---
okf_version: "0.2"
type: Class
title: Latent Diffusion Pipeline
resource: urn:ngm:class:latent-diffusion-pipeline
domain: artificial-intelligence
description: A latent diffusion pipeline is the end-to-end inference sequence that turns a conditioning input, usually a text prompt, into an image or video by running a denoising loop in the compressed latent space of an autoencoder rather than in pixel space. It chains a text encoder, a noise-initialised latent, an iterative denoising network with a sampler, and a decoder that returns pixels. It is the execu
maturity: emerging
quality: 0
is-a:
  - urn:ngm:class:diffusion-model
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T22:30:00Z"}
---

# Latent Diffusion Pipeline

A latent diffusion pipeline is the end-to-end inference sequence that turns a conditioning input, usually a text prompt, into an image or video by running a denoising loop in the compressed latent space of an autoencoder rather than in pixel space. It chains a text encoder, a noise-initialised latent, an iterative denoising network with a sampler, and a decoder that returns pixels. It is the executable structure behind Stable Diffusion-style systems and the node graphs exposed by ComfyUI.
