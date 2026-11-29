---
okf_version: "0.2"
type: Class
title: DevSecOps
resource: urn:ngm:class:dev-sec-ops
domain: artificial-intelligence
description: DevSecOps is a software delivery practice that builds security into the same automated pipeline used to develop, test, release and operate software, rather than treating it as a separate review at the end. Development, operations and security teams share responsibility for it. Typical controls include secret detection, static and dynamic analysis, dependency and container scanning, signed build pr
maturity: established
quality: 0.95
is-a:
  - urn:ngm:class:agile-software-development
  - urn:ngm:class:software-engineering
  - urn:ngm:class:cybersecurity
  - urn:ngm:class:continuous-delivery
hasPart:
  - urn:ngm:class:security-testing
  - urn:ngm:class:penetration-testing
  - urn:ngm:class:continuous-monitoring
  - urn:ngm:class:policy-as-code
  - urn:ngm:class:vulnerability-scanning
  - urn:ngm:class:software-bill-of-materials
  - urn:ngm:class:container-security
  - urn:ngm:class:infrastructure-as-code
  - urn:ngm:class:cloud-security
requires:
  - urn:ngm:class:ci-cd
  - urn:ngm:class:vulnerability-scanning
  - urn:ngm:class:continuous-integration
  - urn:ngm:class:cloud-security
  - urn:ngm:class:continuous-deployment
  - urn:ngm:class:cybersecurity-framework
  - urn:ngm:class:source-control
  - urn:ngm:class:infrastructure-as-code
enables:
  - urn:ngm:class:vulnerability-management
  - urn:ngm:class:supply-chain-security
  - urn:ngm:class:regulatory-compliance
  - urn:ngm:class:software-bill-of-materials
  - urn:ngm:class:ai-security
  - urn:ngm:class:mlsecops
  - urn:ngm:class:secure-software-development-lifecycle
  - urn:ngm:class:zero-trust-architecture
  - urn:ngm:class:continuous-monitoring
dependsOn:
  - urn:ngm:class:source-control
  - urn:ngm:class:container-security
  - urn:ngm:class:infrastructure-as-code
  - urn:ngm:class:cloud-security
  - urn:ngm:class:continuous-integration
  - urn:ngm:class:agile-software-development
  - urn:ngm:class:ci-cd
implements:
  - urn:ngm:class:shift-left-security
  - urn:ngm:class:slsa-framework
  - urn:ngm:class:nist-cybersecurity-framework
  - urn:ngm:class:zero-trust-architecture
  - urn:ngm:class:policy-as-code
  - urn:ngm:class:nist-ai-risk-management-framework
  - urn:ngm:class:secure-software-development-lifecycle
contrastsWith:
  - urn:ngm:class:manual-security-audit
  - urn:ngm:class:perimeter-security
  - urn:ngm:class:waterfall-security-model
  - urn:ngm:class:periodic-penetration-testing
uses:
  - urn:ngm:class:open-policy-agent
  - urn:ngm:class:sigstore
  - urn:ngm:class:software-bill-of-materials
  - urn:ngm:class:vulnerability-scanning
  - urn:ngm:class:penetration-testing
  - urn:ngm:class:security-testing
  - urn:ngm:class:continuous-monitoring
  - urn:ngm:class:cryptographic-security
supports:
  - urn:ngm:class:platform-engineering
  - urn:ngm:class:continuous-delivery
  - urn:ngm:class:regulatory-compliance
  - urn:ngm:class:api-security
  - urn:ngm:class:data-security
  - urn:ngm:class:cyber-security-and-cryptography
  - urn:ngm:class:cybersecurity-policy
standardizedBy:
  - urn:ngm:class:nist-cybersecurity-framework
  - urn:ngm:class:nist-ai-risk-management-framework
  - urn:ngm:class:slsa-framework
  - urn:ngm:class:ncsc-cybersecurity-framework
  - urn:ngm:class:cybersecurity-standard
relatedTo:
  - urn:ngm:class:vulnerability-management
  - urn:ngm:class:continuous-integration
  - urn:ngm:class:ai-security
  - urn:ngm:class:cybersecurity-risk-management
  - urn:ngm:class:mlsecops
  - urn:ngm:class:ai-trust-risk-and-security-management
  - urn:ngm:class:api-security
  - urn:ngm:class:cloud-security
  - urn:ngm:class:data-security
  - urn:ngm:class:cyber-security-and-cryptography
  - urn:ngm:class:cybersecurity-policy
  - urn:ngm:class:cybersecurity-standard
  - urn:ngm:class:continuous-training
  - urn:ngm:class:nist-ai-standards
  - urn:ngm:class:nist-cybersecurity-framework
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# DevSecOps

DevSecOps is a software delivery practice that builds security into the same automated pipeline used to develop, test, release and operate software, rather than treating it as a separate review at the end. Development, operations and security teams share responsibility for it. Typical controls include secret detection, static and dynamic analysis, dependency and container scanning, signed build provenance and policy enforced as code, and each runs automatically on every change.
