---
okf_version: "0.2"
type: Class
title: Proof Of Work
resource: urn:ngm:class:proof-of-work
domain: blockchain
description: "Proof of work is a cost-imposing protocol in which one party demonstrates that it has spent a measurable amount of computation, in a way that anyone else can verify almost instantly. Devised to deter junk email and denial-of-service abuse, it became the consensus mechanism of Bitcoin, where competing miners search for hashes below a difficulty target and the heaviest accumulated chain is accepted "
maturity: established
quality: 0.7
is-a:
  - urn:ngm:class:consensus-protocol
  - urn:ngm:class:blockchain-entity
hasPart:
  - urn:ngm:class:mining-pool
  - urn:ngm:class:block-reward
  - urn:ngm:class:difficulty-adjustment
  - urn:ngm:class:hash-rate
requires:
  - urn:ngm:class:energy-consumption
  - urn:ngm:class:mining-hardware
enables:
  - urn:ngm:class:distributed-ledger
  - urn:ngm:class:finality
  - urn:ngm:class:immutability
  - urn:ngm:class:decentralisation
dependsOn:
  - urn:ngm:class:blockchain
  - urn:ngm:class:peer-to-peer-network
implements:
  - urn:ngm:class:sybil-resistance
  - urn:ngm:class:byzantine-fault-tolerance
contrastsWith:
  - urn:ngm:class:proof-of-stake
  - urn:ngm:class:proof-of-spacetime
bridgesTo:
  - urn:ngm:class:semiconductor-manufacturing
uses:
  - urn:ngm:class:hash-function
  - urn:ngm:class:cryptographic-hash-function
  - urn:ngm:class:nonce
  - urn:ngm:class:asic
  - urn:ngm:class:sha-256
supports:
  - urn:ngm:class:double-spend-prevention
  - urn:ngm:class:network-security
relatedTo:
  - urn:ngm:class:consensus-mechanism
  - urn:ngm:class:consensus-algorithm
  - urn:ngm:class:blockchain-network
  - urn:ngm:class:mempool
  - urn:ngm:class:selfish-mining
  - urn:ngm:class:51-attack
  - urn:ngm:class:halving
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Proof Of Work

Proof of work is a cost-imposing protocol in which one party demonstrates that it has spent a measurable amount of computation, in a way that anyone else can verify almost instantly. Devised to deter junk email and denial-of-service abuse, it became the consensus mechanism of Bitcoin, where competing miners search for hashes below a difficulty target and the heaviest accumulated chain is accepted as valid.
