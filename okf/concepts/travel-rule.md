---
okf_version: "0.2"
type: Class
title: Travel Rule
resource: urn:ngm:class:travel-rule
domain: blockchain
description: The Travel Rule is the anti-money-laundering requirement, rooted in FATF Recommendation 16, that obliges financial institutions and virtual asset service providers to obtain, hold and transmit identifying information about the originator and beneficiary of a transfer, so that it travels with the payment. Applied to crypto-assets since 2019, it is implemented through national law, a common data mod
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:bc-governance-and-regulation
  - urn:ngm:class:aml-kyc-compliance
  - urn:ngm:class:financial-regulation
  - urn:ngm:class:counter-terrorist-financing
  - urn:ngm:class:payment-transparency-standard
  - urn:ngm:class:fatf-recommendations
  - urn:ngm:class:anti-money-laundering
hasPart:
  - urn:ngm:class:eba-travel-rule-guidelines
  - urn:ngm:class:ivms-101
  - urn:ngm:class:travel-rule-protocol
  - urn:ngm:class:trisa
  - urn:ngm:class:originator-information-requirement
  - urn:ngm:class:beneficiary-information-requirement
  - urn:ngm:class:vasp-discovery
  - urn:ngm:class:sunrise-problem
  - urn:ngm:class:veriscope
  - urn:ngm:class:notabene
  - urn:ngm:class:self-hosted-wallet-verification
requires:
  - urn:ngm:class:blockchain-analytics
  - urn:ngm:class:know-your-customer
  - urn:ngm:class:record-keeping
  - urn:ngm:class:sanctions-screening
  - urn:ngm:class:vasp-to-vasp-messaging
  - urn:ngm:class:vasp-registration
enables:
  - urn:ngm:class:cross-border-payment-transparency
  - urn:ngm:class:financial-intelligence
  - urn:ngm:class:law-enforcement-access
  - urn:ngm:class:sanctions-compliance
  - urn:ngm:class:aml-enforcement
  - urn:ngm:class:transaction-tracing
dependsOn:
  - urn:ngm:class:know-your-customer
  - urn:ngm:class:blockchain-analytics
  - urn:ngm:class:public-key-infrastructure
  - urn:ngm:class:fatf
  - urn:ngm:class:vasp-registration
  - urn:ngm:class:address-attribution
implements:
  - urn:ngm:class:bank-secrecy-act
  - urn:ngm:class:eba-travel-rule-guidelines
  - urn:ngm:class:fatf-recommendation-16
  - urn:ngm:class:ivms-101
  - urn:ngm:class:anti-money-laundering
  - urn:ngm:class:transfer-of-funds-regulation
contrastsWith:
  - urn:ngm:class:privacy-coin
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:self-hosted-wallets
  - urn:ngm:class:peer-to-peer-transactions
  - urn:ngm:class:anonymous-transfers
  - urn:ngm:class:mixer-services
bridgesTo:
  - urn:ngm:class:anti-money-laundering
  - urn:ngm:class:counter-terrorist-financing
uses:
  - urn:ngm:class:ivms-101
  - urn:ngm:class:legal-entity-identifier
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:public-key-infrastructure
  - urn:ngm:class:https-messaging
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:blockchain-address-attribution
supports:
  - urn:ngm:class:counter-terrorist-financing
  - urn:ngm:class:law-enforcement-access
  - urn:ngm:class:ofac-compliance
  - urn:ngm:class:sanctions-enforcement
  - urn:ngm:class:financial-intelligence-units
  - urn:ngm:class:de-risking-prevention
standardizedBy:
  - urn:ngm:class:eba
  - urn:ngm:class:fca
  - urn:ngm:class:fin-cen
  - urn:ngm:class:fatf
  - urn:ngm:class:global-digital-finance
  - urn:ngm:class:ivms-101-working-group
  - urn:ngm:class:gbbc-digital-finance
relatedTo:
  - urn:ngm:class:decentralised-identity
  - urn:ngm:class:gdpr
  - urn:ngm:class:mi-ca
  - urn:ngm:class:open-banking
  - urn:ngm:class:stablecoin
  - urn:ngm:class:blockchain-interoperability
  - urn:ngm:class:cbdc-frameworks
  - urn:ngm:class:digital-identity
  - urn:ngm:class:stablecoin
  - urn:ngm:class:bc-0456-virtual-asset-service-providers
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T01:00:00Z"}
---

# Travel Rule

The Travel Rule is the anti-money-laundering requirement, rooted in FATF Recommendation 16, that obliges financial institutions and virtual asset service providers to obtain, hold and transmit identifying information about the originator and beneficiary of a transfer, so that it travels with the payment. Applied to crypto-assets since 2019, it is implemented through national law, a common data model (IVMS 101) and competing messaging protocols.
