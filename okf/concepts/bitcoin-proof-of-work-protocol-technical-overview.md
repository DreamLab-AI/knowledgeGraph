---
okf_version: "0.2"
type: Class
title: Bitcoin Technical Overview
resource: urn:ngm:class:bitcoin-proof-of-work-protocol-technical-overview
domain: blockchain
description: Bitcoin Technical Overview is the technical architecture of Bitcoin, the peer-to-peer electronic cash system described by Satoshi Nakamoto in 2008 and launched in January 2009. It covers the proof-of-work chain of blocks, the UTXO transaction model, Script, the elliptic-curve and hash primitives (secp256k1, ECDSA, Schnorr, SHA-256), the P2P relay network and the soft-fork upgrades SegWit and Tapro
maturity: established
quality: 0.54
is-a:
  - urn:ngm:class:bc-protocol-and-consensus
  - urn:ngm:class:peer-to-peer-network
  - urn:ngm:class:blockchain
  - urn:ngm:class:distributed-ledger
  - urn:ngm:class:consensus-mechanism
  - urn:ngm:class:cryptographic-protocol
hasPart:
  - urn:ngm:class:bip-process
  - urn:ngm:class:bitcoin-script
  - urn:ngm:class:block-structure
  - urn:ngm:class:segregated-witness
  - urn:ngm:class:taproot
  - urn:ngm:class:cryptographic-hash
  - urn:ngm:class:difficulty-adjustment
  - urn:ngm:class:digital-signature
  - urn:ngm:class:lightning-network
  - urn:ngm:class:mempool
  - urn:ngm:class:merkle-tree
  - urn:ngm:class:proof-of-work
  - urn:ngm:class:utxo-model
requires:
  - urn:ngm:class:schnorr-signature
  - urn:ngm:class:secp256k1
  - urn:ngm:class:digital-signature
  - urn:ngm:class:elliptic-curve-cryptography
  - urn:ngm:class:hash-function
  - urn:ngm:class:mining
  - urn:ngm:class:peer-to-peer-network
  - urn:ngm:class:sha-256
enables:
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:programmable-money
  - urn:ngm:class:digital-currency
  - urn:ngm:class:micropayment
  - urn:ngm:class:smart-contract
  - urn:ngm:class:trustless-payments
  - urn:ngm:class:layer2
  - urn:ngm:class:self-custody
  - urn:ngm:class:censorship-resistance
dependsOn:
  - urn:ngm:class:cryptographic-hash
  - urn:ngm:class:elliptic-curve-cryptography
  - urn:ngm:class:game-theory
  - urn:ngm:class:distributed-system
  - urn:ngm:class:network-theory
  - urn:ngm:class:public-key-infrastructure
implements:
  - urn:ngm:class:bitcoin-proof-of-work-protocol-halving
  - urn:ngm:class:difficulty-adjustment
  - urn:ngm:class:gossip-protocol
  - urn:ngm:class:merkle-tree
  - urn:ngm:class:nakamoto-consensus
  - urn:ngm:class:proof-of-work
  - urn:ngm:class:utxo-model
contrastsWith:
  - urn:ngm:class:ethereum
  - urn:ngm:class:proof-of-stake
  - urn:ngm:class:account-model
  - urn:ngm:class:permissioned-blockchain
  - urn:ngm:class:central-bank-digital-currency
bridgesTo:
  - urn:ngm:class:byzantine-generals-problem
uses:
  - urn:ngm:class:bloom-filter
  - urn:ngm:class:schnorr-signature
  - urn:ngm:class:secp256k1
  - urn:ngm:class:ecdsa
  - urn:ngm:class:merkle-tree
  - urn:ngm:class:sha-256
  - urn:ngm:class:ripemd-160
  - urn:ngm:class:compact-block-relay
  - urn:ngm:class:mu-sig-2
supports:
  - urn:ngm:class:multisignature
  - urn:ngm:class:ordinals
  - urn:ngm:class:payment-channel
  - urn:ngm:class:rgb-protocol
  - urn:ngm:class:segregated-witness
  - urn:ngm:class:taproot
  - urn:ngm:class:lightning-network
  - urn:ngm:class:time-locked-contracts
standardizedBy:
  - urn:ngm:class:bip-340
  - urn:ngm:class:bip-341
  - urn:ngm:class:bip-342
  - urn:ngm:class:bip-process
  - urn:ngm:class:bitcoin-proof-of-work-protocol-core
  - urn:ngm:class:bolt-specifications
  - urn:ngm:class:bolt-specifications
  - urn:ngm:class:bitcoin-optech
relatedTo:
  - urn:ngm:class:decentralisation
  - urn:ngm:class:digital-gold
  - urn:ngm:class:monetary-policy
  - urn:ngm:class:open-source-software
  - urn:ngm:class:cryptocurrency
  - urn:ngm:class:cryptography
  - urn:ngm:class:bitcoin-protocol
  - urn:ngm:class:bitcoin-proof-of-work-protocol-whitepaper
  - urn:ngm:class:bitcoin-proof-of-work-protocol-halving
  - urn:ngm:class:hash-rate
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:45:00Z"}
---

# Bitcoin Technical Overview

Bitcoin Technical Overview is the technical architecture of Bitcoin, the peer-to-peer electronic cash system described by Satoshi Nakamoto in 2008 and launched in January 2009. It covers the proof-of-work chain of blocks, the UTXO transaction model, Script, the elliptic-curve and hash primitives (secp256k1, ECDSA, Schnorr, SHA-256), the P2P relay network and the soft-fork upgrades SegWit and Taproot, together with Layer 2 systems such as the Lightning Network built on top.
