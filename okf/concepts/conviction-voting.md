---
okf_version: "0.2"
type: Class
title: Conviction Voting
resource: urn:ngm:class:conviction-voting
domain: blockchain
description: "Conviction voting is a continuous governance and treasury-allocation mechanism for decentralised organisations in which members stake governance tokens on proposals, and the weight of that support, called conviction, grows the longer the stake stays in place and decays when it is withdrawn. A proposal executes without a ballot or deadline once its accumulated conviction crosses a threshold scaled "
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:bc-governance-and-regulation
  - urn:ngm:class:voting-system
  - urn:ngm:class:dao-governance-mechanism
  - urn:ngm:class:continuous-decision-making
  - urn:ngm:class:token-weighted-governance
  - urn:ngm:class:treasury-allocation-mechanism
hasPart:
  - urn:ngm:class:spending-limit
  - urn:ngm:class:conviction-accumulation-function
  - urn:ngm:class:decay-constant-alpha
  - urn:ngm:class:trigger-threshold-function
  - urn:ngm:class:proposal-stake-ledger
  - urn:ngm:class:minimum-conviction-threshold
  - urn:ngm:class:proposal-executor
requires:
  - urn:ngm:class:settlement-layer
  - urn:ngm:class:governance-token
  - urn:ngm:class:stake-registry
  - urn:ngm:class:block-indexed-time-reference
  - urn:ngm:class:treasury-pool
  - urn:ngm:class:proposal-registry
enables:
  - urn:ngm:class:public-goods-funding
  - urn:ngm:class:passive-participation-tolerance
  - urn:ngm:class:organic-proposal-prioritisation
  - urn:ngm:class:time-weighted-preference-expression
  - urn:ngm:class:last-minute-attack-resistance
dependsOn:
  - urn:ngm:class:block-science-theory
  - urn:ngm:class:continuous-time-dynamical-systems
  - urn:ngm:class:token-engineering
  - urn:ngm:class:cadcad-simulation
  - urn:ngm:class:mechanism-design
implements:
  - urn:ngm:class:exponential-moving-average-aggregation
  - urn:ngm:class:continuous-time-preference-aggregation
  - urn:ngm:class:threshold-triggered-execution
  - urn:ngm:class:symmetric-stake-decay
  - urn:ngm:class:dynamic-spending-limit
contrastsWith:
  - urn:ngm:class:snapshot-off-chain-voting
  - urn:ngm:class:tally-on-chain-governance
  - urn:ngm:class:compound-governor-bravo
  - urn:ngm:class:quadratic-voting
  - urn:ngm:class:futarchy
  - urn:ngm:class:optimism-retropgf
  - urn:ngm:class:polkadot-opengov
uses:
  - urn:ngm:class:exponential-moving-average
  - urn:ngm:class:solidity
  - urn:ngm:class:block-number-as-discrete-time
  - urn:ngm:class:token-stake-locking
  - urn:ngm:class:lazy-conviction-evaluation
supports:
  - urn:ngm:class:common-pool-resources
  - urn:ngm:class:public-goods-funding
  - urn:ngm:class:regenerative-cryptoeconomics
  - urn:ngm:class:dao-treasury-operations
  - urn:ngm:class:augmented-bonding-curve-communities
standardizedBy:
  - urn:ngm:class:1hive-gardens-specification
  - urn:ngm:class:aragon-conviction-voting-app-abi
  - urn:ngm:class:emmett-zargham-zartler-2019-paper
  - urn:ngm:class:cadcad-reference-model
  - urn:ngm:class:commons-stack-abc-spec
relatedTo:
  - urn:ngm:class:1-hive
  - urn:ngm:class:aragon
  - urn:ngm:class:commons-stack
  - urn:ngm:class:token-engineering-commons
  - urn:ngm:class:giveth
  - urn:ngm:class:gardens-framework
  - urn:ngm:class:praise
  - urn:ngm:class:celeste
  - urn:ngm:class:block-science
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:00:00Z"}
---

# Conviction Voting

Conviction voting is a continuous governance and treasury-allocation mechanism for decentralised organisations in which members stake governance tokens on proposals, and the weight of that support, called conviction, grows the longer the stake stays in place and decays when it is withdrawn. A proposal executes without a ballot or deadline once its accumulated conviction crosses a threshold scaled to the share of the treasury it requests.
