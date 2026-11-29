---
okf_version: "0.2"
type: Class
title: Decoder
resource: urn:ngm:class:decoder
domain: artificial-intelligence
description: "A decoder is the part of a neural sequence model that produces output tokens one at a time, each conditioned on the tokens already produced and, in encoder-decoder designs, on a representation of the input. In the Transformer it is a stack of layers built from masked self-attention, optional cross-attention and a feed-forward network. Decoder-only stacks, which drop cross-attention, underlie most "
maturity: emerging
quality: 0.68
is-a:
  - urn:ngm:class:ai-model-architecture
hasPart:
  - urn:ngm:class:self-attention
  - urn:ngm:class:residual-connection
  - urn:ngm:class:layer-normalisation
requires:
  - urn:ngm:class:tokenization
  - urn:ngm:class:embedding
enables:
  - urn:ngm:class:text-generation
  - urn:ngm:class:machine-translation
contrastsWith:
  - urn:ngm:class:encoder
bridgesTo:
  - urn:ngm:class:computer-vision
  - urn:ngm:class:time-series-forecasting
uses:
  - urn:ngm:class:self-attention
  - urn:ngm:class:cross-attention
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:feed-forward-network
  - urn:ngm:class:positional-encoding
partOf:
  - urn:ngm:class:encoder-decoder
  - urn:ngm:class:transformer-architecture
relatedTo:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:gpt
  - urn:ngm:class:speculative-decoding
  - urn:ngm:class:causal-language-modelling
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T01:00:00Z"}
---

# Decoder

A decoder is the part of a neural sequence model that produces output tokens one at a time, each conditioned on the tokens already produced and, in encoder-decoder designs, on a representation of the input. In the Transformer it is a stack of layers built from masked self-attention, optional cross-attention and a feed-forward network. Decoder-only stacks, which drop cross-attention, underlie most modern large language models.
