---
okf_version: "0.2"
type: Class
title: Time Of Flight
resource: urn:ngm:class:time-of-flight
domain: robotics
description: Time of Flight (ToF) is a sensing technique that determines the distance to an object by measuring the elapsed time between the emission of a signal — typically light, sound, or radio waves — and the detection of its reflection. In depth sensing, ToF cameras emit pulsed or modulated infrared light and record the per-pixel round-trip delay to construct a dense depth map. ToF sensors are widely depl
maturity: established
quality: 0.62
is-a:
  - urn:ngm:class:robotics
  - urn:ngm:class:proximity-sensor
hasPart:
  - urn:ngm:class:depth-map
enables:
  - urn:ngm:class:depth-sensing
  - urn:ngm:class:3-d-reconstruction
  - urn:ngm:class:obstacle-detection
dependsOn:
  - urn:ngm:class:signal-processing
contrastsWith:
  - urn:ngm:class:stereo-vision
  - urn:ngm:class:structured-light
bridgesTo:
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:time-of-flight-ranging
uses:
  - urn:ngm:class:infrared-sensing
  - urn:ngm:class:lidar
supports:
  - urn:ngm:class:autonomous-navigation
  - urn:ngm:class:augmented-reality
  - urn:ngm:class:gesture-recognition
relatedTo:
  - urn:ngm:class:computer-vision
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:simultaneous-localisation-and-mapping
  - urn:ngm:class:sensor
  - urn:ngm:class:mixed-reality
  - urn:ngm:class:hand-tracking
  - urn:ngm:class:sensor-fusion
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Time Of Flight

Time of Flight (ToF) is a sensing technique that determines the distance to an object by measuring the elapsed time between the emission of a signal — typically light, sound, or radio waves — and the detection of its reflection. In depth sensing, ToF cameras emit pulsed or modulated infrared light and record the per-pixel round-trip delay to construct a dense depth map. ToF sensors are widely deployed in robotics, autonomous vehicles, augmented reality, and gesture recognition due to their ability to produce real-time depth data without ambient light dependency.
