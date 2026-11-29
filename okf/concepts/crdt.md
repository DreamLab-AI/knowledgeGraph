---
okf_version: "0.2"
type: Class
title: CRDT
resource: urn:ngm:class:crdt
domain: distributed-collaboration
description: A conflict-free replicated data type (CRDT) is a replicated data type whose replicas can be updated independently and concurrently without coordination, and which converge deterministically to the same state once they have received the same set of updates. Convergence is guaranteed by mathematical conditions, either a monotonic join-semilattice merge for state-based types or commuting concurrent o
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:dc-protocol-and-infra
  - urn:ngm:class:distributed-data-synchronisation
  - urn:ngm:class:eventually-consistent-data-structure
  - urn:ngm:class:replicated-data-structure
  - urn:ngm:class:mergeable-data-type
  - urn:ngm:class:commutative-data-structure
  - urn:ngm:class:monotone-data-structure
hasPart:
  - urn:ngm:class:or-set
  - urn:ngm:class:join-semilattice
  - urn:ngm:class:unique-identifier
  - urn:ngm:class:vector-clock
  - urn:ngm:class:version-vector
  - urn:ngm:class:g-counter
  - urn:ngm:class:g-set
  - urn:ngm:class:lww-element-set
  - urn:ngm:class:replicated-growable-array
  - urn:ngm:class:causal-ordering
  - urn:ngm:class:tombstone-record
  - urn:ngm:class:delta-state
  - urn:ngm:class:causal-history-graph
requires:
  - urn:ngm:class:eventual-consistency
  - urn:ngm:class:join-semilattice
  - urn:ngm:class:causal-delivery
  - urn:ngm:class:unique-replica-identifiers
  - urn:ngm:class:idempotent-merge
  - urn:ngm:class:monotone-operations
  - urn:ngm:class:causal-broadcast-protocol
enables:
  - urn:ngm:class:local-first-software
  - urn:ngm:class:replication
  - urn:ngm:class:distributed-databases
  - urn:ngm:class:synchronisation
  - urn:ngm:class:collaborative-editing
  - urn:ngm:class:offline-first-collaboration
  - urn:ngm:class:coordination-free-computing
  - urn:ngm:class:replication
  - urn:ngm:class:operational-transformation
  - urn:ngm:class:state-synchronisation
  - urn:ngm:class:conflict-resolution
dependsOn:
  - urn:ngm:class:distributed-system
  - urn:ngm:class:cap-theorem
  - urn:ngm:class:eventual-consistency
  - urn:ngm:class:vector-clock
  - urn:ngm:class:lamport-timestamps
  - urn:ngm:class:causal-consistency
  - urn:ngm:class:order-theory
  - urn:ngm:class:lattice-theory
  - urn:ngm:class:replication
  - urn:ngm:class:concurrency
implements:
  - urn:ngm:class:synchronisation
  - urn:ngm:class:idempotency
  - urn:ngm:class:join-semilattice
  - urn:ngm:class:eventual-consistency
  - urn:ngm:class:commutativity
  - urn:ngm:class:associativity
  - urn:ngm:class:state-lattice-merge
  - urn:ngm:class:causal-broadcast
contrastsWith:
  - urn:ngm:class:operational-transformation
  - urn:ngm:class:pessimistic-locking
  - urn:ngm:class:two-phase-commit
  - urn:ngm:class:paxos
  - urn:ngm:class:raft
  - urn:ngm:class:optimistic-locking
  - urn:ngm:class:strong-consistency
bridgesTo:
  - urn:ngm:class:infra-network-and-comms
  - urn:ngm:class:distributed-system
uses:
  - urn:ngm:class:vector-clock
  - urn:ngm:class:join-semilattice
  - urn:ngm:class:merkle-dag
  - urn:ngm:class:causal-history
  - urn:ngm:class:unique-identifiers-per-replica
  - urn:ngm:class:version-vectors
  - urn:ngm:class:logical-clock
  - urn:ngm:class:replication
supports:
  - urn:ngm:class:collaborative-systems-modality
  - urn:ngm:class:distributed-databases
  - urn:ngm:class:synchronisation
  - urn:ngm:class:collaboration-tools
  - urn:ngm:class:local-first-software
  - urn:ngm:class:collaborative-editing
  - urn:ngm:class:edge-computing
  - urn:ngm:class:mobile-sync
  - urn:ngm:class:distributed-collaboration
  - urn:ngm:class:state-synchronisation
standardizedBy:
  - urn:ngm:class:shapiro-et-al-2011-socc
  - urn:ngm:class:syncfree-eu-project-fp7-ict-2011-7-609551
  - urn:ngm:class:inria-technical-report-rr-7506
partOf:
  - urn:ngm:class:distributed-collaboration
  - urn:ngm:class:distributed-system
relatedTo:
  - urn:ngm:class:cqrs
  - urn:ngm:class:event-sourcing
  - urn:ngm:class:local-first-software
  - urn:ngm:class:merkle-dag
  - urn:ngm:class:blockchain-network
  - urn:ngm:class:byzantine-fault-tolerance
  - urn:ngm:class:distributed-ledger
  - urn:ngm:class:nostr
  - urn:ngm:class:automerge
  - urn:ngm:class:eventual-consistency
  - urn:ngm:class:conflict-resolution
  - urn:ngm:class:vector-clock
  - urn:ngm:class:concurrency
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T21:00:00Z"}
---

# CRDT

A conflict-free replicated data type (CRDT) is a replicated data type whose replicas can be updated independently and concurrently without coordination, and which converge deterministically to the same state once they have received the same set of updates. Convergence is guaranteed by mathematical conditions, either a monotonic join-semilattice merge for state-based types or commuting concurrent operations under causal delivery for operation-based types, which together give strong eventual consistency. The concept was formalised in 2011 by Shapiro, Preguiça, Baquero and Zawirski.
