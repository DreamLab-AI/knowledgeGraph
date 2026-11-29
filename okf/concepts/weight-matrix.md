---
okf_version: "0.2"
type: Class
title: Weight Matrix
resource: urn:ngm:class:weight-matrix
domain: machine-learning
description: A weight matrix is a two-dimensional array of learnable parameters that defines the linear transformation applied between two layers of a neural network. Each element encodes the strength of the connection between an input unit and an output unit, and the matrix is multiplied with the input activation vector to produce the pre-activation output. Weight matrices are initialised, then iteratively up
maturity: established
quality: 0.62
is-a:
  - urn:ngm:class:neural-network
hasPart:
  - urn:ngm:class:parameter
requires:
  - urn:ngm:class:gradient-descent
  - urn:ngm:class:model-training
  - urn:ngm:class:optimisation
enables:
  - urn:ngm:class:activation-function
  - urn:ngm:class:inference
dependsOn:
  - urn:ngm:class:tensor
  - urn:ngm:class:loss-function
uses:
  - urn:ngm:class:matrix-multiplication
  - urn:ngm:class:linear-algebra
partOf:
  - urn:ngm:class:neural-network
  - urn:ngm:class:deep-learning
  - urn:ngm:class:machine-learning
relatedTo:
  - urn:ngm:class:backpropagation
  - urn:ngm:class:model-training
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Weight Matrix

A weight matrix is a two-dimensional array of learnable parameters that defines the linear transformation applied between two layers of a neural network. Each element encodes the strength of the connection between an input unit and an output unit, and the matrix is multiplied with the input activation vector to produce the pre-activation output. Weight matrices are initialised, then iteratively updated during training via gradient-based optimisation to minimise a loss function.
