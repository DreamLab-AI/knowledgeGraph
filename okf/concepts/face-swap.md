---
okf_version: "0.2"
type: Class
title: Face Swap
resource: urn:ngm:class:face-swap
domain: artificial-intelligence
description: "Face swap is a computer-vision and generative-modelling technique that replaces the identity of the face in a target image, video or live stream with that of a source person, while keeping the target's pose, expression, lighting, occlusions and scene. It is implemented with autoencoders, generative adversarial networks or diffusion models, and is used in visual effects, anonymisation and avatars, "
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:ai-application
  - urn:ngm:class:computer-vision
  - urn:ngm:class:generative-ai
  - urn:ngm:class:image-synthesis
  - urn:ngm:class:identity-transfer
  - urn:ngm:class:synthetic-media
  - urn:ngm:class:face-manipulation
hasPart:
  - urn:ngm:class:generator-network
  - urn:ngm:class:face-detector
  - urn:ngm:class:face-aligner
  - urn:ngm:class:identity-encoder
  - urn:ngm:class:attribute-encoder
  - urn:ngm:class:face-segmentation-mask
  - urn:ngm:class:face-restoration-model
  - urn:ngm:class:blending-module
requires:
  - urn:ngm:class:arc-face
  - urn:ngm:class:face-recognition
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:source-image
  - urn:ngm:class:target-image
  - urn:ngm:class:landmark-detector
enables:
  - urn:ngm:class:anonymisation
  - urn:ngm:class:synthetic-data-generation
  - urn:ngm:class:visual-effects-production
  - urn:ngm:class:avatar-generation
  - urn:ngm:class:digital-double
  - urn:ngm:class:de-aging
  - urn:ngm:class:talking-head-synthesis
  - urn:ngm:class:entertainment-content
dependsOn:
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:generative-adversarial-network
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:stable-diffusion
  - urn:ngm:class:autoencoder
  - urn:ngm:class:variational-autoencoder
  - urn:ngm:class:u-net
  - urn:ngm:class:transformer-architecture
implements:
  - urn:ngm:class:encoder-decoder
  - urn:ngm:class:identity-disentanglement
  - urn:ngm:class:attribute-preservation
  - urn:ngm:class:cross-attention-conditioning
  - urn:ngm:class:latent-space-manipulation
contrastsWith:
  - urn:ngm:class:face-reenactment
  - urn:ngm:class:unconditional-portrait-synthesis
  - urn:ngm:class:traditional-vfx-rotoscoping
  - urn:ngm:class:face-detection
  - urn:ngm:class:face-recognition
uses:
  - urn:ngm:class:arc-face
  - urn:ngm:class:code-former
  - urn:ngm:class:control-net
  - urn:ngm:class:gfpgan
  - urn:ngm:class:ip-adapter
  - urn:ngm:class:low-rank-adaptation
  - urn:ngm:class:cosface
  - urn:ngm:class:stylegan2
  - urn:ngm:class:lora
  - urn:ngm:class:xseg
  - urn:ngm:class:adaptive-instance-normalisation
supports:
  - urn:ngm:class:film-vfx
  - urn:ngm:class:virtual-production
  - urn:ngm:class:personalised-avatars
  - urn:ngm:class:privacy-anonymisation
  - urn:ngm:class:forensic-reconstruction
  - urn:ngm:class:educational-reenactment
standardizedBy:
  - urn:ngm:class:c2-pa-content-credentials
  - urn:ngm:class:cvpr
  - urn:ngm:class:eu-ai-act-regulatory-instrument-article-50
  - urn:ngm:class:iccv
  - urn:ngm:class:synthid
  - urn:ngm:class:faceforensics
  - urn:ngm:class:dfdc-benchmark
  - urn:ngm:class:celeb-df-benchmark
relatedTo:
  - urn:ngm:class:lip-sync
  - urn:ngm:class:voice-cloning
  - urn:ngm:class:ai-avatars
  - urn:ngm:class:ai-video
  - urn:ngm:class:deepfakes-and-fraudulent-content
  - urn:ngm:class:style-transfer
  - urn:ngm:class:synthetic-identity
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T01:15:00Z"}
---

# Face Swap

Face swap is a computer-vision and generative-modelling technique that replaces the identity of the face in a target image, video or live stream with that of a source person, while keeping the target's pose, expression, lighting, occlusions and scene. It is implemented with autoencoders, generative adversarial networks or diffusion models, and is used in visual effects, anonymisation and avatars, and in fraud and non-consensual imagery.
