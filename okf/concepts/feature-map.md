---
okf_version: "0.2"
type: Class
title: Feature Map
resource: urn:ngm:class:feature-map
domain: machine-learning
description: "A feature map, also called an activation map, is the grid of values produced when a learned filter is applied across an input, typically within a convolutional neural network. Each value records how strongly a local pattern, such as an edge, texture or object part, is present at that position. A layer with several filters outputs a stack of feature maps, one per channel, and deeper layers compose "
maturity: established
quality: 0.91
is-a:
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:deep-neural-network
hasPart:
  - urn:ngm:class:filter-kernel
  - urn:ngm:class:receptive-field
  - urn:ngm:class:channel
  - urn:ngm:class:spatial-activation
requires:
  - urn:ngm:class:convolution
  - urn:ngm:class:filter-kernel
  - urn:ngm:class:activation-function
  - urn:ngm:class:backpropagation
enables:
  - urn:ngm:class:feature-extraction
  - urn:ngm:class:feature-detection
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:interpretability
  - urn:ngm:class:grad-cam
dependsOn:
  - urn:ngm:class:backpropagation
  - urn:ngm:class:deep-learning
  - urn:ngm:class:loss-function
implements:
  - urn:ngm:class:convolution
  - urn:ngm:class:spatial-hierarchy
  - urn:ngm:class:weight-sharing
contrastsWith:
  - urn:ngm:class:pooling-layer
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:fully-connected-layer
uses:
  - urn:ngm:class:convolution
  - urn:ngm:class:activation-function
  - urn:ngm:class:tensor
  - urn:ngm:class:re-lu-activation
  - urn:ngm:class:batch-normalisation
supports:
  - urn:ngm:class:image-recognition
  - urn:ngm:class:object-detection
  - urn:ngm:class:semantic-segmentation
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:feature-attribution
standardizedBy:
  - urn:ngm:class:iso-iec-22989-2022
  - urn:ngm:class:nist-ai-100-3
partOf:
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:feature-pyramid-network
relatedTo:
  - urn:ngm:class:tensor
  - urn:ngm:class:spatial-hierarchy
  - urn:ngm:class:feature-pyramid-network
  - urn:ngm:class:grad-cam
  - urn:ngm:class:receptive-field
  - urn:ngm:class:residual-connection
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:48:39Z"}
---

# Feature Map

A feature map, also called an activation map, is the grid of values produced when a learned filter is applied across an input, typically within a convolutional neural network. Each value records how strongly a local pattern, such as an edge, texture or object part, is present at that position. A layer with several filters outputs a stack of feature maps, one per channel, and deeper layers compose these stacks into progressively more abstract representations.
