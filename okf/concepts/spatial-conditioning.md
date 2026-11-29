---
okf_version: "0.2"
type: Class
title: Spatial Conditioning
resource: urn:ngm:class:spatial-conditioning
domain: artificial-intelligence
description: Spatial conditioning is the practice of steering a generative image model with a dense, pixel-aligned guide such as an edge map, depth map, segmentation mask or pose skeleton, so that the output follows a specified layout while a text prompt supplies content and style. It differs from global conditioning, such as a text prompt or reference-image embedding, because the control signal is itself an i
maturity: emerging
quality: 0
is-a:
  - urn:ngm:class:cross-modal-conditioning
  - urn:ngm:class:adapter-tuning
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T22:30:00Z"}
---

# Spatial Conditioning

Spatial conditioning is the practice of steering a generative image model with a dense, pixel-aligned guide such as an edge map, depth map, segmentation mask or pose skeleton, so that the output follows a specified layout while a text prompt supplies content and style. It differs from global conditioning, such as a text prompt or reference-image embedding, because the control signal is itself an image whose geometry the output must respect.
