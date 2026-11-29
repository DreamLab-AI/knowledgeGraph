---
okf_version: "0.2"
type: Class
title: DWPose
resource: urn:ngm:class:dwpose
domain: artificial-intelligence
description: DWPose is a family of whole-body two-dimensional human pose estimators released in 2023 by IDEA-Research. Built on the RTMPose architecture and trained with a two-stage knowledge distillation scheme, it predicts 133 COCO-WholeBody keypoints covering body, feet, face and hands. Its lasting influence comes from replacing OpenPose as the skeleton extractor in ControlNet workflows for Stable Diffusion
maturity: established
quality: 0.9
is-a:
  - urn:ngm:class:computer-vision
  - urn:ngm:class:pose-estimation
  - urn:ngm:class:knowledge-distillation
  - urn:ngm:class:keypoint-detection
hasPart:
  - urn:ngm:class:keypoint-detection
  - urn:ngm:class:knowledge-distillation
  - urn:ngm:class:skeleton-map
  - urn:ngm:class:human-body-model
  - urn:ngm:class:control-net-conditioning
requires:
  - urn:ngm:class:rtmpose
  - urn:ngm:class:mmpose
  - urn:ngm:class:coco-wholebody
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:transformer-architecture
enables:
  - urn:ngm:class:control-net-and-similar-spatial-conditioning-systems
  - urn:ngm:class:image-generation
  - urn:ngm:class:video-generation
  - urn:ngm:class:character-animation
  - urn:ngm:class:gesture-recognition
  - urn:ngm:class:action-recognition
  - urn:ngm:class:motion-capture
  - urn:ngm:class:augmented-reality
dependsOn:
  - urn:ngm:class:mmpose
  - urn:ngm:class:coco-wholebody
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:onnx
implements:
  - urn:ngm:class:pose-estimation
  - urn:ngm:class:knowledge-distillation
  - urn:ngm:class:computer-vision
contrastsWith:
  - urn:ngm:class:open-pose
  - urn:ngm:class:mediapipe
  - urn:ngm:class:vitpose
  - urn:ngm:class:sdpose
uses:
  - urn:ngm:class:onnx
  - urn:ngm:class:mmpose
  - urn:ngm:class:coco-wholebody
  - urn:ngm:class:stable-diffusion
  - urn:ngm:class:diffusion-transformer
  - urn:ngm:class:hugging-face-model-hub
supports:
  - urn:ngm:class:stable-diffusion
  - urn:ngm:class:temporal-motion-diffusion-adapter
  - urn:ngm:class:animateanyone
  - urn:ngm:class:digital-human-technology
  - urn:ngm:class:sports-analytics
  - urn:ngm:class:comfy-ui
  - urn:ngm:class:automatic1111
  - urn:ngm:class:depth-estimation
  - urn:ngm:class:edge-detection
standardizedBy:
  - urn:ngm:class:mmpose
  - urn:ngm:class:idea-research
relatedTo:
  - urn:ngm:class:open-pose
  - urn:ngm:class:vitpose
  - urn:ngm:class:mediapipe
  - urn:ngm:class:sdpose
  - urn:ngm:class:rtmpose
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:digital-human-technology
  - urn:ngm:class:motion-capture
  - urn:ngm:class:gesture-recognition
  - urn:ngm:class:smpl-body-model
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:48:39Z"}
---

# DWPose

DWPose is a family of whole-body two-dimensional human pose estimators released in 2023 by IDEA-Research. Built on the RTMPose architecture and trained with a two-stage knowledge distillation scheme, it predicts 133 COCO-WholeBody keypoints covering body, feet, face and hands. Its lasting influence comes from replacing OpenPose as the skeleton extractor in ControlNet workflows for Stable Diffusion, where its finger and facial keypoints improved the rendering of hands and faces.
