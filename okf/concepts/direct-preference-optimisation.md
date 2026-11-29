---
okf_version: "0.2"
type: Class
title: Direct Preference Optimisation
resource: urn:ngm:class:direct-preference-optimisation
domain: machine-learning
description: Direct Preference Optimisation (DPO) is an offline alignment method for language models that trains a policy directly on pairs of preferred and rejected responses, using a classification-style loss anchored to a frozen reference model. It dispenses with the separately trained reward model and the online reinforcement-learning loop of RLHF by showing that the reward can be expressed implicitly thro
maturity: emerging
quality: 0.72
is-a:
  - urn:ngm:class:sc-content-and-assets
hasPart:
  - urn:ngm:class:bradley-terry-model
  - urn:ngm:class:preference-dataset
  - urn:ngm:class:reference-policy
requires:
  - urn:ngm:class:preference-learning
  - urn:ngm:class:large-language-model
  - urn:ngm:class:supervised-fine-tuning
  - urn:ngm:class:human-preference
  - urn:ngm:class:cross-entropy-loss
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:stochastic-gradient-descent
enables:
  - urn:ngm:class:ai-alignment
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:instruction-following
  - urn:ngm:class:value-alignment
  - urn:ngm:class:language-model-alignment
  - urn:ngm:class:safety-and-alignment
dependsOn:
  - urn:ngm:class:pairwise-comparison
  - urn:ngm:class:neural-network
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:probability-theory
implements:
  - urn:ngm:class:policy-optimisation
  - urn:ngm:class:bradley-terry-model
  - urn:ngm:class:maximum-likelihood-estimation
contrastsWith:
  - urn:ngm:class:reinforcement-learning-from-human-feedback
  - urn:ngm:class:proximal-policy-optimisation
  - urn:ngm:class:reward-modelling
bridgesTo:
  - urn:ngm:class:artificial-intelligence
  - urn:ngm:class:human-computer-interaction
  - urn:ngm:class:computer-vision
uses:
  - urn:ngm:class:language-model
  - urn:ngm:class:reference-policy
  - urn:ngm:class:kullback-leibler-divergence
  - urn:ngm:class:adam-optimiser
  - urn:ngm:class:gradient-accumulation
  - urn:ngm:class:low-rank-adaptation
  - urn:ngm:class:mixed-precision-training
supports:
  - urn:ngm:class:responsible-ai
  - urn:ngm:class:human-feedback
  - urn:ngm:class:constitutional-ai
standardizedBy:
  - urn:ngm:class:iclr
  - urn:ngm:class:icml
  - urn:ngm:class:neur-ips
relatedTo:
  - urn:ngm:class:constitutional-ai
  - urn:ngm:class:self-supervised-learning
  - urn:ngm:class:kto
  - urn:ngm:class:reinforcement-learning-from-human-feedback
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Direct Preference Optimisation

Direct Preference Optimisation (DPO) is an offline alignment method for language models that trains a policy directly on pairs of preferred and rejected responses, using a classification-style loss anchored to a frozen reference model. It dispenses with the separately trained reward model and the online reinforcement-learning loop of RLHF by showing that the reward can be expressed implicitly through the policy's own log-probabilities.
