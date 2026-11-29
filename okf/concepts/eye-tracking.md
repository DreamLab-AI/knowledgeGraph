---
okf_version: "0.2"
type: Class
title: Eye Tracking
resource: urn:ngm:class:eye-tracking
domain: spatial-computing
description: Eye tracking is the sensing of where a person is looking and how their eyes move, usually by infrared illumination and small cameras that locate the pupil and corneal reflections and convert them into a gaze direction. In extended-reality headsets it supplies the gaze signal behind foveated rendering, gaze-based selection, avatar expression and attention research.
maturity: established
quality: 0.35
is-a:
  - urn:ngm:class:sc-interaction
  - urn:ngm:class:infrared-camera
hasPart:
  - urn:ngm:class:calibration-system
  - urn:ngm:class:image-sensor
  - urn:ngm:class:infrared-camera
  - urn:ngm:class:infrared-led-illuminator
  - urn:ngm:class:hot-mirror
  - urn:ngm:class:pupil-detection-algorithm
requires:
  - urn:ngm:class:infrared-light-source
  - urn:ngm:class:optical-calibration-target
  - urn:ngm:class:high-speed-camera
  - urn:ngm:class:real-time-processing-unit
  - urn:ngm:class:low-latency-data-bus
enables:
  - urn:ngm:class:foveated-rendering
  - urn:ngm:class:gaze-based-interaction
  - urn:ngm:class:attention-analytics
  - urn:ngm:class:vergence-accommodation-matching
  - urn:ngm:class:eye-gesture-control
dependsOn:
  - urn:ngm:class:xr-headset
  - urn:ngm:class:gpu
  - urn:ngm:class:head-mounted-display
  - urn:ngm:class:rendering-engine
bridgesTo:
  - urn:ngm:class:usability-testing
uses:
  - urn:ngm:class:computer-vision
partOf:
  - urn:ngm:class:human-computer-interaction
  - urn:ngm:class:perceptual-computing-system
relatedTo:
  - urn:ngm:class:hand-tracking
  - urn:ngm:class:gesture-recognition
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:open-xr
  - urn:ngm:class:apple-inc-technology-corporation-vision-pro
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Eye Tracking

Eye tracking is the sensing of where a person is looking and how their eyes move, usually by infrared illumination and small cameras that locate the pupil and corneal reflections and convert them into a gaze direction. In extended-reality headsets it supplies the gaze signal behind foveated rendering, gaze-based selection, avatar expression and attention research.
