---
okf_version: "0.2"
type: Class
title: Ethereum
resource: urn:ngm:class:ethereum
domain: blockchain
description: "Ethereum is a public, permissionless [[Layer 1|layer-1 blockchain]] that maintains a single shared global state and runs arbitrary programmes, called smart contracts, on a deterministic virtual machine. Proposed by Vitalik Buterin and launched in 2015, it is secured by validators who stake its native asset, ether (ETH). It serves as the settlement and data-availability layer for a large ecosystem "
maturity: mature
quality: 0.74
is-a:
  - urn:ngm:class:smart-contract-platform
  - urn:ngm:class:blockchain-network
hasPart:
  - urn:ngm:class:ethereum-smart-contract-platform-virtual-machine
  - urn:ngm:class:ethereum-smart-contract-platform-virtual-machine
  - urn:ngm:class:solidity
  - urn:ngm:class:gas
  - urn:ngm:class:mempool
  - urn:ngm:class:merkle-patricia-trie
  - urn:ngm:class:ethereum-node
requires:
  - urn:ngm:class:proof-of-stake
  - urn:ngm:class:consensus-mechanism
  - urn:ngm:class:peer-to-peer-network
  - urn:ngm:class:validator-node
  - urn:ngm:class:public-key-cryptography
enables:
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:decentralised-autonomous-organisation
  - urn:ngm:class:nft
  - urn:ngm:class:decentralised-application
  - urn:ngm:class:account-abstraction
  - urn:ngm:class:restaking
  - urn:ngm:class:rollup
  - urn:ngm:class:token-standard
implements:
  - urn:ngm:class:eip-1559
  - urn:ngm:class:eip-4844
  - urn:ngm:class:ethereum-improvement-proposal
  - urn:ngm:class:erc-20
  - urn:ngm:class:erc-721
contrastsWith:
  - urn:ngm:class:bitcoin
  - urn:ngm:class:solana
  - urn:ngm:class:polkadot
  - urn:ngm:class:avalanche
bridgesTo:
  - urn:ngm:class:decentralised-identity
  - urn:ngm:class:digital-sovereignty
  - urn:ngm:class:distributed-ledger
uses:
  - urn:ngm:class:smart-contract
  - urn:ngm:class:token-standard
  - urn:ngm:class:cryptographic-hash-function
  - urn:ngm:class:elliptic-curve-cryptography
  - urn:ngm:class:proof-of-stake
  - urn:ngm:class:consensus-mechanism
relatedTo:
  - urn:ngm:class:blockchain
  - urn:ngm:class:cryptocurrency
  - urn:ngm:class:distributed-ledger
  - urn:ngm:class:mi-ca
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Ethereum

Ethereum is a public, permissionless [[Layer 1|layer-1 blockchain]] that maintains a single shared global state and runs arbitrary programmes, called smart contracts, on a deterministic virtual machine. Proposed by Vitalik Buterin and launched in 2015, it is secured by validators who stake its native asset, ether (ETH). It serves as the settlement and data-availability layer for a large ecosystem of tokens, decentralised finance, wallets and layer-2 rollups.
