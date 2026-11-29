---
okf_version: "0.2"
type: Class
title: Cyber Physical Systems
resource: urn:ngm:class:cyber-physical-systems
domain: infrastructure
description: Cyber-physical systems (CPS) are engineered systems in which computation, networking and physical processes are integrated so tightly that each cannot be designed or analysed without the other. Sensors measure the physical world, software decides, and actuators act on it, usually in closed feedback loops with timing and safety requirements. Examples range from a medical implant to a national power
maturity: established
quality: 0.73
is-a:
  - urn:ngm:class:embedded-system
hasPart:
  - urn:ngm:class:embedded-system
  - urn:ngm:class:sensor-networks
  - urn:ngm:class:actuator
  - urn:ngm:class:real-time-operating-system
  - urn:ngm:class:control-loop
requires:
  - urn:ngm:class:real-time-computing
  - urn:ngm:class:wireless-communication
  - urn:ngm:class:formal-verification
  - urn:ngm:class:functional-safety
enables:
  - urn:ngm:class:autonomous-vehicle
  - urn:ngm:class:industrial-automation
  - urn:ngm:class:smart-grid
  - urn:ngm:class:precision-medicine
  - urn:ngm:class:smart-city
  - urn:ngm:class:industrial-automation
dependsOn:
  - urn:ngm:class:internet-of-things
  - urn:ngm:class:edge-computing
  - urn:ngm:class:network-protocol
implements:
  - urn:ngm:class:feedback-control
  - urn:ngm:class:pid-controller
contrastsWith:
  - urn:ngm:class:information-technology
  - urn:ngm:class:operational-technology
bridgesTo:
  - urn:ngm:class:artificial-intelligence
  - urn:ngm:class:blockchain
  - urn:ngm:class:spatial-computing
uses:
  - urn:ngm:class:digital-twin
  - urn:ngm:class:machine-learning
  - urn:ngm:class:model-predictive-control
supports:
  - urn:ngm:class:industrial-io-t
  - urn:ngm:class:robotics
standardizedBy:
  - urn:ngm:class:iec-61508
  - urn:ngm:class:iso-26262
relatedTo:
  - urn:ngm:class:scada
  - urn:ngm:class:security
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:00:00Z"}
---

# Cyber Physical Systems

Cyber-physical systems (CPS) are engineered systems in which computation, networking and physical processes are integrated so tightly that each cannot be designed or analysed without the other. Sensors measure the physical world, software decides, and actuators act on it, usually in closed feedback loops with timing and safety requirements. Examples range from a medical implant to a national power grid, and they are distinguished from ordinary information systems by the physical consequences of failure.
