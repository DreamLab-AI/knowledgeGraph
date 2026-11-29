---
okf_version: "0.2"
type: Class
title: Database Management System
resource: urn:ngm:class:database-management-system
domain: data
description: A database management system (DBMS) is software that defines, stores, retrieves, secures and administers a [[Database]] on behalf of applications and users, hiding physical storage behind a query interface while enforcing integrity, concurrent access and recovery after failure. Relational, document, key-value, graph and vector systems are all DBMSs; they differ in data model and workload, not in t
maturity: established
quality: 0.72
is-a:
  - urn:ngm:class:data-management
hasPart:
  - urn:ngm:class:query-processor
  - urn:ngm:class:query-optimiser
requires:
  - urn:ngm:class:concurrency-control
bridgesTo:
  - urn:ngm:class:access-control
uses:
  - urn:ngm:class:b-tree-index
  - urn:ngm:class:sql
  - urn:ngm:class:write-ahead-logging
supports:
  - urn:ngm:class:acid-properties
  - urn:ngm:class:data-integrity
relatedTo:
  - urn:ngm:class:digital-ontology-repository
  - urn:ngm:class:digital-taxonomy-registry
  - urn:ngm:class:distributed-databases
  - urn:ngm:class:triple-store
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T15:20:00Z"}
---

# Database Management System

A database management system (DBMS) is software that defines, stores, retrieves, secures and administers a [[Database]] on behalf of applications and users, hiding physical storage behind a query interface while enforcing integrity, concurrent access and recovery after failure. Relational, document, key-value, graph and vector systems are all DBMSs; they differ in data model and workload, not in this role.
