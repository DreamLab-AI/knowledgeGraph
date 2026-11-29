---
okf_version: "0.2"
type: Class
title: Tokenomics Governance
resource: urn:ngm:class:tokenomics-governance
domain: blockchain
description: Tokenomics governance is the design of the rules by which a blockchain protocol's token confers, concentrates and removes decision rights, and by which those rights are tied to the protocol's economics. It joins token supply, emission, vesting and fee distribution to voting, delegation and proposal execution, so that holders' incentives and the protocol's long-term health are meant to align. Its t
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:bc-defi-and-economics
  - urn:ngm:class:decentralised-autonomous-organisation
  - urn:ngm:class:governance-token
  - urn:ngm:class:mechanism-design
  - urn:ngm:class:protocol-economics
  - urn:ngm:class:decentralised-finance
hasPart:
  - urn:ngm:class:token-bonding-curve
  - urn:ngm:class:bribe-market
  - urn:ngm:class:delegation-system
  - urn:ngm:class:gauge-voting
  - urn:ngm:class:vesting-schedule
  - urn:ngm:class:vote-escrow
  - urn:ngm:class:emission-schedule
  - urn:ngm:class:treasury-management
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:mechanism-design
  - urn:ngm:class:buyback-and-burn
requires:
  - urn:ngm:class:on-chain-voting
  - urn:ngm:class:governance-token
  - urn:ngm:class:liquidity-pool
  - urn:ngm:class:smart-contract
  - urn:ngm:class:token-distribution-event
enables:
  - urn:ngm:class:long-term-holder-alignment
  - urn:ngm:class:protocol-fee-distribution
  - urn:ngm:class:emission-direction-control
  - urn:ngm:class:treasury-governance
  - urn:ngm:class:meta-governance-attack-resistance
dependsOn:
  - urn:ngm:class:smart-contract-security
  - urn:ngm:class:oracle-infrastructure
  - urn:ngm:class:blockchain-network
  - urn:ngm:class:liquidity-depth
  - urn:ngm:class:game-theory
implements:
  - urn:ngm:class:gauge-voting
  - urn:ngm:class:vote-escrow
  - urn:ngm:class:conviction-voting
  - urn:ngm:class:quadratic-voting
  - urn:ngm:class:real-yield-distribution
  - urn:ngm:class:bonding-mechanism
contrastsWith:
  - urn:ngm:class:traditional-corporate-governance
  - urn:ngm:class:proof-of-work
  - urn:ngm:class:centralised-exchange-token
  - urn:ngm:class:off-chain-governance
  - urn:ngm:class:shareholder-voting
uses:
  - urn:ngm:class:multi-signature-wallet
  - urn:ngm:class:open-zeppelin-governor
  - urn:ngm:class:snapshot-governance
  - urn:ngm:class:tally
  - urn:ngm:class:timelock-controller
supports:
  - urn:ngm:class:decentralised-autonomous-organisation
  - urn:ngm:class:protocol-sustainability
  - urn:ngm:class:stakeholder-coordination
  - urn:ngm:class:value-accrual
  - urn:ngm:class:governance-attack-resistance
standardizedBy:
  - urn:ngm:class:compound-governor-bravo
  - urn:ngm:class:eip-1559
  - urn:ngm:class:erc-20
  - urn:ngm:class:open-zeppelin-governor-contracts
  - urn:ngm:class:erc-20
  - urn:ngm:class:makerdao-endgame-framework
relatedTo:
  - urn:ngm:class:aave
  - urn:ngm:class:balancer
  - urn:ngm:class:compound
  - urn:ngm:class:convex-finance
  - urn:ngm:class:curve-finance
  - urn:ngm:class:eigen-layer
  - urn:ngm:class:maker-dao
  - urn:ngm:class:olympus-dao
  - urn:ngm:class:uniswap
  - urn:ngm:class:velodrome-finance
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:59:51Z"}
---

# Tokenomics Governance

Tokenomics governance is the design of the rules by which a blockchain protocol's token confers, concentrates and removes decision rights, and by which those rights are tied to the protocol's economics. It joins token supply, emission, vesting and fee distribution to voting, delegation and proposal execution, so that holders' incentives and the protocol's long-term health are meant to align. Its tools are drawn from mechanism design and game theory.
