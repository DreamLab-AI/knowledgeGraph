---
okf_version: "0.2"
type: Class
title: HotStuff
resource: urn:ngm:class:hot-stuff
domain: blockchain
description: A Byzantine fault-tolerant state machine replication protocol that achieves the first simultaneous combination of linear message complexity, optimistic responsiveness, and a simple three-phase voting pipeline. HotStuff replaces PBFT's quadratic message complexity with a leader-based threshold signature aggregation scheme, enabling safe view changes with O(n) messages and forming the foundation for
maturity: emerging
quality: 0.72
is-a:
  - urn:ngm:class:byzantine-fault-tolerance
requires:
  - urn:ngm:class:fault-tolerance
  - urn:ngm:class:distributed-system
enables:
  - urn:ngm:class:finality
  - urn:ngm:class:blockchain-scalability
implements:
  - urn:ngm:class:state-machine-replication
  - urn:ngm:class:consensus-algorithm
contrastsWith:
  - urn:ngm:class:raft
  - urn:ngm:class:tendermint-consensus
relatedTo:
  - urn:ngm:class:consensus-mechanism
  - urn:ngm:class:fault-tolerance
  - urn:ngm:class:bc-protocol-and-consensus
  - urn:ngm:class:sybil-resistance
  - urn:ngm:class:distributed-ledger
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# HotStuff

A Byzantine fault-tolerant state machine replication protocol that achieves the first simultaneous combination of linear message complexity, optimistic responsiveness, and a simple three-phase voting pipeline. HotStuff replaces PBFT's quadratic message complexity with a leader-based threshold signature aggregation scheme, enabling safe view changes with O(n) messages and forming the foundation for the DiemBFT/LibraBFT and Aptos consensus protocols.
