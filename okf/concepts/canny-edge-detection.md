---
okf_version: "0.2"
type: Class
title: Canny Edge Detection
resource: urn:ngm:class:canny-edge-detection
domain: artificial-intelligence
description: Canny edge detection is a multi-stage classical algorithm in image processing that turns a greyscale image into a thin, binary map of edge pixels. It smooths the image with a Gaussian filter, measures the intensity gradient, thins ridges by non-maximum suppression and links edges with two-threshold hysteresis. John Canny derived it in 1986 from explicit criteria of good detection and localisation.
maturity: emerging
quality: 0
is-a:
  - urn:ngm:class:edge-detection
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T22:30:00Z"}
---

# Canny Edge Detection

Canny edge detection is a multi-stage classical algorithm in image processing that turns a greyscale image into a thin, binary map of edge pixels. It smooths the image with a Gaussian filter, measures the intensity gradient, thins ridges by non-maximum suppression and links edges with two-threshold hysteresis. John Canny derived it in 1986 from explicit criteria of good detection and localisation. It remains a default edge extractor in vision libraries and in diffusion-model control pipelines.
