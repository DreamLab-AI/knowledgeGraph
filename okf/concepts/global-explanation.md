---
okf_version: "0.2"
type: Class
title: Global Explanation
resource: urn:ngm:class:global-explanation
domain: artificial-intelligence
description: A global explanation is a description of how a trained machine learning model behaves across its whole input distribution, rather than for one prediction. It summarises which features the model relies on, the shape of those relationships and the interactions between them, using feature importance scores, partial dependence curves or interpretable surrogate models. Global explanations support audit
maturity: emerging
quality: 0
is-a:
  - urn:ngm:class:ai-technique
  - urn:ngm:class:explainability
enables:
  - urn:ngm:class:model-transparency
  - urn:ngm:class:fairness
contrastsWith:
  - urn:ngm:class:local-explanation
uses:
  - urn:ngm:class:feature-importance
  - urn:ngm:class:interpretability
partOf:
  - urn:ngm:class:explainable-ai
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T01:15:00Z"}
---

# Global Explanation

A global explanation is a description of how a trained machine learning model behaves across its whole input distribution, rather than for one prediction. It summarises which features the model relies on, the shape of those relationships and the interactions between them, using feature importance scores, partial dependence curves or interpretable surrogate models. Global explanations support auditing, debugging and scientific inquiry, and contrast with local explanations of single cases.
