---
okf_version: "0.2"
type: Class
title: Data Availability
resource: urn:ngm:class:data-availability
domain: blockchain
description: Data availability is the guarantee that all the data needed to verify a block, or to reconstruct a system's state, has actually been published and can be downloaded by any participant. It matters most in blockchains and rollups, where a producer might commit to a block while withholding its contents. Modern designs combine erasure coding with random sampling so that resource-limited nodes can chec
maturity: emerging
quality: 0.74
is-a:
  - urn:ngm:class:distributed-system
requires:
  - urn:ngm:class:peer-to-peer-network
  - urn:ngm:class:consensus-mechanism
enables:
  - urn:ngm:class:layer-2-scaling
  - urn:ngm:class:blockchain-scalability
  - urn:ngm:class:rollup
  - urn:ngm:class:light-client
  - urn:ngm:class:modular-blockchain
dependsOn:
  - urn:ngm:class:block-propagation
  - urn:ngm:class:distributed-hash-table
implements:
  - urn:ngm:class:danksharding
  - urn:ngm:class:proto-danksharding
contrastsWith:
  - urn:ngm:class:data-withholding-attack
  - urn:ngm:class:state-availability
bridgesTo:
  - urn:ngm:class:distributed-storage
  - urn:ngm:class:content-delivery-network
uses:
  - urn:ngm:class:erasure-coding
  - urn:ngm:class:data-availability-sampling
  - urn:ngm:class:cryptographic-commitment
  - urn:ngm:class:merkle-tree
  - urn:ngm:class:kzg-polynomial-commitment
  - urn:ngm:class:reed-solomon-codes
relatedTo:
  - urn:ngm:class:sharding
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:content-addressed-storage
  - urn:ngm:class:data-availability-committee
  - urn:ngm:class:validity-proof
  - urn:ngm:class:fraud-proof
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Data Availability

Data availability is the guarantee that all the data needed to verify a block, or to reconstruct a system's state, has actually been published and can be downloaded by any participant. It matters most in blockchains and rollups, where a producer might commit to a block while withholding its contents. Modern designs combine erasure coding with random sampling so that resource-limited nodes can check availability without downloading everything.
