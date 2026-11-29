---
okf_version: "0.2"
type: Class
title: Database Schema
resource: urn:ngm:class:database-schema
domain: artificial-intelligence
description: "A database schema is the formal, declarative description of how a database is organised: its tables or other record types, their typed attributes, keys, constraints, views and indexes, and the relationships between them. Enforced by the database management system at write time, it defines which database states are valid. It separates logical structure from physical storage and from application vie"
maturity: established
quality: 0.9
is-a:
  - urn:ngm:class:data-model
  - urn:ngm:class:relational-database
hasPart:
  - urn:ngm:class:normalisation
  - urn:ngm:class:referential-integrity
  - urn:ngm:class:index
  - urn:ngm:class:view
  - urn:ngm:class:primary-key
  - urn:ngm:class:foreign-key
requires:
  - urn:ngm:class:database-management-system
  - urn:ngm:class:sql
  - urn:ngm:class:data-model
enables:
  - urn:ngm:class:data-interoperability
  - urn:ngm:class:database-query
  - urn:ngm:class:acid-properties
  - urn:ngm:class:schema-evolution
  - urn:ngm:class:data-integration
dependsOn:
  - urn:ngm:class:sql
  - urn:ngm:class:database-management-system
  - urn:ngm:class:relational-algebra
implements:
  - urn:ngm:class:data-model
  - urn:ngm:class:relational-algebra
  - urn:ngm:class:referential-integrity
contrastsWith:
  - urn:ngm:class:ontology
  - urn:ngm:class:knowledge-representation
  - urn:ngm:class:nosql-database
bridgesTo:
  - urn:ngm:class:owl-class-hierarchy
  - urn:ngm:class:object-relational-mapping
  - urn:ngm:class:knowledge-representation
uses:
  - urn:ngm:class:sql
  - urn:ngm:class:data-model
  - urn:ngm:class:relational-algebra
  - urn:ngm:class:normalisation
supports:
  - urn:ngm:class:data-integration
  - urn:ngm:class:data-governance
  - urn:ngm:class:data-warehouse
  - urn:ngm:class:data-quality
  - urn:ngm:class:metadata
standardizedBy:
  - urn:ngm:class:iso-iec-9075
partOf:
  - urn:ngm:class:relational-database
  - urn:ngm:class:database
relatedTo:
  - urn:ngm:class:metadata
  - urn:ngm:class:data-migration
  - urn:ngm:class:object-relational-mapping
  - urn:ngm:class:owl-class-hierarchy
  - urn:ngm:class:postgre-sql
  - urn:ngm:class:data-versioning
  - urn:ngm:class:data-management
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T23:30:00Z"}
---

# Database Schema

A database schema is the formal, declarative description of how a database is organised: its tables or other record types, their typed attributes, keys, constraints, views and indexes, and the relationships between them. Enforced by the database management system at write time, it defines which database states are valid. It separates logical structure from physical storage and from application views, and it is changed over time through versioned migrations.
