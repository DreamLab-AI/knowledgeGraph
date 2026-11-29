---
okf_version: "0.2"
type: Class
title: Query Key Value
resource: urn:ngm:class:query-key-value
domain: artificial-intelligence
description: Query, key and value (QKV) are the three vectors that an [[Attention Mechanism]] derives from each input position through learned [[Linear Projection|linear projections]]. A query describes what a position is looking for, a key describes what a position offers, and a value carries the content that is passed on. Query-key similarity yields weights, and the weights mix the values into a context-awar
maturity: emerging
quality: 0
is-a:
  - urn:ngm:class:ai-model-architecture
  - urn:ngm:class:attention-mechanism
requires:
  - urn:ngm:class:neural-network
  - urn:ngm:class:machine-learning
enables:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:deep-learning
partOf:
  - urn:ngm:class:attention-mechanism
relatedTo:
  - urn:ngm:class:model-capacity
  - urn:ngm:class:neural-network-architecture
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:00:54Z"}
---

# Query Key Value

Query, key and value (QKV) are the three vectors that an [[Attention Mechanism]] derives from each input position through learned [[Linear Projection|linear projections]]. A query describes what a position is looking for, a key describes what a position offers, and a value carries the content that is passed on. Query-key similarity yields weights, and the weights mix the values into a context-aware output. The scheme was formulated in the Transformer of 2017 and underlies modern language models.
