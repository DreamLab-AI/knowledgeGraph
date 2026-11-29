---
okf_version: "0.2"
type: Class
title: Edge Computing
resource: urn:ngm:class:edge-computing
domain: infrastructure
description: Edge computing is a form of distributed computing in which significant processing and data storage take place on nodes near the edge of the network, close to the devices, sensors and users that produce or consume the data, rather than only in centralised data centres. Nearness may be physical, topological or defined by latency, and the approach typically applies cloud-style management and orchestr
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:infra-computing-and-cloud
  - urn:ngm:class:infra-network-and-comms
  - urn:ngm:class:distributed-computing
  - urn:ngm:class:cloud-computing
  - urn:ngm:class:network-function-virtualization
  - urn:ngm:class:latency-sensitive-infrastructure
  - urn:ngm:class:decentralised-architecture
hasPart:
  - urn:ngm:class:data-aggregation
  - urn:ngm:class:edge-gateway
  - urn:ngm:class:edge-node
  - urn:ngm:class:synchronisation
  - urn:ngm:class:edge-ai-accelerator
  - urn:ngm:class:edge-orchestrator
  - urn:ngm:class:local-processing
  - urn:ngm:class:fallback-mechanism
  - urn:ngm:class:edge-application-server
  - urn:ngm:class:fog-computing
  - urn:ngm:class:content-delivery-network
requires:
  - urn:ngm:class:5-g-network
  - urn:ngm:class:container-runtime
  - urn:ngm:class:time-synchronisation
  - urn:ngm:class:hardware-acceleration
  - urn:ngm:class:technology-infrastructure-domain-layer
  - urn:ngm:class:network-layer
  - urn:ngm:class:bandwidth
  - urn:ngm:class:latency-management-protocol
enables:
  - urn:ngm:class:data-sovereignty
  - urn:ngm:class:privacy-preserving-computation
  - urn:ngm:class:real-time-inference
  - urn:ngm:class:low-latency
  - urn:ngm:class:resilience
  - urn:ngm:class:bandwidth-efficiency
  - urn:ngm:class:decentralised-processing
  - urn:ngm:class:offline-operation
  - urn:ngm:class:immersive-experience
dependsOn:
  - urn:ngm:class:software-defined-networking
  - urn:ngm:class:containerisation
  - urn:ngm:class:kubernetes
  - urn:ngm:class:5g-core
  - urn:ngm:class:time-sensitive-networking
  - urn:ngm:class:cloud-computing
  - urn:ngm:class:5-g-network
implements:
  - urn:ngm:class:edge-inference
  - urn:ngm:class:fog-computing
  - urn:ngm:class:multi-access-edge-computing
  - urn:ngm:class:network-slicing
  - urn:ngm:class:cloudlet-architecture
  - urn:ngm:class:edge-caching
  - urn:ngm:class:mobile-edge-computing
contrastsWith:
  - urn:ngm:class:centralised-cloud-computing
  - urn:ngm:class:pure-on-device-computing
  - urn:ngm:class:traditional-cdn
  - urn:ngm:class:mainframe-computing
bridgesTo:
  - urn:ngm:class:blockchain
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:distributed-collaboration
  - urn:ngm:class:artificial-intelligence
uses:
  - urn:ngm:class:container-image
  - urn:ngm:class:gpu-acceleration
  - urn:ngm:class:kubernetes
  - urn:ngm:class:neural-processing-unit
  - urn:ngm:class:web-assembly
  - urn:ngm:class:kubeedge
  - urn:ngm:class:openyurt
  - urn:ngm:class:v8-isolates
  - urn:ngm:class:containerisation
  - urn:ngm:class:microservices
  - urn:ngm:class:gpu-computing
supports:
  - urn:ngm:class:autonomous-vehicle
  - urn:ngm:class:content-delivery-network
  - urn:ngm:class:industrial-io-t
  - urn:ngm:class:on-device-llm
  - urn:ngm:class:smart-city
  - urn:ngm:class:augmented-reality
  - urn:ngm:class:digital-twin
  - urn:ngm:class:federated-learning
  - urn:ngm:class:virtual-reality
  - urn:ngm:class:autonomous-vehicle
  - urn:ngm:class:internet-of-things
standardizedBy:
  - urn:ngm:class:3-gpp
  - urn:ngm:class:cloud-native-computing-foundation
  - urn:ngm:class:etsi-mec
  - urn:ngm:class:linux-foundation
  - urn:ngm:class:o-ran-alliance
  - urn:ngm:class:ieee-1934-openfog
  - urn:ngm:class:itu-t-y-3508
  - urn:ngm:class:openapi
partOf:
  - urn:ngm:class:distributed-architecture
  - urn:ngm:class:infrastructure
relatedTo:
  - urn:ngm:class:5-g
  - urn:ngm:class:internet-of-things
  - urn:ngm:class:digital-twin
  - urn:ngm:class:federated-learning
  - urn:ngm:class:tiny-ml
  - urn:ngm:class:6g
  - urn:ngm:class:sc-platform-and-environment
  - urn:ngm:class:distributed-architecture
  - urn:ngm:class:network-slicing
  - urn:ngm:class:edge-orchestration
  - urn:ngm:class:network-function-virtualization
  - urn:ngm:class:real-time-processing
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Edge Computing

Edge computing is a form of distributed computing in which significant processing and data storage take place on nodes near the edge of the network, close to the devices, sensors and users that produce or consume the data, rather than only in centralised data centres. Nearness may be physical, topological or defined by latency, and the approach typically applies cloud-style management and orchestration to those nodes to cut latency, reduce backhaul bandwidth and keep data local.
