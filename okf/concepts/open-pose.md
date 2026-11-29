---
okf_version: "0.2"
type: Class
title: OpenPose
resource: urn:ngm:class:open-pose
domain: artificial-intelligence
description: OpenPose is an open-source, real-time multi-person pose estimation library developed at Carnegie Mellon University that simultaneously detects body, hand, face, and foot keypoints from RGB images and video using convolutional neural networks. It employs Part Affinity Fields (PAFs) — a set of 2D vector fields encoding the location and orientation of limb connections — enabling association of detect
maturity: established
quality: 0.8
is-a:
  - urn:ngm:class:pose-estimation
enables:
  - urn:ngm:class:motion-capture
  - urn:ngm:class:gesture-recognition
  - urn:ngm:class:human-robot-interaction
  - urn:ngm:class:augmented-reality
uses:
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:computer-vision
relatedTo:
  - urn:ngm:class:human-computer-interaction
  - urn:ngm:class:virtual-object-pose
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# OpenPose

OpenPose is an open-source, real-time multi-person pose estimation library developed at Carnegie Mellon University that simultaneously detects body, hand, face, and foot keypoints from RGB images and video using convolutional neural networks. It employs Part Affinity Fields (PAFs) — a set of 2D vector fields encoding the location and orientation of limb connections — enabling association of detected keypoints into individual skeletons without prior person detection. OpenPose established the part-affinity-field paradigm that underpins many subsequent human pose estimation systems.
