---
okf_version: "0.2"
type: Class
title: Feature Importance
resource: urn:ngm:class:feature-importance
domain: artificial-intelligence
description: Feature importance is a family of techniques that score how much each input variable contributes to a trained machine-learning model's predictions or predictive performance, so that variables can be ranked. Scores may come from the model's own structure, such as tree impurity reductions, or from model-agnostic probing such as permutation or Shapley-value attribution. They describe the behaviour of
maturity: emerging
quality: 0
is-a:
  - urn:ngm:class:explainability
hasPart:
  - urn:ngm:class:feature-attribution
requires:
  - urn:ngm:class:trained-model
  - urn:ngm:class:validation-dataset
enables:
  - urn:ngm:class:interpretability
  - urn:ngm:class:global-explanation
  - urn:ngm:class:feature-selection
  - urn:ngm:class:model-debugging
  - urn:ngm:class:bias-detection-methods
contrastsWith:
  - urn:ngm:class:causal-inference
  - urn:ngm:class:local-explanation
bridgesTo:
  - urn:ngm:class:data-governance
uses:
  - urn:ngm:class:dimensionality-reduction
  - urn:ngm:class:machine-learning
  - urn:ngm:class:random-forest
  - urn:ngm:class:boosting
supports:
  - urn:ngm:class:ai-governance
  - urn:ngm:class:transparency
  - urn:ngm:class:regulatory-compliance
  - urn:ngm:class:responsible-ai
relatedTo:
  - urn:ngm:class:model-evaluation
  - urn:ngm:class:overfitting
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Feature Importance

Feature importance is a family of techniques that score how much each input variable contributes to a trained machine-learning model's predictions or predictive performance, so that variables can be ranked. Scores may come from the model's own structure, such as tree impurity reductions, or from model-agnostic probing such as permutation or Shapley-value attribution. They describe the behaviour of a particular model, not causal effects in the world.
