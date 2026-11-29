---
okf_version: "0.2"
type: Class
title: Atomic Settlement
resource: urn:ngm:class:atomic-settlement
domain: blockchain
description: Atomic settlement is the completion of an exchange of assets in which every leg of the transaction takes effect together or none does. Borrowed from the atomicity property of database transactions, it removes principal settlement risk, the danger that one party delivers while the other defaults, by enforcing delivery and payment as a single indivisible operation in the ledger or protocol. It is im
maturity: established
quality: 0.74
is-a:
  - urn:ngm:class:transaction
requires:
  - urn:ngm:class:smart-contract
  - urn:ngm:class:hash-time-locked-contract
  - urn:ngm:class:finality
  - urn:ngm:class:cryptographic-commitment
enables:
  - urn:ngm:class:decentralised-exchange
  - urn:ngm:class:securities-settlement
  - urn:ngm:class:blockchain-interoperability
  - urn:ngm:class:trustless-settlement
  - urn:ngm:class:settlement
dependsOn:
  - urn:ngm:class:finality
  - urn:ngm:class:consensus-mechanism
  - urn:ngm:class:blockchain
implements:
  - urn:ngm:class:acid-properties
  - urn:ngm:class:delivery-versus-payment
contrastsWith:
  - urn:ngm:class:deferred-net-settlement
  - urn:ngm:class:settlement-risk
  - urn:ngm:class:bilateral-netting
bridgesTo:
  - urn:ngm:class:distributed-transaction
  - urn:ngm:class:two-phase-commit
uses:
  - urn:ngm:class:smart-contract
  - urn:ngm:class:hash-time-locked-contract
  - urn:ngm:class:escrow-system
  - urn:ngm:class:digital-signature
supports:
  - urn:ngm:class:central-bank-digital-currency
  - urn:ngm:class:tokenised-securities
  - urn:ngm:class:decentralised-finance
relatedTo:
  - urn:ngm:class:atomic-swap
  - urn:ngm:class:real-time-gross-settlement
  - urn:ngm:class:payment-channel
  - urn:ngm:class:central-counterparty
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:23:26Z"}
---

# Atomic Settlement

Atomic settlement is the completion of an exchange of assets in which every leg of the transaction takes effect together or none does. Borrowed from the atomicity property of database transactions, it removes principal settlement risk, the danger that one party delivers while the other defaults, by enforcing delivery and payment as a single indivisible operation in the ledger or protocol. It is implemented through smart contracts, hash time-locked contracts and shared ledgers, and is the target model for tokenised securities and wholesale digital money.
