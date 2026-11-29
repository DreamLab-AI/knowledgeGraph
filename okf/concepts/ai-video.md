---
okf_version: "0.2"
type: Class
title: AI Video
resource: urn:ngm:class:ai-video
domain: artificial-intelligence
description: "AI Video is the class of deep generative models and systems that synthesise temporally coherent moving imagery from text prompts, reference images or existing footage. Most current systems are latent diffusion models with transformer backbones: a video compression network encodes clips into a spatially and temporally compressed latent, which is split into spacetime patches; a diffusion transformer"
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:ai-application
  - urn:ngm:class:deep-generative-model
  - urn:ngm:class:generative-ai
  - urn:ngm:class:foundation-model
  - urn:ngm:class:multimodal-ai-architecture-ai
  - urn:ngm:class:synthetic-media
hasPart:
  - urn:ngm:class:classifier-free-guidance
  - urn:ngm:class:diffusion-transformer
  - urn:ngm:class:text-encoder
  - urn:ngm:class:spatiotemporal-autoencoder
  - urn:ngm:class:video-tokeniser
  - urn:ngm:class:temporal-attention-module
  - urn:ngm:class:sampling-scheduler
requires:
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:large-scale-pretraining
  - urn:ngm:class:latent-diffusion
  - urn:ngm:class:backpropagation
  - urn:ngm:class:video-text-training-corpus
  - urn:ngm:class:captioning-pipeline
enables:
  - urn:ngm:class:deepfakes
  - urn:ngm:class:performance-capture
  - urn:ngm:class:text-to-video-generation
  - urn:ngm:class:image-to-video-generation
  - urn:ngm:class:video-to-video-translation
  - urn:ngm:class:synthetic-pre-visualisation
  - urn:ngm:class:ai-avatar-synthesis
  - urn:ngm:class:synthetic-advertising
  - urn:ngm:class:deepfakes
dependsOn:
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:variational-autoencoder
  - urn:ngm:class:clip
  - urn:ngm:class:optical-flow
  - urn:ngm:class:probability-theory
  - urn:ngm:class:stochastic-differential-equation
implements:
  - urn:ngm:class:classifier-free-guidance
  - urn:ngm:class:latent-diffusion
  - urn:ngm:class:rectified-flow
  - urn:ngm:class:spacetime-patch-tokenisation
  - urn:ngm:class:score-based-generative-modelling
contrastsWith:
  - urn:ngm:class:sora
  - urn:ngm:class:traditional-vfx-pipeline
  - urn:ngm:class:classical-animation
  - urn:ngm:class:motion-capture
  - urn:ngm:class:procedural-animation
bridgesTo:
  - urn:ngm:class:synthetic-media
uses:
  - urn:ngm:class:variational-autoencoder
  - urn:ngm:class:adam-optimiser
  - urn:ngm:class:control-net
  - urn:ngm:class:convolution
  - urn:ngm:class:low-rank-adaptation
  - urn:ngm:class:cross-attention
  - urn:ngm:class:self-attention
supports:
  - urn:ngm:class:accessibility-captioning
  - urn:ngm:class:advertising
  - urn:ngm:class:social-media-platform-infrastructure
  - urn:ngm:class:synthetic-data-generation
  - urn:ngm:class:film-pre-visualisation
  - urn:ngm:class:corporate-training-video
  - urn:ngm:class:video-game-cinematic
  - urn:ngm:class:video-dubbing
standardizedBy:
  - urn:ngm:class:c2-pa
  - urn:ngm:class:online-safety-act-2023
  - urn:ngm:class:eu-ai-act
  - urn:ngm:class:sag-aftra-tv-theatrical-contract
  - urn:ngm:class:bbc-generative-ai-principles
  - urn:ngm:class:vbench
  - urn:ngm:class:fvd
relatedTo:
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:world-model
  - urn:ngm:class:computer-vision
  - urn:ngm:class:digital-twin
  - urn:ngm:class:generative-adversarial-network
  - urn:ngm:class:stable-diffusion
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# AI Video

AI Video is the class of deep generative models and systems that synthesise temporally coherent moving imagery from text prompts, reference images or existing footage. Most current systems are latent diffusion models with transformer backbones: a video compression network encodes clips into a spatially and temporally compressed latent, which is split into spacetime patches; a diffusion transformer denoises these patches under text conditioning; and a decoder maps the result back to pixel-space frames.
