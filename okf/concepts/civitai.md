---
okf_version: "0.2"
type: Class
title: Civitai
resource: urn:ngm:class:civitai
domain: artificial-intelligence
description: Civitai is a US-based online platform and company for sharing, discovering and running community-made generative image and video models. Its catalogue consists mainly of fine-tuned checkpoints and low-rank adaptation (LoRA) files built on open-weight diffusion models, alongside embeddings and conditioning networks. It also operates an on-site generator, a LoRA trainer, a bounty and commission mark
maturity: emerging
quality: 0.8
is-a:
  - urn:ngm:class:generative-ai
  - urn:ngm:class:model-registry
hasPart:
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:low-rank-adaptation
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:text-to-image
  - urn:ngm:class:checkpoints
requires:
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:content-moderation
enables:
  - urn:ngm:class:creative-ai
  - urn:ngm:class:text-to-image
  - urn:ngm:class:image-generation
  - urn:ngm:class:open-source-ai
  - urn:ngm:class:text-to-image-generation
  - urn:ngm:class:video-generation
dependsOn:
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:generative-model
implements:
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:model-registry
  - urn:ngm:class:creator-economy
contrastsWith:
  - urn:ngm:class:hugging-face-model-hub
  - urn:ngm:class:midjourney-text-to-image-service
  - urn:ngm:class:dall-e-3
  - urn:ngm:class:adobe-firefly
uses:
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:image-generation
  - urn:ngm:class:low-rank-adaptation
  - urn:ngm:class:generative-model
  - urn:ngm:class:deep-learning
  - urn:ngm:class:variational-autoencoder
supports:
  - urn:ngm:class:open-source-ai
  - urn:ngm:class:creative-ai
  - urn:ngm:class:image-generation
  - urn:ngm:class:generative-ai
standardizedBy:
  - urn:ngm:class:stable-diffusion
  - urn:ngm:class:safetensors
  - urn:ngm:class:eu-ai-act
relatedTo:
  - urn:ngm:class:open-source-ai
  - urn:ngm:class:content-moderation
  - urn:ngm:class:generative-model
  - urn:ngm:class:stable-diffusion
  - urn:ngm:class:flux
  - urn:ngm:class:comfy-ui
  - urn:ngm:class:textual-inversion
  - urn:ngm:class:control-net
  - urn:ngm:class:deepfake-detection
  - urn:ngm:class:ai-regulation
  - urn:ngm:class:copyright
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Civitai

Civitai is a US-based online platform and company for sharing, discovering and running community-made generative image and video models. Its catalogue consists mainly of fine-tuned checkpoints and low-rank adaptation (LoRA) files built on open-weight diffusion models, alongside embeddings and conditioning networks. It also operates an on-site generator, a LoRA trainer, a bounty and commission market, and an internal currency called Buzz, which together make it both a model registry and a creator economy.
