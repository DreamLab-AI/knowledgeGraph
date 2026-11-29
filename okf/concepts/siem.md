---
okf_version: "0.2"
type: Class
title: SIEM
resource: urn:ngm:class:siem
domain: security
description: Security Information and Event Management (SIEM) is a security discipline and platform category that aggregates, normalises and correlates log and event data from across an estate to detect, investigate and respond to threats. It combines real-time monitoring and alerting with longer-term storage for forensics and compliance reporting. SIEM is the analytical core of most security operations, turni
maturity: established
quality: 0.72
is-a:
  - urn:ngm:class:cybersecurity
hasPart:
  - urn:ngm:class:threat-detection
  - urn:ngm:class:audit-logging
requires:
  - urn:ngm:class:observability
enables:
  - urn:ngm:class:incident-response
  - urn:ngm:class:threat-detection
dependsOn:
  - urn:ngm:class:audit-logging
implements:
  - urn:ngm:class:threat-detection
bridgesTo:
  - urn:ngm:class:observability
uses:
  - urn:ngm:class:anomaly-detection
  - urn:ngm:class:threat-intelligence
supports:
  - urn:ngm:class:compliance-monitoring
  - urn:ngm:class:incident-response
standardizedBy:
  - urn:ngm:class:cybersecurity
partOf:
  - urn:ngm:class:cybersecurity
relatedTo:
  - urn:ngm:class:compliance-control
  - urn:ngm:class:cyber-security-and-cryptography
  - urn:ngm:class:network-security
  - urn:ngm:class:vulnerability-management
  - urn:ngm:class:data-loss-prevention
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# SIEM

Security Information and Event Management (SIEM) is a security discipline and platform category that aggregates, normalises and correlates log and event data from across an estate to detect, investigate and respond to threats. It combines real-time monitoring and alerting with longer-term storage for forensics and compliance reporting. SIEM is the analytical core of most security operations, turning raw telemetry into actionable detections.
