---
okf_version: "0.2"
type: Class
title: Automatic Differentiation
resource: urn:ngm:class:automatic-differentiation
domain: machine-learning
description: Automatic differentiation (AD) is a family of techniques that compute exact derivatives of a function defined by a computer program. It applies the chain rule to the program's elementary operations, so it avoids both the truncation error of finite differences and the expression swell of symbolic algebra. Its forward and reverse modes trade cost against the number of inputs and outputs, and reverse
maturity: established
quality: 0.92
is-a:
  - urn:ngm:class:ai-technique
  - urn:ngm:class:numerical-methods
  - urn:ngm:class:optimisation
hasPart:
  - urn:ngm:class:forward-mode-differentiation
  - urn:ngm:class:computation-graph
  - urn:ngm:class:backpropagation
requires:
  - urn:ngm:class:chain-rule
  - urn:ngm:class:differentiable-function
  - urn:ngm:class:activation-function
  - urn:ngm:class:loss-function
  - urn:ngm:class:computation-graph
enables:
  - urn:ngm:class:backpropagation
  - urn:ngm:class:gradient-descent
  - urn:ngm:class:deep-learning
  - urn:ngm:class:differentiable-programming
  - urn:ngm:class:neural-ordinary-differential-equation
  - urn:ngm:class:scientific-machine-learning
  - urn:ngm:class:probabilistic-programming
  - urn:ngm:class:stochastic-gradient-descent
  - urn:ngm:class:physics-simulation
  - urn:ngm:class:differentiable-rendering
  - urn:ngm:class:differentiable-architecture
  - urn:ngm:class:reinforcement-learning
dependsOn:
  - urn:ngm:class:computation-graph
  - urn:ngm:class:loss-function
implements:
  - urn:ngm:class:backpropagation
  - urn:ngm:class:gradient-descent
contrastsWith:
  - urn:ngm:class:forward-mode-differentiation
bridgesTo:
  - urn:ngm:class:differentiable-rendering
  - urn:ngm:class:robotics-control
uses:
  - urn:ngm:class:neural-network
  - urn:ngm:class:machine-learning-discipline-framework
  - urn:ngm:class:computation-graph
  - urn:ngm:class:jax
  - urn:ngm:class:gradient-checkpointing
  - urn:ngm:class:gradient-clipping
  - urn:ngm:class:gradient-accumulation
  - urn:ngm:class:batch-normalisation
supports:
  - urn:ngm:class:scientific-machine-learning
  - urn:ngm:class:probabilistic-programming
  - urn:ngm:class:physics-simulation
  - urn:ngm:class:differentiable-rendering
  - urn:ngm:class:large-language-model
  - urn:ngm:class:transformer-architecture
standardizedBy:
  - urn:ngm:class:machine-learning-discipline-framework
relatedTo:
  - urn:ngm:class:stochastic-gradient-descent
  - urn:ngm:class:loss-function
  - urn:ngm:class:just-in-time-compilation
  - urn:ngm:class:numerical-methods
  - urn:ngm:class:automated-reasoning
  - urn:ngm:class:adam-optimiser
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Automatic Differentiation

Automatic differentiation (AD) is a family of techniques that compute exact derivatives of a function defined by a computer program. It applies the chain rule to the program's elementary operations, so it avoids both the truncation error of finite differences and the expression swell of symbolic algebra. Its forward and reverse modes trade cost against the number of inputs and outputs, and reverse mode underlies the gradient computations used to train neural networks and many scientific models.
