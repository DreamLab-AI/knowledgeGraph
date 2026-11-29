---
okf_version: "0.2"
type: Class
title: x402 and l402 payment protocols
resource: urn:ngm:class:x402-and-l402-payment-protocols
domain: blockchain
description: x402 and L402 are two open protocols that use the HTTP 402 Payment Required status code to charge for web resources per request. A server answers an unpaid request with a payment challenge, the client pays, and it retries with proof of payment. L402, from Lightning Labs, settles over the Bitcoin Lightning Network and uses macaroon credentials. x402, from Coinbase and now governed by the Linux Foun
maturity: draft
quality: 0.5
is-a:
  - urn:ngm:class:bc-defi-and-economics
implements:
  - urn:ngm:class:blockchain
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:21:15Z"}
---

# x402 and l402 payment protocols

x402 and L402 are two open protocols that use the HTTP 402 Payment Required status code to charge for web resources per request. A server answers an unpaid request with a payment challenge, the client pays, and it retries with proof of payment. L402, from Lightning Labs, settles over the Bitcoin Lightning Network and uses macaroon credentials. x402, from Coinbase and now governed by the Linux Foundation, settles in stablecoins on several blockchains through facilitators. Both target machine-to-machine and AI agent payments.
