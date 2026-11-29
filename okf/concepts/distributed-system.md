---
okf_version: "0.2"
type: Class
title: Distributed System
resource: urn:ngm:class:distributed-system
domain: distributed-systems
description: A distributed system is a set of autonomous computers that communicate only by exchanging messages over a network and coordinate their work so that users see one coherent service. Because nodes fail independently, messages are delayed or lost and no shared clock exists, such systems need explicit protocols for replication, ordering and agreement. Databases, cloud platforms, peer-to-peer networks a
maturity: mature
quality: 0.72
is-a:
  - urn:ngm:class:infra-computing-and-cloud
hasPart:
  - urn:ngm:class:consensus-mechanism
  - urn:ngm:class:peer-to-peer-network
  - urn:ngm:class:distributed-ledger
  - urn:ngm:class:message-passing
  - urn:ngm:class:replication
  - urn:ngm:class:fault-tolerance
requires:
  - urn:ngm:class:network-protocol
  - urn:ngm:class:fault-tolerance
  - urn:ngm:class:data-replication
  - urn:ngm:class:cryptographic-hash
  - urn:ngm:class:time-synchronisation
enables:
  - urn:ngm:class:blockchain
  - urn:ngm:class:microservices
  - urn:ngm:class:cloud-computing
  - urn:ngm:class:edge-computing
  - urn:ngm:class:distributed-databases
  - urn:ngm:class:orchestration
  - urn:ngm:class:horizontal-scalability
  - urn:ngm:class:high-availability
implements:
  - urn:ngm:class:cap-theorem
  - urn:ngm:class:byzantine-fault-tolerance
  - urn:ngm:class:eventual-consistency
contrastsWith:
  - urn:ngm:class:centralised-system
  - urn:ngm:class:monolithic-architecture
  - urn:ngm:class:centralised-computing
bridgesTo:
  - urn:ngm:class:federated-learning
  - urn:ngm:class:blockchain-network
  - urn:ngm:class:decentralised-autonomous-organisation
  - urn:ngm:class:decentralised-governance
  - urn:ngm:class:blockchain
  - urn:ngm:class:distributed-ledger
uses:
  - urn:ngm:class:gossip-protocol
  - urn:ngm:class:distributed-hash-table
  - urn:ngm:class:load-balancing
  - urn:ngm:class:remote-procedure-call
  - urn:ngm:class:service-discovery
  - urn:ngm:class:logical-clock
  - urn:ngm:class:vector-clock
  - urn:ngm:class:leader-election
  - urn:ngm:class:quorum-system
  - urn:ngm:class:consensus-algorithm
  - urn:ngm:class:sharding
supports:
  - urn:ngm:class:microservices
  - urn:ngm:class:edge-computing
  - urn:ngm:class:stream-processing
relatedTo:
  - urn:ngm:class:sharding
  - urn:ngm:class:service-mesh
  - urn:ngm:class:digital-infrastructure
  - urn:ngm:class:cloud-computing
  - urn:ngm:class:peer-to-peer-network
  - urn:ngm:class:distributed-computing
  - urn:ngm:class:distributed-systems-theory
  - urn:ngm:class:distributed-systems-security
  - urn:ngm:class:byzantine-fault-tolerance
  - urn:ngm:class:linearizability
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Distributed System

A distributed system is a set of autonomous computers that communicate only by exchanging messages over a network and coordinate their work so that users see one coherent service. Because nodes fail independently, messages are delayed or lost and no shared clock exists, such systems need explicit protocols for replication, ordering and agreement. Databases, cloud platforms, peer-to-peer networks and blockchains are all examples.
