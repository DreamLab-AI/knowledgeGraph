---
okf_version: "0.2"
type: Class
title: Storage Infrastructure
resource: urn:ngm:class:storage-infrastructure
domain: infrastructure
description: Storage infrastructure is the combination of devices, protocols, software and services that keeps data durable and retrievable beyond the life of a process or machine. It spans local filesystems and flash, block, file and object services, distributed and decentralised stores, and the table, catalogue and vector layers built on top of them. Its design trades durability, latency, throughput, consist
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:data-management
  - urn:ngm:class:data-layer
  - urn:ngm:class:infrastructure
  - urn:ngm:class:cloud-computing
  - urn:ngm:class:data-engineering
  - urn:ngm:class:distributed-system
  - urn:ngm:class:information-systems
hasPart:
  - urn:ngm:class:apache-iceberg
  - urn:ngm:class:block-storage
  - urn:ngm:class:ceph
  - urn:ngm:class:data-lake
  - urn:ngm:class:distributed-storage
  - urn:ngm:class:file-storage
  - urn:ngm:class:filecoin
  - urn:ngm:class:ipfs
  - urn:ngm:class:object-storage
  - urn:ngm:class:persistent-memory
  - urn:ngm:class:vector-database
  - urn:ngm:class:data-lake
  - urn:ngm:class:nvme
  - urn:ngm:class:zfs
  - urn:ngm:class:decentralised-storage
requires:
  - urn:ngm:class:encryption
  - urn:ngm:class:erasure-coding
  - urn:ngm:class:identity-and-access-management
  - urn:ngm:class:data-replication
  - urn:ngm:class:network-infrastructure
  - urn:ngm:class:physical-layer
  - urn:ngm:class:consistency-protocols
  - urn:ngm:class:network-fabric
enables:
  - urn:ngm:class:data-analytics
  - urn:ngm:class:content-delivery-network
  - urn:ngm:class:data-lake
  - urn:ngm:class:decentralised-application
  - urn:ngm:class:disaster-recovery
  - urn:ngm:class:lakehouse-architecture
  - urn:ngm:class:vector-search
  - urn:ngm:class:machine-learning
  - urn:ngm:class:data-lake
  - urn:ngm:class:retrieval-augmented-generation
dependsOn:
  - urn:ngm:class:network-infrastructure
  - urn:ngm:class:compute-infrastructure
  - urn:ngm:class:cryptographic-hash-function
  - urn:ngm:class:erasure-coding
  - urn:ngm:class:consensus-mechanism
  - urn:ngm:class:pki
  - urn:ngm:class:raid
implements:
  - urn:ngm:class:apache-iceberg
  - urn:ngm:class:crdt
  - urn:ngm:class:hnsw-index
  - urn:ngm:class:posix
  - urn:ngm:class:reed-solomon-codes
  - urn:ngm:class:s3-api
  - urn:ngm:class:delta-lake
  - urn:ngm:class:apache-hudi
  - urn:ngm:class:nvme-of
  - urn:ngm:class:crush-algorithm
contrastsWith:
  - urn:ngm:class:in-memory-computing
  - urn:ngm:class:stateless-computing
  - urn:ngm:class:ephemeral-storage
  - urn:ngm:class:tape-storage
  - urn:ngm:class:volatile-memory
uses:
  - urn:ngm:class:blake3
  - urn:ngm:class:consistent-hashing
  - urn:ngm:class:merkle-tree
  - urn:ngm:class:raft
  - urn:ngm:class:reed-solomon-erasure-coding
  - urn:ngm:class:sha-256
  - urn:ngm:class:aes-256-encryption
  - urn:ngm:class:merkle-tree
  - urn:ngm:class:zstandard-compression
supports:
  - urn:ngm:class:model-training
  - urn:ngm:class:backup-and-recovery
  - urn:ngm:class:data-warehousing
  - urn:ngm:class:scientific-computing
  - urn:ngm:class:stream-processing
  - urn:ngm:class:vector-search
  - urn:ngm:class:edge-computing
  - urn:ngm:class:regulatory-compliance
standardizedBy:
  - urn:ngm:class:ipld
  - urn:ngm:class:snia
  - urn:ngm:class:iso-iec-27040
  - urn:ngm:class:posix-ieee-1003-1
  - urn:ngm:class:nvm-express-specification
  - urn:ngm:class:nist-sp-800-111
  - urn:ngm:class:cxl-consortium
relatedTo:
  - urn:ngm:class:cloud-native
  - urn:ngm:class:data-mesh
  - urn:ngm:class:kubernetes
  - urn:ngm:class:lakehouse-architecture
  - urn:ngm:class:observability
  - urn:ngm:class:terraform
  - urn:ngm:class:data-governance
  - urn:ngm:class:finops
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:47:38Z"}
---

# Storage Infrastructure

Storage infrastructure is the combination of devices, protocols, software and services that keeps data durable and retrievable beyond the life of a process or machine. It spans local filesystems and flash, block, file and object services, distributed and decentralised stores, and the table, catalogue and vector layers built on top of them. Its design trades durability, latency, throughput, consistency and cost against one another.
