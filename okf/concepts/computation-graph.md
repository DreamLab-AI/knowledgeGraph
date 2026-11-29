---
okf_version: "0.2"
type: Class
title: Computation Graph
resource: urn:ngm:class:computation-graph
domain: machine-learning
description: A computation graph is a directed graph, usually acyclic, in which nodes stand for operations or variables and edges carry the data, typically tensors, that flows between them. Machine learning frameworks use it to represent a model's forward computation so that gradients can be obtained by traversing it in reverse, and so that the whole computation can be optimised, scheduled and mapped onto hard
maturity: established
quality: 0.62
is-a:
  - urn:ngm:class:directed-acyclic-graph
hasPart:
  - urn:ngm:class:tensor
  - urn:ngm:class:loss-function
requires:
  - urn:ngm:class:automatic-differentiation
  - urn:ngm:class:tensor
enables:
  - urn:ngm:class:backpropagation
  - urn:ngm:class:gpu-acceleration
  - urn:ngm:class:automatic-differentiation
dependsOn:
  - urn:ngm:class:automatic-differentiation
implements:
  - urn:ngm:class:neural-network
  - urn:ngm:class:deep-learning-framework
contrastsWith:
  - urn:ngm:class:optimisation-algorithm
bridgesTo:
  - urn:ngm:class:tensor-flow
  - urn:ngm:class:py-torch
  - urn:ngm:class:deep-learning
uses:
  - urn:ngm:class:directed-acyclic-graph
  - urn:ngm:class:tensor
supports:
  - urn:ngm:class:model-training
  - urn:ngm:class:gradient-descent
  - urn:ngm:class:stochastic-gradient-descent
standardizedBy:
  - urn:ngm:class:onnx
partOf:
  - urn:ngm:class:deep-learning-framework
relatedTo:
  - urn:ngm:class:deep-learning
  - urn:ngm:class:automatic-differentiation
  - urn:ngm:class:neural-network
  - urn:ngm:class:gradient
  - urn:ngm:class:machine-learning-discipline-framework
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T21:00:00Z"}
---

# Computation Graph

A computation graph is a directed graph, usually acyclic, in which nodes stand for operations or variables and edges carry the data, typically tensors, that flows between them. Machine learning frameworks use it to represent a model's forward computation so that gradients can be obtained by traversing it in reverse, and so that the whole computation can be optimised, scheduled and mapped onto hardware accelerators. Graphs may be declared before execution or recorded as code runs.
