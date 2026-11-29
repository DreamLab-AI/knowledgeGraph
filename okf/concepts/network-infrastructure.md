---
okf_version: "0.2"
type: Class
title: Network Infrastructure
resource: urn:ngm:class:network-infrastructure
domain: infrastructure
description: Network infrastructure is the combined physical equipment, software control systems and protocols that carry data between computing systems. It covers transmission media such as optical fibre, radio and satellite links, routers and switches, programmable control planes, name and traffic-distribution services, and the security and management layers around them. Every cloud, mobile and data-centre s
maturity: mature
quality: 0.72
is-a:
  - urn:ngm:class:infra-network-and-comms
hasPart:
  - urn:ngm:class:edge-computing
  - urn:ngm:class:software-defined-networking
  - urn:ngm:class:content-delivery-network
  - urn:ngm:class:network-component
  - urn:ngm:class:network-protocol
  - urn:ngm:class:network-function-virtualization
  - urn:ngm:class:load-balancer
  - urn:ngm:class:dns
requires:
  - urn:ngm:class:physical-layer
  - urn:ngm:class:network-security
  - urn:ngm:class:identity-and-access-management
  - urn:ngm:class:quality-of-service
  - urn:ngm:class:traffic-engineering
enables:
  - urn:ngm:class:cloud-computing
  - urn:ngm:class:distributed-system
  - urn:ngm:class:real-time-communication
  - urn:ngm:class:internet-of-things
  - urn:ngm:class:metaverse-infrastructure
  - urn:ngm:class:federated-learning
dependsOn:
  - urn:ngm:class:telecommunications-infrastructure
  - urn:ngm:class:power-infrastructure
  - urn:ngm:class:latency
  - urn:ngm:class:bandwidth-adaptation
  - urn:ngm:class:network-protocol
  - urn:ngm:class:optical-fibre
contrastsWith:
  - urn:ngm:class:overlay-network
  - urn:ngm:class:compute-infrastructure
  - urn:ngm:class:storage-infrastructure
bridgesTo:
  - urn:ngm:class:federated-learning
  - urn:ngm:class:blockchain-network
  - urn:ngm:class:decentralised-network
  - urn:ngm:class:inference-infrastructure
supports:
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:ai-infrastructure
  - urn:ngm:class:autonomous-system
  - urn:ngm:class:internet-of-things
standardizedBy:
  - urn:ngm:class:ieee-802-x
  - urn:ngm:class:ietf
  - urn:ngm:class:3-gpp
partOf:
  - urn:ngm:class:digital-infrastructure
relatedTo:
  - urn:ngm:class:cybersecurity
  - urn:ngm:class:network-topology
  - urn:ngm:class:quality-of-service
  - urn:ngm:class:5-g-network
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T21:00:00Z"}
---

# Network Infrastructure

Network infrastructure is the combined physical equipment, software control systems and protocols that carry data between computing systems. It covers transmission media such as optical fibre, radio and satellite links, routers and switches, programmable control planes, name and traffic-distribution services, and the security and management layers around them. Every cloud, mobile and data-centre service depends on it, and its bandwidth, latency, reliability and security set the limits of what those services can do.
