---
okf_version: "0.2"
type: Class
title: Bitcoin Mining
resource: urn:ngm:class:bitcoin-proof-of-work-protocol-mining
domain: blockchain
description: Bitcoin Mining is the proof-of-work process by which participants assemble candidate blocks of transactions and repeatedly hash the 80-byte block header with double SHA-256, varying a nonce, until the result falls at or below the network's difficulty target. The first miner to find a valid header extends the Bitcoin blockchain and collects the block subsidy (3.125 BTC since the April 2024 halving)
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:bc-protocol-and-consensus
  - urn:ngm:class:bc-token-and-asset
  - urn:ngm:class:proof-of-work
  - urn:ngm:class:consensus-mechanism
  - urn:ngm:class:cryptocurrency-mining
  - urn:ngm:class:distributed-computing
  - urn:ngm:class:industrial-process
hasPart:
  - urn:ngm:class:asic
  - urn:ngm:class:sha-256-hashing
  - urn:ngm:class:block-header
  - urn:ngm:class:coinbase-transaction
  - urn:ngm:class:difficulty-target
  - urn:ngm:class:mempool
  - urn:ngm:class:merkle-tree
  - urn:ngm:class:mining-pool
  - urn:ngm:class:nonce-search
requires:
  - urn:ngm:class:asic
  - urn:ngm:class:full-node
  - urn:ngm:class:cooling-system
  - urn:ngm:class:network-connectivity
  - urn:ngm:class:stratum-protocol
  - urn:ngm:class:electricity
enables:
  - urn:ngm:class:blockchain-security
  - urn:ngm:class:demand-response
  - urn:ngm:class:double-spend-prevention
  - urn:ngm:class:transaction-confirmation
  - urn:ngm:class:bitcoin-issuance
  - urn:ngm:class:permissionless-settlement
dependsOn:
  - urn:ngm:class:bitcoin-protocol
  - urn:ngm:class:sha-256
  - urn:ngm:class:electrical-grid
  - urn:ngm:class:semiconductor-manufacturing
  - urn:ngm:class:internet-infrastructure
  - urn:ngm:class:power-purchase-agreement
implements:
  - urn:ngm:class:difficulty-adjustment
  - urn:ngm:class:bitcoin-proof-of-work-protocol-halving
  - urn:ngm:class:longest-chain-rule
  - urn:ngm:class:nakamoto-consensus
  - urn:ngm:class:coinbase-reward-distribution
contrastsWith:
  - urn:ngm:class:proof-of-stake
  - urn:ngm:class:proof-of-authority
  - urn:ngm:class:proof-of-space
  - urn:ngm:class:cpu-mining
  - urn:ngm:class:gpu-mining-ethereum
  - urn:ngm:class:monero-randomx
  - urn:ngm:class:kaspa-mining
bridgesTo:
  - urn:ngm:class:infra-security-and-identity
  - urn:ngm:class:energy-consumption
uses:
  - urn:ngm:class:immersion-cooling
  - urn:ngm:class:merkle-root
  - urn:ngm:class:stratum-v2
  - urn:ngm:class:sha-256
  - urn:ngm:class:double-hashing
  - urn:ngm:class:stratum-v1
  - urn:ngm:class:hashboards
supports:
  - urn:ngm:class:decentralisation
  - urn:ngm:class:sound-money
  - urn:ngm:class:stranded-energy-monetisation
  - urn:ngm:class:bitcoin-network-security
  - urn:ngm:class:energy-grid-stability
standardizedBy:
  - urn:ngm:class:bitcoin-proof-of-work-protocol-core
  - urn:ngm:class:cbeci-methodology
  - urn:ngm:class:stratum-v2
  - urn:ngm:class:bip-9
  - urn:ngm:class:bip-34
  - urn:ngm:class:bip-91
relatedTo:
  - urn:ngm:class:demand-response
  - urn:ngm:class:hash-rate
  - urn:ngm:class:renewable-energy
  - urn:ngm:class:bitcoin-proof-of-work-protocol
  - urn:ngm:class:halving
  - urn:ngm:class:mining-pool
  - urn:ngm:class:asic-manufacturer
  - urn:ngm:class:stranded-gas
  - urn:ngm:class:ai-hpc-pivot
  - urn:ngm:class:bitcoin-proof-of-work-protocol-environmental-issues
  - urn:ngm:class:demand-response-mining
  - urn:ngm:class:bitcoin-proof-of-work-protocol-centralisation-risks
  - urn:ngm:class:bitcoin-proof-of-work-protocol-halving
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Bitcoin Mining

Bitcoin Mining is the proof-of-work process by which participants assemble candidate blocks of transactions and repeatedly hash the 80-byte block header with double SHA-256, varying a nonce, until the result falls at or below the network's difficulty target. The first miner to find a valid header extends the Bitcoin blockchain and collects the block subsidy (3.125 BTC since the April 2024 halving) plus transaction fees, while the target is recalculated every 2016 blocks to hold the average block interval near ten minutes.
