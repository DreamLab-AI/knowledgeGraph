---
okf_version: "0.2"
type: Class
title: Coin
resource: urn:ngm:class:coin
domain: blockchain
description: "A coin is the native unit of account of a blockchain: an asset issued by the protocol itself, recorded directly in the ledger's state, and used to pay transaction fees and reward the participants who secure the network. It differs from a token, which is created by a smart contract running on an existing chain. Bitcoin and ether are the standard examples, and the term sits within the wider category"
maturity: established
quality: 0
is-a:
  - urn:ngm:class:bc-token-and-asset
  - urn:ngm:class:blockchain-entity
  - urn:ngm:class:economic-mechanism
hasPart:
  - urn:ngm:class:monetary-system
  - urn:ngm:class:payment-system
requires:
  - urn:ngm:class:blockchain
  - urn:ngm:class:consensus-mechanism
enables:
  - urn:ngm:class:mining-reward
  - urn:ngm:class:stablecoin
  - urn:ngm:class:digital-asset-market
contrastsWith:
  - urn:ngm:class:cryptocurrency-token
relatedTo:
  - urn:ngm:class:cryptocurrency
  - urn:ngm:class:digital-currency
  - urn:ngm:class:central-bank-digital-currency
  - urn:ngm:class:monetary-sovereignty
  - urn:ngm:class:economic-layer
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:21:15Z"}
---

# Coin

A coin is the native unit of account of a blockchain: an asset issued by the protocol itself, recorded directly in the ledger's state, and used to pay transaction fees and reward the participants who secure the network. It differs from a token, which is created by a smart contract running on an existing chain. Bitcoin and ether are the standard examples, and the term sits within the wider category of cryptocurrency.
