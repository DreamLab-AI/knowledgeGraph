---
okf_version: "0.2"
type: Class
title: Neural Network Text Tokenisation
resource: urn:ngm:class:neural-network-text-tokenisation
domain: machine-learning
description: Neural network text tokenisation is the step that converts raw text into a sequence of discrete units, called tokens, drawn from a fixed vocabulary, so that a neural language model can map each unit to an integer index and an embedding vector. Tokens may be characters, subwords, words or bytes. The chosen scheme determines vocabulary size, the handling of unseen words, sequence length and, through
maturity: emerging
quality: 0.72
is-a:
  - urn:ngm:class:ai-technique
hasPart:
  - urn:ngm:class:byte-pair-encoding
  - urn:ngm:class:subword-tokenisation
  - urn:ngm:class:sentencepiece-tokenisation
requires:
  - urn:ngm:class:vocabulary
  - urn:ngm:class:training-corpus
enables:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:text-generation
  - urn:ngm:class:machine-translation
  - urn:ngm:class:text-classification
dependsOn:
  - urn:ngm:class:language-model
  - urn:ngm:class:unicode-text-encoding
implements:
  - urn:ngm:class:text-segmentation-algorithm
contrastsWith:
  - urn:ngm:class:word-level-tokenisation
  - urn:ngm:class:character-level-tokenisation
bridgesTo:
  - urn:ngm:class:computational-linguistics
  - urn:ngm:class:asset-tokenisation
uses:
  - urn:ngm:class:neural-network
  - urn:ngm:class:embedding-layer
  - urn:ngm:class:language-model
supports:
  - urn:ngm:class:named-entity-recognition
  - urn:ngm:class:sentiment-analysis
  - urn:ngm:class:question-answering
partOf:
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:text-preprocessing
relatedTo:
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:context-window
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:48:39Z"}
---

# Neural Network Text Tokenisation

Neural network text tokenisation is the step that converts raw text into a sequence of discrete units, called tokens, drawn from a fixed vocabulary, so that a neural language model can map each unit to an integer index and an embedding vector. Tokens may be characters, subwords, words or bytes. The chosen scheme determines vocabulary size, the handling of unseen words, sequence length and, through them, a model's cost and behaviour across languages.
