---
okf_version: "0.2"
type: Class
title: Interpretability
resource: urn:ngm:class:interpretability
domain: artificial-intelligence
description: Interpretability is the degree to which a human can understand why a machine-learning model produces the outputs it does, either by inspecting its structure and parameters directly or by relating its internal computations to concepts people can reason about. It spans inherently transparent model families, post-hoc attribution methods, and mechanistic research that reverse-engineers the internals o
maturity: draft
quality: 0.72
is-a:
  - urn:ngm:class:ai-governance-and-ethics
hasPart:
  - urn:ngm:class:mechanistic-interpretability
  - urn:ngm:class:global-interpretability
  - urn:ngm:class:local-interpretability
  - urn:ngm:class:feature-importance
  - urn:ngm:class:local-explanation
  - urn:ngm:class:global-explanation
  - urn:ngm:class:intrinsic-interpretability
  - urn:ngm:class:post-hoc-explanation
  - urn:ngm:class:surrogate-model
requires:
  - urn:ngm:class:transparency
  - urn:ngm:class:feature-engineering
  - urn:ngm:class:machine-learning
  - urn:ngm:class:predictive-model
enables:
  - urn:ngm:class:debugging
  - urn:ngm:class:model-validation
  - urn:ngm:class:trust
  - urn:ngm:class:algorithmic-auditing
  - urn:ngm:class:human-oversight
  - urn:ngm:class:ai-governance
  - urn:ngm:class:algorithmic-accountability
  - urn:ngm:class:human-ai-collaboration
dependsOn:
  - urn:ngm:class:model-complexity
contrastsWith:
  - urn:ngm:class:explainability
  - urn:ngm:class:black-box-model
  - urn:ngm:class:model-complexity
bridgesTo:
  - urn:ngm:class:governance
  - urn:ngm:class:human-computer-interaction
  - urn:ngm:class:ai-regulation
  - urn:ngm:class:clinical-decision-support
uses:
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:sparse-autoencoders
  - urn:ngm:class:decision-tree
  - urn:ngm:class:lime
supports:
  - urn:ngm:class:accountability
  - urn:ngm:class:ai-safety
  - urn:ngm:class:regulatory-compliance
  - urn:ngm:class:fairness
  - urn:ngm:class:algorithmic-bias
partOf:
  - urn:ngm:class:ai-trustworthiness
relatedTo:
  - urn:ngm:class:explainable-ai
  - urn:ngm:class:interpretable-ai
  - urn:ngm:class:causal-inference
  - urn:ngm:class:uncertainty-quantification
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:00:00Z"}
---

# Interpretability

Interpretability is the degree to which a human can understand why a machine-learning model produces the outputs it does, either by inspecting its structure and parameters directly or by relating its internal computations to concepts people can reason about. It spans inherently transparent model families, post-hoc attribution methods, and mechanistic research that reverse-engineers the internals of neural networks, and it underpins debugging, auditing, safety work and regulatory compliance.
