---
okf_version: "0.2"
type: Class
title: Reward Model
resource: urn:ngm:class:reward-model
domain: machine-learning
description: A reward model is a learned function that assigns a scalar score to a model output, usually conditioned on the prompt that produced it. Trained on human or machine preference judgements, it stands in for the judgements of people when a language model is fine-tuned with reinforcement learning, and it is also used to rank candidate outputs, filter training data and evaluate models. It is the central
maturity: emerging
quality: 0.72
is-a:
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:reward-modelling
requires:
  - urn:ngm:class:human-feedback
  - urn:ngm:class:supervised-fine-tuning
  - urn:ngm:class:preference-data
  - urn:ngm:class:pairwise-comparison
enables:
  - urn:ngm:class:reinforcement-learning-from-human-feedback
  - urn:ngm:class:ai-alignment
  - urn:ngm:class:policy-optimisation
  - urn:ngm:class:scalable-oversight
dependsOn:
  - urn:ngm:class:human-annotation
contrastsWith:
  - urn:ngm:class:direct-preference-optimisation
  - urn:ngm:class:inverse-reinforcement-learning
bridgesTo:
  - urn:ngm:class:human-computer-interaction
  - urn:ngm:class:ai-safety
uses:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:bradley-terry-model
  - urn:ngm:class:proximal-policy-optimisation
partOf:
  - urn:ngm:class:reinforcement-learning-from-human-feedback
relatedTo:
  - urn:ngm:class:model-performance
  - urn:ngm:class:reward-hacking
  - urn:ngm:class:preference-learning
  - urn:ngm:class:constitutional-ai
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T22:00:00Z"}
---

# Reward Model

A reward model is a learned function that assigns a scalar score to a model output, usually conditioned on the prompt that produced it. Trained on human or machine preference judgements, it stands in for the judgements of people when a language model is fine-tuned with reinforcement learning, and it is also used to rank candidate outputs, filter training data and evaluate models. It is the central component of reinforcement learning from human feedback.
