---
okf_version: "0.2"
type: Class
title: Trusted Execution Environment
resource: urn:ngm:class:trusted-execution-environment
domain: security
description: A trusted execution environment (TEE) is a hardware-isolated region of a processor or system on chip in which code and data are protected from the software that hosts them, including the operating system and hypervisor. It typically combines access control or memory encryption enforced by silicon with measurement and remote attestation, so that a third party can check what is running before releas
maturity: established
quality: 0.74
is-a:
  - urn:ngm:class:infra-security-and-identity
hasPart:
  - urn:ngm:class:secure-enclave
  - urn:ngm:class:remote-attestation
  - urn:ngm:class:memory-encryption
  - urn:ngm:class:trusted-measurement
requires:
  - urn:ngm:class:hardware-root-of-trust
  - urn:ngm:class:cryptographic-key-management
  - urn:ngm:class:secure-boot
  - urn:ngm:class:hardware
  - urn:ngm:class:cryptographic-attestation
enables:
  - urn:ngm:class:confidential-computing
  - urn:ngm:class:privacy-enhancing-computation-pec
  - urn:ngm:class:multi-party-computation
  - urn:ngm:class:private-inference
  - urn:ngm:class:data-confidentiality
  - urn:ngm:class:verifiable-computation
  - urn:ngm:class:privacy-preserving-computation
  - urn:ngm:class:decentralised-identity
implements:
  - urn:ngm:class:zero-trust-architecture
  - urn:ngm:class:confidential-virtual-machine
contrastsWith:
  - urn:ngm:class:software-sandboxing
  - urn:ngm:class:hypervisor-isolation
  - urn:ngm:class:homomorphic-encryption
  - urn:ngm:class:zero-knowledge-proof
bridgesTo:
  - urn:ngm:class:federated-learning
  - urn:ngm:class:blockchain-oracle
  - urn:ngm:class:blockchain
  - urn:ngm:class:decentralised-oracle
uses:
  - urn:ngm:class:hardware-security-module
  - urn:ngm:class:public-key-infrastructure
  - urn:ngm:class:symmetric-encryption
  - urn:ngm:class:arm-trust-zone
  - urn:ngm:class:intel-sgx
  - urn:ngm:class:amd-sev
  - urn:ngm:class:trusted-platform-module
supports:
  - urn:ngm:class:digital-rights-management
  - urn:ngm:class:biometric-authentication
  - urn:ngm:class:cloud-security
  - urn:ngm:class:edge-computing
  - urn:ngm:class:supply-chain-security
standardizedBy:
  - urn:ngm:class:confidential-computing-consortium
  - urn:ngm:class:globalplatform-specification
  - urn:ngm:class:globalplatform-standard
relatedTo:
  - urn:ngm:class:secure-element
  - urn:ngm:class:trusted-platform-module
  - urn:ngm:class:confidential-computing
  - urn:ngm:class:side-channel-attack
  - urn:ngm:class:key-management
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Trusted Execution Environment

A trusted execution environment (TEE) is a hardware-isolated region of a processor or system on chip in which code and data are protected from the software that hosts them, including the operating system and hypervisor. It typically combines access control or memory encryption enforced by silicon with measurement and remote attestation, so that a third party can check what is running before releasing secrets. TEEs underpin confidential computing and the secure worlds of mobile devices.
