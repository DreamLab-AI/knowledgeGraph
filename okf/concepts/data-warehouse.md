---
okf_version: "0.2"
type: Class
title: Data Warehouse
resource: urn:ngm:class:data-warehouse
domain: data
description: A data warehouse is a centralised analytical repository that integrates data from many operational sources into a subject-oriented, time-variant and largely non-volatile store, kept apart from transaction systems so that it can support reporting, analysis and management decisions. It is usually modelled dimensionally or in normalised form and queried with SQL, typically over columnar storage.
maturity: established
quality: 0.72
is-a:
  - urn:ngm:class:data-management
hasPart:
  - urn:ngm:class:etl-pipeline
  - urn:ngm:class:data-mart
  - urn:ngm:class:columnar-storage
requires:
  - urn:ngm:class:data-governance
  - urn:ngm:class:data-quality-management
  - urn:ngm:class:schema-management
enables:
  - urn:ngm:class:business-intelligence
  - urn:ngm:class:olap
  - urn:ngm:class:self-service-analytics
  - urn:ngm:class:monitoring-dashboard
dependsOn:
  - urn:ngm:class:metadata-management
  - urn:ngm:class:object-storage
implements:
  - urn:ngm:class:star-schema
  - urn:ngm:class:snowflake-schema
contrastsWith:
  - urn:ngm:class:data-lake
bridgesTo:
  - urn:ngm:class:machine-learning-discipline-platform
  - urn:ngm:class:data-mesh
uses:
  - urn:ngm:class:sql
  - urn:ngm:class:data-catalogue
relatedTo:
  - urn:ngm:class:data-engineering
  - urn:ngm:class:lakehouse-architecture
  - urn:ngm:class:data-integration
  - urn:ngm:class:transaction-processing
  - urn:ngm:class:relational-database
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T15:10:00Z"}
---

# Data Warehouse

A data warehouse is a centralised analytical repository that integrates data from many operational sources into a subject-oriented, time-variant and largely non-volatile store, kept apart from transaction systems so that it can support reporting, analysis and management decisions. It is usually modelled dimensionally or in normalised form and queried with SQL, typically over columnar storage.
