---
okf_version: "0.2"
type: Class
title: Byzantine Fault Tolerance
resource: urn:ngm:class:byzantine-fault-tolerance
domain: distributed-systems
description: A Byzantine Fault Tolerant System is a distributed computing system designed to continue operating correctly even when a fraction of its nodes exhibit arbitrary, potentially malicious failures — including sending conflicting, incorrect, or no messages to different peers. Such systems implement consensus protocols that guarantee safety (agreement) and liveness (progress) provided strictly fewer tha
maturity: established
quality: 0.72
is-a:
  - urn:ngm:class:consensus-mechanism
  - urn:ngm:class:distributed-agreement
hasPart:
  - urn:ngm:class:finality-gadget
  - urn:ngm:class:leader-election
  - urn:ngm:class:voting-round
  - urn:ngm:class:view-change-protocol
  - urn:ngm:class:two-phase-commit
requires:
  - urn:ngm:class:cryptographic-signature
  - urn:ngm:class:message-authentication
  - urn:ngm:class:quorum
  - urn:ngm:class:distributed-agreement
enables:
  - urn:ngm:class:consensus
  - urn:ngm:class:fault-tolerance
  - urn:ngm:class:deterministic-finality
  - urn:ngm:class:state-machine-replication
  - urn:ngm:class:malicious-node-handling
  - urn:ngm:class:consensus-mechanism
  - urn:ngm:class:consensus-protocol
  - urn:ngm:class:distributed-ledger
  - urn:ngm:class:atomic-broadcast
dependsOn:
  - urn:ngm:class:public-key-cryptography
  - urn:ngm:class:network-synchrony
  - urn:ngm:class:cryptographic-signature
  - urn:ngm:class:peer-to-peer-network
  - urn:ngm:class:network-communication
implements:
  - urn:ngm:class:pbft
  - urn:ngm:class:hotstuff-protocol
  - urn:ngm:class:state-machine-replication
contrastsWith:
  - urn:ngm:class:crash-fault-tolerance
  - urn:ngm:class:proof-of-work
  - urn:ngm:class:paxos
  - urn:ngm:class:raft
  - urn:ngm:class:crash-fault-tolerant-system
bridgesTo:
  - urn:ngm:class:multi-agent-system
  - urn:ngm:class:ai-energy-optimisation
  - urn:ngm:class:distributed-system
  - urn:ngm:class:smart-contract-platform
  - urn:ngm:class:decentralised-finance
supports:
  - urn:ngm:class:blockchain-network
  - urn:ngm:class:permissioned-blockchain
  - urn:ngm:class:state-machine-replication
partOf:
  - urn:ngm:class:distributed-system
  - urn:ngm:class:blockchain
relatedTo:
  - urn:ngm:class:proof-of-stake
  - urn:ngm:class:validator-set
  - urn:ngm:class:casper-ffg
  - urn:ngm:class:infra-computing-and-cloud
  - urn:ngm:class:byzantine-generals-problem
  - urn:ngm:class:pbft
  - urn:ngm:class:tendermint
  - urn:ngm:class:hotstuff-protocol
  - urn:ngm:class:consensus-algorithm
  - urn:ngm:class:quorum-system
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:ontology-mesh/1","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Byzantine Fault Tolerance

A Byzantine Fault Tolerant System is a distributed computing system designed to continue operating correctly even when a fraction of its nodes exhibit arbitrary, potentially malicious failures — including sending conflicting, incorrect, or no messages to different peers. Such systems implement consensus protocols that guarantee safety (agreement) and liveness (progress) provided strictly fewer than one-third of participating nodes are faulty, a bound established by the foundational Byzantine Generals Problem. BFT systems underpin the security of permissioned and permissionless blockchain networks, replicated state machines, and safety-critical distributed infrastructure where adversarial behaviour must be tolerated without compromising overall correctness.
