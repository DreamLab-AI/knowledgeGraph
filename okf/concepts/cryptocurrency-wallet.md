---
okf_version: "0.2"
type: Class
title: Cryptocurrency Wallet
resource: urn:ngm:class:cryptocurrency-wallet
domain: blockchain
description: A cryptocurrency wallet is software, a hardware device or a service that creates and protects the cryptographic keys controlling assets on a blockchain, and that builds, signs and broadcasts transactions for its user. Because coins and tokens exist only as ledger entries, a wallet holds no assets itself; it holds the means to authorise their transfer. Wallets differ chiefly in who controls the key
maturity: mature
quality: 0.62
is-a:
  - urn:ngm:class:wallet
hasPart:
  - urn:ngm:class:private-key
requires:
  - urn:ngm:class:private-key
  - urn:ngm:class:key-management
  - urn:ngm:class:public-key-cryptography
  - urn:ngm:class:digital-signature
  - urn:ngm:class:seed-phrase
enables:
  - urn:ngm:class:decentralised-application
dependsOn:
  - urn:ngm:class:blockchain
  - urn:ngm:class:transaction-signing
implements:
  - urn:ngm:class:key-management
bridgesTo:
  - urn:ngm:class:decentralised-application
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:smart-contract
uses:
  - urn:ngm:class:digital-signature
supports:
  - urn:ngm:class:self-custody
  - urn:ngm:class:custody
  - urn:ngm:class:blockchain-transaction
  - urn:ngm:class:asset-management
partOf:
  - urn:ngm:class:cryptocurrency
  - urn:ngm:class:decentralised-finance
relatedTo:
  - urn:ngm:class:hardware-wallet
  - urn:ngm:class:staking
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:key-management
  - urn:ngm:class:cryptocurrency
  - urn:ngm:class:self-custody
  - urn:ngm:class:custody
  - urn:ngm:class:digital-asset
  - urn:ngm:class:network-component
  - urn:ngm:class:web3
  - urn:ngm:class:blockchain
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:00:00Z"}
---

# Cryptocurrency Wallet

A cryptocurrency wallet is software, a hardware device or a service that creates and protects the cryptographic keys controlling assets on a blockchain, and that builds, signs and broadcasts transactions for its user. Because coins and tokens exist only as ledger entries, a wallet holds no assets itself; it holds the means to authorise their transfer. Wallets differ chiefly in who controls the keys: the user, a provider, or a split between the two.
