---
okf_version: "0.2"
type: Class
title: Image Generation
resource: urn:ngm:class:image-generation
domain: artificial-intelligence
description: Image generation is the synthesis of new images by a trained machine-learning model, conditioned on text, a reference image, a sketch, a depth or pose map, or nothing at all. Contemporary systems learn the statistical structure of very large image collections and then sample from it, most often by iteratively denoising a latent representation with a diffusion or flow-based transformer. Earlier gen
maturity: emerging
quality: 0.68
is-a:
  - urn:ngm:class:generative-ai
hasPart:
  - urn:ngm:class:stable-diffusion
  - urn:ngm:class:flux-1
  - urn:ngm:class:proprietary-image-generation
requires:
  - urn:ngm:class:training-data
  - urn:ngm:class:neural-network
enables:
  - urn:ngm:class:text-to-image
  - urn:ngm:class:video-generation
  - urn:ngm:class:ai-video
  - urn:ngm:class:data-augmentation
dependsOn:
  - urn:ngm:class:machine-learning
  - urn:ngm:class:natural-language-processing
contrastsWith:
  - urn:ngm:class:computer-vision
bridgesTo:
  - urn:ngm:class:metaverse
  - urn:ngm:class:comfy-ui
uses:
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:generative-adversarial-network
  - urn:ngm:class:variational-autoencoder
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:large-language-model
  - urn:ngm:class:control-net-and-similar-spatial-conditioning-systems
supports:
  - urn:ngm:class:multimodal-ai-architecture-ai
  - urn:ngm:class:open-generative-ai-tools
relatedTo:
  - urn:ngm:class:computer-vision
  - urn:ngm:class:copyright
  - urn:ngm:class:generative-model
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Image Generation

Image generation is the synthesis of new images by a trained machine-learning model, conditioned on text, a reference image, a sketch, a depth or pose map, or nothing at all. Contemporary systems learn the statistical structure of very large image collections and then sample from it, most often by iteratively denoising a latent representation with a diffusion or flow-based transformer. Earlier generations used adversarial networks, variational autoencoders and autoregressive token models.
