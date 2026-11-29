---
okf_version: "0.2"
type: Class
title: Hash Rate
resource: urn:ngm:class:hash-rate
domain: blockchain
description: "Hash rate is the number of hash function evaluations that a proof-of-work network, or an individual miner, performs per second, expressed in hashes per second with SI prefixes from kH/s to ZH/s. Because a block is valid only if its header hash falls below a difficulty-governed target, the network-wide figure measures the total computational work being spent to extend the chain and is the standard "
maturity: established
quality: 0.72
is-a:
  - urn:ngm:class:proof-of-work
requires:
  - urn:ngm:class:hash-function
  - urn:ngm:class:cryptographic-hash-function
  - urn:ngm:class:compute-resources
  - urn:ngm:class:asic
  - urn:ngm:class:energy-consumption
enables:
  - urn:ngm:class:proof-of-work
  - urn:ngm:class:nakamoto-consensus
  - urn:ngm:class:double-spend-prevention
dependsOn:
  - urn:ngm:class:mining
  - urn:ngm:class:mining-pool
  - urn:ngm:class:block-reward
contrastsWith:
  - urn:ngm:class:proof-of-stake
bridgesTo:
  - urn:ngm:class:energy-efficiency
  - urn:ngm:class:infrastructure
uses:
  - urn:ngm:class:cryptographic-hash-function
  - urn:ngm:class:mining
supports:
  - urn:ngm:class:blockchain
  - urn:ngm:class:network-security
partOf:
  - urn:ngm:class:blockchain
relatedTo:
  - urn:ngm:class:difficulty
  - urn:ngm:class:difficulty-adjustment
  - urn:ngm:class:51-attack
  - urn:ngm:class:bitcoin-proof-of-work-protocol-mining
  - urn:ngm:class:halving
  - urn:ngm:class:block-time
  - urn:ngm:class:bc-protocol-and-consensus
  - urn:ngm:class:blockchain-entity
  - urn:ngm:class:consensus-protocol
  - urn:ngm:class:mining-pool
  - urn:ngm:class:selfish-mining
  - urn:ngm:class:block-reward
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T21:00:00Z"}
---

# Hash Rate

Hash rate is the number of hash function evaluations that a proof-of-work network, or an individual miner, performs per second, expressed in hashes per second with SI prefixes from kH/s to ZH/s. Because a block is valid only if its header hash falls below a difficulty-governed target, the network-wide figure measures the total computational work being spent to extend the chain and is the standard indicator of how costly it would be to rewrite history.
