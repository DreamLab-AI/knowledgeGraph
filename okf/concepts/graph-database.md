---
okf_version: "0.2"
type: Class
title: Graph Database
resource: urn:ngm:class:graph-database
domain: infrastructure
description: A graph database is a database management system that stores data as nodes joined by edges and answers queries by following those edges and matching graph patterns, rather than by joining tables. It usually implements either the property graph model, in which nodes and edges carry labels and properties, or the RDF triple model standardised by the W3C. Relationships are stored explicitly, which sui
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:data-management
  - urn:ngm:class:data-management-system
  - urn:ngm:class:database
  - urn:ngm:class:nosql-database
  - urn:ngm:class:persistent-data-store
hasPart:
  - urn:ngm:class:edge-storage
  - urn:ngm:class:graph-query-language
  - urn:ngm:class:query-optimiser
  - urn:ngm:class:storage-engine
  - urn:ngm:class:transaction-manager
  - urn:ngm:class:property-schema
  - urn:ngm:class:node-storage
  - urn:ngm:class:relationship-indexing
  - urn:ngm:class:traversal-engine
  - urn:ngm:class:property-graph-model
  - urn:ngm:class:triple-store
  - urn:ngm:class:index-free-adjacency
requires:
  - urn:ngm:class:algorithm
  - urn:ngm:class:memory-management
  - urn:ngm:class:persistent-storage
  - urn:ngm:class:query-parser
  - urn:ngm:class:compute-infrastructure
  - urn:ngm:class:graph-data-model
  - urn:ngm:class:graph-algorithms
enables:
  - urn:ngm:class:fraud-detection
  - urn:ngm:class:graph-rag
  - urn:ngm:class:network-analysis
  - urn:ngm:class:recommendation-system
  - urn:ngm:class:identity-management
  - urn:ngm:class:knowledge-graph
  - urn:ngm:class:provenance-tracking
  - urn:ngm:class:risk-assessment
  - urn:ngm:class:semantic-search
dependsOn:
  - urn:ngm:class:graph-theory
  - urn:ngm:class:set-theory
  - urn:ngm:class:first-order-logic
  - urn:ngm:class:description-logic
  - urn:ngm:class:b-tree-indexing
  - urn:ngm:class:hash-indexing
  - urn:ngm:class:distributed-systems-theory
implements:
  - urn:ngm:class:cypher-query-language
  - urn:ngm:class:graph-algorithms
  - urn:ngm:class:gremlin
  - urn:ngm:class:index-free-adjacency
  - urn:ngm:class:property-graph-model
  - urn:ngm:class:triple-store
  - urn:ngm:class:sparql
  - urn:ngm:class:gql-standard
contrastsWith:
  - urn:ngm:class:relational-database
  - urn:ngm:class:document-store
  - urn:ngm:class:key-value-store
  - urn:ngm:class:columnar-database
  - urn:ngm:class:vector-database
  - urn:ngm:class:columnar-databases
bridgesTo:
  - urn:ngm:class:knowledge-representation
  - urn:ngm:class:graph-neural-network
  - urn:ngm:class:ontology-engineering
uses:
  - urn:ngm:class:adjacency-list
  - urn:ngm:class:b-tree
  - urn:ngm:class:bloom-filter
  - urn:ngm:class:lsm-tree
  - urn:ngm:class:mvcc
  - urn:ngm:class:replication
  - urn:ngm:class:sharding
  - urn:ngm:class:embedding
  - urn:ngm:class:cypher-query-language
  - urn:ngm:class:sparql
  - urn:ngm:class:gremlin-traversal-language
supports:
  - urn:ngm:class:anti-money-laundering
  - urn:ngm:class:cybersecurity
  - urn:ngm:class:drug-discovery
  - urn:ngm:class:master-data-management
  - urn:ngm:class:social-network-analysis
  - urn:ngm:class:supply-chain-visibility
  - urn:ngm:class:knowledge-graph
  - urn:ngm:class:metadata-management
standardizedBy:
  - urn:ngm:class:apache-tinker-pop
  - urn:ngm:class:iso-iec
  - urn:ngm:class:owl
  - urn:ngm:class:rdf
  - urn:ngm:class:world-wide-web-consortium
  - urn:ngm:class:sparql
relatedTo:
  - urn:ngm:class:linked-data
  - urn:ngm:class:multi-model-database
  - urn:ngm:class:network-science
  - urn:ngm:class:ontology
  - urn:ngm:class:knowledge-graph
  - urn:ngm:class:semantic-web
  - urn:ngm:class:supply-chain
  - urn:ngm:class:social-network-analysis
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T23:30:00Z"}
---

# Graph Database

A graph database is a database management system that stores data as nodes joined by edges and answers queries by following those edges and matching graph patterns, rather than by joining tables. It usually implements either the property graph model, in which nodes and edges carry labels and properties, or the RDF triple model standardised by the W3C. Relationships are stored explicitly, which suits questions about connected data such as paths, neighbourhoods and communities.
