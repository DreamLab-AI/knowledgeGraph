---
okf_version: "0.2"
type: Class
title: Cost Function
resource: urn:ngm:class:cost-function
domain: machine-learning
description: A cost function is a scalar-valued function that maps the parameters of a model, or the state and actions of a dynamical system, to a single real number measuring error, effort or divergence from a desired outcome. Optimisation algorithms minimise it. In machine learning it aggregates per-example losses over a training set; in control and robotics it scores trajectories. Its design fixes what a sy
maturity: established
quality: 0.9
is-a:
  - urn:ngm:class:ai-technique
  - urn:ngm:class:objective-function
  - urn:ngm:class:mathematical-function
hasPart:
  - urn:ngm:class:regularisation
  - urn:ngm:class:penalty-term
  - urn:ngm:class:data-fidelity-term
  - urn:ngm:class:mean-squared-error
  - urn:ngm:class:cross-entropy-loss
requires:
  - urn:ngm:class:training-data
  - urn:ngm:class:differentiability
  - urn:ngm:class:parametric-model
enables:
  - urn:ngm:class:gradient-descent
  - urn:ngm:class:optimal-control
  - urn:ngm:class:motion-planning
  - urn:ngm:class:model-training
  - urn:ngm:class:neural-architecture-search
  - urn:ngm:class:inverse-reinforcement-learning
dependsOn:
  - urn:ngm:class:loss-landscape
  - urn:ngm:class:parametric-model
  - urn:ngm:class:activation-function
  - urn:ngm:class:covariance-matrix
  - urn:ngm:class:prior-distribution
  - urn:ngm:class:embedding-space
implements:
  - urn:ngm:class:maximum-likelihood-estimation
  - urn:ngm:class:bayesian-inference
  - urn:ngm:class:contrastive-learning
  - urn:ngm:class:bellman-equation
contrastsWith:
  - urn:ngm:class:reward-function
  - urn:ngm:class:utility-function
bridgesTo:
  - urn:ngm:class:inverse-reinforcement-learning
  - urn:ngm:class:mechanism-design
uses:
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:backpropagation
  - urn:ngm:class:automatic-differentiation
supports:
  - urn:ngm:class:deep-learning
  - urn:ngm:class:supervised-learning
  - urn:ngm:class:large-language-model
  - urn:ngm:class:transformer-architecture
standardizedBy:
  - urn:ngm:class:iso-iec-22989-2022
relatedTo:
  - urn:ngm:class:convex-optimisation
  - urn:ngm:class:overfitting
  - urn:ngm:class:hyperparameter-tuning
  - urn:ngm:class:neural-network
  - urn:ngm:class:covariance-matrix
  - urn:ngm:class:stochastic-gradient-descent
  - urn:ngm:class:kullback-leibler-divergence
  - urn:ngm:class:variational-inference
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:reinforcement-learning-from-human-feedback
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T01:00:00Z"}
---

# Cost Function

A cost function is a scalar-valued function that maps the parameters of a model, or the state and actions of a dynamical system, to a single real number measuring error, effort or divergence from a desired outcome. Optimisation algorithms minimise it. In machine learning it aggregates per-example losses over a training set; in control and robotics it scores trajectories. Its design fixes what a system is rewarded for, so it largely determines what the system does.
