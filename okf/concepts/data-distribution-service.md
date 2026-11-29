---
okf_version: "0.2"
type: Class
title: Data Distribution Service
resource: urn:ngm:class:data-distribution-service
domain: robotics
description: The Data Distribution Service is a middleware standard for real-time, data-centric publish-subscribe communication between distributed system components. It defines a global data space in which publishers and subscribers exchange typed data samples without direct knowledge of one another, governed by configurable quality-of-service policies for reliability, latency, and durability. It is widely us
maturity: established
quality: 0.62
is-a:
  - urn:ngm:class:middleware
requires:
  - urn:ngm:class:real-time
  - urn:ngm:class:quality-of-service
  - urn:ngm:class:network-protocol
enables:
  - urn:ngm:class:autonomous-vehicle
  - urn:ngm:class:distributed-system
  - urn:ngm:class:robot-operating-system
implements:
  - urn:ngm:class:middleware
bridgesTo:
  - urn:ngm:class:robotics
  - urn:ngm:class:distributed-system
uses:
  - urn:ngm:class:quality-of-service
  - urn:ngm:class:message-broker
supports:
  - urn:ngm:class:real-time-communication
  - urn:ngm:class:robot-operating-system
  - urn:ngm:class:interoperability
partOf:
  - urn:ngm:class:distributed-system
relatedTo:
  - urn:ngm:class:robot-operating-system
  - urn:ngm:class:robot-control
  - urn:ngm:class:sensor-fusion
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Data Distribution Service

The Data Distribution Service is a middleware standard for real-time, data-centric publish-subscribe communication between distributed system components. It defines a global data space in which publishers and subscribers exchange typed data samples without direct knowledge of one another, governed by configurable quality-of-service policies for reliability, latency, and durability. It is widely used in robotics, autonomous vehicles, and other systems requiring deterministic machine-to-machine messaging.
