---
okf_version: "0.2"
type: Class
title: AUTOMATIC1111 WebUI
resource: urn:ngm:class:automatic-1111-web-ui
domain: artificial-intelligence
description: AUTOMATIC1111 WebUI, also called stable-diffusion-webui, sd-webui or A1111, is an open-source browser interface for running Stable Diffusion image models on local hardware. Written in Python on PyTorch with a Gradio front end, it provides text-to-image generation, image-to-image transformation, inpainting, upscaling, model-training tabs, a REST API and an extension mechanism. First released in Aug
maturity: established
quality: 0.85
is-a:
  - urn:ngm:class:open-generative-ai-tools
  - urn:ngm:class:image-generation
  - urn:ngm:class:generative-ai
hasPart:
  - urn:ngm:class:text-to-image
  - urn:ngm:class:image-to-image
  - urn:ngm:class:inpainting
  - urn:ngm:class:outpainting
  - urn:ngm:class:upscaling
  - urn:ngm:class:kohya-dreambooth-and-similar
  - urn:ngm:class:textual-inversion
  - urn:ngm:class:sampler
requires:
  - urn:ngm:class:stable-diffusion
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:python
  - urn:ngm:class:gradio
  - urn:ngm:class:clip
  - urn:ngm:class:variational-autoencoder
  - urn:ngm:class:u-net
  - urn:ngm:class:python-runtime
enables:
  - urn:ngm:class:image-to-image
  - urn:ngm:class:inpainting
  - urn:ngm:class:text-to-image
  - urn:ngm:class:outpainting
  - urn:ngm:class:upscaling
  - urn:ngm:class:kohya-dreambooth-and-similar
  - urn:ngm:class:local-ai
  - urn:ngm:class:textual-inversion
  - urn:ngm:class:text-to-image-generation
dependsOn:
  - urn:ngm:class:python
  - urn:ngm:class:gradio
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:u-net
  - urn:ngm:class:clip
  - urn:ngm:class:variational-autoencoder
  - urn:ngm:class:attention-mechanism
implements:
  - urn:ngm:class:latent-diffusion
  - urn:ngm:class:classifier-free-guidance
  - urn:ngm:class:sampler
contrastsWith:
  - urn:ngm:class:comfy-ui
  - urn:ngm:class:invoke-ai
uses:
  - urn:ngm:class:lora
  - urn:ngm:class:textual-inversion
  - urn:ngm:class:clip
  - urn:ngm:class:variational-autoencoder
  - urn:ngm:class:classifier-free-guidance
  - urn:ngm:class:control-net
  - urn:ngm:class:hypernetwork
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:stable-diffusion
supports:
  - urn:ngm:class:computer-vision
  - urn:ngm:class:generative-ai
  - urn:ngm:class:stable-video-diffusion
  - urn:ngm:class:open-generative-ai-tools
  - urn:ngm:class:prompt-engineering
standardizedBy:
  - urn:ngm:class:hugging-face
  - urn:ngm:class:civitai
relatedTo:
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:stable-diffusion-xl
  - urn:ngm:class:civitai
  - urn:ngm:class:hugging-face
  - urn:ngm:class:flux-1
  - urn:ngm:class:generative-adversarial-network
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:latent-diffusion
  - urn:ngm:class:stable-diffusion
  - urn:ngm:class:hugging-face-model-hub
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:30:00Z"}
---

# AUTOMATIC1111 WebUI

AUTOMATIC1111 WebUI, also called stable-diffusion-webui, sd-webui or A1111, is an open-source browser interface for running Stable Diffusion image models on local hardware. Written in Python on PyTorch with a Gradio front end, it provides text-to-image generation, image-to-image transformation, inpainting, upscaling, model-training tabs, a REST API and an extension mechanism. First released in August 2022, it became the default way to run Stable Diffusion locally and is now a feature-stable legacy platform.
