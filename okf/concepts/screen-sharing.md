---
okf_version: "0.2"
type: Class
title: Screen Sharing
resource: urn:ngm:class:screen-sharing
domain: distributed-collaboration
description: Screen sharing is the real-time capture of a device's display, an application window or a browser tab, and its transmission to one or more remote viewers. It turns a private work surface into a shared one for demonstration, support, teaching and review. Implementations range from framebuffer protocols such as VNC and RDP, which can also pass input back, to browser-based capture over WebRTC and bro
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:dc-communication
  - urn:ngm:class:visual-communication
  - urn:ngm:class:synchronous-collaboration-tools
  - urn:ngm:class:remote-desktop-technology
  - urn:ngm:class:distributed-collaboration
  - urn:ngm:class:real-time-communication
hasPart:
  - urn:ngm:class:application-window-capture
  - urn:ngm:class:display-capture
  - urn:ngm:class:remote-control
  - urn:ngm:class:video-encoding
  - urn:ngm:class:bandwidth-adaptation
  - urn:ngm:class:intraframe-refresh
  - urn:ngm:class:annotation-overlay
  - urn:ngm:class:tab-capture
  - urn:ngm:class:clipboard-synchronisation
requires:
  - urn:ngm:class:transport-protocol
  - urn:ngm:class:video-codec
  - urn:ngm:class:video-bandwidth
  - urn:ngm:class:operating-system-capture-apis
  - urn:ngm:class:network-device-interface
  - urn:ngm:class:session-signalling
  - urn:ngm:class:nat-traversal
enables:
  - urn:ngm:class:remote-assistance
  - urn:ngm:class:collaborative-systems-modality-whiteboard
  - urn:ngm:class:remote-pair-programming
  - urn:ngm:class:virtual-classroom
  - urn:ngm:class:visual-design-review
  - urn:ngm:class:live-code-demonstration
  - urn:ngm:class:ar-screen-projection
dependsOn:
  - urn:ngm:class:video-conferencing
  - urn:ngm:class:peer-to-peer-network
  - urn:ngm:class:transport-layer-security
  - urn:ngm:class:operating-system-graphics-apis
  - urn:ngm:class:network-address-translation-traversal
implements:
  - urn:ngm:class:av1-codec
  - urn:ngm:class:h-264
  - urn:ngm:class:vp9-codec
  - urn:ngm:class:web-rtc
  - urn:ngm:class:remote-desktop-protocol
  - urn:ngm:class:rfb-protocol
  - urn:ngm:class:ndi-protocol
contrastsWith:
  - urn:ngm:class:asynchronous-video
  - urn:ngm:class:video-conferencing
  - urn:ngm:class:remote-desktop-protocol
uses:
  - urn:ngm:class:av1-codec
  - urn:ngm:class:h-264
  - urn:ngm:class:screen-capture-api
  - urn:ngm:class:stun-and-turn
  - urn:ngm:class:vp9-codec
  - urn:ngm:class:web-rtc
  - urn:ngm:class:gpu-hardware-encoding
supports:
  - urn:ngm:class:collaborative-systems-modality-whiteboard
  - urn:ngm:class:remote-pair-programming
  - urn:ngm:class:virtual-classroom
  - urn:ngm:class:technical-support-workflows
  - urn:ngm:class:design-collaboration
  - urn:ngm:class:hybrid-working
standardizedBy:
  - urn:ngm:class:web-rtc
  - urn:ngm:class:h-264
  - urn:ngm:class:smpte-st-2128
  - urn:ngm:class:screen-capture-api
  - urn:ngm:class:alliance-for-open-media-av1
relatedTo:
  - urn:ngm:class:breakout-room
  - urn:ngm:class:digital-workplace-platform
  - urn:ngm:class:mixed-reality
  - urn:ngm:class:remote-pair-programming
  - urn:ngm:class:video-conferencing
  - urn:ngm:class:collaborative-systems-modality-whiteboard
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T01:00:00Z"}
---

# Screen Sharing

Screen sharing is the real-time capture of a device's display, an application window or a browser tab, and its transmission to one or more remote viewers. It turns a private work surface into a shared one for demonstration, support, teaching and review. Implementations range from framebuffer protocols such as VNC and RDP, which can also pass input back, to browser-based capture over WebRTC and broadcast-grade LAN video such as NDI.
