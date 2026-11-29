---
okf_version: "0.2"
type: Class
title: Operating System
resource: urn:ngm:class:operating-system
domain: infrastructure
description: An operating system is the system software that manages a computer's [[Hardware]] and shares it among application programs. It schedules work on the processor, allocates and protects memory, presents storage as files, drives peripheral devices, provides networking, and enforces access control. By exposing stable interfaces to applications, it lets the same software run across different physical or
maturity: mature
quality: 0.74
is-a:
  - urn:ngm:class:infra-computing-and-cloud
hasPart:
  - urn:ngm:class:process-scheduler
  - urn:ngm:class:memory-management-unit
  - urn:ngm:class:file-system
  - urn:ngm:class:device-drivers
  - urn:ngm:class:system-call-interface
  - urn:ngm:class:kernel
  - urn:ngm:class:network-stack
requires:
  - urn:ngm:class:hardware
  - urn:ngm:class:central-processing-unit
  - urn:ngm:class:memory
enables:
  - urn:ngm:class:virtual-machine
  - urn:ngm:class:containerisation
  - urn:ngm:class:embedded-system
  - urn:ngm:class:edge-computing
  - urn:ngm:class:cloud-computing
implements:
  - urn:ngm:class:posix
  - urn:ngm:class:open-xr
contrastsWith:
  - urn:ngm:class:real-time-operating-system
  - urn:ngm:class:bare-metal
bridgesTo:
  - urn:ngm:class:robot-operating-system
  - urn:ngm:class:spatial-computing
uses:
  - urn:ngm:class:virtualisation
  - urn:ngm:class:hypervisor
supports:
  - urn:ngm:class:multithreading
  - urn:ngm:class:inter-process-communication
  - urn:ngm:class:security-isolation
relatedTo:
  - urn:ngm:class:resource-management
  - urn:ngm:class:firmware
  - urn:ngm:class:middleware
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T22:00:00Z"}
---

# Operating System

An operating system is the system software that manages a computer's [[Hardware]] and shares it among application programs. It schedules work on the processor, allocates and protects memory, presents storage as files, drives peripheral devices, provides networking, and enforces access control. By exposing stable interfaces to applications, it lets the same software run across different physical or virtualised machines, from phones and servers to microcontrollers and headsets.
