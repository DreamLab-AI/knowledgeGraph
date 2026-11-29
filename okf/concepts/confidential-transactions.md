---
okf_version: "0.2"
type: Class
title: Confidential Transactions
resource: urn:ngm:class:confidential-transactions
domain: blockchain
description: Confidential Transactions (CT) are a cryptographic technique for ledger-based currencies that hides the amounts, and in extended forms the asset types, of transfers while still letting every node verify that no value was created or destroyed. Proposed by Gregory Maxwell in 2015, CT replaces plaintext amounts with homomorphic commitments accompanied by zero-knowledge range proofs. It is the amount-
maturity: established
quality: 0.74
is-a:
  - urn:ngm:class:blockchain-transaction
  - urn:ngm:class:cryptographic-primitive
requires:
  - urn:ngm:class:discrete-logarithm-problem
  - urn:ngm:class:cryptographic-hash-function
  - urn:ngm:class:range-proof
enables:
  - urn:ngm:class:privacy-preserving-blockchain
  - urn:ngm:class:selective-disclosure
  - urn:ngm:class:private-defi
  - urn:ngm:class:confidential-asset
dependsOn:
  - urn:ngm:class:cryptographic-algorithm
  - urn:ngm:class:utxo-model
implements:
  - urn:ngm:class:amount-hiding
  - urn:ngm:class:homomorphic-commitment
contrastsWith:
  - urn:ngm:class:zk-snark
  - urn:ngm:class:blockchain
bridgesTo:
  - urn:ngm:class:multi-party-computation
  - urn:ngm:class:regulatory-compliance
  - urn:ngm:class:financial-privacy
uses:
  - urn:ngm:class:pedersen-commitment
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:elliptic-curve-cryptography
  - urn:ngm:class:bulletproofs
  - urn:ngm:class:homomorphic-encryption
standardizedBy:
  - urn:ngm:class:elements-project
  - urn:ngm:class:bitcoin-proof-of-work-protocol-improvement-proposals
relatedTo:
  - urn:ngm:class:liquid-network
  - urn:ngm:class:monero
  - urn:ngm:class:confidential-computing
  - urn:ngm:class:mimblewimble
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T23:30:00Z"}
---

# Confidential Transactions

Confidential Transactions (CT) are a cryptographic technique for ledger-based currencies that hides the amounts, and in extended forms the asset types, of transfers while still letting every node verify that no value was created or destroyed. Proposed by Gregory Maxwell in 2015, CT replaces plaintext amounts with homomorphic commitments accompanied by zero-knowledge range proofs. It is the amount-hiding layer of the Liquid sidechain and of Monero's RingCT.
