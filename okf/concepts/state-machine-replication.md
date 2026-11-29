---
okf_version: "0.2"
type: Class
title: State Machine Replication
resource: urn:ngm:class:state-machine-replication
domain: distributed-systems
description: "State machine replication (SMR) is a general method for building a fault-tolerant service by running identical copies of a deterministic state machine on several servers and having every correct copy apply the same commands in the same order. Because the replicas start in the same state and transition deterministically, they stay identical, and the service survives the failure of a bounded number "
maturity: mature
quality: 0.74
is-a:
  - urn:ngm:class:distributed-computing
hasPart:
  - urn:ngm:class:leader-election
  - urn:ngm:class:log-replication
  - urn:ngm:class:state-transfer
requires:
  - urn:ngm:class:consensus-mechanism
  - urn:ngm:class:fault-tolerance
  - urn:ngm:class:atomic-broadcast
  - urn:ngm:class:deterministic-execution
enables:
  - urn:ngm:class:high-availability
  - urn:ngm:class:strong-consistency
  - urn:ngm:class:linearizability
  - urn:ngm:class:distributed-ledger
implements:
  - urn:ngm:class:paxos
  - urn:ngm:class:raft
  - urn:ngm:class:pbft
  - urn:ngm:class:viewstamped-replication
  - urn:ngm:class:pbft
contrastsWith:
  - urn:ngm:class:replication
  - urn:ngm:class:eventual-consistency
bridgesTo:
  - urn:ngm:class:smart-contract
  - urn:ngm:class:distributed-training
uses:
  - urn:ngm:class:state-machine
  - urn:ngm:class:quorum
supports:
  - urn:ngm:class:blockchain
  - urn:ngm:class:distributed-databases
  - urn:ngm:class:coordination-layer
relatedTo:
  - urn:ngm:class:byzantine-fault-tolerance
  - urn:ngm:class:cap-theorem
  - urn:ngm:class:replication-protocol
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:45:00Z"}
---

# State Machine Replication

State machine replication (SMR) is a general method for building a fault-tolerant service by running identical copies of a deterministic state machine on several servers and having every correct copy apply the same commands in the same order. Because the replicas start in the same state and transition deterministically, they stay identical, and the service survives the failure of a bounded number of them. Agreement on command order is delegated to a consensus or atomic-broadcast protocol.
