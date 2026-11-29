---
okf_version: "0.2"
type: Class
title: Cross-Entropy Loss
resource: urn:ngm:class:cross-entropy-loss
domain: artificial-intelligence
description: "Cross-entropy loss is a differentiable objective that measures how far a model's predicted probability distribution lies from a target distribution, usually the observed labels. For a one-hot label it equals the negative log-probability the model assigns to the correct class. Minimising it over a dataset is equivalent to maximum likelihood estimation, and it is the standard training objective for "
maturity: established
quality: 0.9
is-a:
  - urn:ngm:class:loss-function
  - urn:ngm:class:maximum-likelihood-estimation
hasPart:
  - urn:ngm:class:softmax-function
  - urn:ngm:class:kullback-leibler-divergence
  - urn:ngm:class:negative-log-likelihood
  - urn:ngm:class:probability-distribution
  - urn:ngm:class:one-hot-encoding
requires:
  - urn:ngm:class:backpropagation
  - urn:ngm:class:gradient-descent
  - urn:ngm:class:softmax-function
  - urn:ngm:class:neural-network
enables:
  - urn:ngm:class:language-modeling
  - urn:ngm:class:supervised-learning
  - urn:ngm:class:model-training
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:deep-learning
  - urn:ngm:class:model-calibration
  - urn:ngm:class:knowledge-distillation
dependsOn:
  - urn:ngm:class:backpropagation
  - urn:ngm:class:stochastic-gradient-descent
  - urn:ngm:class:activation-function
  - urn:ngm:class:training-data-distribution
implements:
  - urn:ngm:class:maximum-likelihood-estimation
  - urn:ngm:class:information-theory
contrastsWith:
  - urn:ngm:class:mean-squared-error
  - urn:ngm:class:contrastive-loss
  - urn:ngm:class:focal-loss
  - urn:ngm:class:hinge-loss
uses:
  - urn:ngm:class:backpropagation
  - urn:ngm:class:gradient-descent
  - urn:ngm:class:softmax-function
  - urn:ngm:class:maximum-likelihood-estimation
supports:
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:large-language-model
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:natural-language-processing
standardizedBy:
  - urn:ngm:class:ieee
  - urn:ngm:class:nist
relatedTo:
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:large-language-model
  - urn:ngm:class:kullback-leibler-divergence
  - urn:ngm:class:information-theory
  - urn:ngm:class:perplexity-ai-search-platform
  - urn:ngm:class:direct-preference-optimisation
  - urn:ngm:class:reinforcement-learning-from-human-feedback
  - urn:ngm:class:label-smoothing
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:00:00Z"}
---

# Cross-Entropy Loss

Cross-entropy loss is a differentiable objective that measures how far a model's predicted probability distribution lies from a target distribution, usually the observed labels. For a one-hot label it equals the negative log-probability the model assigns to the correct class. Minimising it over a dataset is equivalent to maximum likelihood estimation, and it is the standard training objective for classifiers and for next-token prediction in language models.
