---
okf_version: "0.2"
type: Class
title: Reinforcement Learning from Human Feedback
resource: urn:ngm:class:reinforcement-learning-from-human-feedback
domain: machine-learning
description: Reinforcement learning from human feedback (RLHF) is a post-training method that aligns a model with human preferences by learning a reward signal from human judgements, usually rankings of alternative outputs, and then optimising the model against that signal with reinforcement learning. It was developed for control tasks and then adopted for language models, where it turned raw pretrained system
maturity: emerging
quality: 0.72
is-a:
  - urn:ngm:class:ai-alignment
requires:
  - urn:ngm:class:reward-model
  - urn:ngm:class:human-feedback
  - urn:ngm:class:supervised-fine-tuning
  - urn:ngm:class:proximal-policy-optimisation
  - urn:ngm:class:preference-learning
  - urn:ngm:class:reinforcement-learning
enables:
  - urn:ngm:class:ai-alignment
  - urn:ngm:class:large-language-model
  - urn:ngm:class:instruction-following
  - urn:ngm:class:ai-safety
  - urn:ngm:class:harmlessness
implements:
  - urn:ngm:class:reinforcement-learning
contrastsWith:
  - urn:ngm:class:direct-preference-optimisation
  - urn:ngm:class:reward-modelling
  - urn:ngm:class:supervised-fine-tuning
  - urn:ngm:class:rlaif
bridgesTo:
  - urn:ngm:class:human-computer-interaction
  - urn:ngm:class:ai-governance
  - urn:ngm:class:data-annotation
  - urn:ngm:class:crowdsourcing
uses:
  - urn:ngm:class:bradley-terry-model
  - urn:ngm:class:kl-divergence-penalty
  - urn:ngm:class:pairwise-comparison
  - urn:ngm:class:policy-gradient-methods
  - urn:ngm:class:large-language-model
  - urn:ngm:class:kullback-leibler-divergence
  - urn:ngm:class:preference-data
  - urn:ngm:class:human-annotation
supports:
  - urn:ngm:class:constitutional-ai
  - urn:ngm:class:scalable-oversight
  - urn:ngm:class:harmlessness-alignment
partOf:
  - urn:ngm:class:model-alignment-pipeline
relatedTo:
  - urn:ngm:class:instruct-gpt
  - urn:ngm:class:reward-hacking
  - urn:ngm:class:human-in-the-loop
  - urn:ngm:class:constitutional-ai
  - urn:ngm:class:policy-gradient-methods
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Reinforcement Learning from Human Feedback

Reinforcement learning from human feedback (RLHF) is a post-training method that aligns a model with human preferences by learning a reward signal from human judgements, usually rankings of alternative outputs, and then optimising the model against that signal with reinforcement learning. It was developed for control tasks and then adopted for language models, where it turned raw pretrained systems into instruction-following assistants. Since 2024 its components have been simplified, replaced or supplemented by direct preference optimisation, AI feedback and verifiable rewards.
