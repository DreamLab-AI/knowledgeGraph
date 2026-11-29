---
okf_version: "0.2"
type: Class
title: Blockchain Protocol
resource: urn:ngm:class:blockchain-protocol
domain: blockchain
description: "A blockchain protocol is the rule set that governs how a blockchain network operates: the block and transaction formats, the validation rules, the consensus mechanism by which nodes agree on a single ledger state, the peer-to-peer messaging that spreads blocks and transactions, and the state-transition logic that applies them. Because every full node applies the same rules, participants who do not"
maturity: established
quality: 0.5
is-a:
  - urn:ngm:class:bc-protocol-and-consensus
  - urn:ngm:class:peerto-peer-protocol
  - urn:ngm:class:distributed-protocol
  - urn:ngm:class:consensus-algorithm
  - urn:ngm:class:cryptographic-protocol
  - urn:ngm:class:network-protocol
  - urn:ngm:class:state-machine-replication
hasPart:
  - urn:ngm:class:block-structure
  - urn:ngm:class:governance-system
  - urn:ngm:class:state-transition-function
  - urn:ngm:class:transaction-validation
  - urn:ngm:class:block-propagation
  - urn:ngm:class:consensus-mechanism
  - urn:ngm:class:digital-signature
  - urn:ngm:class:fee-market
  - urn:ngm:class:hash-function
  - urn:ngm:class:merkle-tree
  - urn:ngm:class:network-protocol
  - urn:ngm:class:peer-discovery
  - urn:ngm:class:virtual-machine
  - urn:ngm:class:transaction-format
  - urn:ngm:class:state-storage
requires:
  - urn:ngm:class:block-validation
  - urn:ngm:class:cryptographic-primitive
  - urn:ngm:class:consensus-algorithm
  - urn:ngm:class:network-synchronization
  - urn:ngm:class:peer-to-peer-network
  - urn:ngm:class:transaction-pool
  - urn:ngm:class:cryptographic-primitive
  - urn:ngm:class:state-database
  - urn:ngm:class:economic-incentives
enables:
  - urn:ngm:class:blockchain-interoperability
  - urn:ngm:class:double-spend-prevention
  - urn:ngm:class:permissionless-participation
  - urn:ngm:class:smart-contract-execution
  - urn:ngm:class:trustless-execution
  - urn:ngm:class:byzantine-fault-tolerance
  - urn:ngm:class:censorship-resistance
  - urn:ngm:class:nft-standard
  - urn:ngm:class:tokenization
  - urn:ngm:class:value-transfer
  - urn:ngm:class:decentralized-consensus
  - urn:ngm:class:defi-applications
dependsOn:
  - urn:ngm:class:hash-function
  - urn:ngm:class:digital-signature-scheme
  - urn:ngm:class:public-key-cryptography
  - urn:ngm:class:merkle-tree
  - urn:ngm:class:networking-stack
  - urn:ngm:class:database
  - urn:ngm:class:virtual-machine
  - urn:ngm:class:economic-model
implements:
  - urn:ngm:class:bft-consensus
  - urn:ngm:class:governance-voting
  - urn:ngm:class:merkle-proof
  - urn:ngm:class:slashing-condition
  - urn:ngm:class:transaction-ordering
  - urn:ngm:class:nakamoto-consensus
  - urn:ngm:class:state-machine-replication
  - urn:ngm:class:consensus-algorithm
  - urn:ngm:class:fee-mechanism
bridgesTo:
  - urn:ngm:class:distributed-protocol
  - urn:ngm:class:ai-agent
relatedTo:
  - urn:ngm:class:blockchain-network
  - urn:ngm:class:distributed-ledger
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T01:15:00Z"}
---

# Blockchain Protocol

A blockchain protocol is the rule set that governs how a blockchain network operates: the block and transaction formats, the validation rules, the consensus mechanism by which nodes agree on a single ledger state, the peer-to-peer messaging that spreads blocks and transactions, and the state-transition logic that applies them. Because every full node applies the same rules, participants who do not trust each other can maintain a shared, tamper-evident ledger without a central authority.
