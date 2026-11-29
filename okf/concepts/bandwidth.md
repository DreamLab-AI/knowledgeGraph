---
okf_version: "0.2"
type: Class
title: Bandwidth
resource: urn:ngm:class:bandwidth
domain: infrastructure
description: Network bandwidth is the maximum rate at which data can be transferred across a network path, typically measured in bits per second. It defines the capacity of a communication channel rather than its current utilisation or the time taken for an individual message to traverse the path. Bandwidth interacts with latency and packet loss to determine the effective throughput experienced by applications
maturity: established
quality: 0.6
is-a:
  - urn:ngm:class:network-protocol
hasPart:
  - urn:ngm:class:quality-of-service
requires:
  - urn:ngm:class:network-infrastructure
  - urn:ngm:class:network-protocol
enables:
  - urn:ngm:class:video-streaming
  - urn:ngm:class:scalability
dependsOn:
  - urn:ngm:class:network-infrastructure
bridgesTo:
  - urn:ngm:class:latency
supports:
  - urn:ngm:class:cloud-computing
  - urn:ngm:class:content-delivery-network
relatedTo:
  - urn:ngm:class:network-infrastructure
  - urn:ngm:class:latency
  - urn:ngm:class:network-latency
  - urn:ngm:class:quality-of-service
  - urn:ngm:class:content-delivery-network
  - urn:ngm:class:congestion-control
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Bandwidth

Network bandwidth is the maximum rate at which data can be transferred across a network path, typically measured in bits per second. It defines the capacity of a communication channel rather than its current utilisation or the time taken for an individual message to traverse the path. Bandwidth interacts with latency and packet loss to determine the effective throughput experienced by applications.
