---
okf_version: "0.2"
type: Class
title: Blockchain Security
resource: urn:ngm:class:blockchain-security
domain: blockchain
description: Blockchain security is the discipline of protecting distributed ledgers and the applications built on them from attack and loss. It covers the peer-to-peer network, the consensus protocol, smart contract code, cryptographic primitives, and the keys, wallets and governance processes that control assets. Because ledger state is difficult to reverse, failures at any of these layers are usually perman
maturity: established
quality: 0.76
is-a:
  - urn:ngm:class:cybersecurity
hasPart:
  - urn:ngm:class:smart-contract-audit
  - urn:ngm:class:consensus-security
  - urn:ngm:class:cryptographic-key-management
requires:
  - urn:ngm:class:cryptographic-protocol
  - urn:ngm:class:consensus-mechanism
  - urn:ngm:class:formal-verification
enables:
  - urn:ngm:class:trustless-system
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:immutability
contrastsWith:
  - urn:ngm:class:51-attack
  - urn:ngm:class:sybil-attack
  - urn:ngm:class:double-spending
  - urn:ngm:class:reentrancy-attack
bridgesTo:
  - urn:ngm:class:ai-security
  - urn:ngm:class:post-quantum-cryptography
uses:
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:multisignature
  - urn:ngm:class:oracle-network
standardizedBy:
  - urn:ngm:class:nist-cybersecurity-framework
partOf:
  - urn:ngm:class:cybersecurity
  - urn:ngm:class:distributed-systems-security
relatedTo:
  - urn:ngm:class:blockchain
  - urn:ngm:class:smart-contract
  - urn:ngm:class:cryptographic-security
  - urn:ngm:class:mev
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:30:00Z"}
---

# Blockchain Security

Blockchain security is the discipline of protecting distributed ledgers and the applications built on them from attack and loss. It covers the peer-to-peer network, the consensus protocol, smart contract code, cryptographic primitives, and the keys, wallets and governance processes that control assets. Because ledger state is difficult to reverse, failures at any of these layers are usually permanent, and the field draws on cryptography, distributed-systems theory, software assurance and economic analysis.
