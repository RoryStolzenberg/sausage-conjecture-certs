# sausage-conjecture-certs

Generated Lean certificate modules, and the inputs of the programs that generated them, for the formal proof of L. Fejes Tóth's sausage conjecture in [sausage-conjecture-lean](https://github.com/RoryStolzenberg/sausage-conjecture-lean). That repository's README explains what is proved, how it was produced, and how to check it.

## Using this repository

The certificate modules are kept in this separate repository because, at about 25 GB in over 200 000 files, they are too large for the code repository. sausage-conjecture-lean pins a commit of this repository and checks every file against a SHA-256 manifest.

Do not clone this repository by hand. `scripts/fetch_certs.sh` in sausage-conjecture-lean fetches the pinned commit, places each tree where the build expects it, and checks every file it writes. By default a fetch writes the 149 509 Lean files, about 21.5 GB. With `--inputs` it also writes the generators' inputs and the build-log archives, and reassembles the input files stored in parts.

## Contents

Each directory under `lean/` holds generated Lean modules. They contain integer data, theorems stating that a checking function returns true on the data, each proved by evaluation in Lean's kernel (`decide +kernel`), and short proofs that assemble these. The theorems that a checking function's returning true implies the inequality are in sausage-conjecture-lean. A few short certificate modules, among them those of S.2 and S.5, are in the main library of sausage-conjecture-lean rather than here.

Results are numbered as in the accompanying paper.

| Directory | Lean library | Files (all / `.lean`) | What it certifies |
|---|---|---|---|
| `lean/cert-gen-trk/run` | `TrkRun` | 13 449 / 6 692 | Lemma 4.8 (S.1) at d = 5: the check of the inequality on each box of a subdivision, in the stronger form, stated in terms of the entries g_jk, that the formal proof uses (Sections 9.5 and 10) |
| `lean/cert-gen-trk2/mod` | `TrkPass` | 7 440 / 7 413 | the assembly of those checks: the boxes cover the parameter domain, and at d = 5 every facet integral I_y of Section 4 (Proposition 4.2) is non-negative, which is the d = 5 case of the proof of Theorem 4.1 |
| `lean/cert-gen-census/rows` | `Gen5Rows` | 20 839 / 19 923 | Lemma 6.16 (S.9): 𝔐(Q) ≥ 1.0·10⁻⁴ for every admissible list Q of 6 to 11 vectors in ℝ⁵ with L_Q < L₀, from one certified bound for each of 402 classes |
| `lean/cert-gen-small/rows` | `DPRows` | 546 / 546 | Lemma 6.14 (S.6) for d ≤ 7: part (b), and part (a) for the pairs of 𝒫 with d ≤ 7 not covered by the next tree |
| `lean/cert-gen-simplex/rows` | `SimplexRows` | 755 / 755 | Lemma 6.14 (a) (S.6) for the ten pairs (5,12), (6,5)–(6,9) and (7,5)–(7,8), nine of them with the lower bound of Lemma A.11; and the assembly of part (a) for d ≤ 7 |
| `lean/cert-gen-mid/rows` | `MidRows` | 1 147 / 1 147 | Lemma 6.14 (a) (S.6) for the pairs of 𝒫 with 8 ≤ d ≤ 41 |
| `lean/cert-gen-k4/rows` | `K4Rows` | 2 460 / 2 458 | S.11 (Section 9.6): 𝔐(E,2) ≥ 2⁻⁴⁸ for every 4-tuple E of points of S^{d−1} with all angles in [a₀, b₀], d = 5, 6, 7; by Remark B.3 this gives Lemma 6.15 at (5,4), (6,4) and (7,4) |
| `lean/cert-gen-p55/rows` | `P55Rows` | 109 959 / 109 932 | S.12 (Section 9.6): 𝔑(E) ≥ 2⁻⁴⁸ for every 4-tuple E of points of S⁴ with all angles in [a₀, b₀]; by Corollary B.6 this gives Lemma 6.15 at (5,5) |
| `lean/cert-gen-p55/table/out` | `P55Tab` | 461 / 461 | for S.12: the step function c of Section 9.6 satisfies the hypothesis of Lemma B.10 (a), with γ_min = arccos(3/4 + 2⁻²²) |
| `lean/cert-gen-fwc/rows` | `FWCertRows` | 354 / 58 | Lemma 6.10 (S.4): B(d,k) ≥ 1.1421 T_d for 42 ≤ d ≤ 99 and 3 ≤ k ≤ d |
| `lean/cert-gen-phi/rows` | `PhiRows` | 214 / 124 | Lemma 7.6 (S.10), Φ_d > 0, for 8 ≤ d ≤ 129 on the intervals of S.10 (for d ≥ 10, only the part not proved by Lemma 7.5 and case (i) of the proof of Lemma 7.7; Section 9.3), and the assembly over 5 ≤ d ≤ 129 |

Files other than Lean modules in these directories are build logs and run records.

The following directories hold inputs to the generating programs, not Lean modules. They are needed only to regenerate the certificates, not to check the proof:

- `lean/cert-gen-k4/work/units`
- `lean/cert-gen-p55/work/units`
- `lean/cert-gen-census/v2_bulk/sidecars`
- `lean/cert-gen-census/sidecars`

The last holds `xz` copies of the inputs larger than 50 MB. Copies larger than 45 MB are split into 40 MiB parts. `fetch_certs.sh --inputs` reassembles them and checks each input against its SHA-256.

## Provenance

The header of each generated module, except the 6 692 modules of `lean/cert-gen-trk/run`, names the program that wrote it and a hash of that program's source. sausage-conjecture-lean's `generators/` directory holds those versions. Section 10 of the paper reports the regeneration check: of the 149 671 generated files of the formal proof, 142 979 were generated again and agreed byte for byte. Of the 6 692 files that record no version, 6 691 agree with an archived list of SHA-256 checksums.

The main trees were committed here between 16 and 24 October 2026. The trees `lean/cert-gen-trk/run`, `lean/cert-gen-fwc/rows`, `lean/cert-gen-phi/rows` and `lean/cert-gen-p55/table/out` were built and committed in October 2026 in the private development repository, and were added here unchanged on 2 December 2026. The census inputs under `lean/cert-gen-census/v2_bulk/sidecars` and `lean/cert-gen-census/sidecars/v2_bulk` were generated on 12 and 13 October 2026 and added here on 4 December 2026.

## License

Apache License 2.0; see `LICENSE`.
