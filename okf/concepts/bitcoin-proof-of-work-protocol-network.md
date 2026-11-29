---
okf_version: "0.2"
type: Class
title: Bitcoin Network
resource: urn:ngm:class:bitcoin-proof-of-work-protocol-network
domain: blockchain
description: The Bitcoin Network is the global, permissionless peer-to-peer system of nodes that maintains the Bitcoin ledger. Participants relay signed transactions and mined blocks by gossip, and they agree on a single transaction history through proof-of-work Nakamoto consensus without any central coordinator. The protocol rules fix the issuance schedule at a maximum of 21 million bitcoin, and the network h
maturity: mature
quality: 0.75
is-a:
  - urn:ngm:class:peer-to-peer-network
hasPart:
  - urn:ngm:class:bitcoin-proof-of-work-protocol-mining
  - urn:ngm:class:mempool
  - urn:ngm:class:utxo-model
  - urn:ngm:class:full-node
  - urn:ngm:class:bitcoin-script
requires:
  - urn:ngm:class:internet-protocol
  - urn:ngm:class:distributed-ledger
enables:
  - urn:ngm:class:lightning-network
  - urn:ngm:class:cryptocurrency
  - urn:ngm:class:digital-asset-custody
  - urn:ngm:class:decentralised-finance
dependsOn:
  - urn:ngm:class:public-key-cryptography
  - urn:ngm:class:merkle-tree
implements:
  - urn:ngm:class:bitcoin-proof-of-work-protocol-improvement-proposals
  - urn:ngm:class:segregated-witness
contrastsWith:
  - urn:ngm:class:ethereum
  - urn:ngm:class:proof-of-stake
bridgesTo:
  - urn:ngm:class:financial-infrastructure
  - urn:ngm:class:central-bank-digital-currency
uses:
  - urn:ngm:class:proof-of-work
  - urn:ngm:class:nakamoto-consensus
  - urn:ngm:class:cryptographic-primitive
  - urn:ngm:class:sha-256
  - urn:ngm:class:elliptic-curve-cryptography
  - urn:ngm:class:gossip-protocol
supports:
  - urn:ngm:class:multisignature
  - urn:ngm:class:spv-verification
relatedTo:
  - urn:ngm:class:bitcoin-proof-of-work-protocol-technical-overview
  - urn:ngm:class:blockchain
  - urn:ngm:class:digital-currency
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T23:30:00Z"}
---

# Bitcoin Network

The Bitcoin Network is the global, permissionless peer-to-peer system of nodes that maintains the Bitcoin ledger. Participants relay signed transactions and mined blocks by gossip, and they agree on a single transaction history through proof-of-work Nakamoto consensus without any central coordinator. The protocol rules fix the issuance schedule at a maximum of 21 million bitcoin, and the network has run continuously since January 2009.
