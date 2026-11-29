---
okf_version: "0.2"
type: Class
title: 51 Percent Attack
resource: urn:ngm:class:51-attack
domain: blockchain
description: "A 51 percent attack, also called a majority attack, is an attack on a proof-of-work blockchain in which one miner or coalition controls more than half of the network's hash rate. With that majority the attacker can out-mine the honest network, build a longer private chain and publish it to replace recent blocks. This allows double-spending and censorship of transactions, but not theft of coins or "
maturity: emerging
quality: 0.72
is-a:
  - urn:ngm:class:bc-protocol-and-consensus
  - urn:ngm:class:blockchain
requires:
  - urn:ngm:class:proof-of-work
  - urn:ngm:class:mining-pool
  - urn:ngm:class:hash-rate
  - urn:ngm:class:mining
enables:
  - urn:ngm:class:double-spending
  - urn:ngm:class:transaction-censorship
  - urn:ngm:class:chain-reorganization
dependsOn:
  - urn:ngm:class:blockchain
  - urn:ngm:class:cryptocurrency
  - urn:ngm:class:mining-hardware
contrastsWith:
  - urn:ngm:class:proof-of-stake
  - urn:ngm:class:byzantine-fault-tolerance
bridgesTo:
  - urn:ngm:class:network-security
  - urn:ngm:class:game-theory
  - urn:ngm:class:ai-energy-optimisation
partOf:
  - urn:ngm:class:blockchain-security
relatedTo:
  - urn:ngm:class:selfish-mining
  - urn:ngm:class:finality
  - urn:ngm:class:transaction
  - urn:ngm:class:ethereum-smart-contract-platform-classic
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T22:00:00Z"}
---

# 51 Percent Attack

A 51 percent attack, also called a majority attack, is an attack on a proof-of-work blockchain in which one miner or coalition controls more than half of the network's hash rate. With that majority the attacker can out-mine the honest network, build a longer private chain and publish it to replace recent blocks. This allows double-spending and censorship of transactions, but not theft of coins or changes to protocol rules.
