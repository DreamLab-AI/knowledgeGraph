---
okf_version: "0.2"
type: Class
title: Lightning and Similar L2
resource: urn:ngm:class:lightning-and-similar-l2
domain: blockchain
description: Lightning and similar layer-2 systems are off-chain payment networks and protocols built on top of a base-layer blockchain, chiefly Bitcoin. They move value through payment channels, pooled UTXOs, federated custody or blind-signed tokens, and settle on the base layer only occasionally. The family comprises the Lightning Network, Chaumian e-cash systems such as Cashu and Fedimint, the Ark protocol,
maturity: emerging
quality: 0.72
is-a:
  - urn:ngm:class:layer2
hasPart:
  - urn:ngm:class:lightning-network
  - urn:ngm:class:payment-channel
  - urn:ngm:class:hash-time-locked-contract
  - urn:ngm:class:watchtower
requires:
  - urn:ngm:class:blockchain-protocol
  - urn:ngm:class:consensus-mechanism
  - urn:ngm:class:multisignature
  - urn:ngm:class:onion-routing
enables:
  - urn:ngm:class:micropayment
  - urn:ngm:class:blockchain-scalability
  - urn:ngm:class:streaming-payment
dependsOn:
  - urn:ngm:class:bitcoin
  - urn:ngm:class:utxo
implements:
  - urn:ngm:class:bolt
  - urn:ngm:class:state-channel
contrastsWith:
  - urn:ngm:class:rollup
  - urn:ngm:class:sidechain
bridgesTo:
  - urn:ngm:class:artificial-intelligence
  - urn:ngm:class:smart-contract
supports:
  - urn:ngm:class:x402-and-l402-payment-protocols
relatedTo:
  - urn:ngm:class:privacy
  - urn:ngm:class:liquidity-pool
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:30:00Z"}
---

# Lightning and Similar L2

Lightning and similar layer-2 systems are off-chain payment networks and protocols built on top of a base-layer blockchain, chiefly Bitcoin. They move value through payment channels, pooled UTXOs, federated custody or blind-signed tokens, and settle on the base layer only occasionally. The family comprises the Lightning Network, Chaumian e-cash systems such as Cashu and Fedimint, the Ark protocol, and the Liquid sidechain, each trading throughput and privacy against different trust assumptions.
