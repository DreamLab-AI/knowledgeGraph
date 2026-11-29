---
okf_version: "0.2"
type: Class
title: Defence In Depth
resource: urn:ngm:class:defence-in-depth
domain: security
description: Defence in depth is a security strategy that places several independent, mutually reinforcing controls between an adversary and an asset, so that the failure or bypass of any one control does not by itself cause compromise. Taken from military practice into information assurance, it combines people, technology and operations across physical, network, host, application, identity and data layers, wi
maturity: mature
quality: 0.62
is-a:
  - urn:ngm:class:security
  - urn:ngm:class:security-architecture
hasPart:
  - urn:ngm:class:access-control
  - urn:ngm:class:intrusion-detection
  - urn:ngm:class:firewall
  - urn:ngm:class:encryption
requires:
  - urn:ngm:class:security-policy
  - urn:ngm:class:threat-modelling
  - urn:ngm:class:intrusion-detection
  - urn:ngm:class:intrusion-detection
enables:
  - urn:ngm:class:resilience
  - urn:ngm:class:zero-trust-architecture
  - urn:ngm:class:incident-response
  - urn:ngm:class:risk-mitigation
implements:
  - urn:ngm:class:security-architecture
  - urn:ngm:class:risk-management
  - urn:ngm:class:risk-mitigation
contrastsWith:
  - urn:ngm:class:perimeter-security
uses:
  - urn:ngm:class:firewall
  - urn:ngm:class:encryption
  - urn:ngm:class:access-control
supports:
  - urn:ngm:class:regulatory-compliance
  - urn:ngm:class:cloud-security
standardizedBy:
  - urn:ngm:class:nist-cybersecurity-framework
partOf:
  - urn:ngm:class:security-architecture
relatedTo:
  - urn:ngm:class:network-segmentation
  - urn:ngm:class:identity-management
  - urn:ngm:class:vulnerability-management
  - urn:ngm:class:cybersecurity
  - urn:ngm:class:network-security
  - urn:ngm:class:access-control
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T23:30:00Z"}
---

# Defence In Depth

Defence in depth is a security strategy that places several independent, mutually reinforcing controls between an adversary and an asset, so that the failure or bypass of any one control does not by itself cause compromise. Taken from military practice into information assurance, it combines people, technology and operations across physical, network, host, application, identity and data layers, with the aim of raising an attacker's cost and the chance of detection.
