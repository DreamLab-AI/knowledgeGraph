---
okf_version: "0.2"
type: Class
title: CLIP
resource: urn:ngm:class:clip
domain: artificial-intelligence
description: "CLIP (Contrastive Language-Image Pre-training) is a dual-encoder vision-language model released by OpenAI in 2021. An image encoder and a text encoder are trained together on hundreds of millions of web image-caption pairs so that matching pairs land close together in a shared embedding space. Comparing an image with textual descriptions then allows zero-shot classification, retrieval and scoring "
maturity: established
quality: 0.74
is-a:
  - urn:ngm:class:ai-model-architecture
  - urn:ngm:class:foundation-model
  - urn:ngm:class:multimodal-ai-architecture-ai
hasPart:
  - urn:ngm:class:vision-transformer
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:infonce-loss
  - urn:ngm:class:embedding-space
  - urn:ngm:class:cosine-similarity
  - urn:ngm:class:text-encoder
  - urn:ngm:class:prompt-template
requires:
  - urn:ngm:class:large-scale-datasets
  - urn:ngm:class:self-supervised-learning
  - urn:ngm:class:embedding-space
  - urn:ngm:class:contrastive-learning
enables:
  - urn:ngm:class:zero-shot-learning
  - urn:ngm:class:image-classification
  - urn:ngm:class:cross-modal-retrieval
  - urn:ngm:class:open-vocabulary-detection
  - urn:ngm:class:image-text-retrieval
  - urn:ngm:class:multimodal-search
  - urn:ngm:class:text-to-image-generation
  - urn:ngm:class:data-curation
dependsOn:
  - urn:ngm:class:embedding-model
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:vision-transformer
implements:
  - urn:ngm:class:contrastive-learning
  - urn:ngm:class:dual-encoder-architecture
contrastsWith:
  - urn:ngm:class:align
  - urn:ngm:class:florence
  - urn:ngm:class:coca
  - urn:ngm:class:siglip
  - urn:ngm:class:metaclip
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:supervised-learning
bridgesTo:
  - urn:ngm:class:spatial-anchor
  - urn:ngm:class:augmented-reality
uses:
  - urn:ngm:class:contrastive-learning
  - urn:ngm:class:vision-transformer
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:infonce-loss
  - urn:ngm:class:cosine-similarity
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:self-supervised-learning
supports:
  - urn:ngm:class:text-to-image
  - urn:ngm:class:stable-diffusion
  - urn:ngm:class:multimodal-search
  - urn:ngm:class:text-to-image-generation
  - urn:ngm:class:vision-language-model
standardizedBy:
  - urn:ngm:class:openai-research-organisation
  - urn:ngm:class:laion
  - urn:ngm:class:openclip
partOf:
  - urn:ngm:class:foundation-model
relatedTo:
  - urn:ngm:class:vision-language-model
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:augmented-reality
  - urn:ngm:class:spatial-anchor
  - urn:ngm:class:openclip
  - urn:ngm:class:zero-shot-learning
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# CLIP

CLIP (Contrastive Language-Image Pre-training) is a dual-encoder vision-language model released by OpenAI in 2021. An image encoder and a text encoder are trained together on hundreds of millions of web image-caption pairs so that matching pairs land close together in a shared embedding space. Comparing an image with textual descriptions then allows zero-shot classification, retrieval and scoring without task-specific labels, and CLIP-style encoders became standard components of generative and multimodal systems.
