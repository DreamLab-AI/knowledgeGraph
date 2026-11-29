---
okf_version: "0.2"
type: Class
title: NFT Marketplace
resource: urn:ngm:class:nft-marketplace
domain: blockchain
description: "An NFT marketplace is a platform on which users list, discover, bid for, buy and sell non-fungible tokens, with a smart contract moving the token and the payment on chain when an order is matched. Most are non-custodial: the seller keeps the token in their own wallet until a sale settles, and the marketplace supplies discovery, order matching, fee collection and, where it chooses, creator-royalty "
maturity: established
quality: 0.8
is-a:
  - urn:ngm:class:bc-token-and-asset
hasPart:
  - urn:ngm:class:nft
  - urn:ngm:class:nft-minting
  - urn:ngm:class:nft-standard
  - urn:ngm:class:creator-royalty-token
enables:
  - urn:ngm:class:fractionalized-nft
  - urn:ngm:class:nft-renting
bridgesTo:
  - urn:ngm:class:creator-economy
  - urn:ngm:class:digital-art
uses:
  - urn:ngm:class:smart-contract
  - urn:ngm:class:erc-721
  - urn:ngm:class:erc-1155
  - urn:ngm:class:eip-712
  - urn:ngm:class:order-book
  - urn:ngm:class:eip-2981
relatedTo:
  - urn:ngm:class:digital-asset-trading
  - urn:ngm:class:decentralised-exchange
  - urn:ngm:class:digital-marketplace
  - urn:ngm:class:nft
  - urn:ngm:class:open-sea
  - urn:ngm:class:creator-royalties
  - urn:ngm:class:gas-fee
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T15:20:00Z"}
---

# NFT Marketplace

An NFT marketplace is a platform on which users list, discover, bid for, buy and sell non-fungible tokens, with a smart contract moving the token and the payment on chain when an order is matched. Most are non-custodial: the seller keeps the token in their own wallet until a sale settles, and the marketplace supplies discovery, order matching, fee collection and, where it chooses, creator-royalty payment.
