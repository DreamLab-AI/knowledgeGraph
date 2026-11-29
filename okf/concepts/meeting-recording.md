---
okf_version: "0.2"
type: Class
title: Meeting Recording
resource: urn:ngm:class:meeting-recording
domain: distributed-collaboration
description: Meeting recording is the capture and retention of a synchronous meeting, held online or in a room, as audio, video, shared-screen and transcript artefacts that can be replayed, searched and analysed afterwards. It serves asynchronous participation, onboarding, knowledge capture and regulatory record-keeping. Because it fixes what people said in a durable, reusable form, it raises questions of cons
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:dc-communication
  - urn:ngm:class:digital-workplace-platform
  - urn:ngm:class:asynchronous-communication
  - urn:ngm:class:meeting-documentation
  - urn:ngm:class:knowledge-graphing
hasPart:
  - urn:ngm:class:real-time-transcription
  - urn:ngm:class:cloud-storage-infrastructure
  - urn:ngm:class:search-index
  - urn:ngm:class:participant-consent
  - urn:ngm:class:screen-recording
  - urn:ngm:class:speaker-diarisation
  - urn:ngm:class:video-encoding
  - urn:ngm:class:chapter-detection
requires:
  - urn:ngm:class:authentication
  - urn:ngm:class:automatic-speech-recognition
  - urn:ngm:class:cloud-storage-infrastructure
  - urn:ngm:class:bandwidth
  - urn:ngm:class:participant-consent
  - urn:ngm:class:video-compression
enables:
  - urn:ngm:class:asynchronous-video
  - urn:ngm:class:compliance-audit-trail
  - urn:ngm:class:knowledge-graphing
  - urn:ngm:class:meeting-ai-assistant
  - urn:ngm:class:semantic-search
  - urn:ngm:class:onboarding
  - urn:ngm:class:distributed-learning-archive
dependsOn:
  - urn:ngm:class:cloud-storage-infrastructure
  - urn:ngm:class:video-compression
  - urn:ngm:class:automatic-speech-recognition
  - urn:ngm:class:storage-infrastructure
  - urn:ngm:class:identity-management
  - urn:ngm:class:digital-signature
implements:
  - urn:ngm:class:video-encoding
  - urn:ngm:class:retention-policy
  - urn:ngm:class:speaker-diarisation
  - urn:ngm:class:whisper
  - urn:ngm:class:access-control
  - urn:ngm:class:webm-encoding
contrastsWith:
  - urn:ngm:class:asynchronous-video
  - urn:ngm:class:screen-sharing
  - urn:ngm:class:collaborative-systems-modality-whiteboard
uses:
  - urn:ngm:class:screen-recording
  - urn:ngm:class:cryptography-security-and-privacy
  - urn:ngm:class:metadata-management
  - urn:ngm:class:openai-research-organisation-whisper
  - urn:ngm:class:semantic-search
supports:
  - urn:ngm:class:asynchronous-video
  - urn:ngm:class:compliance-monitoring
  - urn:ngm:class:digital-workplace-platform
  - urn:ngm:class:distributed-computing
  - urn:ngm:class:education-and-ai
  - urn:ngm:class:regulatory-compliance
standardizedBy:
  - urn:ngm:class:ico-ai-guidance
  - urn:ngm:class:gdpr-article-6
  - urn:ngm:class:finra-rule-17a-4
  - urn:ngm:class:fca-sysc-10a
  - urn:ngm:class:us-state-wiretapping-laws
relatedTo:
  - urn:ngm:class:breakout-room
  - urn:ngm:class:digital-society-surveillance
  - urn:ngm:class:meeting-ai-assistant
  - urn:ngm:class:non-repudiation
  - urn:ngm:class:privacy-preserving-analytics
  - urn:ngm:class:asynchronous-video
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:09:53Z"}
---

# Meeting Recording

Meeting recording is the capture and retention of a synchronous meeting, held online or in a room, as audio, video, shared-screen and transcript artefacts that can be replayed, searched and analysed afterwards. It serves asynchronous participation, onboarding, knowledge capture and regulatory record-keeping. Because it fixes what people said in a durable, reusable form, it raises questions of consent, lawful basis, retention and monitoring. Since 2023 recordings have also become the input to AI-generated summaries and action lists.
