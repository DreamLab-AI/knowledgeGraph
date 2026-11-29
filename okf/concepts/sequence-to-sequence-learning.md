---
okf_version: "0.2"
type: Class
title: Sequence To Sequence Learning
resource: urn:ngm:class:sequence-to-sequence-learning
domain: machine-learning
description: Sequence-to-sequence learning is a neural modelling framework that maps an input sequence to an output sequence whose length may differ, typically by pairing an encoder that reads the input with a decoder that generates the output one element at a time. Introduced with recurrent networks in 2014, it now mostly uses attention-based transformers and underlies machine translation, summarisation and s
maturity: established
quality: 0.62
is-a:
  - urn:ngm:class:supervised-learning
  - urn:ngm:class:ai-technique
hasPart:
  - urn:ngm:class:encoder-decoder
requires:
  - urn:ngm:class:training-data
enables:
  - urn:ngm:class:machine-translation
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:text-summarisation
  - urn:ngm:class:automatic-speech-recognition
dependsOn:
  - urn:ngm:class:neural-network
  - urn:ngm:class:lstm
implements:
  - urn:ngm:class:encoder-decoder
  - urn:ngm:class:recurrent-neural-network
contrastsWith:
  - urn:ngm:class:recurrent-neural-network
  - urn:ngm:class:transformer-architecture
bridgesTo:
  - urn:ngm:class:transformer-architecture
uses:
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:recurrent-neural-network
  - urn:ngm:class:lstm
  - urn:ngm:class:gru
  - urn:ngm:class:beam-search
supports:
  - urn:ngm:class:machine-translation
  - urn:ngm:class:natural-language-processing
partOf:
  - urn:ngm:class:deep-learning
relatedTo:
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:deep-learning
  - urn:ngm:class:neural-network
  - urn:ngm:class:sequence-model
  - urn:ngm:class:language-model
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T21:00:00Z"}
---

# Sequence To Sequence Learning

Sequence-to-sequence learning is a neural modelling framework that maps an input sequence to an output sequence whose length may differ, typically by pairing an encoder that reads the input with a decoder that generates the output one element at a time. Introduced with recurrent networks in 2014, it now mostly uses attention-based transformers and underlies machine translation, summarisation and speech recognition.
