---
okf_version: "0.2"
type: Class
title: ACID Properties
resource: urn:ngm:class:acid-properties
domain: distributed-systems
description: ACID properties are the four guarantees, atomicity, consistency, isolation and durability, that define a reliable database transaction. Atomicity makes a transaction all-or-nothing, consistency keeps declared invariants intact, isolation controls how concurrent transactions see one another, and durability keeps committed results through crashes. Database management systems implement them with logg
maturity: mature
quality: 0.62
is-a:
  - urn:ngm:class:transaction
hasPart:
  - urn:ngm:class:data-integrity
  - urn:ngm:class:two-phase-commit
requires:
  - urn:ngm:class:write-ahead-logging
  - urn:ngm:class:two-phase-commit
  - urn:ngm:class:database
enables:
  - urn:ngm:class:relational-database
  - urn:ngm:class:data-integrity
  - urn:ngm:class:reliability
dependsOn:
  - urn:ngm:class:write-ahead-logging
  - urn:ngm:class:data-persistence
  - urn:ngm:class:database-management-system
implements:
  - urn:ngm:class:data-integrity
  - urn:ngm:class:reliability
contrastsWith:
  - urn:ngm:class:scalability
uses:
  - urn:ngm:class:two-phase-commit
  - urn:ngm:class:write-ahead-logging
supports:
  - urn:ngm:class:database-management-system
  - urn:ngm:class:database
  - urn:ngm:class:sql
partOf:
  - urn:ngm:class:transaction
relatedTo:
  - urn:ngm:class:data-persistence
  - urn:ngm:class:distributed-system
  - urn:ngm:class:database-management-system
  - urn:ngm:class:centralised-database
  - urn:ngm:class:data
  - urn:ngm:class:fault-tolerance
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:00:00Z"}
---

# ACID Properties

ACID properties are the four guarantees, atomicity, consistency, isolation and durability, that define a reliable database transaction. Atomicity makes a transaction all-or-nothing, consistency keeps declared invariants intact, isolation controls how concurrent transactions see one another, and durability keeps committed results through crashes. Database management systems implement them with logging, concurrency control and commit protocols, and they underpin relational systems and many distributed databases.
