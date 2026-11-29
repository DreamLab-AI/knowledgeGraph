---
okf_version: "0.2"
type: Class
title: XR Hardware
resource: urn:ngm:class:xr-hardware
domain: spatial-computing
description: "XR hardware is the physical equipment that delivers augmented, virtual and mixed reality: head-worn displays and glasses, together with the cameras, inertial sensors, eye and hand trackers, processors, audio and wireless links that let them place digital content in a user's surroundings. Devices range from tethered and standalone headsets to video passthrough computers and lightweight display or d"
maturity: emerging
quality: 0.72
is-a:
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:sc-display-and-rendering
hasPart:
  - urn:ngm:class:head-mounted-display
  - urn:ngm:class:eye-tracking
  - urn:ngm:class:haptic-feedback
  - urn:ngm:class:inertial-measurement-unit
  - urn:ngm:class:depth-sensing
requires:
  - urn:ngm:class:real-time-rendering
  - urn:ngm:class:wireless-connectivity
  - urn:ngm:class:xr-software-platform
enables:
  - urn:ngm:class:augmented-reality
  - urn:ngm:class:virtual-reality
  - urn:ngm:class:mixed-reality
  - urn:ngm:class:spatial-presence
  - urn:ngm:class:foveated-rendering
contrastsWith:
  - urn:ngm:class:flat-panel-display
  - urn:ngm:class:desktop-computing
bridgesTo:
  - urn:ngm:class:edge-inference
  - urn:ngm:class:digital-twin
uses:
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:inside-out-tracking
  - urn:ngm:class:simultaneous-localisation-and-mapping
  - urn:ngm:class:neural-processing-unit
supports:
  - urn:ngm:class:spatial-audio
  - urn:ngm:class:hand-tracking
  - urn:ngm:class:passthrough-video
standardizedBy:
  - urn:ngm:class:open-xr
  - urn:ngm:class:khronos-group
relatedTo:
  - urn:ngm:class:wearable-computing
  - urn:ngm:class:human-computer-interaction
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:12:19Z"}
---

# XR Hardware

XR hardware is the physical equipment that delivers augmented, virtual and mixed reality: head-worn displays and glasses, together with the cameras, inertial sensors, eye and hand trackers, processors, audio and wireless links that let them place digital content in a user's surroundings. Devices range from tethered and standalone headsets to video passthrough computers and lightweight display or display-less smart glasses, and they run on shared runtimes such as OpenXR.
