---
okf_version: "0.2"
type: Class
title: MQTT
resource: urn:ngm:class:mqtt
domain: infrastructure
description: MQTT (Message Queuing Telemetry Transport) is a lightweight, binary, client-server publish/subscribe messaging protocol for connecting constrained devices over low-bandwidth or unreliable networks. Clients exchange messages through a central broker, addressing them by hierarchical topic names rather than by recipient. It is an OASIS standard, with version 3.1.1 also published as ISO/IEC 20922, and
maturity: mature
quality: 0.75
is-a:
  - urn:ngm:class:infra-network-and-comms
requires:
  - urn:ngm:class:message-broker
  - urn:ngm:class:publish-subscribe-pattern
enables:
  - urn:ngm:class:internet-of-things
  - urn:ngm:class:sensor-data
  - urn:ngm:class:real-time-streaming
  - urn:ngm:class:telemetry-and-analytics
  - urn:ngm:class:event-driven-architecture
dependsOn:
  - urn:ngm:class:network-infrastructure
  - urn:ngm:class:embedded-system
implements:
  - urn:ngm:class:publish-subscribe-pattern
contrastsWith:
  - urn:ngm:class:amqp
  - urn:ngm:class:co-ap
  - urn:ngm:class:http
  - urn:ngm:class:stomp
bridgesTo:
  - urn:ngm:class:ros-2
  - urn:ngm:class:digital-twin
  - urn:ngm:class:inference
uses:
  - urn:ngm:class:communication-protocol
  - urn:ngm:class:internet-protocol-suite
  - urn:ngm:class:web-socket
  - urn:ngm:class:transport-layer-security
supports:
  - urn:ngm:class:edge-computing
  - urn:ngm:class:industrial-io-t
  - urn:ngm:class:smart-home-automation
  - urn:ngm:class:vehicle-telematics
standardizedBy:
  - urn:ngm:class:oasis
  - urn:ngm:class:iso-iec-20922
relatedTo:
  - urn:ngm:class:serialisation
  - urn:ngm:class:scada
  - urn:ngm:class:sparkplug-b
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# MQTT

MQTT (Message Queuing Telemetry Transport) is a lightweight, binary, client-server publish/subscribe messaging protocol for connecting constrained devices over low-bandwidth or unreliable networks. Clients exchange messages through a central broker, addressing them by hierarchical topic names rather than by recipient. It is an OASIS standard, with version 3.1.1 also published as ISO/IEC 20922, and is widely used for telemetry and device messaging in the Internet of Things.
