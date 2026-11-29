---
okf_version: "0.2"
type: Class
title: Image Segmentation
resource: urn:ngm:class:image-segmentation
domain: artificial-intelligence
description: Image Segmentation is the computer vision task of dividing a digital image into regions by assigning every pixel to a semantic class, an object instance, or both, producing masks that follow object boundaries rather than the bounding boxes of object detection. Its main variants are semantic, instance, panoptic and promptable segmentation, and it is applied in autonomous driving, medical imaging, r
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:ai-technique
  - urn:ngm:class:computer-vision
  - urn:ngm:class:deep-learning
  - urn:ngm:class:structured-prediction
  - urn:ngm:class:scene-understanding
  - urn:ngm:class:dense-prediction
hasPart:
  - urn:ngm:class:convolution
  - urn:ngm:class:feature-pyramid-network
  - urn:ngm:class:task-specific-head
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:encoder-decoder
  - urn:ngm:class:residual-connection
  - urn:ngm:class:pixel-classifier
requires:
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:evaluation-metric
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:annotated-dataset
  - urn:ngm:class:loss-function
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:evaluation-metric
enables:
  - urn:ngm:class:autonomous-vehicle
  - urn:ngm:class:medical-imaging
  - urn:ngm:class:video-object-segmentation
  - urn:ngm:class:augmented-reality
  - urn:ngm:class:robotics
  - urn:ngm:class:autonomous-vehicle
  - urn:ngm:class:satellite-imagery-analysis
  - urn:ngm:class:medical-imaging-ai
dependsOn:
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:vision-transformer
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:object-detection
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:data-augmentation
implements:
  - urn:ngm:class:instance-segmentation
  - urn:ngm:class:panoptic-segmentation
  - urn:ngm:class:semantic-segmentation
  - urn:ngm:class:interactive-segmentation
  - urn:ngm:class:zero-shot-segmentation
contrastsWith:
  - urn:ngm:class:object-detection
  - urn:ngm:class:image-classification
  - urn:ngm:class:image-generation
  - urn:ngm:class:depth-estimation
bridgesTo:
  - urn:ngm:class:object-based-image-analysis
uses:
  - urn:ngm:class:average-precision
  - urn:ngm:class:cross-entropy-loss
  - urn:ngm:class:panoptic-segmentation
  - urn:ngm:class:mean-intersection-over-union
  - urn:ngm:class:dice-coefficient
supports:
  - urn:ngm:class:autonomous-driving
  - urn:ngm:class:remote-sensing
  - urn:ngm:class:surgical-robotics
  - urn:ngm:class:cancer-detection
  - urn:ngm:class:background-removal
standardizedBy:
  - urn:ngm:class:ade20-k
  - urn:ngm:class:cityscapes-dataset
  - urn:ngm:class:coco-dataset
  - urn:ngm:class:pascal-voc
  - urn:ngm:class:imagenet
relatedTo:
  - urn:ngm:class:keypoint-detection
  - urn:ngm:class:multimodal-ai-architecture-learning
  - urn:ngm:class:optical-flow
  - urn:ngm:class:3-d-reconstruction
  - urn:ngm:class:foundation-model
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Image Segmentation

Image Segmentation is the computer vision task of dividing a digital image into regions by assigning every pixel to a semantic class, an object instance, or both, producing masks that follow object boundaries rather than the bounding boxes of object detection. Its main variants are semantic, instance, panoptic and promptable segmentation, and it is applied in autonomous driving, medical imaging, remote sensing and augmented reality.
