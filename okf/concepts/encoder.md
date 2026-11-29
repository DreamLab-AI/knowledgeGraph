---
okf_version: "0.2"
type: Class
title: Encoder
resource: urn:ngm:class:encoder
domain: machine-learning
description: An encoder is the neural-network component that reads an input, such as a sequence of tokens, image patches or audio frames, and maps it to a set of contextualised vector representations. In the transformer it is a stack of layers combining self-attention with position-wise feed-forward networks. It can stand alone, as in BERT-style models used for classification and retrieval, or feed a decoder i
maturity: emerging
quality: 0.72
is-a:
  - urn:ngm:class:ai-model-architecture
hasPart:
  - urn:ngm:class:multi-head-attention
  - urn:ngm:class:feed-forward-network
  - urn:ngm:class:layer-normalisation
  - urn:ngm:class:residual-connection
requires:
  - urn:ngm:class:embedding-layer
  - urn:ngm:class:training-data
enables:
  - urn:ngm:class:feature-extraction
  - urn:ngm:class:language-modeling
  - urn:ngm:class:contextual-embedding
  - urn:ngm:class:transfer-learning
dependsOn:
  - urn:ngm:class:matrix-multiplication
  - urn:ngm:class:softmax-function
implements:
  - urn:ngm:class:representation-learning
contrastsWith:
  - urn:ngm:class:decoder
  - urn:ngm:class:recurrent-neural-network
bridgesTo:
  - urn:ngm:class:multimodal-model
  - urn:ngm:class:automatic-speech-recognition
uses:
  - urn:ngm:class:self-attention
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:positional-encoding
  - urn:ngm:class:tokenization
supports:
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:classification
  - urn:ngm:class:named-entity-recognition
partOf:
  - urn:ngm:class:encoder-decoder
  - urn:ngm:class:transformer-architecture
relatedTo:
  - urn:ngm:class:bert
  - urn:ngm:class:ro-berta
  - urn:ngm:class:t5-model
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Encoder

An encoder is the neural-network component that reads an input, such as a sequence of tokens, image patches or audio frames, and maps it to a set of contextualised vector representations. In the transformer it is a stack of layers combining self-attention with position-wise feed-forward networks. It can stand alone, as in BERT-style models used for classification and retrieval, or feed a decoder in sequence-to-sequence systems.
