---
okf_version: "0.2"
type: Class
title: Multi-Head Attention
resource: urn:ngm:class:multi-head-attention
domain: machine-learning
description: Multi-head attention is a neural network layer that runs several [[Scaled Dot Product Attention]] operations in parallel, each over its own learned linear projections of the queries, keys and values, then concatenates the outputs and projects them back to the model dimension. It lets a [[Transformer Architecture|Transformer]] attend to information from different representation subspaces at differe
maturity: established
quality: 0.75
is-a:
  - urn:ngm:class:attention-mechanism
hasPart:
  - urn:ngm:class:attention-head
  - urn:ngm:class:scaled-dot-product-attention
  - urn:ngm:class:attention-weight
  - urn:ngm:class:query-key-value
requires:
  - urn:ngm:class:softmax-function
  - urn:ngm:class:linear-projection
  - urn:ngm:class:matrix-multiplication
enables:
  - urn:ngm:class:long-range-dependency-modelling
  - urn:ngm:class:representation-learning
dependsOn:
  - urn:ngm:class:positional-encoding
  - urn:ngm:class:layer-normalisation
implements:
  - urn:ngm:class:attention-mechanism
contrastsWith:
  - urn:ngm:class:recurrent-neural-network
  - urn:ngm:class:convolutional-neural-network
bridgesTo:
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:graph-attention-network
uses:
  - urn:ngm:class:residual-connection
  - urn:ngm:class:feed-forward-network
partOf:
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:encoder-decoder
relatedTo:
  - urn:ngm:class:self-attention
  - urn:ngm:class:cross-attention
  - urn:ngm:class:grouped-query-attention
  - urn:ngm:class:flash-attention
  - urn:ngm:class:large-language-model
  - urn:ngm:class:bert
  - urn:ngm:class:vision-transformer
  - urn:ngm:class:causal-attention
  - urn:ngm:class:pruning
  - urn:ngm:class:neural-machine-translation
  - urn:ngm:class:interpretability
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T15:45:00Z"}
---

# Multi-Head Attention

Multi-head attention is a neural network layer that runs several [[Scaled Dot Product Attention]] operations in parallel, each over its own learned linear projections of the queries, keys and values, then concatenates the outputs and projects them back to the model dimension. It lets a [[Transformer Architecture|Transformer]] attend to information from different representation subspaces at different positions at once, and it is the core sublayer of modern language and vision models.
