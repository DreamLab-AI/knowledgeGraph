---
okf_version: "0.2"
type: Class
title: Object Detection
resource: urn:ngm:class:object-detection
domain: machine-learning
description: Object detection is the computer vision task of finding every instance of a set of object categories in an image or video frame and reporting, for each, a location (usually an axis-aligned bounding box) and a class label with a confidence score. It sits between whole-image classification and pixel-level segmentation, and is the perceptual front end of systems such as driver assistance, robotics, i
maturity: emerging
quality: 0.72
is-a:
  - urn:ngm:class:computer-vision
requires:
  - urn:ngm:class:computer-vision
  - urn:ngm:class:deep-learning
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:training-data
  - urn:ngm:class:bounding-box-regression
enables:
  - urn:ngm:class:semantic-segmentation
  - urn:ngm:class:pose-estimation
  - urn:ngm:class:object-detection-and-tracking
  - urn:ngm:class:autonomous-driving
  - urn:ngm:class:scene-understanding
  - urn:ngm:class:augmented-reality
dependsOn:
  - urn:ngm:class:image-classification
  - urn:ngm:class:benchmark-dataset
implements:
  - urn:ngm:class:detr
contrastsWith:
  - urn:ngm:class:image-classification
  - urn:ngm:class:instance-segmentation
  - urn:ngm:class:panoptic-segmentation
bridgesTo:
  - urn:ngm:class:robotics-perception
  - urn:ngm:class:spatial-computing
uses:
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:anchor-based-detection
  - urn:ngm:class:non-maximum-suppression
  - urn:ngm:class:feature-pyramid-network
relatedTo:
  - urn:ngm:class:neural-network
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:real-time-inference
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Object Detection

Object detection is the computer vision task of finding every instance of a set of object categories in an image or video frame and reporting, for each, a location (usually an axis-aligned bounding box) and a class label with a confidence score. It sits between whole-image classification and pixel-level segmentation, and is the perceptual front end of systems such as driver assistance, robotics, inspection and augmented reality.
