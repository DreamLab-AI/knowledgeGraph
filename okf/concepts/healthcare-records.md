---
okf_version: "0.2"
type: Class
title: Healthcare Records
resource: urn:ngm:class:healthcare-records
domain: blockchain
description: Healthcare records on blockchain are patient health data systems that use a shared, tamper-evident ledger to coordinate access permissions, consent and audit evidence across providers, insurers and researchers. The clinical content normally stays in conventional, encrypted off-chain stores, while the ledger holds hashes, pointers and policy state. The approach aims to reduce record fragmentation a
maturity: emerging
quality: 0
is-a:
  - urn:ngm:class:network-component
hasPart:
  - urn:ngm:class:consent-management
  - urn:ngm:class:audit-trail
  - urn:ngm:class:access-control-policy
requires:
  - urn:ngm:class:smart-contract
  - urn:ngm:class:distributed-ledger
  - urn:ngm:class:access-control
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:public-key-infrastructure
enables:
  - urn:ngm:class:interoperability
  - urn:ngm:class:data-portability
  - urn:ngm:class:regulatory-compliance
dependsOn:
  - urn:ngm:class:hyperledger-fabric
  - urn:ngm:class:permissioned-blockchain
contrastsWith:
  - urn:ngm:class:centralised-database
bridgesTo:
  - urn:ngm:class:artificial-intelligence
  - urn:ngm:class:clinical-trials
uses:
  - urn:ngm:class:verifiable-credentials
  - urn:ngm:class:encryption
  - urn:ngm:class:privacy-by-design
  - urn:ngm:class:decentralised-identifier
standardizedBy:
  - urn:ngm:class:hl7-fhir
  - urn:ngm:class:hipaa
  - urn:ngm:class:gdpr
relatedTo:
  - urn:ngm:class:self-sovereign-identity
  - urn:ngm:class:digital-identity-wallet
  - urn:ngm:class:data-sovereignty
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:09:53Z"}
---

# Healthcare Records

Healthcare records on blockchain are patient health data systems that use a shared, tamper-evident ledger to coordinate access permissions, consent and audit evidence across providers, insurers and researchers. The clinical content normally stays in conventional, encrypted off-chain stores, while the ledger holds hashes, pointers and policy state. The approach aims to reduce record fragmentation and give patients control, but it must be reconciled with data-protection law and legacy electronic health record platforms.
