---
okf_version: "0.2"
type: Class
title: Digital Forensics
resource: urn:ngm:class:digital-forensics
domain: security
description: Digital forensics is the scientific discipline concerned with the identification, preservation, extraction, analysis, and presentation of digital evidence from computing systems, networks, storage media, and connected devices in a manner that is legally admissible and reproducible. It applies structured methodologies — including write-blocked acquisition, cryptographic hashing for evidence integri
maturity: established
quality: 0.72
is-a:
  - urn:ngm:class:cybersecurity
hasPart:
  - urn:ngm:class:network-forensics
  - urn:ngm:class:mobile-forensics
  - urn:ngm:class:memory-forensics
  - urn:ngm:class:cloud-forensics
  - urn:ngm:class:malware-forensics
requires:
  - urn:ngm:class:chain-of-custody
  - urn:ngm:class:evidence-integrity
  - urn:ngm:class:forensic-readiness
  - urn:ngm:class:data-integrity
  - urn:ngm:class:forensic-tools
enables:
  - urn:ngm:class:e-discovery
  - urn:ngm:class:threat-intelligence
  - urn:ngm:class:attribution
  - urn:ngm:class:evidence-collection
  - urn:ngm:class:incident-investigation
  - urn:ngm:class:legal-documentation
contrastsWith:
  - urn:ngm:class:penetration-testing
  - urn:ngm:class:vulnerability-assessment
bridgesTo:
  - urn:ngm:class:machine-learning
  - urn:ngm:class:data-analytics
  - urn:ngm:class:cybersecurity
uses:
  - urn:ngm:class:cryptographic-hash
  - urn:ngm:class:digital-evidence-chain-of-custody
  - urn:ngm:class:write-blocker
  - urn:ngm:class:disk-imaging
supports:
  - urn:ngm:class:regulatory-compliance
  - urn:ngm:class:cybersecurity-standard
  - urn:ngm:class:legal-proceedings
standardizedBy:
  - urn:ngm:class:iso-iec-27037
  - urn:ngm:class:nist-sp-800-86
partOf:
  - urn:ngm:class:cybersecurity
relatedTo:
  - urn:ngm:class:incident-response
  - urn:ngm:class:threat-detection
  - urn:ngm:class:network-security
  - urn:ngm:class:threat-modelling
  - urn:ngm:class:penetration-testing
  - urn:ngm:class:log-management
  - urn:ngm:class:sc-governance-and-safety
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Digital Forensics

Digital forensics is the scientific discipline concerned with the identification, preservation, extraction, analysis, and presentation of digital evidence from computing systems, networks, storage media, and connected devices in a manner that is legally admissible and reproducible. It applies structured methodologies — including write-blocked acquisition, cryptographic hashing for evidence integrity, and chain-of-custody documentation — to support criminal investigations, civil litigation, incident response, and regulatory compliance inquiries. Sub-disciplines include network forensics, mobile forensics, memory forensics, and cloud forensics, each requiring specialist tools and legal frameworks adapted to the peculiarities of the evidence medium. Practitioner outputs must survive rigorous judicial scrutiny, compelling both technical rigour and defensible, auditable process documentation.
