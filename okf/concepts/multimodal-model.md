---
okf_version: "0.2"
type: Class
title: Multimodal Model
resource: urn:ngm:class:multimodal-model
domain: machine-learning
description: A multimodal model is a machine-learning system that ingests, aligns or generates information in two or more modalities, such as text, images, audio, video and sensor data, within one architecture. Modality-specific encoders or tokenisers map each input into a shared representation, usually processed by a transformer backbone. The family spans contrastive dual encoders, language models extended wi
maturity: established
quality: 0.8
is-a:
  - urn:ngm:class:foundation-model
  - urn:ngm:class:multimodal-ai-architecture-ai
hasPart:
  - urn:ngm:class:modality-specific-encoder
  - urn:ngm:class:decoder
  - urn:ngm:class:projection-layer
requires:
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:cross-attention
  - urn:ngm:class:training-data
enables:
  - urn:ngm:class:creative-ai
  - urn:ngm:class:creative-tools
  - urn:ngm:class:text-to-image
  - urn:ngm:class:visual-question-answering
  - urn:ngm:class:image-captioning
  - urn:ngm:class:automatic-speech-recognition
  - urn:ngm:class:multimodal-retrieval
contrastsWith:
  - urn:ngm:class:unimodal-models
bridgesTo:
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:human-computer-interaction
uses:
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:encoder
  - urn:ngm:class:large-language-model
  - urn:ngm:class:contrastive-learning
  - urn:ngm:class:embedding-space
relatedTo:
  - urn:ngm:class:vision-language-model
  - urn:ngm:class:large-language-model
  - urn:ngm:class:clip
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:instruction-tuning
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T23:30:00Z"}
---

# Multimodal Model

A multimodal model is a machine-learning system that ingests, aligns or generates information in two or more modalities, such as text, images, audio, video and sensor data, within one architecture. Modality-specific encoders or tokenisers map each input into a shared representation, usually processed by a transformer backbone. The family spans contrastive dual encoders, language models extended with vision, natively multimodal frontier models and cross-modal generators.
