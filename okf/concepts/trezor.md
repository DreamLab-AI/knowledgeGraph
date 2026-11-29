---
okf_version: "0.2"
type: Class
title: Trezor
resource: urn:ngm:class:trezor
domain: blockchain
description: "Trezor is a family of hardware wallets made by the Czech company SatoshiLabs, first shipped in 2014 and widely described as the first commercial cryptocurrency hardware wallet. A Trezor generates and holds the private keys for a user's coins on a dedicated device and signs transactions internally, so that signing keys never reach a connected computer. Its firmware is published as open source, and "
maturity: mature
quality: 0.75
is-a:
  - urn:ngm:class:cold-storage
hasPart:
  - urn:ngm:class:secure-element
  - urn:ngm:class:seed-phrase
  - urn:ngm:class:pin-protection
requires:
  - urn:ngm:class:private-key
  - urn:ngm:class:bip39
  - urn:ngm:class:usb-interface
enables:
  - urn:ngm:class:self-custody
  - urn:ngm:class:transaction-signing
  - urn:ngm:class:multi-currency-support
  - urn:ngm:class:passphrase-encryption
dependsOn:
  - urn:ngm:class:key-derivation-function
  - urn:ngm:class:elliptic-curve-cryptography
implements:
  - urn:ngm:class:bip44
  - urn:ngm:class:open-source-firmware
  - urn:ngm:class:bip-32
contrastsWith:
  - urn:ngm:class:ledger
  - urn:ngm:class:hot-wallet
  - urn:ngm:class:custodial-wallet
bridgesTo:
  - urn:ngm:class:trusted-execution-environment
  - urn:ngm:class:supply-chain-security
uses:
  - urn:ngm:class:shamir-secret-sharing
  - urn:ngm:class:hierarchical-deterministic-wallet
supports:
  - urn:ngm:class:bitcoin
  - urn:ngm:class:ethereum
  - urn:ngm:class:decentralised-finance
partOf:
  - urn:ngm:class:hardware-wallet
  - urn:ngm:class:self-custody
relatedTo:
  - urn:ngm:class:key-management
  - urn:ngm:class:cryptographic-signature
  - urn:ngm:class:wallet-connect
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T01:00:00Z"}
---

# Trezor

Trezor is a family of hardware wallets made by the Czech company SatoshiLabs, first shipped in 2014 and widely described as the first commercial cryptocurrency hardware wallet. A Trezor generates and holds the private keys for a user's coins on a dedicated device and signs transactions internally, so that signing keys never reach a connected computer. Its firmware is published as open source, and the current range is the Safe series, led by the Bluetooth-enabled Safe 7.
