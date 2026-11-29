---
okf_version: "0.2"
type: Class
title: Explainability
resource: urn:ngm:class:explainability
domain: artificial-intelligence
description: Explainability is the property of an automated decision system whereby the reasons for a particular output, or for its behaviour in general, can be expressed in terms a human audience can understand and act on. It is pursued either by building models that are transparent by design or by attaching post-hoc explanation methods to opaque ones, and it is increasingly a legal, regulatory and audit requ
maturity: draft
quality: 0.65
is-a:
  - urn:ngm:class:ai-governance-and-ethics
hasPart:
  - urn:ngm:class:local-explanation
  - urn:ngm:class:global-explanation
  - urn:ngm:class:counterfactual-explanation
requires:
  - urn:ngm:class:model-transparency
  - urn:ngm:class:feature-attribution
enables:
  - urn:ngm:class:accountability-ai-0068
  - urn:ngm:class:algorithmic-auditing
  - urn:ngm:class:human-oversight
  - urn:ngm:class:contestability-ai-0043
dependsOn:
  - urn:ngm:class:machine-learning
  - urn:ngm:class:interpretability
implements:
  - urn:ngm:class:shap
  - urn:ngm:class:lime
contrastsWith:
  - urn:ngm:class:black-box-model
bridgesTo:
  - urn:ngm:class:human-computer-interaction
  - urn:ngm:class:cognitive-science
uses:
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:decision-tree
supports:
  - urn:ngm:class:fairness-assessment
  - urn:ngm:class:bias-detection-methods
  - urn:ngm:class:regulatory-compliance
standardizedBy:
  - urn:ngm:class:eu-ai-act
  - urn:ngm:class:nist-ai-risk-management-framework
  - urn:ngm:class:iso-iec-23894
partOf:
  - urn:ngm:class:ai-trustworthiness
  - urn:ngm:class:responsible-ai
relatedTo:
  - urn:ngm:class:transparency
  - urn:ngm:class:fairness
  - urn:ngm:class:gdpr
  - urn:ngm:class:causal-inference
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Explainability

Explainability is the property of an automated decision system whereby the reasons for a particular output, or for its behaviour in general, can be expressed in terms a human audience can understand and act on. It is pursued either by building models that are transparent by design or by attaching post-hoc explanation methods to opaque ones, and it is increasingly a legal, regulatory and audit requirement as well as a technical goal.
