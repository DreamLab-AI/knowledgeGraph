---
okf_version: "0.2"
type: Class
title: PBFT
resource: urn:ngm:class:pbft
domain: distributed-systems
description: Practical Byzantine Fault Tolerance (PBFT) is a state-machine replication protocol designed by Castro and Liskov (1999) that achieves consensus in asynchronous distributed systems despite up to f arbitrarily faulty (Byzantine) nodes, requiring a total of at least 3f+1 replicas. It proceeds through pre-prepare, prepare, and commit phases to ensure all correct replicas execute the same sequence of o
maturity: established
quality: 0.72
is-a:
  - urn:ngm:class:byzantine-fault-tolerance
hasPart:
  - urn:ngm:class:pre-prepare-phase
  - urn:ngm:class:commit-phase
requires:
  - urn:ngm:class:partial-synchrony
  - urn:ngm:class:public-key-infrastructure
  - urn:ngm:class:quorum-certificate
  - urn:ngm:class:message-authentication-code
  - urn:ngm:class:state-machine-replication
enables:
  - urn:ngm:class:distributed-ledger
  - urn:ngm:class:blockchain-infrastructure
  - urn:ngm:class:deterministic-finality
  - urn:ngm:class:state-machine-replication
  - urn:ngm:class:permissioned-blockchain
  - urn:ngm:class:finality
  - urn:ngm:class:blockchain-governance
implements:
  - urn:ngm:class:byzantine-agreement
  - urn:ngm:class:atomic-broadcast
  - urn:ngm:class:byzantine-fault-tolerance
  - urn:ngm:class:consensus-algorithm
contrastsWith:
  - urn:ngm:class:proof-of-work
  - urn:ngm:class:proof-of-stake
  - urn:ngm:class:crash-fault-tolerance
  - urn:ngm:class:nakamoto-consensus
bridgesTo:
  - urn:ngm:class:hyperledger-fabric
  - urn:ngm:class:enterprise-blockchain
  - urn:ngm:class:distributed-system
  - urn:ngm:class:fault-tolerant-computing
uses:
  - urn:ngm:class:consensus-protocol
  - urn:ngm:class:distributed-system
  - urn:ngm:class:cryptographic-primitive
  - urn:ngm:class:message-authentication-code
  - urn:ngm:class:quorum-system
  - urn:ngm:class:view-change-protocol
  - urn:ngm:class:validator-node
  - urn:ngm:class:digital-signature
  - urn:ngm:class:public-key-cryptography
supports:
  - urn:ngm:class:hyperledger-fabric
relatedTo:
  - urn:ngm:class:dynamic-scalable-bft
  - urn:ngm:class:consensus-mechanism
  - urn:ngm:class:bc-protocol-and-consensus
  - urn:ngm:class:hot-stuff
  - urn:ngm:class:tendermint
  - urn:ngm:class:federated-byzantine-fault-tolerance
  - urn:ngm:class:leader-based-protocol
  - urn:ngm:class:atomic-broadcast
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# PBFT

Practical Byzantine Fault Tolerance (PBFT) is a state-machine replication protocol designed by Castro and Liskov (1999) that achieves consensus in asynchronous distributed systems despite up to f arbitrarily faulty (Byzantine) nodes, requiring a total of at least 3f+1 replicas. It proceeds through pre-prepare, prepare, and commit phases to ensure all correct replicas execute the same sequence of operations, providing both safety and liveness under partial synchrony assumptions. PBFT was the first Byzantine fault-tolerant protocol deemed practical for deployed systems, with latency polynomial rather than exponential in the number of nodes. Its communication complexity of O(n²) limits scalability but makes it highly suitable for small-to-medium permissioned blockchain networks.
