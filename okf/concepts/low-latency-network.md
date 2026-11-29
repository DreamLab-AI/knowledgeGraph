---
okf_version: "0.2"
type: Class
title: Low-Latency Network
resource: urn:ngm:class:low-latency-network
domain: spatial-computing
description: A low-latency network is a communications network engineered to keep the delay between sending and receiving data small, bounded and predictable. It does so through short physical paths, edge placement of compute, shallow queues, prioritised or scheduled forwarding and efficient transport protocols. Such networks serve interactive and time-critical applications, including cloud gaming, extended re
maturity: established
quality: 0.62
is-a:
  - urn:ngm:class:infrastructure
  - urn:ngm:class:network-topology
requires:
  - urn:ngm:class:bandwidth
  - urn:ngm:class:quality-of-service
  - urn:ngm:class:network-latency
enables:
  - urn:ngm:class:immersive-experience
  - urn:ngm:class:cloud-gaming
  - urn:ngm:class:telepresence
  - urn:ngm:class:real-time-rendering
  - urn:ngm:class:cloud-rendering
  - urn:ngm:class:teleoperation
  - urn:ngm:class:metaverse-infrastructure
dependsOn:
  - urn:ngm:class:edge-computing
  - urn:ngm:class:network-topology
  - urn:ngm:class:network-protocol
contrastsWith:
  - urn:ngm:class:latency
uses:
  - urn:ngm:class:network-protocol
  - urn:ngm:class:content-delivery-network
supports:
  - urn:ngm:class:real-time-rendering
  - urn:ngm:class:real-time-communication
  - urn:ngm:class:spatial-computing
partOf:
  - urn:ngm:class:network-infrastructure
relatedTo:
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:distributed-system
  - urn:ngm:class:network-infrastructure
  - urn:ngm:class:latency
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T21:00:00Z"}
---

# Low-Latency Network

A low-latency network is a communications network engineered to keep the delay between sending and receiving data small, bounded and predictable. It does so through short physical paths, edge placement of compute, shallow queues, prioritised or scheduled forwarding and efficient transport protocols. Such networks serve interactive and time-critical applications, including cloud gaming, extended reality, remote operation and industrial control, where perceptible or harmful lag limits usability.
