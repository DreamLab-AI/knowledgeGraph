---
okf_version: "0.2"
type: Class
title: Hardware Abstraction
resource: urn:ngm:class:hardware-abstraction
domain: infrastructure
description: "Hardware abstraction is the software design practice of placing a stable, hardware-neutral interface between higher-level software and the physical devices beneath it. Code above the interface calls generic operations, and a per-platform implementation below translates them into the commands a particular processor, bus, controller or accelerator understands. The practice allows operating systems, "
maturity: mature
quality: 0.74
is-a:
  - urn:ngm:class:software-engineering
hasPart:
  - urn:ngm:class:hardware-abstraction-layer
  - urn:ngm:class:device-drivers
  - urn:ngm:class:firmware-interface
requires:
  - urn:ngm:class:device-drivers
  - urn:ngm:class:firmware
  - urn:ngm:class:instruction-set-architecture
enables:
  - urn:ngm:class:portability
  - urn:ngm:class:operating-system
  - urn:ngm:class:cross-platform-development
  - urn:ngm:class:virtualisation
implements:
  - urn:ngm:class:api
  - urn:ngm:class:posix
contrastsWith:
  - urn:ngm:class:bare-metal-programming
  - urn:ngm:class:hardware-specific-optimisation
bridgesTo:
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:ai-accelerator
  - urn:ngm:class:webgpu
uses:
  - urn:ngm:class:graphics-api
  - urn:ngm:class:driver-software
  - urn:ngm:class:system-call-interface
  - urn:ngm:class:unified-extensible-firmware-interface
supports:
  - urn:ngm:class:embedded-system
  - urn:ngm:class:real-time-operating-system
  - urn:ngm:class:cloud-computing
partOf:
  - urn:ngm:class:operating-system-architecture
  - urn:ngm:class:system-software-stack
relatedTo:
  - urn:ngm:class:hardware
  - urn:ngm:class:memory-management
  - urn:ngm:class:interrupt-handling
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:48:39Z"}
---

# Hardware Abstraction

Hardware abstraction is the software design practice of placing a stable, hardware-neutral interface between higher-level software and the physical devices beneath it. Code above the interface calls generic operations, and a per-platform implementation below translates them into the commands a particular processor, bus, controller or accelerator understands. The practice allows operating systems, runtimes and applications to run across diverse hardware, and appears at every level of computing from firmware and kernels to graphics APIs and web browsers.
