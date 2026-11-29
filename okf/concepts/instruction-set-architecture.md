---
okf_version: "0.2"
type: Class
title: Instruction Set Architecture
resource: urn:ngm:class:instruction-set-architecture
domain: infrastructure
description: An Instruction Set Architecture (ISA) is the abstract contract between hardware and software that defines the instructions a processor can execute, its registers, data types, addressing modes and memory model. It is the stable interface that allows compilers and operating systems to target a processor family without knowing its microarchitectural implementation. Examples include x86, ARM and the o
maturity: mature
quality: 0.62
is-a:
  - urn:ngm:class:central-processing-unit
hasPart:
  - urn:ngm:class:compiler
requires:
  - urn:ngm:class:compiler
enables:
  - urn:ngm:class:operating-system
  - urn:ngm:class:virtual-machine
  - urn:ngm:class:compiler
dependsOn:
  - urn:ngm:class:central-processing-unit
implements:
  - urn:ngm:class:central-processing-unit
contrastsWith:
  - urn:ngm:class:virtual-machine
bridgesTo:
  - urn:ngm:class:compiler
uses:
  - urn:ngm:class:central-processing-unit
supports:
  - urn:ngm:class:operating-system
  - urn:ngm:class:parallel-computing
standardizedBy:
  - urn:ngm:class:open-source
partOf:
  - urn:ngm:class:central-processing-unit
relatedTo:
  - urn:ngm:class:compiler
  - urn:ngm:class:virtual-machine
  - urn:ngm:class:operating-system
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Instruction Set Architecture

An Instruction Set Architecture (ISA) is the abstract contract between hardware and software that defines the instructions a processor can execute, its registers, data types, addressing modes and memory model. It is the stable interface that allows compilers and operating systems to target a processor family without knowing its microarchitectural implementation. Examples include x86, ARM and the open RISC-V ISA, each balancing complexity, power efficiency and ecosystem support.
