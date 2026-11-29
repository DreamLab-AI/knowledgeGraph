---
okf_version: "0.2"
type: Class
title: Node
resource: urn:ngm:class:node
domain: blockchain
description: A node is a computer running blockchain client software that connects to other such computers in a peer-to-peer network. Nodes receive, check and relay transactions and blocks, apply the protocol's consensus rules, and usually keep a copy of some or all of the ledger. Because every node can verify the chain for itself, no single party has to be trusted to say what the ledger contains.
maturity: established
quality: 0.75
is-a:
  - urn:ngm:class:network-component
  - urn:ngm:class:blockchain-entity
hasPart:
  - urn:ngm:class:full-node
  - urn:ngm:class:archival-node
  - urn:ngm:class:bootstrap-node
  - urn:ngm:class:light-node
  - urn:ngm:class:validator-node
  - urn:ngm:class:mempool
requires:
  - urn:ngm:class:cryptographic-protocol
  - urn:ngm:class:network-protocol
  - urn:ngm:class:distributed-storage
enables:
  - urn:ngm:class:blockchain-transaction
  - urn:ngm:class:blockchain-governance
  - urn:ngm:class:transaction-validation
  - urn:ngm:class:block-propagation
  - urn:ngm:class:validator
dependsOn:
  - urn:ngm:class:consensus-mechanism
  - urn:ngm:class:digital-signature
  - urn:ngm:class:peer-to-peer-network
implements:
  - urn:ngm:class:peer-discovery
  - urn:ngm:class:gossip-protocol
  - urn:ngm:class:block-propagation
contrastsWith:
  - urn:ngm:class:mining-pool
bridgesTo:
  - urn:ngm:class:infrastructure
  - urn:ngm:class:distributed-system
uses:
  - urn:ngm:class:state-synchronisation
supports:
  - urn:ngm:class:decentralisation
  - urn:ngm:class:fault-tolerance
  - urn:ngm:class:distributed-ledger
partOf:
  - urn:ngm:class:blockchain-network
  - urn:ngm:class:peer-to-peer-network
  - urn:ngm:class:blockchain
relatedTo:
  - urn:ngm:class:blockchain-infrastructure
  - urn:ngm:class:staking
  - urn:ngm:class:blockchain
  - urn:ngm:class:full-node
  - urn:ngm:class:light-client
  - urn:ngm:class:consensus
  - urn:ngm:class:transaction-validation
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T01:15:00Z"}
---

# Node

A node is a computer running blockchain client software that connects to other such computers in a peer-to-peer network. Nodes receive, check and relay transactions and blocks, apply the protocol's consensus rules, and usually keep a copy of some or all of the ledger. Because every node can verify the chain for itself, no single party has to be trusted to say what the ledger contains.
