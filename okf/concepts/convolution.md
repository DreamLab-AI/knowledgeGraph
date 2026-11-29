---
okf_version: "0.2"
type: Class
title: Convolution
resource: urn:ngm:class:convolution
domain: machine-learning
description: Convolution is a mathematical operation that combines two functions by sliding one, the kernel or filter, across the other and summing the weighted overlap at each position to produce a third function. It is the defining operation of linear time-invariant systems in signal processing, and the building block of convolutional neural networks, where a small set of shared, learned weights is applied l
maturity: established
quality: 0.92
is-a:
  - urn:ngm:class:signal-processing
  - urn:ngm:class:mathematical-operation
hasPart:
  - urn:ngm:class:kernel
  - urn:ngm:class:feature-map
  - urn:ngm:class:receptive-field
  - urn:ngm:class:stride
  - urn:ngm:class:padding
requires:
  - urn:ngm:class:linear-algebra
  - urn:ngm:class:gpu-acceleration
  - urn:ngm:class:matrix-multiplication
enables:
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:feature-extraction
  - urn:ngm:class:object-detection
  - urn:ngm:class:image-segmentation
  - urn:ngm:class:audio-processing
  - urn:ngm:class:image-classification
dependsOn:
  - urn:ngm:class:linear-algebra
  - urn:ngm:class:fourier-analysis
implements:
  - urn:ngm:class:translation-equivariance
  - urn:ngm:class:weight-sharing
  - urn:ngm:class:local-connectivity
contrastsWith:
  - urn:ngm:class:self-attention
  - urn:ngm:class:recurrent-neural-network
  - urn:ngm:class:attention-mechanism
bridgesTo:
  - urn:ngm:class:graph-neural-network
  - urn:ngm:class:radar-signal-processing
uses:
  - urn:ngm:class:fast-fourier-transform
  - urn:ngm:class:matrix-multiplication
  - urn:ngm:class:backpropagation
  - urn:ngm:class:stochastic-gradient-descent
supports:
  - urn:ngm:class:deep-learning
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:computer-vision
  - urn:ngm:class:signal-processing
standardizedBy:
  - urn:ngm:class:ieee-signal-processing-society
relatedTo:
  - urn:ngm:class:image-processing
  - urn:ngm:class:batch-normalisation
  - urn:ngm:class:graph-neural-network
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:neural-network
  - urn:ngm:class:pooling-layer
  - urn:ngm:class:activation-function
  - urn:ngm:class:transfer-learning
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T01:00:00Z"}
---

# Convolution

Convolution is a mathematical operation that combines two functions by sliding one, the kernel or filter, across the other and summing the weighted overlap at each position to produce a third function. It is the defining operation of linear time-invariant systems in signal processing, and the building block of convolutional neural networks, where a small set of shared, learned weights is applied locally across an image, sequence, volume or graph.
