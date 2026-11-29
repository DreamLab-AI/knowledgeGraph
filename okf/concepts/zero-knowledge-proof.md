---
okf_version: "0.2"
type: Class
title: Zero-Knowledge Proof
resource: urn:ngm:class:zero-knowledge-proof
domain: security
description: A cryptographic protocol allowing one party (prover) to convince another party (verifier) that a statement is true without revealing any information beyond the validity of the statement itself. Zero-knowledge proofs provide privacy-preserving verification in blockchain systems, enabling private transactions, identity attestation, and scalable computation via ZK-rollups.
maturity: established
quality: 0.8
is-a:
  - urn:ngm:class:cryptographic-primitive
  - urn:ngm:class:blockchain-entity
hasPart:
  - urn:ngm:class:zk-snark
  - urn:ngm:class:zk-starks
  - urn:ngm:class:bulletproofs
  - urn:ngm:class:plonk
  - urn:ngm:class:interactive-zkp
  - urn:ngm:class:non-interactive-zkp
requires:
  - urn:ngm:class:interactive-proof-system
  - urn:ngm:class:computational-hardness-assumption
  - urn:ngm:class:cryptographic-hash-function
  - urn:ngm:class:commitment-scheme
  - urn:ngm:class:elliptic-curve-cryptography
enables:
  - urn:ngm:class:differential-privacy
  - urn:ngm:class:zero-knowledge-machine-learning
  - urn:ngm:class:zk-rollup
  - urn:ngm:class:private-smart-contract
  - urn:ngm:class:decentralised-identity
  - urn:ngm:class:confidential-transactions
  - urn:ngm:class:privacy-preserving-identity
  - urn:ngm:class:verifiable-computation
  - urn:ngm:class:private-authentication
dependsOn:
  - urn:ngm:class:trusted-setup
  - urn:ngm:class:computational-complexity-theory
  - urn:ngm:class:number-theory
  - urn:ngm:class:algebraic-circuits
contrastsWith:
  - urn:ngm:class:interactive-proof-system
  - urn:ngm:class:multi-party-computation
bridgesTo:
  - urn:ngm:class:blockchain
  - urn:ngm:class:federated-learning
  - urn:ngm:class:verifiable-credentials
uses:
  - urn:ngm:class:cryptographic-commitment
  - urn:ngm:class:hash-function
  - urn:ngm:class:elliptic-curve-cryptography
partOf:
  - urn:ngm:class:cryptographic-protocol
  - urn:ngm:class:privacy-enhancing-technologies
  - urn:ngm:class:cryptographic-verification
  - urn:ngm:class:privacy-preserving-protocol
relatedTo:
  - urn:ngm:class:homomorphic-encryption
  - urn:ngm:class:cryptographic-verification
  - urn:ngm:class:public-key-cryptography
  - urn:ngm:class:merkle-tree
  - urn:ngm:class:infra-security-and-identity
  - urn:ngm:class:cryptography
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:ontology-mesh/1","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Zero-Knowledge Proof

A cryptographic protocol allowing one party (prover) to convince another party (verifier) that a statement is true without revealing any information beyond the validity of the statement itself. Zero-knowledge proofs provide privacy-preserving verification in blockchain systems, enabling private transactions, identity attestation, and scalable computation via ZK-rollups.
