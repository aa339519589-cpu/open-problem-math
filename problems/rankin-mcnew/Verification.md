# Verification

Local run completed successfully on 2026-12-10 (UTC+08:00).
- Lean: `leanprover/lean4:v4.36.0`
- Mathlib commit: `fc4f59e577feb1a4956671bc04ac18aaaf8cd842`
- Source SHA-256 recorded by local runner: `f0b321d6ecf75e8c91484c3347e4d5385c9b79d8c692f8172d3ca866639223a4`
- Git blob: `c99ad1ccbd0438ad0d6953f8ec8af85b93760f31` (destination blob matches exactly)
- Runner: self-hosted macOS ARM64; 10 CPU cores, 32 GiB RAM.
- Run ID: 48427732077; job ID: 148747751704 (private audit repository; access restricted).
- Compilation: 10 seconds, exit 0; ordinary warnings not treated as errors.
- 41 extracted declaration axiom reports, all in the standard whitelist; final two theorems depend only on propext, Classical.choice, Quot.sound.
- No sorryAx in the actual named-declaration axiom reports.
- The first local run used a one-tactic transcription variant; this record refers only to the corrected second run.
- No byte-for-byte comparison with the original DOT export has been made; identity is with the verified local source.
- External peer review remains pending.

## Replay

With elan and git installed, clone Mathlib into a separate directory, checkout the fixed commit, prepare its cache, then compile the archived file (replace /absolute/path with the actual checkout path):

```sh
git clone https://github.com/leanprover-community/mathlib4.git
cd mathlib4
git checkout fc4f59e577feb1a4956671bc04ac18aaaf8cd842
elan toolchain install leanprover/lean4:v4.36.0
lake exe cache get
shasum -a 256 /absolute/path/Proof.lean
lake env lean /absolute/path/Proof.lean
```

The last command prints the named axiom reports included in the source. Compare the source hash and `Axioms.txt`. The full private raw log is not copied here because it includes local machine/user paths.
