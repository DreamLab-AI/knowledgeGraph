---
okf_version: "0.2"
type: Class
title: Cryptographic Proof
resource: urn:ngm:class:cryptographic-proof
domain: security
description: A cryptographic proof is a mathematical construction by which a prover convinces a verifier that a statement is true, or that the prover holds some secret, such that a computationally bounded adversary cannot forge a convincing proof of a falsehood. Some proofs also hide the underlying information entirely. The family ranges from digital signatures and Merkle membership proofs to zero-knowledge ar
maturity: established
quality: 0.74
is-a:
  - urn:ngm:class:cryptography
hasPart:
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:interactive-proof-system
  - urn:ngm:class:non-interactive-proof
  - urn:ngm:class:commitment-scheme
  - urn:ngm:class:zk-snark
  - urn:ngm:class:zk-starks
  - urn:ngm:class:merkle-proof
requires:
  - urn:ngm:class:hash-function
  - urn:ngm:class:public-key-cryptography
  - urn:ngm:class:elliptic-curve-cryptography
  - urn:ngm:class:computational-hardness-assumption
  - urn:ngm:class:trusted-setup
enables:
  - urn:ngm:class:proof-of-work
  - urn:ngm:class:proof-of-stake
  - urn:ngm:class:zk-rollup
  - urn:ngm:class:privacy-preserving-blockchain
  - urn:ngm:class:verifiable-computation
  - urn:ngm:class:digital-identity
  - urn:ngm:class:data-availability
  - urn:ngm:class:privacy-preserving-authentication
  - urn:ngm:class:trust-minimisation
contrastsWith:
  - urn:ngm:class:trusted-execution-environment
  - urn:ngm:class:multi-party-computation
  - urn:ngm:class:interactive-proof
bridgesTo:
  - urn:ngm:class:verifiable-credentials
  - urn:ngm:class:decentralised-identity
  - urn:ngm:class:ai-model-attestation
  - urn:ngm:class:distributed-collaboration
  - urn:ngm:class:machine-learning
uses:
  - urn:ngm:class:digital-signature
  - urn:ngm:class:merkle-tree
  - urn:ngm:class:elliptic-curve-cryptography
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:hash-function
  - urn:ngm:class:commitment-scheme
  - urn:ngm:class:public-key-infrastructure
supports:
  - urn:ngm:class:data-integrity
  - urn:ngm:class:verification
  - urn:ngm:class:authentication
  - urn:ngm:class:non-repudiation
  - urn:ngm:class:blockchain
  - urn:ngm:class:rollup
  - urn:ngm:class:certificate-transparency
relatedTo:
  - urn:ngm:class:consensus-mechanism
  - urn:ngm:class:blockchain-protocol
  - urn:ngm:class:multi-party-computation
  - urn:ngm:class:homomorphic-encryption
  - urn:ngm:class:cryptographic-primitive
  - urn:ngm:class:digital-signature
  - urn:ngm:class:merkle-tree
  - urn:ngm:class:erasure-coding
  - urn:ngm:class:cryptographic-accumulator
  - urn:ngm:class:fraud-proof
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:30:00Z"}
---

# Cryptographic Proof

A cryptographic proof is a mathematical construction by which a prover convinces a verifier that a statement is true, or that the prover holds some secret, such that a computationally bounded adversary cannot forge a convincing proof of a falsehood. Some proofs also hide the underlying information entirely. The family ranges from digital signatures and Merkle membership proofs to zero-knowledge arguments such as zk-SNARKs and zk-STARKs, and underpins blockchain scaling, privacy-preserving credentials and verifiable computation.
