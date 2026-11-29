---
okf_version: "0.2"
type: Class
title: Neural Ordinary Differential Equation
resource: urn:ngm:class:neural-ordinary-differential-equation
domain: machine-learning
description: A neural ordinary differential equation (neural ODE) is a deep learning model in which a neural network parameterises the time derivative of a hidden state, and the output is obtained by passing that state through a numerical differential equation solver. Depth becomes continuous integration time rather than a fixed count of layers. Introduced in 2018 as a continuous limit of residual networks, th
maturity: emerging
quality: 0.62
is-a:
  - urn:ngm:class:neural-network
requires:
  - urn:ngm:class:numerical-integration
  - urn:ngm:class:gradient-descent
enables:
  - urn:ngm:class:dynamical-systems
  - urn:ngm:class:simulation
  - urn:ngm:class:system-identification
dependsOn:
  - urn:ngm:class:ordinary-differential-equation
  - urn:ngm:class:backpropagation
implements:
  - urn:ngm:class:ordinary-differential-equation
  - urn:ngm:class:neural-network
contrastsWith:
  - urn:ngm:class:residual-network
  - urn:ngm:class:stochastic-differential-equation
bridgesTo:
  - urn:ngm:class:ordinary-differential-equation
  - urn:ngm:class:scientific-computing
  - urn:ngm:class:system-identification
uses:
  - urn:ngm:class:ordinary-differential-equation
  - urn:ngm:class:numerical-integration
  - urn:ngm:class:backpropagation
  - urn:ngm:class:neural-network
  - urn:ngm:class:gradient-descent
supports:
  - urn:ngm:class:scientific-computing
  - urn:ngm:class:optimisation
  - urn:ngm:class:system-identification
partOf:
  - urn:ngm:class:deep-learning
relatedTo:
  - urn:ngm:class:residual-network
  - urn:ngm:class:deep-learning
  - urn:ngm:class:dynamical-systems
  - urn:ngm:class:differential-equations
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T21:00:00Z"}
---

# Neural Ordinary Differential Equation

A neural ordinary differential equation (neural ODE) is a deep learning model in which a neural network parameterises the time derivative of a hidden state, and the output is obtained by passing that state through a numerical differential equation solver. Depth becomes continuous integration time rather than a fixed count of layers. Introduced in 2018 as a continuous limit of residual networks, the idea underpins continuous-time sequence models, continuous normalising flows and modern flow-based generative models.
