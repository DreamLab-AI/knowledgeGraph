---
okf_version: "0.2"
type: Class
title: Distributed Protocol
resource: urn:ngm:class:distributed-protocol
domain: blockchain
description: A distributed protocol is a formally specified set of rules, message formats and state transitions by which independent nodes communicate, coordinate and keep shared state consistent without a central controller. It must remain correct despite crashes, malicious participants, message delay and network partitions. Distributed protocols underpin blockchains, replicated databases, peer-to-peer networ
maturity: established
quality: 0.5
is-a:
  - urn:ngm:class:bc-protocol-and-consensus
  - urn:ngm:class:blockchain-entity
requires:
  - urn:ngm:class:network-infrastructure
  - urn:ngm:class:message-passing
enables:
  - urn:ngm:class:distributed-system
  - urn:ngm:class:blockchain-network
  - urn:ngm:class:fault-tolerance
  - urn:ngm:class:eventual-consistency
implements:
  - urn:ngm:class:blockchain-entity
  - urn:ngm:class:consensus-protocol
  - urn:ngm:class:communication-protocol
  - urn:ngm:class:gossip-protocol
  - urn:ngm:class:leader-election
contrastsWith:
  - urn:ngm:class:centralised-system
  - urn:ngm:class:client-server-architecture
bridgesTo:
  - urn:ngm:class:ai-agent
  - urn:ngm:class:blockchain
  - urn:ngm:class:federated-learning
  - urn:ngm:class:inter-blockchain-communication
uses:
  - urn:ngm:class:cryptographic-protocol
  - urn:ngm:class:digital-signature
  - urn:ngm:class:distributed-hash-table
supports:
  - urn:ngm:class:distributed-ledger
  - urn:ngm:class:peer-to-peer-network
  - urn:ngm:class:microservices
relatedTo:
  - urn:ngm:class:protocol-layer
  - urn:ngm:class:byzantine-fault-tolerance
  - urn:ngm:class:cap-theorem
  - urn:ngm:class:raft
  - urn:ngm:class:paxos
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:00:00Z"}
---

# Distributed Protocol

A distributed protocol is a formally specified set of rules, message formats and state transitions by which independent nodes communicate, coordinate and keep shared state consistent without a central controller. It must remain correct despite crashes, malicious participants, message delay and network partitions. Distributed protocols underpin blockchains, replicated databases, peer-to-peer networks and cloud orchestration, and are judged by their safety and liveness guarantees and by their latency and message complexity.
