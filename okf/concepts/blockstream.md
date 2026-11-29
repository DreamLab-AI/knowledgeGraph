---
okf_version: "0.2"
type: Class
title: Blockstream
resource: urn:ngm:class:blockstream
domain: blockchain
description: Blockstream is a Bitcoin infrastructure company co-founded in 2014 by Adam Back, the inventor of Hashcash, and a group of Bitcoin developers and cryptographers. It builds open-source protocol software and commercial products on top of Bitcoin, including the Elements platform and the federated Liquid sidechain, the Core Lightning node, the Jade hardware wallet and the Blockstream Satellite broadcas
maturity: established
quality: 0.75
is-a:
  - urn:ngm:class:blockchain-infrastructure
  - urn:ngm:class:network-component
hasPart:
  - urn:ngm:class:liquid-network
  - urn:ngm:class:core-lightning
  - urn:ngm:class:blockstream-satellite
  - urn:ngm:class:blockstream-amp
requires:
  - urn:ngm:class:bitcoin
  - urn:ngm:class:proof-of-work
enables:
  - urn:ngm:class:lightning-network
  - urn:ngm:class:sidechain
  - urn:ngm:class:confidential-transactions
  - urn:ngm:class:federated-peg
dependsOn:
  - urn:ngm:class:bitcoin-proof-of-work-protocol-core
  - urn:ngm:class:cryptographic-hash-function
implements:
  - urn:ngm:class:elements-project
  - urn:ngm:class:schnorr-signature
  - urn:ngm:class:taproot
contrastsWith:
  - urn:ngm:class:ethereum
  - urn:ngm:class:ethereum-smart-contract-platform-virtual-machine
bridgesTo:
  - urn:ngm:class:digital-asset-custody
  - urn:ngm:class:decentralised-finance
uses:
  - urn:ngm:class:hashcash
  - urn:ngm:class:hardware-security-module
  - urn:ngm:class:satellite-communication
supports:
  - urn:ngm:class:bitcoin-proof-of-work-protocol-core
  - urn:ngm:class:open-source-development
relatedTo:
  - urn:ngm:class:layer-2-scaling
  - urn:ngm:class:payment-channel-network
  - urn:ngm:class:multisignature
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Blockstream

Blockstream is a Bitcoin infrastructure company co-founded in 2014 by Adam Back, the inventor of Hashcash, and a group of Bitcoin developers and cryptographers. It builds open-source protocol software and commercial products on top of Bitcoin, including the Elements platform and the federated Liquid sidechain, the Core Lightning node, the Jade hardware wallet and the Blockstream Satellite broadcast service. It does not issue a token of its own.
