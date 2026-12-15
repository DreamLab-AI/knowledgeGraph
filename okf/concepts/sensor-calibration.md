---
okf_version: "0.2"
type: Class
title: Sensor Calibration
resource: urn:ngm:class:sensor-calibration
domain: robotics
description: Sensor calibration is the process of determining and correcting systematic measurement errors in sensing devices by comparing their outputs against known reference values or through geometric constraint solving, yielding intrinsic parameter models and extrinsic transformation matrices that map raw sensor readings to physically meaningful quantities. It is a prerequisite for sensor fusion, percepti
maturity: mature
quality: 0.8
is-a:
  - urn:ngm:class:calibration
hasPart:
  - urn:ngm:class:calibration
  - urn:ngm:class:extrinsic-calibration
requires:
  - urn:ngm:class:reference-standard
  - urn:ngm:class:reprojection-error
enables:
  - urn:ngm:class:sensor-fusion
  - urn:ngm:class:simultaneous-localisation-and-mapping
  - urn:ngm:class:localisation
  - urn:ngm:class:visual-inertial-odometry
  - urn:ngm:class:autonomous-driving-perception
  - urn:ngm:class:robotics-perception
dependsOn:
  - urn:ngm:class:sensor
contrastsWith:
  - urn:ngm:class:sensor
bridgesTo:
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:machine-learning
  - urn:ngm:class:sensing-and-instrumentation
  - urn:ngm:class:repeatability-testing
  - urn:ngm:class:strain-gauge-weighing
uses:
  - urn:ngm:class:calibration-target
  - urn:ngm:class:coordinate-transformation
  - urn:ngm:class:camera-intrinsics
  - urn:ngm:class:levenberg-marquardt-algorithm
  - urn:ngm:class:optimisation
  - urn:ngm:class:allan-variance
supports:
  - urn:ngm:class:autonomous-navigation
  - urn:ngm:class:3-d-reconstruction
relatedTo:
  - urn:ngm:class:inertial-measurement-unit
  - urn:ngm:class:lidar
  - urn:ngm:class:camera-calibration
  - urn:ngm:class:spacecraft-magnetometer
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Sensor Calibration

Sensor calibration is the process of determining and correcting systematic measurement errors in sensing devices by comparing their outputs against known reference values or through geometric constraint solving, yielding intrinsic parameter models and extrinsic transformation matrices that map raw sensor readings to physically meaningful quantities. It is a prerequisite for sensor fusion, perception pipelines, and any application requiring quantitatively accurate environmental measurements.
