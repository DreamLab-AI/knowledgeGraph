---
okf_version: "0.2"
type: Class
title: Atomic Broadcast
resource: urn:ngm:class:atomic-broadcast
domain: distributed-systems
description: Atomic broadcast, also called total-order broadcast, is a fault-tolerant communication primitive in which every correct process in a group delivers the same set of messages in the same sequence. It adds a global ordering guarantee to reliable broadcast, which makes replicas that process the delivered stream deterministically stay identical. In asynchronous systems with crash failures it is equival
maturity: established
quality: 0.62
is-a:
  - urn:ngm:class:distributed-system
requires:
  - urn:ngm:class:message-passing
  - urn:ngm:class:fault-tolerance
  - urn:ngm:class:quorum
  - urn:ngm:class:leader-election
enables:
  - urn:ngm:class:state-machine-replication
  - urn:ngm:class:replication
  - urn:ngm:class:consensus
  - urn:ngm:class:linearizability
dependsOn:
  - urn:ngm:class:distributed-system
  - urn:ngm:class:byzantine-fault-tolerance
implements:
  - urn:ngm:class:state-machine-replication
contrastsWith:
  - urn:ngm:class:byzantine-generals-problem
bridgesTo:
  - urn:ngm:class:pbft
  - urn:ngm:class:distributed-system
uses:
  - urn:ngm:class:paxos
  - urn:ngm:class:raft
supports:
  - urn:ngm:class:byzantine-fault-tolerance
  - urn:ngm:class:crash-fault-tolerance
relatedTo:
  - urn:ngm:class:consensus
  - urn:ngm:class:time-synchronisation
  - urn:ngm:class:blockchain-consensus
  - urn:ngm:class:consensus-algorithm
  - urn:ngm:class:distributed-ledger
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T21:00:00Z"}
---

# Atomic Broadcast

Atomic broadcast, also called total-order broadcast, is a fault-tolerant communication primitive in which every correct process in a group delivers the same set of messages in the same sequence. It adds a global ordering guarantee to reliable broadcast, which makes replicas that process the delivered stream deterministically stay identical. In asynchronous systems with crash failures it is equivalent to consensus, and it is the basis of replicated logs and state-machine replication.
