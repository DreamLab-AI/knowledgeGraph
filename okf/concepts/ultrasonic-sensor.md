---
okf_version: "0.2"
type: Class
title: Ultrasonic Sensor
resource: urn:ngm:class:ultrasonic-sensor
domain: robotics
description: An electronic sensor that emits ultrasonic sound waves (typically ~40 kHz) and measures the time-of-flight of reflected echoes to determine the distance to objects, widely used in robotics for obstacle detection, proximity sensing, and autonomous navigation.
maturity: draft
quality: 0.68
is-a:
  - urn:ngm:class:robo-perception
hasPart:
  - urn:ngm:class:piezoelectric-transducer
requires:
  - urn:ngm:class:microcontroller
  - urn:ngm:class:embedded-system
enables:
  - urn:ngm:class:obstacle-avoidance
  - urn:ngm:class:autonomous-navigation
  - urn:ngm:class:distance-measurement
dependsOn:
  - urn:ngm:class:time-of-flight
  - urn:ngm:class:signal-processing
contrastsWith:
  - urn:ngm:class:lidar
  - urn:ngm:class:infrared-sensor
  - urn:ngm:class:radar-sensor
bridgesTo:
  - urn:ngm:class:sensor
  - urn:ngm:class:machine-learning
  - urn:ngm:class:digital-twin
  - urn:ngm:class:time-of-flight-ranging
  - urn:ngm:class:ultrasonic-ranging
uses:
  - urn:ngm:class:robotics
  - urn:ngm:class:echolocation
supports:
  - urn:ngm:class:sensor-fusion
  - urn:ngm:class:industrial-automation
standardizedBy:
  - urn:ngm:class:iso-13482
  - urn:ngm:class:iec-61508
partOf:
  - urn:ngm:class:robotics-perception
relatedTo:
  - urn:ngm:class:collaborative-systems-modality-robot
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:ontology-mesh/1","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Ultrasonic Sensor

An electronic sensor that emits ultrasonic sound waves (typically ~40 kHz) and measures the time-of-flight of reflected echoes to determine the distance to objects, widely used in robotics for obstacle detection, proximity sensing, and autonomous navigation.
