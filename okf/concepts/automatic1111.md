---
okf_version: "0.2"
type: Class
title: Automatic1111
resource: urn:ngm:class:automatic1111
domain: artificial-intelligence
description: Automatic1111 is the community name for the Stable Diffusion web UI, an open-source, browser-based front end for running diffusion image-generation models locally. Written in Python on the Gradio library and published on GitHub by a developer using the handle AUTOMATIC1111, it wraps text-to-image, image-to-image, inpainting and upscaling in a single interface with an extension system and an HTTP A
maturity: established
quality: 0.9
is-a:
  - urn:ngm:class:image-generation
  - urn:ngm:class:generative-ai
  - urn:ngm:class:open-source-software
hasPart:
  - urn:ngm:class:sampling
  - urn:ngm:class:variational-autoencoder
  - urn:ngm:class:classifier-free-guidance
  - urn:ngm:class:textual-inversion
  - urn:ngm:class:lora
  - urn:ngm:class:hypernetwork
  - urn:ngm:class:control-net
  - urn:ngm:class:gradio
  - urn:ngm:class:u-net
  - urn:ngm:class:clip
requires:
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:gpu-acceleration
  - urn:ngm:class:stable-diffusion
  - urn:ngm:class:clip
  - urn:ngm:class:latent-diffusion
  - urn:ngm:class:python
  - urn:ngm:class:py-torch
enables:
  - urn:ngm:class:inpainting
  - urn:ngm:class:outpainting
  - urn:ngm:class:image-editing
  - urn:ngm:class:text-to-image
  - urn:ngm:class:image-to-image
  - urn:ngm:class:high-resolution-upscaling
  - urn:ngm:class:text-to-image-generation
  - urn:ngm:class:prompt-engineering
dependsOn:
  - urn:ngm:class:gpu-acceleration
  - urn:ngm:class:python
  - urn:ngm:class:gradio
  - urn:ngm:class:py-torch
  - urn:ngm:class:cuda
  - urn:ngm:class:stable-diffusion
implements:
  - urn:ngm:class:latent-diffusion
  - urn:ngm:class:denoising-diffusion-probabilistic-models
  - urn:ngm:class:classifier-free-guidance
  - urn:ngm:class:textual-inversion
  - urn:ngm:class:rest-api
contrastsWith:
  - urn:ngm:class:comfy-ui
  - urn:ngm:class:stable-diffusion-webui-forge
  - urn:ngm:class:invoke-ai
  - urn:ngm:class:fooocus
  - urn:ngm:class:flux
uses:
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:latent-diffusion
  - urn:ngm:class:gpu-acceleration
  - urn:ngm:class:variational-autoencoder
  - urn:ngm:class:classifier-free-guidance
  - urn:ngm:class:clip
  - urn:ngm:class:lora
  - urn:ngm:class:textual-inversion
  - urn:ngm:class:u-net
  - urn:ngm:class:sampling
supports:
  - urn:ngm:class:sdxl
  - urn:ngm:class:stable-diffusion
  - urn:ngm:class:lora
  - urn:ngm:class:control-net
  - urn:ngm:class:textual-inversion
  - urn:ngm:class:civitai
  - urn:ngm:class:hypernetwork
standardizedBy:
  - urn:ngm:class:stability-ai
  - urn:ngm:class:hugging-face
relatedTo:
  - urn:ngm:class:sdxl
  - urn:ngm:class:civitai
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:comfy-ui
  - urn:ngm:class:control-net
  - urn:ngm:class:stable-diffusion
  - urn:ngm:class:black-forest-labs
  - urn:ngm:class:stable-diffusion-3
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Automatic1111

Automatic1111 is the community name for the Stable Diffusion web UI, an open-source, browser-based front end for running diffusion image-generation models locally. Written in Python on the Gradio library and published on GitHub by a developer using the handle AUTOMATIC1111, it wraps text-to-image, image-to-image, inpainting and upscaling in a single interface with an extension system and an HTTP API. It became the default way to run Stable Diffusion at home from 2022, and is now largely a legacy tool.
