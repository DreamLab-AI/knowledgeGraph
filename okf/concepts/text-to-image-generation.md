---
okf_version: "0.2"
type: Class
title: Text-to-Image Generation
resource: urn:ngm:class:text-to-image-generation
domain: artificial-intelligence
description: Text-to-image generation is the synthesis of a new image from a natural-language description, using a generative model trained on large collections of paired images and captions. Current systems encode the prompt into a conditioning representation and then iteratively denoise random noise, or predict image tokens, under that guidance. It is a branch of image generation within generative AI, and it
maturity: established
quality: 0.74
is-a:
  - urn:ngm:class:image-generation
hasPart:
  - urn:ngm:class:text-encoder
  - urn:ngm:class:denoising-network
  - urn:ngm:class:image-decoder
requires:
  - urn:ngm:class:large-scale-pretraining
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:image-caption-dataset
enables:
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:multimodal-ai-architecture-ai
  - urn:ngm:class:text-to-video-generation
  - urn:ngm:class:image-editing
  - urn:ngm:class:synthetic-data-generation
contrastsWith:
  - urn:ngm:class:image-recognition
  - urn:ngm:class:generative-adversarial-network
bridgesTo:
  - urn:ngm:class:c2-pa
  - urn:ngm:class:ai-governance
  - urn:ngm:class:intellectual-property-rights
  - urn:ngm:class:synthetic-media
uses:
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:latent-diffusion
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:cross-attention
  - urn:ngm:class:variational-autoencoder
  - urn:ngm:class:clip
  - urn:ngm:class:contrastive-learning
relatedTo:
  - urn:ngm:class:generative-ai
  - urn:ngm:class:stable-diffusion
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:lora
  - urn:ngm:class:kohya-dreambooth-and-similar
  - urn:ngm:class:content-moderation
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T22:00:00Z"}
---

# Text-to-Image Generation

Text-to-image generation is the synthesis of a new image from a natural-language description, using a generative model trained on large collections of paired images and captions. Current systems encode the prompt into a conditioning representation and then iteratively denoise random noise, or predict image tokens, under that guidance. It is a branch of image generation within generative AI, and it raises open questions of copyright, consent and provenance.
