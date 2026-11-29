---
okf_version: "0.2"
type: Class
title: Blockchain
resource: urn:ngm:class:blockchain
domain: blockchain
description: A blockchain is a [[Distributed Ledger]] in which validated transactions are grouped into blocks that are linked in an append-only sequence, each block carrying a cryptographic hash of its predecessor. The ledger is replicated across the nodes of a peer-to-peer network, which agree on new blocks through a consensus mechanism instead of a central authority. Tampering with earlier records is therefo
maturity: established
quality: 0.5
is-a:
  - urn:ngm:class:thing
hasPart:
  - urn:ngm:class:block
  - urn:ngm:class:consensus-mechanism
  - urn:ngm:class:mining
  - urn:ngm:class:node
  - urn:ngm:class:smart-contract
  - urn:ngm:class:transaction
  - urn:ngm:class:distributed-ledger
  - urn:ngm:class:genesis-block
  - urn:ngm:class:mempool
  - urn:ngm:class:block-header
requires:
  - urn:ngm:class:cryptographic-hash-function
  - urn:ngm:class:distributed-consensus
  - urn:ngm:class:peer-to-peer-network
  - urn:ngm:class:immutability
  - urn:ngm:class:byzantine-fault-tolerance
  - urn:ngm:class:node
  - urn:ngm:class:network-node
enables:
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:supply-chain-transparency
  - urn:ngm:class:cryptocurrency
  - urn:ngm:class:digital-asset
  - urn:ngm:class:tokenomics
  - urn:ngm:class:smart-contract
  - urn:ngm:class:blockchain-provenance
  - urn:ngm:class:nft
  - urn:ngm:class:decentralised-autonomous-organisation
  - urn:ngm:class:tokenization
contrastsWith:
  - urn:ngm:class:centralised-database
  - urn:ngm:class:traditional-financial-system
bridgesTo:
  - urn:ngm:class:ai-energy-optimisation
  - urn:ngm:class:ai-agent
  - urn:ngm:class:digital-twin
  - urn:ngm:class:telecollaboration
  - urn:ngm:class:federated-learning
  - urn:ngm:class:supply-chain-management
  - urn:ngm:class:digital-identity
uses:
  - urn:ngm:class:digital-signature
  - urn:ngm:class:merkle-tree
  - urn:ngm:class:cryptographic-hash
  - urn:ngm:class:consensus-mechanism
  - urn:ngm:class:public-key-cryptography
  - urn:ngm:class:peer-to-peer-network
standardizedBy:
  - urn:ngm:class:iso-iec-23257-2021
relatedTo:
  - urn:ngm:class:bitcoin
  - urn:ngm:class:ethereum
  - urn:ngm:class:distributed-ledger
  - urn:ngm:class:cryptocurrency
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:blockchain-interoperability
  - urn:ngm:class:sidechain
  - urn:ngm:class:layer-2-scaling
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:00:00Z"}
---

# Blockchain

A blockchain is a [[Distributed Ledger]] in which validated transactions are grouped into blocks that are linked in an append-only sequence, each block carrying a cryptographic hash of its predecessor. The ledger is replicated across the nodes of a peer-to-peer network, which agree on new blocks through a consensus mechanism instead of a central authority. Tampering with earlier records is therefore detectable and, under normal operation, prohibitively costly. Bitcoin (2008) was the first practical design; Ethereum later added programmable contracts.
