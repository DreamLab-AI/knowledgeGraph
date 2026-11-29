---
okf_version: "0.2"
type: Class
title: Security Token Offering
resource: urn:ngm:class:security-token-offering
domain: finance
description: A Security Token Offering (STO) is a capital raise in which an issuer sells blockchain tokens that represent securities, such as equity, debt or fund units, under the securities law of the relevant jurisdiction. The token is treated as a regulated security from the outset, so the offering is either registered or relies on an exemption, and investor checks and transfer restrictions are typically en
maturity: emerging
quality: 0.72
is-a:
  - urn:ngm:class:bc-token-and-asset
requires:
  - urn:ngm:class:financial-regulation
  - urn:ngm:class:regulatory-compliance
  - urn:ngm:class:identity-verification
  - urn:ngm:class:know-your-customer
  - urn:ngm:class:anti-money-laundering
  - urn:ngm:class:investor-accreditation
enables:
  - urn:ngm:class:asset-tokenisation
  - urn:ngm:class:fractional-ownership
  - urn:ngm:class:secondary-market-integration
  - urn:ngm:class:programmable-compliance
contrastsWith:
  - urn:ngm:class:initial-coin-offering
  - urn:ngm:class:initial-public-offering
  - urn:ngm:class:initial-dex-offering
bridgesTo:
  - urn:ngm:class:blockchain
  - urn:ngm:class:decentralised-autonomous-organisation
uses:
  - urn:ngm:class:security-token
  - urn:ngm:class:smart-contract
  - urn:ngm:class:distributed-ledger
  - urn:ngm:class:digital-wallet
standardizedBy:
  - urn:ngm:class:erc-1400
  - urn:ngm:class:erc-3643
relatedTo:
  - urn:ngm:class:digital-asset
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:capital-markets
  - urn:ngm:class:tokenomics
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T01:15:00Z"}
---

# Security Token Offering

A Security Token Offering (STO) is a capital raise in which an issuer sells blockchain tokens that represent securities, such as equity, debt or fund units, under the securities law of the relevant jurisdiction. The token is treated as a regulated security from the outset, so the offering is either registered or relies on an exemption, and investor checks and transfer restrictions are typically enforced in the token's smart contract. STOs are the compliance-oriented successor to the unregulated initial coin offerings of 2017 and 2018.
