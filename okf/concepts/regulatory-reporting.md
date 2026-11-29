---
okf_version: "0.2"
type: Class
title: Regulatory Reporting
resource: urn:ngm:class:regulatory-reporting
domain: infrastructure
description: Regulatory Reporting is the legally mandated submission of structured financial, transaction, prudential, operational-incident and suspicious-activity data by regulated entities to supervisory authorities, financial intelligence units and designated intermediaries such as trade repositories, so that authorities can monitor systemic risk, market integrity and compliance. In the EU it covers prudent
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:infra-legal-and-regulatory
  - urn:ngm:class:regulatory-compliance
  - urn:ngm:class:financial-services
  - urn:ngm:class:regulatory-technology
  - urn:ngm:class:data-governance
  - urn:ngm:class:supervisory-technology
hasPart:
  - urn:ngm:class:incident-reporting
  - urn:ngm:class:legal-entity-identifier
  - urn:ngm:class:suspicious-activity-report
  - urn:ngm:class:transaction-reporting
  - urn:ngm:class:xbrl
  - urn:ngm:class:prudential-reporting
  - urn:ngm:class:regulatory-data-model
requires:
  - urn:ngm:class:data-quality-management
  - urn:ngm:class:legal-entity-identifier
  - urn:ngm:class:trade-repository
  - urn:ngm:class:xbrl
  - urn:ngm:class:aml-kyc-compliance
  - urn:ngm:class:digital-identity
enables:
  - urn:ngm:class:cross-border-data-transfer
  - urn:ngm:class:financial-crime-detection
  - urn:ngm:class:market-abuse-detection
  - urn:ngm:class:prudential-capital-oversight
  - urn:ngm:class:systemic-risk-monitoring
  - urn:ngm:class:supervisory-analytics
dependsOn:
  - urn:ngm:class:financial-market-infrastructure
  - urn:ngm:class:api-gateway
  - urn:ngm:class:data-standards
  - urn:ngm:class:cryptography
  - urn:ngm:class:cloud-computing
  - urn:ngm:class:blockchain-network
implements:
  - urn:ngm:class:basel-iv
  - urn:ngm:class:do-ra
  - urn:ngm:class:emir-refit
  - urn:ngm:class:fatf-recommendations
  - urn:ngm:class:mi-fid-ii
  - urn:ngm:class:aml-kyc-compliance
  - urn:ngm:class:mi-ca
contrastsWith:
  - urn:ngm:class:self-regulation
  - urn:ngm:class:voluntary-disclosure
  - urn:ngm:class:principles-based-regulation
bridgesTo:
  - urn:ngm:class:control-system
uses:
  - urn:ngm:class:blockchain-analytics
  - urn:ngm:class:fix-protocol
  - urn:ngm:class:iso-20022
  - urn:ngm:class:legal-entity-identifier
  - urn:ngm:class:rest-api
  - urn:ngm:class:sftp
  - urn:ngm:class:xbrl
  - urn:ngm:class:natural-language-processing
supports:
  - urn:ngm:class:anti-money-laundering
  - urn:ngm:class:capital-adequacy
  - urn:ngm:class:financial-stability
  - urn:ngm:class:investor-protection
  - urn:ngm:class:market-integrity
  - urn:ngm:class:operational-resilience
standardizedBy:
  - urn:ngm:class:bank-for-international-settlements
  - urn:ngm:class:eba
  - urn:ngm:class:esma
  - urn:ngm:class:fatf
  - urn:ngm:class:fca
  - urn:ngm:class:gleif
  - urn:ngm:class:iosco
  - urn:ngm:class:multi-agent-system
  - urn:ngm:class:sec
relatedTo:
  - urn:ngm:class:digital-tax-compliance-node
  - urn:ngm:class:esg-reporting
  - urn:ngm:class:securities-regulation
  - urn:ngm:class:stablecoin-regulation
  - urn:ngm:class:compliance-monitoring
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:30:00Z"}
---

# Regulatory Reporting

Regulatory Reporting is the legally mandated submission of structured financial, transaction, prudential, operational-incident and suspicious-activity data by regulated entities to supervisory authorities, financial intelligence units and designated intermediaries such as trade repositories, so that authorities can monitor systemic risk, market integrity and compliance. In the EU it covers prudential returns such as COREP and FINREP and transaction reports under EMIR and MiFIR, typically submitted in standardised machine-readable formats such as XBRL and ISO 20022.
