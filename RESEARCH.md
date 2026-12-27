# Research history and roadmap

## Public record and research scope

The goal is to minimize the sum of red and blue K₄ homomorphism densities in a symmetric graphon W: `c4(W) = t(K4,W) + t(K4,1-W)`. Sampling vertices and conditionally independent edge colours gives the standard asymptotic blow-up upper bound on C89a. The finite weighted witness is evaluated with exact arithmetic; the limit argument is mathematical, distinct from replay of the certificate.

| Stage | Outcome | Evidence status |
|---|---|---|
| Reference and arithmetic groundwork | Understand the Du/Tiruviluamala constructions and exact verification framework; evaluate feasibility and symmetry | Pinned upstream resources |
| Exploratory work | Study group refinements, sparse graph operations, Walsh/XOR-based contractions and faster exact counting; changes in speed do not themselves prove a lower density | Internal research; no benchmark or candidate claim made here |
| MEB1, 26 Dec 2026 | Balanced split refinement of v3; exact density 0.030138830039022767997452… | Full integer witness and internal replay |
| MEB2, 27 Dec 2026 | Further base-probability refinement, retaining MEB1 offsets, support and weights; exact density 0.030138830038743406163216… | Full integer witness, internal replay, six-modulus cross-check and preprint |
| External evaluation | Request independent replay of MEB2; catalogue entry with asterisk pending maintainer decision | Pending |
| Next campaign | Search for further reductions from MEB2 while preserving admissibility; require exact rational improvement and stable reproducibility | Research target, not achieved |

## Verification ladder

1. SHA-256 integrity of compressed archives and internal artifacts.
2. Structure, symmetry, nonnegative weights, normalization, zero-sum split rows and integer probability feasibility.
3. Six direct-definition brute-force self-tests.
4. Recompute base numerator and triangle, cycle, diamond and K₄ split contributions using exact integers.
5. Compare reduced rational scores and upward rounding; verify exact gain relative to v3.
6. Twelve planted negative controls.
7. Supplemental MEB2 modular cross-check against a separately implemented upstream C++ engine, recorded in the archive (six moduli, base and four split terms).
8. Independent external replay and catalogue decision (pending). A proof-assistant formalization of MEB2 is not claimed.

## Next target

The achieved gain vs v3 is about 2.939e-13. A further tenfold gain *against that same baseline* would require an exact density at or below approximately 0.0301388300360984152 (target only). A candidate is promoted only after exact verification, a strict rational comparison and reproducible artifacts; exploration results and performance tests are not certified bounds.

## Attribution and licensing

- [G. Du, pinned construction](https://github.com/math-optimization-problems/c89a-ramsey-multiplicity-constant/tree/583f0505f6d0a51d7e0d36b338c67beaa5120a72/upper-bound-exact): base 192 × 40 graphon.
- [Nakul Tiruviluamala, pinned v3](https://github.com/theslyprofessor/opt-certs-2026-12/tree/2c23ad9e8aaf3cea253842fe8b0950d6d6e2f8d3/C_89a_ub_v3): parent witness and unchanged Python verifier, weighted XOR refinement.
- [whiteshade15, pinned modular verifier](https://github.com/whiteshade15/c89a-ramsey-multiplicity-k4/tree/0c15ecc8677efcfe29aaaee8b4670276e41e483e): optional C++ cross-check; upstream code not redistributed here.
- Milton Roberto Escobar Brunaud: MEB1 and MEB2 refinements, exact comparison, archived witness and reproducibility materials. OpenAI ChatGPT/Codex assisted under his direction.

Derived certificates and bundled upstream verifier follow CC BY-NC-SA 4.0 as documented in their respective README and MEB2's LICENSE_NOTICE.md. [Licence](https://creativecommons.org/licenses/by-nc-sa/4.0/). Optimization engines and unpublished search details are not part of this public archive.
