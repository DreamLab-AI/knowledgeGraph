---
okf_version: "0.2"
type: Class
title: ERC-20
resource: urn:ngm:class:erc-20
domain: blockchain
description: ERC-20 is the Ethereum token standard that specifies a common interface for fungible tokens implemented as smart contracts. It defines how balances are queried, how tokens are transferred directly, and how a holder can authorise another address to spend a set allowance on their behalf. Proposed in November 2015 by Fabian Vogelsteller and Vitalik Buterin and now Final as EIP-20, it lets wallets, ex
maturity: mature
quality: 0.72
is-a:
  - urn:ngm:class:token-standard
  - urn:ngm:class:bc-token-and-asset
  - urn:ngm:class:enterprise-token-standards
hasPart:
  - urn:ngm:class:fungible-token
  - urn:ngm:class:smart-contract
  - urn:ngm:class:transfer-event
requires:
  - urn:ngm:class:ethereum-smart-contract-platform-virtual-machine
  - urn:ngm:class:solidity
  - urn:ngm:class:smart-contract
  - urn:ngm:class:blockchain
  - urn:ngm:class:token-standard
  - urn:ngm:class:ethereum
enables:
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:decentralised-exchange
  - urn:ngm:class:stablecoin
  - urn:ngm:class:liquidity-pool
  - urn:ngm:class:governance-token
  - urn:ngm:class:fungible-token
  - urn:ngm:class:asset-tokenisation
  - urn:ngm:class:decentralised-exchange
  - urn:ngm:class:token-composability
  - urn:ngm:class:initial-coin-offering
  - urn:ngm:class:transaction
  - urn:ngm:class:wallet
implements:
  - urn:ngm:class:ethereum-improvement-proposal
  - urn:ngm:class:token-standard
  - urn:ngm:class:smart-contract
  - urn:ngm:class:fungible-token
  - urn:ngm:class:blockchain
contrastsWith:
  - urn:ngm:class:erc-721
  - urn:ngm:class:erc-1155
  - urn:ngm:class:erc-777
  - urn:ngm:class:spl-token
  - urn:ngm:class:nft
bridgesTo:
  - urn:ngm:class:on-chain-governance
  - urn:ngm:class:tokenization
  - urn:ngm:class:security-token
  - urn:ngm:class:tokenized-asset
uses:
  - urn:ngm:class:ethereum
  - urn:ngm:class:evm-compatible-network
  - urn:ngm:class:blockchain
  - urn:ngm:class:enterprise-smart-contracts
  - urn:ngm:class:evm-compatible-blockchain
  - urn:ngm:class:gas
  - urn:ngm:class:tokenomics
supports:
  - urn:ngm:class:token-composability
  - urn:ngm:class:automated-market-maker
standardizedBy:
  - urn:ngm:class:ethereum-smart-contract-platform-foundation
relatedTo:
  - urn:ngm:class:erc-2612-permit
  - urn:ngm:class:wrapped-token
  - urn:ngm:class:token-approval
  - urn:ngm:class:erc-1400
  - urn:ngm:class:governance-token
  - urn:ngm:class:utility-token
  - urn:ngm:class:erc3643-standard
  - urn:ngm:class:stablecoin
  - urn:ngm:class:fungible-token
  - urn:ngm:class:stablecoin
  - urn:ngm:class:security-token
  - urn:ngm:class:payment-token
  - urn:ngm:class:liquidity-pool
  - urn:ngm:class:technical-standard
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# ERC-20

ERC-20 is the Ethereum token standard that specifies a common interface for fungible tokens implemented as smart contracts. It defines how balances are queried, how tokens are transferred directly, and how a holder can authorise another address to spend a set allowance on their behalf. Proposed in November 2015 by Fabian Vogelsteller and Vitalik Buterin and now Final as EIP-20, it lets wallets, exchanges and other contracts handle any conforming token without bespoke integration.
