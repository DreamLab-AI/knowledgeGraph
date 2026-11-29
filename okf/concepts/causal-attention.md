---
okf_version: "0.2"
type: Class
title: Causal Attention
resource: urn:ngm:class:causal-attention
domain: artificial-intelligence
description: Causal attention, also called masked self-attention, is a form of attention in which each token position may draw information only from itself and from earlier positions in the sequence. It is enforced by masking future positions before the softmax. The constraint makes a model's prediction at position i independent of later tokens, which allows autoregressive language models to be trained in para
maturity: emerging
quality: 0.5
is-a:
  - urn:ngm:class:ai-model-architecture
  - urn:ngm:class:attention-mechanism
requires:
  - urn:ngm:class:self-attention
enables:
  - urn:ngm:class:gpt
  - urn:ngm:class:language-modeling
contrastsWith:
  - urn:ngm:class:transformer-architecture
bridgesTo:
  - urn:ngm:class:computer-vision
partOf:
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:decoder
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:12:19Z"}
---

# Causal Attention

Causal attention, also called masked self-attention, is a form of attention in which each token position may draw information only from itself and from earlier positions in the sequence. It is enforced by masking future positions before the softmax. The constraint makes a model's prediction at position i independent of later tokens, which allows autoregressive language models to be trained in parallel over a whole sequence and then used to generate text one token at a time.
