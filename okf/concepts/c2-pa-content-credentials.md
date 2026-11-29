---
okf_version: "0.2"
type: Class
title: C2PA Content Credentials
resource: urn:ngm:class:c2-pa-content-credentials
domain: security
description: C2PA Content Credentials are tamper-evident provenance records defined by the Coalition for Content Provenance and Authenticity. A signed manifest, stored in a JUMBF container and encoded in CBOR, records who produced a media asset, with what tool, and what edits or AI processing followed. A cryptographic binding ties the manifest to the asset's bytes, so verifiers can detect later changes and jud
maturity: emerging
quality: 0.74
is-a:
  - urn:ngm:class:infra-security-and-identity
requires:
  - urn:ngm:class:certificate-authority
  - urn:ngm:class:hardware-security-module
enables:
  - urn:ngm:class:supply-chain-traceability
  - urn:ngm:class:transparency
  - urn:ngm:class:creator-attribution
implements:
  - urn:ngm:class:c2-pa-standard
  - urn:ngm:class:cryptographic-signature
  - urn:ngm:class:jumbf-container-format
contrastsWith:
  - urn:ngm:class:deepfakes
  - urn:ngm:class:steganography
  - urn:ngm:class:ai-watermarking
bridgesTo:
  - urn:ngm:class:generative-ai
  - urn:ngm:class:ai-regulation
uses:
  - urn:ngm:class:digital-signature
  - urn:ngm:class:provenance-tracking
  - urn:ngm:class:x-509-certificate
  - urn:ngm:class:cryptographic-hash
  - urn:ngm:class:public-key-infrastructure
supports:
  - urn:ngm:class:ai-generated-content-disclosure
  - urn:ngm:class:provenance-verification
  - urn:ngm:class:media-authenticity
  - urn:ngm:class:disinformation-countermeasures
  - urn:ngm:class:trust-and-safety
relatedTo:
  - urn:ngm:class:content-authenticity
  - urn:ngm:class:iptc-photo-metadata
  - urn:ngm:class:metadata
  - urn:ngm:class:w-3-c-verifiable-credentials-data-model
  - urn:ngm:class:provenance
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:00:54Z"}
---

# C2PA Content Credentials

C2PA Content Credentials are tamper-evident provenance records defined by the Coalition for Content Provenance and Authenticity. A signed manifest, stored in a JUMBF container and encoded in CBOR, records who produced a media asset, with what tool, and what edits or AI processing followed. A cryptographic binding ties the manifest to the asset's bytes, so verifiers can detect later changes and judge the signer against a trust list.
