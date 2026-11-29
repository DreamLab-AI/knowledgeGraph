---
okf_version: "0.2"
type: Class
title: Attention Head
resource: urn:ngm:class:attention-head
domain: artificial-intelligence
description: An attention head is one of several parallel attention computations inside a multi-head attention layer of a transformer. Each head applies its own learned linear projections to the layer's input to form queries, keys and values, computes scaled dot-product attention over them, and returns a weighted mixture of values. The outputs of all heads are concatenated and projected back to the model dimen
maturity: emerging
quality: 0.5
is-a:
  - urn:ngm:class:ai-model-architecture
enables:
  - urn:ngm:class:transformer-architecture
bridgesTo:
  - urn:ngm:class:computer-vision
uses:
  - urn:ngm:class:attention-weight
partOf:
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:network-architecture
relatedTo:
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:transformer-architecture
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:00:54Z"}
---

# Attention Head

An attention head is one of several parallel attention computations inside a multi-head attention layer of a transformer. Each head applies its own learned linear projections to the layer's input to form queries, keys and values, computes scaled dot-product attention over them, and returns a weighted mixture of values. The outputs of all heads are concatenated and projected back to the model dimension, so different heads can attend to different positions and relationships at once.
