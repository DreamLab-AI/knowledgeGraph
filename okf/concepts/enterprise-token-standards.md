---
okf_version: "0.2"
type: Class
title: Enterprise Token Standards
resource: urn:ngm:class:enterprise-token-standards
domain: blockchain
description: Enterprise token standards are technical specifications for blockchain tokens that represent regulated financial instruments such as shares, bonds, fund units and bank deposits. They embed identity checks, transfer restrictions and issuer controls (freezing, recovery, forced transfer) in the token or ledger itself, so that only eligible holders can receive or move the asset. Examples include Ether
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:bc-token-and-asset
  - urn:ngm:class:token-standard
  - urn:ngm:class:smart-contract-specification
  - urn:ngm:class:digital-asset-standards
  - urn:ngm:class:securities-representation-format
  - urn:ngm:class:financial-instruments
hasPart:
  - urn:ngm:class:compliance
  - urn:ngm:class:identity-registry
  - urn:ngm:class:on-chain-identity
  - urn:ngm:class:transfer-restriction
  - urn:ngm:class:partition-manager
  - urn:ngm:class:document-registry
  - urn:ngm:class:controller-operations
  - urn:ngm:class:claim-topic-registry
  - urn:ngm:class:trusted-issuer-registry
requires:
  - urn:ngm:class:custody-infrastructure
  - urn:ngm:class:digital-identity-verification
  - urn:ngm:class:legal-wrapper
  - urn:ngm:class:regulatory-authorisation
  - urn:ngm:class:smart-contract-platform
  - urn:ngm:class:token-issuer-agent
enables:
  - urn:ngm:class:securities-settlement
  - urn:ngm:class:asset-tokenisation
  - urn:ngm:class:atomic-delivery-versus-payment
  - urn:ngm:class:fractional-ownership
  - urn:ngm:class:programmable-compliance
  - urn:ngm:class:cross-border-asset-distribution
  - urn:ngm:class:automated-corporate-actions
dependsOn:
  - urn:ngm:class:blockchain-network
  - urn:ngm:class:smart-contract
  - urn:ngm:class:cryptographic-identity
  - urn:ngm:class:oracle-network
  - urn:ngm:class:legal-enforceability
  - urn:ngm:class:custodian-network
implements:
  - urn:ngm:class:aml-kyc-compliance
  - urn:ngm:class:selective-disclosure
  - urn:ngm:class:securities-regulation
  - urn:ngm:class:financial-instruments
  - urn:ngm:class:investor-accreditation-verification
  - urn:ngm:class:transfer-restriction-logic
  - urn:ngm:class:whitelist-permissioning
contrastsWith:
  - urn:ngm:class:permissionless-token
  - urn:ngm:class:meme-coin
  - urn:ngm:class:pure-utility-token
  - urn:ngm:class:central-securities-depository
  - urn:ngm:class:dematerialised-book-entry
  - urn:ngm:class:traditional-transfer-agent-model
bridgesTo:
  - urn:ngm:class:digital-asset-standards
uses:
  - urn:ngm:class:erc-1155
  - urn:ngm:class:erc-20
  - urn:ngm:class:erc-721
  - urn:ngm:class:erc-735
  - urn:ngm:class:foundry
  - urn:ngm:class:hardhat
  - urn:ngm:class:open-zeppelin
  - urn:ngm:class:solidity
  - urn:ngm:class:hyperledger-besu
  - urn:ngm:class:erc-725
supports:
  - urn:ngm:class:real-world-asset-tokenisation
  - urn:ngm:class:real-estate-tokenization
  - urn:ngm:class:tokenised-money-market-fund
  - urn:ngm:class:tokenised-bond
  - urn:ngm:class:tokenised-private-equity
  - urn:ngm:class:permissioned-defi
  - urn:ngm:class:institutional-defi
standardizedBy:
  - urn:ngm:class:global-digital-finance
  - urn:ngm:class:isda-common-domain-model
  - urn:ngm:class:iso-tc-307
  - urn:ngm:class:ethereum-improvement-proposal-process
  - urn:ngm:class:interwork-alliance-token-taxonomy-framework
  - urn:ngm:class:finos
  - urn:ngm:class:itsa
  - urn:ngm:class:capital-markets-and-technology-association-cmtat
  - urn:ngm:class:fca-asset-tokenisation-implementation-group
  - urn:ngm:class:hm-treasury-digital-securities-sandbox
relatedTo:
  - urn:ngm:class:black-rock-buidl
  - urn:ngm:class:erc-1400
  - urn:ngm:class:erc-3525
  - urn:ngm:class:erc-3643
  - urn:ngm:class:erc-4626
  - urn:ngm:class:erc-7540
  - urn:ngm:class:hsbc-orion
  - urn:ngm:class:ondo-finance
  - urn:ngm:class:securitize
  - urn:ngm:class:polymesh
  - urn:ngm:class:algorand-standard-asset
  - urn:ngm:class:solana-token-2022
  - urn:ngm:class:hedera-token-service
  - urn:ngm:class:franklin-templeton-fobxx
  - urn:ngm:class:jp-morgan-onyx
  - urn:ngm:class:tokeny
  - urn:ngm:class:polymath
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:23:26Z"}
---

# Enterprise Token Standards

Enterprise token standards are technical specifications for blockchain tokens that represent regulated financial instruments such as shares, bonds, fund units and bank deposits. They embed identity checks, transfer restrictions and issuer controls (freezing, recovery, forced transfer) in the token or ledger itself, so that only eligible holders can receive or move the asset. Examples include Ethereum's ERC-3643 and ERC-1400, ERC-7943, CMTAT, and native frameworks on Polymesh, Algorand, Stellar, Hedera and Solana.
