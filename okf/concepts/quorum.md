---
okf_version: "0.2"
type: Class
title: Quorum
resource: urn:ngm:class:quorum
domain: blockchain
description: "A quorum is the minimum set or share of participants (replicas, validators, signers or voters) whose agreement makes a collective decision valid. In distributed systems, quorums are chosen so that any two overlap, which stops partitioned groups committing contradictory outcomes. In blockchains and DAOs the same idea appears as supermajority finality thresholds, m-of-n signing policies and minimum "
maturity: established
quality: 0.75
is-a:
  - urn:ngm:class:consensus-mechanism
requires:
  - urn:ngm:class:membership-protocol
enables:
  - urn:ngm:class:on-chain-governance
  - urn:ngm:class:fault-tolerance
  - urn:ngm:class:linearizability
  - urn:ngm:class:decentralised-decision-making
implements:
  - urn:ngm:class:paxos
  - urn:ngm:class:raft
  - urn:ngm:class:tendermint
contrastsWith:
  - urn:ngm:class:proof-of-work
  - urn:ngm:class:longest-chain-rule
bridgesTo:
  - urn:ngm:class:federated-learning
  - urn:ngm:class:distributed-training
uses:
  - urn:ngm:class:voting-mechanism
  - urn:ngm:class:consensus-protocol
  - urn:ngm:class:threshold-signature-scheme
  - urn:ngm:class:token-weighted-voting
supports:
  - urn:ngm:class:dao-governance
  - urn:ngm:class:blockchain-governance
  - urn:ngm:class:multi-signature-wallet
  - urn:ngm:class:treasury-management
relatedTo:
  - urn:ngm:class:consensus-algorithm
  - urn:ngm:class:byzantine-fault-tolerance
  - urn:ngm:class:distributed-system
  - urn:ngm:class:network-partition
  - urn:ngm:class:liveness
  - urn:ngm:class:safety
  - urn:ngm:class:bc-governance-and-regulation
  - urn:ngm:class:on-chain-voting
  - urn:ngm:class:delegate-democracy
  - urn:ngm:class:validator-set
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Quorum

A quorum is the minimum set or share of participants (replicas, validators, signers or voters) whose agreement makes a collective decision valid. In distributed systems, quorums are chosen so that any two overlap, which stops partitioned groups committing contradictory outcomes. In blockchains and DAOs the same idea appears as supermajority finality thresholds, m-of-n signing policies and minimum voter turnout. Quorum size sets the trade-off between safety, liveness and resistance to capture.
