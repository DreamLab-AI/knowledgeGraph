---
okf_version: "0.2"
type: Class
title: Token-Weighted Voting
resource: urn:ngm:class:token-weighted-voting
domain: blockchain
description: Token-weighted voting is a governance mechanism in which a participant's voting power is proportional to the number of governance tokens they hold, have delegated to them, or have locked. It is the default decision rule of most on-chain decentralised autonomous organisations and DeFi protocols, used to approve parameter changes, treasury spending and upgrades. Its principal criticism is that influ
maturity: established
quality: 0
is-a:
  - urn:ngm:class:bc-governance-and-regulation
requires:
  - urn:ngm:class:erc-20
  - urn:ngm:class:quorum-threshold
  - urn:ngm:class:proposal-mechanism
enables:
  - urn:ngm:class:protocol-upgrade
  - urn:ngm:class:treasury-management
  - urn:ngm:class:parameter-governance
  - urn:ngm:class:decentralised-decision-making
dependsOn:
  - urn:ngm:class:blockchain
  - urn:ngm:class:tokenomics
implements:
  - urn:ngm:class:dao-governance
  - urn:ngm:class:on-chain-governance
contrastsWith:
  - urn:ngm:class:quadratic-voting
  - urn:ngm:class:conviction-voting
  - urn:ngm:class:one-person-one-vote
  - urn:ngm:class:reputation-based-voting
bridgesTo:
  - urn:ngm:class:mechanism-design
  - urn:ngm:class:social-choice-theory
  - urn:ngm:class:sybil-resistance
uses:
  - urn:ngm:class:governance-token
  - urn:ngm:class:on-chain-voting
  - urn:ngm:class:smart-contract
  - urn:ngm:class:vote-escrow
  - urn:ngm:class:liquid-democracy
relatedTo:
  - urn:ngm:class:dao-governance
  - urn:ngm:class:snapshot-voting
  - urn:ngm:class:defi-protocol
  - urn:ngm:class:plutocracy
  - urn:ngm:class:governance-attack
  - urn:ngm:class:voter-turnout
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:47:38Z"}
---

# Token-Weighted Voting

Token-weighted voting is a governance mechanism in which a participant's voting power is proportional to the number of governance tokens they hold, have delegated to them, or have locked. It is the default decision rule of most on-chain decentralised autonomous organisations and DeFi protocols, used to approve parameter changes, treasury spending and upgrades. Its principal criticism is that influence follows capital, concentrating control among large holders and professional delegates.
