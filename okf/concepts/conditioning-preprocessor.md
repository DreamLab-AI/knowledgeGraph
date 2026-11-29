---
okf_version: "0.2"
type: Class
title: Conditioning Preprocessor
resource: urn:ngm:class:conditioning-preprocessor
domain: artificial-intelligence
description: "A conditioning preprocessor, also called an annotator or auxiliary model, is the image-analysis step that converts an ordinary source image into the control map, such as an edge map, depth map or pose skeleton, that a ControlNet-style spatial conditioning network expects as input. It is a separate tool from the control network and the diffusion model, runs before generation, and is matched to the "
maturity: emerging
quality: 0
is-a:
  - urn:ngm:class:image-preprocessing
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T22:30:00Z"}
---

# Conditioning Preprocessor

A conditioning preprocessor, also called an annotator or auxiliary model, is the image-analysis step that converts an ordinary source image into the control map, such as an edge map, depth map or pose skeleton, that a ControlNet-style spatial conditioning network expects as input. It is a separate tool from the control network and the diffusion model, runs before generation, and is matched to the type of control the network was trained on.
