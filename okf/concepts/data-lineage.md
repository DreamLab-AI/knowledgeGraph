---
okf_version: "0.2"
type: Class
title: Data Lineage
resource: urn:ngm:class:data-lineage
domain: data
description: Data lineage is the documented record of where data originates, how it moves between systems and how it is transformed and consumed, usually represented as a directed graph of datasets, jobs and columns. It lets people trace any figure back to its sources and forward to everything that depends on it, supporting impact analysis, debugging, audit and regulatory compliance.
maturity: established
quality: 0.72
is-a:
  - urn:ngm:class:data-management
hasPart:
  - urn:ngm:class:data-provenance
requires:
  - urn:ngm:class:data-catalogue
  - urn:ngm:class:data-pipeline
enables:
  - urn:ngm:class:regulatory-compliance
  - urn:ngm:class:root-cause-analysis
  - urn:ngm:class:audit-trail
dependsOn:
  - urn:ngm:class:directed-acyclic-graph
  - urn:ngm:class:data-schema
contrastsWith:
  - urn:ngm:class:data-catalogue
bridgesTo:
  - urn:ngm:class:blockchain-provenance
  - urn:ngm:class:supply-chain-transparency
  - urn:ngm:class:provenance-ontology-prov-o
uses:
  - urn:ngm:class:graph-database
  - urn:ngm:class:apache-atlas
  - urn:ngm:class:open-lineage
supports:
  - urn:ngm:class:data-quality-management
  - urn:ngm:class:gdpr-compliance
  - urn:ngm:class:data-stewardship
standardizedBy:
  - urn:ngm:class:open-lineage
  - urn:ngm:class:w3-c-prov
partOf:
  - urn:ngm:class:data-governance
  - urn:ngm:class:metadata-management
relatedTo:
  - urn:ngm:class:data-observability
  - urn:ngm:class:etl-pipeline
  - urn:ngm:class:data-lineage-tracking
  - urn:ngm:class:data-contracts
  - urn:ngm:class:data-mesh
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Data Lineage

Data lineage is the documented record of where data originates, how it moves between systems and how it is transformed and consumed, usually represented as a directed graph of datasets, jobs and columns. It lets people trace any figure back to its sources and forward to everything that depends on it, supporting impact analysis, debugging, audit and regulatory compliance.
