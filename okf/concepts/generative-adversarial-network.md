---
okf_version: "0.2"
type: Class
title: Generative Adversarial Network
resource: urn:ngm:class:generative-adversarial-network
domain: artificial-intelligence
description: "A generative adversarial network (GAN) is a deep generative model in which two neural networks are trained against each other: a generator that maps random latent vectors to synthetic samples, and a discriminator that tries to tell those samples from real data. The two are optimised as a minimax game, so the generator learns the data distribution implicitly, without an explicit likelihood. GANs ar"
maturity: emerging
quality: 0.72
is-a:
  - urn:ngm:class:ai-model-architecture
hasPart:
  - urn:ngm:class:generator-network
  - urn:ngm:class:discriminator-network
  - urn:ngm:class:adversarial-training
  - urn:ngm:class:sampling-procedure
  - urn:ngm:class:value-function
  - urn:ngm:class:latent-space
  - urn:ngm:class:optimiser
  - urn:ngm:class:adversarial-loss
requires:
  - urn:ngm:class:neural-network
  - urn:ngm:class:training-data
  - urn:ngm:class:backpropagation
  - urn:ngm:class:differentiable-architecture
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:training-data-distribution
  - urn:ngm:class:stochastic-gradient-descent
  - urn:ngm:class:gradient-descent
enables:
  - urn:ngm:class:image-generation
  - urn:ngm:class:synthetic-data
  - urn:ngm:class:synthetic-media
  - urn:ngm:class:data-augmentation
  - urn:ngm:class:deepfakes
  - urn:ngm:class:super-resolution
  - urn:ngm:class:anomaly-detection
  - urn:ngm:class:domain-adaptation
  - urn:ngm:class:image-synthesis
  - urn:ngm:class:image-to-image-translation
  - urn:ngm:class:synthetic-data-generation
dependsOn:
  - urn:ngm:class:game-theory
  - urn:ngm:class:information-theory
  - urn:ngm:class:probability-theory
  - urn:ngm:class:optimal-transport
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:deep-learning
implements:
  - urn:ngm:class:unsupervised-learning
  - urn:ngm:class:minimax-algorithm
  - urn:ngm:class:variational-inference
  - urn:ngm:class:jensen-shannon-divergence-minimisation
  - urn:ngm:class:wasserstein-distance-minimisation
  - urn:ngm:class:implicit-density-estimation
contrastsWith:
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:autoencoder
  - urn:ngm:class:variational-autoencoder
  - urn:ngm:class:normalising-flow
  - urn:ngm:class:autoregressive-model
bridgesTo:
  - urn:ngm:class:federated-learning
  - urn:ngm:class:privacy-preserving-ai
  - urn:ngm:class:synthetic-data
  - urn:ngm:class:deepfakes
  - urn:ngm:class:procedural-generation
uses:
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:latent-space
  - urn:ngm:class:adam-optimiser
  - urn:ngm:class:convolution
  - urn:ngm:class:re-lu-activation
  - urn:ngm:class:batch-normalisation
  - urn:ngm:class:gradient-penalty
  - urn:ngm:class:spectral-normalisation
  - urn:ngm:class:adversarial-training
supports:
  - urn:ngm:class:creative-tools
  - urn:ngm:class:deepfake-detection
  - urn:ngm:class:drug-discovery
  - urn:ngm:class:medical-image-synthesis
  - urn:ngm:class:scientific-simulation
  - urn:ngm:class:privacy-preserving-synthesis
standardizedBy:
  - urn:ngm:class:cvpr
  - urn:ngm:class:fid-benchmark-protocol
  - urn:ngm:class:iclr
  - urn:ngm:class:icml
  - urn:ngm:class:neur-ips
partOf:
  - urn:ngm:class:generative-ai
  - urn:ngm:class:deep-learning
relatedTo:
  - urn:ngm:class:computer-vision
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:generative-model
  - urn:ngm:class:deep-generative-model
  - urn:ngm:class:neural-network
  - urn:ngm:class:unsupervised-learning
  - urn:ngm:class:implicit-density-model
  - urn:ngm:class:adversarial-learning-system
  - urn:ngm:class:representation-learning
  - urn:ngm:class:synthetic-media
  - urn:ngm:class:generative-ai
  - urn:ngm:class:style-transfer
  - urn:ngm:class:deep-learning
  - urn:ngm:class:model-collapse
  - urn:ngm:class:wasserstein-distance
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Generative Adversarial Network

A generative adversarial network (GAN) is a deep generative model in which two neural networks are trained against each other: a generator that maps random latent vectors to synthetic samples, and a discriminator that tries to tell those samples from real data. The two are optimised as a minimax game, so the generator learns the data distribution implicitly, without an explicit likelihood. GANs are used for image synthesis, image-to-image translation, super-resolution and synthetic data generation.
