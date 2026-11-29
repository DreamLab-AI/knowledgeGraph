---
okf_version: "0.2"
type: Class
title: Consent Management
resource: urn:ngm:class:consent-management
domain: infrastructure
description: Consent management is the set of processes and systems by which an organisation asks individuals for permission to collect and process their personal data, records the answer, enforces it in downstream processing, and lets the individual change or withdraw it. It turns the legal idea of consent into auditable records and runtime checks, so that each use of data can be traced to a valid, current pe
maturity: established
quality: 0.35
is-a:
  - urn:ngm:class:infra-legal-and-regulatory
hasPart:
  - urn:ngm:class:audit-logging
  - urn:ngm:class:consent-registry
  - urn:ngm:class:policy-engine
  - urn:ngm:class:user-interface
  - urn:ngm:class:permission-controller
requires:
  - urn:ngm:class:data-governance
  - urn:ngm:class:privacy-policy
  - urn:ngm:class:user-authentication
  - urn:ngm:class:identity-provider
enables:
  - urn:ngm:class:data-privacy
  - urn:ngm:class:gdpr-compliance
  - urn:ngm:class:user-control
  - urn:ngm:class:right-to-be-forgotten
  - urn:ngm:class:transparency
bridgesTo:
  - urn:ngm:class:telecollaboration
  - urn:ngm:class:access-control
supports:
  - urn:ngm:class:data-subject-rights
  - urn:ngm:class:privacy-by-design
standardizedBy:
  - urn:ngm:class:iso-29184
partOf:
  - urn:ngm:class:etsi-domain-data-management-ethics
relatedTo:
  - urn:ngm:class:informed-consent
  - urn:ngm:class:granular-consent-control
  - urn:ngm:class:user-consent-token
  - urn:ngm:class:personal-data-store
  - urn:ngm:class:delegated-authorisation
  - urn:ngm:class:web-access-control
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Consent Management

Consent management is the set of processes and systems by which an organisation asks individuals for permission to collect and process their personal data, records the answer, enforces it in downstream processing, and lets the individual change or withdraw it. It turns the legal idea of consent into auditable records and runtime checks, so that each use of data can be traced to a valid, current permission.
