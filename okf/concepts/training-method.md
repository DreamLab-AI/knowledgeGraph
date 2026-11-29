---
okf_version: "0.2"
type: Class
title: Training Method
resource: urn:ngm:class:training-method
domain: artificial-intelligence
description: A Training Method is a systematic algorithm or procedure used to optimise the parameters of a machine learning model by minimising a loss function through iterative updates over labelled or unlabelled data. Training methods span the full spectrum from supervised and unsupervised learning to reinforcement learning and self-supervised pre-training, each with distinct update rules, convergence proper
maturity: emerging
quality: 0.75
is-a:
  - urn:ngm:class:ai-technique
  - urn:ngm:class:machine-learning
hasPart:
  - urn:ngm:class:backpropagation
  - urn:ngm:class:gradient-descent
  - urn:ngm:class:supervised-learning
  - urn:ngm:class:unsupervised-learning
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:pretraining
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:contrastive-learning
requires:
  - urn:ngm:class:loss-function
  - urn:ngm:class:neural-network
  - urn:ngm:class:training-data
  - urn:ngm:class:machine-learning-discipline-model
enables:
  - urn:ngm:class:fine-tuning
relatedTo:
  - urn:ngm:class:optimisation-algorithm
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:mixed-precision-training
  - urn:ngm:class:distributed-training
  - urn:ngm:class:gradient-clipping
  - urn:ngm:class:learning-rate-schedule
  - urn:ngm:class:artificial-intelligence
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:ontology-mesh/1","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Training Method

A Training Method is a systematic algorithm or procedure used to optimise the parameters of a machine learning model by minimising a loss function through iterative updates over labelled or unlabelled data. Training methods span the full spectrum from supervised and unsupervised learning to reinforcement learning and self-supervised pre-training, each with distinct update rules, convergence properties, and data requirements. Specific optimisers such as gradient descent, Adam, and RMSprop, together with regularisation strategies like dropout and batch normalisation, are key components within training methods.
