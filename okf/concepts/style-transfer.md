---
okf_version: "0.2"
type: Class
title: Style Transfer
resource: urn:ngm:class:style-transfer
domain: machine-learning
description: Style transfer is the computer-vision task of re-rendering a content image so that it takes on the visual style of a reference image, such as the brushwork, palette and texture of a painting, while keeping the content's recognisable structure. Introduced in its neural form in 2015, it separates content from style using the feature statistics of a trained network, and has since moved from slow per-
maturity: emerging
quality: 0.7
is-a:
  - urn:ngm:class:image-to-image-translation
requires:
  - urn:ngm:class:feature-extraction
  - urn:ngm:class:neural-network-training
enables:
  - urn:ngm:class:image-generation
  - urn:ngm:class:3-d-content-generation
contrastsWith:
  - urn:ngm:class:texture-synthesis
  - urn:ngm:class:image-segmentation
bridgesTo:
  - urn:ngm:class:metaverse
  - urn:ngm:class:digital-twin
  - urn:ngm:class:augmented-reality
uses:
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:deep-learning
partOf:
  - urn:ngm:class:computer-vision
  - urn:ngm:class:generative-ai
relatedTo:
  - urn:ngm:class:generative-adversarial-network
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:variational-autoencoder
  - urn:ngm:class:low-rank-adaptation
  - urn:ngm:class:control-net
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T01:00:00Z"}
---

# Style Transfer

Style transfer is the computer-vision task of re-rendering a content image so that it takes on the visual style of a reference image, such as the brushwork, palette and texture of a painting, while keeping the content's recognisable structure. Introduced in its neural form in 2015, it separates content from style using the feature statistics of a trained network, and has since moved from slow per-image optimisation through fast feed-forward models to adapter-conditioned diffusion models.
