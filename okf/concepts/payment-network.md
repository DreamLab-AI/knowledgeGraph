---
okf_version: "0.2"
type: Class
title: Payment Network
resource: urn:ngm:class:payment-network
domain: finance
description: A payment network is the combination of participants, rules, messaging standards, clearing arrangements and settlement mechanisms through which value is transferred between payers and payees. Networks differ in topology (centralised schemes, federated interbank systems, or decentralised ledgers), in settlement medium (central bank money, commercial bank money or crypto-assets), and in finality, sp
maturity: mature
quality: 0.74
is-a:
  - urn:ngm:class:financial-infrastructure
hasPart:
  - urn:ngm:class:payment-system
  - urn:ngm:class:payment-gateway
  - urn:ngm:class:state-channel
  - urn:ngm:class:clearing-house
  - urn:ngm:class:settlement-layer
requires:
  - urn:ngm:class:digital-identity
  - urn:ngm:class:network-protocol
  - urn:ngm:class:trust-model
enables:
  - urn:ngm:class:micropayment
  - urn:ngm:class:cross-border-payments
  - urn:ngm:class:machine-to-machine-payments
  - urn:ngm:class:real-time-payments
  - urn:ngm:class:programmable-money
dependsOn:
  - urn:ngm:class:internet-infrastructure
  - urn:ngm:class:public-key-infrastructure
contrastsWith:
  - urn:ngm:class:central-bank-digital-currency
  - urn:ngm:class:barter-system
bridgesTo:
  - urn:ngm:class:agentic-ai
  - urn:ngm:class:internet-of-things
uses:
  - urn:ngm:class:cryptographic-protocol
  - urn:ngm:class:blockchain
  - urn:ngm:class:digital-signature
  - urn:ngm:class:consensus-mechanism
  - urn:ngm:class:smart-contract
standardizedBy:
  - urn:ngm:class:iso-20022
  - urn:ngm:class:payment-card-industry-standard
relatedTo:
  - urn:ngm:class:lightning-network
  - urn:ngm:class:layer-2-scaling
  - urn:ngm:class:stablecoin
  - urn:ngm:class:decentralised-finance
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T01:15:00Z"}
---

# Payment Network

A payment network is the combination of participants, rules, messaging standards, clearing arrangements and settlement mechanisms through which value is transferred between payers and payees. Networks differ in topology (centralised schemes, federated interbank systems, or decentralised ledgers), in settlement medium (central bank money, commercial bank money or crypto-assets), and in finality, speed and cost. They include card schemes, interbank transfer systems, instant payment rails, blockchain networks and off-chain channel networks.
