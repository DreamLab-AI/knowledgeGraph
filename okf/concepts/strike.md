---
okf_version: "0.2"
type: Class
title: Strike
resource: urn:ngm:class:strike
domain: blockchain
description: Strike is a financial technology company founded by Jack Mallers that uses the Bitcoin Lightning Network as a settlement rail to deliver instant, low-cost global payments and remittances denominated in fiat currencies. It abstracts the technical complexity of Bitcoin and Lightning from end users, converting value at the edges so that senders and recipients may transact in their preferred local cur
maturity: established
quality: 0.72
is-a:
  - urn:ngm:class:cross-border-payments
requires:
  - urn:ngm:class:lightning-network
  - urn:ngm:class:bitcoin-proof-of-work-protocol
  - urn:ngm:class:payment-channel
  - urn:ngm:class:liquidity-management
  - urn:ngm:class:bitcoin
enables:
  - urn:ngm:class:remittances
  - urn:ngm:class:instant-settlement
  - urn:ngm:class:micropayment
  - urn:ngm:class:merchant-payments
dependsOn:
  - urn:ngm:class:bitcoin
  - urn:ngm:class:aml-kyc-compliance
  - urn:ngm:class:node-operation
contrastsWith:
  - urn:ngm:class:swift
  - urn:ngm:class:correspondent-banking
  - urn:ngm:class:pay-pal
bridgesTo:
  - urn:ngm:class:open-banking
  - urn:ngm:class:decentralised-finance
uses:
  - urn:ngm:class:hash-time-locked-contract
  - urn:ngm:class:bolt-specifications
  - urn:ngm:class:fiat-currency
  - urn:ngm:class:api-integration
relatedTo:
  - urn:ngm:class:financial-inclusion
  - urn:ngm:class:central-bank-digital-currency
  - urn:ngm:class:cryptocurrency-exchange
  - urn:ngm:class:open-payments-protocol
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Strike

Strike is a financial technology company founded by Jack Mallers that uses the Bitcoin Lightning Network as a settlement rail to deliver instant, low-cost global payments and remittances denominated in fiat currencies. It abstracts the technical complexity of Bitcoin and Lightning from end users, converting value at the edges so that senders and recipients may transact in their preferred local currencies without needing to hold cryptocurrency. Strike competes with legacy remittance operators and correspondent banking channels by exploiting Lightning's near-zero fee structure and sub-second finality to offer dramatically lower-cost international money movement.
