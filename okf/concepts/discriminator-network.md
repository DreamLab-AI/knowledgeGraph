---
okf_version: "0.2"
type: Class
title: Discriminator Network
resource: urn:ngm:class:discriminator-network
domain: machine-learning
description: "A discriminator network is the classifier half of a generative adversarial network. It receives a sample that is either real or produced by the generator and outputs a score for how likely it is to be real. Trained against the generator in a minimax game, it acts as a learned loss function: its gradients are the generator's only training signal. Variants such as the Wasserstein critic and patch di"
maturity: established
quality: 0.62
is-a:
  - urn:ngm:class:generative-adversarial-network
  - urn:ngm:class:neural-network
  - urn:ngm:class:binary-classifier
  - urn:ngm:class:deep-generative-model
hasPart:
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:fully-connected-layer
  - urn:ngm:class:batch-normalisation
  - urn:ngm:class:spectral-normalisation
  - urn:ngm:class:activation-function
  - urn:ngm:class:loss-function
  - urn:ngm:class:gradient-penalty
  - urn:ngm:class:minibatch-discrimination
requires:
  - urn:ngm:class:adversarial-training
  - urn:ngm:class:loss-function
  - urn:ngm:class:training-data-distribution
  - urn:ngm:class:backpropagation
  - urn:ngm:class:stochastic-gradient-descent
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:differentiable-architecture
enables:
  - urn:ngm:class:image-generation
  - urn:ngm:class:image-synthesis
  - urn:ngm:class:synthetic-data-generation
  - urn:ngm:class:domain-adaptation
  - urn:ngm:class:data-augmentation
  - urn:ngm:class:anomaly-detection
  - urn:ngm:class:deepfake-detection
  - urn:ngm:class:medical-image-synthesis
  - urn:ngm:class:style-transfer
  - urn:ngm:class:super-resolution
dependsOn:
  - urn:ngm:class:loss-function
  - urn:ngm:class:backpropagation
  - urn:ngm:class:optimiser
  - urn:ngm:class:deep-learning
  - urn:ngm:class:differentiable-architecture
  - urn:ngm:class:training-data-distribution
implements:
  - urn:ngm:class:minimax-algorithm
  - urn:ngm:class:classification
  - urn:ngm:class:wasserstein-distance-minimisation
  - urn:ngm:class:jensen-shannon-divergence-minimisation
  - urn:ngm:class:gradient-penalty
  - urn:ngm:class:spectral-normalisation
contrastsWith:
  - urn:ngm:class:generator-network
  - urn:ngm:class:variational-autoencoder
  - urn:ngm:class:normalising-flow
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:autoregressive-model
  - urn:ngm:class:reward-model
bridgesTo:
  - urn:ngm:class:generator-network
uses:
  - urn:ngm:class:backpropagation
  - urn:ngm:class:neural-network
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:batch-normalisation
  - urn:ngm:class:spectral-normalisation
  - urn:ngm:class:adam-optimiser
  - urn:ngm:class:re-lu-activation
  - urn:ngm:class:latent-space
  - urn:ngm:class:stochastic-gradient-descent
supports:
  - urn:ngm:class:adversarial-training
  - urn:ngm:class:representation-learning
  - urn:ngm:class:perceptual-loss
  - urn:ngm:class:image-to-image-translation
  - urn:ngm:class:super-resolution
  - urn:ngm:class:style-transfer
  - urn:ngm:class:privacy-preserving-synthesis
  - urn:ngm:class:scientific-simulation
standardizedBy:
  - urn:ngm:class:neur-ips
  - urn:ngm:class:cvpr
  - urn:ngm:class:icml
  - urn:ngm:class:iclr
  - urn:ngm:class:fid-benchmark-protocol
  - urn:ngm:class:inception-score
partOf:
  - urn:ngm:class:generative-adversarial-network
relatedTo:
  - urn:ngm:class:deep-learning
  - urn:ngm:class:generative-ai
  - urn:ngm:class:synthetic-media
  - urn:ngm:class:adversarial-machine-learning
  - urn:ngm:class:game-theory
  - urn:ngm:class:value-function
  - urn:ngm:class:probability-theory
  - urn:ngm:class:information-theory
  - urn:ngm:class:deepfake-detection
  - urn:ngm:class:representation-learning
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:59:51Z"}
---

# Discriminator Network

A discriminator network is the classifier half of a generative adversarial network. It receives a sample that is either real or produced by the generator and outputs a score for how likely it is to be real. Trained against the generator in a minimax game, it acts as a learned loss function: its gradients are the generator's only training signal. Variants such as the Wasserstein critic and patch discriminator change what it scores, and it also appears in domain adaptation and diffusion distillation.
