---
okf_version: "0.2"
type: Class
title: Hardware Component
resource: urn:ngm:class:hardware-component
domain: infrastructure
description: A hardware component is a discrete physical element of a computing or electronic system that performs a defined function, such as computation, memory, sensing, communication, display or power conversion. It is characterised by its electrical specification, mechanical form factor, thermal envelope and interface standards, and may be field-replaceable or fixed at board or package level. Components a
maturity: mature
quality: 0.72
is-a:
  - urn:ngm:class:infra-computing-and-cloud
hasPart:
  - urn:ngm:class:memory-module
  - urn:ngm:class:sensor
  - urn:ngm:class:display-hardware
  - urn:ngm:class:network-interface
  - urn:ngm:class:power-management
  - urn:ngm:class:processor
requires:
  - urn:ngm:class:firmware
  - urn:ngm:class:hardware-abstraction-layer
  - urn:ngm:class:power-supply
enables:
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:haptic-feedback
  - urn:ngm:class:real-time-processing
  - urn:ngm:class:edge-inference
dependsOn:
  - urn:ngm:class:semiconductor-manufacturing
  - urn:ngm:class:supply-chain-management
contrastsWith:
  - urn:ngm:class:component
  - urn:ngm:class:virtual-machine
bridgesTo:
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:neuromorphic-chip
  - urn:ngm:class:ai-accelerator
uses:
  - urn:ngm:class:communication-protocol
  - urn:ngm:class:bus-interface
supports:
  - urn:ngm:class:device-drivers
  - urn:ngm:class:operating-system
standardizedBy:
  - urn:ngm:class:ieee-standards
  - urn:ngm:class:jedec
partOf:
  - urn:ngm:class:embedded-system
  - urn:ngm:class:edge-computing-node
relatedTo:
  - urn:ngm:class:system-on-chip
  - urn:ngm:class:fpga
  - urn:ngm:class:printed-circuit-board
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:00:54Z"}
---

# Hardware Component

A hardware component is a discrete physical element of a computing or electronic system that performs a defined function, such as computation, memory, sensing, communication, display or power conversion. It is characterised by its electrical specification, mechanical form factor, thermal envelope and interface standards, and may be field-replaceable or fixed at board or package level. Components are combined, and increasingly integrated into single packages, to set a system's performance, efficiency and reliability.
