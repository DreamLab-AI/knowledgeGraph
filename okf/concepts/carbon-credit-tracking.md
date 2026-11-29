---
okf_version: "0.2"
type: Class
title: Carbon Credit Tracking
resource: urn:ngm:class:carbon-credit-tracking
domain: blockchain
description: Carbon Credit Tracking is the use of blockchain and distributed ledger systems to record the issuance, ownership transfer and retirement of carbon credits, so that each credit's provenance is publicly auditable and the credit is harder to claim twice. It usually works by bridging credits held in registries such as Verra or Gold Standard into tokens linked to their registry records, with the bridge
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:network-component
  - urn:ngm:class:real-world-asset-tokenisation
  - urn:ngm:class:environmental-finance
  - urn:ngm:class:distributed-ledger-application
  - urn:ngm:class:carbon-markets
  - urn:ngm:class:green-finance
  - urn:ngm:class:decentralised-application
hasPart:
  - urn:ngm:class:carbon-credit-token
  - urn:ngm:class:mrv-oracle
  - urn:ngm:class:retirement-smart-contract
  - urn:ngm:class:carbon-registry-bridge
  - urn:ngm:class:credit-issuance-engine
  - urn:ngm:class:permanence-buffer-pool
  - urn:ngm:class:corresponding-adjustment-record
requires:
  - urn:ngm:class:carbon-standard-certification
  - urn:ngm:class:audit-trail
  - urn:ngm:class:aml-kyc-compliance
  - urn:ngm:class:oracle-network
  - urn:ngm:class:blockchain-infrastructure
  - urn:ngm:class:smart-contract
  - urn:ngm:class:verified-emissions-data
enables:
  - urn:ngm:class:carbon-price-discovery
  - urn:ngm:class:carbon-neutrality
  - urn:ngm:class:voluntary-carbon-market
  - urn:ngm:class:voluntary-carbon-market
  - urn:ngm:class:article-6-compliance
  - urn:ngm:class:fractional-carbon-credit-ownership
  - urn:ngm:class:automated-carbon-accounting
  - urn:ngm:class:real-time-carbon-offsetting
dependsOn:
  - urn:ngm:class:blockchain
  - urn:ngm:class:smart-contract
  - urn:ngm:class:oracle-network
  - urn:ngm:class:satellite-remote-sensing
  - urn:ngm:class:iot-sensor
  - urn:ngm:class:carbon-registry
  - urn:ngm:class:mrv
implements:
  - urn:ngm:class:icvcm-core-carbon-principles
  - urn:ngm:class:paris-agreement-article-6
  - urn:ngm:class:verra-vcs-methodology
  - urn:ngm:class:gold-standard-certification
  - urn:ngm:class:corsia-aviation-offsets
  - urn:ngm:class:eu-taxonomy-green-finance
contrastsWith:
  - urn:ngm:class:carbon-registry
  - urn:ngm:class:centralised-carbon-exchange
  - urn:ngm:class:offset-broker
  - urn:ngm:class:redd-paper-certificates
  - urn:ngm:class:compliance-cap-and-trade-registry
bridgesTo:
  - urn:ngm:class:carbon-markets
uses:
  - urn:ngm:class:chainlink-oracles
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:erc-20
  - urn:ngm:class:erc-721
  - urn:ngm:class:hedera-hashgraph
  - urn:ngm:class:polygon
  - urn:ngm:class:ethereum
supports:
  - urn:ngm:class:climate-tech
  - urn:ngm:class:esg-investing
  - urn:ngm:class:nature-based-solutions
  - urn:ngm:class:net-zero-targets
  - urn:ngm:class:sustainability
  - urn:ngm:class:corporate-climate-commitments
  - urn:ngm:class:biodiversity-credits
standardizedBy:
  - urn:ngm:class:corsia
  - urn:ngm:class:gold-standard
  - urn:ngm:class:icvcm-core-carbon-principles
  - urn:ngm:class:paris-agreement-article-6
  - urn:ngm:class:verified-carbon-standard
  - urn:ngm:class:eu-corporate-sustainability-reporting-directive
relatedTo:
  - urn:ngm:class:carbon-credits
  - urn:ngm:class:esg-investing
  - urn:ngm:class:mrv
  - urn:ngm:class:nft
  - urn:ngm:class:voluntary-carbon-market
  - urn:ngm:class:carbon-neutral-blockchain
  - urn:ngm:class:smart-contract
  - urn:ngm:class:neural-network-text-tokenisation
  - urn:ngm:class:nft
  - urn:ngm:class:voluntary-carbon-market
  - urn:ngm:class:carbon-credit-retirement
  - urn:ngm:class:carbon-offset-trading
  - urn:ngm:class:greenwashing-prevention
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:00:00Z"}
---

# Carbon Credit Tracking

Carbon Credit Tracking is the use of blockchain and distributed ledger systems to record the issuance, ownership transfer and retirement of carbon credits, so that each credit's provenance is publicly auditable and the credit is harder to claim twice. It usually works by bridging credits held in registries such as Verra or Gold Standard into tokens linked to their registry records, with the bridge operator holding the underlying credits, and voiding or burning a token when its credit is retired against an emissions claim.
