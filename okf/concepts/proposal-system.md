---
okf_version: "0.2"
type: Class
title: Proposal System
resource: urn:ngm:class:proposal-system
domain: blockchain
description: A proposal system is the staged procedure by which members of a decentralised autonomous organisation submit, discuss, vote on and execute changes to a protocol or its treasury. It typically chains off-chain deliberation, a gasless signalling vote and a binding on-chain vote whose approved actions are carried out by smart contracts after a mandatory delay. Thresholds on proposing, quorum and deleg
maturity: draft
quality: 0.72
is-a:
  - urn:ngm:class:bc-governance-and-regulation
hasPart:
  - urn:ngm:class:timelock
  - urn:ngm:class:proposal-lifecycle
  - urn:ngm:class:quorum-requirement
requires:
  - urn:ngm:class:snapshot
  - urn:ngm:class:governance-token
  - urn:ngm:class:smart-contract
  - urn:ngm:class:vote-delegation
enables:
  - urn:ngm:class:on-chain-voting
  - urn:ngm:class:protocol-upgrade
  - urn:ngm:class:treasury-management
  - urn:ngm:class:on-chain-voting
dependsOn:
  - urn:ngm:class:blockchain-network
  - urn:ngm:class:eip-712
  - urn:ngm:class:ipfs
implements:
  - urn:ngm:class:compound-governor-bravo
  - urn:ngm:class:decentralised-governance
contrastsWith:
  - urn:ngm:class:corporate-governance
bridgesTo:
  - urn:ngm:class:digital-democracy
  - urn:ngm:class:collective-decision-making
uses:
  - urn:ngm:class:tally
  - urn:ngm:class:multi-signature-wallet
supports:
  - urn:ngm:class:community-participation
partOf:
  - urn:ngm:class:decentralised-autonomous-organisation
  - urn:ngm:class:dao-governance
relatedTo:
  - urn:ngm:class:sybil-resistance
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:09:53Z"}
---

# Proposal System

A proposal system is the staged procedure by which members of a decentralised autonomous organisation submit, discuss, vote on and execute changes to a protocol or its treasury. It typically chains off-chain deliberation, a gasless signalling vote and a binding on-chain vote whose approved actions are carried out by smart contracts after a mandatory delay. Thresholds on proposing, quorum and delegation balance open participation against spam, capture and decision speed.
