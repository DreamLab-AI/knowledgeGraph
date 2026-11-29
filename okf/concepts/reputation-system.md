---
okf_version: "0.2"
type: Class
title: Reputation System
resource: urn:ngm:class:reputation-system
domain: blockchain
description: A reputation system is a mechanism that collects, aggregates and distributes feedback about participants' past behaviour so that others can decide whom to trust, trustworthy conduct is encouraged and dishonest or unskilled participants are deterred. In decentralised and blockchain settings the feedback is typically held as signed attestations or on-chain records tied to an identifier, and combined
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:bc-governance-and-regulation
  - urn:ngm:class:decentralised-governance
  - urn:ngm:class:trust-networks
  - urn:ngm:class:social-interaction
  - urn:ngm:class:identity-system
  - urn:ngm:class:feedback-system
hasPart:
  - urn:ngm:class:ethereum-smart-contract-platform-attestation-service
  - urn:ngm:class:sybil-resistance
  - urn:ngm:class:trust-graph
  - urn:ngm:class:aggregation-algorithm
  - urn:ngm:class:credential-registry
  - urn:ngm:class:score-oracle
requires:
  - urn:ngm:class:cryptographic-proof
  - urn:ngm:class:on-chain-identity
  - urn:ngm:class:transaction-history
  - urn:ngm:class:trust-anchor
  - urn:ngm:class:attestation-schema
enables:
  - urn:ngm:class:quadratic-funding
  - urn:ngm:class:social-network-analysis
  - urn:ngm:class:dao-governance
  - urn:ngm:class:permissionless-trust
  - urn:ngm:class:reputation-gated-access
  - urn:ngm:class:peer-selection
dependsOn:
  - urn:ngm:class:graph-theory
  - urn:ngm:class:cryptography
  - urn:ngm:class:ethereum
  - urn:ngm:class:smart-contract
  - urn:ngm:class:decentralised-identifier
implements:
  - urn:ngm:class:selective-disclosure
  - urn:ngm:class:verifiable-credentials
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:eigentrust-algorithm
  - urn:ngm:class:pagerank-trust-diffusion
contrastsWith:
  - urn:ngm:class:centralised-rating-systems
  - urn:ngm:class:credit-scoring
  - urn:ngm:class:kyc-compliance
  - urn:ngm:class:platform-reputation
bridgesTo:
  - urn:ngm:class:control-system
  - urn:ngm:class:consumer-trust
uses:
  - urn:ngm:class:ens
  - urn:ngm:class:ipfs
  - urn:ngm:class:layer2
  - urn:ngm:class:soulbound-tokens
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:pagerank
  - urn:ngm:class:attestation
supports:
  - urn:ngm:class:ethereum-smart-contract-platform-attestation-service
  - urn:ngm:class:farcaster
  - urn:ngm:class:gitcoin-passport
  - urn:ngm:class:lens-protocol
  - urn:ngm:class:worldcoin
  - urn:ngm:class:karma3-labs
standardizedBy:
  - urn:ngm:class:erc-721
  - urn:ngm:class:ethereum-smart-contract-platform-attestation-service
  - urn:ngm:class:w-3-c-did-working-group
  - urn:ngm:class:w3c-vc-working-group
  - urn:ngm:class:eip-4804
relatedTo:
  - urn:ngm:class:decentralised-identity
  - urn:ngm:class:aml-kyc-compliance
  - urn:ngm:class:digital-identity
  - urn:ngm:class:self-sovereign-identity
  - urn:ngm:class:web3-social
  - urn:ngm:class:reputation-scoring-model
  - urn:ngm:class:reputation-data
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:00:00Z"}
---

# Reputation System

A reputation system is a mechanism that collects, aggregates and distributes feedback about participants' past behaviour so that others can decide whom to trust, trustworthy conduct is encouraged and dishonest or unskilled participants are deterred. In decentralised and blockchain settings the feedback is typically held as signed attestations or on-chain records tied to an identifier, and combined by an aggregation algorithm such as EigenTrust, which derives a global trust value from a matrix of normalised local trust scores, while Sybil resistance limits manipulation through fake identities.
