---
okf_version: "0.2"
type: Class
title: IoT Sensor Network
resource: urn:ngm:class:io-t-sensor-network
domain: infrastructure
description: An IoT sensor network is a set of spatially distributed, typically resource-constrained sensor nodes that measure physical conditions such as temperature, humidity or vibration and send the readings, directly or over multiple hops, to gateways that connect them to the Internet. Gateways, edge nodes or cloud platforms then store, analyse and act on the data, so the network forms the sensing layer o
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:infra-network-and-comms
  - urn:ngm:class:pervasive-computing
  - urn:ngm:class:distributed-system
  - urn:ngm:class:cyber-physical-systems
  - urn:ngm:class:networked-embedded-systems
hasPart:
  - urn:ngm:class:data-aggregation
  - urn:ngm:class:edge-gateway
  - urn:ngm:class:power-management
  - urn:ngm:class:security-module
  - urn:ngm:class:time-synchronisation
  - urn:ngm:class:communication-protocol
  - urn:ngm:class:network-topology
  - urn:ngm:class:sensor-node
  - urn:ngm:class:cloud-platform
requires:
  - urn:ngm:class:co-ap
  - urn:ngm:class:device-identity
  - urn:ngm:class:ieee-802-15-4
  - urn:ngm:class:ipv6-networking
  - urn:ngm:class:mqtt
  - urn:ngm:class:radio-transceiver
  - urn:ngm:class:time-synchronisation
  - urn:ngm:class:power-source
enables:
  - urn:ngm:class:asset-tracking
  - urn:ngm:class:environmental-monitoring
  - urn:ngm:class:healthcare-monitoring
  - urn:ngm:class:industrial-io-t
  - urn:ngm:class:precision-agriculture
  - urn:ngm:class:smart-building
  - urn:ngm:class:smart-city
  - urn:ngm:class:digital-twin
  - urn:ngm:class:smart-city-infrastructure
dependsOn:
  - urn:ngm:class:edge-computing
  - urn:ngm:class:cloud-computing
  - urn:ngm:class:embedded-system
  - urn:ngm:class:signal-processing
  - urn:ngm:class:machine-learning
  - urn:ngm:class:cryptography
  - urn:ngm:class:public-key-infrastructure
implements:
  - urn:ngm:class:6-lo-wpan
  - urn:ngm:class:ble-mesh
  - urn:ngm:class:lo-ra-wan
  - urn:ngm:class:matter-protocol
  - urn:ngm:class:nb-io-t
  - urn:ngm:class:thread-protocol
  - urn:ngm:class:wireless-hart
  - urn:ngm:class:z-wave
  - urn:ngm:class:zigbee
contrastsWith:
  - urn:ngm:class:wired-sensor-network
  - urn:ngm:class:cellular-m2m
  - urn:ngm:class:traditional-scada
  - urn:ngm:class:centralised-sensing
  - urn:ngm:class:fieldbus
bridgesTo:
  - urn:ngm:class:control-system
uses:
  - urn:ngm:class:cbor
  - urn:ngm:class:co-ap
  - urn:ngm:class:dtls
  - urn:ngm:class:mqtt
  - urn:ngm:class:transport-layer-security
  - urn:ngm:class:x-509-certificate
  - urn:ngm:class:tiny-ml
  - urn:ngm:class:ota-firmware-update
supports:
  - urn:ngm:class:building-automation
  - urn:ngm:class:energy-management
  - urn:ngm:class:smart-grid
  - urn:ngm:class:supply-chain-visibility
  - urn:ngm:class:telematics
  - urn:ngm:class:digital-twin
  - urn:ngm:class:predictive-maintenance
standardizedBy:
  - urn:ngm:class:nb-io-t
  - urn:ngm:class:etsi
  - urn:ngm:class:wireless-hart
  - urn:ngm:class:ieee-802-15-4
  - urn:ngm:class:ietf-rfc-7252
  - urn:ngm:class:lo-ra-alliance
  - urn:ngm:class:matter-protocol
  - urn:ngm:class:ietf-rfc-1883
relatedTo:
  - urn:ngm:class:5-g-network
  - urn:ngm:class:embedded-system
  - urn:ngm:class:fog-computing
  - urn:ngm:class:industrial-io-t
  - urn:ngm:class:internet-of-things
  - urn:ngm:class:smart-grid
  - urn:ngm:class:digital-twin
  - urn:ngm:class:edge-computing
  - urn:ngm:class:robotics
  - urn:ngm:class:smart-city
  - urn:ngm:class:tiny-ml
  - urn:ngm:class:lpwan
  - urn:ngm:class:5-g-network
  - urn:ngm:class:sensor-networks
  - urn:ngm:class:iot-sensor
  - urn:ngm:class:iot-platform
  - urn:ngm:class:iot-device
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T01:00:00Z"}
---

# IoT Sensor Network

An IoT sensor network is a set of spatially distributed, typically resource-constrained sensor nodes that measure physical conditions such as temperature, humidity or vibration and send the readings, directly or over multiple hops, to gateways that connect them to the Internet. Gateways, edge nodes or cloud platforms then store, analyse and act on the data, so the network forms the sensing layer of an Internet of Things deployment.
