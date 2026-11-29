---
okf_version: "0.2"
type: Class
title: Adam Optimiser
resource: urn:ngm:class:adam-optimiser
domain: artificial-intelligence
description: Adam (Adaptive Moment Estimation) is a first-order stochastic optimisation algorithm for training neural networks. It keeps exponentially decaying averages of each parameter's gradient and squared gradient, corrects their initialisation bias, and scales every update by the ratio of the two. Proposed by Diederik Kingma and Jimmy Ba in 2014, it and its decoupled-weight-decay variant AdamW became the
maturity: mature
quality: 0.91
is-a:
  - urn:ngm:class:gradient-descent
  - urn:ngm:class:optimisation-algorithm
hasPart:
  - urn:ngm:class:learning-rate-schedule
  - urn:ngm:class:exponential-moving-average
  - urn:ngm:class:bias-correction
  - urn:ngm:class:gradient-clipping
  - urn:ngm:class:adafactor
  - urn:ngm:class:amsgrad
  - urn:ngm:class:lion-optimiser
  - urn:ngm:class:muon-optimiser
requires:
  - urn:ngm:class:backpropagation
  - urn:ngm:class:loss-function
  - urn:ngm:class:stochastic-gradient-descent
  - urn:ngm:class:automatic-differentiation
enables:
  - urn:ngm:class:model-training
  - urn:ngm:class:deep-learning
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:hyperparameter-optimisation
  - urn:ngm:class:convergence
  - urn:ngm:class:mixed-precision-training
dependsOn:
  - urn:ngm:class:neural-network
  - urn:ngm:class:numerical-stability
  - urn:ngm:class:gradient-accumulation
implements:
  - urn:ngm:class:adaptive-learning-rate
  - urn:ngm:class:momentum-optimisation
  - urn:ngm:class:regularisation
contrastsWith:
  - urn:ngm:class:rmsprop
  - urn:ngm:class:adagrad
  - urn:ngm:class:sgd-with-momentum
  - urn:ngm:class:lion-optimiser
  - urn:ngm:class:muon-optimiser
  - urn:ngm:class:amsgrad
bridgesTo:
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:federated-learning
  - urn:ngm:class:distributed-training
  - urn:ngm:class:policy-gradient-methods
  - urn:ngm:class:scientific-machine-learning
uses:
  - urn:ngm:class:stochastic-gradient-descent
  - urn:ngm:class:gradient-clipping
  - urn:ngm:class:exponential-moving-average
supports:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:vision-transformer
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:recurrent-neural-network
  - urn:ngm:class:natural-language-processing
standardizedBy:
  - urn:ngm:class:py-torch
  - urn:ngm:class:jax
  - urn:ngm:class:tensor-flow
relatedTo:
  - urn:ngm:class:neural-network
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:weight-decay
  - urn:ngm:class:large-language-model
  - urn:ngm:class:adafactor
  - urn:ngm:class:amsgrad
  - urn:ngm:class:vanishing-gradient-problem
  - urn:ngm:class:batch-normalisation
  - urn:ngm:class:machine-learning
  - urn:ngm:class:generalisation
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T23:30:00Z"}
---

# Adam Optimiser

Adam (Adaptive Moment Estimation) is a first-order stochastic optimisation algorithm for training neural networks. It keeps exponentially decaying averages of each parameter's gradient and squared gradient, corrects their initialisation bias, and scales every update by the ratio of the two. Proposed by Diederik Kingma and Jimmy Ba in 2014, it and its decoupled-weight-decay variant AdamW became the default optimiser for transformers, diffusion models and most other deep networks.
