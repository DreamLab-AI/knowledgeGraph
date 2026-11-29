---
okf_version: "0.2"
type: Class
title: Layer Normalisation
resource: urn:ngm:class:layer-normalisation
domain: artificial-intelligence
description: Layer normalisation is a technique for stabilising and accelerating the training of deep neural networks. For each example independently, it computes the mean and variance of the activations across the feature dimension, rescales them to zero mean and unit variance, and then applies learnable scale and shift parameters. Because it uses no batch statistics, it behaves identically at training and in
maturity: emerging
quality: 0.5
is-a:
  - urn:ngm:class:ai-technique
  - urn:ngm:class:neural-network
requires:
  - urn:ngm:class:activation-function
enables:
  - urn:ngm:class:deep-learning
  - urn:ngm:class:transformer-architecture
contrastsWith:
  - urn:ngm:class:batch-normalisation
bridgesTo:
  - urn:ngm:class:deep-learning
  - urn:ngm:class:backpropagation
partOf:
  - urn:ngm:class:transformer-architecture
relatedTo:
  - urn:ngm:class:residual-connection
  - urn:ngm:class:feed-forward-network
  - urn:ngm:class:attention-mechanism
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T22:00:00Z"}
---

# Layer Normalisation

Layer normalisation is a technique for stabilising and accelerating the training of deep neural networks. For each example independently, it computes the mean and variance of the activations across the feature dimension, rescales them to zero mean and unit variance, and then applies learnable scale and shift parameters. Because it uses no batch statistics, it behaves identically at training and inference and suits transformers and recurrent networks.
