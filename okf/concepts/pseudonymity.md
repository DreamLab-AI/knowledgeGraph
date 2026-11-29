---
okf_version: "0.2"
type: Class
title: Pseudonymity
resource: urn:ngm:class:pseudonymity
domain: security
description: Pseudonymity is the use of a pseudonym, an identifier other than a person's real name, as the identifier under which that person acts. Unlike full anonymity, a pseudonym stays stable, so its actions can be linked to one another and can build reputation, while the link to the holder's legal identity is withheld. It underpins online handles, cryptographic keys, blockchain addresses and decentralised
maturity: established
quality: 0.73
is-a:
  - urn:ngm:class:privacy
requires:
  - urn:ngm:class:key-pair
  - urn:ngm:class:identifier
enables:
  - urn:ngm:class:reputation-system
  - urn:ngm:class:selective-disclosure
  - urn:ngm:class:whistleblowing
  - urn:ngm:class:censorship-resistance
implements:
  - urn:ngm:class:decentralised-identifier
  - urn:ngm:class:verifiable-credentials
contrastsWith:
  - urn:ngm:class:anonymity
  - urn:ngm:class:identity-disclosure
  - urn:ngm:class:real-name-policy
bridgesTo:
  - urn:ngm:class:self-sovereign-identity
  - urn:ngm:class:blockchain
  - urn:ngm:class:tor
uses:
  - urn:ngm:class:public-key-cryptography
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:ring-signature
  - urn:ngm:class:hash-function
standardizedBy:
  - urn:ngm:class:w3-c-did
  - urn:ngm:class:gdpr
partOf:
  - urn:ngm:class:privacy
relatedTo:
  - urn:ngm:class:data-minimisation
  - urn:ngm:class:unlinkability
  - urn:ngm:class:deanonymisation
  - urn:ngm:class:identity-management
  - urn:ngm:class:contextual-integrity
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:47:38Z"}
---

# Pseudonymity

Pseudonymity is the use of a pseudonym, an identifier other than a person's real name, as the identifier under which that person acts. Unlike full anonymity, a pseudonym stays stable, so its actions can be linked to one another and can build reputation, while the link to the holder's legal identity is withheld. It underpins online handles, cryptographic keys, blockchain addresses and decentralised identity, and it is only as strong as the separation between contexts.
