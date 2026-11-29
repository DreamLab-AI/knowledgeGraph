---
okf_version: "0.2"
type: Class
title: Finality
resource: urn:ngm:class:finality
domain: blockchain
description: The point at which a blockchain transaction becomes irreversible and cannot be altered or removed, providing settlement certainty for participants. Finality types include probabilistic (increasing confidence with confirmations), deterministic (explicit protocol guarantee), and economic (cost to revert exceeds benefit).
maturity: established
quality: 0.8
is-a:
  - urn:ngm:class:bc-protocol-and-consensus
  - urn:ngm:class:blockchain-entity
  - urn:ngm:class:network-component
hasPart:
  - urn:ngm:class:probabilistic-finality
  - urn:ngm:class:deterministic-finality
  - urn:ngm:class:economic-finality
requires:
  - urn:ngm:class:consensus-protocol
  - urn:ngm:class:transaction-confirmation
  - urn:ngm:class:cryptographic-signature
  - urn:ngm:class:consensus-mechanism
  - urn:ngm:class:block-confirmation
  - urn:ngm:class:byzantine-fault-tolerance
enables:
  - urn:ngm:class:payment-settlement
  - urn:ngm:class:blockchain-interoperability
  - urn:ngm:class:smart-contract-execution
  - urn:ngm:class:atomic-swap
  - urn:ngm:class:smart-contract
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:cross-chain-bridge
  - urn:ngm:class:settlement
dependsOn:
  - urn:ngm:class:byzantine-fault-tolerance
  - urn:ngm:class:network-synchrony
  - urn:ngm:class:proof-of-work
  - urn:ngm:class:proof-of-stake
  - urn:ngm:class:partition-tolerance
  - urn:ngm:class:consensus-mechanism
implements:
  - urn:ngm:class:transaction-confirmation
  - urn:ngm:class:slashing-condition
contrastsWith:
  - urn:ngm:class:chain-reorganization
  - urn:ngm:class:double-spending
  - urn:ngm:class:fork
  - urn:ngm:class:51-attack
bridgesTo:
  - urn:ngm:class:settlement-finality
  - urn:ngm:class:payment-settlement
  - urn:ngm:class:distributed-ledger
uses:
  - urn:ngm:class:fork-choice-rule
partOf:
  - urn:ngm:class:consensus-mechanism
  - urn:ngm:class:blockchain-security
  - urn:ngm:class:blockchain
  - urn:ngm:class:transaction
relatedTo:
  - urn:ngm:class:nakamoto-consensus
  - urn:ngm:class:proof-of-stake
  - urn:ngm:class:blockchain-transaction
  - urn:ngm:class:byzantine-agreement
  - urn:ngm:class:tendermint
  - urn:ngm:class:blockchain
  - urn:ngm:class:transaction-confirmation
  - urn:ngm:class:liveness
  - urn:ngm:class:safety
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:owl-lift/1.0","at":"2026-11-28T00:00:00Z"}
---

# Finality

The point at which a blockchain transaction becomes irreversible and cannot be altered or removed, providing settlement certainty for participants. Finality types include probabilistic (increasing confidence with confirmations), deterministic (explicit protocol guarantee), and economic (cost to revert exceeds benefit).
