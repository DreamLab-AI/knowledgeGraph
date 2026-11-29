---
okf_version: "0.2"
type: Class
title: Bayesian Knowledge Tracing
resource: urn:ngm:class:bayesian-knowledge-tracing
domain: artificial-intelligence
description: Bayesian Knowledge Tracing (BKT) is a probabilistic student model that estimates whether a learner has mastered a skill from the sequence of their correct and incorrect answers. It treats mastery as a hidden two-state variable in a hidden Markov model with four parameters per skill (prior knowledge, learning, guessing and slipping), and updates the probability of mastery after every response. Deve
maturity: established
quality: 0.91
is-a:
  - urn:ngm:class:adaptive-learning
  - urn:ngm:class:probabilistic-model
  - urn:ngm:class:learner-model
  - urn:ngm:class:machine-learning
  - urn:ngm:class:bayesian-inference
hasPart:
  - urn:ngm:class:hidden-markov-model
  - urn:ngm:class:probabilistic-inference
  - urn:ngm:class:knowledge-component-model
  - urn:ngm:class:bayesian-inference
  - urn:ngm:class:expectation-maximisation
  - urn:ngm:class:mastery-learning
  - urn:ngm:class:parameter-estimation
requires:
  - urn:ngm:class:education-technology
  - urn:ngm:class:knowledge-component-model
  - urn:ngm:class:formative-assessment
  - urn:ngm:class:psychometrics
  - urn:ngm:class:bayesian-inference
enables:
  - urn:ngm:class:personalised-learning
  - urn:ngm:class:intelligent-tutoring-system
  - urn:ngm:class:mastery-learning
  - urn:ngm:class:formative-assessment
  - urn:ngm:class:learning-analytics
  - urn:ngm:class:computerised-adaptive-testing
  - urn:ngm:class:adaptive-learning
  - urn:ngm:class:open-learner-model
dependsOn:
  - urn:ngm:class:hidden-markov-model
  - urn:ngm:class:bayesian-inference
  - urn:ngm:class:knowledge-component-model
  - urn:ngm:class:expectation-maximisation
  - urn:ngm:class:probabilistic-inference
implements:
  - urn:ngm:class:adaptive-learning
  - urn:ngm:class:mastery-learning
  - urn:ngm:class:bayesian-inference
  - urn:ngm:class:personalised-learning
contrastsWith:
  - urn:ngm:class:item-response-theory
  - urn:ngm:class:deep-knowledge-tracing
  - urn:ngm:class:neural-network
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:spaced-repetition
bridgesTo:
  - urn:ngm:class:artificial-intelligence
  - urn:ngm:class:deep-knowledge-tracing
  - urn:ngm:class:explainable-ai
  - urn:ngm:class:data-privacy
  - urn:ngm:class:learning-analytics
  - urn:ngm:class:large-language-model
  - urn:ngm:class:open-learner-model
uses:
  - urn:ngm:class:machine-learning
  - urn:ngm:class:bayesian-inference
  - urn:ngm:class:expectation-maximisation
  - urn:ngm:class:hidden-markov-model
  - urn:ngm:class:probabilistic-inference
  - urn:ngm:class:knowledge-component-model
  - urn:ngm:class:cognitive-science
supports:
  - urn:ngm:class:personalised-learning
  - urn:ngm:class:computerised-adaptive-testing
  - urn:ngm:class:learner-model
  - urn:ngm:class:adaptive-learning
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:formative-assessment
  - urn:ngm:class:domain-model
standardizedBy:
  - urn:ngm:class:ims-global-learning-consortium
  - urn:ngm:class:ieee-ltsc
partOf:
  - urn:ngm:class:adaptive-learning
  - urn:ngm:class:intelligent-tutoring-system
relatedTo:
  - urn:ngm:class:item-response-theory
  - urn:ngm:class:spaced-repetition
  - urn:ngm:class:cognitive-science
  - urn:ngm:class:psychometrics
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:graph-neural-network
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:deep-knowledge-tracing
  - urn:ngm:class:knowledge-graph
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:curriculum-learning
  - urn:ngm:class:two-sigma-problem
  - urn:ngm:class:gamification
  - urn:ngm:class:large-language-model
  - urn:ngm:class:affective-computing
  - urn:ngm:class:federated-learning
  - urn:ngm:class:content-repository
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T22:00:00Z"}
---

# Bayesian Knowledge Tracing

Bayesian Knowledge Tracing (BKT) is a probabilistic student model that estimates whether a learner has mastered a skill from the sequence of their correct and incorrect answers. It treats mastery as a hidden two-state variable in a hidden Markov model with four parameters per skill (prior knowledge, learning, guessing and slipping), and updates the probability of mastery after every response. Developed at Carnegie Mellon in the early 1990s, it underpins mastery-based pacing in intelligent tutoring systems.
