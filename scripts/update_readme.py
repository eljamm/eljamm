#!/usr/bin/env python3
"""Render the `Packages I maintain` section of README.md.

Reads the output of `scripts/list-nixpkgs.nix` on stdin and prints two
Markdown tables (personal packages first, then team packages).

README.md drives this through mdsh, so there is nothing to call directly:

    <!-- `> bash scripts/gen-packages.sh` -->

Regenerate with `nix run nixpkgs#mdsh`.
"""

from __future__ import annotations

import json
import re
import sys
import urllib.parse
from typing import NoReturn

DESCRIPTION_LIMIT = 80
CHANNEL = "unstable"

# Interpreter sets only add noise to the name column; the link keeps the full
# attribute path.
DISPLAY_PREFIX = re.compile(r"^(?:ocamlPackages(?:_latest)?|python\d+Packages)\.")

# Rendered in this order; the first entry leads the section.
GROUPS = (
    ("solo", "personal"),
    ("team", "NGI"),
)


def fail(message: str) -> NoReturn:
    print(f"error: {message}", file=sys.stderr)
    sys.exit(1)


def escape_cell(text: str) -> str:
    """Make a nixpkgs metadata string safe inside a Markdown table cell."""
    flat = " ".join(text.split())
    return (
        flat.replace("|", "\\|")
        .replace("`", "\\`")
        .replace("<", "&lt;")
        .replace(">", "&gt;")
    )


def truncate(text: str, limit: int) -> str:
    """Trim to `limit` characters without splitting the last word."""
    if len(text) <= limit:
        return text
    cut = text[: limit - 1]
    if " " in cut:
        cut = cut.rsplit(" ", 1)[0]
    return cut.rstrip(" ,;:.-") + "…"


def render_table(packages: dict[str, dict]) -> str:
    rows = []
    # Sort by what is displayed: stripping `python313Packages.`/`ocamlPackages.`
    # otherwise leaves those rows stranded under "p"/"o".
    for name in sorted(packages, key=lambda n: (DISPLAY_PREFIX.sub("", n), n)):
        meta = packages[name]

        raw = " ".join((meta.get("description") or "").split())
        description = escape_cell(truncate(raw, DESCRIPTION_LIMIT))

        display = DISPLAY_PREFIX.sub("", name)
        query = urllib.parse.quote(name)
        link = (
            "https://search.nixos.org/packages"
            f"?channel={CHANNEL}&show={query}&query={query}"
        )
        rows.append(f"| [`{display}`]({link}) | {description or '—'} |")

    return "\n".join(
        [
            "| Package | Description |",
            "| --- | --- |",
            *rows,
        ]
    )


def render_group(packages: dict[str, dict], label: str) -> str:
    return (
        "<details>\n"
        f"<summary><b>{len(packages)} {label} packages</b></summary>\n\n"
        f"{render_table(packages)}\n\n"
        "</details>"
    )


def main() -> None:
    try:
        data = json.load(sys.stdin)
    except json.JSONDecodeError as error:
        fail(f"could not parse JSON from stdin: {error}")

    sections = []
    for key, label in GROUPS:
        packages = data.get(key) or {}
        if packages:
            sections.append(render_group(packages, label))
    if not sections:
        fail("no packages found in input")

    print("\n\n".join(sections))


if __name__ == "__main__":
    main()
