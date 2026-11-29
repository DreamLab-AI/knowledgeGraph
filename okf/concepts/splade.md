---
okf_version: "0.2"
type: Class
title: SPLADE
resource: urn:ngm:class:splade
domain: artificial-intelligence
description: SPLADE (SParse Lexical AnD Expansion) is a family of learned sparse retrieval models that use a BERT-style language model to map queries and documents to sparse term-weight vectors over the model's WordPiece vocabulary. Training applies explicit sparsity regularisation and a logarithmic saturation of term weights, so that the vectors can be stored in an ordinary inverted index while still expandin
maturity: emerging
quality: 0
is-a:
  - urn:ngm:class:neural-information-retrieval
  - urn:ngm:class:sparse-representation
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T21:30:00Z"}
---

# SPLADE

SPLADE (SParse Lexical AnD Expansion) is a family of learned sparse retrieval models that use a BERT-style language model to map queries and documents to sparse term-weight vectors over the model's WordPiece vocabulary. Training applies explicit sparsity regularisation and a logarithmic saturation of term weights, so that the vectors can be stored in an ordinary inverted index while still expanding texts with related terms they do not contain.
