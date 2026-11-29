---
okf_version: "0.2"
type: Class
title: Communication Protocol
resource: urn:ngm:class:communication-protocol
domain: robotics
description: "A communication protocol is an agreed set of rules that governs how two or more parties exchange data: the format of messages, their meaning, the order and timing of exchanges, and how errors and loss are handled. Protocols are usually arranged in layers, each providing services to the one above, so that equipment and software from different vendors can interoperate across links as different as a "
maturity: established
quality: 0.5
is-a:
  - urn:ngm:class:human-robot-interaction
  - urn:ngm:class:communication-infrastructure
  - urn:ngm:class:information-architecture
hasPart:
  - urn:ngm:class:addressing-scheme
  - urn:ngm:class:congestion-control
  - urn:ngm:class:error-correction
  - urn:ngm:class:message-format
  - urn:ngm:class:transport-layer
  - urn:ngm:class:application-layer
  - urn:ngm:class:data-link-layer
  - urn:ngm:class:session-management
requires:
  - urn:ngm:class:bandwidth
  - urn:ngm:class:serialisation
  - urn:ngm:class:latency
  - urn:ngm:class:physical-layer
  - urn:ngm:class:synchronisation
  - urn:ngm:class:fault-tolerance
  - urn:ngm:class:network-infrastructure
  - urn:ngm:class:data-encoding
enables:
  - urn:ngm:class:teleoperation
  - urn:ngm:class:sensor-fusion
  - urn:ngm:class:swarm-control
  - urn:ngm:class:distributed-control
  - urn:ngm:class:interoperability
  - urn:ngm:class:distributed-system
  - urn:ngm:class:real-time-communication
implements:
  - urn:ngm:class:communication-infrastructure
  - urn:ngm:class:information-architecture
  - urn:ngm:class:osi-model
  - urn:ngm:class:internet-protocol-suite
contrastsWith:
  - urn:ngm:class:proprietary-interface
bridgesTo:
  - urn:ngm:class:ai-agent
  - urn:ngm:class:consensus-mechanism
  - urn:ngm:class:agent-communication-language
  - urn:ngm:class:spatial-computing
uses:
  - urn:ngm:class:error-correction
  - urn:ngm:class:flow-control
  - urn:ngm:class:cryptographic-handshake
supports:
  - urn:ngm:class:internet-of-things
  - urn:ngm:class:cloud-computing
  - urn:ngm:class:edge-computing
standardizedBy:
  - urn:ngm:class:ietf
  - urn:ngm:class:ieee
  - urn:ngm:class:iso
relatedTo:
  - urn:ngm:class:spacecraft-data-bus
  - urn:ngm:class:network-protocol
  - urn:ngm:class:http
  - urn:ngm:class:mqtt
  - urn:ngm:class:web-socket
  - urn:ngm:class:g-rpc
  - urn:ngm:class:message-queue
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:00:00Z"}
---

# Communication Protocol

A communication protocol is an agreed set of rules that governs how two or more parties exchange data: the format of messages, their meaning, the order and timing of exchanges, and how errors and loss are handled. Protocols are usually arranged in layers, each providing services to the one above, so that equipment and software from different vendors can interoperate across links as different as a CAN bus in a vehicle and the global Internet.
