---
okf_version: "0.2"
type: Class
title: Video Streaming
resource: urn:ngm:class:video-streaming
domain: infrastructure
description: Video streaming is the delivery of encoded video over a network so that a client can decode and play it while it is still arriving, instead of waiting for a complete file. Servers split media into timed segments or packets, clients choose among several quality levels to suit current network conditions, and content delivery networks carry the load. It covers live broadcast, stored on-demand librari
maturity: mature
quality: 0
is-a:
  - urn:ngm:class:network-infrastructure
hasPart:
  - urn:ngm:class:adaptive-bitrate-streaming
  - urn:ngm:class:live-streaming
  - urn:ngm:class:volumetric-video
  - urn:ngm:class:video-on-demand
requires:
  - urn:ngm:class:network-infrastructure
  - urn:ngm:class:edge-computing
  - urn:ngm:class:content-delivery-network
  - urn:ngm:class:video-codec
enables:
  - urn:ngm:class:virtual-production
  - urn:ngm:class:metaverse-platform
  - urn:ngm:class:remote-rendering
  - urn:ngm:class:cloud-gaming
dependsOn:
  - urn:ngm:class:bandwidth
  - urn:ngm:class:latency-optimisation
contrastsWith:
  - urn:ngm:class:broadcast-television
  - urn:ngm:class:file-download
bridgesTo:
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:inference
uses:
  - urn:ngm:class:real-time-rendering
  - urn:ngm:class:web-rtc
  - urn:ngm:class:data-compression
  - urn:ngm:class:http-live-streaming
supports:
  - urn:ngm:class:360-degree-video
  - urn:ngm:class:extended-reality
  - urn:ngm:class:social-vr
standardizedBy:
  - urn:ngm:class:mpeg-dash
  - urn:ngm:class:web-rtc
relatedTo:
  - urn:ngm:class:bandwidth-adaptation
  - urn:ngm:class:quality-of-service
  - urn:ngm:class:digital-rights-management
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:45:00Z"}
---

# Video Streaming

Video streaming is the delivery of encoded video over a network so that a client can decode and play it while it is still arriving, instead of waiting for a complete file. Servers split media into timed segments or packets, clients choose among several quality levels to suit current network conditions, and content delivery networks carry the load. It covers live broadcast, stored on-demand libraries, interactive real-time sessions and cloud-rendered applications.
