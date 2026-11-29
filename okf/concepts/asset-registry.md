---
okf_version: "0.2"
type: Class
title: Asset Registry
resource: urn:ngm:class:asset-registry
domain: blockchain
description: An asset registry is an authoritative record of who owns which assets and under what conditions those assets may be transferred. Traditional registries are kept by land authorities, company registrars, depositories and custodians. Blockchain-based registries record ownership as tokens or ledger entries in a shared database, so that rights can be verified without asking the operator and transfers c
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:bc-token-and-asset
  - urn:ngm:class:decentralised-application
  - urn:ngm:class:distributed-ledger
  - urn:ngm:class:ownership-system
  - urn:ngm:class:financial-infrastructure
hasPart:
  - urn:ngm:class:asset-tokenisation
  - urn:ngm:class:access-control
  - urn:ngm:class:compliance-monitoring
  - urn:ngm:class:digital-identity-wallet
  - urn:ngm:class:digital-signature
  - urn:ngm:class:merkle-tree
  - urn:ngm:class:smart-contract
requires:
  - urn:ngm:class:cryptography-security-and-privacy
  - urn:ngm:class:digital-identity-wallet
  - urn:ngm:class:digital-signature
  - urn:ngm:class:distributed-ledger
  - urn:ngm:class:identity-verification
  - urn:ngm:class:smart-contract
enables:
  - urn:ngm:class:compliance-automation
  - urn:ngm:class:cross-border-settlement
  - urn:ngm:class:fractional-ownership
  - urn:ngm:class:real-world-asset-tokenisation
  - urn:ngm:class:provenance-tracking
  - urn:ngm:class:secondary-market-liquidity
dependsOn:
  - urn:ngm:class:blockchain-network
  - urn:ngm:class:cryptography-security-and-privacy
  - urn:ngm:class:distributed-identity
  - urn:ngm:class:smart-contract
  - urn:ngm:class:hash-function
implements:
  - urn:ngm:class:erc3643-standard
  - urn:ngm:class:aml-kyc-compliance
  - urn:ngm:class:distributed-identity
  - urn:ngm:class:enterprise-token-standards
  - urn:ngm:class:esg-reporting
contrastsWith:
  - urn:ngm:class:traditional-title-systems
  - urn:ngm:class:centralised-database
  - urn:ngm:class:paper-based-land-registry
uses:
  - urn:ngm:class:access-control
  - urn:ngm:class:digital-signature
  - urn:ngm:class:enterprise-smart-contracts
  - urn:ngm:class:graph-database
  - urn:ngm:class:hash-function
supports:
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:securities-settlement
  - urn:ngm:class:supply-chain-tracking
  - urn:ngm:class:carbon-credit-tracking
  - urn:ngm:class:real-estate-registry
standardizedBy:
  - urn:ngm:class:token-standard
  - urn:ngm:class:erc3643-standard
  - urn:ngm:class:iso-24165
  - urn:ngm:class:hyperledger-indy
  - urn:ngm:class:polymesh-protocol
relatedTo:
  - urn:ngm:class:asset-tokenisation
  - urn:ngm:class:blockchain-interoperability
  - urn:ngm:class:carbon-credit-tracking
  - urn:ngm:class:central-bank-digital-currency
  - urn:ngm:class:enterprise-token-standards
  - urn:ngm:class:ethical-sourcing
  - urn:ngm:class:supply-chain
  - urn:ngm:class:food-supply-chain
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:12:19Z"}
---

# Asset Registry

An asset registry is an authoritative record of who owns which assets and under what conditions those assets may be transferred. Traditional registries are kept by land authorities, company registrars, depositories and custodians. Blockchain-based registries record ownership as tokens or ledger entries in a shared database, so that rights can be verified without asking the operator and transfers can be made conditional on programmed rules. Most production systems are hybrid, with legal documents held off-chain.
