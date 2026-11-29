---
okf_version: "0.2"
type: Class
title: Data Lake
resource: urn:ngm:class:data-lake
domain: data
description: A data lake is a centralised repository that holds large volumes of structured, semi-structured and unstructured data in its original format, usually on low-cost object storage, and applies a schema only when the data is read (schema-on-read). It serves as the raw ingestion and storage layer from which analytics, machine learning and exploratory work draw their data.
maturity: established
quality: 0.75
is-a:
  - urn:ngm:class:data-storage
  - urn:ngm:class:artificial-intelligence
hasPart:
  - urn:ngm:class:data-pipeline
  - urn:ngm:class:etl-pipeline
  - urn:ngm:class:batch-processing
  - urn:ngm:class:data-catalogue
  - urn:ngm:class:object-storage
requires:
  - urn:ngm:class:distributed-file-system
  - urn:ngm:class:cloud-storage
enables:
  - urn:ngm:class:machine-learning-discipline-pipeline
  - urn:ngm:class:machine-learning-discipline-infrastructure
  - urn:ngm:class:data-analytics
  - urn:ngm:class:exploratory-data-analysis
contrastsWith:
  - urn:ngm:class:data-warehouse
  - urn:ngm:class:relational-database
bridgesTo:
  - urn:ngm:class:lakehouse-architecture
  - urn:ngm:class:knowledge-graph
uses:
  - urn:ngm:class:data-governance
  - urn:ngm:class:vector-database
  - urn:ngm:class:apache-parquet
  - urn:ngm:class:apache-iceberg
  - urn:ngm:class:apache-spark
supports:
  - urn:ngm:class:stream-processing
  - urn:ngm:class:real-time-analytics
partOf:
  - urn:ngm:class:data-architecture
relatedTo:
  - urn:ngm:class:data-fabric
  - urn:ngm:class:graph-database
  - urn:ngm:class:data-mesh
  - urn:ngm:class:data-ingestion
  - urn:ngm:class:data-quality
  - urn:ngm:class:data-lineage
  - urn:ngm:class:data-catalogue
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T15:10:00Z"}
---

# Data Lake

A data lake is a centralised repository that holds large volumes of structured, semi-structured and unstructured data in its original format, usually on low-cost object storage, and applies a schema only when the data is read (schema-on-read). It serves as the raw ingestion and storage layer from which analytics, machine learning and exploratory work draw their data.
