---
okf_version: "0.2"
type: Class
title: Metadata Management
resource: urn:ngm:class:metadata-management
domain: infrastructure
description: Metadata Management is the data management discipline of planning, implementing and controlling how metadata (data describing the content, structure, origin, meaning and use of other data) is created, stored, integrated and accessed, so that data can be found, understood, governed and trusted. It is typically organised around technical, business and operational metadata, and is realised through ca
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:data-management
  - urn:ngm:class:data-quality
  - urn:ngm:class:data-governance
  - urn:ngm:class:knowledge-management
  - urn:ngm:class:information-architecture
  - urn:ngm:class:enterprise-architecture
hasPart:
  - urn:ngm:class:data-catalogue
  - urn:ngm:class:data-contracts
  - urn:ngm:class:data-discovery
  - urn:ngm:class:data-lineage
  - urn:ngm:class:data-observability
  - urn:ngm:class:ontology
  - urn:ngm:class:semantic-layer
  - urn:ngm:class:schema-registry
  - urn:ngm:class:business-glossary
  - urn:ngm:class:metadata-model
  - urn:ngm:class:quality-scorecard
requires:
  - urn:ngm:class:apache-kafka
  - urn:ngm:class:data-warehouse
  - urn:ngm:class:event-streaming
  - urn:ngm:class:api-gateway
  - urn:ngm:class:data-lake
  - urn:ngm:class:graph-database
  - urn:ngm:class:identity-provider
enables:
  - urn:ngm:class:data-discovery
  - urn:ngm:class:data-fabric
  - urn:ngm:class:data-mesh
  - urn:ngm:class:data-quality
  - urn:ngm:class:mlops
  - urn:ngm:class:ai-governance
  - urn:ngm:class:data-governance
  - urn:ngm:class:feature-store
  - urn:ngm:class:regulatory-compliance
dependsOn:
  - urn:ngm:class:ontology
  - urn:ngm:class:knowledge-graph
  - urn:ngm:class:graph-database
  - urn:ngm:class:event-streaming
  - urn:ngm:class:schema-evolution
  - urn:ngm:class:rdf
  - urn:ngm:class:owl
implements:
  - urn:ngm:class:apache-atlas
  - urn:ngm:class:data-catalogue
  - urn:ngm:class:open-lineage
  - urn:ngm:class:open-metadata
  - urn:ngm:class:datahub
  - urn:ngm:class:unity-catalog
  - urn:ngm:class:microsoft-purview
contrastsWith:
  - urn:ngm:class:data-silo
  - urn:ngm:class:shadow-it
  - urn:ngm:class:ad-hoc-data-access
  - urn:ngm:class:ungoverned-data-lake
bridgesTo:
  - urn:ngm:class:enterprise-architecture
  - urn:ngm:class:geospatial-metadata
uses:
  - urn:ngm:class:apache-kafka
  - urn:ngm:class:json-data-interchange-format-ld
  - urn:ngm:class:owl
  - urn:ngm:class:rdf
  - urn:ngm:class:rest-api
  - urn:ngm:class:sparql
  - urn:ngm:class:w3-c-prov
  - urn:ngm:class:metadata-registry
  - urn:ngm:class:metadata-repository
  - urn:ngm:class:data-catalogue
  - urn:ngm:class:data-dictionary
supports:
  - urn:ngm:class:business-intelligence
  - urn:ngm:class:data-engineering
  - urn:ngm:class:data-mesh
  - urn:ngm:class:mlops
  - urn:ngm:class:artificial-intelligence
  - urn:ngm:class:machine-learning
  - urn:ngm:class:regulatory-compliance
  - urn:ngm:class:data-quality-management
  - urn:ngm:class:fair-data-principles
standardizedBy:
  - urn:ngm:class:apache-atlas
  - urn:ngm:class:dcat
  - urn:ngm:class:dublin-core
  - urn:ngm:class:open-lineage
  - urn:ngm:class:w3-c-prov
  - urn:ngm:class:iso-gql
  - urn:ngm:class:datahub-metadata-model
relatedTo:
  - urn:ngm:class:data-contracts
  - urn:ngm:class:data-fabric
  - urn:ngm:class:data-mesh
  - urn:ngm:class:data-observability
  - urn:ngm:class:feature-store
  - urn:ngm:class:dataops
  - urn:ngm:class:active-metadata
  - urn:ngm:class:master-data-management
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Metadata Management

Metadata Management is the data management discipline of planning, implementing and controlling how metadata (data describing the content, structure, origin, meaning and use of other data) is created, stored, integrated and accessed, so that data can be found, understood, governed and trusted. It is typically organised around technical, business and operational metadata, and is realised through catalogues, registries, glossaries and lineage records.
