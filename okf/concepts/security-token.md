---
okf_version: "0.2"
type: Class
title: Security Token
resource: urn:ngm:class:security-token
domain: blockchain
description: A security token is a blockchain-based token that represents an ownership, debt or profit-sharing interest in an asset or enterprise and is treated as a security under applicable law. Because it is a regulated instrument, its issue and transfer are usually restricted by investor identity, jurisdiction and holding limits, and it is typically offered through a security token offering.
maturity: established
quality: 0.75
is-a:
  - urn:ngm:class:fungible-token
hasPart:
  - urn:ngm:class:security-token-offering
  - urn:ngm:class:transfer-restriction
requires:
  - urn:ngm:class:aml-kyc-compliance
  - urn:ngm:class:regulatory-approval
  - urn:ngm:class:accredited-investor-verification
enables:
  - urn:ngm:class:fractional-ownership
dependsOn:
  - urn:ngm:class:blockchain
  - urn:ngm:class:public-key-infrastructure
  - urn:ngm:class:know-your-customer
contrastsWith:
  - urn:ngm:class:nft
  - urn:ngm:class:semi-fungible-token
  - urn:ngm:class:utility-token
bridgesTo:
  - urn:ngm:class:traditional-securities
  - urn:ngm:class:real-world-asset
uses:
  - urn:ngm:class:erc-1400
  - urn:ngm:class:smart-contract
  - urn:ngm:class:asset-tokenisation
  - urn:ngm:class:erc-3643
standardizedBy:
  - urn:ngm:class:securities-exchange-commission
  - urn:ngm:class:regulation-d
  - urn:ngm:class:mifid-ii
partOf:
  - urn:ngm:class:digital-asset-trading
relatedTo:
  - urn:ngm:class:governance-token
  - urn:ngm:class:tokenomics
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:tokenised-securities
  - urn:ngm:class:digital-securities
  - urn:ngm:class:securities-law
  - urn:ngm:class:real-world-asset
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T15:45:00Z"}
---

# Security Token

A security token is a blockchain-based token that represents an ownership, debt or profit-sharing interest in an asset or enterprise and is treated as a security under applicable law. Because it is a regulated instrument, its issue and transfer are usually restricted by investor identity, jurisdiction and holding limits, and it is typically offered through a security token offering.
