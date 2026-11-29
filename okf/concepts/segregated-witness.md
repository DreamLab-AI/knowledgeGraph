---
okf_version: "0.2"
type: Class
title: Segregated Witness
resource: urn:ngm:class:segregated-witness
domain: blockchain
description: Segregated Witness (SegWit) is a protocol upgrade, activated on Bitcoin as a backwards-compatible soft fork, that moves the witness data — the digital signatures authorising spends — out of the main transaction body into a separate structure. By segregating signatures, it fixes transaction malleability, since the transaction identifier no longer depends on mutable signature data, and effectively i
maturity: established
quality: 0.62
is-a:
  - urn:ngm:class:blockchain-scalability
hasPart:
  - urn:ngm:class:witness-data
requires:
  - urn:ngm:class:bitcoin
  - urn:ngm:class:digital-signature
  - urn:ngm:class:bitcoin-script
  - urn:ngm:class:soft-fork
enables:
  - urn:ngm:class:lightning-network
  - urn:ngm:class:blockchain-scalability
  - urn:ngm:class:taproot
  - urn:ngm:class:payment-channel
  - urn:ngm:class:atomic-swap
dependsOn:
  - urn:ngm:class:consensus-mechanism
  - urn:ngm:class:bitcoin-proof-of-work-protocol
  - urn:ngm:class:utxo
implements:
  - urn:ngm:class:scalability
contrastsWith:
  - urn:ngm:class:block-size
  - urn:ngm:class:bitcoin-proof-of-work-protocol-cash
bridgesTo:
  - urn:ngm:class:lightning-network
  - urn:ngm:class:state-channel
  - urn:ngm:class:layer2
  - urn:ngm:class:bitcoin-proof-of-work-protocol
uses:
  - urn:ngm:class:merkle-tree
  - urn:ngm:class:ecdsa
supports:
  - urn:ngm:class:lightning-network
standardizedBy:
  - urn:ngm:class:bitcoin-proof-of-work-protocol-core
partOf:
  - urn:ngm:class:bitcoin-protocol
  - urn:ngm:class:bitcoin-proof-of-work-protocol-improvement-proposals
relatedTo:
  - urn:ngm:class:transaction
  - urn:ngm:class:immutability
  - urn:ngm:class:bitcoin
  - urn:ngm:class:bitcoin-protocol
  - urn:ngm:class:transaction-throughput
  - urn:ngm:class:digital-signature
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Segregated Witness

Segregated Witness (SegWit) is a protocol upgrade, activated on Bitcoin as a backwards-compatible soft fork, that moves the witness data — the digital signatures authorising spends — out of the main transaction body into a separate structure. By segregating signatures, it fixes transaction malleability, since the transaction identifier no longer depends on mutable signature data, and effectively increases block capacity through a block-weight accounting scheme. SegWit also created the foundation for second-layer protocols such as the Lightning Network and enabled later script upgrades.
