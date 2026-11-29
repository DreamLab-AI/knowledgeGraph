---
okf_version: "0.2"
type: Class
title: Semiconductor Manufacturing
resource: urn:ngm:class:semiconductor-manufacturing
domain: infrastructure
description: "Semiconductor fabrication is the industrial process by which integrated circuits and discrete semiconductor devices are constructed on crystalline silicon or compound semiconductor wafers through iterative cycles of deposition, photolithography, etching, doping, and planarisation. Each process generation, characterised by a technology node (e.g. 7 nm, 3 nm, 2 nm), defines achievable feature sizes "
maturity: mature
quality: 0.62
is-a:
  - urn:ngm:class:infrastructure
  - urn:ngm:class:infra-computing-and-cloud
hasPart:
  - urn:ngm:class:integrated-circuit
  - urn:ngm:class:wafer-fabrication
  - urn:ngm:class:photolithography
  - urn:ngm:class:chemical-vapour-deposition
  - urn:ngm:class:ion-implantation
  - urn:ngm:class:chemical-mechanical-planarisation
  - urn:ngm:class:atomic-layer-deposition
requires:
  - urn:ngm:class:semiconductor
  - urn:ngm:class:nanotechnology
  - urn:ngm:class:process-control
  - urn:ngm:class:cleanroom
  - urn:ngm:class:silicon-wafer
  - urn:ngm:class:extreme-ultraviolet-lithography
enables:
  - urn:ngm:class:cpu-computing
  - urn:ngm:class:hardware-acceleration
  - urn:ngm:class:gpu
  - urn:ngm:class:integrated-circuit
  - urn:ngm:class:processor
  - urn:ngm:class:memory-chip
dependsOn:
  - urn:ngm:class:supply-chain
  - urn:ngm:class:energy-consumption
  - urn:ngm:class:rare-earth-materials
contrastsWith:
  - urn:ngm:class:additive-manufacturing
  - urn:ngm:class:printed-circuit-board-assembly
bridgesTo:
  - urn:ngm:class:computer-architecture
  - urn:ngm:class:quantum-computing
  - urn:ngm:class:neuromorphic-computing
  - urn:ngm:class:artificial-intelligence-hardware
uses:
  - urn:ngm:class:foundry
  - urn:ngm:class:chip
supports:
  - urn:ngm:class:gpu-computing
standardizedBy:
  - urn:ngm:class:jedec
  - urn:ngm:class:semi-standards
partOf:
  - urn:ngm:class:supply-chain
relatedTo:
  - urn:ngm:class:hardware
  - urn:ngm:class:moore-s-law
  - urn:ngm:class:technology-node
  - urn:ngm:class:yield-management
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Semiconductor Manufacturing

Semiconductor fabrication is the industrial process by which integrated circuits and discrete semiconductor devices are constructed on crystalline silicon or compound semiconductor wafers through iterative cycles of deposition, photolithography, etching, doping, and planarisation. Each process generation, characterised by a technology node (e.g. 7 nm, 3 nm, 2 nm), defines achievable feature sizes and transistor densities, directly determining the computational density and power efficiency of the resulting chips. Fabrication occurs in ISO Class 1–5 cleanrooms to suppress particle contamination, with yield management and statistical process control being critical disciplines. The field bridges materials science, quantum mechanics, chemical engineering, and precision metrology to produce the foundational hardware layer for all digital computing, AI accelerators, communications infrastructure, and embedded systems.
