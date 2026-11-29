---
okf_version: "0.2"
type: Class
title: Multi-Party Computation
resource: urn:ngm:class:multi-party-computation
domain: security
description: Secure Multi-Party Computation (MPC) is a branch of cryptography in which several parties jointly compute a function over their private inputs so that each learns only the agreed output and nothing else about the others' inputs. It protects participants from one another, not merely from an outside eavesdropper, and is built mainly from secret sharing, garbled circuits and oblivious transfer.
maturity: established
quality: 0.75
is-a:
  - urn:ngm:class:cryptography
hasPart:
  - urn:ngm:class:secret-sharing
  - urn:ngm:class:oblivious-transfer
requires:
  - urn:ngm:class:secret-sharing
  - urn:ngm:class:oblivious-transfer
  - urn:ngm:class:cryptographic-protocol
  - urn:ngm:class:cryptographic-primitive
  - urn:ngm:class:secure-channel
enables:
  - urn:ngm:class:privacy-preserving-data-sharing
  - urn:ngm:class:privacy-preserving-analytics
  - urn:ngm:class:private-set-intersection
  - urn:ngm:class:verifiable-computation
  - urn:ngm:class:federated-learning
  - urn:ngm:class:differential-privacy
  - urn:ngm:class:secure-aggregation
  - urn:ngm:class:mpc-wallet
dependsOn:
  - urn:ngm:class:computational-hardness-assumption
contrastsWith:
  - urn:ngm:class:trusted-third-party
  - urn:ngm:class:trusted-execution-environment
  - urn:ngm:class:homomorphic-encryption
bridgesTo:
  - urn:ngm:class:federated-learning
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:digital-asset-custody
  - urn:ngm:class:privacy-preserving-machine-learning
uses:
  - urn:ngm:class:public-key-cryptography
  - urn:ngm:class:garbled-circuits
  - urn:ngm:class:arithmetic-circuit
  - urn:ngm:class:cryptographic-protocol
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:homomorphic-encryption
  - urn:ngm:class:shamir-secret-sharing
supports:
  - urn:ngm:class:gdpr-compliance
  - urn:ngm:class:data-sovereignty
partOf:
  - urn:ngm:class:privacy-enhancing-computation-pec
relatedTo:
  - urn:ngm:class:threshold-cryptography
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:homomorphic-encryption
  - urn:ngm:class:differential-privacy
  - urn:ngm:class:trusted-execution-environment
  - urn:ngm:class:privacy-preserving
  - urn:ngm:class:privacy-enhancing-computation-pec
  - urn:ngm:class:byzantine-fault-tolerance
  - urn:ngm:class:confidential-computing
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Multi-Party Computation

Secure Multi-Party Computation (MPC) is a branch of cryptography in which several parties jointly compute a function over their private inputs so that each learns only the agreed output and nothing else about the others' inputs. It protects participants from one another, not merely from an outside eavesdropper, and is built mainly from secret sharing, garbled circuits and oblivious transfer.
