---
okf_version: "0.2"
type: Class
title: Layer 2
resource: urn:ngm:class:layer2
domain: blockchain
description: "A Layer 2 is a blockchain protocol or network that runs on top of a base chain (Layer 1), executing or aggregating transactions away from it while anchoring state, data or dispute resolution to that base layer. The aim is higher throughput and lower fees than the base chain offers directly, with security that depends on the design: rollups, state channels, sidechains and related systems differ in "
maturity: established
quality: 0.8
is-a:
  - urn:ngm:class:network-component
  - urn:ngm:class:smart-contract-platform
hasPart:
  - urn:ngm:class:state-channel
  - urn:ngm:class:sidechain
  - urn:ngm:class:lightning-network
  - urn:ngm:class:lightning-and-similar-l2
  - urn:ngm:class:layer-2-scaling
  - urn:ngm:class:rollup
  - urn:ngm:class:validium
  - urn:ngm:class:optimistic-rollup
  - urn:ngm:class:zk-rollup
  - urn:ngm:class:payment-channel
requires:
  - urn:ngm:class:layer-1
  - urn:ngm:class:data-availability
  - urn:ngm:class:smart-contract
  - urn:ngm:class:layer-1
enables:
  - urn:ngm:class:blockchain-scalability
  - urn:ngm:class:blockchain-interoperability
  - urn:ngm:class:scalability
  - urn:ngm:class:micropayment
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:blockchain-transaction
  - urn:ngm:class:transaction-throughput
  - urn:ngm:class:smart-contract
dependsOn:
  - urn:ngm:class:consensus-mechanism
  - urn:ngm:class:cryptographic-commitment
  - urn:ngm:class:layer-1
  - urn:ngm:class:data-availability
implements:
  - urn:ngm:class:optimistic-rollup
  - urn:ngm:class:zk-rollup
contrastsWith:
  - urn:ngm:class:layer-1
  - urn:ngm:class:sharding
  - urn:ngm:class:plasma
  - urn:ngm:class:layer-1
  - urn:ngm:class:sidechain
bridgesTo:
  - urn:ngm:class:distributed-system
  - urn:ngm:class:payment-infrastructure
  - urn:ngm:class:blockchain-interoperability
  - urn:ngm:class:sidechain
  - urn:ngm:class:ethereum
uses:
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:smart-contract
  - urn:ngm:class:cross-chain-bridge
  - urn:ngm:class:cryptographic-proof
  - urn:ngm:class:fraud-proof
  - urn:ngm:class:merkle-tree
  - urn:ngm:class:sequencer
  - urn:ngm:class:ethereum
partOf:
  - urn:ngm:class:layer-1
  - urn:ngm:class:blockchain-scalability
relatedTo:
  - urn:ngm:class:cross-chain-messaging
  - urn:ngm:class:transaction-confirmation
  - urn:ngm:class:bc-protocol-and-consensus
  - urn:ngm:class:ethereum
  - urn:ngm:class:lightning-network
  - urn:ngm:class:sequencer
  - urn:ngm:class:blockchain-interoperability
  - urn:ngm:class:blockchain-scalability
  - urn:ngm:class:layer-2-scaling
  - urn:ngm:class:gas-fee-market
  - urn:ngm:class:lightning-network
  - urn:ngm:class:proto-danksharding
  - urn:ngm:class:arbitrum
  - urn:ngm:class:optimism
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:09:53Z"}
---

# Layer 2

A Layer 2 is a blockchain protocol or network that runs on top of a base chain (Layer 1), executing or aggregating transactions away from it while anchoring state, data or dispute resolution to that base layer. The aim is higher throughput and lower fees than the base chain offers directly, with security that depends on the design: rollups, state channels, sidechains and related systems differ in how much of the base layer's security they inherit.
