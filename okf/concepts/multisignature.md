---
okf_version: "0.2"
type: Class
title: Multisignature
resource: urn:ngm:class:multisignature
domain: blockchain
description: "Multisignature (multisig) is an authorisation scheme in which an operation, most often a blockchain transaction, is valid only if it carries signatures from a stated quorum of M keys drawn from a declared set of N. It removes the single point of failure of a lone private key by spreading signing authority across devices, people or organisations. It can be enforced by script, by smart contract, or "
maturity: established
quality: 0.74
is-a:
  - urn:ngm:class:cryptographic-signature
  - urn:ngm:class:signature-scheme
requires:
  - urn:ngm:class:private-key
  - urn:ngm:class:public-key-infrastructure
  - urn:ngm:class:quorum-threshold
  - urn:ngm:class:key-management
  - urn:ngm:class:digital-signature
  - urn:ngm:class:cryptography
enables:
  - urn:ngm:class:multi-signature-wallet
  - urn:ngm:class:self-custody
  - urn:ngm:class:treasury-management
  - urn:ngm:class:institutional-custody
  - urn:ngm:class:multi-sig-governance
  - urn:ngm:class:dao-governance
  - urn:ngm:class:cross-chain-bridge
  - urn:ngm:class:custody
dependsOn:
  - urn:ngm:class:bitcoin-script
  - urn:ngm:class:smart-contract
implements:
  - urn:ngm:class:access-control
  - urn:ngm:class:distributed-trust
  - urn:ngm:class:threshold-cryptography
contrastsWith:
  - urn:ngm:class:single-key-wallet
  - urn:ngm:class:custodial-wallet
  - urn:ngm:class:mpc-wallet
  - urn:ngm:class:single-signature
bridgesTo:
  - urn:ngm:class:decentralised-governance
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:decentralised-identity
  - urn:ngm:class:smart-contract
uses:
  - urn:ngm:class:digital-signature
  - urn:ngm:class:threshold-cryptography
  - urn:ngm:class:key-management
  - urn:ngm:class:elliptic-curve-cryptography
  - urn:ngm:class:schnorr-signature
  - urn:ngm:class:hash-function
  - urn:ngm:class:cryptographic-key
  - urn:ngm:class:smart-contract
  - urn:ngm:class:public-key-cryptography
relatedTo:
  - urn:ngm:class:multi-sig-governance
  - urn:ngm:class:multi-party-computation
  - urn:ngm:class:account-abstraction
  - urn:ngm:class:hardware-security-module
  - urn:ngm:class:secret-sharing
  - urn:ngm:class:threshold-signature-scheme
  - urn:ngm:class:schnorr-signature
  - urn:ngm:class:ecdsa
  - urn:ngm:class:pay-to-script-hash
  - urn:ngm:class:key-ceremony
  - urn:ngm:class:wallet
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Multisignature

Multisignature (multisig) is an authorisation scheme in which an operation, most often a blockchain transaction, is valid only if it carries signatures from a stated quorum of M keys drawn from a declared set of N. It removes the single point of failure of a lone private key by spreading signing authority across devices, people or organisations. It can be enforced by script, by smart contract, or by cryptographic key aggregation and threshold protocols.
