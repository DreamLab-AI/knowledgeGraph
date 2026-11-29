---
okf_version: "0.2"
type: Class
title: Nostr
resource: urn:ngm:class:nostr
domain: infrastructure
description: Nostr (Notes and Other Stuff Transmitted by Relays) is an open protocol for signed, relay-distributed messages in which a user's identity is a secp256k1 key pair rather than an account on a server. Clients publish JSON events, signed with Schnorr signatures, to any number of relays over WebSocket, and query them with filters. Features such as direct messages, payments and identity checks are speci
maturity: established
quality: 0.72
is-a:
  - urn:ngm:class:infra-network-and-comms
hasPart:
  - urn:ngm:class:nostr-event
  - urn:ngm:class:nostr-relay
  - urn:ngm:class:nostr-improvement-proposal
  - urn:ngm:class:schnorr-signature
  - urn:ngm:class:web-id-profile
  - urn:ngm:class:nip-architecture
requires:
  - urn:ngm:class:relay-server
  - urn:ngm:class:event-signing
  - urn:ngm:class:json-data-interchange-format-serialisation
  - urn:ngm:class:schnorr-signature
  - urn:ngm:class:secp256k1-elliptic-curve
  - urn:ngm:class:web-socket
enables:
  - urn:ngm:class:censorship-resistance
  - urn:ngm:class:decentralised-identity
  - urn:ngm:class:social-network-graph
  - urn:ngm:class:decentralised-web
  - urn:ngm:class:micropayment
  - urn:ngm:class:inter-agent-communication
  - urn:ngm:class:censorship-resistant-messaging
  - urn:ngm:class:data-vending-machine
  - urn:ngm:class:lightning-network
dependsOn:
  - urn:ngm:class:lightning-network
  - urn:ngm:class:bitcoin
  - urn:ngm:class:web-socket
  - urn:ngm:class:eprosima-fast-dds
  - urn:ngm:class:secp256k1-library
implements:
  - urn:ngm:class:self-sovereign-identity
  - urn:ngm:class:open-protocol
  - urn:ngm:class:identity-verification
  - urn:ngm:class:identity-system
  - urn:ngm:class:nip-01-core-protocol
  - urn:ngm:class:nip-47-wallet-connect
  - urn:ngm:class:nip-90-data-vending-machines
contrastsWith:
  - urn:ngm:class:activity-pub
  - urn:ngm:class:matrix-protocol
  - urn:ngm:class:federated-social-networks
bridgesTo:
  - urn:ngm:class:inter-agent-communication
  - urn:ngm:class:decentralised-ai
  - urn:ngm:class:did-nostr
  - urn:ngm:class:block-trails
  - urn:ngm:class:web-contracts
  - urn:ngm:class:javascript-solid-server
  - urn:ngm:class:did-nostr-identity
  - urn:ngm:class:lightning-network
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:solid-pod
uses:
  - urn:ngm:class:public-key-cryptography
  - urn:ngm:class:web-socket
  - urn:ngm:class:schnorr-signature
  - urn:ngm:class:secp256k1
  - urn:ngm:class:json
partOf:
  - urn:ngm:class:bitcoin-proof-of-work-protocol
  - urn:ngm:class:decentralised-web
relatedTo:
  - urn:ngm:class:did-nostr-identity
  - urn:ngm:class:peer-to-peer-network
  - urn:ngm:class:value-for-value
  - urn:ngm:class:bc-protocol-and-consensus
  - urn:ngm:class:blockchain
  - urn:ngm:class:decentralised-communication-protocol
  - urn:ngm:class:identity-system
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Nostr

Nostr (Notes and Other Stuff Transmitted by Relays) is an open protocol for signed, relay-distributed messages in which a user's identity is a secp256k1 key pair rather than an account on a server. Clients publish JSON events, signed with Schnorr signatures, to any number of relays over WebSocket, and query them with filters. Features such as direct messages, payments and identity checks are specified as optional, separately numbered extensions rather than as one fixed system.
