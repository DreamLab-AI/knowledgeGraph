---
okf_version: "0.2"
type: Class
title: ADE20K
resource: urn:ngm:class:ade20-k
domain: artificial-intelligence
description: ADE20K is a densely annotated scene-understanding dataset from the MIT Computer Vision group at CSAIL. It contains more than 27,000 photographs in which every object and stuff region, and many object parts, are labelled at pixel level using an open vocabulary of thousands of classes. A 150-class subset, SceneParse150, is the standard benchmark for semantic segmentation, and the 847-class variant i
maturity: mature
quality: 0.9
is-a:
  - urn:ngm:class:benchmarks
  - urn:ngm:class:benchmark-dataset
hasPart:
  - urn:ngm:class:semantic-segmentation
  - urn:ngm:class:instance-segmentation
  - urn:ngm:class:panoptic-segmentation
  - urn:ngm:class:data-annotation
  - urn:ngm:class:ground-truth
  - urn:ngm:class:evaluation-metric
requires:
  - urn:ngm:class:data-curation
  - urn:ngm:class:human-in-the-loop
  - urn:ngm:class:crowdsourcing
  - urn:ngm:class:sun-database
  - urn:ngm:class:places-dataset
  - urn:ngm:class:human-annotator
enables:
  - urn:ngm:class:semantic-segmentation
  - urn:ngm:class:panoptic-segmentation
  - urn:ngm:class:instance-segmentation
  - urn:ngm:class:scene-understanding
  - urn:ngm:class:dense-prediction
  - urn:ngm:class:open-vocabulary-segmentation
  - urn:ngm:class:visual-grounding
  - urn:ngm:class:weakly-supervised-learning
  - urn:ngm:class:semi-supervised-learning
  - urn:ngm:class:zero-shot-learning
  - urn:ngm:class:image-segmentation
dependsOn:
  - urn:ngm:class:data-annotation
  - urn:ngm:class:ground-truth
  - urn:ngm:class:image-processing
implements:
  - urn:ngm:class:object-recognition
  - urn:ngm:class:object-detection
  - urn:ngm:class:image-processing
contrastsWith:
  - urn:ngm:class:coco-dataset
uses:
  - urn:ngm:class:data-annotation
  - urn:ngm:class:computer-vision
  - urn:ngm:class:ground-truth
  - urn:ngm:class:crowdsourcing
  - urn:ngm:class:model-evaluation
  - urn:ngm:class:transfer-learning
supports:
  - urn:ngm:class:deep-learning
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:vision-transformer
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:foundation-model
  - urn:ngm:class:neural-network
standardizedBy:
  - urn:ngm:class:mit-csail
relatedTo:
  - urn:ngm:class:coco-dataset
  - urn:ngm:class:image-segmentation
  - urn:ngm:class:foundation-model
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:image-classification
  - urn:ngm:class:image-captioning
  - urn:ngm:class:scene-graph
  - urn:ngm:class:multimodal-ai-architecture-ai
  - urn:ngm:class:medical-imaging
  - urn:ngm:class:autonomous-navigation
  - urn:ngm:class:robotics-perception
  - urn:ngm:class:augmented-reality
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:27:59Z"}
---

# ADE20K

ADE20K is a densely annotated scene-understanding dataset from the MIT Computer Vision group at CSAIL. It contains more than 27,000 photographs in which every object and stuff region, and many object parts, are labelled at pixel level using an open vocabulary of thousands of classes. A 150-class subset, SceneParse150, is the standard benchmark for semantic segmentation, and the 847-class variant is widely used to test open-vocabulary methods.
