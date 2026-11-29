---
okf_version: "0.2"
type: Class
title: Physics Engine
resource: urn:ngm:class:physics-engine
domain: spatial-computing
description: A physics engine is a software component that approximates classical physical systems, chiefly rigid body dynamics with collision detection, and also soft body and fluid dynamics, by advancing a simulated world through discrete time steps. Real-time engines trade accuracy for speed so that games, virtual worlds and robot simulators can respond at interactive rates.
maturity: established
quality: 0.35
is-a:
  - urn:ngm:class:sc-platform-and-environment
hasPart:
  - urn:ngm:class:collision-detection
  - urn:ngm:class:constraint-solver
  - urn:ngm:class:particle-system
  - urn:ngm:class:rigid-body-dynamics
requires:
  - urn:ngm:class:compute-infrastructure
  - urn:ngm:class:graphics-api
  - urn:ngm:class:math-library
enables:
  - urn:ngm:class:collision-response
  - urn:ngm:class:kinematic-animation
  - urn:ngm:class:physical-simulation
  - urn:ngm:class:realistic-interaction
  - urn:ngm:class:ragdoll-physics
  - urn:ngm:class:cloth-simulation
  - urn:ngm:class:soft-body-dynamics
dependsOn:
  - urn:ngm:class:3-d-engine
  - urn:ngm:class:animation-system
  - urn:ngm:class:rendering-pipeline
bridgesTo:
  - urn:ngm:class:robot-simulation
  - urn:ngm:class:mu-jo-co
uses:
  - urn:ngm:class:numerical-integration
  - urn:ngm:class:spatial-partitioning
  - urn:ngm:class:gpu-compute
partOf:
  - urn:ngm:class:simulation-environment
  - urn:ngm:class:compute-layer
  - urn:ngm:class:game-engine
  - urn:ngm:class:virtual-world
relatedTo:
  - urn:ngm:class:fluid-simulation
  - urn:ngm:class:digital-twin
  - urn:ngm:class:real-time-computing
  - urn:ngm:class:finite-element-analysis
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T15:20:00Z"}
---

# Physics Engine

A physics engine is a software component that approximates classical physical systems, chiefly rigid body dynamics with collision detection, and also soft body and fluid dynamics, by advancing a simulated world through discrete time steps. Real-time engines trade accuracy for speed so that games, virtual worlds and robot simulators can respond at interactive rates.
