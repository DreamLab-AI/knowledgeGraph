---
okf_version: "0.2"
type: Class
title: Diffusion Transformer
resource: urn:ngm:class:diffusion-transformer
domain: machine-learning
description: A Diffusion Transformer (DiT) is a denoising generative network in which a plain transformer, operating on a sequence of latent patches, replaces the convolutional U-Net used in earlier diffusion models. Noise level and conditioning signals such as class labels or text are fed to every block, and the model is trained to reverse a noising process. Because it inherits the transformer's regular struc
maturity: emerging
quality: 0.8
is-a:
  - urn:ngm:class:generative-model
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:latent-diffusion
  - urn:ngm:class:transformer-architecture
hasPart:
  - urn:ngm:class:self-attention
  - urn:ngm:class:adaptive-layer-normalisation
  - urn:ngm:class:patch-embedding
  - urn:ngm:class:feed-forward-network
  - urn:ngm:class:positional-encoding
  - urn:ngm:class:multi-head-attention
requires:
  - urn:ngm:class:diffusion-process
  - urn:ngm:class:noise-schedule
  - urn:ngm:class:denoising-score-matching
  - urn:ngm:class:variational-autoencoder
  - urn:ngm:class:deep-learning
enables:
  - urn:ngm:class:image-generation
  - urn:ngm:class:video-generation
  - urn:ngm:class:text-to-image
  - urn:ngm:class:3-d-content-generation
  - urn:ngm:class:audio-generation
  - urn:ngm:class:conditional-generation
  - urn:ngm:class:diffusion-policy
dependsOn:
  - urn:ngm:class:deep-learning
  - urn:ngm:class:neural-network
  - urn:ngm:class:backpropagation
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:latent-diffusion
implements:
  - urn:ngm:class:scalable-architecture
  - urn:ngm:class:conditional-generation
  - urn:ngm:class:score-based-generative-model
  - urn:ngm:class:classifier-free-guidance
contrastsWith:
  - urn:ngm:class:u-net
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:recurrent-neural-network
  - urn:ngm:class:score-based-generative-model
bridgesTo:
  - urn:ngm:class:robotics
  - urn:ngm:class:spatial-computing
uses:
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:latent-diffusion
  - urn:ngm:class:self-attention
  - urn:ngm:class:variational-autoencoder
  - urn:ngm:class:adaptive-layer-normalisation
  - urn:ngm:class:patch-embedding
  - urn:ngm:class:flow-matching
supports:
  - urn:ngm:class:generative-ai
  - urn:ngm:class:computer-vision
  - urn:ngm:class:robotics
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:natural-language-processing
standardizedBy:
  - urn:ngm:class:iccv-2023
  - urn:ngm:class:neur-ips
  - urn:ngm:class:iclr
relatedTo:
  - urn:ngm:class:generative-ai
  - urn:ngm:class:flow-matching
  - urn:ngm:class:score-based-model
  - urn:ngm:class:generative-adversarial-network
  - urn:ngm:class:large-language-model
  - urn:ngm:class:vision-transformer
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Diffusion Transformer

A Diffusion Transformer (DiT) is a denoising generative network in which a plain transformer, operating on a sequence of latent patches, replaces the convolutional U-Net used in earlier diffusion models. Noise level and conditioning signals such as class labels or text are fed to every block, and the model is trained to reverse a noising process. Because it inherits the transformer's regular structure, quality improves predictably as compute grows, and the design now underlies most leading image and video generators.
