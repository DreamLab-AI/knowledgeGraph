---
okf_version: "0.2"
type: Class
title: Bitcoin Script
resource: urn:ngm:class:bitcoin-script
domain: blockchain
description: Bitcoin Script is the deliberately limited, stack-based language in which the spending conditions of Bitcoin outputs are written. Each output carries a locking script, and a transaction spending it must supply data that makes the script evaluate as true. It has no loops, so every script terminates, and it supports signature checks, hash pre-images, multisignature thresholds and time locks. Its des
maturity: mature
quality: 0.74
is-a:
  - urn:ngm:class:scripting-language
hasPart:
  - urn:ngm:class:witness-data
  - urn:ngm:class:scriptpubkey
  - urn:ngm:class:scriptsig
requires:
  - urn:ngm:class:bitcoin-transaction
  - urn:ngm:class:stack-machine
enables:
  - urn:ngm:class:bitcoin-proof-of-work-protocol-ordinals
  - urn:ngm:class:lightning-network
  - urn:ngm:class:hash-time-locked-contract
  - urn:ngm:class:multi-signature-wallet
  - urn:ngm:class:atomic-swap
  - urn:ngm:class:bitcoin
implements:
  - urn:ngm:class:pay-to-public-key-hash
  - urn:ngm:class:pay-to-script-hash
  - urn:ngm:class:taproot
contrastsWith:
  - urn:ngm:class:ethereum-smart-contract-platform-virtual-machine
  - urn:ngm:class:solidity
  - urn:ngm:class:turing-complete-language
bridgesTo:
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:formal-verification
uses:
  - urn:ngm:class:opcodes
  - urn:ngm:class:digital-signature
  - urn:ngm:class:cryptographic-hash-function
  - urn:ngm:class:elliptic-curve-cryptography
  - urn:ngm:class:schnorr-signature
standardizedBy:
  - urn:ngm:class:bitcoin-proof-of-work-protocol-improvement-proposals
partOf:
  - urn:ngm:class:bitcoin-proof-of-work-protocol-core
  - urn:ngm:class:utxo-model
relatedTo:
  - urn:ngm:class:programming-language
  - urn:ngm:class:merklised-abstract-syntax-tree
  - urn:ngm:class:segregated-witness
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Bitcoin Script

Bitcoin Script is the deliberately limited, stack-based language in which the spending conditions of Bitcoin outputs are written. Each output carries a locking script, and a transaction spending it must supply data that makes the script evaluate as true. It has no loops, so every script terminates, and it supports signature checks, hash pre-images, multisignature thresholds and time locks. Its design was fixed by Satoshi Nakamoto and has been extended only by soft forks.
