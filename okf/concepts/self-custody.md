---
okf_version: "0.2"
type: Class
title: Self-Custody
resource: urn:ngm:class:self-custody
domain: blockchain
description: Self-custody is the practice of holding the private keys that authorise transactions over [[Digital Asset|digital assets]] yourself, rather than leaving them with an exchange, broker or other intermediary. Whoever can produce a valid signature controls the asset on the ledger, so the holder gains freedom from counterparty failure and account freezes, and takes on sole responsibility for generating
maturity: established
quality: 0.74
is-a:
  - urn:ngm:class:key-management
requires:
  - urn:ngm:class:private-key
  - urn:ngm:class:seed-phrase
  - urn:ngm:class:random-number-generation
enables:
  - urn:ngm:class:financial-sovereignty
  - urn:ngm:class:censorship-resistance
  - urn:ngm:class:decentralised-finance
contrastsWith:
  - urn:ngm:class:custodial-exchange
  - urn:ngm:class:qualified-custodian
  - urn:ngm:class:third-party-custody
bridgesTo:
  - urn:ngm:class:self-sovereign-identity
  - urn:ngm:class:verifiable-credentials
uses:
  - urn:ngm:class:wallet
  - urn:ngm:class:hardware-wallet
  - urn:ngm:class:multisignature
  - urn:ngm:class:threshold-signature-scheme
  - urn:ngm:class:cryptography
  - urn:ngm:class:hierarchical-deterministic-wallet
relatedTo:
  - urn:ngm:class:digital-asset
  - urn:ngm:class:bitcoin
  - urn:ngm:class:decentralised-identity
  - urn:ngm:class:social-recovery
  - urn:ngm:class:air-gap
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Self-Custody

Self-custody is the practice of holding the private keys that authorise transactions over [[Digital Asset|digital assets]] yourself, rather than leaving them with an exchange, broker or other intermediary. Whoever can produce a valid signature controls the asset on the ledger, so the holder gains freedom from counterparty failure and account freezes, and takes on sole responsibility for generating, backing up and protecting the keys. It ranges from a single hardware-held key to distributed multi-party signing arrangements.
