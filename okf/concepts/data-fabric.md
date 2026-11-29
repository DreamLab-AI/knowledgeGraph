---
okf_version: "0.2"
type: Class
title: Data Fabric
resource: urn:ngm:class:data-fabric
domain: data
description: A data fabric is an architectural approach that provides a unified, metadata-driven layer for accessing, integrating and governing data across heterogeneous and distributed sources. It uses active metadata, knowledge graphs and automation to connect data without forcing physical consolidation. By abstracting underlying systems it delivers consistent discovery, access and governance, reducing the f
maturity: emerging
quality: 0.72
is-a:
  - urn:ngm:class:data-management
hasPart:
  - urn:ngm:class:access-control
  - urn:ngm:class:data-catalogue
  - urn:ngm:class:data-integration
  - urn:ngm:class:data-virtualization
  - urn:ngm:class:governance-framework
  - urn:ngm:class:metadata-management
requires:
  - urn:ngm:class:data-schema
  - urn:ngm:class:distributed-storage
  - urn:ngm:class:api-gateway
  - urn:ngm:class:identity-management
  - urn:ngm:class:metadata-repository
enables:
  - urn:ngm:class:cross-domain-governance
  - urn:ngm:class:data-lineage-tracking
  - urn:ngm:class:federated-query
  - urn:ngm:class:self-service-analytics
  - urn:ngm:class:unified-data-access
dependsOn:
  - urn:ngm:class:knowledge-graph
  - urn:ngm:class:semantic-layer
  - urn:ngm:class:policy-engine
bridgesTo:
  - urn:ngm:class:blockchain
partOf:
  - urn:ngm:class:data-management
  - urn:ngm:class:enterprise-architecture
relatedTo:
  - urn:ngm:class:metadata-management
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Data Fabric

A data fabric is an architectural approach that provides a unified, metadata-driven layer for accessing, integrating and governing data across heterogeneous and distributed sources. It uses active metadata, knowledge graphs and automation to connect data without forcing physical consolidation. By abstracting underlying systems it delivers consistent discovery, access and governance, reducing the friction of fragmented data estates.
