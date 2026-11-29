---
okf_version: "0.2"
type: Class
title: Simulation
resource: urn:ngm:class:simulation
domain: spatial-computing
description: Simulation is the use of an executable model to imitate how a real or hypothetical system behaves over time, so that its behaviour can be studied, predicted or rehearsed without acting on the system itself. Models range from simple rule sets and event queues to coupled physical solvers and learned neural generators. A simulation is judged by whether its outputs, checked against measurement, are go
maturity: mature
quality: 0.72
is-a:
  - urn:ngm:class:digital-twin
hasPart:
  - urn:ngm:class:physics-engine
  - urn:ngm:class:state-machine
  - urn:ngm:class:sensor-model
requires:
  - urn:ngm:class:computational-modelling
  - urn:ngm:class:real-time-computing
  - urn:ngm:class:high-performance-computing
enables:
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:immersive-experience
  - urn:ngm:class:synthetic-data
  - urn:ngm:class:training-and-simulation
  - urn:ngm:class:scenario-planning
dependsOn:
  - urn:ngm:class:mathematical-modelling
  - urn:ngm:class:numerical-methods
  - urn:ngm:class:data-validation
contrastsWith:
  - urn:ngm:class:physical-prototype
  - urn:ngm:class:emulation
bridgesTo:
  - urn:ngm:class:synthetic-data
  - urn:ngm:class:ai-safety
  - urn:ngm:class:robotics
  - urn:ngm:class:radiative-transfer-model
  - urn:ngm:class:spacecraft-thermal-model
uses:
  - urn:ngm:class:physics-engine
  - urn:ngm:class:rendering-pipeline
  - urn:ngm:class:procedural-generation
  - urn:ngm:class:monte-carlo-methods
  - urn:ngm:class:agent-based-modelling
relatedTo:
  - urn:ngm:class:virtual-reality
  - urn:ngm:class:mixed-reality
  - urn:ngm:class:augmented-reality
  - urn:ngm:class:supply-chain
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Simulation

Simulation is the use of an executable model to imitate how a real or hypothetical system behaves over time, so that its behaviour can be studied, predicted or rehearsed without acting on the system itself. Models range from simple rule sets and event queues to coupled physical solvers and learned neural generators. A simulation is judged by whether its outputs, checked against measurement, are good enough for the decision or training task it supports.
