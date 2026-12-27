# Ramsey multiplicity of K₄ — C89a research archive

**Milton Roberto Escobar Brunaud** · Independent researcher, Chile · [ORCID](https://orcid.org/0009-0005-5155-5035)  
Research snapshot: 27 December 2026 · **MEB1 → MEB2**

## Principal result

**MEB2: C₈₉ₐ ≤ 0.0301388300387435.**  
Exact density begins `0.030138830038743406163216…`.

This is a constructive upper bound for the minimum monochromatic K₄ density over all two-coloured graphons, not a proof of optimality. Internal exact replays passed; independent third-party review and catalogue inclusion remain pending.

| Construction | Exact density (decimal prefix) | Upward-rounded upper bound | Status |
|---|---:|---:|---|
| Du2026-89a | 0.030138830122919503… | 0.0301388301229196 | Catalogue; no asterisk |
| Tir2026-89a-v3 | 0.030138830039037294046982… | 0.0301388300390373 | Best listed in Tao's 89a file at review, 27 Dec; asterisked |
| MEB1 | 0.030138830039022767997452… | 0.0301388300390228 | Internal exact replay; historical |
| **MEB2** | **0.030138830038743406163216…** | **0.0301388300387435** | Internal exact replay; candidate |

MEB1 improves on v3 by approximately 1.45260495305739 × 10⁻¹⁴. MEB2 improves on the same reference by approximately **2.93887883766056 × 10⁻¹³**, or **20.23178×** the earlier gain. The ratio concerns improvement margins, not a 20-fold reduction in the Ramsey constant.

Both witnesses have 245,760 weighted symmetric step-graphon blocks (192 × 40 × 32), denominator 2²⁴, total integer weight 1,073,741,859, and 52,161 active split edges.

## Evidence and reproduction

| Artifact | Purpose |
|---|---|
| [MEB2 preprint](publications/MEB2_preprint.pdf) | Problem, construction, exact rational result, attribution and disclosure |
| [MEB2 verification archive](certificates/MEB2_Zenodo_verification.zip) | Complete integer witness, unchanged upstream verifier, comparison, supplementary modular check |
| [MEB1 historical certificate](certificates/Ramsey_MEB1_certificado.zip) | Earlier witness and exact verification |
| [SHA-256 manifest](SHA256SUMS) | Integrity of the three original public artifacts |
| [Fresh replay logs](replay/2026-12-27.log) | Both exact replays run again on 27 Dec 2026 |
| [Research history and roadmap](RESEARCH.md) | Scope, milestones, verification ladder and future targets |
| [Catalogue submission draft](CATALOGUE_SUBMISSION.md) | Proposed asterisked MEB2 row and PR text (not submitted) |

On Linux/WSL with Python ≥3.11, bash and unzip:

```sh
bash verify_all.sh
```

This checks the archives' SHA-256, verifies each internal manifest, recomputes the graphon densities from scratch with integer arithmetic, and checks the exact comparisons. The optional MEB2 C++ modular cross-check is documented inside its archive. The latest Python replay passed all seven stages for both witnesses, including six direct-definition self-tests and twelve negative controls each. These are author-side checks, not external review.

## Research lineage

G. Du's 7,680-block construction → Nakul Tiruviluamala's 32-way XOR refinement v3 → MEB1 balanced split refinement → MEB2 base probability refinement → independent replay and future refinements.

The original authors and verifiers are credited in the [research history](RESEARCH.md) and the MEB2 licence notice. The derived witnesses retain CC BY-NC-SA 4.0. Private optimization engines, internal search code, checkpoints and unpublished experiments are deliberately excluded. ChatGPT/Codex assisted with implementation, search, verification and drafting under the author's direction.

Catalogue: [Problem 89a](https://teorth.github.io/optimizationproblems/constants/89a.html). Zenodo DOI reserved: `10.5281/zenodo.25697293` (public resolution not confirmed at archive preparation; the complete evidence is here).

## Resumen en español

MEB2 es una cota superior constructiva para la multiplicidad de Ramsey de K₄. El avance de 20,23 veces se refiere al margen respecto de v3, no al valor absoluto de la constante. Se preserva la historia MEB1–MEB2 con testigos, preimpresión, integridad y reproducción exacta; el motor de búsqueda permanece privado. No se afirma aceptación externa ni optimalidad.
