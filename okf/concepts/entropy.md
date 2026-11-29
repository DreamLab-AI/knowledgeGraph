---
okf_version: "0.2"
type: Class
title: Entropy
resource: urn:ngm:class:entropy
domain: machine-learning
description: Entropy is a measure of the number of microscopic arrangements compatible with a system's observed state, or equivalently of the average uncertainty in the outcome of a random variable. It originated in nineteenth-century thermodynamics as a state function governing the direction of heat flow, was given a statistical meaning by Boltzmann and Gibbs, and was re-derived by Claude Shannon in 1948 as t
maturity: established
quality: 0.6
is-a:
  - urn:ngm:class:information-theory
  - urn:ngm:class:probability-theory
  - urn:ngm:class:statistical-mechanics
hasPart:
  - urn:ngm:class:shannon-entropy
  - urn:ngm:class:differential-entropy
  - urn:ngm:class:joint-entropy
  - urn:ngm:class:conditional-entropy
  - urn:ngm:class:von-neumann-entropy
  - urn:ngm:class:r-nyi-entropy
  - urn:ngm:class:min-entropy
requires:
  - urn:ngm:class:probability-theory
  - urn:ngm:class:random-variable
  - urn:ngm:class:probability-distribution
  - urn:ngm:class:logarithm
enables:
  - urn:ngm:class:random-number-generation
  - urn:ngm:class:data-compression
  - urn:ngm:class:cryptography
  - urn:ngm:class:lossless-coding
  - urn:ngm:class:feature-selection
  - urn:ngm:class:channel-capacity
  - urn:ngm:class:information-gain
dependsOn:
  - urn:ngm:class:probability-theory
  - urn:ngm:class:statistics
  - urn:ngm:class:logarithm
  - urn:ngm:class:expectation
implements:
  - urn:ngm:class:cross-entropy-loss
  - urn:ngm:class:kullback-leibler-divergence
  - urn:ngm:class:mutual-information
  - urn:ngm:class:information-gain
  - urn:ngm:class:information-bottleneck
  - urn:ngm:class:evidence-lower-bound
contrastsWith:
  - urn:ngm:class:redundancy
  - urn:ngm:class:negentropy
  - urn:ngm:class:algorithmic-information-theory
bridgesTo:
  - urn:ngm:class:cryptography
  - urn:ngm:class:quantum-information
  - urn:ngm:class:thermodynamics
  - urn:ngm:class:statistical-physics
  - urn:ngm:class:statistical-learning-theory
uses:
  - urn:ngm:class:probability-distribution
  - urn:ngm:class:random-variable
  - urn:ngm:class:logarithm
  - urn:ngm:class:expectation-operator
supports:
  - urn:ngm:class:machine-learning
  - urn:ngm:class:deep-learning
  - urn:ngm:class:decision-tree
  - urn:ngm:class:variational-autoencoder
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:bayesian-inference
  - urn:ngm:class:neural-network
standardizedBy:
  - urn:ngm:class:ieee-information-theory-society
  - urn:ngm:class:shannon-1948-a-mathematical-theory-of-communication
relatedTo:
  - urn:ngm:class:channel-capacity
  - urn:ngm:class:mutual-information
  - urn:ngm:class:kullback-leibler-divergence
  - urn:ngm:class:thermodynamics
  - urn:ngm:class:coding-theory
  - urn:ngm:class:rate-distortion-theory
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:00:00Z"}
---

# Entropy

Entropy is a measure of the number of microscopic arrangements compatible with a system's observed state, or equivalently of the average uncertainty in the outcome of a random variable. It originated in nineteenth-century thermodynamics as a state function governing the direction of heat flow, was given a statistical meaning by Boltzmann and Gibbs, and was re-derived by Claude Shannon in 1948 as the central quantity of information theory, with the same mathematical form.
