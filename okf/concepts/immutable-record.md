---
okf_version: "0.2"
type: Class
title: Immutable Record
resource: urn:ngm:class:immutable-record
domain: blockchain
description: An immutable record is a data entry that, once written, cannot be altered or deleted without cryptographic or consensus-based detection of tampering. Immutability is enforced through hash chaining, Merkle trees, distributed ledger consensus mechanisms, or append-only data structures, making immutable records foundational to audit trails, provenance tracking, and trustworthy data archiving.
maturity: established
quality: 0.8
is-a:
  - urn:ngm:class:distributed-ledger
enables:
  - urn:ngm:class:audit-logging
  - urn:ngm:class:data-provenance
  - urn:ngm:class:provenance-tracking
uses:
  - urn:ngm:class:merkle-tree
  - urn:ngm:class:cryptographic-signature
  - urn:ngm:class:blockchain-ledger
relatedTo:
  - urn:ngm:class:data-integrity
  - urn:ngm:class:trusted-timestamping
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Immutable Record

An immutable record is a data entry that, once written, cannot be altered or deleted without cryptographic or consensus-based detection of tampering. Immutability is enforced through hash chaining, Merkle trees, distributed ledger consensus mechanisms, or append-only data structures, making immutable records foundational to audit trails, provenance tracking, and trustworthy data archiving.
