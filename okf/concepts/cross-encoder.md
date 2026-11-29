---
okf_version: "0.2"
type: Class
title: Cross-Encoder
resource: urn:ngm:class:cross-encoder
domain: artificial-intelligence
description: A cross-encoder is a neural scoring model, usually a transformer, that reads two texts together as one concatenated input and outputs a single score or label for the pair, such as relevance, similarity or entailment. Because every token of one text can attend to every token of the other, it is generally more accurate than a bi-encoder, which embeds each text separately. It produces no reusable emb
maturity: emerging
quality: 0
is-a:
  - urn:ngm:class:transformer-architecture
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T22:30:00Z"}
---

# Cross-Encoder

A cross-encoder is a neural scoring model, usually a transformer, that reads two texts together as one concatenated input and outputs a single score or label for the pair, such as relevance, similarity or entailment. Because every token of one text can attend to every token of the other, it is generally more accurate than a bi-encoder, which embeds each text separately. It produces no reusable embeddings, so it is applied to short candidate lists rather than whole collections.
