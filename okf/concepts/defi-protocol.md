---
okf_version: "0.2"
type: Class
title: DeFi Protocol
resource: urn:ngm:class:defi-protocol
domain: blockchain
description: "A DeFi protocol is a set of smart contracts on a public blockchain that implements a financial function, such as exchange, lending, derivatives or yield management, without a custodian or operator. Users keep their assets in their own wallets or in the contracts and interact directly with on-chain code. Rules for pricing, interest, fees and liquidation are fixed in that code, while parameters are "
maturity: established
quality: 0.72
is-a:
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:bc-defi-and-economics
hasPart:
  - urn:ngm:class:smart-contract
  - urn:ngm:class:liquidity-pool
  - urn:ngm:class:governance-token
requires:
  - urn:ngm:class:blockchain-oracle
  - urn:ngm:class:erc-20
  - urn:ngm:class:token-standard
enables:
  - urn:ngm:class:yield-farming
  - urn:ngm:class:liquidity-mining
  - urn:ngm:class:flash-loan
dependsOn:
  - urn:ngm:class:composability
implements:
  - urn:ngm:class:blockchain
contrastsWith:
  - urn:ngm:class:traditional-finance
bridgesTo:
  - urn:ngm:class:regulatory-compliance
  - urn:ngm:class:cross-chain-bridge
  - urn:ngm:class:ai-agent
  - urn:ngm:class:virtual-economy
uses:
  - urn:ngm:class:stablecoin
  - urn:ngm:class:automated-market-maker
  - urn:ngm:class:price-oracle
partOf:
  - urn:ngm:class:decentralised-finance
relatedTo:
  - urn:ngm:class:decentralised-autonomous-organisation
  - urn:ngm:class:mev
  - urn:ngm:class:impermanent-loss
  - urn:ngm:class:blockchain-security
  - urn:ngm:class:tokenomics
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# DeFi Protocol

A DeFi protocol is a set of smart contracts on a public blockchain that implements a financial function, such as exchange, lending, derivatives or yield management, without a custodian or operator. Users keep their assets in their own wallets or in the contracts and interact directly with on-chain code. Rules for pricing, interest, fees and liquidation are fixed in that code, while parameters are often set by token-holder governance. Protocols share token standards, so one protocol's outputs can serve as another's inputs.
