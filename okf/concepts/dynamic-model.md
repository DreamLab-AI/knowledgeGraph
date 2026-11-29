---
okf_version: "0.2"
type: Class
title: Dynamic Model
resource: urn:ngm:class:dynamic-model
domain: artificial-intelligence
description: A dynamic model is a mathematical or computational description of how the state of a system changes over time in response to its own internal dynamics, external inputs and disturbances. It is expressed as differential equations for continuous time or difference equations for discrete time, and it may be derived from physical law, fitted to measurements, or learned from data. Dynamic models underpi
maturity: established
quality: 0.8
is-a:
  - urn:ngm:class:simulation
  - urn:ngm:class:mathematical-model
  - urn:ngm:class:predictive-model
  - urn:ngm:class:probabilistic-model
hasPart:
  - urn:ngm:class:state-space-representation
  - urn:ngm:class:ordinary-differential-equation
  - urn:ngm:class:numerical-integration
  - urn:ngm:class:system-identification
  - urn:ngm:class:state-estimation
  - urn:ngm:class:inertia-tensor
  - urn:ngm:class:jacobian-computation
requires:
  - urn:ngm:class:state-machine
  - urn:ngm:class:bayesian-inference
  - urn:ngm:class:training-data
  - urn:ngm:class:numerical-integration
  - urn:ngm:class:optimisation-solver
enables:
  - urn:ngm:class:model-based-control
  - urn:ngm:class:simulation-engine
  - urn:ngm:class:cyber-physical-systems
  - urn:ngm:class:model-predictive-control
  - urn:ngm:class:digital-twin
  - urn:ngm:class:physics-simulation
  - urn:ngm:class:world-model
  - urn:ngm:class:trajectory-optimisation
dependsOn:
  - urn:ngm:class:system-identification
  - urn:ngm:class:lagrangian-mechanics
  - urn:ngm:class:bayesian-inference
  - urn:ngm:class:deep-learning
  - urn:ngm:class:numerical-integration
implements:
  - urn:ngm:class:ordinary-differential-equation
  - urn:ngm:class:neural-ordinary-differential-equation
  - urn:ngm:class:kalman-filter
  - urn:ngm:class:particle-filter
  - urn:ngm:class:state-space-control
contrastsWith:
  - urn:ngm:class:static-model
  - urn:ngm:class:model-free-reinforcement-learning
  - urn:ngm:class:reactive-control
uses:
  - urn:ngm:class:state-machine
  - urn:ngm:class:bayesian-inference
  - urn:ngm:class:mu-jo-co
  - urn:ngm:class:physics-simulation-engine
  - urn:ngm:class:probabilistic-model
  - urn:ngm:class:gaussian-process
  - urn:ngm:class:variational-autoencoder
supports:
  - urn:ngm:class:autonomous-driving
  - urn:ngm:class:legged-locomotion
  - urn:ngm:class:aerial-robotics
  - urn:ngm:class:surgical-robotics
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:process-control
  - urn:ngm:class:climate-modelling
standardizedBy:
  - urn:ngm:class:ieee-control-systems-society
  - urn:ngm:class:ifac
relatedTo:
  - urn:ngm:class:physics-simulation
  - urn:ngm:class:digital-twin
  - urn:ngm:class:world-model
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:model-based-reinforcement-learning
  - urn:ngm:class:embodied-ai-simulation
  - urn:ngm:class:sim-to-real-transfer
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:23:26Z"}
---

# Dynamic Model

A dynamic model is a mathematical or computational description of how the state of a system changes over time in response to its own internal dynamics, external inputs and disturbances. It is expressed as differential equations for continuous time or difference equations for discrete time, and it may be derived from physical law, fitted to measurements, or learned from data. Dynamic models underpin control, simulation, state estimation, forecasting and model-based planning.
