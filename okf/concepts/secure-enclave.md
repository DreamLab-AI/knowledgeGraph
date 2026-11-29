---
okf_version: "0.2"
type: Class
title: Secure Enclave
resource: urn:ngm:class:secure-enclave
domain: security
description: A secure enclave is a hardware-isolated execution environment, either a dedicated coprocessor or a protected region of a main processor, that keeps code, data and cryptographic keys confidential and tamper-evident even when the operating system or hypervisor is compromised. Its isolation is enforced in silicon, usually with memory encryption and measured boot, and it can prove its identity to remo
maturity: established
quality: 0.74
is-a:
  - urn:ngm:class:trusted-execution-environment
hasPart:
  - urn:ngm:class:remote-attestation
  - urn:ngm:class:memory-encryption
  - urn:ngm:class:sealed-storage
requires:
  - urn:ngm:class:hardware-root-of-trust
  - urn:ngm:class:cryptographic-key-management
enables:
  - urn:ngm:class:privacy-preserving-machine-learning
  - urn:ngm:class:multi-party-computation
  - urn:ngm:class:decentralised-identity
  - urn:ngm:class:confidential-smart-contract
  - urn:ngm:class:digital-rights-management
contrastsWith:
  - urn:ngm:class:hardware-security-module
  - urn:ngm:class:virtual-machine
  - urn:ngm:class:hypervisor
bridgesTo:
  - urn:ngm:class:federated-learning
  - urn:ngm:class:blockchain
  - urn:ngm:class:decentralised-finance
uses:
  - urn:ngm:class:public-key-cryptography
  - urn:ngm:class:symmetric-encryption
  - urn:ngm:class:side-channel-attack
partOf:
  - urn:ngm:class:confidential-computing
  - urn:ngm:class:hardware-root-of-trust
relatedTo:
  - urn:ngm:class:intel-sgx
  - urn:ngm:class:arm-trust-zone
  - urn:ngm:class:amd-sev
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:supply-chain-security
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:00:00Z"}
---

# Secure Enclave

A secure enclave is a hardware-isolated execution environment, either a dedicated coprocessor or a protected region of a main processor, that keeps code, data and cryptographic keys confidential and tamper-evident even when the operating system or hypervisor is compromised. Its isolation is enforced in silicon, usually with memory encryption and measured boot, and it can prove its identity to remote parties through attestation. Apple's Secure Enclave, Intel SGX and AMD SEV-SNP are the best-known examples.
