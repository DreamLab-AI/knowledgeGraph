---
okf_version: "0.2"
type: Class
title: Real-Time Communication
resource: urn:ngm:class:real-time-communication
domain: infrastructure
description: "Real-time communication (RTC) is the interactive exchange of audio, video, text and arbitrary data between endpoints with delay low enough for participants to converse as if simultaneous. It is a class of protocols, codecs, signalling mechanisms and transport techniques that hold latency, jitter and loss within tolerable bounds on best-effort networks. Its main families are browser-native WebRTC, "
maturity: mature
quality: 0.74
is-a:
  - urn:ngm:class:communication-protocol
  - urn:ngm:class:infra-network-and-comms
hasPart:
  - urn:ngm:class:web-rtc
  - urn:ngm:class:session-initiation-protocol
  - urn:ngm:class:transport-protocol
  - urn:ngm:class:signalling
  - urn:ngm:class:transport-layer
  - urn:ngm:class:presence
  - urn:ngm:class:signalling-protocol
  - urn:ngm:class:media-codec
requires:
  - urn:ngm:class:video-compression
  - urn:ngm:class:audio-codec
  - urn:ngm:class:network-latency
  - urn:ngm:class:nat-traversal
  - urn:ngm:class:network-protocol
  - urn:ngm:class:latency
  - urn:ngm:class:network-synchronization
enables:
  - urn:ngm:class:video-conferencing
  - urn:ngm:class:voice-over-ip
  - urn:ngm:class:live-streaming
  - urn:ngm:class:collaborative-editing
  - urn:ngm:class:real-time-collaboration
  - urn:ngm:class:immersive-communication
  - urn:ngm:class:telepresence
  - urn:ngm:class:telemedicine
dependsOn:
  - urn:ngm:class:wireless-connectivity
  - urn:ngm:class:content-delivery-network
  - urn:ngm:class:ice-protocol
contrastsWith:
  - urn:ngm:class:asynchronous-communication
  - urn:ngm:class:batch-processing
  - urn:ngm:class:store-and-forward
bridgesTo:
  - urn:ngm:class:spatial-audio
  - urn:ngm:class:extended-reality
  - urn:ngm:class:ai-voice-synthesis
  - urn:ngm:class:avatar-streaming
uses:
  - urn:ngm:class:transport-protocol
  - urn:ngm:class:congestion-control
  - urn:ngm:class:data-channel
  - urn:ngm:class:web-rtc
  - urn:ngm:class:session-initiation-protocol
  - urn:ngm:class:web-socket
  - urn:ngm:class:opus-codec
standardizedBy:
  - urn:ngm:class:ietf
  - urn:ngm:class:world-wide-web-consortium
relatedTo:
  - urn:ngm:class:web-socket
  - urn:ngm:class:edge-computing
  - urn:ngm:class:media-server
  - urn:ngm:class:quality-of-service
  - urn:ngm:class:end-to-end-encryption
  - urn:ngm:class:content-delivery-network
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Real-Time Communication

Real-time communication (RTC) is the interactive exchange of audio, video, text and arbitrary data between endpoints with delay low enough for participants to converse as if simultaneous. It is a class of protocols, codecs, signalling mechanisms and transport techniques that hold latency, jitter and loss within tolerable bounds on best-effort networks. Its main families are browser-native WebRTC, carrier and enterprise telephony built on SIP and RTP, and newer QUIC-based media transports.
