---
okf_version: "0.2"
type: Class
title: Cross Attention
resource: urn:ngm:class:cross-attention
domain: artificial-intelligence
description: An attention mechanism where queries come from one sequence whilst keys and values come from a different sequence, enabling information flow between the encoder and decoder in sequence-to-sequence models.
maturity: emerging
quality: 0.7
is-a:
  - urn:ngm:class:ai-model-architecture
hasPart:
  - urn:ngm:class:multi-head-attention
  - urn:ngm:class:attention-weight
requires:
  - urn:ngm:class:query-key-value
  - urn:ngm:class:softmax-function
  - urn:ngm:class:scaled-dot-product-attention
enables:
  - urn:ngm:class:multimodal-ai-architecture-ai
  - urn:ngm:class:multimodal-ai-architecture-understanding
  - urn:ngm:class:machine-translation
  - urn:ngm:class:image-captioning
  - urn:ngm:class:automatic-speech-recognition
dependsOn:
  - urn:ngm:class:neural-network
  - urn:ngm:class:embedding
implements:
  - urn:ngm:class:sequence-to-sequence-learning
contrastsWith:
  - urn:ngm:class:self-attention
bridgesTo:
  - urn:ngm:class:computer-vision
  - urn:ngm:class:natural-language-processing
uses:
  - urn:ngm:class:positional-encoding
  - urn:ngm:class:layer-normalisation
partOf:
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:encoder-decoder
  - urn:ngm:class:attention-mechanism
relatedTo:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:bert
  - urn:ngm:class:diffusion-model
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:ontology-mesh/1","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Cross Attention

An attention mechanism where queries come from one sequence whilst keys and values come from a different sequence, enabling information flow between the encoder and decoder in sequence-to-sequence models.
