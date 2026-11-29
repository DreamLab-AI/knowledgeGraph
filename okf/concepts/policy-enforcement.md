---
okf_version: "0.2"
type: Class
title: Policy Enforcement
resource: urn:ngm:class:policy-enforcement
domain: infrastructure
description: Policy enforcement is the practice of turning declarative security, governance and compliance rules into runtime decisions, by intercepting a request at a defined control point, asking a separate decision engine whether it may proceed, and then permitting, denying, modifying or logging it. It applies to API gateways, Kubernetes admission, service meshes, databases, data pipelines and AI model serv
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:infra-security-and-identity
  - urn:ngm:class:access-control
  - urn:ngm:class:compliance-framework
  - urn:ngm:class:governance
  - urn:ngm:class:security-services
hasPart:
  - urn:ngm:class:access-control
  - urn:ngm:class:audit-trail
  - urn:ngm:class:compliance-monitoring
  - urn:ngm:class:compliance-verification
  - urn:ngm:class:identity-management
  - urn:ngm:class:policy-administration-point
  - urn:ngm:class:policy-decision-point
  - urn:ngm:class:policy-enforcement-point
  - urn:ngm:class:policy-information-point
requires:
  - urn:ngm:class:authentication-service
  - urn:ngm:class:authentication-standards
  - urn:ngm:class:compliance-control
  - urn:ngm:class:identity-management
enables:
  - urn:ngm:class:ai-governance
  - urn:ngm:class:ai-governance-framework
  - urn:ngm:class:ai-trust-risk-and-security-management
  - urn:ngm:class:compliance-audit-trail
  - urn:ngm:class:compliance-framework
  - urn:ngm:class:data-protection-regulation
  - urn:ngm:class:eu-ai-act
  - urn:ngm:class:gdpr-article-22-compliance
dependsOn:
  - urn:ngm:class:authentication-service
  - urn:ngm:class:identity-management
  - urn:ngm:class:cloud-infrastructure
  - urn:ngm:class:cloud-native-applications
  - urn:ngm:class:service-oriented-architecture
  - urn:ngm:class:service-mesh
implements:
  - urn:ngm:class:access-control
  - urn:ngm:class:compliance-standards
  - urn:ngm:class:cryptographic-security
  - urn:ngm:class:digital-identity-management
  - urn:ngm:class:xacml
contrastsWith:
  - urn:ngm:class:community-governance
  - urn:ngm:class:dao-governance
  - urn:ngm:class:self-sovereign-identity
bridgesTo:
  - urn:ngm:class:security-services
uses:
  - urn:ngm:class:audit-trail
  - urn:ngm:class:compliance-monitoring
  - urn:ngm:class:digital-regulation
  - urn:ngm:class:digital-services-act
  - urn:ngm:class:open-policy-agent
supports:
  - urn:ngm:class:ai-governance-framework
  - urn:ngm:class:ai-risk-register
  - urn:ngm:class:ai-trustworthiness
  - urn:ngm:class:compliance-control
  - urn:ngm:class:compliance-dashboard
  - urn:ngm:class:cross-border-compliance
  - urn:ngm:class:incident-response
  - urn:ngm:class:supply-chain-security
  - urn:ngm:class:data-minimisation
  - urn:ngm:class:least-privilege
standardizedBy:
  - urn:ngm:class:compliance-standards
  - urn:ngm:class:data-protection-regulation
  - urn:ngm:class:eu-ai-act
  - urn:ngm:class:gdpr-article-22-compliance
relatedTo:
  - urn:ngm:class:aml-kyc-compliance
  - urn:ngm:class:blockchain-compliance
  - urn:ngm:class:blockchain-governance
  - urn:ngm:class:cryptography-security-and-privacy
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:48:39Z"}
---

# Policy Enforcement

Policy enforcement is the practice of turning declarative security, governance and compliance rules into runtime decisions, by intercepting a request at a defined control point, asking a separate decision engine whether it may proceed, and then permitting, denying, modifying or logging it. It applies to API gateways, Kubernetes admission, service meshes, databases, data pipelines and AI model serving, and rests on separating policy authoring from decision and enforcement.
