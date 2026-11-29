---
okf_version: "0.2"
type: Class
title: Web3 Wallet
resource: urn:ngm:class:web3-wallet
domain: blockchain
description: A Web3 wallet is a software or hardware tool that manages a user's cryptographic key material and lets them hold blockchain assets, sign transactions and authenticate to decentralised applications. Unlike a custodial account, it places control of the private key with the user, who proves ownership and authorises state changes by signing locally. Web3 wallets typically expose an injected provider o
maturity: established
quality: 0.62
is-a:
  - urn:ngm:class:cryptocurrency-wallet
requires:
  - urn:ngm:class:key-management
  - urn:ngm:class:self-custody
enables:
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:nft
  - urn:ngm:class:smart-contract
contrastsWith:
  - urn:ngm:class:custodial-exchange
uses:
  - urn:ngm:class:private-key
  - urn:ngm:class:public-key
  - urn:ngm:class:seed-phrase
supports:
  - urn:ngm:class:ethereum
  - urn:ngm:class:multi-signature-wallet
relatedTo:
  - urn:ngm:class:non-custodial-wallet
  - urn:ngm:class:hardware-wallet
  - urn:ngm:class:wallet
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Web3 Wallet

A Web3 wallet is a software or hardware tool that manages a user's cryptographic key material and lets them hold blockchain assets, sign transactions and authenticate to decentralised applications. Unlike a custodial account, it places control of the private key with the user, who proves ownership and authorises state changes by signing locally. Web3 wallets typically expose an injected provider or connection protocol that bridges a browser or mobile app to one or more blockchain networks.
