---
okf_version: "0.2"
type: Class
title: Layer 1
resource: urn:ngm:class:layer-1
domain: blockchain
description: Layer 1 is the foundational base protocol of a blockchain network that maintains its own independently verified state, executes a native consensus mechanism, and provides cryptographically final transaction ordering without relying on any external chain. It defines the canonical ledger, enforces network rules (including token issuance schedules and validity criteria), and serves as the trust ancho
maturity: established
quality: 0.74
is-a:
  - urn:ngm:class:blockchain
  - urn:ngm:class:bc-protocol-and-consensus
hasPart:
  - urn:ngm:class:distributed-ledger
  - urn:ngm:class:mempool
  - urn:ngm:class:block
  - urn:ngm:class:native-token
  - urn:ngm:class:consensus-mechanism
requires:
  - urn:ngm:class:consensus-protocol
  - urn:ngm:class:cryptographic-hash-function
  - urn:ngm:class:peer-to-peer-network
  - urn:ngm:class:validator-node
  - urn:ngm:class:consensus-mechanism
enables:
  - urn:ngm:class:layer2
  - urn:ngm:class:smart-contract
  - urn:ngm:class:decentralised-application
  - urn:ngm:class:tokenization
  - urn:ngm:class:layer-2-scaling
dependsOn:
  - urn:ngm:class:scalability
implements:
  - urn:ngm:class:distributed-ledger
contrastsWith:
  - urn:ngm:class:layer2
  - urn:ngm:class:sidechain
  - urn:ngm:class:centralised-database
  - urn:ngm:class:layer-2-scaling
bridgesTo:
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:digital-identity
  - urn:ngm:class:data-provenance
  - urn:ngm:class:avalanche
  - urn:ngm:class:cardano
uses:
  - urn:ngm:class:proof-of-stake
  - urn:ngm:class:proof-of-work
supports:
  - urn:ngm:class:smart-contract
  - urn:ngm:class:layer2
standardizedBy:
  - urn:ngm:class:ethereum-improvement-proposal
  - urn:ngm:class:bitcoin-proof-of-work-protocol-improvement-proposals
relatedTo:
  - urn:ngm:class:proof-of-work
  - urn:ngm:class:proof-of-stake
  - urn:ngm:class:blockchain-scalability
  - urn:ngm:class:finality
  - urn:ngm:class:sharding
  - urn:ngm:class:blockchain-network
  - urn:ngm:class:ethereum
  - urn:ngm:class:bitcoin
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Layer 1

Layer 1 is the foundational base protocol of a blockchain network that maintains its own independently verified state, executes a native consensus mechanism, and provides cryptographically final transaction ordering without relying on any external chain. It defines the canonical ledger, enforces network rules (including token issuance schedules and validity criteria), and serves as the trust anchor from which all higher-order protocols derive their security guarantees. Notable examples include Bitcoin, Ethereum, Solana, Cardano, and Avalanche, each differing in their consensus approach, throughput characteristics, and programmability.
