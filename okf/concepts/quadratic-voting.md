---
okf_version: "0.2"
type: Class
title: Quadratic Voting
resource: urn:ngm:class:quadratic-voting
domain: blockchain
description: Quadratic voting (QV) is a collective decision rule in which each participant receives a budget of voice credits and may buy as many votes as they like on any issue, paying the square of the number of votes cast. Because the marginal price of each extra vote rises linearly, influence grows with the square root of spending. The rule lets strong preferences count for more than weak ones without lett
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:bc-governance-and-regulation
  - urn:ngm:class:public-goods-funding
  - urn:ngm:class:mechanism-design
  - urn:ngm:class:voting-theory
  - urn:ngm:class:governance-protocol
  - urn:ngm:class:decentralised-autonomous-organisation
  - urn:ngm:class:welfare-economics
hasPart:
  - urn:ngm:class:gitcoin-passport
  - urn:ngm:class:grant-round
  - urn:ngm:class:liberal-radicalism
  - urn:ngm:class:maci
  - urn:ngm:class:pairwise-qf
  - urn:ngm:class:quadratic-funding
  - urn:ngm:class:retroactive-public-goods-funding
  - urn:ngm:class:sybil-resistance
  - urn:ngm:class:voice-credits
  - urn:ngm:class:matching-pool
requires:
  - urn:ngm:class:commit-reveal-scheme
  - urn:ngm:class:merkle-proof
  - urn:ngm:class:sybil-resistance
  - urn:ngm:class:blockchain-oracle
  - urn:ngm:class:identity-verification
  - urn:ngm:class:smart-contract
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:voice-credit-allocation
enables:
  - urn:ngm:class:incentive-compatibility
  - urn:ngm:class:public-goods-funding
  - urn:ngm:class:retroactive-public-goods-funding
  - urn:ngm:class:preference-intensity-revelation
  - urn:ngm:class:anti-plutocratic-governance
  - urn:ngm:class:community-led-allocation
  - urn:ngm:class:welfare-optimisation
dependsOn:
  - urn:ngm:class:welfare-economics
  - urn:ngm:class:game-theory
  - urn:ngm:class:information-theory
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:blockchain-infrastructure
  - urn:ngm:class:zk-snark
  - urn:ngm:class:circom
  - urn:ngm:class:groth-16
implements:
  - urn:ngm:class:allo-protocol
  - urn:ngm:class:gitcoin-grants
  - urn:ngm:class:liberal-radicalism
  - urn:ngm:class:maci
  - urn:ngm:class:optimism-rpgf
  - urn:ngm:class:pairwise-qf
  - urn:ngm:class:lalley-weyl-qv-protocol
  - urn:ngm:class:clr-fund-protocol
contrastsWith:
  - urn:ngm:class:token-weighted-voting
  - urn:ngm:class:one-person-one-vote
  - urn:ngm:class:conviction-voting
  - urn:ngm:class:snapshot-voting
  - urn:ngm:class:multi-sig-governance
  - urn:ngm:class:futarchy
  - urn:ngm:class:harberger-tax
uses:
  - urn:ngm:class:allo-protocol
  - urn:ngm:class:bright-id
  - urn:ngm:class:commit-reveal-scheme
  - urn:ngm:class:ethereum
  - urn:ngm:class:gitcoin-passport
  - urn:ngm:class:merkle-proof
  - urn:ngm:class:polygon-id
  - urn:ngm:class:worldcoin
  - urn:ngm:class:snapshot-voting
  - urn:ngm:class:zk-snark
supports:
  - urn:ngm:class:digital-democracy
  - urn:ngm:class:carbon-credit-tracking
  - urn:ngm:class:dao-governance
  - urn:ngm:class:open-source-funding
  - urn:ngm:class:civic-technology
  - urn:ngm:class:defi-governance
  - urn:ngm:class:participatory-budgeting
standardizedBy:
  - urn:ngm:class:gitcoin
  - urn:ngm:class:optimism-collective
  - urn:ngm:class:radicalxchange-foundation
  - urn:ngm:class:maci-github
  - urn:ngm:class:ethereum-research-forum
  - urn:ngm:class:privacy-and-scaling-explorations
relatedTo:
  - urn:ngm:class:common-pool-resources
  - urn:ngm:class:gitcoin
  - urn:ngm:class:liberal-radicalism
  - urn:ngm:class:optimism
  - urn:ngm:class:retroactive-public-goods-funding
  - urn:ngm:class:radical-markets
  - urn:ngm:class:harberger-tax
  - urn:ngm:class:public-goods
  - urn:ngm:class:radicalxchange
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Quadratic Voting

Quadratic voting (QV) is a collective decision rule in which each participant receives a budget of voice credits and may buy as many votes as they like on any issue, paying the square of the number of votes cast. Because the marginal price of each extra vote rises linearly, influence grows with the square root of spending. The rule lets strong preferences count for more than weak ones without letting wealth buy unlimited power.
