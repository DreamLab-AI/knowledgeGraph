---
okf_version: "0.2"
type: Class
title: Game Engine
resource: urn:ngm:class:game-engine
domain: spatial-computing
description: A game engine is a reusable software framework that supplies the core runtime systems of a real-time interactive application, typically rendering, physics, audio, animation, scripting, input and networking, so that developers build content and gameplay instead of writing those systems from scratch. It runs a continuous loop that reads input, updates the simulated world and draws a new frame many t
maturity: established
quality: 0.35
is-a:
  - urn:ngm:class:sc-platform-and-environment
  - urn:ngm:class:software-platform
hasPart:
  - urn:ngm:class:asset-management-system
  - urn:ngm:class:audio-engine
  - urn:ngm:class:scripting-runtime
  - urn:ngm:class:physics-engine
  - urn:ngm:class:real-time-rendering-pipeline
  - urn:ngm:class:rendering-pipeline
  - urn:ngm:class:scene-graph
requires:
  - urn:ngm:class:compute-infrastructure
  - urn:ngm:class:graphics-api
  - urn:ngm:class:operating-system
enables:
  - urn:ngm:class:procedural-generation
  - urn:ngm:class:real-time-rendering
  - urn:ngm:class:virtual-world-creation
  - urn:ngm:class:interactive-experience
  - urn:ngm:class:multiplayer-gameplay
dependsOn:
  - urn:ngm:class:3-d-engine
  - urn:ngm:class:graphics-driver
  - urn:ngm:class:hardware-acceleration
uses:
  - urn:ngm:class:ray-tracing
  - urn:ngm:class:vulkan
  - urn:ngm:class:webgpu
supports:
  - urn:ngm:class:game-development
  - urn:ngm:class:virtual-reality
  - urn:ngm:class:extended-reality
partOf:
  - urn:ngm:class:infrastructure
  - urn:ngm:class:software-platform
relatedTo:
  - urn:ngm:class:unity
  - urn:ngm:class:unreal-engine
  - urn:ngm:class:metaverse
  - urn:ngm:class:digital-twin
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T15:05:00Z"}
---

# Game Engine

A game engine is a reusable software framework that supplies the core runtime systems of a real-time interactive application, typically rendering, physics, audio, animation, scripting, input and networking, so that developers build content and gameplay instead of writing those systems from scratch. It runs a continuous loop that reads input, updates the simulated world and draws a new frame many times per second.
