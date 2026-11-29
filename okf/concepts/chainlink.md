---
okf_version: "0.2"
type: Class
title: Chainlink
resource: urn:ngm:class:chainlink
domain: blockchain
description: Chainlink is a decentralised oracle network and cross-chain infrastructure platform that lets smart contracts on many blockchains use data, computation and messaging from outside their own chain. Independent node operators fetch and aggregate external information, sign it, and deliver it on-chain, where it can be verified. Its LINK token is used to pay for services and, through staking, to provide
maturity: established
quality: 0.74
is-a:
  - urn:ngm:class:blockchain-oracle
hasPart:
  - urn:ngm:class:chainlink-oracles
  - urn:ngm:class:chainlink-ccip
  - urn:ngm:class:chainlink-vrf
  - urn:ngm:class:chainlink-automation
  - urn:ngm:class:chainlink-functions
requires:
  - urn:ngm:class:ethereum
  - urn:ngm:class:cryptographic-signature
  - urn:ngm:class:peer-to-peer-network
enables:
  - urn:ngm:class:enterprise-smart-contracts
  - urn:ngm:class:blockchain-interoperability
  - urn:ngm:class:on-chain-automation
  - urn:ngm:class:verifiable-randomness
dependsOn:
  - urn:ngm:class:smart-contract
  - urn:ngm:class:staking
  - urn:ngm:class:cryptoeconomics
contrastsWith:
  - urn:ngm:class:pyth-network
  - urn:ngm:class:band-protocol
  - urn:ngm:class:api3
bridgesTo:
  - urn:ngm:class:traditional-finance
  - urn:ngm:class:internet-of-things
  - urn:ngm:class:enterprise-data-integration
uses:
  - urn:ngm:class:off-chain-reporting
  - urn:ngm:class:threshold-signature-scheme
  - urn:ngm:class:decentralized-computing
supports:
  - urn:ngm:class:defi-protocol
  - urn:ngm:class:nft
  - urn:ngm:class:tokenization
partOf:
  - urn:ngm:class:decentralised-finance
relatedTo:
  - urn:ngm:class:blockchain-interoperability
  - urn:ngm:class:cross-chain-messaging
  - urn:ngm:class:decentralised-autonomous-organisation
  - urn:ngm:class:supply-chain
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Chainlink

Chainlink is a decentralised oracle network and cross-chain infrastructure platform that lets smart contracts on many blockchains use data, computation and messaging from outside their own chain. Independent node operators fetch and aggregate external information, sign it, and deliver it on-chain, where it can be verified. Its LINK token is used to pay for services and, through staking, to provide economic security. The project began as an answer to the oracle problem and now also covers cross-chain token transfers and institutional settlement workflows.
