---
okf_version: "0.2"
type: Class
title: Streaming Payment
resource: urn:ngm:class:streaming-payment
domain: blockchain
description: A streaming payment is a payment in which value moves continuously from payer to payee, accruing per second, per block or per request, instead of being settled as one lump sum or at the end of a billing cycle. It is implemented on programmable ledgers by contracts that compute a claimable balance from a flow rate, in payment channels by repeated signed balance updates, and over the web by interope
maturity: emerging
quality: 0.62
is-a:
  - urn:ngm:class:blockchain
  - urn:ngm:class:bc-defi-and-economics
  - urn:ngm:class:programmable-money
requires:
  - urn:ngm:class:smart-contract
  - urn:ngm:class:payment-channel
enables:
  - urn:ngm:class:pay-per-use
  - urn:ngm:class:web-monetization
  - urn:ngm:class:machine-to-machine-payments
  - urn:ngm:class:real-time-economy
  - urn:ngm:class:micropayment
dependsOn:
  - urn:ngm:class:payment-channel
  - urn:ngm:class:lightning-network
  - urn:ngm:class:smart-contract
implements:
  - urn:ngm:class:programmable-money
contrastsWith:
  - urn:ngm:class:batch-payment
  - urn:ngm:class:subscription-model
bridgesTo:
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:payment-channel
uses:
  - urn:ngm:class:hash-time-locked-contract
  - urn:ngm:class:programmable-money
  - urn:ngm:class:smart-contract
  - urn:ngm:class:stablecoin
  - urn:ngm:class:payment-channel
supports:
  - urn:ngm:class:content-monetisation
  - urn:ngm:class:api-monetisation
partOf:
  - urn:ngm:class:programmable-money
  - urn:ngm:class:micropayment
relatedTo:
  - urn:ngm:class:iot-payments
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:superfluid
  - urn:ngm:class:sablier
  - urn:ngm:class:lightning-network
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T22:00:00Z"}
---

# Streaming Payment

A streaming payment is a payment in which value moves continuously from payer to payee, accruing per second, per block or per request, instead of being settled as one lump sum or at the end of a billing cycle. It is implemented on programmable ledgers by contracts that compute a claimable balance from a flow rate, in payment channels by repeated signed balance updates, and over the web by interoperable payment protocols.
