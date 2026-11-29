---
okf_version: "0.2"
type: Class
title: Proof of Stake
resource: urn:ngm:class:proof-of-stake
domain: blockchain
description: Proof of Stake is a family of blockchain consensus mechanisms in which the right to propose and attest to blocks is allocated to validators in proportion to the cryptocurrency they have locked up as a deposit, and in which that deposit can be forfeited for provable misbehaviour. It replaces the energy expenditure of Proof of Work with an economic penalty as the cost of attacking the chain.
maturity: established
quality: 0.72
is-a:
  - urn:ngm:class:proof-based-consensus
hasPart:
  - urn:ngm:class:validator-node
  - urn:ngm:class:validator-set
  - urn:ngm:class:epoch
  - urn:ngm:class:delegated-proof-of-stake
  - urn:ngm:class:liquid-proof-of-stake
  - urn:ngm:class:slashing-condition
  - urn:ngm:class:staking-reward
requires:
  - urn:ngm:class:cryptographic-signature
  - urn:ngm:class:peer-to-peer-network
enables:
  - urn:ngm:class:blockchain-sustainability
  - urn:ngm:class:sharding
  - urn:ngm:class:layer-2-scaling
  - urn:ngm:class:on-chain-governance
dependsOn:
  - urn:ngm:class:blockchain
  - urn:ngm:class:smart-contract
  - urn:ngm:class:public-key-cryptography
contrastsWith:
  - urn:ngm:class:proof-of-work
  - urn:ngm:class:proof-of-authority
  - urn:ngm:class:proof-of-history
bridgesTo:
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:carbon-footprint
  - urn:ngm:class:energy-consumption
uses:
  - urn:ngm:class:fork-choice-rule
relatedTo:
  - urn:ngm:class:finality
  - urn:ngm:class:deterministic-finality
  - urn:ngm:class:sustainable-consensus
  - urn:ngm:class:byzantine-fault-tolerance
  - urn:ngm:class:sybil-resistance
  - urn:ngm:class:casper-ffg
  - urn:ngm:class:staking
  - urn:ngm:class:liquid-staking
  - urn:ngm:class:blockchain-consensus
  - urn:ngm:class:51-attack
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T15:05:00Z"}
---

# Proof of Stake

Proof of Stake is a family of blockchain consensus mechanisms in which the right to propose and attest to blocks is allocated to validators in proportion to the cryptocurrency they have locked up as a deposit, and in which that deposit can be forfeited for provable misbehaviour. It replaces the energy expenditure of Proof of Work with an economic penalty as the cost of attacking the chain.
