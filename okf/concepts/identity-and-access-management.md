---
okf_version: "0.2"
type: Class
title: Identity and Access Management
resource: urn:ngm:class:identity-and-access-management
domain: infrastructure
description: Identity and access management (IAM) is the discipline and tooling by which an organisation establishes who or what a subject is, decides what that subject may do, and governs both across the subject's lifecycle. Subjects include employees, customers, applications, devices, service accounts and, increasingly, autonomous software agents. IAM combines directories, authentication, authorisation, fede
maturity: mature
quality: 0.74
is-a:
  - urn:ngm:class:infra-security-and-identity
hasPart:
  - urn:ngm:class:authentication
  - urn:ngm:class:authorisation
  - urn:ngm:class:privileged-access-management
  - urn:ngm:class:directory-service
  - urn:ngm:class:identity-governance-and-administration
requires:
  - urn:ngm:class:cryptography
enables:
  - urn:ngm:class:access-control
  - urn:ngm:class:zero-trust-architecture
  - urn:ngm:class:single-sign-on
  - urn:ngm:class:least-privilege
  - urn:ngm:class:audit-and-compliance
implements:
  - urn:ngm:class:role-based-access-control
  - urn:ngm:class:attribute-based-access-control
contrastsWith:
  - urn:ngm:class:network-access-control
  - urn:ngm:class:perimeter-security
bridgesTo:
  - urn:ngm:class:self-sovereign-identity
  - urn:ngm:class:decentralised-identity
uses:
  - urn:ngm:class:oauth-2-0
  - urn:ngm:class:open-id-connect
  - urn:ngm:class:saml
  - urn:ngm:class:ldap
  - urn:ngm:class:multi-factor-authentication
  - urn:ngm:class:public-key-infrastructure
standardizedBy:
  - urn:ngm:class:iso-27001
  - urn:ngm:class:nist-sp-800-53
  - urn:ngm:class:scim
relatedTo:
  - urn:ngm:class:identity-management
  - urn:ngm:class:cybersecurity
  - urn:ngm:class:data-governance
  - urn:ngm:class:digital-certificate
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Identity and Access Management

Identity and access management (IAM) is the discipline and tooling by which an organisation establishes who or what a subject is, decides what that subject may do, and governs both across the subject's lifecycle. Subjects include employees, customers, applications, devices, service accounts and, increasingly, autonomous software agents. IAM combines directories, authentication, authorisation, federation, provisioning, privileged access controls and audit, and serves as the policy layer of modern security architectures.
