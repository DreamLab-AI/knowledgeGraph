---
okf_version: "0.2"
type: Class
title: Deep Learning Framework
resource: urn:ngm:class:deep-learning-framework
domain: machine-learning
description: A deep learning framework is a software library for defining, training and deploying neural networks. It supplies multi-dimensional array (tensor) operations, an automatic differentiation engine that computes gradients of a loss function, optimisers, reusable layer definitions and backends that run the computation on CPUs, GPUs and other accelerators. Frameworks differ chiefly in how they represen
maturity: established
quality: 0.9
is-a:
  - urn:ngm:class:deep-learning
  - urn:ngm:class:machine-learning-software
  - urn:ngm:class:machine-learning
hasPart:
  - urn:ngm:class:automatic-differentiation
  - urn:ngm:class:tensor-operation
  - urn:ngm:class:optimiser
  - urn:ngm:class:computation-graph
  - urn:ngm:class:model-architecture
  - urn:ngm:class:loss-function
  - urn:ngm:class:activation-function
requires:
  - urn:ngm:class:automatic-differentiation
  - urn:ngm:class:hardware-acceleration
  - urn:ngm:class:python
  - urn:ngm:class:cuda
enables:
  - urn:ngm:class:backpropagation
  - urn:ngm:class:neural-network-training
  - urn:ngm:class:inference
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:distributed-training
  - urn:ngm:class:large-language-model
  - urn:ngm:class:neural-network
dependsOn:
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:gradient-descent
implements:
  - urn:ngm:class:stochastic-gradient-descent
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:recurrent-neural-network
contrastsWith:
  - urn:ngm:class:symbolic-ai
bridgesTo:
  - urn:ngm:class:edge-inference
  - urn:ngm:class:model-serving
uses:
  - urn:ngm:class:python
  - urn:ngm:class:computation-graph
supports:
  - urn:ngm:class:distributed-training
  - urn:ngm:class:mixed-precision-training
  - urn:ngm:class:federated-learning
standardizedBy:
  - urn:ngm:class:ieee
relatedTo:
  - urn:ngm:class:py-torch
  - urn:ngm:class:tensor-flow
  - urn:ngm:class:jax
  - urn:ngm:class:mlx
  - urn:ngm:class:backpropagation
  - urn:ngm:class:loss-function
  - urn:ngm:class:activation-function
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:00:00Z"}
---

# Deep Learning Framework

A deep learning framework is a software library for defining, training and deploying neural networks. It supplies multi-dimensional array (tensor) operations, an automatic differentiation engine that computes gradients of a loss function, optimisers, reusable layer definitions and backends that run the computation on CPUs, GPUs and other accelerators. Frameworks differ chiefly in how they represent computation: as a graph built while the program runs, a graph declared in advance, or a set of composable function transformations.
