---
okf_version: "0.2"
type: Class
title: Decentralised file storage
resource: urn:ngm:class:decentralised-file-storage
domain: infrastructure
description: "Decentralised file storage is a family of protocols and networks that keep files across many independently operated machines instead of a single provider. Files are normally addressed by a cryptographic hash of their contents, so clients can verify what they receive from any peer. Persistence is secured by pinning, paid storage markets, endowments or erasure coding. Representative systems include "
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:data-management
  - urn:ngm:class:content-addressed-storage
  - urn:ngm:class:distributed-storage
  - urn:ngm:class:peer-to-peer-network
  - urn:ngm:class:web-3-infrastructure
  - urn:ngm:class:permissionless-protocol
hasPart:
  - urn:ngm:class:content-identifier
  - urn:ngm:class:distributed-hash-table
  - urn:ngm:class:erasure-coding
  - urn:ngm:class:pinning-service
  - urn:ngm:class:storage-provider
  - urn:ngm:class:retrieval-market
  - urn:ngm:class:storage-proof
requires:
  - urn:ngm:class:bandwidth
  - urn:ngm:class:cryptographic-hash-function
  - urn:ngm:class:libp2p
  - urn:ngm:class:public-key-infrastructure
  - urn:ngm:class:disk-storage
enables:
  - urn:ngm:class:data-sovereignty
  - urn:ngm:class:censorship-resistance
  - urn:ngm:class:nft-metadata-persistence
  - urn:ngm:class:verifiable-storage
  - urn:ngm:class:permaweb
dependsOn:
  - urn:ngm:class:blockchain
  - urn:ngm:class:public-key-cryptography
  - urn:ngm:class:distributed-hash-table
  - urn:ngm:class:zk-snark
  - urn:ngm:class:merkle-tree
implements:
  - urn:ngm:class:kademlia-dht
  - urn:ngm:class:proof-of-replication
  - urn:ngm:class:proof-of-spacetime
  - urn:ngm:class:reed-solomon-erasure-coding
  - urn:ngm:class:bitswap-protocol
contrastsWith:
  - urn:ngm:class:object-storage
  - urn:ngm:class:content-delivery-network
  - urn:ngm:class:centralised-file-server
  - urn:ngm:class:network-attached-storage
uses:
  - urn:ngm:class:content-identifier
  - urn:ngm:class:ipld
  - urn:ngm:class:multihash
  - urn:ngm:class:car-file
  - urn:ngm:class:ucan
supports:
  - urn:ngm:class:decentralised-application
  - urn:ngm:class:decentralised-web
  - urn:ngm:class:nft
  - urn:ngm:class:decentralised-storage
  - urn:ngm:class:ai-dataset-distribution
  - urn:ngm:class:video-streaming
standardizedBy:
  - urn:ngm:class:ietf
  - urn:ngm:class:ipld
  - urn:ngm:class:multiformats
  - urn:ngm:class:ucan-working-group
relatedTo:
  - urn:ngm:class:decentralised-identity
  - urn:ngm:class:distributed-ledger
  - urn:ngm:class:smart-contract
  - urn:ngm:class:tokenomics
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:00:54Z"}
---

# Decentralised file storage

Decentralised file storage is a family of protocols and networks that keep files across many independently operated machines instead of a single provider. Files are normally addressed by a cryptographic hash of their contents, so clients can verify what they receive from any peer. Persistence is secured by pinning, paid storage markets, endowments or erasure coding. Representative systems include IPFS, Filecoin, Arweave, Storj, Sia, Swarm and Walrus.
