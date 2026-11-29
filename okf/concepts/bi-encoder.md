---
okf_version: "0.2"
type: Class
title: Bi-Encoder
resource: urn:ngm:class:bi-encoder
domain: artificial-intelligence
description: A bi-encoder is a neural architecture that maps the two items of a pair, such as a query and a document or a mention and an entity description, to vectors through separate, independent forward passes, and scores the pair by a simple vector similarity. Because neither side sees the other during encoding, one side can be embedded in advance and indexed, which makes bi-encoders the standard first-sta
maturity: emerging
quality: 0
is-a:
  - urn:ngm:class:neural-network-architecture
  - urn:ngm:class:encoder
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:00:00Z"}
---

# Bi-Encoder

A bi-encoder is a neural architecture that maps the two items of a pair, such as a query and a document or a mention and an entity description, to vectors through separate, independent forward passes, and scores the pair by a simple vector similarity. Because neither side sees the other during encoding, one side can be embedded in advance and indexed, which makes bi-encoders the standard first-stage retriever in large-scale search and linking systems.
