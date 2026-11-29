---
okf_version: "0.2"
type: Class
title: Layer 2 Scaling
resource: urn:ngm:class:layer-2-scaling
domain: blockchain
description: Layer 2 scaling is the family of protocols that increase the transaction capacity of a base blockchain by moving execution, and sometimes data storage, off that chain while still anchoring results to it. The base chain, or Layer 1, acts as the settlement and dispute layer. The main designs are optimistic and zero-knowledge rollups, validiums, state channels and, with weaker guarantees, sidechains.
maturity: established
quality: 0.75
is-a:
  - urn:ngm:class:blockchain-scalability
  - urn:ngm:class:network-component
hasPart:
  - urn:ngm:class:zk-rollup
  - urn:ngm:class:optimistic-rollup
  - urn:ngm:class:state-channel
  - urn:ngm:class:sidechain
  - urn:ngm:class:lightning-network
requires:
  - urn:ngm:class:smart-contract
  - urn:ngm:class:data-availability
  - urn:ngm:class:merkle-tree
enables:
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:blockchain-interoperability
  - urn:ngm:class:cross-chain-asset-transfer
  - urn:ngm:class:micropayment
  - urn:ngm:class:gas-optimization
  - urn:ngm:class:highthroughputtransaction
dependsOn:
  - urn:ngm:class:ethereum
  - urn:ngm:class:consensus-mechanism
contrastsWith:
  - urn:ngm:class:layer-1
  - urn:ngm:class:sharding
bridgesTo:
  - urn:ngm:class:distributed-computing
  - urn:ngm:class:cryptographic-commitment
uses:
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:fraud-proof
  - urn:ngm:class:sequencer
  - urn:ngm:class:hash-time-locked-contract
  - urn:ngm:class:cryptographic-proof
  - urn:ngm:class:cryptographic-proof
relatedTo:
  - urn:ngm:class:data-availability-sampling
  - urn:ngm:class:eip-4844
  - urn:ngm:class:bridge-protocol
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Layer 2 Scaling

Layer 2 scaling is the family of protocols that increase the transaction capacity of a base blockchain by moving execution, and sometimes data storage, off that chain while still anchoring results to it. The base chain, or Layer 1, acts as the settlement and dispute layer. The main designs are optimistic and zero-knowledge rollups, validiums, state channels and, with weaker guarantees, sidechains. They differ in how far they inherit Layer 1 security.
