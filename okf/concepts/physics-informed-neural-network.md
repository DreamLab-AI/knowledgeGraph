---
okf_version: "0.2"
type: Class
title: Physics-Informed Neural Network
resource: urn:ngm:class:physics-informed-neural-network
domain: artificial-intelligence
description: "A Physics-Informed Neural Network (PINN) is a neural network trained to approximate the solution of a differential equation, or to infer its unknown parameters, by adding the equation's residual and its initial and boundary conditions to the training objective alongside any observed data. Because derivatives are obtained by automatic differentiation, a PINN needs no mesh, and the same formulation "
maturity: emerging
quality: 0
is-a:
  - urn:ngm:class:scientific-machine-learning
  - urn:ngm:class:neural-network
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T22:30:00Z"}
---

# Physics-Informed Neural Network

A Physics-Informed Neural Network (PINN) is a neural network trained to approximate the solution of a differential equation, or to infer its unknown parameters, by adding the equation's residual and its initial and boundary conditions to the training objective alongside any observed data. Because derivatives are obtained by automatic differentiation, a PINN needs no mesh, and the same formulation serves forward problems, where the solution is sought, and inverse problems, where coefficients are estimated from measurements.
