---
okf_version: "0.2"
type: Class
title: Hugging Face Diffusers
resource: urn:ngm:class:hugging-face-diffusers
domain: artificial-intelligence
description: Hugging Face Diffusers is an open-source Python library, released under the Apache 2.0 licence, that supplies pretrained diffusion models and the modular building blocks for running and training them. Developed by Hugging Face and built on PyTorch, it covers image, video and audio generation through interchangeable pipelines, models and schedulers, integrates with the Hugging Face Hub for distribu
maturity: established
quality: 0.74
is-a:
  - urn:ngm:class:ai-infrastructure
hasPart:
  - urn:ngm:class:noise-schedule
  - urn:ngm:class:variational-autoencoder
  - urn:ngm:class:u-net
enables:
  - urn:ngm:class:image-generation
  - urn:ngm:class:text-to-image
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:audio-generation
  - urn:ngm:class:video-generation
  - urn:ngm:class:inpainting
dependsOn:
  - urn:ngm:class:hugging-face-model-hub
  - urn:ngm:class:transformers-library
implements:
  - urn:ngm:class:latent-diffusion
  - urn:ngm:class:score-based-generative-model
contrastsWith:
  - urn:ngm:class:generative-adversarial-network
  - urn:ngm:class:variational-autoencoder
bridgesTo:
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:augmented-reality-content-creation
uses:
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:py-torch
  - urn:ngm:class:jax
  - urn:ngm:class:hugging-face-accelerate
  - urn:ngm:class:xformers
supports:
  - urn:ngm:class:kohya-dreambooth-and-similar
  - urn:ngm:class:lora
  - urn:ngm:class:control-net
  - urn:ngm:class:textual-inversion
relatedTo:
  - urn:ngm:class:stable-diffusion
  - urn:ngm:class:generative-ai
  - urn:ngm:class:clip
  - urn:ngm:class:hugging-face-model-hub
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:30:00Z"}
---

# Hugging Face Diffusers

Hugging Face Diffusers is an open-source Python library, released under the Apache 2.0 licence, that supplies pretrained diffusion models and the modular building blocks for running and training them. Developed by Hugging Face and built on PyTorch, it covers image, video and audio generation through interchangeable pipelines, models and schedulers, integrates with the Hugging Face Hub for distributing checkpoints, and includes quantisation, offloading and adapter tooling for running large models on limited hardware.
