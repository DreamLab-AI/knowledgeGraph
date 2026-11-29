---
okf_version: "0.2"
type: Class
title: Image Classification
resource: urn:ngm:class:image-classification
domain: machine-learning
description: Image classification is the computer vision task of assigning one or more categorical labels to a whole image from a fixed set of classes, answering what the image depicts rather than where things are. A classifier maps pixels to a probability distribution over labels. Since 2012 the dominant approach has been deep neural networks, first convolutional and now increasingly transformer-based, traine
maturity: emerging
quality: 0.72
is-a:
  - urn:ngm:class:ai-application
hasPart:
  - urn:ngm:class:feature-map
requires:
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:deep-learning
  - urn:ngm:class:training-data
  - urn:ngm:class:image-preprocessing
enables:
  - urn:ngm:class:object-detection
  - urn:ngm:class:scene-understanding
  - urn:ngm:class:medical-image-analysis
  - urn:ngm:class:autonomous-driving
dependsOn:
  - urn:ngm:class:neural-network
  - urn:ngm:class:backpropagation
  - urn:ngm:class:gpu-computing
contrastsWith:
  - urn:ngm:class:image-segmentation
  - urn:ngm:class:instance-segmentation
bridgesTo:
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:robotics-perception
  - urn:ngm:class:land-cover-classification
  - urn:ngm:class:land-use-classification
uses:
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:softmax-function
  - urn:ngm:class:data-augmentation
  - urn:ngm:class:feature-extraction
partOf:
  - urn:ngm:class:computer-vision
  - urn:ngm:class:pattern-recognition
relatedTo:
  - urn:ngm:class:vision-transformer
  - urn:ngm:class:benchmark-dataset
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Image Classification

Image classification is the computer vision task of assigning one or more categorical labels to a whole image from a fixed set of classes, answering what the image depicts rather than where things are. A classifier maps pixels to a probability distribution over labels. Since 2012 the dominant approach has been deep neural networks, first convolutional and now increasingly transformer-based, trained on large labelled or weakly labelled datasets.
