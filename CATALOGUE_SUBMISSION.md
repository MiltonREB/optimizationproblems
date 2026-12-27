# Proposed catalogue submission — Problem 89a

**Draft only.** The intended change is one asterisked MEB2 entry after [Tir2026-89a-v3], a reference and contribution note, and any overview update required by the catalogue. Use the immutable research commit URL when submitting; do not merge the research-only branch into the catalogue. The reserved Zenodo DOI should be cited as public only after confirmed resolution.

## Suggested title

89a: improve upper bound to 0.0301388300387435* ([MEB2026-89a-MEB2])

## Proposed row

| Bound | Reference | Comments |
| --- | --- | --- |
| $0.0301388300387435$\* | [MEB2026-89a-MEB2] | Exact reduced rational density $3489838552377604916734851408511404588320015731497554304143006774705654561647 / 115792104334887067215109392937976250537605882488859958210793173988098227306496 = 0.030138830038743406163216\ldots$, improving [Tir2026-89a-v3] by approximately $2.939\times10^{-13}$. Weighted symmetric 245,760-block step graphon with $K=32$, $D=2^{24}$ and total weight $1,073,741,859$. The MEB2 witness refines the MEB1 predecessor derived from v3; exact integer evaluation and strict rational comparison reproduced internally, with 6/6 direct-definition self-tests, 12/12 negative controls, and a separate six-modulus cross-check. Marked * pending independent third-party replay. |

## PR body

This submission records an improved constructive upper bound for Problem 89a. The exact rational and upward-rounded bound are stated above. The submitted witness SHA-256 is `b5504cde573b891ac3ab6d5369e873fbdd23ef9384facba7487fed4181a2a868` (compressed certificate_data.bin.gz inside the archive).

The archived MEB2 verifier is unchanged from the pinned v3 upstream. Please run both the verifier and the rational comparison script; the second checks the strict improvement and the upward rounding. The preprint explains the graphon-to-finite-graph sampling argument. Independent review is invited; the asterisk should remain pending the maintainer's decision.

Research archive: https://github.com/MiltonREB/optimizationproblems/tree/ramsey-research-meb2026 (replace the branch ref with the final commit SHA in the PR).

Contribution note: MEB2 and its supporting materials were prepared with OpenAI ChatGPT/Codex under the direction of Milton Roberto Escobar Brunaud. The adapted construction and upstream verifier are credited to G. Du and Nakul Tiruviluamala, with the optional modular cross-check using whiteshade15's pinned code. No outside replay or formal proof-assistant verification of MEB2 is claimed.

Reference: Escobar Brunaud, Milton Roberto. *A refined upper bound for the Ramsey multiplicity constant of K₄*. 27 December 2026. Preprint and exact verification archive in the research branch; CC BY-NC-SA 4.0.
