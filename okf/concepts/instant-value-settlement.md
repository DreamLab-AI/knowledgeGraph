---
okf_version: "0.2"
type: Class
title: Instant value settlement
resource: urn:ngm:class:instant-value-settlement
domain: blockchain
description: Instant value settlement is the completion of a transfer of money or tokenised assets between counterparties within seconds, and with finality, so that the payee can use the funds at once. It covers retail instant-payment schemes run by central banks and payment operators, tokenised bank and central-bank money on shared ledgers, stablecoin transfers on public blockchains, and off-chain channel net
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:bc-defi-and-economics
  - urn:ngm:class:distributed-ledger
  - urn:ngm:class:smart-contract
  - urn:ngm:class:financial-infrastructure
hasPart:
  - urn:ngm:class:atomic-swap
  - urn:ngm:class:cross-chain-bridge
  - urn:ngm:class:cryptography-security-and-privacy
  - urn:ngm:class:digital-signature
  - urn:ngm:class:hash-function
  - urn:ngm:class:lightning-network
  - urn:ngm:class:liquidity-provision
  - urn:ngm:class:smart-contract
  - urn:ngm:class:stablecoin
  - urn:ngm:class:payment-channel
requires:
  - urn:ngm:class:aml-kyc-compliance
  - urn:ngm:class:blockchain-network
  - urn:ngm:class:cryptography-security-and-privacy
  - urn:ngm:class:digital-identity
  - urn:ngm:class:digital-signature
  - urn:ngm:class:liquidity-provision
  - urn:ngm:class:regulatory-reporting
  - urn:ngm:class:cryptography
  - urn:ngm:class:consensus-mechanism
  - urn:ngm:class:network-connectivity
  - urn:ngm:class:regulatory-compliance
enables:
  - urn:ngm:class:btc-layer-3
  - urn:ngm:class:central-bank-digital-currency
  - urn:ngm:class:cross-border-compliance
  - urn:ngm:class:decentralised-exchange
  - urn:ngm:class:micropayment
  - urn:ngm:class:nostr
  - urn:ngm:class:smart-contract
  - urn:ngm:class:stablecoin
  - urn:ngm:class:treasury-management
  - urn:ngm:class:smart-contract-execution
dependsOn:
  - urn:ngm:class:cryptography-security-and-privacy
  - urn:ngm:class:blockchain-network
  - urn:ngm:class:distributed-ledger
  - urn:ngm:class:lightning-network
  - urn:ngm:class:stablecoin
  - urn:ngm:class:digital-identity
  - urn:ngm:class:blockchain-interoperability
  - urn:ngm:class:iso-20022
implements:
  - urn:ngm:class:atomic-swap
  - urn:ngm:class:blockchain-network
  - urn:ngm:class:digital-signature
  - urn:ngm:class:distributed-ledger
  - urn:ngm:class:hash-function
  - urn:ngm:class:lightning-network
  - urn:ngm:class:smart-contract
  - urn:ngm:class:payment-channel-network
  - urn:ngm:class:iso-20022
contrastsWith:
  - urn:ngm:class:bitcoin-proof-of-work-protocol-technical-overview
  - urn:ngm:class:blockchain-network
  - urn:ngm:class:cryptocurrency
  - urn:ngm:class:consortium-blockchain
  - urn:ngm:class:bitcoin-proof-of-work-protocol-mining
bridgesTo:
  - urn:ngm:class:financial-infrastructure
uses:
  - urn:ngm:class:blockchain-network
  - urn:ngm:class:cryptography-security-and-privacy
  - urn:ngm:class:digital-signature
  - urn:ngm:class:distributed-ledger
  - urn:ngm:class:hash-function
  - urn:ngm:class:lightning-network
  - urn:ngm:class:smart-contract
  - urn:ngm:class:stablecoin
supports:
  - urn:ngm:class:aml-kyc-compliance
  - urn:ngm:class:central-bank-digital-currency
  - urn:ngm:class:cross-border-compliance
  - urn:ngm:class:decentralised-exchange
  - urn:ngm:class:micropayment
  - urn:ngm:class:regulatory-reporting
  - urn:ngm:class:stablecoin
  - urn:ngm:class:treasury-management
standardizedBy:
  - urn:ngm:class:aml-kyc-compliance
  - urn:ngm:class:blockchain-interoperability
  - urn:ngm:class:cbdc-frameworks
  - urn:ngm:class:distributed-ledger
  - urn:ngm:class:smart-contract
  - urn:ngm:class:stablecoin-regulation
relatedTo:
  - urn:ngm:class:bitcoin-proof-of-work-protocol-as-money
  - urn:ngm:class:bitcoin-proof-of-work-protocol-technical-overview
  - urn:ngm:class:blockchain-interoperability
  - urn:ngm:class:btc-layer-3
  - urn:ngm:class:cashu
  - urn:ngm:class:cbdc-frameworks
  - urn:ngm:class:central-bank-digital-currency
  - urn:ngm:class:cross-chain-bridge
  - urn:ngm:class:micropayment
  - urn:ngm:class:nostr
  - urn:ngm:class:stablecoin
  - urn:ngm:class:stablecoin-regulation
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:12:19Z"}
---

# Instant value settlement

Instant value settlement is the completion of a transfer of money or tokenised assets between counterparties within seconds, and with finality, so that the payee can use the funds at once. It covers retail instant-payment schemes run by central banks and payment operators, tokenised bank and central-bank money on shared ledgers, stablecoin transfers on public blockchains, and off-chain channel networks such as the Lightning Network. It reduces settlement risk and trapped liquidity but moves fraud and compliance controls ahead of settlement.
