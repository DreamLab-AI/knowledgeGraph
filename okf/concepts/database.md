---
okf_version: "0.2"
type: Class
title: Database
resource: urn:ngm:class:database
domain: infrastructure
description: Database systems are organised software stacks — comprising a storage engine, query processor, transaction manager, and access-control layer — that persistently store, retrieve, and manipulate structured or semi-structured data. They enforce ACID or BASE consistency guarantees, coordinate concurrent access via locking or multi-version concurrency control (MVCC), and expose declarative query langua
maturity: mature
quality: 0.62
is-a:
  - urn:ngm:class:infrastructure
  - urn:ngm:class:data-management
hasPart:
  - urn:ngm:class:sql
  - urn:ngm:class:persistence
  - urn:ngm:class:caching
  - urn:ngm:class:query-engine
  - urn:ngm:class:storage-engine
  - urn:ngm:class:transaction-manager
  - urn:ngm:class:index-structure
  - urn:ngm:class:relational-database
  - urn:ngm:class:graph-database
  - urn:ngm:class:nosql-database
  - urn:ngm:class:time-series-database
  - urn:ngm:class:columnar-storage
requires:
  - urn:ngm:class:data-integrity
  - urn:ngm:class:schema
  - urn:ngm:class:file-system
  - urn:ngm:class:operating-system
  - urn:ngm:class:network-infrastructure
  - urn:ngm:class:storage-systems
enables:
  - urn:ngm:class:data-pipeline
  - urn:ngm:class:data-engineering
  - urn:ngm:class:data-persistence
  - urn:ngm:class:query-processing
  - urn:ngm:class:transaction-manager
  - urn:ngm:class:access-control
  - urn:ngm:class:data-analytics
  - urn:ngm:class:data-warehousing
  - urn:ngm:class:microservices
  - urn:ngm:class:real-time-processing
dependsOn:
  - urn:ngm:class:scalability
  - urn:ngm:class:distributed-system
  - urn:ngm:class:operating-system
implements:
  - urn:ngm:class:acid-properties
  - urn:ngm:class:cap-theorem
  - urn:ngm:class:relational-model
  - urn:ngm:class:structured-query-language
contrastsWith:
  - urn:ngm:class:caching
  - urn:ngm:class:file-system
  - urn:ngm:class:in-memory-data-store
  - urn:ngm:class:memory-store
bridgesTo:
  - urn:ngm:class:blockchain
  - urn:ngm:class:machine-learning-discipline-pipeline
  - urn:ngm:class:distributed-ledger
  - urn:ngm:class:machine-learning
  - urn:ngm:class:knowledge-graph
uses:
  - urn:ngm:class:access-control
  - urn:ngm:class:structured-query-language
  - urn:ngm:class:write-ahead-logging
  - urn:ngm:class:b-tree-index
  - urn:ngm:class:indexing
  - urn:ngm:class:caching
  - urn:ngm:class:replication
supports:
  - urn:ngm:class:microservices
  - urn:ngm:class:high-availability
  - urn:ngm:class:data-replication
  - urn:ngm:class:role-based-access-control
  - urn:ngm:class:backup-and-recovery
  - urn:ngm:class:data-governance
  - urn:ngm:class:access-control
standardizedBy:
  - urn:ngm:class:iso-iec-9075
  - urn:ngm:class:ansi-sql
relatedTo:
  - urn:ngm:class:data-quality
  - urn:ngm:class:observability
  - urn:ngm:class:cloud-computing
  - urn:ngm:class:data-warehouse
  - urn:ngm:class:distributed-databases
  - urn:ngm:class:data-lake
  - urn:ngm:class:cloud-database
  - urn:ngm:class:event-streaming
  - urn:ngm:class:data-modelling
  - urn:ngm:class:concurrency-control
  - urn:ngm:class:disaster-recovery
  - urn:ngm:class:query-processing
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Database

Database systems are organised software stacks — comprising a storage engine, query processor, transaction manager, and access-control layer — that persistently store, retrieve, and manipulate structured or semi-structured data. They enforce ACID or BASE consistency guarantees, coordinate concurrent access via locking or multi-version concurrency control (MVCC), and expose declarative query languages such as SQL or graph-query dialects. Modern database systems span relational, document, key-value, columnar, time-series, and graph data models, each optimised for distinct access patterns and workload characteristics.
