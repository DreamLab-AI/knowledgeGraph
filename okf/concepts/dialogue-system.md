---
okf_version: "0.2"
type: Class
title: Dialogue System
resource: urn:ngm:class:dialogue-system
domain: artificial-intelligence
description: A dialogue system is a computer program that conducts multi-turn conversation with a person in natural language, by text or speech. It tracks what has been said and what the user wants, and either completes a task (booking, support, information) or sustains open-ended talk. Architectures range from hand-written scripts and statistical pipelines to end-to-end neural models and tool-using large lang
maturity: emerging
quality: 0.68
is-a:
  - urn:ngm:class:ai-application
  - urn:ngm:class:natural-language-processing
hasPart:
  - urn:ngm:class:natural-language-understanding
  - urn:ngm:class:natural-language-generation
  - urn:ngm:class:dialogue-state-tracking
  - urn:ngm:class:intent-recognition
  - urn:ngm:class:response-selection
  - urn:ngm:class:dialogue-policy
  - urn:ngm:class:automatic-speech-recognition
  - urn:ngm:class:text-to-speech
  - urn:ngm:class:slot-filling
  - urn:ngm:class:context-management
requires:
  - urn:ngm:class:natural-language-understanding
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:intent-recognition
  - urn:ngm:class:automatic-speech-recognition
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:language-modeling
  - urn:ngm:class:knowledge-base
  - urn:ngm:class:training-data
  - urn:ngm:class:context-management
enables:
  - urn:ngm:class:question-answering
  - urn:ngm:class:conversational-ai
  - urn:ngm:class:virtual-assistant
  - urn:ngm:class:customer-service-automation
  - urn:ngm:class:customer-support-automation
  - urn:ngm:class:chatbot
  - urn:ngm:class:intelligent-tutoring-system
  - urn:ngm:class:healthcare-triage
  - urn:ngm:class:agentic-ai-workflow
  - urn:ngm:class:human-robot-interaction
dependsOn:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:knowledge-representation
  - urn:ngm:class:context-management
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:machine-learning
  - urn:ngm:class:deep-learning
  - urn:ngm:class:pre-trained-language-model
implements:
  - urn:ngm:class:turn-taking
  - urn:ngm:class:context-management
  - urn:ngm:class:dialogue-state-tracking
  - urn:ngm:class:slot-filling
  - urn:ngm:class:intent-classification
  - urn:ngm:class:named-entity-recognition
  - urn:ngm:class:response-generation
  - urn:ngm:class:dialogue-policy
contrastsWith:
  - urn:ngm:class:rule-based-systems
  - urn:ngm:class:search-engine
  - urn:ngm:class:information-retrieval
  - urn:ngm:class:form-based-interface
  - urn:ngm:class:batch-processing
  - urn:ngm:class:scripted-chatbot
bridgesTo:
  - urn:ngm:class:telecollaboration
  - urn:ngm:class:human-computer-interaction
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:robotics
uses:
  - urn:ngm:class:slot-filling
  - urn:ngm:class:knowledge-graph
  - urn:ngm:class:large-language-model
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:tool-augmented-reasoning
  - urn:ngm:class:reinforcement-learning-from-human-feedback
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:in-context-learning
supports:
  - urn:ngm:class:customer-support-automation
  - urn:ngm:class:multimodal-ai-architecture-ai
  - urn:ngm:class:human-robot-interaction
  - urn:ngm:class:accessibility
  - urn:ngm:class:digital-twin
  - urn:ngm:class:autonomous-robot
standardizedBy:
  - urn:ngm:class:iso-iec-jtc-1-sc-42
  - urn:ngm:class:world-wide-web-consortium
  - urn:ngm:class:multiwoz-benchmark
  - urn:ngm:class:schema-guided-dialogue
relatedTo:
  - urn:ngm:class:chatbot
  - urn:ngm:class:sentiment-analysis
  - urn:ngm:class:multimodal-ai-architecture-ai
  - urn:ngm:class:conversational-ai
  - urn:ngm:class:human-computer-interaction
  - urn:ngm:class:reinforcement-learning-from-human-feedback
  - urn:ngm:class:question-answering
  - urn:ngm:class:knowledge-graph
  - urn:ngm:class:agentic-ai
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Dialogue System

A dialogue system is a computer program that conducts multi-turn conversation with a person in natural language, by text or speech. It tracks what has been said and what the user wants, and either completes a task (booking, support, information) or sustains open-ended talk. Architectures range from hand-written scripts and statistical pipelines to end-to-end neural models and tool-using large language model agents.
