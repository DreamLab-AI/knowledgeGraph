---
okf_version: "0.2"
type: Class
title: Firmware
resource: urn:ngm:class:firmware
domain: infrastructure
description: Firmware is the low-level software stored in non-volatile memory that provides the control, monitoring and data-handling logic for a hardware device. It sits between the physical hardware and higher-level software, initialising components, exposing device functions and often forming the only software a simple device runs. Firmware is typically tightly coupled to specific hardware and is updated th
maturity: established
quality: 0.62
is-a:
  - urn:ngm:class:software-system
hasPart:
  - urn:ngm:class:device-drivers
enables:
  - urn:ngm:class:hardware-abstraction
dependsOn:
  - urn:ngm:class:hardware
contrastsWith:
  - urn:ngm:class:application-software
bridgesTo:
  - urn:ngm:class:embedded-system
  - urn:ngm:class:firmware-engineering
  - urn:ngm:class:firmware-flashing
  - urn:ngm:class:bootloader
uses:
  - urn:ngm:class:over-the-air-update
supports:
  - urn:ngm:class:iot-device
  - urn:ngm:class:internet-of-things
partOf:
  - urn:ngm:class:computer-hardware
relatedTo:
  - urn:ngm:class:operating-system
  - urn:ngm:class:real-time-operating-system
  - urn:ngm:class:flight-software
  - urn:ngm:class:microcontroller
  - urn:ngm:class:non-volatile-memory
  - urn:ngm:class:bootloader
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Firmware

Firmware is the low-level software stored in non-volatile memory that provides the control, monitoring and data-handling logic for a hardware device. It sits between the physical hardware and higher-level software, initialising components, exposing device functions and often forming the only software a simple device runs. Firmware is typically tightly coupled to specific hardware and is updated through controlled mechanisms such as over-the-air updates. It is foundational to embedded systems, peripherals and connected devices.
