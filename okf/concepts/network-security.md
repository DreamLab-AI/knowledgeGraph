---
okf_version: "0.2"
type: Class
title: Network Security
resource: urn:ngm:class:network-security
domain: security
description: Network security is the branch of [[Cybersecurity]] concerned with protecting computer networks, and the data that crosses them, from unauthorised access, interception, tampering and disruption. It combines boundary and internal controls such as filtering, segmentation, encrypted transport, authentication and traffic monitoring with operational practice, and it has shifted from defending a trusted
maturity: established
quality: 0.72
is-a:
  - urn:ngm:class:cybersecurity
hasPart:
  - urn:ngm:class:firewall
  - urn:ngm:class:intrusion-detection
  - urn:ngm:class:virtual-private-network
  - urn:ngm:class:network-segmentation
  - urn:ngm:class:siem
requires:
  - urn:ngm:class:authentication-mechanism
  - urn:ngm:class:access-control
  - urn:ngm:class:identity-management
enables:
  - urn:ngm:class:data-security
  - urn:ngm:class:digital-security
  - urn:ngm:class:secure-communication
  - urn:ngm:class:compliance-management
dependsOn:
  - urn:ngm:class:public-key-infrastructure
  - urn:ngm:class:cryptography
contrastsWith:
  - urn:ngm:class:perimeter-security
bridgesTo:
  - urn:ngm:class:machine-learning
  - urn:ngm:class:software-defined-networking
uses:
  - urn:ngm:class:encryption
  - urn:ngm:class:network-protocol
  - urn:ngm:class:anomaly-detection
  - urn:ngm:class:transport-layer-security
  - urn:ngm:class:deep-packet-inspection
standardizedBy:
  - urn:ngm:class:nist-cybersecurity-framework
  - urn:ngm:class:iso-27001
relatedTo:
  - urn:ngm:class:zero-trust-architecture
  - urn:ngm:class:information-security
  - urn:ngm:class:endpoint-security
  - urn:ngm:class:threat-intelligence
  - urn:ngm:class:vulnerability-management
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Network Security

Network security is the branch of [[Cybersecurity]] concerned with protecting computer networks, and the data that crosses them, from unauthorised access, interception, tampering and disruption. It combines boundary and internal controls such as filtering, segmentation, encrypted transport, authentication and traffic monitoring with operational practice, and it has shifted from defending a trusted perimeter to verifying every connection and to preparing for quantum-capable adversaries.
