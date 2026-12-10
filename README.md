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

<!-- BEGIN mdsh -->
<details>
<summary><b>38 personal packages</b></summary>

| Package | Description |
| --- | --- |
| [`_010editor`](https://search.nixos.org/packages?channel=unstable&show=_010editor&query=_010editor) | Text and hex editor |
| [`aab`](https://search.nixos.org/packages?channel=unstable&show=aab&query=aab) | Build tool for Anki add-ons |
| [`albert`](https://search.nixos.org/packages?channel=unstable&show=albert&query=albert) | Fast and flexible keyboard launcher |
| [`alerta`](https://search.nixos.org/packages?channel=unstable&show=alerta&query=alerta) | Monitoring System command-line interface |
| [`alerta-server`](https://search.nixos.org/packages?channel=unstable&show=alerta-server&query=alerta-server) | Monitoring System server |
| [`ankiAddons.fsrs4anki-helper`](https://search.nixos.org/packages?channel=unstable&show=ankiAddons.fsrs4anki-helper&query=ankiAddons.fsrs4anki-helper) | Anki add-on that supports the FSRS algorithm |
| [`ankiAddons.review-heatmap`](https://search.nixos.org/packages?channel=unstable&show=ankiAddons.review-heatmap&query=ankiAddons.review-heatmap) | Anki add-on to help you keep track of your review activity |
| [`ble-serial`](https://search.nixos.org/packages?channel=unstable&show=ble-serial&query=ble-serial) | "RFCOMM for BLE" a Serial UART over Bluetooth low energy (4+) bridge |
| [`cleanit`](https://search.nixos.org/packages?channel=unstable&show=cleanit&query=cleanit) | Command line tool that helps you to keep your subtitles clean |
| [`degit`](https://search.nixos.org/packages?channel=unstable&show=degit&query=degit) | Make copies of git repositories |
| [`galene-file-transfer`](https://search.nixos.org/packages?channel=unstable&show=galene-file-transfer&query=galene-file-transfer) | Command-line file transfer client for the Galene videoconferencing server |
| [`galene-ldap`](https://search.nixos.org/packages?channel=unstable&show=galene-ldap&query=galene-ldap) | LDAP support for the Galene videoconferencing server |
| [`galene-stream`](https://search.nixos.org/packages?channel=unstable&show=galene-stream&query=galene-stream) | Gateway to send UDP, RTMP, SRT or RIST streams to Galène videoconference server |
| [`gotestdox`](https://search.nixos.org/packages?channel=unstable&show=gotestdox&query=gotestdox) | Tool for formatting Go test results as readable documentation |
| [`ki-ng`](https://search.nixos.org/packages?channel=unstable&show=ki-ng&query=ki-ng) | Version control for Anki collections |
| [`linux_xanmod`](https://search.nixos.org/packages?channel=unstable&show=linux_xanmod&query=linux_xanmod) | Built with custom settings and new features built to provide a stable… |
| [`linux_xanmod_latest`](https://search.nixos.org/packages?channel=unstable&show=linux_xanmod_latest&query=linux_xanmod_latest) | Built with custom settings and new features built to provide a stable… |
| [`linux_xanmod_stable`](https://search.nixos.org/packages?channel=unstable&show=linux_xanmod_stable&query=linux_xanmod_stable) | Built with custom settings and new features built to provide a stable… |
| [`linux_zen`](https://search.nixos.org/packages?channel=unstable&show=linux_zen&query=linux_zen) | Built using the best configuration and kernel sources for desktop, multimedia… |
| [`nwjs`](https://search.nixos.org/packages?channel=unstable&show=nwjs&query=nwjs) | App runtime based on Chromium and node.js |
| [`nwjs-sdk`](https://search.nixos.org/packages?channel=unstable&show=nwjs-sdk&query=nwjs-sdk) | App runtime based on Chromium and node.js |
| [`odamex`](https://search.nixos.org/packages?channel=unstable&show=odamex&query=odamex) | Client/server port for playing old-school Doom online |
| [`pdfid`](https://search.nixos.org/packages?channel=unstable&show=pdfid&query=pdfid) | Scan a file to look for certain PDF keywords |
| [`penguin-subtitle-player`](https://search.nixos.org/packages?channel=unstable&show=penguin-subtitle-player&query=penguin-subtitle-player) | Open-source, cross-platform and standalone subtitle player |
| [`pgsrip`](https://search.nixos.org/packages?channel=unstable&show=pgsrip&query=pgsrip) | Rip your PGS subtitles |
| [`readest`](https://search.nixos.org/packages?channel=unstable&show=readest&query=readest) | Modern, feature-rich ebook reader |
| [`ripplerx`](https://search.nixos.org/packages?channel=unstable&show=ripplerx&query=ripplerx) | Physically modeled synth |
| [`sphinx-markdown-builder`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.sphinx-markdown-builder&query=python313Packages.sphinx-markdown-builder) | Sphinx extension to add markdown generation support |
| [`trakit`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.trakit&query=python313Packages.trakit) | Guess additional information from track titles |
| [`vaporizer2`](https://search.nixos.org/packages?channel=unstable&show=vaporizer2&query=vaporizer2) | Wavetable synthesizer |
| [`voicevox`](https://search.nixos.org/packages?channel=unstable&show=voicevox&query=voicevox) | Editor for the VOICEVOX speech synthesis software |
| [`voicevox-core`](https://search.nixos.org/packages?channel=unstable&show=voicevox-core&query=voicevox-core) | Core library for the VOICEVOX speech synthesis software |
| [`voicevox-engine`](https://search.nixos.org/packages?channel=unstable&show=voicevox-engine&query=voicevox-engine) | Engine for the VOICEVOX speech synthesis software |
| [`wox`](https://search.nixos.org/packages?channel=unstable&show=wox&query=wox) | Cross-platform launcher that simply works |
| [`yazi`](https://search.nixos.org/packages?channel=unstable&show=yazi&query=yazi) | Blazing fast terminal file manager written in Rust, based on async I/O |
| [`yaziPlugins.bookmarks`](https://search.nixos.org/packages?channel=unstable&show=yaziPlugins.bookmarks&query=yaziPlugins.bookmarks) | Yazi plugin that adds the basic functionality of vi-like marks |
| [`yaziPlugins.compress`](https://search.nixos.org/packages?channel=unstable&show=yaziPlugins.compress&query=yaziPlugins.compress) | Yazi plugin that compresses selected files to an archive |
| [`yaziPlugins.nav-parent-panel`](https://search.nixos.org/packages?channel=unstable&show=yaziPlugins.nav-parent-panel&query=yaziPlugins.nav-parent-panel) | Yazi plugin to navigate between sibling directories |

</details>

<details>
<summary><b>260 NGI packages</b></summary>

| Package | Description |
| --- | --- |
| [`adno`](https://search.nixos.org/packages?channel=unstable&show=adno&query=adno) | Web application for viewing, editing and sharing narratives and pathways on… |
| [`aerogramme`](https://search.nixos.org/packages?channel=unstable&show=aerogramme&query=aerogramme) | Encrypted e-mail storage over Garage |
| [`agorakit`](https://search.nixos.org/packages?channel=unstable&show=agorakit&query=agorakit) | Web-based, open-source groupware |
| [`alive2`](https://search.nixos.org/packages?channel=unstable&show=alive2&query=alive2) | Automatic verification of LLVM optimizations |
| [`alps`](https://search.nixos.org/packages?channel=unstable&show=alps&query=alps) | Simple and extensible webmail |
| [`appthreat-vulnerability-db`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.appthreat-vulnerability-db&query=python313Packages.appthreat-vulnerability-db) | Vulnerability database and package search for sources such as OSV, NVD, GitHub… |
| [`arcan`](https://search.nixos.org/packages?channel=unstable&show=arcan&query=arcan) | Combined Display Server, Multimedia Framework, Game Engine |
| [`arpa2-leaf`](https://search.nixos.org/packages?channel=unstable&show=arpa2-leaf&query=arpa2-leaf) | LDAP Extended Attribute Filter |
| [`arpa2cm`](https://search.nixos.org/packages?channel=unstable&show=arpa2cm&query=arpa2cm) | CMake Module library for the ARPA2 project |
| [`arwen`](https://search.nixos.org/packages?channel=unstable&show=arwen&query=arwen) | Cross-platform patching of shared libraries in Rust |
| [`bahttext`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.bahttext&query=python313Packages.bahttext) | Convert currency numbers to Thai Baht text |
| [`blink-electron`](https://search.nixos.org/packages?channel=unstable&show=blink-electron&query=blink-electron) | Desktop client for SylkServer, a multiparty conferencing tool |
| [`blink-qt`](https://search.nixos.org/packages?channel=unstable&show=blink-qt&query=blink-qt) | Blink SIP Client |
| [`blint`](https://search.nixos.org/packages?channel=unstable&show=blint&query=blint) | Binary Linter to check the security properties, and capabilities in executables |
| [`briar-desktop`](https://search.nixos.org/packages?channel=unstable&show=briar-desktop&query=briar-desktop) | Decentralized and secure messenger |
| [`calendar-cli`](https://search.nixos.org/packages?channel=unstable&show=calendar-cli&query=calendar-cli) | Simple command-line CalDav client |
| [`calendaring-config`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.calendaring-config&query=python313Packages.calendaring-config) | Shared configuration file of caldav, calendaring and calendaring-jmap: format… |
| [`camlpdf`](https://search.nixos.org/packages?channel=unstable&show=ocamlPackages.camlpdf&query=ocamlPackages.camlpdf) | OCaml library for reading, writing and modifying PDF files |
| [`cdxgen`](https://search.nixos.org/packages?channel=unstable&show=cdxgen&query=cdxgen) | Creates CycloneDX Software Bill-of-Materials (SBOM) for your projects from… |
| [`cnsprcy`](https://search.nixos.org/packages?channel=unstable&show=cnsprcy&query=cnsprcy) | End to end encrypted connections between trusted devices |
| [`collabora-desktop`](https://search.nixos.org/packages?channel=unstable&show=collabora-desktop&query=collabora-desktop) | Collaborative Office for desktop, based on LibreOffice technology |
| [`corteza`](https://search.nixos.org/packages?channel=unstable&show=corteza&query=corteza) | Low-code platform |
| [`corvid-solver`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.corvid-solver&query=python313Packages.corvid-solver) | Iterative solver for time harmonic Helmholtz problems |
| [`cpdf`](https://search.nixos.org/packages?channel=unstable&show=ocamlPackages.cpdf&query=ocamlPackages.cpdf) | PDF Command Line Tools |
| [`cryptodatahub`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.cryptodatahub&query=python313Packages.cryptodatahub) | Repository of cryptography-related data |
| [`cryptolyzer`](https://search.nixos.org/packages?channel=unstable&show=cryptolyzer&query=cryptolyzer) | Cryptographic protocol analyzer |
| [`cryptoparser`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.cryptoparser&query=python313Packages.cryptoparser) | Security protocol parser and generator |
| [`datalab`](https://search.nixos.org/packages?channel=unstable&show=datalab&query=datalab) | Open-source Platform for Scientific and Technical Data Processing and… |
| [`datalab-capsule`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.datalab-capsule&query=python313Packages.datalab-capsule) | Exchange and verify scientific workspace provenance as open RO-Crate capsules |
| [`datalab-platform`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.datalab-platform&query=python313Packages.datalab-platform) | Open-source Platform for Scientific and Technical Data Processing and… |
| [`dbc-parser-cpp`](https://search.nixos.org/packages?channel=unstable&show=dbc-parser-cpp&query=dbc-parser-cpp) | DBC file parsing library written in C++ |
| [`dep-scan`](https://search.nixos.org/packages?channel=unstable&show=dep-scan&query=dep-scan) | Security and risk audit tool based on known vulnerabilities, advisories, and… |
| [`django-cache-memoize`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.django-cache-memoize&query=python313Packages.django-cache-memoize) | Django utility for a memoization decorator that uses the Django cache framework |
| [`dmt-core`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.dmt-core&query=python313Packages.dmt-core) | Tool to help modeling engineers extract model parameters, run circuit and TCAD… |
| [`dnsvizor`](https://search.nixos.org/packages?channel=unstable&show=dnsvizor&query=dnsvizor) | DNSmasq-like MirageOS unikernel |
| [`dokieli`](https://search.nixos.org/packages?channel=unstable&show=dokieli&query=dokieli) | Clientside editor for decentralised article publishing, annotations and social… |
| [`doubleratchet`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.doubleratchet&query=python313Packages.doubleratchet) | Python implementation of the Double Ratchet algorithm |
| [`ds-analysis-lib`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.ds-analysis-lib&query=python313Packages.ds-analysis-lib) | Analysis library for owasp depscan |
| [`ds-reporting-lib`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.ds-reporting-lib&query=python313Packages.ds-reporting-lib) | Reporting library for owasp depscan |
| [`ds-server-lib`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.ds-server-lib&query=python313Packages.ds-server-lib) | Server library for owasp depscan |
| [`ds-xbom-lib`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.ds-xbom-lib&query=python313Packages.ds-xbom-lib) | xBOM library for owasp depscan |
| [`dutctl`](https://search.nixos.org/packages?channel=unstable&show=dutctl&query=dutctl) | Unified device management for open firmware development |
| [`emcad`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.emcad&query=python313Packages.emcad) | 2D polygon/CAD geometry kernel and ODB++ PCB format parser |
| [`emerge`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.emerge&query=python313Packages.emerge) | Electromagnetic field computation program |
| [`emerge-aasds`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.emerge-aasds&query=python313Packages.emerge-aasds) | Python interface for Apple Accelerate Sparse Direct Solver |
| [`emsutil`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.emsutil&query=python313Packages.emsutil) | Utilities for the EMerge software suite |
| [`equihash`](https://search.nixos.org/packages?channel=unstable&show=equihash&query=equihash) | Memory-hard PoW with fast verification |
| [`eris`](https://search.nixos.org/packages?channel=unstable&show=ocamlPackages.eris&query=ocamlPackages.eris) | OCaml implementation of the Encoding for Robust Immutable Storage (ERIS) |
| [`extractcode`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.extractcode&query=python313Packages.extractcode) | Universal archive extractor using z7zip, libarchive, other libraries and the… |
| [`felix86`](https://search.nixos.org/packages?channel=unstable&show=felix86&query=felix86) | x86 and x86-64 userspace emulator for RISC-V Linux |
| [`filesender`](https://search.nixos.org/packages?channel=unstable&show=filesender&query=filesender) | Web application for sending large files to other users |
| [`fmd-server`](https://search.nixos.org/packages?channel=unstable&show=fmd-server&query=fmd-server) | Server to communicate with the FindMyDevice app and save the latest… |
| [`formulas`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.formulas&query=python313Packages.formulas) | Parse and compile Excel formulas and workbooks in Python code |
| [`foss-flame`](https://search.nixos.org/packages?channel=unstable&show=foss-flame&query=foss-flame) | License meta data: data and python module/cli |
| [`freediameter`](https://search.nixos.org/packages?channel=unstable&show=freediameter&query=freediameter) | Implementation of the Diameter Protocol |
| [`galene`](https://search.nixos.org/packages?channel=unstable&show=galene&query=galene) | Videoconferencing server that is easy to deploy, written in Go |
| [`galene-stt`](https://search.nixos.org/packages?channel=unstable&show=galene-stt&query=galene-stt) | Speech-to-text support for Galene |
| [`gdstk`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.gdstk&query=python313Packages.gdstk) | C++/Python library for creation and manipulation of GDSII and OASIS files |
| [`gendarme`](https://search.nixos.org/packages?channel=unstable&show=ocamlPackages.gendarme&query=ocamlPackages.gendarme) | Marshalling library for OCaml |
| [`gendarme-csv`](https://search.nixos.org/packages?channel=unstable&show=ocamlPackages.gendarme-csv&query=ocamlPackages.gendarme-csv) | Marshal OCaml data structures to CSV |
| [`gendarme-ezjsonm`](https://search.nixos.org/packages?channel=unstable&show=ocamlPackages.gendarme-ezjsonm&query=ocamlPackages.gendarme-ezjsonm) | Marshal OCaml data structures to JSON using Ezjsonm |
| [`gendarme-json`](https://search.nixos.org/packages?channel=unstable&show=ocamlPackages.gendarme-json&query=ocamlPackages.gendarme-json) | Metapackage for JSON marshalling using Gendarme |
| [`gendarme-toml`](https://search.nixos.org/packages?channel=unstable&show=ocamlPackages.gendarme-toml&query=ocamlPackages.gendarme-toml) | Marshal OCaml data structures to TOML |
| [`gendarme-yaml`](https://search.nixos.org/packages?channel=unstable&show=ocamlPackages.gendarme-yaml&query=ocamlPackages.gendarme-yaml) | Marshal OCaml data structures to YAML |
| [`gendarme-yojson`](https://search.nixos.org/packages?channel=unstable&show=ocamlPackages.gendarme-yojson&query=ocamlPackages.gendarme-yojson) | Marshal OCaml data structures to JSON using Yojson |
| [`gnucobol`](https://search.nixos.org/packages?channel=unstable&show=gnucobol&query=gnucobol) | Free/libre COBOL compiler |
| [`gnunet`](https://search.nixos.org/packages?channel=unstable&show=gnunet&query=gnunet) | GNU's decentralized anonymous and censorship-resistant P2P framework |
| [`gnunet-gtk`](https://search.nixos.org/packages?channel=unstable&show=gnunet-gtk&query=gnunet-gtk) | GNUnet GTK User Interface |
| [`gnunet-messenger-cli`](https://search.nixos.org/packages?channel=unstable&show=gnunet-messenger-cli&query=gnunet-messenger-cli) | Decentralized, privacy-preserving networking framework for secure peer-to-peer… |
| [`gotosocial`](https://search.nixos.org/packages?channel=unstable&show=gotosocial&query=gotosocial) | Fast, fun, ActivityPub server, powered by Go |
| [`goupile`](https://search.nixos.org/packages?channel=unstable&show=goupile&query=goupile) | Free design tool for secure forms including Clinical Report Forms (eCRF) |
| [`greenlight`](https://search.nixos.org/packages?channel=unstable&show=greenlight&query=greenlight) | End-user web interface for BigBlueButton server |
| [`helium`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.helium&query=python313Packages.helium) | Lighter web automation with Python |
| [`highctidh`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.highctidh&query=python313Packages.highctidh) | Fork of high-ctidh as a portable shared library with Python bindings |
| [`hockeypuck`](https://search.nixos.org/packages?channel=unstable&show=hockeypuck&query=hockeypuck) | OpenPGP Key Server |
| [`holo-cli`](https://search.nixos.org/packages?channel=unstable&show=holo-cli&query=holo-cli) | Holo\` Command Line Interface |
| [`holo-daemon`](https://search.nixos.org/packages?channel=unstable&show=holo-daemon&query=holo-daemon) | \`holo\` daemon that provides the routing protocols, tools and policies |
| [`hyperbeam`](https://search.nixos.org/packages?channel=unstable&show=hyperbeam&query=hyperbeam) | 1-1 End-to-End Encrypted Internet Pipe Powered by Hyperswarm |
| [`hyperblobs`](https://search.nixos.org/packages?channel=unstable&show=hyperblobs&query=hyperblobs) | Blob Store for Hypercore |
| [`icalendar`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.icalendar&query=python313Packages.icalendar) | Parser/generator of iCalendar files |
| [`icalendar-anonymizer`](https://search.nixos.org/packages?channel=unstable&show=icalendar-anonymizer&query=icalendar-anonymizer) | Privacy-focused iCalendar file anonymizer |
| [`icalendar-compatibility`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.icalendar-compatibility&query=python313Packages.icalendar-compatibility) | — |
| [`icalendar-searcher`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.icalendar-searcher&query=python313Packages.icalendar-searcher) | Search, filter and sort iCalendar components |
| [`icestudio`](https://search.nixos.org/packages?channel=unstable&show=icestudio&query=icestudio) | Visual editor for open FPGA boards |
| [`ics-query`](https://search.nixos.org/packages?channel=unstable&show=ics-query&query=ics-query) | CLI tool to query and filter \`.ics\` calendar files |
| [`indicio`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.indicio&query=python313Packages.indicio) | Python interface to refractiveindex.info |
| [`inko`](https://search.nixos.org/packages?channel=unstable&show=inko&query=inko) | Language for building concurrent software with confidence |
| [`intersphinx-registry`](https://search.nixos.org/packages?channel=unstable&show=intersphinx-registry&query=intersphinx-registry) | Utility package that provides a default intersphinx mapping |
| [`ironcalc`](https://search.nixos.org/packages?channel=unstable&show=ironcalc&query=ironcalc) | Open source selfhosted spreadsheet engine |
| [`ivm`](https://search.nixos.org/packages?channel=unstable&show=ivm&query=ivm) | Cross-platform Inko version manager |
| [`jaq`](https://search.nixos.org/packages?channel=unstable&show=jaq&query=jaq) | Jq clone focused on correctness, speed and simplicity |
| [`jupyterlite`](https://search.nixos.org/packages?channel=unstable&show=jupyterlite&query=jupyterlite) | Wasm powered Jupyter running in the browser |
| [`jupyterlite-core`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.jupyterlite-core&query=python313Packages.jupyterlite-core) | Wasm powered Jupyter running in the browser |
| [`jupyterlite-sphinx`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.jupyterlite-sphinx&query=python313Packages.jupyterlite-sphinx) | Sphinx extension that integrates JupyterLite within your Sphinx documentation |
| [`kaidan`](https://search.nixos.org/packages?channel=unstable&show=kaidan&query=kaidan) | User-friendly and modern chat app, using XMPP |
| [`kapla`](https://search.nixos.org/packages?channel=unstable&show=ocamlPackages.kapla&query=ocamlPackages.kapla) | ERIS block storage and transport |
| [`kicadAddons.kikit-library`](https://search.nixos.org/packages?channel=unstable&show=kicadAddons.kikit-library&query=kicadAddons.kikit-library) | KiKit uses these symbols and footprints to annotate your boards (e.g., to… |
| [`kikit`](https://search.nixos.org/packages?channel=unstable&show=kikit&query=kikit) | Automation for KiCAD boards |
| [`kip`](https://search.nixos.org/packages?channel=unstable&show=kip&query=kip) | Keyful Identity Protocol — symmetric-key encryption and signing via an online… |
| [`krill`](https://search.nixos.org/packages?channel=unstable&show=krill&query=krill) | RPKI Certificate Authority and Publication Server written in Rust |
| [`lb-matching-tools`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.lb-matching-tools&query=python313Packages.lb-matching-tools) | ListenBrainz tools for matching metadata to and from MusicBrainz |
| [`lctime`](https://search.nixos.org/packages?channel=unstable&show=lctime&query=lctime) | Characterization tool for CMOS digital standard-cells |
| [`lemmy-server`](https://search.nixos.org/packages?channel=unstable&show=lemmy-server&query=lemmy-server) | Federated link aggregator and forum |
| [`lemmy-ui`](https://search.nixos.org/packages?channel=unstable&show=lemmy-ui&query=lemmy-ui) | Web frontend for a federated link aggregator |
| [`lib25519`](https://search.nixos.org/packages?channel=unstable&show=lib25519&query=lib25519) | Microlibrary for X25519/Ed25519 cryptography |
| [`liberaforms`](https://search.nixos.org/packages?channel=unstable&show=liberaforms&query=liberaforms) | Ethical form software |
| [`liberty-parser`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.liberty-parser&query=python313Packages.liberty-parser) | Liberty parser for Python |
| [`libeufin`](https://search.nixos.org/packages?channel=unstable&show=libeufin&query=libeufin) | Integration and sandbox testing for FinTech APIs and data formats |
| [`libgdstk`](https://search.nixos.org/packages?channel=unstable&show=libgdstk&query=libgdstk) | C++/Python library for creation and manipulation of GDSII and OASIS files |
| [`libgnunetchat`](https://search.nixos.org/packages?channel=unstable&show=libgnunetchat&query=libgnunetchat) | Library for secure, decentralized chat using GNUnet network services |
| [`libks`](https://search.nixos.org/packages?channel=unstable&show=libks&query=libks) | Foundational support for signalwire C products |
| [`liblistenbrainz`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.liblistenbrainz&query=python313Packages.liblistenbrainz) | Simple ListenBrainz client library for Python |
| [`libopaque`](https://search.nixos.org/packages?channel=unstable&show=libopaque&query=libopaque) | Implementation of the OPAQUE protocol with support for threshold variants |
| [`liboprf`](https://search.nixos.org/packages?channel=unstable&show=liboprf&query=liboprf) | Library providing OPRF and Threshold OPRF based on libsodium |
| [`liborigin`](https://search.nixos.org/packages?channel=unstable&show=liborigin&query=liborigin) | Library for reading OriginLab OPJ project files |
| [`librecast`](https://search.nixos.org/packages?channel=unstable&show=librecast&query=librecast) | IPv6 multicast library |
| [`libreqos`](https://search.nixos.org/packages?channel=unstable&show=libreqos&query=libreqos) | Traffic shaping and quality-of-experience management platform for ISPs |
| [`libxeddsa`](https://search.nixos.org/packages?channel=unstable&show=libxeddsa&query=libxeddsa) | Toolkit around Curve25519 and Ed25519 key pairs |
| [`licomp`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.licomp&query=python313Packages.licomp) | License Compatibility - Generalised API for use in license compatibility |
| [`licomp-doubleopen`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.licomp-doubleopen&query=python313Packages.licomp-doubleopen) | Licomp implementation of Double Open Project's license classifications |
| [`licomp-dwheeler`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.licomp-dwheeler&query=python313Packages.licomp-dwheeler) | Implementation of Licomp using David Wheeler's graph |
| [`licomp-gnuguide`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.licomp-gnuguide&query=python313Packages.licomp-gnuguide) | Implementation of Licomp using GNU resources |
| [`licomp-hermione`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.licomp-hermione&query=python313Packages.licomp-hermione) | Implementation of Licomp using the Hermine license resource |
| [`licomp-osadl`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.licomp-osadl&query=python313Packages.licomp-osadl) | Implementation of Licomp using OSADL's matrix |
| [`licomp-oslc-handbook`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.licomp-oslc-handbook&query=python313Packages.licomp-oslc-handbook) | Licomp implementation of OSLC-handbook |
| [`licomp-proprietary`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.licomp-proprietary&query=python313Packages.licomp-proprietary) | Implementation of Licomp for linking a Propriettary licensed module |
| [`licomp-reclicense`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.licomp-reclicense&query=python313Packages.licomp-reclicense) | Implementation of Licomp using the Recliense matrix |
| [`licomp-toolkit`](https://search.nixos.org/packages?channel=unstable&show=licomp-toolkit&query=licomp-toolkit) | Python module and program to check compatibility between two licenses with… |
| [`lillydap`](https://search.nixos.org/packages?channel=unstable&show=lillydap&query=lillydap) | Little LDAP: Event-driven, lock-free kernel for dynamic data servers, clients… |
| [`livebook`](https://search.nixos.org/packages?channel=unstable&show=livebook&query=livebook) | Automate code & data workflows with interactive Elixir notebooks |
| [`lookup-license`](https://search.nixos.org/packages?channel=unstable&show=lookup-license&query=lookup-license) | Python tool to identify license from license text |
| [`loops-server`](https://search.nixos.org/packages?channel=unstable&show=loops-server&query=loops-server) | Federated short video sharing platform |
| [`mergecal`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.mergecal&query=python313Packages.mergecal) | Merge multiple iCalendar feeds into one |
| [`mirage-bootvar`](https://search.nixos.org/packages?channel=unstable&show=ocamlPackages.mirage-bootvar&query=ocamlPackages.mirage-bootvar) | Boot time arguments for MirageOS |
| [`mirage-logs`](https://search.nixos.org/packages?channel=unstable&show=ocamlPackages.mirage-logs&query=ocamlPackages.mirage-logs) | Mirage reporter for the Logs library |
| [`misskey`](https://search.nixos.org/packages?channel=unstable&show=misskey&query=misskey) | Open source, federated social media platform |
| [`mkroot-utils`](https://search.nixos.org/packages?channel=unstable&show=mkroot-utils&query=mkroot-utils) | Simple utilities to extend RunC and "mkroot" |
| [`mox`](https://search.nixos.org/packages?channel=unstable&show=mox&query=mox) | Modern full-featured open source secure mail server for low-maintenance… |
| [`msgpack-cmp`](https://search.nixos.org/packages?channel=unstable&show=msgpack-cmp&query=msgpack-cmp) | Implementation of the MessagePack serialization format in C |
| [`multi-demangle`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.multi-demangle&query=python313Packages.multi-demangle) | Demangling support for various languages and compilers |
| [`naja`](https://search.nixos.org/packages?channel=unstable&show=naja&query=naja) | Structural Netlist API (and more) for EDA post synthesis flow development |
| [`neuropil`](https://search.nixos.org/packages?channel=unstable&show=neuropil&query=neuropil) | Secure & distributed M2M cybersecurity mesh |
| [`nogon`](https://search.nixos.org/packages?channel=unstable&show=nogon&query=nogon) | Web history on steroids - blazing fast, content-based search for visited… |
| [`nominatim`](https://search.nixos.org/packages?channel=unstable&show=nominatim&query=nominatim) | Search engine for OpenStreetMap data (DB, CLI) |
| [`nominatim-api`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.nominatim-api&query=python313Packages.nominatim-api) | Search engine for OpenStreetMap data (API module) |
| [`nominatim-ui`](https://search.nixos.org/packages?channel=unstable&show=nominatim-ui&query=nominatim-ui) | Debugging user interface for Nominatim geocoder |
| [`nvmath-python`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.nvmath-python&query=python313Packages.nvmath-python) | NVIDIA Math Libraries for the Python Ecosystem |
| [`ocaml-solo5`](https://search.nixos.org/packages?channel=unstable&show=ocamlPackages.ocaml-solo5&query=ocamlPackages.ocaml-solo5) | OCaml cross-compiler to the freestanding Solo5 backend |
| [`oku`](https://search.nixos.org/packages?channel=unstable&show=oku&query=oku) | Browser for the Oku Network and Peer-to-peer sites |
| [`omemo`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.omemo&query=python313Packages.omemo) | Open python implementation of the OMEMO Multi-End Message and Object… |
| [`omnom`](https://search.nixos.org/packages?channel=unstable&show=omnom&query=omnom) | Webpage bookmarking and snapshotting service |
| [`opaque`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.opaque&query=python313Packages.opaque) | Implementation of the OPAQUE protocol with support for threshold variants |
| [`openvaf`](https://search.nixos.org/packages?channel=unstable&show=openvaf&query=openvaf) | Verilog-A compiler |
| [`osadl-matrix`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.osadl-matrix&query=python313Packages.osadl-matrix) | OSADL license compatibility matrix as a CSV |
| [`owi`](https://search.nixos.org/packages?channel=unstable&show=owi&query=owi) | Symbolic execution for Wasm, C, C++, Rust and Zig |
| [`padne`](https://search.nixos.org/packages?channel=unstable&show=padne&query=padne) | KiCad-focused Power Delivery Network Simulator |
| [`parula`](https://search.nixos.org/packages?channel=unstable&show=parula&query=parula) | Full-featured desktop email, chat, video conference, calendar and contacts… |
| [`pdfding`](https://search.nixos.org/packages?channel=unstable&show=pdfding&query=pdfding) | Selfhosted PDF manager, viewer and editor offering a seamless user experience… |
| [`peertube`](https://search.nixos.org/packages?channel=unstable&show=peertube&query=peertube) | Free software to take back control of your videos |
| [`pixelfed`](https://search.nixos.org/packages?channel=unstable&show=pixelfed&query=pixelfed) | Federated image sharing platform |
| [`plann`](https://search.nixos.org/packages?channel=unstable&show=plann&query=plann) | Command-line interface to calendars |
| [`pluralizer`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.pluralizer&query=python313Packages.pluralizer) | Singularize or pluralize a given word using a pre-defined list of rules |
| [`plyer`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.plyer&query=python313Packages.plyer) | Plyer is a platform-independent api to use features commonly found on various… |
| [`pnut`](https://search.nixos.org/packages?channel=unstable&show=pnut&query=pnut) | C to POSIX shell transpiler |
| [`ppx_marshal`](https://search.nixos.org/packages?channel=unstable&show=ocamlPackages.ppx_marshal&query=ocamlPackages.ppx_marshal) | Preprocessor extension to automatically define marshallers for OCaml types |
| [`ppx_marshal_ext`](https://search.nixos.org/packages?channel=unstable&show=ocamlPackages.ppx_marshal_ext&query=ocamlPackages.ppx_marshal_ext) | Preprocessor extension to simplify writing Gendarme encoders |
| [`pwdsphinx`](https://search.nixos.org/packages?channel=unstable&show=pwdsphinx&query=pwdsphinx) | Native backend for web-extensions for Sphinx-based password storage |
| [`py-arwen`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.py-arwen&query=python313Packages.py-arwen) | Cross-platform patching of shared libraries in Rust |
| [`py3dtiles`](https://search.nixos.org/packages?channel=unstable&show=py3dtiles&query=py3dtiles) | Python module to manage 3DTiles format |
| [`pyequihash`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.pyequihash&query=python313Packages.pyequihash) | Memory-hard PoW with fast verification |
| [`pyoprf`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.pyoprf&query=python313Packages.pyoprf) | Library providing OPRF and Threshold OPRF based on libsodium |
| [`pysfcgal`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.pysfcgal&query=python313Packages.pysfcgal) | Python wrapper for SFCGAL |
| [`python3-application`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.python3-application&query=python313Packages.python3-application) | Collection of modules that are useful when building python applications |
| [`python3-msrplib`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.python3-msrplib&query=python313Packages.python3-msrplib) | MSRP (RFC4975) client library |
| [`python3-otr`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.python3-otr&query=python313Packages.python3-otr) | Off-The-Record Messaging protocol implementation for Python |
| [`python3-sipsimple`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.python3-sipsimple&query=python313Packages.python3-sipsimple) | SIP SIMPLE SDK written in Python |
| [`python3-xcaplib`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.python3-xcaplib&query=python313Packages.python3-xcaplib) | XCAP (RFC4825) client library |
| [`qcbor`](https://search.nixos.org/packages?channel=unstable&show=qcbor&query=qcbor) | CBOR encoder/decoder |
| [`qlever`](https://search.nixos.org/packages?channel=unstable&show=qlever&query=qlever) | Graph database implementing the RDF and SPARQL standards |
| [`qlever-control`](https://search.nixos.org/packages?channel=unstable&show=qlever-control&query=qlever-control) | Command-line tool for controlling the QLever graph database |
| [`quick-sasl`](https://search.nixos.org/packages?channel=unstable&show=quick-sasl&query=quick-sasl) | Gentle wrapper around any SASL implementation |
| [`quickder`](https://search.nixos.org/packages?channel=unstable&show=quickder&query=quickder) | Quick (and Easy) DER, a Library for parsing ASN.1 |
| [`quickmem`](https://search.nixos.org/packages?channel=unstable&show=quickmem&query=quickmem) | Memory pooling for ARPA2 projects |
| [`raylib`](https://search.nixos.org/packages?channel=unstable&show=raylib&query=raylib) | Simple and easy-to-use library to enjoy videogames programming |
| [`raylib-games`](https://search.nixos.org/packages?channel=unstable&show=raylib-games&query=raylib-games) | Collection of games made with raylib |
| [`re-isearch`](https://search.nixos.org/packages?channel=unstable&show=re-isearch&query=re-isearch) | Novel multimodal search and retrieval engine |
| [`reaction`](https://search.nixos.org/packages?channel=unstable&show=reaction&query=reaction) | Scan logs and take action: an alternative to fail2ban |
| [`reaction-plugins.reaction-plugin-httpban`](https://search.nixos.org/packages?channel=unstable&show=reaction-plugins.reaction-plugin-httpban&query=reaction-plugins.reaction-plugin-httpban) | Official reaction plugin reaction-plugin-httpban |
| [`reaction-plugins.reaction-plugin-ipset`](https://search.nixos.org/packages?channel=unstable&show=reaction-plugins.reaction-plugin-ipset&query=reaction-plugins.reaction-plugin-ipset) | Official reaction plugin reaction-plugin-ipset |
| [`reaction-plugins.reaction-plugin-nftables`](https://search.nixos.org/packages?channel=unstable&show=reaction-plugins.reaction-plugin-nftables&query=reaction-plugins.reaction-plugin-nftables) | Official reaction plugin reaction-plugin-nftables |
| [`reaction-plugins.reaction-plugin-virtual`](https://search.nixos.org/packages?channel=unstable&show=reaction-plugins.reaction-plugin-virtual&query=reaction-plugins.reaction-plugin-virtual) | Official reaction plugin reaction-plugin-virtual |
| [`reflection`](https://search.nixos.org/packages?channel=unstable&show=reflection&query=reflection) | Collaborative, local-first GTK text editor |
| [`repath-studio`](https://search.nixos.org/packages?channel=unstable&show=repath-studio&query=repath-studio) | Cross-platform vector graphics editor, that combines procedural tooling with… |
| [`requests-http-message-signatures`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.requests-http-message-signatures&query=python313Packages.requests-http-message-signatures) | Request authentication plugin implementing IETF HTTP Message Signatures |
| [`requests-sse`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.requests-sse&query=python313Packages.requests-sse) | Server-sent events python client library based on requests |
| [`ricochet-refresh`](https://search.nixos.org/packages?channel=unstable&show=ricochet-refresh&query=ricochet-refresh) | Secure chat without DNS or WebPKI |
| [`rosenpass`](https://search.nixos.org/packages?channel=unstable&show=rosenpass&query=rosenpass) | Build post-quantum-secure VPNs with WireGuard |
| [`rosenpass-tools`](https://search.nixos.org/packages?channel=unstable&show=rosenpass-tools&query=rosenpass-tools) | Rosenpass tool \`rp\`, which is a script that wraps the \`rosenpass\` binary |
| [`sat-tmp`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.sat-tmp&query=python313Packages.sat-tmp) | Libervia temporary third party patches |
| [`sbom-compliance-tool`](https://search.nixos.org/packages?channel=unstable&show=sbom-compliance-tool&query=sbom-compliance-tool) | Tool to assist your compliance work with SBoM |
| [`scancode-toolkit`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.scancode-toolkit&query=python313Packages.scancode-toolkit) | Tool to scan code for license, copyright, package and their documented… |
| [`scikit-umfpack`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.scikit-umfpack&query=python313Packages.scikit-umfpack) | Python interface to UMFPACK sparse direct solver |
| [`scion`](https://search.nixos.org/packages?channel=unstable&show=scion&query=scion) | Future Internet architecture utilizing path-aware networking |
| [`scion-bootstrapper`](https://search.nixos.org/packages?channel=unstable&show=scion-bootstrapper&query=scion-bootstrapper) | Bootstrapper for SCION network configuration |
| [`servo`](https://search.nixos.org/packages?channel=unstable&show=servo&query=servo) | Embeddable, independent, memory-safe, modular, parallel web rendering engine |
| [`sigima`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.sigima&query=python313Packages.sigima) | Scientific computing engine for 1D signals and 2D images |
| [`sigimax`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.sigimax&query=python313Packages.sigimax) | Reusable GUI components and application utilities for DataLab |
| [`slipshow`](https://search.nixos.org/packages?channel=unstable&show=slipshow&query=slipshow) | Engine for displaying slips, the next-gen version of slides |
| [`smtml`](https://search.nixos.org/packages?channel=unstable&show=ocamlPackages.smtml&query=ocamlPackages.smtml) | SMT solver frontend for OCaml |
| [`sniffnet`](https://search.nixos.org/packages?channel=unstable&show=sniffnet&query=sniffnet) | Cross-platform application to monitor your network traffic with ease |
| [`sofia_sip`](https://search.nixos.org/packages?channel=unstable&show=sofia_sip&query=sofia_sip) | Open-source SIP User-Agent library, compliant with the IETF RFC3261… |
| [`spandsp`](https://search.nixos.org/packages?channel=unstable&show=spandsp&query=spandsp) | Portable and modular SIP User-Agent with audio and video support |
| [`spandsp3`](https://search.nixos.org/packages?channel=unstable&show=spandsp3&query=spandsp3) | Portable and modular SIP User-Agent with audio and video support |
| [`sparta-solver`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.sparta-solver&query=python313Packages.sparta-solver) | Sparse direct solver for finite-element problems |
| [`spdx-license-list`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.spdx-license-list&query=python313Packages.spdx-license-list) | SPDX License List as a Python dictionary |
| [`sphinx-gallery`](https://search.nixos.org/packages?channel=unstable&show=sphinx-gallery&query=sphinx-gallery) | Sphinx extension for automatic generation of an example gallery |
| [`sphinxcontrib-restbuilder`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.sphinxcontrib-restbuilder&query=python313Packages.sphinxcontrib-restbuilder) | Sphinx extension to output reST files |
| [`sstorytime`](https://search.nixos.org/packages?channel=unstable&show=sstorytime&query=sstorytime) | Unified graph process for mapping knowledge |
| [`steamworks`](https://search.nixos.org/packages?channel=unstable&show=steamworks&query=steamworks) | Configuration information distributed over LDAP in near realtime |
| [`superbol-studio-oss`](https://search.nixos.org/packages?channel=unstable&show=ocamlPackages.superbol-studio-oss&query=ocamlPackages.superbol-studio-oss) | Open-Source part of SuperBOL Studio, including the Visual Studio Code… |
| [`sylkserver`](https://search.nixos.org/packages?channel=unstable&show=sylkserver&query=sylkserver) | SIP/XMPP/WebRTC Application Server |
| [`taldir`](https://search.nixos.org/packages?channel=unstable&show=taldir&query=taldir) | Directory service to resolve wallet mailboxes by messenger addresses |
| [`taler-challenger`](https://search.nixos.org/packages?channel=unstable&show=taler-challenger&query=taler-challenger) | OAuth 2.0-based authentication service that validates user can receive… |
| [`taler-depolymerization`](https://search.nixos.org/packages?channel=unstable&show=taler-depolymerization&query=taler-depolymerization) | Wire gateway for Bitcoin/Ethereum |
| [`taler-exchange`](https://search.nixos.org/packages?channel=unstable&show=taler-exchange&query=taler-exchange) | Exchange component for the GNU Taler electronic payment system |
| [`taler-mdb`](https://search.nixos.org/packages?channel=unstable&show=taler-mdb&query=taler-mdb) | Sales integration with the Multi-Drop-Bus of Snack machines, NFC readers and… |
| [`taler-merchant`](https://search.nixos.org/packages?channel=unstable&show=taler-merchant&query=taler-merchant) | Merchant component for the GNU Taler electronic payment system |
| [`taler-sync`](https://search.nixos.org/packages?channel=unstable&show=taler-sync&query=taler-sync) | Backup and synchronization service |
| [`taler-twister`](https://search.nixos.org/packages?channel=unstable&show=taler-twister&query=taler-twister) | Fault injector for HTTP traffic |
| [`taler-wallet-core`](https://search.nixos.org/packages?channel=unstable&show=taler-wallet-core&query=taler-wallet-core) | CLI wallet for GNU Taler written in TypeScript and Anastasis Web UI |
| [`tau-radio`](https://search.nixos.org/packages?channel=unstable&show=tau-radio&query=tau-radio) | Web radio - Hijacks audio device using CLAP and Ogg/Opus |
| [`tau-tower`](https://search.nixos.org/packages?channel=unstable&show=tau-tower&query=tau-tower) | Webradio server - broadcasts audio source to clients |
| [`teamtype`](https://search.nixos.org/packages?channel=unstable&show=teamtype&query=teamtype) | Real-time co-editing of local text files |
| [`texlyre`](https://search.nixos.org/packages?channel=unstable&show=texlyre&query=texlyre) | Local-first LaTeX & Typst web editor with real-time collaboration & offline… |
| [`tlmviewer`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.tlmviewer&query=python313Packages.tlmviewer) | 3D optical scene viewer for torchlensmaker |
| [`tlspool`](https://search.nixos.org/packages?channel=unstable&show=tlspool&query=tlspool) | TLS daemon with PKCS #11 backend |
| [`torchimplicit`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.torchimplicit&query=python313Packages.torchimplicit) | Implicit 2D and 3D surfaces in PyTorch |
| [`torchlensmaker`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.torchlensmaker&query=python313Packages.torchlensmaker) | Python library for modeling and designing optical systems |
| [`trailbase`](https://search.nixos.org/packages?channel=unstable&show=trailbase&query=trailbase) | Single-executable Firebase alternative with type-safe APIs, auth, and an admin… |
| [`troi`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.troi&query=python313Packages.troi) | ListenBrainz' empathic music recommendation/playlisting engine |
| [`tslib`](https://search.nixos.org/packages?channel=unstable&show=tslib&query=tslib) | Touchscreen access library |
| [`twomemo`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.twomemo&query=python313Packages.twomemo) | Backend implementation of the urn:xmpp:omemo:2 namespace for python-omemo |
| [`typecode`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.typecode&query=python313Packages.typecode) | Comprehensive filetype and mimetype detection using libmagic and Pygments |
| [`typecode-libmagic`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.typecode-libmagic&query=python313Packages.typecode-libmagic) | ScanCode Toolkit plugin to provide pre-built binary libraries and utilities… |
| [`typesense`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.typesense&query=python313Packages.typesense) | Python client for Typesense, an open source and typo tolerant search engine |
| [`umap`](https://search.nixos.org/packages?channel=unstable&show=umap&query=umap) | UMap lets you create maps with OpenStreetMap layers in a minute and embed them… |
| [`urwid-satext`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.urwid-satext&query=python313Packages.urwid-satext) | SàT extension widgets for Urwid |
| [`vacask`](https://search.nixos.org/packages?channel=unstable&show=vacask&query=vacask) | Analog circuit simulator |
| [`vector-blf`](https://search.nixos.org/packages?channel=unstable&show=vector-blf&query=vector-blf) | Library to access Binary Log File (BLF) files |
| [`vg`](https://search.nixos.org/packages?channel=unstable&show=vg&query=vg) | Tools for working with genome variation graphs |
| [`vivliostyle`](https://search.nixos.org/packages?channel=unstable&show=vivliostyle&query=vivliostyle) | CLI tool for typesetting HTML and Markdown documents |
| [`vscode-extensions.ocamlpro.superbol`](https://search.nixos.org/packages?channel=unstable&show=vscode-extensions.ocamlpro.superbol&query=vscode-extensions.ocamlpro.superbol) | Visual Studio Code extension for COBOL |
| [`wasm-tools`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.wasm-tools&query=python313Packages.wasm-tools) | WebAssembly parser and disassembler in python |
| [`wokkel`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.wokkel&query=python313Packages.wokkel) | Twisted Jabber support library |
| [`x-wr-timezone`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.x-wr-timezone&query=python313Packages.x-wr-timezone) | Convert calendars using X-WR-TIMEZONE to standard ones |
| [`x3dh`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.x3dh&query=python313Packages.x3dh) | Python Implementation of the Extended Triple Diffie-Hellman key Agreement… |
| [`xeddsa`](https://search.nixos.org/packages?channel=unstable&show=python313Packages.xeddsa&query=python313Packages.xeddsa) | Python bindings to libxeddsa |
| [`yffi`](https://search.nixos.org/packages?channel=unstable&show=yffi&query=yffi) | C foreign function interface for Yrs |
| [`zelph`](https://search.nixos.org/packages?channel=unstable&show=zelph&query=zelph) | Semantic network system and reasoning engine |
| [`zenroom`](https://search.nixos.org/packages?channel=unstable&show=zenroom&query=zenroom) | No-code cryptographic virtual machine |

</details>
<!-- END mdsh -->
