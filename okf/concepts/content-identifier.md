---
okf_version: "0.2"
type: Class
title: Content Identifier
resource: urn:ngm:class:content-identifier
domain: infrastructure
description: A Content Identifier (CID) is a self-describing, content-addressed label that names a piece of data by a cryptographic hash of that data rather than by its location. It combines a version, a multicodec code for the data's format and a multihash naming the hash function and digest, and may be written as a string through a multibase prefix. CIDs are the addressing primitive of IPFS, IPLD and related
maturity: established
quality: 0.72
is-a:
  - urn:ngm:class:content-addressing
requires:
  - urn:ngm:class:cryptographic-hash-function
enables:
  - urn:ngm:class:deduplication
  - urn:ngm:class:tamper-detection
  - urn:ngm:class:verifiable-data-registry
  - urn:ngm:class:ipfs
  - urn:ngm:class:decentralised-storage
  - urn:ngm:class:content-addressing
implements:
  - urn:ngm:class:content-addressing
bridgesTo:
  - urn:ngm:class:verifiable-credentials
  - urn:ngm:class:blockchain
  - urn:ngm:class:distributed-collaboration
uses:
  - urn:ngm:class:multihash
  - urn:ngm:class:ipld
  - urn:ngm:class:merkle-dag
  - urn:ngm:class:multicodec
  - urn:ngm:class:multibase
  - urn:ngm:class:cryptographic-hash-function
supports:
  - urn:ngm:class:distributed-storage
  - urn:ngm:class:peer-to-peer-network
  - urn:ngm:class:data-integrity
partOf:
  - urn:ngm:class:ipfs
  - urn:ngm:class:ipld
relatedTo:
  - urn:ngm:class:ipfs-content-addressing
  - urn:ngm:class:filecoin
  - urn:ngm:class:nft-metadata
  - urn:ngm:class:distributed-hash-table
  - urn:ngm:class:merkle-dag
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T21:00:00Z"}
---

# Content Identifier

A Content Identifier (CID) is a self-describing, content-addressed label that names a piece of data by a cryptographic hash of that data rather than by its location. It combines a version, a multicodec code for the data's format and a multihash naming the hash function and digest, and may be written as a string through a multibase prefix. CIDs are the addressing primitive of IPFS, IPLD and related distributed systems.
