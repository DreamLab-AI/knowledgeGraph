---
okf_version: "0.2"
type: Class
title: Access Control
resource: urn:ngm:class:access-control
domain: security
description: Access control is the set of policies, mechanisms and records by which a computing or physical system decides whether a subject, such as a person, service, device or software agent, may perform an operation on a protected resource. It combines identity establishment, policy evaluation, enforcement and audit, and is realised through formal models such as discretionary, mandatory, role-based, attrib
maturity: emerging
quality: 0.72
is-a:
  - urn:ngm:class:infra-security-and-identity
  - urn:ngm:class:security
hasPart:
  - urn:ngm:class:authentication
  - urn:ngm:class:authorisation
  - urn:ngm:class:audit-logging
  - urn:ngm:class:identity-and-access-management
  - urn:ngm:class:identity-system
  - urn:ngm:class:policy-administration-point
  - urn:ngm:class:policy-decision-point
  - urn:ngm:class:policy-enforcement-point
  - urn:ngm:class:policy-information-point
  - urn:ngm:class:session-manager
  - urn:ngm:class:token-service
  - urn:ngm:class:policy-engine
  - urn:ngm:class:attribute-evaluation
requires:
  - urn:ngm:class:identity-management
  - urn:ngm:class:cryptography
  - urn:ngm:class:authentication
  - urn:ngm:class:cryptographic-primitive
  - urn:ngm:class:trusted-timestamping
  - urn:ngm:class:api-gateway
  - urn:ngm:class:identity-provider
  - urn:ngm:class:metadata-management
  - urn:ngm:class:cryptographic-primitive
enables:
  - urn:ngm:class:compliance
  - urn:ngm:class:security
  - urn:ngm:class:data-protection
  - urn:ngm:class:least-privilege
  - urn:ngm:class:separation-of-duties
  - urn:ngm:class:information-security
  - urn:ngm:class:auditability
  - urn:ngm:class:accountability
  - urn:ngm:class:distributed-system
  - urn:ngm:class:quality-assurance
  - urn:ngm:class:regulatory-compliance
  - urn:ngm:class:risk-assessment
dependsOn:
  - urn:ngm:class:public-key-infrastructure
  - urn:ngm:class:directory-service
  - urn:ngm:class:cryptography
  - urn:ngm:class:secure-logging
  - urn:ngm:class:time-synchronisation
implements:
  - urn:ngm:class:role-based-access-control
  - urn:ngm:class:attribute-based-access-control
  - urn:ngm:class:mandatory-access-control
  - urn:ngm:class:authorisation
  - urn:ngm:class:identity-and-access-management
  - urn:ngm:class:rbac
  - urn:ngm:class:abac
  - urn:ngm:class:rebac
  - urn:ngm:class:dac
  - urn:ngm:class:mac
  - urn:ngm:class:pbac
  - urn:ngm:class:capability-based-security
contrastsWith:
  - urn:ngm:class:open-access
  - urn:ngm:class:capability-based-security
  - urn:ngm:class:self-sovereign-identity
  - urn:ngm:class:decentralised-identifier
  - urn:ngm:class:verifiable-credentials
  - urn:ngm:class:passwordless-authentication
bridgesTo:
  - urn:ngm:class:decentralised-identity
  - urn:ngm:class:smart-contract
  - urn:ngm:class:cryptography
  - urn:ngm:class:identity-management
  - urn:ngm:class:training-data
  - urn:ngm:class:control-theory
uses:
  - urn:ngm:class:identity-and-access-management
  - urn:ngm:class:privileged-access-management
  - urn:ngm:class:access-control-list
  - urn:ngm:class:kerberos
  - urn:ngm:class:ldap
  - urn:ngm:class:oauth-2-0
  - urn:ngm:class:open-id-connect
  - urn:ngm:class:open-policy-agent
  - urn:ngm:class:saml
  - urn:ngm:class:web-authn
  - urn:ngm:class:xacml
  - urn:ngm:class:zanzibar
supports:
  - urn:ngm:class:zero-trust-architecture
  - urn:ngm:class:regulatory-compliance
  - urn:ngm:class:forensic-investigation
  - urn:ngm:class:incident-response
  - urn:ngm:class:privileged-access-management
  - urn:ngm:class:compliance-framework
standardizedBy:
  - urn:ngm:class:nist-sp-800-53
  - urn:ngm:class:iso-27001
  - urn:ngm:class:ansi-incits-359
  - urn:ngm:class:ietf
  - urn:ngm:class:iso-iec-27002
  - urn:ngm:class:nist
  - urn:ngm:class:nist-sp-800-207
  - urn:ngm:class:oasis
  - urn:ngm:class:web-authn
  - urn:ngm:class:ietf-rfc-6749
relatedTo:
  - urn:ngm:class:network-security
  - urn:ngm:class:multi-factor-authentication
  - urn:ngm:class:security
  - urn:ngm:class:authorisation
  - urn:ngm:class:security-control
  - urn:ngm:class:authorisation-mechanism
  - urn:ngm:class:information-security-system
  - urn:ngm:class:governance-control
  - urn:ngm:class:identity-and-access-management
  - urn:ngm:class:privileged-access-management
  - urn:ngm:class:secrets-management
  - urn:ngm:class:single-sign-on
  - urn:ngm:class:identity-management
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:00:00Z"}
---

# Access Control

Access control is the set of policies, mechanisms and records by which a computing or physical system decides whether a subject, such as a person, service, device or software agent, may perform an operation on a protected resource. It combines identity establishment, policy evaluation, enforcement and audit, and is realised through formal models such as discretionary, mandatory, role-based, attribute-based and relationship-based control.
