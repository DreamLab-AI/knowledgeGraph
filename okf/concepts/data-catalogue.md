---
okf_version: "0.2"
type: Class
title: Data Catalogue
resource: urn:ngm:class:data-catalogue
domain: data
description: "A data catalogue is a searchable inventory of an organisation's data assets, built from harvested technical metadata and enriched with business descriptions, ownership, classifications, lineage and usage information. It lets people find, understand and trust data, and gives governance teams a place to attach policy. Also called a metadata catalogue, it is a core component of modern data platforms "
maturity: established
quality: 0.62
is-a:
  - urn:ngm:class:data-management
hasPart:
  - urn:ngm:class:metadata
  - urn:ngm:class:data-dictionary
  - urn:ngm:class:data-lineage
  - urn:ngm:class:metadata-management
  - urn:ngm:class:schema-registry
requires:
  - urn:ngm:class:metadata-management
  - urn:ngm:class:data-governance
enables:
  - urn:ngm:class:data-discovery
  - urn:ngm:class:data-governance
dependsOn:
  - urn:ngm:class:metadata-management
bridgesTo:
  - urn:ngm:class:master-data-management
  - urn:ngm:class:data-lake
  - urn:ngm:class:spatiotemporal-asset-catalogue
  - urn:ngm:class:earth-observation-data-discovery
  - urn:ngm:class:data-warehouse
uses:
  - urn:ngm:class:dublin-core
  - urn:ngm:class:data-standards
  - urn:ngm:class:data-lineage
  - urn:ngm:class:schema-registry
supports:
  - urn:ngm:class:data-discovery
  - urn:ngm:class:data-governance
  - urn:ngm:class:data-quality
  - urn:ngm:class:data-management
partOf:
  - urn:ngm:class:data-management
relatedTo:
  - urn:ngm:class:metadata-management
  - urn:ngm:class:data-fabric
  - urn:ngm:class:master-data-management
  - urn:ngm:class:data-quality
  - urn:ngm:class:data-discovery
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T21:00:00Z"}
---

# Data Catalogue

A data catalogue is a searchable inventory of an organisation's data assets, built from harvested technical metadata and enriched with business descriptions, ownership, classifications, lineage and usage information. It lets people find, understand and trust data, and gives governance teams a place to attach policy. Also called a metadata catalogue, it is a core component of modern data platforms and, increasingly, a source of context for AI agents.
