---
okf_version: "0.2"
type: Class
title: Centralised Database
resource: urn:ngm:class:centralised-database
domain: data
description: A centralised database is a [[Database Management System|database management system]] in which data is stored, administered and accessed through a single logical location under one controlling authority. Typically a single server or a tightly coupled primary-and-standby cluster, it provides one authoritative copy of every record and a single write path. The design trades geographic fault tolerance
maturity: mature
quality: 0.72
is-a:
  - urn:ngm:class:database-management-system
hasPart:
  - urn:ngm:class:relational-database
  - urn:ngm:class:query-engine
  - urn:ngm:class:access-control
  - urn:ngm:class:transaction-manager
requires:
  - urn:ngm:class:network-infrastructure
  - urn:ngm:class:data-storage
  - urn:ngm:class:backup-and-recovery
enables:
  - urn:ngm:class:acid-properties
  - urn:ngm:class:data-consistency
  - urn:ngm:class:access-control
dependsOn:
  - urn:ngm:class:infrastructure
  - urn:ngm:class:operating-system
implements:
  - urn:ngm:class:sql
  - urn:ngm:class:acid-properties
contrastsWith:
  - urn:ngm:class:distributed-databases
  - urn:ngm:class:decentralised-storage
  - urn:ngm:class:blockchain
  - urn:ngm:class:peer-to-peer-network
bridgesTo:
  - urn:ngm:class:federated-learning
  - urn:ngm:class:data-lake
  - urn:ngm:class:cloud-storage
uses:
  - urn:ngm:class:indexing
  - urn:ngm:class:optimisation
  - urn:ngm:class:replication
supports:
  - urn:ngm:class:data-governance
  - urn:ngm:class:regulatory-compliance
  - urn:ngm:class:audit-logging
standardizedBy:
  - urn:ngm:class:iso-iec-9075
  - urn:ngm:class:ansi-sql
partOf:
  - urn:ngm:class:data-management
  - urn:ngm:class:information-systems
relatedTo:
  - urn:ngm:class:data-warehouse
  - urn:ngm:class:nosql-database
  - urn:ngm:class:single-point-of-failure
  - urn:ngm:class:cap-theorem
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:48:39Z"}
---

# Centralised Database

A centralised database is a [[Database Management System|database management system]] in which data is stored, administered and accessed through a single logical location under one controlling authority. Typically a single server or a tightly coupled primary-and-standby cluster, it provides one authoritative copy of every record and a single write path. The design trades geographic fault tolerance and administrative autonomy for strong consistency, simple operation and uniform control, in contrast to distributed and decentralised architectures.
