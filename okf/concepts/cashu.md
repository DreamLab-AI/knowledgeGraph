---
okf_version: "0.2"
type: Class
title: Cashu
resource: urn:ngm:class:cashu
domain: blockchain
description: Cashu is an open-source protocol for Chaumian [[ecash]] on [[Bitcoin]]. Independent operators run mints that accept payment, usually over the [[Lightning Network]], and issue bearer tokens denominated in satoshis. The mint signs them with blind signatures, so it cannot later link a token to the person who obtained it. Cashu is defined by a series of numbered specifications called NUTs. Any complia
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:bc-token-and-asset
  - urn:ngm:class:bitcoin-proof-of-work-protocol-layer-2
  - urn:ngm:class:chaumian-ecash
  - urn:ngm:class:bitcoinprivacytools
  - urn:ngm:class:lightningapplications
  - urn:ngm:class:bearer-instrument
  - urn:ngm:class:privacy-protocol
  - urn:ngm:class:digital-cash
hasPart:
  - urn:ngm:class:blind-signatures
  - urn:ngm:class:ecash
  - urn:ngm:class:lightning-invoice
  - urn:ngm:class:cashu-mint
  - urn:ngm:class:cashu-nut-specifications
  - urn:ngm:class:keyset
  - urn:ngm:class:proof
  - urn:ngm:class:spent-token-registry
requires:
  - urn:ngm:class:blind-signatures
  - urn:ngm:class:hash-function
  - urn:ngm:class:bitcoin-proof-of-work-protocol
  - urn:ngm:class:elliptic-curve-cryptography
  - urn:ngm:class:lightning-network
  - urn:ngm:class:bitcoin
enables:
  - urn:ngm:class:financial-privacy
  - urn:ngm:class:micropayment
  - urn:ngm:class:anonymous-payments
  - urn:ngm:class:offline-transactions
  - urn:ngm:class:bearer-token-transfer
  - urn:ngm:class:multi-mint-payments
dependsOn:
  - urn:ngm:class:lightning-network
  - urn:ngm:class:bitcoin-proof-of-work-protocol
  - urn:ngm:class:elliptic-curve-cryptography
  - urn:ngm:class:secp256k1
  - urn:ngm:class:opensats
  - urn:ngm:class:open-source-development
implements:
  - urn:ngm:class:blind-signatures
  - urn:ngm:class:cryptographic-proof
  - urn:ngm:class:bearer-token-model
  - urn:ngm:class:nut-protocol-specifications
  - urn:ngm:class:pay-to-pubkey-spending-conditions
contrastsWith:
  - urn:ngm:class:fedimint
  - urn:ngm:class:monero
  - urn:ngm:class:zcash
  - urn:ngm:class:lightning-network-privacy
  - urn:ngm:class:ark-protocol
  - urn:ngm:class:on-chain-bitcoin
bridgesTo:
  - urn:ngm:class:chaumian-ecash
uses:
  - urn:ngm:class:blind-signatures
  - urn:ngm:class:bolt-11
  - urn:ngm:class:bolt-12
  - urn:ngm:class:web-socket
  - urn:ngm:class:lightning-invoices
  - urn:ngm:class:nfc-payments
  - urn:ngm:class:qr-code
supports:
  - urn:ngm:class:ai-agent-payments
  - urn:ngm:class:financial-privacy
  - urn:ngm:class:merchant-payments
  - urn:ngm:class:nostr
  - urn:ngm:class:self-custody
  - urn:ngm:class:censorship-resistance
standardizedBy:
  - urn:ngm:class:nut-00-cryptography-and-models
  - urn:ngm:class:nut-01-mint-public-keys
  - urn:ngm:class:nut-02-keysets-and-fees
  - urn:ngm:class:nut-03-swapping-tokens
  - urn:ngm:class:nut-04-minting-tokens
  - urn:ngm:class:nut-05-melting-tokens
relatedTo:
  - urn:ngm:class:david-chaum
  - urn:ngm:class:nostr
  - urn:ngm:class:ecash
  - urn:ngm:class:blind-signatures
  - urn:ngm:class:elliptic-curve-cryptography
  - urn:ngm:class:dleqproofs
  - urn:ngm:class:deterministicsecrets
  - urn:ngm:class:hash-time-locked-contract
  - urn:ngm:class:paytopublickey
  - urn:ngm:class:opensats
  - urn:ngm:class:bis-project-tourbillon
  - urn:ngm:class:ecb-digital-euro-ecash-track
  - urn:ngm:class:swiss-national-bank-ecash-research
  - urn:ngm:class:digicash
  - urn:ngm:class:minibits
  - urn:ngm:class:nutshell
  - urn:ngm:class:cashu-development-kit
  - urn:ngm:class:enuts
  - urn:ngm:class:btcpayserver
  - urn:ngm:class:blind-signatures
  - urn:ngm:class:lightning-network
  - urn:ngm:class:bitcoin-proof-of-work-protocol
  - urn:ngm:class:fedimint
  - urn:ngm:class:privacy
  - urn:ngm:class:bearer-token
  - urn:ngm:class:cryptographic-protocol
  - urn:ngm:class:financial-privacy
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:calle-callebtc
  - urn:ngm:class:lollerfirst
  - urn:ngm:class:misovan
  - urn:ngm:class:gandlaf
  - urn:ngm:class:thesimplekid-m1sterc001guy
  - urn:ngm:class:egge
  - urn:ngm:class:vnprc
  - urn:ngm:class:pablof7z
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Cashu

Cashu is an open-source protocol for Chaumian [[ecash]] on [[Bitcoin]]. Independent operators run mints that accept payment, usually over the [[Lightning Network]], and issue bearer tokens denominated in satoshis. The mint signs them with blind signatures, so it cannot later link a token to the person who obtained it. Cashu is defined by a series of numbered specifications called NUTs. Any compliant wallet can use any compliant mint, and holders carry the custodial risk of the mint they choose.
