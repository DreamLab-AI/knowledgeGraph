---
okf_version: "0.2"
type: Class
title: Hash Time-Locked Contract
resource: urn:ngm:class:hash-time-locked-contract
domain: blockchain
description: A Hash Time-Locked Contract (HTLC) is a conditional payment script that releases locked funds to a recipient who reveals the preimage of a published hash before a deadline, and otherwise returns them to the sender once the deadline passes. By combining a hashlock with a timelock, it lets parties on one or several ledgers make linked transfers that settle together or not at all, without a trusted i
maturity: established
quality: 0.74
is-a:
  - urn:ngm:class:smart-contract
requires:
  - urn:ngm:class:cryptographic-hash-function
  - urn:ngm:class:timelock
  - urn:ngm:class:digital-signature
  - urn:ngm:class:blockchain
  - urn:ngm:class:cryptographic-hash
  - urn:ngm:class:preimage
  - urn:ngm:class:hash-function
  - urn:ngm:class:smart-contract
enables:
  - urn:ngm:class:lightning-network
  - urn:ngm:class:atomic-swap
  - urn:ngm:class:blockchain-interoperability
  - urn:ngm:class:micropayment
  - urn:ngm:class:payment-channel
  - urn:ngm:class:trustless-transaction
  - urn:ngm:class:cross-chain-asset-transfer
  - urn:ngm:class:payment-routing
  - urn:ngm:class:trustless-escrow
  - urn:ngm:class:cross-chain-bridge
dependsOn:
  - urn:ngm:class:consensus-mechanism
  - urn:ngm:class:blockchain-transaction
  - urn:ngm:class:blockchain
  - urn:ngm:class:utxo-model
  - urn:ngm:class:hash-function
implements:
  - urn:ngm:class:atomic-swap
  - urn:ngm:class:conditional-payment
  - urn:ngm:class:smart-contract
  - urn:ngm:class:trustless-escrow
contrastsWith:
  - urn:ngm:class:point-time-locked-contracts
  - urn:ngm:class:custodial-exchange
  - urn:ngm:class:trusted-third-party
  - urn:ngm:class:multisignature
  - urn:ngm:class:escrow-system
  - urn:ngm:class:bitcoin
bridgesTo:
  - urn:ngm:class:distributed-system
  - urn:ngm:class:cryptography
  - urn:ngm:class:security
  - urn:ngm:class:lightning-network
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:cryptographic-commitment
  - urn:ngm:class:bitcoin-script
  - urn:ngm:class:blockchain-interoperability
uses:
  - urn:ngm:class:sha-256
  - urn:ngm:class:script
  - urn:ngm:class:public-key-cryptography
  - urn:ngm:class:bitcoin-script
  - urn:ngm:class:merkle-tree
  - urn:ngm:class:hash-function
supports:
  - urn:ngm:class:lightning-network
  - urn:ngm:class:decentralised-exchange
  - urn:ngm:class:interoperability
  - urn:ngm:class:payment-routing
  - urn:ngm:class:onion-routing
  - urn:ngm:class:core-lightning
partOf:
  - urn:ngm:class:payment-channel-network
  - urn:ngm:class:layer2
  - urn:ngm:class:lightning-network
relatedTo:
  - urn:ngm:class:cross-chain-bridge
  - urn:ngm:class:payment-system
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:adaptor-signature
  - urn:ngm:class:payment-channel
  - urn:ngm:class:state-channel
  - urn:ngm:class:bitcoin
  - urn:ngm:class:payment-network
  - urn:ngm:class:lightning-network
  - urn:ngm:class:atomic-swap
  - urn:ngm:class:blockchain-interoperability
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Hash Time-Locked Contract

A Hash Time-Locked Contract (HTLC) is a conditional payment script that releases locked funds to a recipient who reveals the preimage of a published hash before a deadline, and otherwise returns them to the sender once the deadline passes. By combining a hashlock with a timelock, it lets parties on one or several ledgers make linked transfers that settle together or not at all, without a trusted intermediary. It underlies Lightning Network routing and cross-chain atomic swaps.
