---
okf_version: "0.2"
type: Class
title: Residual Vector Quantisation
resource: urn:ngm:class:residual-vector-quantisation
domain: machine-learning
description: "Residual vector quantisation (RVQ) is a multi-stage form of vector quantisation in which a cascade of codebooks encodes a vector coarse to fine, each stage quantising the residual error left by the stages before it. It represents each input as an ordered tuple of codebook indices, giving a very large effective codebook from several small ones, and it is the standard discretisation layer in neural "
maturity: emerging
quality: 0
is-a:
  - urn:ngm:class:quantisation
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T21:30:00Z"}
---

# Residual Vector Quantisation

Residual vector quantisation (RVQ) is a multi-stage form of vector quantisation in which a cascade of codebooks encodes a vector coarse to fine, each stage quantising the residual error left by the stages before it. It represents each input as an ordered tuple of codebook indices, giving a very large effective codebook from several small ones, and it is the standard discretisation layer in neural audio codecs.
