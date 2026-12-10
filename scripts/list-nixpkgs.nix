# List nixpkgs packages maintained by a GitHub user, grouped by team.
#
# Adapted from:
# https://github.com/ngi-nix/forge/blob/386c88448c/maintainers/list-nixpkgs.nix
#
# USAGE:
#   nix eval --impure --json --expr 'import ./scripts/list-nixpkgs.nix {
#     nixpkgs = builtins.getFlake "github:NixOS/nixpkgs/nixos-unstable";
#   }'
#
# `nixpkgs` also accepts a path to a local checkout.
#
# Output:
#   { team = { <name> = { version; description; }; ... };
#     solo = { <name> = { version; description; }; ... }; }
#
# `team` holds packages tagged with the given team in `meta.teams`, `solo`
# everything else the user maintains.

{
  # Either a flake (anything with `outPath`) or a path to a nixpkgs checkout.
  nixpkgs,

  system ? "x86_64-linux",

  team ? "ngi",
  github ? "eljamm",

  showBroken ? true, # show broken packages
}:

let
  inherit (pkgs.lib)
    attrNames
    concatMap
    isAttrs
    isDerivation
    optional
    ;

  pkgs = import (if nixpkgs ? outPath then nixpkgs.outPath else nixpkgs) {
    inherit system;
    config.allowBroken = true;
    config.allowUnfree = true;
    config.allowAliases = false; # hides old aliases that hydra does not track
  };

  lib = pkgs.lib;
  teamValue = lib.teams.${team};

  try =
    x:
    let
      result = builtins.tryEval x;
    in
    if result.success then result.value else null;

  isMaintainedByUser =
    pkg:
    let
      maintainers = try (pkg.meta.maintainers or [ ]);
    in
    maintainers != null && builtins.any (m: (m.github or m.name or "") == github) maintainers;

  isInTeam =
    pkg:
    let
      teams = try (pkg.meta.teams or [ ]);
    in
    teams != null && builtins.elem teamValue teams;

  isDerivationRobust =
    pkg:
    let
      result = builtins.tryEval (isDerivation pkg);
    in
    if result.success then result.value else false;

  brokenFilter =
    pkg:
    let
      isBroken = pkg.meta.broken or false;
    in
    if showBroken then
      true
    else if isBroken == false then
      true
    else
      false;

  isPkgSet =
    pkg:
    let
      result = builtins.tryEval ((isAttrs pkg) && (pkg.recurseForDerivations or false));
    in
    if result.success then result.value else false;

  metadata =
    pkg:
    let
      version = try (pkg.version or "");
      description = try (pkg.meta.description or "");
    in
    {
      version = if version != null then version else "";
      description = if description != null then lib.removePrefix "\n" description else "";
      inTeam = isInTeam pkg;
    };

  recursePackageSet =
    pkgSetName: pkgSet:
    concatMap (
      name:
      let
        pkg = pkgSet.${name};
        fullName = if pkgSetName != null then pkgSetName + "." + name else name;
      in
      if isDerivationRobust pkg then
        optional (isMaintainedByUser pkg && brokenFilter pkg) {
          name = fullName;
          value = metadata pkg;
        }
      else if isPkgSet pkg then
        recursePackageSet fullName pkg
      else
        [ ]
    ) (attrNames pkgSet);

  depthOf = name: builtins.length (lib.splitString "." name);
  leafOf = name: lib.last (lib.splitString "." name);

  # Kernels are exposed both as `linux_xanmod` and `linuxPackages*.kernel` /
  # `linuxKernel.*`kernel`. Keep the top-level attribute only.
  isKernelDuplicate =
    name: builtins.match "(linuxPackages[^.]*|linuxKernel(\\..*)?)\\.kernel" name != null;

  # The same derivation shows up under several sets (`python313Packages.x`,
  # `python314Packages.x`, `ocamlPackages.x`, `ocamlPackages_latest.x`, ...).
  # Keep the shallowest occurrence so the list stays readable.
  ordered = lib.sort (
    a: b: depthOf a.name < depthOf b.name || (depthOf a.name == depthOf b.name && a.name < b.name)
  ) (builtins.filter (entry: !isKernelDuplicate entry.name) (recursePackageSet null pkgs));

  unique =
    builtins.foldl'
      (
        acc: entry:
        let
          leaf = leafOf entry.name;
        in
        if builtins.hasAttr leaf acc.seen then
          acc
        else
          {
            seen = acc.seen // {
              ${leaf} = true;
            };
            kept = acc.kept ++ [ entry ];
          }
      )
      {
        seen = { };
        kept = [ ];
      }
      ordered;

  keptNames = map (entry: entry.name) unique.kept;

  # `foo-unwrapped` is a view of `foo`; keep the wrapped package only.
  isUnwrappedDuplicate =
    name:
    lib.hasSuffix "-unwrapped" name && builtins.elem (lib.removeSuffix "-unwrapped" name) keptNames;

  final = builtins.filter (entry: !isUnwrappedDuplicate entry.name) unique.kept;

  select =
    inTeam: pkgs':
    builtins.listToAttrs (
      map (entry: {
        name = entry.name;
        value = {
          inherit (entry.value) version description;
        };
      }) (builtins.filter (entry: entry.value.inTeam == inTeam) pkgs')
    );

in
{
  team = select true final;
  solo = select false final;
}
