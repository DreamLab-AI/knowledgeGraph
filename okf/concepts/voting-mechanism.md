---
okf_version: "0.2"
type: Class
title: Voting Mechanism
resource: urn:ngm:class:voting-mechanism
domain: blockchain
description: A voting mechanism is a formal procedure by which the members of a collective system, such as token holders in a decentralised protocol, express preferences that are aggregated into a binding or advisory decision. Its rules fix who may vote, how much each vote weighs, how long voting lasts, what turnout and majority are needed, and how the result is executed. In blockchain governance these rules a
maturity: established
quality: 0.74
is-a:
  - urn:ngm:class:bc-governance-and-regulation
hasPart:
  - urn:ngm:class:on-chain-voting
  - urn:ngm:class:snapshot-off-chain-voting
  - urn:ngm:class:token-weighted-voting
  - urn:ngm:class:quadratic-voting
  - urn:ngm:class:conviction-voting
  - urn:ngm:class:liquid-democracy
requires:
  - urn:ngm:class:governance-token
  - urn:ngm:class:sybil-resistance
  - urn:ngm:class:quorum
enables:
  - urn:ngm:class:on-chain-governance
  - urn:ngm:class:dao-governance
  - urn:ngm:class:decentralised-decision-making
  - urn:ngm:class:protocol-upgrade
contrastsWith:
  - urn:ngm:class:governance
  - urn:ngm:class:delegated-proof-of-stake
  - urn:ngm:class:proof-of-work
bridgesTo:
  - urn:ngm:class:collective-intelligence
  - urn:ngm:class:multi-agent-system
uses:
  - urn:ngm:class:smart-contract
  - urn:ngm:class:snapshot-voting
  - urn:ngm:class:timelock
  - urn:ngm:class:multisignature
relatedTo:
  - urn:ngm:class:social-choice-theory
  - urn:ngm:class:game-theory
  - urn:ngm:class:mechanism-design
  - urn:ngm:class:treasury-management
  - urn:ngm:class:governance-attack
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:48:39Z"}
---

# Voting Mechanism

A voting mechanism is a formal procedure by which the members of a collective system, such as token holders in a decentralised protocol, express preferences that are aggregated into a binding or advisory decision. Its rules fix who may vote, how much each vote weighs, how long voting lasts, what turnout and majority are needed, and how the result is executed. In blockchain governance these rules are often enforced by smart contracts.
