---
okf_version: "0.2"
type: Class
title: Gitcoin Passport
resource: urn:ngm:class:gitcoin-passport
domain: blockchain
description: Gitcoin Passport, rebranded Human Passport in 2025, is a proof-of-personhood and sybil-resistance service for Ethereum addresses. Users collect "Stamps", credentials issued by Web2 and Web3 identity providers, and the service sums their weights into a Unique Humanity Score. Applications such as grant rounds, airdrops and governance systems compare that score with a threshold, by default 20, to dec
maturity: established
quality: 0.73
is-a:
  - urn:ngm:class:decentralised-identity
hasPart:
  - urn:ngm:class:verifiable-credentials
  - urn:ngm:class:did-document
  - urn:ngm:class:trust-score-metric
requires:
  - urn:ngm:class:ceramic-network
  - urn:ngm:class:decentralised-identifier
  - urn:ngm:class:digital-wallet
enables:
  - urn:ngm:class:quadratic-funding
  - urn:ngm:class:public-goods-funding
  - urn:ngm:class:decentralised-governance
  - urn:ngm:class:token-airdrop
dependsOn:
  - urn:ngm:class:ethereum
  - urn:ngm:class:w3-c-did
implements:
  - urn:ngm:class:sybil-resistance
  - urn:ngm:class:identity-aggregation
contrastsWith:
  - urn:ngm:class:sybil-attack
  - urn:ngm:class:centralised-identity
bridgesTo:
  - urn:ngm:class:content-authenticity
  - urn:ngm:class:federated-identity
uses:
  - urn:ngm:class:proof-of-humanity
  - urn:ngm:class:ens
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:bright-id
partOf:
  - urn:ngm:class:gitcoin
relatedTo:
  - urn:ngm:class:identity-verification
  - urn:ngm:class:self-sovereign-identity
  - urn:ngm:class:reputation-system
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:00:00Z"}
---

# Gitcoin Passport

Gitcoin Passport, rebranded Human Passport in 2025, is a proof-of-personhood and sybil-resistance service for Ethereum addresses. Users collect "Stamps", credentials issued by Web2 and Web3 identity providers, and the service sums their weights into a Unique Humanity Score. Applications such as grant rounds, airdrops and governance systems compare that score with a threshold, by default 20, to decide whether an address plausibly belongs to a unique human rather than a bot or one actor's many wallets.
