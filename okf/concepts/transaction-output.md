---
okf_version: "0.2"
type: Class
title: Transaction Output
resource: urn:ngm:class:transaction-output
domain: blockchain
description: A transaction output is the part of a blockchain transaction that assigns an amount of value to a set of spending conditions. In UTXO-based ledgers such as Bitcoin, each output records a value and a locking script, and it stays spendable until a later transaction consumes it in full. The set of outputs not yet consumed is the ledger's spendable state, so ownership is derived from outputs rather th
maturity: established
quality: 0.62
is-a:
  - urn:ngm:class:blockchain-transaction
hasPart:
  - urn:ngm:class:script
requires:
  - urn:ngm:class:bitcoin
  - urn:ngm:class:address
  - urn:ngm:class:digital-signature
enables:
  - urn:ngm:class:utxo
  - urn:ngm:class:smart-contract
  - urn:ngm:class:tokenomics
implements:
  - urn:ngm:class:utxo
contrastsWith:
  - urn:ngm:class:transaction
bridgesTo:
  - urn:ngm:class:bitcoin
uses:
  - urn:ngm:class:script
  - urn:ngm:class:cryptographic-hash-function
  - urn:ngm:class:cryptographic-hash
supports:
  - urn:ngm:class:utxo
partOf:
  - urn:ngm:class:blockchain-transaction
  - urn:ngm:class:transaction
  - urn:ngm:class:block
relatedTo:
  - urn:ngm:class:utxo
  - urn:ngm:class:double-spending
  - urn:ngm:class:consensus-mechanism
  - urn:ngm:class:bc-protocol-and-consensus
  - urn:ngm:class:blockchain-entity
  - urn:ngm:class:distributed-data-structure
  - urn:ngm:class:blockchain-scalability
  - urn:ngm:class:distributed-ledger
  - urn:ngm:class:audit-trail
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T21:00:00Z"}
---

# Transaction Output

A transaction output is the part of a blockchain transaction that assigns an amount of value to a set of spending conditions. In UTXO-based ledgers such as Bitcoin, each output records a value and a locking script, and it stays spendable until a later transaction consumes it in full. The set of outputs not yet consumed is the ledger's spendable state, so ownership is derived from outputs rather than from stored balances.
