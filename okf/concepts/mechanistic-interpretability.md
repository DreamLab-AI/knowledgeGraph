---
okf_version: "0.2"
type: Class
title: Mechanistic Interpretability
resource: urn:ngm:class:mechanistic-interpretability
domain: machine-learning
description: Mechanistic interpretability is the branch of interpretability research that reverse-engineers trained neural networks into human-readable accounts of their internal features and circuits, explaining how particular behaviours are computed rather than only which inputs correlate with them. It treats weights and activations as something to be decomposed and tested with causal interventions, and is p
maturity: emerging
quality: 0.72
is-a:
  - urn:ngm:class:ai-safety
hasPart:
  - urn:ngm:class:sparse-autoencoders
  - urn:ngm:class:activation-patching
requires:
  - urn:ngm:class:neural-network
  - urn:ngm:class:transformer-architecture
enables:
  - urn:ngm:class:ai-alignment
dependsOn:
  - urn:ngm:class:representation-learning
  - urn:ngm:class:attention-mechanism
implements:
  - urn:ngm:class:causal-tracing
contrastsWith:
  - urn:ngm:class:post-hoc-explanation
  - urn:ngm:class:feature-attribution
bridgesTo:
  - urn:ngm:class:governance
  - urn:ngm:class:security
supports:
  - urn:ngm:class:safety-and-alignment
  - urn:ngm:class:ai-risk
partOf:
  - urn:ngm:class:ai-safety
  - urn:ngm:class:explainable-ai
relatedTo:
  - urn:ngm:class:safety-and-alignment
  - urn:ngm:class:ai-risk
  - urn:ngm:class:superposition-hypothesis
  - urn:ngm:class:model-evaluation
  - urn:ngm:class:interpretability
  - urn:ngm:class:interpretability
  - urn:ngm:class:interpretable-ai
  - urn:ngm:class:disentangled-representation
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Mechanistic Interpretability

Mechanistic interpretability is the branch of interpretability research that reverse-engineers trained neural networks into human-readable accounts of their internal features and circuits, explaining how particular behaviours are computed rather than only which inputs correlate with them. It treats weights and activations as something to be decomposed and tested with causal interventions, and is pursued chiefly for auditing and AI safety purposes.
