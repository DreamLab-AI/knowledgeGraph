---
okf_version: "0.2"
type: Class
title: Data Provenance
resource: urn:ngm:class:data-provenance
domain: infrastructure
description: Data provenance is the documented record of where a data object came from and the processes, agents and transformations that produced its present form. It makes the data traceable, so that its quality can be assessed, its authenticity checked and its results reproduced across the data lifecycle.
maturity: established
quality: 0.35
is-a:
  - urn:ngm:class:data-management
hasPart:
  - urn:ngm:class:data-lineage-tracking
  - urn:ngm:class:provenance
  - urn:ngm:class:timestamp-service
  - urn:ngm:class:audit-trail
  - urn:ngm:class:signature-validator
requires:
  - urn:ngm:class:metadata
  - urn:ngm:class:digital-signature
enables:
  - urn:ngm:class:compliance-audit
  - urn:ngm:class:data-quality
  - urn:ngm:class:reproducibility
  - urn:ngm:class:provenance-verification
  - urn:ngm:class:attribution
dependsOn:
  - urn:ngm:class:identity-management
  - urn:ngm:class:event-logging
  - urn:ngm:class:blockchain
bridgesTo:
  - urn:ngm:class:blockchain
  - urn:ngm:class:content-authenticity
  - urn:ngm:class:supply-chain-provenance
  - urn:ngm:class:training-data
uses:
  - urn:ngm:class:hash-function
supports:
  - urn:ngm:class:fair-data-principles
standardizedBy:
  - urn:ngm:class:provenance-ontology-prov-o
partOf:
  - urn:ngm:class:data-governance
  - urn:ngm:class:data-management
  - urn:ngm:class:trust-framework
relatedTo:
  - urn:ngm:class:data-lineage
  - urn:ngm:class:timestamp-authority
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Data Provenance

Data provenance is the documented record of where a data object came from and the processes, agents and transformations that produced its present form. It makes the data traceable, so that its quality can be assessed, its authenticity checked and its results reproduced across the data lifecycle.
