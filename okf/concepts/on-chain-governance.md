---
okf_version: "0.2"
type: Class
title: On-chain Governance
resource: urn:ngm:class:on-chain-governance
domain: blockchain
description: On-chain governance is a way of running a blockchain network or protocol in which proposals, votes and their execution are carried out by transactions and smart contracts on the ledger itself, with voting weight usually derived from token holdings or stake. It differs from off-chain governance, where decisions are reached through forums, developer calls and improvement-proposal processes and are t
maturity: emerging
quality: 0.72
is-a:
  - urn:ngm:class:bc-governance-and-regulation
requires:
  - urn:ngm:class:distributed-ledger
  - urn:ngm:class:consensus-mechanism
  - urn:ngm:class:quorum
enables:
  - urn:ngm:class:dao-governance
  - urn:ngm:class:voting-mechanism
  - urn:ngm:class:protocol-upgrade
  - urn:ngm:class:treasury-management
  - urn:ngm:class:parameter-governance
dependsOn:
  - urn:ngm:class:tokenomics
  - urn:ngm:class:voting-power
implements:
  - urn:ngm:class:decentralised-autonomous-organisation
contrastsWith:
  - urn:ngm:class:off-chain-governance
  - urn:ngm:class:plutocracy
  - urn:ngm:class:centralised-governance
bridgesTo:
  - urn:ngm:class:mechanism-design
  - urn:ngm:class:collective-intelligence
  - urn:ngm:class:multi-stakeholder-governance
uses:
  - urn:ngm:class:smart-contract
  - urn:ngm:class:governance-token
  - urn:ngm:class:timelock-controller
  - urn:ngm:class:vote-delegation
relatedTo:
  - urn:ngm:class:open-zeppelin-governor
  - urn:ngm:class:proposal-system
  - urn:ngm:class:quadratic-voting
  - urn:ngm:class:conviction-voting
  - urn:ngm:class:tezos
  - urn:ngm:class:polkadot
  - urn:ngm:class:cosmos-governance
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# On-chain Governance

On-chain governance is a way of running a blockchain network or protocol in which proposals, votes and their execution are carried out by transactions and smart contracts on the ledger itself, with voting weight usually derived from token holdings or stake. It differs from off-chain governance, where decisions are reached through forums, developer calls and improvement-proposal processes and are then implemented by maintainers, because the rules for counting votes and enacting outcomes are enforced by code.
