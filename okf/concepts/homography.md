---
okf_version: "0.2"
type: Class
title: Homography
resource: urn:ngm:class:homography
domain: spatial-computing
description: A homography is a projective transformation, represented by a 3x3 matrix, that maps points from one plane to another in homogeneous coordinates, preserving straight lines but not parallelism or angles. In computer vision it relates two images of the same planar surface or two views taken from the same camera centre, enabling tasks such as image rectification, perspective correction, and mosaicking
maturity: established
quality: 0.62
is-a:
  - urn:ngm:class:projective-geometry
hasPart:
  - urn:ngm:class:feature-matching
requires:
  - urn:ngm:class:camera-calibration
  - urn:ngm:class:feature-matching
enables:
  - urn:ngm:class:augmented-reality
bridgesTo:
  - urn:ngm:class:epipolar-geometry
uses:
  - urn:ngm:class:feature-matching
  - urn:ngm:class:ransac
supports:
  - urn:ngm:class:augmented-reality
  - urn:ngm:class:structure-from-motion
partOf:
  - urn:ngm:class:projective-geometry
relatedTo:
  - urn:ngm:class:epipolar-geometry
  - urn:ngm:class:camera-calibration
  - urn:ngm:class:computer-vision
  - urn:ngm:class:simultaneous-localisation-and-mapping
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Homography

A homography is a projective transformation, represented by a 3x3 matrix, that maps points from one plane to another in homogeneous coordinates, preserving straight lines but not parallelism or angles. In computer vision it relates two images of the same planar surface or two views taken from the same camera centre, enabling tasks such as image rectification, perspective correction, and mosaicking. Homographies are estimated from corresponding feature points, often robustly via methods that reject outlier matches.
