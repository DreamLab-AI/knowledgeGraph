---
okf_version: "0.2"
type: Class
title: Intrusion Detection
resource: urn:ngm:class:intrusion-detection
domain: security
description: The security discipline of monitoring networks, hosts, and applications to identify unauthorised access, policy violations, and malicious activity in progress. Intrusion detection systems (IDS) combine signature matching against known attack patterns with anomaly detection over baselines of normal behaviour, raising alerts that feed incident response; inline variants (IPS) additionally block detec
maturity: mature
quality: 0.8
is-a:
  - urn:ngm:class:security-monitoring
hasPart:
  - urn:ngm:class:anomaly-detection
requires:
  - urn:ngm:class:network-security
enables:
  - urn:ngm:class:incident-response
  - urn:ngm:class:threat-detection
dependsOn:
  - urn:ngm:class:network-security
contrastsWith:
  - urn:ngm:class:penetration-testing
uses:
  - urn:ngm:class:anomaly-detection
  - urn:ngm:class:threat-intelligence
supports:
  - urn:ngm:class:siem
  - urn:ngm:class:vulnerability-management
partOf:
  - urn:ngm:class:information-security
  - urn:ngm:class:security
relatedTo:
  - urn:ngm:class:attack-vector
  - urn:ngm:class:threat-detection
  - urn:ngm:class:siem
  - urn:ngm:class:threat-intelligence
  - urn:ngm:class:access-control
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:lcr-swarm/1","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Intrusion Detection

The security discipline of monitoring networks, hosts, and applications to identify unauthorised access, policy violations, and malicious activity in progress. Intrusion detection systems (IDS) combine signature matching against known attack patterns with anomaly detection over baselines of normal behaviour, raising alerts that feed incident response; inline variants (IPS) additionally block detected traffic, trading detection breadth against false-positive risk.
