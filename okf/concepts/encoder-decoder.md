---
okf_version: "0.2"
type: Class
title: Encoder-Decoder
resource: urn:ngm:class:encoder-decoder
domain: machine-learning
description: "An encoder-decoder is a neural network architecture made of two cooperating halves: an encoder that reads an input of arbitrary length and converts it into an internal representation, and a decoder that generates an output of a different, also arbitrary, length from that representation. It suits tasks where input and output differ in length or modality, such as translation, speech recognition, sum"
maturity: mature
quality: 0.8
is-a:
  - urn:ngm:class:neural-network
  - urn:ngm:class:ai-model-architecture
hasPart:
  - urn:ngm:class:self-attention
  - urn:ngm:class:cross-attention
  - urn:ngm:class:token-embedding
  - urn:ngm:class:positional-encoding
  - urn:ngm:class:feed-forward-network
requires:
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:backpropagation
enables:
  - urn:ngm:class:machine-translation
  - urn:ngm:class:automatic-speech-recognition
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:text-summarisation
  - urn:ngm:class:image-captioning
implements:
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:large-language-model
contrastsWith:
  - urn:ngm:class:decoder-only-architecture
  - urn:ngm:class:recurrent-neural-network
bridgesTo:
  - urn:ngm:class:multimodal-ai-architecture-ai
uses:
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:multi-head-attention
  - urn:ngm:class:softmax-function
  - urn:ngm:class:layer-normalisation
partOf:
  - urn:ngm:class:acoustic-model
  - urn:ngm:class:deep-learning
relatedTo:
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:recurrent-neural-network
  - urn:ngm:class:bert
  - urn:ngm:class:t5-model
  - urn:ngm:class:bart
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T21:00:00Z"}
---

# Encoder-Decoder

An encoder-decoder is a neural network architecture made of two cooperating halves: an encoder that reads an input of arbitrary length and converts it into an internal representation, and a decoder that generates an output of a different, also arbitrary, length from that representation. It suits tasks where input and output differ in length or modality, such as translation, speech recognition, summarisation and image-to-text generation, and exists in recurrent, convolutional and transformer forms.
