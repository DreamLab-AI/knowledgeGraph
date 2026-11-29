---
okf_version: "0.2"
type: Class
title: Time Synchronisation
resource: urn:ngm:class:time-synchronisation
domain: infrastructure
description: Time synchronisation is the coordination of clocks in separate computers, network elements or instruments so that they agree on a common time reference, normally Coordinated Universal Time, within a stated accuracy and stability. It works by exchanging timestamped messages or disciplining local oscillators against a trusted reference, and it underpins event ordering, distributed transactions, cert
maturity: mature
quality: 0.74
is-a:
  - urn:ngm:class:network-protocol
  - urn:ngm:class:network-synchronization
hasPart:
  - urn:ngm:class:network-time-protocol
  - urn:ngm:class:precision-time-protocol
  - urn:ngm:class:clock-drift
  - urn:ngm:class:stratum-hierarchy
requires:
  - urn:ngm:class:network-protocol
  - urn:ngm:class:reference-clock
  - urn:ngm:class:gps-receiver
  - urn:ngm:class:atomic-clock
enables:
  - urn:ngm:class:consensus-protocol
  - urn:ngm:class:distributed-system
  - urn:ngm:class:digital-certificate
  - urn:ngm:class:audit-logging
  - urn:ngm:class:event-ordering
  - urn:ngm:class:consensus-mechanism
  - urn:ngm:class:time-sensitive-networking
dependsOn:
  - urn:ngm:class:network-infrastructure
  - urn:ngm:class:timestamp
contrastsWith:
  - urn:ngm:class:logical-clock
  - urn:ngm:class:vector-clock
bridgesTo:
  - urn:ngm:class:cryptographic-protocol
  - urn:ngm:class:iot-device-management
  - urn:ngm:class:positioning-navigation-and-timing
  - urn:ngm:class:gnss-time-transfer
uses:
  - urn:ngm:class:timestamp
  - urn:ngm:class:synchronization-protocol
supports:
  - urn:ngm:class:blockchain
  - urn:ngm:class:real-time
  - urn:ngm:class:industrial-automation
  - urn:ngm:class:financial-trading-infrastructure
  - urn:ngm:class:industrial-automation
standardizedBy:
  - urn:ngm:class:ietf
  - urn:ngm:class:ieee
  - urn:ngm:class:itu-t
relatedTo:
  - urn:ngm:class:latency
  - urn:ngm:class:distributed-ledger
  - urn:ngm:class:edge-computing
  - urn:ngm:class:clock-skew
  - urn:ngm:class:coordinated-universal-time
  - urn:ngm:class:leap-second
  - urn:ngm:class:internet-of-things
  - urn:ngm:class:timestamp-service
  - urn:ngm:class:receiver-clock-bias
  - urn:ngm:class:satellite-clock-error
  - urn:ngm:class:radio-astronomy
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Time Synchronisation

Time synchronisation is the coordination of clocks in separate computers, network elements or instruments so that they agree on a common time reference, normally Coordinated Universal Time, within a stated accuracy and stability. It works by exchanging timestamped messages or disciplining local oscillators against a trusted reference, and it underpins event ordering, distributed transactions, certificate validation, telecommunications, power-system protection and regulated financial record-keeping.
