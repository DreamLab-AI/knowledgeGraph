---
okf_version: "0.2"
type: Class
title: Wallet
resource: urn:ngm:class:wallet
domain: blockchain
description: "A wallet is software, a hardware device or a service that creates, stores and uses the cryptographic keys controlling assets on a blockchain. It does not hold coins themselves, which exist as entries on the ledger, but produces the digital signatures that authorise transfers, derives addresses and tracks balances. Wallets differ in who holds the keys, whether they are online, and how many parties "
maturity: established
quality: 0.8
is-a:
  - urn:ngm:class:network-component
enables:
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:decentralised-application
uses:
  - urn:ngm:class:private-key
  - urn:ngm:class:public-key-cryptography
  - urn:ngm:class:cryptographic-key-management
  - urn:ngm:class:digital-signature
partOf:
  - urn:ngm:class:bc-defi-and-economics
  - urn:ngm:class:agent-wallet-set
relatedTo:
  - urn:ngm:class:utxo-model
  - urn:ngm:class:blockchain-transaction
  - urn:ngm:class:digital-wallet
  - urn:ngm:class:digital-identity-wallet
  - urn:ngm:class:self-custody
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:00:00Z"}
---

# Wallet

A wallet is software, a hardware device or a service that creates, stores and uses the cryptographic keys controlling assets on a blockchain. It does not hold coins themselves, which exist as entries on the ledger, but produces the digital signatures that authorise transfers, derives addresses and tracks balances. Wallets differ in who holds the keys, whether they are online, and how many parties must sign.
