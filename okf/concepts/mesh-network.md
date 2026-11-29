---
okf_version: "0.2"
type: Class
title: Mesh Network
resource: urn:ngm:class:mesh-network
domain: infrastructure
description: A mesh network is a [[Network Topology|network topology]] in which nodes connect directly, dynamically and non-hierarchically, and each node relays data for others so that traffic can take several paths between source and destination. Because forwarding is shared, the network can organise itself, extend beyond the range of a single link and reroute around failed or moved nodes without a central co
maturity: established
quality: 0.62
is-a:
  - urn:ngm:class:network-topology
hasPart:
  - urn:ngm:class:routing-protocol
requires:
  - urn:ngm:class:sensor
enables:
  - urn:ngm:class:smart-home
  - urn:ngm:class:internet-of-things
  - urn:ngm:class:sensor-networks
  - urn:ngm:class:resilience
  - urn:ngm:class:asset-tracking
dependsOn:
  - urn:ngm:class:wireless-network
  - urn:ngm:class:routing-protocol
implements:
  - urn:ngm:class:fault-tolerance
  - urn:ngm:class:network-topology
bridgesTo:
  - urn:ngm:class:fault-tolerance
uses:
  - urn:ngm:class:routing-protocol
  - urn:ngm:class:zigbee
  - urn:ngm:class:thread-protocol
supports:
  - urn:ngm:class:internet-of-things
  - urn:ngm:class:edge-computing
  - urn:ngm:class:bluetooth-low-energy
partOf:
  - urn:ngm:class:network-topology
relatedTo:
  - urn:ngm:class:zigbee
  - urn:ngm:class:thread-protocol
  - urn:ngm:class:bluetooth-low-energy
  - urn:ngm:class:inter-satellite-link
  - urn:ngm:class:routing-protocol
  - urn:ngm:class:internet-of-things
  - urn:ngm:class:resilience
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T22:00:00Z"}
---

# Mesh Network

A mesh network is a [[Network Topology|network topology]] in which nodes connect directly, dynamically and non-hierarchically, and each node relays data for others so that traffic can take several paths between source and destination. Because forwarding is shared, the network can organise itself, extend beyond the range of a single link and reroute around failed or moved nodes without a central controller. Meshes are used in wireless sensor, smart-home, community and resilience-critical deployments.
