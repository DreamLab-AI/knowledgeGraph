---
okf_version: "0.2"
type: Class
title: ControlNet and Similar Spatial Conditioning Systems
resource: urn:ngm:class:control-net-and-similar-spatial-conditioning-systems
domain: artificial-intelligence
description: ControlNet and similar spatial conditioning systems are add-on neural networks that steer a pretrained text-to-image [[Diffusion Model]] with an extra control image, such as an edge map, depth map or pose skeleton, so that the output follows a specified layout while the text prompt still sets content and style. ControlNet (2023) is the founding design; T2I-Adapter, IP-Adapter, InstantID, ControlNe
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:ai-application
  - urn:ngm:class:generative-model
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:conditional-image-generation
  - urn:ngm:class:neural-network
  - urn:ngm:class:transfer-learning
hasPart:
  - urn:ngm:class:control-signal
  - urn:ngm:class:cross-attention-adapter
  - urn:ngm:class:identity-network
  - urn:ngm:class:zero-convolution-layer
  - urn:ngm:class:encoder-copy
  - urn:ngm:class:conditioning-preprocessor
  - urn:ngm:class:skip-connection-injection
requires:
  - urn:ngm:class:clip-encoder
  - urn:ngm:class:conditioning-signal
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:training-data
  - urn:ngm:class:backpropagation
enables:
  - urn:ngm:class:identity-preservation
  - urn:ngm:class:image-generation
  - urn:ngm:class:video-frame-consistency
  - urn:ngm:class:style-transfer
  - urn:ngm:class:depth-controlled-synthesis
  - urn:ngm:class:edge-guided-generation
  - urn:ngm:class:structural-layout-control
dependsOn:
  - urn:ngm:class:stable-diffusion
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:u-net-architecture
  - urn:ngm:class:clip
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:convolutional-neural-network
implements:
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:cross-attention-injection
  - urn:ngm:class:feedback-control
  - urn:ngm:class:spatial-conditioning
  - urn:ngm:class:zero-shot-conditioning
contrastsWith:
  - urn:ngm:class:generative-adversarial-network
  - urn:ngm:class:variational-autoencoder
  - urn:ngm:class:lora
  - urn:ngm:class:textual-inversion
  - urn:ngm:class:kohya-dreambooth-and-similar
uses:
  - urn:ngm:class:clip-encoder
  - urn:ngm:class:depth-estimation
  - urn:ngm:class:dwpose
  - urn:ngm:class:insight-face
  - urn:ngm:class:open-pose
  - urn:ngm:class:canny-edge-detection
  - urn:ngm:class:midas-depth-estimation
supports:
  - urn:ngm:class:architectural-visualisation
  - urn:ngm:class:automatic1111
  - urn:ngm:class:character-design
  - urn:ngm:class:image-to-image
  - urn:ngm:class:node-based-diffusion-pipeline-interface
  - urn:ngm:class:inpainting
  - urn:ngm:class:low-rank-adaptation
  - urn:ngm:class:lora
  - urn:ngm:class:medical-image-synthesis
  - urn:ngm:class:game-asset-generation
standardizedBy:
  - urn:ngm:class:ar-xiv
  - urn:ngm:class:cvpr
  - urn:ngm:class:eccv
  - urn:ngm:class:hugging-face-diffusers
  - urn:ngm:class:iccv
relatedTo:
  - urn:ngm:class:edge-detection
  - urn:ngm:class:instant-id
  - urn:ngm:class:adapter-modules
  - urn:ngm:class:depth-estimation
  - urn:ngm:class:flux-1
  - urn:ngm:class:image-generation
  - urn:ngm:class:ip-adapter
  - urn:ngm:class:pose-estimation
  - urn:ngm:class:stable-diffusion
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# ControlNet and Similar Spatial Conditioning Systems

ControlNet and similar spatial conditioning systems are add-on neural networks that steer a pretrained text-to-image [[Diffusion Model]] with an extra control image, such as an edge map, depth map or pose skeleton, so that the output follows a specified layout while the text prompt still sets content and style. ControlNet (2023) is the founding design; T2I-Adapter, IP-Adapter, InstantID, ControlNet-XS and unified "Union" models are its main relatives.
