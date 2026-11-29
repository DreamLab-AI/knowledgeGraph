---
okf_version: "0.2"
type: Class
title: Audit Logging
resource: urn:ngm:class:audit-logging
domain: security
description: An audit log is an immutable, chronologically ordered record of discrete system events that captures who performed an action, what action was performed, on which resource, at what time, and from what source context, providing an authoritative evidence trail for security investigation, regulatory compliance, and forensic analysis. Each entry is structured with a timestamp, actor identity, event typ
maturity: established
quality: 0.8
is-a:
  - urn:ngm:class:security-monitoring
requires:
  - urn:ngm:class:access-control
  - urn:ngm:class:trusted-timestamping
  - urn:ngm:class:identity-management
  - urn:ngm:class:time-synchronisation
  - urn:ngm:class:tamper-evident-storage
enables:
  - urn:ngm:class:algorithmic-auditing
  - urn:ngm:class:compliance-verification
  - urn:ngm:class:incident-response
  - urn:ngm:class:forensic-analysis
  - urn:ngm:class:non-repudiation
  - urn:ngm:class:security-audit
  - urn:ngm:class:regulatory-reporting
  - urn:ngm:class:anomaly-detection
dependsOn:
  - urn:ngm:class:cryptographic-hash-function
contrastsWith:
  - urn:ngm:class:operational-log
  - urn:ngm:class:debug-log
bridgesTo:
  - urn:ngm:class:data-provenance
  - urn:ngm:class:blockchain-immutability
  - urn:ngm:class:blockchain
  - urn:ngm:class:certificate-transparency
uses:
  - urn:ngm:class:event-sourcing
  - urn:ngm:class:cryptographic-hash
  - urn:ngm:class:merkle-tree
  - urn:ngm:class:digital-signature
  - urn:ngm:class:append-only-data-structure
supports:
  - urn:ngm:class:compliance-framework
  - urn:ngm:class:audit-trail
  - urn:ngm:class:compliance-monitoring
  - urn:ngm:class:zero-trust-architecture
  - urn:ngm:class:regulatory-reporting
  - urn:ngm:class:information-security
  - urn:ngm:class:access-control
  - urn:ngm:class:incident-response
  - urn:ngm:class:threat-detection
standardizedBy:
  - urn:ngm:class:nist
  - urn:ngm:class:iso-27001
  - urn:ngm:class:common-event-format
partOf:
  - urn:ngm:class:siem
  - urn:ngm:class:identity-and-access-management
  - urn:ngm:class:audit-trail
relatedTo:
  - urn:ngm:class:information-security
  - urn:ngm:class:cybersecurity
  - urn:ngm:class:audit-trail
  - urn:ngm:class:compliance-audit-trail
  - urn:ngm:class:data-integrity
  - urn:ngm:class:non-repudiation
  - urn:ngm:class:forensic-analysis
  - urn:ngm:class:siem
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Audit Logging

An audit log is an immutable, chronologically ordered record of discrete system events that captures who performed an action, what action was performed, on which resource, at what time, and from what source context, providing an authoritative evidence trail for security investigation, regulatory compliance, and forensic analysis. Each entry is structured with a timestamp, actor identity, event type, affected object identifier, outcome status, and contextual metadata. Audit logs are foundational to accountability in information systems, distinguished from operational logs by their emphasis on human-actionable accountability and legal evidentiary weight rather than system diagnostics. In high-assurance environments, entries are cryptographically chained so that deletion or modification of any record invalidates all subsequent hashes, making tampering detectable.
