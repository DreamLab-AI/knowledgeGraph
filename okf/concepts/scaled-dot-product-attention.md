---
okf_version: "0.2"
type: Class
title: Scaled Dot Product Attention
resource: urn:ngm:class:scaled-dot-product-attention
domain: artificial-intelligence
description: Scaled dot-product attention is the attention function at the core of the transformer. Each query vector is compared with every key vector by a dot product, the scores are divided by the square root of the key dimension, a softmax turns them into weights, and the output is the weighted sum of the value vectors. Introduced in 2017, it is the operation that modern attention kernels, such as FlashAtt
maturity: emerging
quality: 0
is-a:
  - urn:ngm:class:ai-model-architecture
  - urn:ngm:class:attention-mechanism
enables:
  - urn:ngm:class:multi-head-attention
uses:
  - urn:ngm:class:query-key-value
  - urn:ngm:class:positional-encoding
partOf:
  - urn:ngm:class:transformer-architecture
relatedTo:
  - urn:ngm:class:self-attention
  - urn:ngm:class:feed-forward-network
  - urn:ngm:class:backpropagation
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:48:39Z"}
---

# Scaled Dot Product Attention

Scaled dot-product attention is the attention function at the core of the transformer. Each query vector is compared with every key vector by a dot product, the scores are divided by the square root of the key dimension, a softmax turns them into weights, and the output is the weighted sum of the value vectors. Introduced in 2017, it is the operation that modern attention kernels, such as FlashAttention, compute exactly.
