# Hi, I'm Fedi 👋

I'm a Nix/NixOS systems engineer and a developer on the
[Nix@NGI team](https://nixos.org/community/teams/ngi/).
There I package [NLnet-funded projects](https://nlnet.nl/NGI0/) for
[NGI Forge](https://github.com/ngi-nix/forge), and I help maintain the forge
itself. I also keep [packages I maintain](#packages-i-maintain) up to date in
[Nixpkgs](https://github.com/NixOS/nixpkgs).

- Current work:
  - [NGI Forge board](https://github.com/orgs/ngi-nix/projects/8/views/5?sliceBy%5Bvalue%5D=eljamm)
  - [Open PRs by me in Nixpkgs](https://github.com/NixOS/nixpkgs/pulls/eljamm)
  - [Open issues by me in Nixpkgs](https://github.com/NixOS/nixpkgs/issues?q=is%3Aissue+is%3Aopen+author%3Aeljamm)
- Side projects:
  - [`composable-nix-templates`](https://github.com/eljamm/composable-nix-templates), a tool for bootstrapping Nix templates
  - [`gowt`](https://github.com/eljamm/gowt), a fuzzy TUI for git worktrees
  - [`dotnvim`](https://github.com/eljamm/dotnvim), my text editor configuration
  - [`nixos`](https://github.com/eljamm/nixos), my system configuration

## Try some of my stuff

The only pre-requisite is having [Nix installed](https://nixos.org/download/#nix).

```bash
nix run github:eljamm/gowt#gwt -- --help

# jump into the worktree printed by gwt
cd $(nix run github:eljamm/gowt#gwt)
```

```bash
# run my text editor with my config and tools bundled by Nix
nix run github:eljamm/dotnvim
```

## Packages I maintain

Auto-generated weekly from nixpkgs metadata.
"Personal" are the packages I maintain outside the NGI team.

<!-- `> bash scripts/gen-packages.sh` -->
