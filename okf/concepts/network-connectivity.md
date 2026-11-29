---
okf_version: "0.2"
type: Class
title: Network Connectivity
resource: urn:ngm:class:network-connectivity
domain: infrastructure
description: "Network connectivity is the ability of computing nodes and devices to establish and maintain communication links and exchange data across local, wide-area and internetwork paths. It rests on layered mechanisms: physical transmission over copper, fibre or radio; link-layer framing; network-layer addressing and routing; and transport protocols that supply reliability, ordering and congestion control"
maturity: mature
quality: 0.72
is-a:
  - urn:ngm:class:network-infrastructure
hasPart:
  - urn:ngm:class:network-protocol
  - urn:ngm:class:network-topology
  - urn:ngm:class:routing-protocol
  - urn:ngm:class:physical-layer
requires:
  - urn:ngm:class:ip-addressing
  - urn:ngm:class:network-interface
enables:
  - urn:ngm:class:peer-to-peer-network
  - urn:ngm:class:edge-computing
  - urn:ngm:class:cloud-computing
  - urn:ngm:class:distributed-system
  - urn:ngm:class:real-time-communication
dependsOn:
  - urn:ngm:class:bandwidth
  - urn:ngm:class:latency
  - urn:ngm:class:reliability
contrastsWith:
  - urn:ngm:class:air-gap
  - urn:ngm:class:network-isolation
bridgesTo:
  - urn:ngm:class:consensus-protocol
  - urn:ngm:class:federated-learning
  - urn:ngm:class:spatial-computing
supports:
  - urn:ngm:class:internet-of-things
  - urn:ngm:class:software-defined-networking
  - urn:ngm:class:content-delivery-network
standardizedBy:
  - urn:ngm:class:ieee-802-x
  - urn:ngm:class:ietf-rfc
relatedTo:
  - urn:ngm:class:network-security
  - urn:ngm:class:quality-of-service
  - urn:ngm:class:dns
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:12:19Z"}
---

# Network Connectivity

Network connectivity is the ability of computing nodes and devices to establish and maintain communication links and exchange data across local, wide-area and internetwork paths. It rests on layered mechanisms: physical transmission over copper, fibre or radio; link-layer framing; network-layer addressing and routing; and transport protocols that supply reliability, ordering and congestion control. Every distributed service, from cloud platforms to consensus systems, depends on it.
