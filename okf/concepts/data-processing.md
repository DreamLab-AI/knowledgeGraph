---
okf_version: "0.2"
type: Class
title: Data Processing
resource: urn:ngm:class:data-processing
domain: data
description: "Data processing is the set of operations that turns collected data into a form fit for use: acquiring, validating, cleaning, transforming, aggregating, enriching and storing it so that it can be queried, analysed, used to train models or acted on in real time. It spans batch and streaming execution, runs on single machines or distributed clusters, and sits between data ingestion and analytical or "
maturity: mature
quality: 0.72
is-a:
  - urn:ngm:class:data-management
hasPart:
  - urn:ngm:class:data-pipeline
  - urn:ngm:class:etl-pipeline
  - urn:ngm:class:stream-processing
  - urn:ngm:class:batch-processing
requires:
  - urn:ngm:class:data-ingestion
  - urn:ngm:class:data-storage
  - urn:ngm:class:schema-management
enables:
  - urn:ngm:class:machine-learning
  - urn:ngm:class:computer-vision
  - urn:ngm:class:data-analytics
  - urn:ngm:class:business-intelligence
dependsOn:
  - urn:ngm:class:distributed-computing
  - urn:ngm:class:data-governance
contrastsWith:
  - urn:ngm:class:raw-data
bridgesTo:
  - urn:ngm:class:feature-engineering
  - urn:ngm:class:sensor-fusion
uses:
  - urn:ngm:class:apache-spark
  - urn:ngm:class:apache-kafka
  - urn:ngm:class:edge-computing
  - urn:ngm:class:sql
supports:
  - urn:ngm:class:real-time-analytics
  - urn:ngm:class:data-lineage
standardizedBy:
  - urn:ngm:class:sql-standard
partOf:
  - urn:ngm:class:data-management
relatedTo:
  - urn:ngm:class:data-quality
  - urn:ngm:class:data-lake
  - urn:ngm:class:data-warehouse
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T01:15:00Z"}
---

# Data Processing

Data processing is the set of operations that turns collected data into a form fit for use: acquiring, validating, cleaning, transforming, aggregating, enriching and storing it so that it can be queried, analysed, used to train models or acted on in real time. It spans batch and streaming execution, runs on single machines or distributed clusters, and sits between data ingestion and analytical or machine-learning workloads.
