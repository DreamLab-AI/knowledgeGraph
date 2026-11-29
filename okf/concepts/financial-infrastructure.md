---
okf_version: "0.2"
type: Class
title: Financial Infrastructure
resource: urn:ngm:class:financial-infrastructure
domain: finance
description: Financial infrastructure is the set of shared systems, institutions and rules through which money, securities and other financial obligations are transferred, cleared, settled and held. It includes payment networks, central bank settlement systems, central securities depositories, clearing houses, messaging standards and custody arrangements, together with the legal and operational frameworks that
maturity: established
quality: 0.72
is-a:
  - urn:ngm:class:economic-layer
hasPart:
  - urn:ngm:class:payment-network
  - urn:ngm:class:clearing-and-settlement
  - urn:ngm:class:central-securities-depository
  - urn:ngm:class:correspondent-banking
  - urn:ngm:class:central-bank-digital-currency
requires:
  - urn:ngm:class:cryptographic-protocol
  - urn:ngm:class:network-security
  - urn:ngm:class:distributed-ledger
enables:
  - urn:ngm:class:monetary-policy
  - urn:ngm:class:cross-border-payments
  - urn:ngm:class:tokenization
dependsOn:
  - urn:ngm:class:regulatory-framework
  - urn:ngm:class:identity-and-access-management
  - urn:ngm:class:blockchain-infrastructure
contrastsWith:
  - urn:ngm:class:shadow-banking
bridgesTo:
  - urn:ngm:class:lightning-network
  - urn:ngm:class:smart-contract
  - urn:ngm:class:blockchain-interoperability
supports:
  - urn:ngm:class:financial-services
  - urn:ngm:class:financial-instruments
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:capital-markets
standardizedBy:
  - urn:ngm:class:iso-20022
  - urn:ngm:class:swift
relatedTo:
  - urn:ngm:class:systemic-risk
  - urn:ngm:class:financial-regulation
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:00:54Z"}
---

# Financial Infrastructure

Financial infrastructure is the set of shared systems, institutions and rules through which money, securities and other financial obligations are transferred, cleared, settled and held. It includes payment networks, central bank settlement systems, central securities depositories, clearing houses, messaging standards and custody arrangements, together with the legal and operational frameworks that give transactions finality. It sits beneath financial products and services, and its failure can propagate across the wider economy.
