---
okf_version: "0.2"
type: Class
title: Camera
resource: urn:ngm:class:camera
domain: robotics
description: A camera, in robotics and spatial computing, is an imaging sensor system that forms an image of a scene through optics and converts it into digital data for a machine to interpret. It combines a lens, an image sensor, a processing unit and a calibration model. Variants include monocular, stereo, depth, thermal and event-based designs, and its output feeds detection, mapping, reconstruction and con
maturity: established
quality: 0.72
is-a:
  - urn:ngm:class:sensor
  - urn:ngm:class:visual-perception
hasPart:
  - urn:ngm:class:image-sensor
  - urn:ngm:class:lens
  - urn:ngm:class:camera-calibration
  - urn:ngm:class:processingunit
  - urn:ngm:class:camera-calibration
requires:
  - urn:ngm:class:optical-systems
enables:
  - urn:ngm:class:visual-servoing
  - urn:ngm:class:3-d-reconstruction
  - urn:ngm:class:object-detection
  - urn:ngm:class:semantic-segmentation
  - urn:ngm:class:simultaneous-localisation-and-mapping
  - urn:ngm:class:visual-odometry
  - urn:ngm:class:depth-estimation
  - urn:ngm:class:object-detection
  - urn:ngm:class:semantic-segmentation
dependsOn:
  - urn:ngm:class:computer-vision
implements:
  - urn:ngm:class:visual-perception
contrastsWith:
  - urn:ngm:class:lidar
  - urn:ngm:class:radar
bridgesTo:
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:augmented-reality
  - urn:ngm:class:digital-twin
uses:
  - urn:ngm:class:convolutional-neural-network
standardizedBy:
  - urn:ngm:class:ieee
  - urn:ngm:class:iso-iec
partOf:
  - urn:ngm:class:robotics-perception
relatedTo:
  - urn:ngm:class:structure-from-motion
  - urn:ngm:class:neural-radiance-field
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T22:00:00Z"}
---

# Camera

A camera, in robotics and spatial computing, is an imaging sensor system that forms an image of a scene through optics and converts it into digital data for a machine to interpret. It combines a lens, an image sensor, a processing unit and a calibration model. Variants include monocular, stereo, depth, thermal and event-based designs, and its output feeds detection, mapping, reconstruction and control.
