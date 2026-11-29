---
okf_version: "0.2"
type: Class
title: Custody Infrastructure
resource: urn:ngm:class:custody-infrastructure
domain: blockchain
description: Custody infrastructure is the combined technology, operational procedure and regulatory framework that lets a licensed third party hold and move digital assets on behalf of clients. It centres on generating, storing and using private keys under controls such as hardware security modules, multi-party authorisation, tiered storage, policy enforcement and audit logging, so that no single person or sy
maturity: established
quality: 0.74
is-a:
  - urn:ngm:class:custody
hasPart:
  - urn:ngm:class:hardware-security-module
  - urn:ngm:class:cold-storage
  - urn:ngm:class:key-management-system
  - urn:ngm:class:policy-engine
requires:
  - urn:ngm:class:multisignature
  - urn:ngm:class:multi-party-computation
  - urn:ngm:class:threshold-signature-scheme
  - urn:ngm:class:regulatory-compliance
enables:
  - urn:ngm:class:institutional-custody
  - urn:ngm:class:real-world-asset
  - urn:ngm:class:digital-asset-etf
contrastsWith:
  - urn:ngm:class:self-custody
  - urn:ngm:class:exchange-custody
bridgesTo:
  - urn:ngm:class:traditional-securities-custody
  - urn:ngm:class:key-management
uses:
  - urn:ngm:class:blockchain-analytics
  - urn:ngm:class:air-gap
  - urn:ngm:class:smart-contract
supports:
  - urn:ngm:class:institutional-defi
  - urn:ngm:class:qualified-custodian
standardizedBy:
  - urn:ngm:class:mi-ca
  - urn:ngm:class:occ-interpretive-letter
partOf:
  - urn:ngm:class:digital-asset-infrastructure
  - urn:ngm:class:financial-market-infrastructure
relatedTo:
  - urn:ngm:class:financial-regulation
  - urn:ngm:class:cryptographic-key
  - urn:ngm:class:transaction-signing
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:21:15Z"}
---

# Custody Infrastructure

Custody infrastructure is the combined technology, operational procedure and regulatory framework that lets a licensed third party hold and move digital assets on behalf of clients. It centres on generating, storing and using private keys under controls such as hardware security modules, multi-party authorisation, tiered storage, policy enforcement and audit logging, so that no single person or system can move client assets and regulators can verify safekeeping.
