---
okf_version: "0.2"
type: Class
title: Token Embedding
resource: urn:ngm:class:token-embedding
domain: artificial-intelligence
description: A token embedding is a learned mapping from each discrete token in a model's vocabulary to a dense, continuous vector. It is the first layer of a transformer language model, implemented as a lookup table whose rows are trained by gradient descent together with the rest of the network. The resulting vectors give the later layers a numerical representation of tokens that is context-free at input and
maturity: emerging
quality: 0.68
is-a:
  - urn:ngm:class:ai-technique
hasPart:
  - urn:ngm:class:vocabulary
requires:
  - urn:ngm:class:tokenization
  - urn:ngm:class:vocabulary
enables:
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:semantic-search
  - urn:ngm:class:text-classification
dependsOn:
  - urn:ngm:class:backpropagation
  - urn:ngm:class:gradient-descent
contrastsWith:
  - urn:ngm:class:one-hot-encoding
  - urn:ngm:class:positional-encoding
bridgesTo:
  - urn:ngm:class:vector-database
  - urn:ngm:class:retrieval-augmented-generation
uses:
  - urn:ngm:class:deep-learning
  - urn:ngm:class:vector-space-model
supports:
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:fine-tuning
partOf:
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:encoder-decoder
  - urn:ngm:class:large-language-model
relatedTo:
  - urn:ngm:class:self-attention
  - urn:ngm:class:neural-network-layer
  - urn:ngm:class:contextual-embedding
  - urn:ngm:class:hidden-state
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:21:15Z"}
---

# Token Embedding

A token embedding is a learned mapping from each discrete token in a model's vocabulary to a dense, continuous vector. It is the first layer of a transformer language model, implemented as a lookup table whose rows are trained by gradient descent together with the rest of the network. The resulting vectors give the later layers a numerical representation of tokens that is context-free at input and becomes contextual as it passes through the model.
