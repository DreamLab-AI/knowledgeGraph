---
okf_version: "0.2"
type: Class
title: Internet of Things
resource: urn:ngm:class:internet-of-things
domain: infrastructure
description: The Internet of Things (IoT) is the networking of physical objects that carry sensors, actuators, embedded processors and communication hardware, so that they can report on their surroundings and be monitored or controlled over IP-based networks with little human involvement. It is a distributed system running from battery-powered end-devices through gateways to cloud platforms, and it spans consu
maturity: established
quality: 0.72
is-a:
  - urn:ngm:class:distributed-system
hasPart:
  - urn:ngm:class:iot-gateway
  - urn:ngm:class:sensor-data
  - urn:ngm:class:actuator
  - urn:ngm:class:sensor
  - urn:ngm:class:embedded-system
requires:
  - urn:ngm:class:network-infrastructure
  - urn:ngm:class:embedded-system
  - urn:ngm:class:cloud-computing
  - urn:ngm:class:network-protocol
  - urn:ngm:class:device-identity
  - urn:ngm:class:firmware-update
enables:
  - urn:ngm:class:edge-computing
  - urn:ngm:class:telemetry-and-analytics
  - urn:ngm:class:smart-city
  - urn:ngm:class:industrial-automation
  - urn:ngm:class:predictive-maintenance
  - urn:ngm:class:industrial-automation
  - urn:ngm:class:supply-chain-management
  - urn:ngm:class:digital-twin
  - urn:ngm:class:precision-agriculture
contrastsWith:
  - urn:ngm:class:traditional-scada
  - urn:ngm:class:cloud-computing
bridgesTo:
  - urn:ngm:class:machine-learning
  - urn:ngm:class:digital-twin
  - urn:ngm:class:blockchain
  - urn:ngm:class:spatial-computing
uses:
  - urn:ngm:class:mqtt
  - urn:ngm:class:co-ap
  - urn:ngm:class:sensor
  - urn:ngm:class:wireless-communication
  - urn:ngm:class:microcontroller
  - urn:ngm:class:transport-layer-security
  - urn:ngm:class:edge-computing
  - urn:ngm:class:lpwan
standardizedBy:
  - urn:ngm:class:etsi
  - urn:ngm:class:ieee
  - urn:ngm:class:itu
relatedTo:
  - urn:ngm:class:cyber-physical-systems
  - urn:ngm:class:5-g
  - urn:ngm:class:fog-computing
  - urn:ngm:class:device-management
  - urn:ngm:class:sensor-fusion
  - urn:ngm:class:time-series
  - urn:ngm:class:predictive-maintenance
  - urn:ngm:class:in-situ-observation
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Internet of Things

The Internet of Things (IoT) is the networking of physical objects that carry sensors, actuators, embedded processors and communication hardware, so that they can report on their surroundings and be monitored or controlled over IP-based networks with little human involvement. It is a distributed system running from battery-powered end-devices through gateways to cloud platforms, and it spans consumer, industrial, urban, agricultural and clinical uses.
