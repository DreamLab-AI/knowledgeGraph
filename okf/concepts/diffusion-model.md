---
okf_version: "0.2"
type: Class
title: Diffusion Model
resource: urn:ngm:class:diffusion-model
domain: artificial-intelligence
description: A diffusion model is a deep generative model that learns a data distribution by reversing a fixed process which gradually corrupts training examples with Gaussian noise. A neural network, usually a U-Net or transformer, is trained to predict and remove the noise at each step; generation starts from random noise and applies the learned denoiser repeatedly, optionally steered by text, images or othe
maturity: established
quality: 0.74
is-a:
  - urn:ngm:class:generative-model
  - urn:ngm:class:ai-model-architecture
  - urn:ngm:class:generative-model
  - urn:ngm:class:deep-learning
hasPart:
  - urn:ngm:class:noise-schedule
  - urn:ngm:class:score-function
  - urn:ngm:class:forward-diffusion-process
  - urn:ngm:class:reverse-diffusion-process
  - urn:ngm:class:diffusion-transformer
  - urn:ngm:class:u-net-backbone
  - urn:ngm:class:classifier-free-guidance
  - urn:ngm:class:latent-encoder
  - urn:ngm:class:variational-autoencoder
  - urn:ngm:class:text-encoder
  - urn:ngm:class:forward-noising-process
  - urn:ngm:class:reverse-denoising-process
  - urn:ngm:class:score-network
  - urn:ngm:class:sampler
  - urn:ngm:class:variational-lower-bound
requires:
  - urn:ngm:class:training-data
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:latent-space
  - urn:ngm:class:backpropagation
  - urn:ngm:class:stochastic-gradient-descent
  - urn:ngm:class:noise-prediction-network
  - urn:ngm:class:differentiable-architecture
  - urn:ngm:class:training-data-distribution
  - urn:ngm:class:variational-inference
enables:
  - urn:ngm:class:image-generation
  - urn:ngm:class:text-to-image
  - urn:ngm:class:video-generation
  - urn:ngm:class:audio-synthesis
  - urn:ngm:class:drug-discovery
  - urn:ngm:class:data-augmentation
  - urn:ngm:class:protein-structure-design
  - urn:ngm:class:synthetic-data-generation
  - urn:ngm:class:medical-imaging
  - urn:ngm:class:3d-asset-generation
  - urn:ngm:class:3-d-generation
  - urn:ngm:class:image-editing
  - urn:ngm:class:image-synthesis
  - urn:ngm:class:video-synthesis
  - urn:ngm:class:inpainting
  - urn:ngm:class:super-resolution
dependsOn:
  - urn:ngm:class:markov-chain
  - urn:ngm:class:gaussian-distribution
  - urn:ngm:class:stochastic-differential-equation
  - urn:ngm:class:probability-theory
  - urn:ngm:class:information-theory
  - urn:ngm:class:nonequilibrium-thermodynamics
  - urn:ngm:class:stochastic-calculus
  - urn:ngm:class:variational-inference
  - urn:ngm:class:deep-learning
implements:
  - urn:ngm:class:score-matching
  - urn:ngm:class:variational-lower-bound
  - urn:ngm:class:markov-chain-monte-carlo
  - urn:ngm:class:denoising-objective
  - urn:ngm:class:denoising-score-matching
  - urn:ngm:class:flow-matching
  - urn:ngm:class:rectified-flow
  - urn:ngm:class:stochastic-differential-equation
  - urn:ngm:class:variational-lower-bound-maximisation
contrastsWith:
  - urn:ngm:class:generative-adversarial-network
  - urn:ngm:class:variational-autoencoder
  - urn:ngm:class:normalising-flow
  - urn:ngm:class:autoregressive-model
  - urn:ngm:class:energy-based-model
bridgesTo:
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:digital-twin
  - urn:ngm:class:synthetic-data
  - urn:ngm:class:drug-discovery
uses:
  - urn:ngm:class:neural-network
  - urn:ngm:class:u-net
  - urn:ngm:class:vision-transformer
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:classifier-free-guidance
  - urn:ngm:class:variational-autoencoder
  - urn:ngm:class:control-net
  - urn:ngm:class:text-encoder
  - urn:ngm:class:rectified-flow
  - urn:ngm:class:clip-encoder
  - urn:ngm:class:diffusion-transformer
  - urn:ngm:class:cross-attention
  - urn:ngm:class:t5-encoder
supports:
  - urn:ngm:class:content-provenance
  - urn:ngm:class:c2-pa-standard
  - urn:ngm:class:ai-watermarking
  - urn:ngm:class:responsible-ai
  - urn:ngm:class:creative-tools
  - urn:ngm:class:drug-discovery
  - urn:ngm:class:game-asset-generation
  - urn:ngm:class:medical-image-synthesis
  - urn:ngm:class:world-model
  - urn:ngm:class:synthetic-data-generation
standardizedBy:
  - urn:ngm:class:c2pa-coalition-for-content-provenance-and-authenticity
  - urn:ngm:class:mlcommons
  - urn:ngm:class:cvpr
  - urn:ngm:class:fid-benchmark-protocol
  - urn:ngm:class:iclr
  - urn:ngm:class:icml
  - urn:ngm:class:neur-ips
relatedTo:
  - urn:ngm:class:stochastic-differential-equation
  - urn:ngm:class:markov-chain
  - urn:ngm:class:foundation-model
  - urn:ngm:class:multimodal-model
  - urn:ngm:class:large-language-model
  - urn:ngm:class:flow-matching
  - urn:ngm:class:score-based-generative-model
  - urn:ngm:class:representation-learning
  - urn:ngm:class:synthetic-media
  - urn:ngm:class:text-to-video-generation
  - urn:ngm:class:generative-ai
  - urn:ngm:class:text-to-image
  - urn:ngm:class:deep-generative-model
  - urn:ngm:class:neural-network
  - urn:ngm:class:score-based-generative-model
  - urn:ngm:class:latent-variable-model
  - urn:ngm:class:markov-chain-model
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Diffusion Model

A diffusion model is a deep generative model that learns a data distribution by reversing a fixed process which gradually corrupts training examples with Gaussian noise. A neural network, usually a U-Net or transformer, is trained to predict and remove the noise at each step; generation starts from random noise and applies the learned denoiser repeatedly, optionally steered by text, images or other conditions, until a clean sample emerges. The approach underlies most current image, video, audio and molecular generators.
