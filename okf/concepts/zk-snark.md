---
okf_version: "0.2"
type: Class
title: ZK-SNARK
resource: urn:ngm:class:zk-snark
domain: security
description: A ZK-SNARK (Zero-Knowledge Succinct Non-Interactive Argument of Knowledge) is a cryptographic proof system that allows a prover to convince a verifier that a computational statement is true without revealing any information beyond the validity of the statement itself. The proof is succinct — its size and verification time are sub-linear (often constant or logarithmic) relative to the underlying co
maturity: established
quality: 0.76
is-a:
  - urn:ngm:class:zero-knowledge-proof
requires:
  - urn:ngm:class:elliptic-curve-cryptography
  - urn:ngm:class:trusted-setup
  - urn:ngm:class:arithmetic-circuit
  - urn:ngm:class:bilinear-pairing
  - urn:ngm:class:cryptography
enables:
  - urn:ngm:class:groth-16
  - urn:ngm:class:rollup
  - urn:ngm:class:private-transaction
  - urn:ngm:class:verifiable-computation
  - urn:ngm:class:privacy
  - urn:ngm:class:confidential-computing
implements:
  - urn:ngm:class:succinct-argument
  - urn:ngm:class:non-interactive-proof
contrastsWith:
  - urn:ngm:class:zk-starks
  - urn:ngm:class:interactive-proof
  - urn:ngm:class:bulletproofs
bridgesTo:
  - urn:ngm:class:smart-contract
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:machine-learning-privacy
  - urn:ngm:class:zero-knowledge-proof
uses:
  - urn:ngm:class:polynomial-commitment
  - urn:ngm:class:fiat-shamir-heuristic
  - urn:ngm:class:rank-1-constraint-system
supports:
  - urn:ngm:class:blockchain
  - urn:ngm:class:privacy-preserving-computation
  - urn:ngm:class:identity-verification
relatedTo:
  - urn:ngm:class:plonk
  - urn:ngm:class:groth-16
  - urn:ngm:class:zcash
  - urn:ngm:class:sc-governance-and-safety
  - urn:ngm:class:blockchain
  - urn:ngm:class:homomorphic-encryption
  - urn:ngm:class:identity
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# ZK-SNARK

A ZK-SNARK (Zero-Knowledge Succinct Non-Interactive Argument of Knowledge) is a cryptographic proof system that allows a prover to convince a verifier that a computational statement is true without revealing any information beyond the validity of the statement itself. The proof is succinct — its size and verification time are sub-linear (often constant or logarithmic) relative to the underlying computation — and non-interactive, requiring no back-and-forth messages between prover and verifier. Most constructions rely on bilinear pairings over elliptic curves and require a one-time trusted setup ceremony to generate a structured reference string.
