---
okf_version: "0.2"
type: Class
title: Identity Management
resource: urn:ngm:class:identity-management
domain: security
description: Identity management is the set of processes, protocols and technology used to establish and record digital identities, prove them to other systems, and control what each identity may do. It spans identity proofing, authentication, authorisation, federation, provisioning and governance, for people, organisations, devices, workloads and software agents. Deployment models range from centralised direc
maturity: emerging
quality: 0.72
is-a:
  - urn:ngm:class:infra-security-and-identity
hasPart:
  - urn:ngm:class:decentralised-identifier
  - urn:ngm:class:verifiable-credentials
  - urn:ngm:class:digital-wallet
  - urn:ngm:class:directory-service
  - urn:ngm:class:policy-decision-point
  - urn:ngm:class:privileged-access-management
  - urn:ngm:class:session-manager
  - urn:ngm:class:audit-trail
  - urn:ngm:class:authentication-service
  - urn:ngm:class:identity-provider
  - urn:ngm:class:authorisation-engine
  - urn:ngm:class:provisioning-engine
  - urn:ngm:class:mfa-service
requires:
  - urn:ngm:class:public-key-infrastructure
  - urn:ngm:class:cryptographic-key-management
  - urn:ngm:class:directory-service
  - urn:ngm:class:hardware-security-module
  - urn:ngm:class:api-gateway
  - urn:ngm:class:cryptographic-protocol
  - urn:ngm:class:risk-assessment
enables:
  - urn:ngm:class:self-sovereign-identity
  - urn:ngm:class:privacy-preserving-authentication
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:federated-identity
  - urn:ngm:class:passwordless-authentication
  - urn:ngm:class:privileged-access-management
  - urn:ngm:class:single-sign-on
  - urn:ngm:class:zero-trust-architecture
  - urn:ngm:class:audit-trail
  - urn:ngm:class:regulatory-compliance
  - urn:ngm:class:user-lifecycle-management
dependsOn:
  - urn:ngm:class:blockchain
  - urn:ngm:class:distributed-ledger
  - urn:ngm:class:cryptographic-protocol
  - urn:ngm:class:public-key-infrastructure
  - urn:ngm:class:graph-database
  - urn:ngm:class:api-gateway
  - urn:ngm:class:metadata-management
  - urn:ngm:class:distributed-system
implements:
  - urn:ngm:class:w3-c-did
  - urn:ngm:class:open-id-connect
  - urn:ngm:class:fido2
  - urn:ngm:class:ldap
  - urn:ngm:class:oauth-2-0
  - urn:ngm:class:saml
  - urn:ngm:class:web-authn
  - urn:ngm:class:scim-2-0
  - urn:ngm:class:fapi-2-0
contrastsWith:
  - urn:ngm:class:centralised-identity
  - urn:ngm:class:federated-identity
  - urn:ngm:class:decentralised-identity
  - urn:ngm:class:self-sovereign-identity
  - urn:ngm:class:perimeter-security
bridgesTo:
  - urn:ngm:class:governance
  - urn:ngm:class:artificial-intelligence-ethics
uses:
  - urn:ngm:class:smart-contract
  - urn:ngm:class:sidetree-protocol
  - urn:ngm:class:audit-trail
  - urn:ngm:class:graph-database
  - urn:ngm:class:machine-learning
  - urn:ngm:class:metadata-management
  - urn:ngm:class:risk-assessment
supports:
  - urn:ngm:class:data-protection
  - urn:ngm:class:regulatory-compliance
  - urn:ngm:class:decentralised-identity
  - urn:ngm:class:dev-sec-ops
  - urn:ngm:class:zero-trust-architecture
  - urn:ngm:class:cloud-computing
  - urn:ngm:class:digital-identity
standardizedBy:
  - urn:ngm:class:world-wide-web-consortium
  - urn:ngm:class:iso-iec-24760
  - urn:ngm:class:fido-alliance
  - urn:ngm:class:ietf
  - urn:ngm:class:nist
  - urn:ngm:class:oasis
  - urn:ngm:class:open-id-foundation
relatedTo:
  - urn:ngm:class:access-control
  - urn:ngm:class:selective-disclosure
  - urn:ngm:class:hyperledger-indy
  - urn:ngm:class:zero-trust-architecture
  - urn:ngm:class:governance-framework
  - urn:ngm:class:security-architecture
  - urn:ngm:class:digital-infrastructure
  - urn:ngm:class:blockchain-network
  - urn:ngm:class:digital-currency
  - urn:ngm:class:smart-contract
  - urn:ngm:class:verifiable-credentials
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:00:00Z"}
---

# Identity Management

Identity management is the set of processes, protocols and technology used to establish and record digital identities, prove them to other systems, and control what each identity may do. It spans identity proofing, authentication, authorisation, federation, provisioning and governance, for people, organisations, devices, workloads and software agents. Deployment models range from centralised directories and identity providers to decentralised wallets holding verifiable credentials.
