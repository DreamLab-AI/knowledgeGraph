---
okf_version: "0.2"
type: Class
title: Central Processing Unit
resource: urn:ngm:class:central-processing-unit
domain: infrastructure
description: "A central processing unit (CPU) is the general-purpose processor of a computer, the component that fetches program instructions from memory, decodes them and carries out the arithmetic, logic, control and input/output operations they specify. Modern CPUs are single integrated circuits containing several cores, cache memory and speculative execution hardware, and they act as the host that runs the "
maturity: mature
quality: 0.62
is-a:
  - urn:ngm:class:computer-hardware
hasPart:
  - urn:ngm:class:cache-layer
  - urn:ngm:class:instruction-set-architecture
requires:
  - urn:ngm:class:computer-hardware
  - urn:ngm:class:memory
  - urn:ngm:class:clock-speed
enables:
  - urn:ngm:class:data-processing
  - urn:ngm:class:parallel-computing
  - urn:ngm:class:operating-system
dependsOn:
  - urn:ngm:class:instruction-set-architecture
  - urn:ngm:class:memory
contrastsWith:
  - urn:ngm:class:gpu
uses:
  - urn:ngm:class:cache-layer
supports:
  - urn:ngm:class:infrastructure
  - urn:ngm:class:data-processing
  - urn:ngm:class:operating-system
partOf:
  - urn:ngm:class:computer-hardware
  - urn:ngm:class:hardware
  - urn:ngm:class:compute-resources
relatedTo:
  - urn:ngm:class:parallel-computing
  - urn:ngm:class:edge-computing
  - urn:ngm:class:infrastructure
  - urn:ngm:class:hardware
  - urn:ngm:class:throughput
  - urn:ngm:class:latency
  - urn:ngm:class:computer-architecture
  - urn:ngm:class:computer-hardware
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:00:00Z"}
---

# Central Processing Unit

A central processing unit (CPU) is the general-purpose processor of a computer, the component that fetches program instructions from memory, decodes them and carries out the arithmetic, logic, control and input/output operations they specify. Modern CPUs are single integrated circuits containing several cores, cache memory and speculative execution hardware, and they act as the host that runs the operating system and dispatches work to specialised accelerators.
