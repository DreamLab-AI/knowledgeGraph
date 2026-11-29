---
okf_version: "0.2"
type: Class
title: Taproot
resource: urn:ngm:class:taproot
domain: blockchain
description: Taproot is the November 2021 soft-fork upgrade to the Bitcoin consensus rules, defined by BIPs 340, 341 and 342. It adds Schnorr signatures, a new SegWit version 1 output type that can be spent by a single key or by revealing one branch of a hidden script tree, and an updated scripting dialect. Its aim is cheaper, more private and more expressive spending conditions on the base layer.
maturity: established
quality: 0.75
is-a:
  - urn:ngm:class:bc-protocol-and-consensus
hasPart:
  - urn:ngm:class:schnorr-signature
  - urn:ngm:class:merkelised-abstract-syntax-tree
  - urn:ngm:class:bip-342-tapscript
  - urn:ngm:class:pay-to-taproot
requires:
  - urn:ngm:class:elliptic-curve-cryptography
  - urn:ngm:class:merkle-tree
  - urn:ngm:class:soft-fork
enables:
  - urn:ngm:class:taproot-assets
  - urn:ngm:class:mu-sig-2
  - urn:ngm:class:bit-vm
  - urn:ngm:class:point-time-locked-contracts
  - urn:ngm:class:taproot-channels
implements:
  - urn:ngm:class:bitcoin-proof-of-work-protocol-improvement-proposals
contrastsWith:
  - urn:ngm:class:ecdsa
  - urn:ngm:class:pay-to-script-hash
  - urn:ngm:class:segregated-witness
bridgesTo:
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:decentralised-finance
uses:
  - urn:ngm:class:cryptographic-signature
  - urn:ngm:class:cryptographic-primitive
  - urn:ngm:class:hash-function
  - urn:ngm:class:secp256k1
supports:
  - urn:ngm:class:lightning-network
  - urn:ngm:class:transaction-privacy
  - urn:ngm:class:signature-aggregation
standardizedBy:
  - urn:ngm:class:bitcoin-proof-of-work-protocol-improvement-proposals
partOf:
  - urn:ngm:class:bitcoin-proof-of-work-protocol-technical-overview
relatedTo:
  - urn:ngm:class:bitcoin-proof-of-work-protocol-network
  - urn:ngm:class:bitcoin-script
  - urn:ngm:class:smart-contract
  - urn:ngm:class:multisignature
  - urn:ngm:class:bitcoin-proof-of-work-protocol
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Taproot

Taproot is the November 2021 soft-fork upgrade to the Bitcoin consensus rules, defined by BIPs 340, 341 and 342. It adds Schnorr signatures, a new SegWit version 1 output type that can be spent by a single key or by revealing one branch of a hidden script tree, and an updated scripting dialect. Its aim is cheaper, more private and more expressive spending conditions on the base layer.
