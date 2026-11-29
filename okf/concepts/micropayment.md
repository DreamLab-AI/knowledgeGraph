---
okf_version: "0.2"
type: Class
title: Micropayment
resource: urn:ngm:class:micropayment
domain: finance
description: "A micropayment is a digital payment of very small value, usually below a few euros and often a fraction of a cent, made online, by mobile or between machines for goods or services delivered at once. No fixed threshold is agreed. What sets it apart is cost: the amount is too small to process economically on card or bank rails, so it depends on low-fee mechanisms such as off-chain payment channels, "
maturity: established
quality: 0.7
is-a:
  - urn:ngm:class:digital-payment-system
hasPart:
  - urn:ngm:class:payment-protocol
  - urn:ngm:class:settlement
  - urn:ngm:class:transaction-validation
  - urn:ngm:class:fee-calculation
  - urn:ngm:class:fedimint
  - urn:ngm:class:payment-channel
  - urn:ngm:class:stacker-news
  - urn:ngm:class:cashu
  - urn:ngm:class:ecash
  - urn:ngm:class:lightning-and-similar-l2
  - urn:ngm:class:nostr
  - urn:ngm:class:nostr-zaps
requires:
  - urn:ngm:class:authentication
  - urn:ngm:class:digital-wallet
  - urn:ngm:class:payment-channel
  - urn:ngm:class:payment-network
  - urn:ngm:class:bitcoin-proof-of-work-protocol
  - urn:ngm:class:bitcoin-proof-of-work-protocol-technical-overview
  - urn:ngm:class:blockchain-network
  - urn:ngm:class:cryptography
  - urn:ngm:class:smart-contract
  - urn:ngm:class:cryptographic-hash-function
enables:
  - urn:ngm:class:instant-settlement
  - urn:ngm:class:microtransactions
  - urn:ngm:class:content-monetisation
  - urn:ngm:class:pay-per-use-models
  - urn:ngm:class:financial-inclusion
  - urn:ngm:class:internet-of-things
  - urn:ngm:class:agentic-internet
  - urn:ngm:class:agent
  - urn:ngm:class:cli-multi-agent-systems
  - urn:ngm:class:creator-economy
  - urn:ngm:class:pay-per-request
  - urn:ngm:class:ai-agent-payments
dependsOn:
  - urn:ngm:class:blockchain-infrastructure
  - urn:ngm:class:lightning-network
  - urn:ngm:class:central-bank-digital-currency
  - urn:ngm:class:bitcoin-proof-of-work-protocol-technical-overview
  - urn:ngm:class:cryptography
  - urn:ngm:class:bitcoin-proof-of-work-protocol-value-proposition
  - urn:ngm:class:blockchain-network
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:threshold-cryptography
implements:
  - urn:ngm:class:fedimint
  - urn:ngm:class:blockchain-as-a-service
  - urn:ngm:class:btc-layer-3
  - urn:ngm:class:cashu
  - urn:ngm:class:lightning-and-similar-l2
  - urn:ngm:class:nostr
contrastsWith:
  - urn:ngm:class:traditional-banking
  - urn:ngm:class:subscription-model
  - urn:ngm:class:advertising-revenue
  - urn:ngm:class:aml-kyc-compliance
  - urn:ngm:class:central-bank-digital-currency
bridgesTo:
  - urn:ngm:class:virtual-economy
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:internet-of-things
  - urn:ngm:class:bc-defi-and-economics
  - urn:ngm:class:payment-system
uses:
  - urn:ngm:class:digital-currency
  - urn:ngm:class:central-bank-digital-currency
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:cashu
  - urn:ngm:class:cbdc-frameworks
  - urn:ngm:class:lightning-and-similar-l2
  - urn:ngm:class:nostr
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:l-402
  - urn:ngm:class:x-402
supports:
  - urn:ngm:class:stacker-news
  - urn:ngm:class:agent
  - urn:ngm:class:ai-adoption
  - urn:ngm:class:constitutional-ai-training-methodology-language-model-family
  - urn:ngm:class:competition-in-ai
  - urn:ngm:class:nostr
  - urn:ngm:class:remittances
standardizedBy:
  - urn:ngm:class:w3c-payment-request-api
  - urn:ngm:class:iso-20022
  - urn:ngm:class:aml-kyc-compliance
  - urn:ngm:class:blockchain-interoperability
  - urn:ngm:class:cbdc-frameworks
  - urn:ngm:class:lightning-and-similar-l2
  - urn:ngm:class:nostr
partOf:
  - urn:ngm:class:digital-payment-system
  - urn:ngm:class:payment-network
relatedTo:
  - urn:ngm:class:tokenization
  - urn:ngm:class:financial-inclusion
  - urn:ngm:class:infra-computing-and-cloud
  - urn:ngm:class:payment-system
  - urn:ngm:class:digital-finance
  - urn:ngm:class:bitcoin-proof-of-work-protocol
  - urn:ngm:class:blockchain-network
  - urn:ngm:class:lightning-and-similar-l2
  - urn:ngm:class:money
  - urn:ngm:class:ai-search
  - urn:ngm:class:constitutional-ai-training-methodology-language-model-family
  - urn:ngm:class:bitcoin-proof-of-work-protocol-as-money
  - urn:ngm:class:bitcoin-proof-of-work-protocol-etf
  - urn:ngm:class:bitcoin-proof-of-work-protocol-value-proposition
  - urn:ngm:class:blockchain-interoperability
  - urn:ngm:class:btc-layer-3
  - urn:ngm:class:stablecoin
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Micropayment

A micropayment is a digital payment of very small value, usually below a few euros and often a fraction of a cent, made online, by mobile or between machines for goods or services delivered at once. No fixed threshold is agreed. What sets it apart is cost: the amount is too small to process economically on card or bank rails, so it depends on low-fee mechanisms such as off-chain payment channels, ecash mints, stablecoin layer 2 networks or tokenised-deposit ledgers.
