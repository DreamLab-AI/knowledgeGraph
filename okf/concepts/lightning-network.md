---
okf_version: "0.2"
type: Class
title: Lightning Network
resource: urn:ngm:class:lightning-network
domain: blockchain
description: The Lightning Network is a peer-to-peer payment protocol layered on top of [[Bitcoin]]. Pairs of participants lock funds in two-party payment channels, update their balances by exchanging signed transactions off-chain, and settle on the base chain only when a channel opens or closes. Payments between participants without a direct channel are forwarded across chains of channels using hash-locked, t
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:network-component
  - urn:ngm:class:layer-2-scaling
  - urn:ngm:class:payment-channel-network
  - urn:ngm:class:bitcoin-proof-of-work-protocol-technical-overview
  - urn:ngm:class:blockchain-scalability
  - urn:ngm:class:distributed-ledger
hasPart:
  - urn:ngm:class:bolt-specifications
  - urn:ngm:class:bolt-12
  - urn:ngm:class:channel-factory
  - urn:ngm:class:hash-time-locked-contract
  - urn:ngm:class:lightning-service-provider
  - urn:ngm:class:onion-routing
  - urn:ngm:class:payment-channel
  - urn:ngm:class:routing-algorithm
  - urn:ngm:class:watchtower
requires:
  - urn:ngm:class:multisignature
  - urn:ngm:class:timelock
  - urn:ngm:class:bitcoin-proof-of-work-protocol-technical-overview
  - urn:ngm:class:blockchain-network
  - urn:ngm:class:cryptographic-commitment
  - urn:ngm:class:hash-function
  - urn:ngm:class:bitcoin-proof-of-work-protocol
  - urn:ngm:class:segregated-witness
enables:
  - urn:ngm:class:instant-transactions
  - urn:ngm:class:machine-to-machine-payments
  - urn:ngm:class:streaming-payment
  - urn:ngm:class:cross-border-compliance
  - urn:ngm:class:financial-infrastructure
  - urn:ngm:class:micropayment
  - urn:ngm:class:stablecoin
  - urn:ngm:class:taproot-assets
  - urn:ngm:class:remittances
  - urn:ngm:class:instant-settlement
  - urn:ngm:class:atomic-swap
dependsOn:
  - urn:ngm:class:bitcoin-proof-of-work-protocol-technical-overview
  - urn:ngm:class:cryptography-security-and-privacy
  - urn:ngm:class:distributed-computing
  - urn:ngm:class:hash-function
  - urn:ngm:class:digital-signature
  - urn:ngm:class:schnorr-signature
  - urn:ngm:class:utxo-model
  - urn:ngm:class:channel-liquidity
implements:
  - urn:ngm:class:bolt-specifications
  - urn:ngm:class:bolt-12
  - urn:ngm:class:channel-factory
  - urn:ngm:class:hash-time-locked-contract
  - urn:ngm:class:onion-routing
  - urn:ngm:class:splicing
  - urn:ngm:class:multi-path-payments
  - urn:ngm:class:lnurl-protocol
  - urn:ngm:class:source-routing
contrastsWith:
  - urn:ngm:class:ethereum
  - urn:ngm:class:traditional-payment-systems
  - urn:ngm:class:blockchain-network
  - urn:ngm:class:cbdc-frameworks
  - urn:ngm:class:btc-layer-3
  - urn:ngm:class:bitcoin-proof-of-work-protocol
  - urn:ngm:class:state-channel
bridgesTo:
  - urn:ngm:class:bc-defi-and-economics
  - urn:ngm:class:liquid-network
  - urn:ngm:class:decentralised-finance
uses:
  - urn:ngm:class:mu-sig-2
  - urn:ngm:class:multisignature
  - urn:ngm:class:onion-routing
  - urn:ngm:class:schnorr-signature
  - urn:ngm:class:timelock
  - urn:ngm:class:taproot-assets
  - urn:ngm:class:sphinx-protocol
  - urn:ngm:class:cryptographic-hash-function
  - urn:ngm:class:elliptic-curve-cryptography
supports:
  - urn:ngm:class:aml-kyc-compliance
  - urn:ngm:class:bitcoin-proof-of-work-protocol-as-money
  - urn:ngm:class:central-bank-digital-currency
  - urn:ngm:class:financial-infrastructure
  - urn:ngm:class:global-inequality
  - urn:ngm:class:micropayment
  - urn:ngm:class:stablecoin
  - urn:ngm:class:bitcoin-proof-of-work-protocol-value-proposition
  - urn:ngm:class:financial-inclusion
standardizedBy:
  - urn:ngm:class:acinq
  - urn:ngm:class:blockstream
  - urn:ngm:class:bolt-specifications
  - urn:ngm:class:lightning-labs
  - urn:ngm:class:spiral
partOf:
  - urn:ngm:class:bitcoin
relatedTo:
  - urn:ngm:class:bitcoin-proof-of-work-protocol-mining
  - urn:ngm:class:blockchain-interoperability
  - urn:ngm:class:btc-layer-3
  - urn:ngm:class:cashu
  - urn:ngm:class:cryptocurrency
  - urn:ngm:class:distributed-identity
  - urn:ngm:class:bc-protocol-and-consensus
  - urn:ngm:class:routing-algorithm
  - urn:ngm:class:watchtower-service
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Lightning Network

The Lightning Network is a peer-to-peer payment protocol layered on top of [[Bitcoin]]. Pairs of participants lock funds in two-party payment channels, update their balances by exchanging signed transactions off-chain, and settle on the base chain only when a channel opens or closes. Payments between participants without a direct channel are forwarded across chains of channels using hash-locked, time-limited conditional transfers, with interoperability fixed by a family of open specifications.
