---
okf_version: "0.2"
type: Class
title: KSampler
resource: urn:ngm:class:ksampler
domain: artificial-intelligence
description: KSampler is the core sampling node of ComfyUI, the node-graph interface for diffusion models. It takes a model, positive and negative conditioning and a latent image, then runs an iterative denoising loop with a chosen seed, step count, guidance scale, sampler algorithm and noise scheduler, and returns a refined latent. In a typical text-to-image graph it sits between the text encoders and the var
maturity: emerging
quality: 0
is-a:
  - urn:ngm:class:sampling
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:00:00Z"}
---

# KSampler

KSampler is the core sampling node of ComfyUI, the node-graph interface for diffusion models. It takes a model, positive and negative conditioning and a latent image, then runs an iterative denoising loop with a chosen seed, step count, guidance scale, sampler algorithm and noise scheduler, and returns a refined latent. In a typical text-to-image graph it sits between the text encoders and the variational autoencoder decoder, and it is where most generation time is spent.
