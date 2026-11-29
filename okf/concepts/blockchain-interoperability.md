---
okf_version: "0.2"
type: Class
title: Blockchain Interoperability
resource: urn:ngm:class:blockchain-interoperability
domain: blockchain
description: Blockchain interoperability is the ability of distinct blockchain networks to exchange data, transfer assets and invoke functionality on one another, so that a transaction on a source chain can change the state of a target chain without altering either chain's underlying design. It is realised through cross-chain communication mechanisms such as bridges, relays and light clients, atomic swaps, sid
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:network-component
  - urn:ngm:class:distributed-systems-protocol
  - urn:ngm:class:cryptographic-protocol
  - urn:ngm:class:network-interoperability
  - urn:ngm:class:blockchain-infrastructure
  - urn:ngm:class:blockchain-entity
hasPart:
  - urn:ngm:class:bridge-contract
  - urn:ngm:class:cryptographic-proof-system
  - urn:ngm:class:message-passing
  - urn:ngm:class:validator-set
  - urn:ngm:class:light-client
  - urn:ngm:class:relayer
  - urn:ngm:class:trust-assumption-model
  - urn:ngm:class:state-verification-mechanism
  - urn:ngm:class:cross-chain-bridge
  - urn:ngm:class:atomic-swap
  - urn:ngm:class:cross-chain-messaging
  - urn:ngm:class:light-client-verification
requires:
  - urn:ngm:class:finality
  - urn:ngm:class:destination-chain-execution
  - urn:ngm:class:chain-state
  - urn:ngm:class:cryptographic-verification
  - urn:ngm:class:economic-security
  - urn:ngm:class:message-ordering
  - urn:ngm:class:consensus-mechanism
  - urn:ngm:class:merkle-proof
  - urn:ngm:class:smart-contract
enables:
  - urn:ngm:class:cross-chain-asset-transfer
  - urn:ngm:class:cross-chain-governance
  - urn:ngm:class:token-standard
  - urn:ngm:class:multi-chain-de-fi
  - urn:ngm:class:omnichain-application
  - urn:ngm:class:unified-liquidity
  - urn:ngm:class:modular-blockchain-architecture
  - urn:ngm:class:cross-chain-composability
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:cross-chain-liquidity
  - urn:ngm:class:multi-chain-application
dependsOn:
  - urn:ngm:class:cryptographic-hash-function
  - urn:ngm:class:digital-signature
  - urn:ngm:class:merkle-proof
  - urn:ngm:class:blockchain-consensus
  - urn:ngm:class:smart-contract-platform
  - urn:ngm:class:liquidity-provider
  - urn:ngm:class:distributed-ledger
  - urn:ngm:class:cryptographic-proof
  - urn:ngm:class:hash-time-locked-contract
implements:
  - urn:ngm:class:burn-and-mint-bridge
  - urn:ngm:class:hash-time-locked-contract
  - urn:ngm:class:light-client-verification
  - urn:ngm:class:lock-and-mint-bridge
  - urn:ngm:class:optimistic-verification
  - urn:ngm:class:atomic-swap
  - urn:ngm:class:zero-knowledge-proof-bridge
  - urn:ngm:class:intent-based-settlement
contrastsWith:
  - urn:ngm:class:single-chain-architecture
  - urn:ngm:class:centralised-exchange-bridging
  - urn:ngm:class:custodial-asset-transfer
  - urn:ngm:class:wrapped-token-custodian-model
  - urn:ngm:class:notary-scheme
  - urn:ngm:class:centralised-exchange
  - urn:ngm:class:wrapped-token
bridgesTo:
  - urn:ngm:class:network-interoperability
  - urn:ngm:class:interoperability
  - urn:ngm:class:distributed-system
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:decentralised-identity
uses:
  - urn:ngm:class:hash-time-locked-contract
  - urn:ngm:class:multi-party-computation
  - urn:ngm:class:multisignature
  - urn:ngm:class:optimistic-oracle
  - urn:ngm:class:threshold-signature-scheme
  - urn:ngm:class:zk-snark
  - urn:ngm:class:restaked-validator
  - urn:ngm:class:cosmos-ibc
  - urn:ngm:class:polkadot-xcm
  - urn:ngm:class:interoperability-protocol
  - urn:ngm:class:zero-knowledge-proof
supports:
  - urn:ngm:class:cbdc-cross-border-settlement
  - urn:ngm:class:cross-chain-dex
  - urn:ngm:class:cross-chain-nft
  - urn:ngm:class:cross-chain-governance
  - urn:ngm:class:tokenised-real-world-asset-transfer
  - urn:ngm:class:wrapped-token
  - urn:ngm:class:interchain-identity
standardizedBy:
  - urn:ngm:class:erc-7683
  - urn:ngm:class:inter-blockchain-communication
  - urn:ngm:class:iso-20022
  - urn:ngm:class:open-bridge-standard
  - urn:ngm:class:xcm-format-specification
  - urn:ngm:class:itu-cross-chain-reference-architecture
  - urn:ngm:class:cosmos-ibc
  - urn:ngm:class:ieee-standards
relatedTo:
  - urn:ngm:class:across-protocol
  - urn:ngm:class:arbitrum
  - urn:ngm:class:axelar
  - urn:ngm:class:celestia
  - urn:ngm:class:chainlink-ccip
  - urn:ngm:class:cosmos
  - urn:ngm:class:eigen-layer
  - urn:ngm:class:hyperlane
  - urn:ngm:class:inter-blockchain-communication
  - urn:ngm:class:layer-zero
  - urn:ngm:class:optimism
  - urn:ngm:class:polkadot
  - urn:ngm:class:polygon-agg-layer
  - urn:ngm:class:rollup
  - urn:ngm:class:wormhole
  - urn:ngm:class:xcm
  - urn:ngm:class:cross-chain-messaging
  - urn:ngm:class:cross-chain-communication
  - urn:ngm:class:blockchain-scalability
  - urn:ngm:class:layer-2-scaling
  - urn:ngm:class:oracle-network
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T21:00:00Z"}
---

# Blockchain Interoperability

Blockchain interoperability is the ability of distinct blockchain networks to exchange data, transfer assets and invoke functionality on one another, so that a transaction on a source chain can change the state of a target chain without altering either chain's underlying design. It is realised through cross-chain communication mechanisms such as bridges, relays and light clients, atomic swaps, sidechains, notary schemes and message-passing protocols, each with its own trust assumptions.
