---
okf_version: "0.2"
type: Class
title: Polygon Zkevm
resource: urn:ngm:class:polygon-zkevm
domain: blockchain
description: Polygon zkEVM is an Ethereum Layer 2 scaling solution built as a zero-knowledge rollup that is bytecode-equivalent with the Ethereum Virtual Machine. It batches transactions off-chain and posts validity proofs to Ethereum, inheriting Layer 1 security while reducing gas fees and increasing throughput. Developers can deploy existing EVM smart contracts with minimal changes.
maturity: emerging
quality: 0.62
is-a:
  - urn:ngm:class:zk-rollup
enables:
  - urn:ngm:class:blockchain-scalability
  - urn:ngm:class:transaction-throughput
dependsOn:
  - urn:ngm:class:ethereum
implements:
  - urn:ngm:class:zk-rollup
  - urn:ngm:class:ethereum-smart-contract-platform-virtual-machine
contrastsWith:
  - urn:ngm:class:optimistic-rollup
uses:
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:cryptography
supports:
  - urn:ngm:class:smart-contract
  - urn:ngm:class:decentralised-finance
partOf:
  - urn:ngm:class:layer-2-scaling
relatedTo:
  - urn:ngm:class:polygon
  - urn:ngm:class:scalability
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Polygon Zkevm

Polygon zkEVM is an Ethereum Layer 2 scaling solution built as a zero-knowledge rollup that is bytecode-equivalent with the Ethereum Virtual Machine. It batches transactions off-chain and posts validity proofs to Ethereum, inheriting Layer 1 security while reducing gas fees and increasing throughput. Developers can deploy existing EVM smart contracts with minimal changes.
