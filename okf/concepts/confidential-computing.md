---
okf_version: "0.2"
type: Class
title: Confidential Computing
resource: urn:ngm:class:confidential-computing
domain: security
description: Confidential computing is the protection of data in use by performing computation inside a hardware-based, attested trusted execution environment, so that code and data stay hidden from, and unmodifiable by, the host operating system, hypervisor and cloud operator. It closes the gap left by encryption at rest and in transit, and it depends on remote attestation to prove to a relying party that the
maturity: established
quality: 0.8
is-a:
  - urn:ngm:class:hardware-security
hasPart:
  - urn:ngm:class:trusted-execution-environment
  - urn:ngm:class:secure-enclave
  - urn:ngm:class:remote-attestation
requires:
  - urn:ngm:class:memory-encryption
enables:
  - urn:ngm:class:federated-learning
  - urn:ngm:class:private-inference
  - urn:ngm:class:privacy-preserving-machine-learning
dependsOn:
  - urn:ngm:class:intel-sgx
  - urn:ngm:class:amd-sev
  - urn:ngm:class:arm-trust-zone
implements:
  - urn:ngm:class:zero-trust-architecture
contrastsWith:
  - urn:ngm:class:transport-layer-security
bridgesTo:
  - urn:ngm:class:blockchain
  - urn:ngm:class:digital-twin
  - urn:ngm:class:data-sovereignty
uses:
  - urn:ngm:class:homomorphic-encryption
  - urn:ngm:class:multi-party-computation
  - urn:ngm:class:differential-privacy
  - urn:ngm:class:attestation
  - urn:ngm:class:key-management-system
supports:
  - urn:ngm:class:gdpr-compliance
  - urn:ngm:class:hardware-security-module
standardizedBy:
  - urn:ngm:class:confidential-computing-consortium
partOf:
  - urn:ngm:class:cloud-security
relatedTo:
  - urn:ngm:class:cybersecurity
  - urn:ngm:class:data-security
  - urn:ngm:class:ai-security
  - urn:ngm:class:trusted-platform-module
  - urn:ngm:class:side-channel-attack
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T15:20:00Z"}
---

# Confidential Computing

Confidential computing is the protection of data in use by performing computation inside a hardware-based, attested trusted execution environment, so that code and data stay hidden from, and unmodifiable by, the host operating system, hypervisor and cloud operator. It closes the gap left by encryption at rest and in transit, and it depends on remote attestation to prove to a relying party that the expected code is running on genuine, correctly configured hardware.
