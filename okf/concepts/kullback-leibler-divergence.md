---
okf_version: "0.2"
type: Class
title: Kullback-Leibler Divergence
resource: urn:ngm:class:kullback-leibler-divergence
domain: machine-learning
description: Kullback-Leibler divergence, also called relative entropy, is a non-symmetric measure from information theory of how one probability distribution differs from a reference distribution. It is the expected logarithmic ratio of the two distributions under the first, and equals the expected extra code length incurred by coding with the wrong distribution. It is never negative and is zero only when the
maturity: mature
quality: 0.62
is-a:
  - urn:ngm:class:information-theory
hasPart:
  - urn:ngm:class:entropy
requires:
  - urn:ngm:class:probability-distribution
  - urn:ngm:class:statistics
enables:
  - urn:ngm:class:variational-inference
  - urn:ngm:class:model-training
  - urn:ngm:class:direct-preference-optimisation
implements:
  - urn:ngm:class:loss-function
contrastsWith:
  - urn:ngm:class:entropy
bridgesTo:
  - urn:ngm:class:variational-inference
uses:
  - urn:ngm:class:probability-theory
  - urn:ngm:class:probability-distribution
  - urn:ngm:class:entropy
supports:
  - urn:ngm:class:variational-autoencoder
  - urn:ngm:class:knowledge-distillation
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:loss-function
  - urn:ngm:class:reinforcement-learning-from-human-feedback
partOf:
  - urn:ngm:class:information-theory
relatedTo:
  - urn:ngm:class:machine-learning
  - urn:ngm:class:bayesian-inference
  - urn:ngm:class:gradient-descent
  - urn:ngm:class:deep-learning
  - urn:ngm:class:generative-model
  - urn:ngm:class:entropy
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T21:00:00Z"}
---

# Kullback-Leibler Divergence

Kullback-Leibler divergence, also called relative entropy, is a non-symmetric measure from information theory of how one probability distribution differs from a reference distribution. It is the expected logarithmic ratio of the two distributions under the first, and equals the expected extra code length incurred by coding with the wrong distribution. It is never negative and is zero only when the distributions coincide. It underlies maximum-likelihood training, variational inference and policy regularisation in reinforcement learning.
