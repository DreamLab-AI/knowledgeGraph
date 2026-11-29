---
okf_version: "0.2"
type: Class
title: Testnet
resource: urn:ngm:class:testnet
domain: blockchain
description: A testnet is a blockchain network that runs the same protocol software and consensus rules as a production network, or a close variant of them, but whose native tokens carry no monetary value. Protocol developers, validators, application developers and wallet and infrastructure providers use testnets to exercise upgrades, smart contracts and operational procedures against realistic network conditi
maturity: established
quality: 0.51
is-a:
  - urn:ngm:class:bc-protocol-and-consensus
  - urn:ngm:class:blockchain
  - urn:ngm:class:blockchain-network
  - urn:ngm:class:distributed-system
  - urn:ngm:class:testing-infrastructure
  - urn:ngm:class:protocol-implementation
  - urn:ngm:class:peer-to-peer-network
hasPart:
  - urn:ngm:class:block-explorer
  - urn:ngm:class:consensus-mechanism
  - urn:ngm:class:full-node
  - urn:ngm:class:genesis-block
  - urn:ngm:class:validator-node
  - urn:ngm:class:faucet
  - urn:ngm:class:mining-staking-pool
  - urn:ngm:class:sepolia-testnet
  - urn:ngm:class:holesky-testnet
  - urn:ngm:class:bitcoin-testnet3
  - urn:ngm:class:solana-devnet
  - urn:ngm:class:polygon-amoy
  - urn:ngm:class:arbitrum-sepolia
  - urn:ngm:class:optimism-sepolia
  - urn:ngm:class:mining-pool
requires:
  - urn:ngm:class:consensus-rule
  - urn:ngm:class:cryptographic-primitive
  - urn:ngm:class:native-token
  - urn:ngm:class:peerto-peer-protocol
  - urn:ngm:class:state-management
  - urn:ngm:class:cryptographic-primitive
  - urn:ngm:class:peerto-peer-protocol
enables:
  - urn:ngm:class:smart-contract-development
  - urn:ngm:class:protocol-testing
  - urn:ngm:class:dapp-deployment
  - urn:ngm:class:cross-chain-integration
  - urn:ngm:class:consensus-research
dependsOn:
  - urn:ngm:class:network-protocol-stack
  - urn:ngm:class:cryptography
  - urn:ngm:class:database
  - urn:ngm:class:economic-model
  - urn:ngm:class:formal-verification-theory
implements:
  - urn:ngm:class:pbft
  - urn:ngm:class:validator-selection
  - urn:ngm:class:proof-of-stake
  - urn:ngm:class:proof-of-work
  - urn:ngm:class:state-machine-replication
contrastsWith:
  - urn:ngm:class:mainnet
  - urn:ngm:class:private-blockchain
  - urn:ngm:class:simulation-environment
  - urn:ngm:class:local-development-network
bridgesTo:
  - urn:ngm:class:testing-infrastructure
uses:
  - urn:ngm:class:merkle-tree
  - urn:ngm:class:mempool
  - urn:ngm:class:digital-signature
  - urn:ngm:class:peer-discovery
  - urn:ngm:class:rlp-encoding
  - urn:ngm:class:merkle-tree
supports:
  - urn:ngm:class:performance-benchmarks
  - urn:ngm:class:security-audit
  - urn:ngm:class:developer-onboarding
  - urn:ngm:class:bug-discovery
  - urn:ngm:class:validator-training
standardizedBy:
  - urn:ngm:class:bitcoin-proof-of-work-protocol-core
  - urn:ngm:class:ethereum
  - urn:ngm:class:polkadot
  - urn:ngm:class:cosmos-ibc
relatedTo:
  - urn:ngm:class:formal-verification
  - urn:ngm:class:protocol-upgrade
  - urn:ngm:class:validator-economics
  - urn:ngm:class:staging-environment
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T01:15:00Z"}
---

# Testnet

A testnet is a blockchain network that runs the same protocol software and consensus rules as a production network, or a close variant of them, but whose native tokens carry no monetary value. Protocol developers, validators, application developers and wallet and infrastructure providers use testnets to exercise upgrades, smart contracts and operational procedures against realistic network conditions before anything reaches the main network, where mistakes cost real funds.
