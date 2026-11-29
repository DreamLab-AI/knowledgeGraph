---
okf_version: "0.2"
type: Class
title: Distributed Ledger
resource: urn:ngm:class:distributed-ledger
domain: blockchain
description: A distributed ledger is a shared record of transactions or state changes replicated across many independently operated nodes, which agree on its contents through a consensus protocol instead of deferring to one central operator. Records are hash-linked so tampering is detectable, and digital signatures authorise changes. Blockchains are one form; other designs use directed acyclic graphs, per-chan
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:network-component
  - urn:ngm:class:data-structure
  - urn:ngm:class:state-machine-replication
  - urn:ngm:class:append-only-log
  - urn:ngm:class:distributed-system
  - urn:ngm:class:multi-party-database
hasPart:
  - urn:ngm:class:notary-service
  - urn:ngm:class:state-transition-function
  - urn:ngm:class:validator-set
  - urn:ngm:class:consensus-mechanism
  - urn:ngm:class:cryptographic-hash
  - urn:ngm:class:peer-to-peer-network
  - urn:ngm:class:transaction-pool
  - urn:ngm:class:blockchain
  - urn:ngm:class:cryptographic-hash-function
  - urn:ngm:class:merkle-tree
  - urn:ngm:class:block-structure
  - urn:ngm:class:consensus-protocol
  - urn:ngm:class:distributed-network
requires:
  - urn:ngm:class:cryptographic-primitive
  - urn:ngm:class:node-software
  - urn:ngm:class:time-ordering
  - urn:ngm:class:byzantine-fault-tolerance
  - urn:ngm:class:digital-signature
  - urn:ngm:class:network-layer
  - urn:ngm:class:cryptographic-primitive
  - urn:ngm:class:public-key-cryptography
  - urn:ngm:class:network-protocol
  - urn:ngm:class:cryptographic-algorithm
  - urn:ngm:class:peer-to-peer-network
enables:
  - urn:ngm:class:atomic-settlement
  - urn:ngm:class:central-bank-digital-currency
  - urn:ngm:class:cross-border-payments
  - urn:ngm:class:immutable-record
  - urn:ngm:class:programmable-money
  - urn:ngm:class:real-time-gross-settlement
  - urn:ngm:class:state-synchronisation
  - urn:ngm:class:transaction-history
  - urn:ngm:class:neural-network-text-tokenisation
  - urn:ngm:class:central-bank-digital-currency
  - urn:ngm:class:smart-contract
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:tokenization
  - urn:ngm:class:self-sovereign-identity
  - urn:ngm:class:decentralised-application
  - urn:ngm:class:trustless-transaction
  - urn:ngm:class:cryptocurrency
  - urn:ngm:class:digital-asset
  - urn:ngm:class:virtual-notary-service
dependsOn:
  - urn:ngm:class:cryptographic-hash-function
  - urn:ngm:class:public-key-cryptography
  - urn:ngm:class:network-connectivity
  - urn:ngm:class:node-operators
  - urn:ngm:class:governance-framework
  - urn:ngm:class:network-infrastructure
  - urn:ngm:class:cryptography
  - urn:ngm:class:distributed-system
  - urn:ngm:class:data-replication
implements:
  - urn:ngm:class:channel-isolation-pattern
  - urn:ngm:class:merkle-tree
  - urn:ngm:class:notary-service
  - urn:ngm:class:state-machine-replication
  - urn:ngm:class:consensus-algorithm
  - urn:ngm:class:cryptographic-commitment
  - urn:ngm:class:byzantine-fault-tolerance
  - urn:ngm:class:immutability
contrastsWith:
  - urn:ngm:class:blockchain
  - urn:ngm:class:traditional-database
  - urn:ngm:class:centralised-ledger
  - urn:ngm:class:federated-database
  - urn:ngm:class:cloud-database
  - urn:ngm:class:centralised-database
  - urn:ngm:class:payment-system
bridgesTo:
  - urn:ngm:class:federated-learning
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:internet-of-things
  - urn:ngm:class:blockchain
uses:
  - urn:ngm:class:hash-pointers
  - urn:ngm:class:merkle-tree
  - urn:ngm:class:multi-party-computation
  - urn:ngm:class:threshold-cryptography
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:digital-signature
  - urn:ngm:class:merkle-tree
  - urn:ngm:class:zero-knowledge-proof
supports:
  - urn:ngm:class:retail-cbdc
  - urn:ngm:class:securities-settlement
  - urn:ngm:class:supply-chain-provenance
  - urn:ngm:class:tokenised-deposits
  - urn:ngm:class:real-world-asset
  - urn:ngm:class:trade-finance
  - urn:ngm:class:wholesale-cbdc
  - urn:ngm:class:identity-management
standardizedBy:
  - urn:ngm:class:eu-dlt-pilot-regime
  - urn:ngm:class:fatf-travel-rule
  - urn:ngm:class:ieee-p2418
  - urn:ngm:class:isda-common-domain-model
  - urn:ngm:class:iso-22739
  - urn:ngm:class:iso-tc-307
  - urn:ngm:class:iso-tr-23244
  - urn:ngm:class:iso-ts-23258
  - urn:ngm:class:ieee-blockchain-initiative
relatedTo:
  - urn:ngm:class:central-bank-digital-currency
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:atomic-swap
  - urn:ngm:class:cross-chain-bridge
  - urn:ngm:class:smart-contract
  - urn:ngm:class:stablecoin
  - urn:ngm:class:neural-network-text-tokenisation
  - urn:ngm:class:web3
  - urn:ngm:class:central-bank-digital-currency
  - urn:ngm:class:supply-chain
  - urn:ngm:class:tokenization
  - urn:ngm:class:financial-regulation
  - urn:ngm:class:blockchain-governance
  - urn:ngm:class:digital-asset
  - urn:ngm:class:data-integrity
  - urn:ngm:class:supply-chain-transparency
  - urn:ngm:class:distributed-data-structure
  - urn:ngm:class:cbdc-frameworks
  - urn:ngm:class:infra-computing-and-cloud
  - urn:ngm:class:network-infrastructure
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:00:00Z"}
---

# Distributed Ledger

A distributed ledger is a shared record of transactions or state changes replicated across many independently operated nodes, which agree on its contents through a consensus protocol instead of deferring to one central operator. Records are hash-linked so tampering is detectable, and digital signatures authorise changes. Blockchains are one form; other designs use directed acyclic graphs, per-channel ledgers or notary-mediated transactions, and networks may be permissionless or permissioned.
