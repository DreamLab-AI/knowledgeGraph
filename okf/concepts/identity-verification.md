---
okf_version: "0.2"
type: Class
title: Identity Verification
resource: urn:ngm:class:identity-verification
domain: infrastructure
description: Identity Verification is the process by which a relying party tests a claimed identity, establishing that the identity is real and that the applicant presenting it is its genuine owner. It combines checks on identity evidence, such as document inspection, biometric comparison with liveness detection and lookups against authoritative records, and NIST SP 800-63A-4 treats it as the confirming step o
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:infra-security-and-identity
  - urn:ngm:class:identity-proofing
  - urn:ngm:class:trust-establishment
  - urn:ngm:class:authentication-method
  - urn:ngm:class:security
  - urn:ngm:class:compliance-control
hasPart:
  - urn:ngm:class:biometric-verification
  - urn:ngm:class:document-verification
  - urn:ngm:class:knowledge-based-authentication
  - urn:ngm:class:liveness-detection
  - urn:ngm:class:risk-scoring-engine
  - urn:ngm:class:database-verification
  - urn:ngm:class:mobile-network-operator-data
  - urn:ngm:class:audit-logging
  - urn:ngm:class:document-authentication
  - urn:ngm:class:risk-scoring
requires:
  - urn:ngm:class:identity-evidence
  - urn:ngm:class:trusted-issuer
  - urn:ngm:class:capture-device
  - urn:ngm:class:biometric-template
  - urn:ngm:class:authoritative-data-source
  - urn:ngm:class:biometric-authentication
  - urn:ngm:class:optical-character-recognition
  - urn:ngm:class:database-lookup
enables:
  - urn:ngm:class:age-verification
  - urn:ngm:class:anti-money-laundering
  - urn:ngm:class:fraud-prevention
  - urn:ngm:class:know-your-customer
  - urn:ngm:class:sanctions-compliance
  - urn:ngm:class:verifiable-credentials
  - urn:ngm:class:account-opening
  - urn:ngm:class:reusable-identity
  - urn:ngm:class:digital-onboarding
  - urn:ngm:class:access-control
dependsOn:
  - urn:ngm:class:public-key-infrastructure
  - urn:ngm:class:cryptographic-signature
  - urn:ngm:class:computer-vision
  - urn:ngm:class:deep-learning
  - urn:ngm:class:biometric-matching-algorithm
  - urn:ngm:class:optical-character-recognition
  - urn:ngm:class:machine-learning
implements:
  - urn:ngm:class:e-idas-2-0
  - urn:ngm:class:fatf-recommendations
  - urn:ngm:class:iso-iec-19794
  - urn:ngm:class:iso-iec
  - urn:ngm:class:nist-sp-800-63
  - urn:ngm:class:uk-diatf
  - urn:ngm:class:icao-9303
  - urn:ngm:class:identity-proofing
contrastsWith:
  - urn:ngm:class:identity-authentication
  - urn:ngm:class:authorisation
  - urn:ngm:class:pseudonymity
  - urn:ngm:class:authentication
bridgesTo:
  - urn:ngm:class:customer-due-diligence
  - urn:ngm:class:decentralised-identity
  - urn:ngm:class:verifiable-credentials
uses:
  - urn:ngm:class:face-recognition
  - urn:ngm:class:near-field-communication
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:machine-readable-zone
  - urn:ngm:class:facial-recognition
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:cryptographic-signature
supports:
  - urn:ngm:class:financial-services
  - urn:ngm:class:online-safety-act-2023
  - urn:ngm:class:telecommunications
  - urn:ngm:class:travel-and-border-control
  - urn:ngm:class:healthcare-access
  - urn:ngm:class:web3-compliance
  - urn:ngm:class:gambling-regulation
  - urn:ngm:class:fraud-detection
  - urn:ngm:class:regulatory-compliance
standardizedBy:
  - urn:ngm:class:etsi
  - urn:ngm:class:european-commission
  - urn:ngm:class:fatf
  - urn:ngm:class:initial-coin-offering
  - urn:ngm:class:iso
  - urn:ngm:class:nist
  - urn:ngm:class:ofcom
  - urn:ngm:class:icao
  - urn:ngm:class:ofdia
  - urn:ngm:class:nist-sp-800-63
  - urn:ngm:class:iso-iec
  - urn:ngm:class:eidas-regulation
partOf:
  - urn:ngm:class:identity-management
relatedTo:
  - urn:ngm:class:decentralised-identifier
  - urn:ngm:class:deepfakes
  - urn:ngm:class:presentation-attack-detection
  - urn:ngm:class:synthetic-identity-fraud
  - urn:ngm:class:digital-identity-wallet
  - urn:ngm:class:self-sovereign-identity
  - urn:ngm:class:deepfakes
  - urn:ngm:class:identity-management
  - urn:ngm:class:privacy-preserving-computation
  - urn:ngm:class:consent-management
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:00:00Z"}
---

# Identity Verification

Identity Verification is the process by which a relying party tests a claimed identity, establishing that the identity is real and that the applicant presenting it is its genuine owner. It combines checks on identity evidence, such as document inspection, biometric comparison with liveness detection and lookups against authoritative records, and NIST SP 800-63A-4 treats it as the confirming step of identity proofing for onboarding, know-your-customer checks, age assurance and similar regulated uses.
