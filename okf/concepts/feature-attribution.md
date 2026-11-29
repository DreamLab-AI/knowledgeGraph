---
okf_version: "0.2"
type: Class
title: Feature Attribution
resource: urn:ngm:class:feature-attribution
domain: artificial-intelligence
description: "Feature attribution is a family of post hoc methods in [[Explainable AI]] that assign each input feature of a trained model a signed score for its contribution to one particular prediction, measured against a baseline or reference. Methods rely on gradients, input perturbation, surrogate models or cooperative game theory. The scores describe the model's behaviour on a single instance; they do not "
maturity: established
quality: 0.91
is-a:
  - urn:ngm:class:explainable-ai
  - urn:ngm:class:interpretability
hasPart:
  - urn:ngm:class:shap
  - urn:ngm:class:lime
  - urn:ngm:class:integrated-gradients
  - urn:ngm:class:gradient-saliency
  - urn:ngm:class:deeplift
  - urn:ngm:class:grad-cam
  - urn:ngm:class:smoothgrad
  - urn:ngm:class:permutation-importance
requires:
  - urn:ngm:class:machine-learning
  - urn:ngm:class:backpropagation
  - urn:ngm:class:loss-function
  - urn:ngm:class:neural-network
enables:
  - urn:ngm:class:interpretability
  - urn:ngm:class:mechanistic-interpretability
  - urn:ngm:class:ai-safety
  - urn:ngm:class:algorithmic-transparency
  - urn:ngm:class:model-debugging
dependsOn:
  - urn:ngm:class:gradient-descent
  - urn:ngm:class:neural-network
  - urn:ngm:class:deep-learning
  - urn:ngm:class:feature-engineering
implements:
  - urn:ngm:class:shapley-value
  - urn:ngm:class:game-theory
  - urn:ngm:class:gradient-descent
  - urn:ngm:class:surrogate-model
contrastsWith:
  - urn:ngm:class:feature-importance
  - urn:ngm:class:global-explanation
  - urn:ngm:class:intrinsic-interpretability
  - urn:ngm:class:black-box-model
uses:
  - urn:ngm:class:backpropagation
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:loss-function
  - urn:ngm:class:convolutional-neural-network
supports:
  - urn:ngm:class:feature-importance
  - urn:ngm:class:feature-engineering
  - urn:ngm:class:feature-selection
  - urn:ngm:class:regulatory-compliance
  - urn:ngm:class:bias-detection-methods
standardizedBy:
  - urn:ngm:class:ieee-p2976-xai
  - urn:ngm:class:iso-iec-22989-2022
  - urn:ngm:class:eu-ai-act
relatedTo:
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:deep-learning
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:large-language-model
  - urn:ngm:class:sparse-autoencoders
  - urn:ngm:class:activation-patching
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:30:00Z"}
---

# Feature Attribution

Feature attribution is a family of post hoc methods in [[Explainable AI]] that assign each input feature of a trained model a signed score for its contribution to one particular prediction, measured against a baseline or reference. Methods rely on gradients, input perturbation, surrogate models or cooperative game theory. The scores describe the model's behaviour on a single instance; they do not by themselves establish causal effects in the world.
