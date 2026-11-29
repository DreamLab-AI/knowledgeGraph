---
okf_version: "0.2"
type: Class
title: ASIC
resource: urn:ngm:class:asic
domain: infrastructure
description: An application-specific integrated circuit (ASIC) is a chip designed and fabricated for one function or a narrow family of functions, rather than for general programmability. Its logic is fixed at the mask level, so it can deliver higher performance per watt and lower unit cost than a CPU, GPU or FPGA on the workload it targets, at the price of large up-front engineering cost and no ability to cha
maturity: mature
quality: 0.74
is-a:
  - urn:ngm:class:hardware
hasPart:
  - urn:ngm:class:register-transfer-level
  - urn:ngm:class:standard-cell-library
  - urn:ngm:class:physical-layout
requires:
  - urn:ngm:class:electronic-design-automation
  - urn:ngm:class:foundry
  - urn:ngm:class:hardware-description-language
  - urn:ngm:class:energy-consumption
enables:
  - urn:ngm:class:hardware-acceleration
  - urn:ngm:class:neural-processing-unit
  - urn:ngm:class:inference-hardware
  - urn:ngm:class:bitcoin-proof-of-work-protocol-mining
  - urn:ngm:class:high-speed-networking
  - urn:ngm:class:parallel-processing
  - urn:ngm:class:digital-signal-processing
  - urn:ngm:class:proof-of-work
  - urn:ngm:class:mining
dependsOn:
  - urn:ngm:class:supply-chain-management
  - urn:ngm:class:cmos-process
implements:
  - urn:ngm:class:matrix-multiplication
  - urn:ngm:class:cryptographic-hash-function
  - urn:ngm:class:sha-256
  - urn:ngm:class:hardware-acceleration
contrastsWith:
  - urn:ngm:class:fpga
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:central-processing-unit
  - urn:ngm:class:gpu
bridgesTo:
  - urn:ngm:class:ai-accelerator
  - urn:ngm:class:proof-of-work
uses:
  - urn:ngm:class:chiplet-architecture
  - urn:ngm:class:advanced-packaging
  - urn:ngm:class:cryptographic-hash-function
  - urn:ngm:class:sha-256
supports:
  - urn:ngm:class:bitcoin
  - urn:ngm:class:consensus-mechanism
  - urn:ngm:class:block-reward
partOf:
  - urn:ngm:class:semiconductor-industry
  - urn:ngm:class:system-on-chip
  - urn:ngm:class:mining
relatedTo:
  - urn:ngm:class:embedded-system
  - urn:ngm:class:hardware-component
  - urn:ngm:class:tape-out
  - urn:ngm:class:node-shrink
  - urn:ngm:class:computer-hardware
  - urn:ngm:class:mining-hardware
  - urn:ngm:class:gpu
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# ASIC

An application-specific integrated circuit (ASIC) is a chip designed and fabricated for one function or a narrow family of functions, rather than for general programmability. Its logic is fixed at the mask level, so it can deliver higher performance per watt and lower unit cost than a CPU, GPU or FPGA on the workload it targets, at the price of large up-front engineering cost and no ability to change the circuit after manufacture. ASICs underpin AI accelerators, network switches, cryptocurrency miners and the system-on-chip devices in phones.
