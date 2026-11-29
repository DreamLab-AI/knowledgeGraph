---
okf_version: "0.2"
type: Class
title: TCP
resource: urn:ngm:class:tcp
domain: infrastructure
description: The Transmission Control Protocol (TCP) is a connection-oriented transport protocol of the Internet protocol suite that gives two applications a reliable, ordered, error-checked byte stream over the best-effort packet delivery of IP. Endpoints open a connection with a three-way handshake, number the bytes they send, acknowledge what they receive, retransmit what is lost, and throttle their sending
maturity: mature
quality: 0.62
is-a:
  - urn:ngm:class:network-transport
requires:
  - urn:ngm:class:internet-protocol
  - urn:ngm:class:network-transport
enables:
  - urn:ngm:class:http
  - urn:ngm:class:secure-communication
  - urn:ngm:class:client-server-architecture
dependsOn:
  - urn:ngm:class:internet-protocol
implements:
  - urn:ngm:class:reliability
  - urn:ngm:class:reliable-data-transfer
contrastsWith:
  - urn:ngm:class:udp
  - urn:ngm:class:network-protocol
bridgesTo:
  - urn:ngm:class:osi-model
uses:
  - urn:ngm:class:congestion-control
  - urn:ngm:class:packet-switching
  - urn:ngm:class:flow-control
supports:
  - urn:ngm:class:transport-layer-security
  - urn:ngm:class:application-layer
standardizedBy:
  - urn:ngm:class:standards
partOf:
  - urn:ngm:class:osi-model
  - urn:ngm:class:transport-layer
relatedTo:
  - urn:ngm:class:latency
  - urn:ngm:class:network-protocol
  - urn:ngm:class:network-layer
  - urn:ngm:class:transport-layer
  - urn:ngm:class:packet-switching
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:00:00Z"}
---

# TCP

The Transmission Control Protocol (TCP) is a connection-oriented transport protocol of the Internet protocol suite that gives two applications a reliable, ordered, error-checked byte stream over the best-effort packet delivery of IP. Endpoints open a connection with a three-way handshake, number the bytes they send, acknowledge what they receive, retransmit what is lost, and throttle their sending rate to suit both the receiver and the network.
