#!/usr/bin/env bash
# Print the package tables embedded in README.md.
#
# Run through mdsh (`nix run nixpkgs#mdsh`), or directly to preview the output.
set -euo pipefail

nix eval --impure --json --expr 'import ./scripts/list-nixpkgs.nix {
  nixpkgs = builtins.getFlake "github:NixOS/nixpkgs/nixos-unstable";
}' | nix run nixpkgs#python3 -- scripts/update_readme.py
