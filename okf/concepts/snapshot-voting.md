---
okf_version: "0.2"
type: Class
title: Snapshot Voting
resource: urn:ngm:class:snapshot-voting
domain: blockchain
description: "Snapshot Voting is the governance platform operated by Snapshot Labs that lets DAOs and token communities decide proposals by wallet-signed messages rather than blockchain transactions. Voting power is computed from on-chain state at a fixed historical block by configurable strategies, so participation costs no gas. Results are advisory unless linked to an execution mechanism. Since 2024 the same "
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:bc-governance-and-regulation
  - urn:ngm:class:bc-token-and-asset
  - urn:ngm:class:dao-governance
  - urn:ngm:class:snapshot-off-chain-voting
  - urn:ngm:class:cryptographic-signalling
  - urn:ngm:class:gasless-governance
  - urn:ngm:class:decentralised-voting
  - urn:ngm:class:web-3-infrastructure
hasPart:
  - urn:ngm:class:delegation-registry
  - urn:ngm:class:graph-ql
  - urn:ngm:class:relayer
  - urn:ngm:class:reality-eth
  - urn:ngm:class:safe-snap
  - urn:ngm:class:snapshot-block
  - urn:ngm:class:snapshot-hub
  - urn:ngm:class:snapshot
  - urn:ngm:class:voting-system
  - urn:ngm:class:ipfs-vote-record
requires:
  - urn:ngm:class:ecdsa
  - urn:ngm:class:eip-712
  - urn:ngm:class:ens
  - urn:ngm:class:ipfs
  - urn:ngm:class:keccak-256
  - urn:ngm:class:snapshot-hub
  - urn:ngm:class:ethereum-rpc-node
  - urn:ngm:class:voting-strategy-plugin
enables:
  - urn:ngm:class:liquid-democracy
  - urn:ngm:class:safe-snap
  - urn:ngm:class:quadratic-voting
  - urn:ngm:class:gasless-dao-participation
  - urn:ngm:class:token-weighted-governance
  - urn:ngm:class:cross-chain-voting-aggregation
  - urn:ngm:class:nft-gated-governance
  - urn:ngm:class:reputation-weighted-voting
dependsOn:
  - urn:ngm:class:ethereum
  - urn:ngm:class:ipfs
  - urn:ngm:class:eip-712
  - urn:ngm:class:ens
  - urn:ngm:class:rpc-infrastructure
  - urn:ngm:class:bright-id
  - urn:ngm:class:gitcoin-passport
  - urn:ngm:class:starknet
implements:
  - urn:ngm:class:digital-signature-verification
  - urn:ngm:class:eip-712
  - urn:ngm:class:ipfs-content-addressing
  - urn:ngm:class:reality-eth
  - urn:ngm:class:snapshot-block
  - urn:ngm:class:strategy-plugin-pattern
  - urn:ngm:class:zodiac-module-standard
contrastsWith:
  - urn:ngm:class:tally-on-chain-governance
  - urn:ngm:class:compound-governor-bravo
  - urn:ngm:class:open-zeppelin-governor
  - urn:ngm:class:aragon-governance
  - urn:ngm:class:colony-governance
  - urn:ngm:class:boardroom
uses:
  - urn:ngm:class:ecdsa
  - urn:ngm:class:gnosis-safe
  - urn:ngm:class:keccak-256
  - urn:ngm:class:reality-eth
  - urn:ngm:class:multicall-contract
  - urn:ngm:class:pinata-ipfs-pinning
  - urn:ngm:class:starknet-cairo
supports:
  - urn:ngm:class:aave-governance
  - urn:ngm:class:arbitrum-dao
  - urn:ngm:class:ens-dao
  - urn:ngm:class:gitcoin
  - urn:ngm:class:lido-dao
  - urn:ngm:class:maker-dao
  - urn:ngm:class:optimism-collective
  - urn:ngm:class:uniswap-governance
  - urn:ngm:class:apecoin-dao
standardizedBy:
  - urn:ngm:class:eip-712
  - urn:ngm:class:erc-1155
  - urn:ngm:class:erc-20
  - urn:ngm:class:erc20-votes-standard
  - urn:ngm:class:erc-721
  - urn:ngm:class:ipfs-specification
relatedTo:
  - urn:ngm:class:boardroom
  - urn:ngm:class:deep-dao
  - urn:ngm:class:governance-attack
  - urn:ngm:class:liquid-democracy
  - urn:ngm:class:mechanism-design
  - urn:ngm:class:token-engineering
  - urn:ngm:class:dao-legal-structures
  - urn:ngm:class:karma-delegate-scoring
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:45:00Z"}
---

# Snapshot Voting

Snapshot Voting is the governance platform operated by Snapshot Labs that lets DAOs and token communities decide proposals by wallet-signed messages rather than blockchain transactions. Voting power is computed from on-chain state at a fixed historical block by configurable strategies, so participation costs no gas. Results are advisory unless linked to an execution mechanism. Since 2024 the same product family includes Snapshot X, a fully on-chain protocol.
