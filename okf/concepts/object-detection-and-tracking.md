---
okf_version: "0.2"
type: Class
title: Object Detection and Tracking
resource: urn:ngm:class:object-detection-and-tracking
domain: spatial-computing
description: Object detection and tracking is the computer-vision task of locating objects of interest in each frame of a video or sensor stream, classifying them, and linking the detections over time so that each physical object keeps a persistent identity. A detector supplies per-frame bounding boxes or masks; a tracker associates them across frames, predicts motion and recovers objects through occlusion. It
maturity: emerging
quality: 0
is-a:
  - urn:ngm:class:sc-interaction
requires:
  - urn:ngm:class:computer-vision
  - urn:ngm:class:deep-learning
enables:
  - urn:ngm:class:autonomous-navigation
  - urn:ngm:class:human-pose-slam-capture-system
uses:
  - urn:ngm:class:image-segmentation
  - urn:ngm:class:convolutional-neural-network
partOf:
  - urn:ngm:class:object-detection
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:21:15Z"}
---

# Object Detection and Tracking

Object detection and tracking is the computer-vision task of locating objects of interest in each frame of a video or sensor stream, classifying them, and linking the detections over time so that each physical object keeps a persistent identity. A detector supplies per-frame bounding boxes or masks; a tracker associates them across frames, predicts motion and recovers objects through occlusion. It underpins autonomous navigation, surveillance, robotics and video annotation.
