---
okf_version: "0.2"
type: Class
title: Consensus Mechanism
resource: urn:ngm:class:consensus-mechanism
domain: blockchain
description: A consensus mechanism is the set of rules and procedures by which the nodes of a distributed ledger or other replicated system agree that transactions are valid and on a single consistent ordering of them, despite faulty or adversarial participants and without relying on any one trusted party. Families include proof-of-work longest-chain protocols, stake-weighted voting and message-passing Byzanti
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:bc-protocol-and-consensus
  - urn:ngm:class:distributed-algorithm
  - urn:ngm:class:coordination-protocol
  - urn:ngm:class:state-machine-replication
  - urn:ngm:class:atomic-broadcast
hasPart:
  - urn:ngm:class:block-proposal
  - urn:ngm:class:cryptographic-signature
  - urn:ngm:class:finality-gadget
  - urn:ngm:class:leader-election
  - urn:ngm:class:quorum-certificate
  - urn:ngm:class:slashing-condition
  - urn:ngm:class:validator-set
  - urn:ngm:class:voting-round
  - urn:ngm:class:fork-choice-rule
  - urn:ngm:class:view-change
  - urn:ngm:class:proof-of-work
  - urn:ngm:class:proof-of-stake
  - urn:ngm:class:byzantine-fault-tolerance
  - urn:ngm:class:pbft
  - urn:ngm:class:tendermint
  - urn:ngm:class:delegated-proof-of-stake
requires:
  - urn:ngm:class:incentive-mechanism
  - urn:ngm:class:time-synchronisation
  - urn:ngm:class:validator-registry
  - urn:ngm:class:blockchain-network
  - urn:ngm:class:cryptographic-hash
  - urn:ngm:class:digital-signature
  - urn:ngm:class:peer-to-peer-network
  - urn:ngm:class:economic-incentive
  - urn:ngm:class:consensus
  - urn:ngm:class:fault-tolerance
enables:
  - urn:ngm:class:blockchain-security
  - urn:ngm:class:double-spend-prevention
  - urn:ngm:class:permissionless-participation
  - urn:ngm:class:state-synchronisation
  - urn:ngm:class:sybil-resistance
  - urn:ngm:class:trustless-settlement
  - urn:ngm:class:censorship-resistance
  - urn:ngm:class:blockchain
  - urn:ngm:class:distributed-ledger
  - urn:ngm:class:smart-contract
  - urn:ngm:class:decentralised-finance
dependsOn:
  - urn:ngm:class:flp-impossibility
  - urn:ngm:class:cap-theorem
  - urn:ngm:class:game-theory
  - urn:ngm:class:cryptographic-hash-function
  - urn:ngm:class:verifiable-random-function
  - urn:ngm:class:threshold-signature-scheme
  - urn:ngm:class:network-synchrony-model
  - urn:ngm:class:cryptography
  - urn:ngm:class:digital-signature
  - urn:ngm:class:hash-function
implements:
  - urn:ngm:class:avalanche
  - urn:ngm:class:hedera-hashgraph
  - urn:ngm:class:hot-stuff
  - urn:ngm:class:paxos
  - urn:ngm:class:raft
  - urn:ngm:class:tendermint
  - urn:ngm:class:nakamoto-consensus
  - urn:ngm:class:pbft
  - urn:ngm:class:proof-of-authority
  - urn:ngm:class:proof-of-history
  - urn:ngm:class:proof-of-stake
  - urn:ngm:class:proof-of-work
contrastsWith:
  - urn:ngm:class:centralised-consensus
  - urn:ngm:class:single-source-of-truth-database
  - urn:ngm:class:eventually-consistent-system
  - urn:ngm:class:crdt
  - urn:ngm:class:byzantine-quorum-without-total-order
  - urn:ngm:class:coordinator-based-tangle
  - urn:ngm:class:leader-election
bridgesTo:
  - urn:ngm:class:coordination-protocol
  - urn:ngm:class:consensus
  - urn:ngm:class:byzantine-fault-tolerance
  - urn:ngm:class:blockchain
  - urn:ngm:class:governance
  - urn:ngm:class:security
  - urn:ngm:class:proof-of-stake
  - urn:ngm:class:tendermint
uses:
  - urn:ngm:class:bls-signature
  - urn:ngm:class:erasure-coding
  - urn:ngm:class:quorum-intersection
  - urn:ngm:class:threshold-cryptography
  - urn:ngm:class:verifiable-random-function
  - urn:ngm:class:gossip-protocol
  - urn:ngm:class:merkle-tree
supports:
  - urn:ngm:class:cross-chain-bridge
  - urn:ngm:class:data-availability
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:distributed-ledger
  - urn:ngm:class:layer2
  - urn:ngm:class:smart-contract-execution
  - urn:ngm:class:decentralisation
  - urn:ngm:class:immutability
  - urn:ngm:class:sybil-resistance
standardizedBy:
  - urn:ngm:class:bitcoin-proof-of-work-protocol
  - urn:ngm:class:cosmos
  - urn:ngm:class:ethereum
  - urn:ngm:class:ietf
  - urn:ngm:class:iso-tc-307-blockchain-standards
  - urn:ngm:class:nist-post-quantum-cryptography
relatedTo:
  - urn:ngm:class:decentralisation
  - urn:ngm:class:scalability
  - urn:ngm:class:validator-economics
  - urn:ngm:class:blockchain-protocol
  - urn:ngm:class:distributed-ledger
  - urn:ngm:class:finality
  - urn:ngm:class:mev
  - urn:ngm:class:distributed-system
  - urn:ngm:class:validator-node
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Consensus Mechanism

A consensus mechanism is the set of rules and procedures by which the nodes of a distributed ledger or other replicated system agree that transactions are valid and on a single consistent ordering of them, despite faulty or adversarial participants and without relying on any one trusted party. Families include proof-of-work longest-chain protocols, stake-weighted voting and message-passing Byzantine fault tolerant protocols such as PBFT, Tendermint and HotStuff. Each trades off safety, liveness, throughput, latency and decentralisation under stated assumptions about network synchrony and the fraction of faulty nodes.
