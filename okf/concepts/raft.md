---
okf_version: "0.2"
type: Class
title: Raft
resource: urn:ngm:class:raft
domain: distributed-systems
description: "Raft is a [[Consensus Algorithm]] for managing a replicated log across a cluster of servers, designed by Diego Ongaro and John Ousterhout at Stanford and presented in 2014 as a more understandable alternative to [[Paxos]]. It elects a single strong leader by majority vote, has that leader order all writes, and commits an entry once a majority of servers have stored it. It tolerates crash failures "
maturity: established
quality: 0.72
is-a:
  - urn:ngm:class:consensus-algorithm
requires:
  - urn:ngm:class:quorum
  - urn:ngm:class:persistent-storage
  - urn:ngm:class:consensus-algorithm
  - urn:ngm:class:distributed-system
enables:
  - urn:ngm:class:distributed-architecture
  - urn:ngm:class:distributed-ledger
  - urn:ngm:class:fault-tolerance-system
  - urn:ngm:class:high-availability
  - urn:ngm:class:linearizability
  - urn:ngm:class:state-machine-replication
  - urn:ngm:class:fault-tolerance
implements:
  - urn:ngm:class:leader-election
  - urn:ngm:class:log-replication
  - urn:ngm:class:crash-fault-tolerance
contrastsWith:
  - urn:ngm:class:byzantine-fault-tolerance
  - urn:ngm:class:paxos
bridgesTo:
  - urn:ngm:class:blockchain-consensus
uses:
  - urn:ngm:class:data-replication
  - urn:ngm:class:distributed-system
  - urn:ngm:class:quorum
  - urn:ngm:class:remote-procedure-call
  - urn:ngm:class:heartbeat-mechanism
supports:
  - urn:ngm:class:etcd
  - urn:ngm:class:cockroachdb
  - urn:ngm:class:consul
relatedTo:
  - urn:ngm:class:consensus-protocol
  - urn:ngm:class:byzantine-fault-tolerance
  - urn:ngm:class:state-machine-replication
  - urn:ngm:class:bc-protocol-and-consensus
  - urn:ngm:class:distributed-ledger
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T21:00:00Z"}
---

# Raft

Raft is a [[Consensus Algorithm]] for managing a replicated log across a cluster of servers, designed by Diego Ongaro and John Ousterhout at Stanford and presented in 2014 as a more understandable alternative to [[Paxos]]. It elects a single strong leader by majority vote, has that leader order all writes, and commits an entry once a majority of servers have stored it. It tolerates crash failures but not Byzantine ones, and underpins systems such as etcd, CockroachDB, TiKV and Consul.
