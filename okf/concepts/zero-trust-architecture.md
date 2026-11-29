---
okf_version: "0.2"
type: Class
title: Zero Trust Architecture
resource: urn:ngm:class:zero-trust-architecture
domain: security
description: Zero trust architecture (ZTA) is an enterprise cybersecurity design in which no user, device or service is trusted because of its network location or ownership. Every request for a resource is authenticated, authorised and evaluated against policy and current context before access is granted, and access is limited to what the task needs. It replaces the perimeter model, in which anything inside th
maturity: established
quality: 0.74
is-a:
  - urn:ngm:class:cybersecurity
hasPart:
  - urn:ngm:class:continuous-verification
  - urn:ngm:class:access-control
  - urn:ngm:class:policy-decision-point
  - urn:ngm:class:policy-enforcement-point
  - urn:ngm:class:policy-engine
requires:
  - urn:ngm:class:authentication
  - urn:ngm:class:identity-and-access-management
  - urn:ngm:class:multi-factor-authentication
  - urn:ngm:class:device-attestation
  - urn:ngm:class:encryption
  - urn:ngm:class:monitoring
  - urn:ngm:class:network-segmentation
  - urn:ngm:class:identity-verification
enables:
  - urn:ngm:class:continuous-monitoring
  - urn:ngm:class:just-in-time-access
  - urn:ngm:class:least-privilege-access
  - urn:ngm:class:access-control
  - urn:ngm:class:threat-detection
  - urn:ngm:class:breach-containment
  - urn:ngm:class:microsegmentation
  - urn:ngm:class:insider-threat-mitigation
dependsOn:
  - urn:ngm:class:authentication-protocol
  - urn:ngm:class:authorization-framework
  - urn:ngm:class:access-control
  - urn:ngm:class:security-information-and-event-management-siem
implements:
  - urn:ngm:class:software-defined-perimeter
  - urn:ngm:class:secure-access-service-edge
  - urn:ngm:class:least-privilege
contrastsWith:
  - urn:ngm:class:perimeter-security
  - urn:ngm:class:virtual-private-network
bridgesTo:
  - urn:ngm:class:threat-detection
  - urn:ngm:class:federated-identity
uses:
  - urn:ngm:class:policy-engine
  - urn:ngm:class:access-control
  - urn:ngm:class:mutual-tls
  - urn:ngm:class:behavioural-analytics
  - urn:ngm:class:micro-segmentation
supports:
  - urn:ngm:class:cloud-security
  - urn:ngm:class:privileged-access-management
standardizedBy:
  - urn:ngm:class:nist-sp-800-207
partOf:
  - urn:ngm:class:cybersecurity-framework
  - urn:ngm:class:security-architecture
relatedTo:
  - urn:ngm:class:confidential-computing
  - urn:ngm:class:endpoint-detection-and-response
  - urn:ngm:class:siem
  - urn:ngm:class:supply-chain-security
  - urn:ngm:class:security-architecture
  - urn:ngm:class:access-control
  - urn:ngm:class:network-security
  - urn:ngm:class:sc-governance-and-safety
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:00:00Z"}
---

# Zero Trust Architecture

Zero trust architecture (ZTA) is an enterprise cybersecurity design in which no user, device or service is trusted because of its network location or ownership. Every request for a resource is authenticated, authorised and evaluated against policy and current context before access is granted, and access is limited to what the task needs. It replaces the perimeter model, in which anything inside the corporate network was implicitly trusted, and is defined principally by NIST SP 800-207.
