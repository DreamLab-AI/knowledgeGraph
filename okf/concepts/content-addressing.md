---
okf_version: "0.2"
type: Class
title: Content Addressing
resource: urn:ngm:class:content-addressing
domain: blockchain
description: Content addressing is a way of naming data in which the identifier is derived from the content itself, normally as a cryptographic hash of its bytes, rather than from where the content is stored. The same content therefore always yields the same identifier and any change yields a different one, which supports immutability, tamper detection and deduplication; in VisionClaw it is the basis for deriv
maturity: established
quality: 0.92
is-a:
  - urn:ngm:class:network-component
hasPart:
  - urn:ngm:class:content-identifier
  - urn:ngm:class:deterministic-serialisation
  - urn:ngm:class:sha-256-hashing
  - urn:ngm:class:hash-minting
requires:
  - urn:ngm:class:canonical-json
  - urn:ngm:class:cryptographic-hash-function
  - urn:ngm:class:deterministic-encoding
enables:
  - urn:ngm:class:decentralised-storage
  - urn:ngm:class:deduplication
  - urn:ngm:class:tamper-detection
  - urn:ngm:class:immutability
  - urn:ngm:class:permanent-referenceability
  - urn:ngm:class:data-integrity-verification
  - urn:ngm:class:deduplication
implements:
  - urn:ngm:class:content-addressed-storage
  - urn:ngm:class:ipfs-content-addressing
  - urn:ngm:class:git-object-addressing
bridgesTo:
  - urn:ngm:class:data-layer
  - urn:ngm:class:blockchain-hash-functions
  - urn:ngm:class:merkle-tree
  - urn:ngm:class:distributed-hash-table
relatedTo:
  - urn:ngm:class:ipfs
  - urn:ngm:class:merkle-dag
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T15:20:00Z"}
---

# Content Addressing

Content addressing is a way of naming data in which the identifier is derived from the content itself, normally as a cryptographic hash of its bytes, rather than from where the content is stored. The same content therefore always yields the same identifier and any change yields a different one, which supports immutability, tamper detection and deduplication; in VisionClaw it is the basis for deriving resource URIs from a SHA-256 content hash.
