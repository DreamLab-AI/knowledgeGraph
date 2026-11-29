---
okf_version: "0.2"
type: Class
title: Face Recognition
resource: urn:ngm:class:face-recognition
domain: artificial-intelligence
description: Face recognition is a biometric technique that establishes or confirms a person's identity by locating a face in an image or video frame, converting it into a compact numerical embedding, and comparing that embedding with one or more enrolled templates. Modern systems train deep neural networks with angular-margin metric-learning losses, and are used for one-to-one verification, one-to-many identi
maturity: established
quality: 0.92
is-a:
  - urn:ngm:class:biometric-authentication
  - urn:ngm:class:computer-vision
hasPart:
  - urn:ngm:class:face-detection
  - urn:ngm:class:feature-extraction
  - urn:ngm:class:face-alignment
  - urn:ngm:class:embedding-generation
  - urn:ngm:class:presentation-attack-detection
requires:
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:deep-learning
  - urn:ngm:class:metric-learning
  - urn:ngm:class:image-processing
  - urn:ngm:class:pattern-recognition
enables:
  - urn:ngm:class:identity-verification
  - urn:ngm:class:digital-identity-verification
  - urn:ngm:class:surveillance-systems
  - urn:ngm:class:emotion-recognition
  - urn:ngm:class:access-control
  - urn:ngm:class:fraud-detection
dependsOn:
  - urn:ngm:class:annotated-dataset
  - urn:ngm:class:gpu-computing
implements:
  - urn:ngm:class:arc-face
  - urn:ngm:class:adaface
contrastsWith:
  - urn:ngm:class:iris-recognition
  - urn:ngm:class:fingerprint-recognition
supports:
  - urn:ngm:class:biometric-authentication
  - urn:ngm:class:facial-action-coding-system
  - urn:ngm:class:affective-computing
  - urn:ngm:class:digital-identity-framework
standardizedBy:
  - urn:ngm:class:iso-iec-19794
  - urn:ngm:class:nist-frvt
  - urn:ngm:class:iso-iec-30107
relatedTo:
  - urn:ngm:class:differential-privacy
  - urn:ngm:class:gdpr
  - urn:ngm:class:eu-ai-act
  - urn:ngm:class:facial-action-coding-system
  - urn:ngm:class:deepfake-detection
  - urn:ngm:class:data-protection
  - urn:ngm:class:motion-tracking
  - urn:ngm:class:object-detection
  - urn:ngm:class:semantic-segmentation
  - urn:ngm:class:medical-imaging-ai
  - urn:ngm:class:transfer-learning
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T01:00:00Z"}
---

# Face Recognition

Face recognition is a biometric technique that establishes or confirms a person's identity by locating a face in an image or video frame, converting it into a compact numerical embedding, and comparing that embedding with one or more enrolled templates. Modern systems train deep neural networks with angular-margin metric-learning losses, and are used for one-to-one verification, one-to-many identification, access control, border processing, and policing.
