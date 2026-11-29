---
okf_version: "0.2"
type: Class
title: Normalising Flow
resource: urn:ngm:class:normalising-flow
domain: machine-learning
description: "A normalising flow is a class of deep generative models that learns a bijective mapping between a simple tractable base distribution (typically a standard multivariate Gaussian) and a complex target data distribution through a composition of invertible, differentiable transformations. Because each transformation is invertible, the change-of-variables formula yields an exact closed-form expression "
maturity: established
quality: 0.75
is-a:
  - urn:ngm:class:generative-model
requires:
  - urn:ngm:class:probabilistic-model
  - urn:ngm:class:invertible-neural-network
  - urn:ngm:class:change-of-variables
  - urn:ngm:class:differentiable-programming
enables:
  - urn:ngm:class:density-estimation
  - urn:ngm:class:variational-inference
  - urn:ngm:class:anomaly-detection
  - urn:ngm:class:data-augmentation
  - urn:ngm:class:bayesian-inference
  - urn:ngm:class:generative-model
  - urn:ngm:class:latent-variable-model
  - urn:ngm:class:posterior-approximation
implements:
  - urn:ngm:class:generative-model
  - urn:ngm:class:variational-inference
contrastsWith:
  - urn:ngm:class:generative-adversarial-network
  - urn:ngm:class:variational-autoencoder
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:markov-chain-monte-carlo
bridgesTo:
  - urn:ngm:class:scientific-computing
  - urn:ngm:class:computational-fluid-dynamics
  - urn:ngm:class:scientific-machine-learning
  - urn:ngm:class:probabilistic-programming
uses:
  - urn:ngm:class:autoregressive-model
  - urn:ngm:class:jacobian-determinant
  - urn:ngm:class:neural-ordinary-differential-equation
  - urn:ngm:class:coupling-layer
  - urn:ngm:class:gaussian-distribution
  - urn:ngm:class:change-of-variables
  - urn:ngm:class:maximum-likelihood-estimation
partOf:
  - urn:ngm:class:deep-learning
relatedTo:
  - urn:ngm:class:bayesian-inference
  - urn:ngm:class:latent-variable-model
  - urn:ngm:class:maximum-likelihood-estimation
  - urn:ngm:class:information-theory
  - urn:ngm:class:representation-learning
  - urn:ngm:class:generative-ai
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:gaussian-process
  - urn:ngm:class:variational-autoencoder
  - urn:ngm:class:generative-adversarial-network
  - urn:ngm:class:neural-ordinary-differential-equation
  - urn:ngm:class:flow-matching
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Normalising Flow

A normalising flow is a class of deep generative models that learns a bijective mapping between a simple tractable base distribution (typically a standard multivariate Gaussian) and a complex target data distribution through a composition of invertible, differentiable transformations. Because each transformation is invertible, the change-of-variables formula yields an exact closed-form expression for the data log-likelihood, enabling both efficient sampling and precise density estimation. This exact likelihood property distinguishes normalising flows from latent variable models such as variational autoencoders and implicit models such as generative adversarial networks. Architectures are distinguished by how they design transformations whose Jacobian determinants can be computed efficiently, either through triangular Jacobians (autoregressive flows, coupling layers) or via continuous-time dynamics (neural ODEs).
