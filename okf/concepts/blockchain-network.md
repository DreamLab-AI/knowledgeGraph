---
okf_version: "0.2"
type: Class
title: Blockchain Network
resource: urn:ngm:class:blockchain-network
domain: blockchain
description: A blockchain network is the peer-to-peer network of nodes that together store, validate and propagate a shared append-only ledger, reaching agreement on its contents through a consensus mechanism rather than a single central repository. It may be permissionless, where anyone can join and publish blocks, or permissioned, where an administrator or consortium grants nodes their rights.
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:network-component
  - urn:ngm:class:peer-to-peer-network
  - urn:ngm:class:distributed-system
  - urn:ngm:class:fault-tolerance-system
  - urn:ngm:class:overlay-network
  - urn:ngm:class:byzantine-fault-tolerance
hasPart:
  - urn:ngm:class:archive-node
  - urn:ngm:class:finality
  - urn:ngm:class:mining-node
  - urn:ngm:class:peer-discovery
  - urn:ngm:class:validator
  - urn:ngm:class:bootstrap-node
  - urn:ngm:class:fork-choice-rule
  - urn:ngm:class:full-node
  - urn:ngm:class:gossip-protocol
  - urn:ngm:class:light-client
  - urn:ngm:class:mempool
  - urn:ngm:class:validator-node
  - urn:ngm:class:node
requires:
  - urn:ngm:class:cryptographic-hash-function
  - urn:ngm:class:transport-protocol
  - urn:ngm:class:byzantine-fault-tolerance
  - urn:ngm:class:digital-signature
  - urn:ngm:class:peer-discovery
  - urn:ngm:class:public-key-cryptography
  - urn:ngm:class:consensus-mechanism
enables:
  - urn:ngm:class:distributed-ledger
  - urn:ngm:class:trustless-settlement
  - urn:ngm:class:censorship-resistance
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:immutability
  - urn:ngm:class:smart-contract
  - urn:ngm:class:tokenization
dependsOn:
  - urn:ngm:class:internet-protocol-suite
  - urn:ngm:class:quic
  - urn:ngm:class:cryptography
  - urn:ngm:class:game-theory
  - urn:ngm:class:distributed-systems-theory
  - urn:ngm:class:network-theory
implements:
  - urn:ngm:class:casper-ffg
  - urn:ngm:class:gossip-protocol
  - urn:ngm:class:kademlia-dht
  - urn:ngm:class:lmd-ghost
  - urn:ngm:class:nakamoto-consensus
  - urn:ngm:class:proof-of-stake
  - urn:ngm:class:proof-of-work
contrastsWith:
  - urn:ngm:class:client-server-architecture
  - urn:ngm:class:centralised-database
  - urn:ngm:class:federated-network
  - urn:ngm:class:traditional-financial-network
uses:
  - urn:ngm:class:libp2p
  - urn:ngm:class:nat-traversal
  - urn:ngm:class:noise-protocol
  - urn:ngm:class:tls-encryption
  - urn:ngm:class:devp2p
  - urn:ngm:class:discv5
  - urn:ngm:class:dns-seed-bootstrap
supports:
  - urn:ngm:class:cosmos
  - urn:ngm:class:layer2
  - urn:ngm:class:polkadot
  - urn:ngm:class:bitcoin-proof-of-work-protocol
  - urn:ngm:class:ethereum
  - urn:ngm:class:hyperledger-fabric
  - urn:ngm:class:lightning-network
  - urn:ngm:class:solana
  - urn:ngm:class:bitcoin
standardizedBy:
  - urn:ngm:class:bitcoin-proof-of-work-protocol-improvement-proposals
  - urn:ngm:class:ieee-blockchain-initiative
  - urn:ngm:class:iso-tc-307
  - urn:ngm:class:nist-sp-800-188
  - urn:ngm:class:ethereum-foundation-eips
relatedTo:
  - urn:ngm:class:fork
  - urn:ngm:class:sharding
  - urn:ngm:class:validator
  - urn:ngm:class:blockchain
  - urn:ngm:class:eclipse-attack
  - urn:ngm:class:finality
  - urn:ngm:class:mining
  - urn:ngm:class:network-topology
  - urn:ngm:class:node
  - urn:ngm:class:sybil-attack
  - urn:ngm:class:supply-chain
  - urn:ngm:class:blockchain-ledger
  - urn:ngm:class:blockchain-protocol
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Blockchain Network

A blockchain network is the peer-to-peer network of nodes that together store, validate and propagate a shared append-only ledger, reaching agreement on its contents through a consensus mechanism rather than a single central repository. It may be permissionless, where anyone can join and publish blocks, or permissioned, where an administrator or consortium grants nodes their rights.
