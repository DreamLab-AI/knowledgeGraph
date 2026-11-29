---
okf_version: "0.2"
type: Class
title: Sensor Data
resource: urn:ngm:class:sensor-data
domain: spatial-computing
description: "Sensor data is the digital record of physical measurements made by transducers such as cameras, lidar scanners, radar, inertial units, satellite-navigation receivers and microphones. It encodes properties of the environment, including geometry, colour, motion, position and sound, together with timestamps and calibration context. In robotics, autonomous vehicles, wearables and spatial computing it "
maturity: mature
quality: 0.74
is-a:
  - urn:ngm:class:robo-perception
hasPart:
  - urn:ngm:class:lidar
  - urn:ngm:class:inertial-measurement-unit
  - urn:ngm:class:camera
  - urn:ngm:class:point-cloud
  - urn:ngm:class:depth-map
requires:
  - urn:ngm:class:data-acquisition
  - urn:ngm:class:time-synchronisation
enables:
  - urn:ngm:class:sensor-fusion
  - urn:ngm:class:simultaneous-localisation-and-mapping
  - urn:ngm:class:object-detection
  - urn:ngm:class:state-estimation
  - urn:ngm:class:spatial-mapping
dependsOn:
  - urn:ngm:class:embedded-system
  - urn:ngm:class:real-time-operating-system
contrastsWith:
  - urn:ngm:class:synthetic-data
  - urn:ngm:class:annotated-dataset
bridgesTo:
  - urn:ngm:class:machine-learning
  - urn:ngm:class:edge-computing
  - urn:ngm:class:internet-of-things
uses:
  - urn:ngm:class:perception-system
  - urn:ngm:class:robot-operating-system
  - urn:ngm:class:data-pipeline
supports:
  - urn:ngm:class:autonomous-navigation
  - urn:ngm:class:augmented-reality
  - urn:ngm:class:digital-twin
standardizedBy:
  - urn:ngm:class:ieee-1588-ptp
  - urn:ngm:class:ros-message-types
relatedTo:
  - urn:ngm:class:signal-processing
  - urn:ngm:class:data-compression
  - urn:ngm:class:multimodal-perception
  - urn:ngm:class:sensor-calibration
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:00:54Z"}
---

# Sensor Data

Sensor data is the digital record of physical measurements made by transducers such as cameras, lidar scanners, radar, inertial units, satellite-navigation receivers and microphones. It encodes properties of the environment, including geometry, colour, motion, position and sound, together with timestamps and calibration context. In robotics, autonomous vehicles, wearables and spatial computing it is the raw input to perception, state estimation and mapping, and its quality sets a ceiling on what downstream algorithms can achieve.
