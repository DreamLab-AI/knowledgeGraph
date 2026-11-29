---
okf_version: "0.2"
type: Class
title: Stable Diffusion
resource: urn:ngm:class:stable-diffusion
domain: artificial-intelligence
description: Stable Diffusion is a family of open-weights text-to-image models built on the latent diffusion architecture. It was first released publicly in August 2022 by Stability AI, working with CompVis and Runway. Rather than denoising full-resolution pixels, it runs the iterative denoising process in the compressed latent space of a variational autoencoder, conditioned on text embeddings. This made high-
maturity: mature
quality: 0.8
is-a:
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:text-to-image
enables:
  - urn:ngm:class:text-to-image-generation
  - urn:ngm:class:concept-art
  - urn:ngm:class:ip-adapter
  - urn:ngm:class:control-net
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:style-transfer
implements:
  - urn:ngm:class:latent-diffusion
uses:
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:cross-attention
  - urn:ngm:class:attention-mechanism
partOf:
  - urn:ngm:class:generative-ai
relatedTo:
  - urn:ngm:class:automatic1111
  - urn:ngm:class:image-generation
  - urn:ngm:class:latent-diffusion
  - urn:ngm:class:generative-model
  - urn:ngm:class:inpainting
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T23:30:00Z"}
---

# Stable Diffusion

Stable Diffusion is a family of open-weights text-to-image models built on the latent diffusion architecture. It was first released publicly in August 2022 by Stability AI, working with CompVis and Runway. Rather than denoising full-resolution pixels, it runs the iterative denoising process in the compressed latent space of a variational autoencoder, conditioned on text embeddings. This made high-quality image synthesis practical on consumer GPUs and seeded a large ecosystem of fine-tunes, adapters and tools.
