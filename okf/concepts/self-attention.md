---
okf_version: "0.2"
type: Class
title: Self Attention
resource: urn:ngm:class:self-attention
domain: machine-learning
description: Self-attention is an attention mechanism in which every position in a sequence computes a weighted combination of the representations at all positions in that same sequence, with the weights derived from learned query-key compatibility scores. It replaces recurrence as the means of mixing information across tokens, allows all positions to be processed in parallel, and is the central operation of t
maturity: emerging
quality: 0.72
is-a:
  - urn:ngm:class:attention-mechanism
hasPart:
  - urn:ngm:class:scaled-dot-product-attention
  - urn:ngm:class:query-key-value
requires:
  - urn:ngm:class:embedding
enables:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:vision-transformer
  - urn:ngm:class:sequence-to-sequence-learning
dependsOn:
  - urn:ngm:class:matrix-multiplication
  - urn:ngm:class:softmax-function
implements:
  - urn:ngm:class:attention-mechanism
contrastsWith:
  - urn:ngm:class:recurrent-neural-network
  - urn:ngm:class:state-space-model
  - urn:ngm:class:cross-attention
bridgesTo:
  - urn:ngm:class:computer-vision
  - urn:ngm:class:bioinformatics
uses:
  - urn:ngm:class:weight-matrix
  - urn:ngm:class:feedforward-neural-network
supports:
  - urn:ngm:class:parallel-computing
  - urn:ngm:class:long-range-dependency-modelling
partOf:
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:multi-head-attention
relatedTo:
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:graph-attention-network
  - urn:ngm:class:positional-encoding
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Self Attention

Self-attention is an attention mechanism in which every position in a sequence computes a weighted combination of the representations at all positions in that same sequence, with the weights derived from learned query-key compatibility scores. It replaces recurrence as the means of mixing information across tokens, allows all positions to be processed in parallel, and is the central operation of the Transformer and of the large language models built on it.
