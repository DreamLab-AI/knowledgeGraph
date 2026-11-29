---
okf_version: "0.2"
type: Class
title: Capability Elicitation
resource: urn:ngm:class:capability-elicitation
domain: artificial-intelligence
description: Capability elicitation is the practice of drawing out the best performance a trained AI model can reach on a task, using prompting, scaffolding, tool access, sampling and fine-tuning, so that its measured ability is not an artefact of a weak test setup. It underpins dangerous-capability evaluation of frontier language models, where an evaluation that under-elicits can wrongly show a model to be sa
maturity: emerging
quality: 0.8
is-a:
  - urn:ngm:class:model-evaluation
  - urn:ngm:class:model-evaluation
  - urn:ngm:class:safety-evaluation
  - urn:ngm:class:ai-safety-research
  - urn:ngm:class:benchmark-evaluation
hasPart:
  - urn:ngm:class:chain-of-thought
  - urn:ngm:class:few-shot-prompting
  - urn:ngm:class:red-teaming
  - urn:ngm:class:scaffolded-evaluation
  - urn:ngm:class:adversarial-jailbreaking
  - urn:ngm:class:best-of-n-sampling
  - urn:ngm:class:tool-augmented-evaluation
  - urn:ngm:class:agentic-evaluation
  - urn:ngm:class:fine-tuning-elicitation
requires:
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:red-teaming
  - urn:ngm:class:benchmark-dataset
  - urn:ngm:class:model-access
  - urn:ngm:class:expert-evaluators
  - urn:ngm:class:chain-of-thought
enables:
  - urn:ngm:class:safety-assessment
  - urn:ngm:class:model-evaluation-results
  - urn:ngm:class:dangerous-capability-detection
  - urn:ngm:class:deployment-decision-making
  - urn:ngm:class:responsible-scaling-policy
  - urn:ngm:class:ai-governance
  - urn:ngm:class:regulatory-compliance
  - urn:ngm:class:frontier-ai-oversight
dependsOn:
  - urn:ngm:class:chain-of-thought
  - urn:ngm:class:few-shot-prompting
  - urn:ngm:class:large-language-model
  - urn:ngm:class:benchmarking
  - urn:ngm:class:ai-alignment
  - urn:ngm:class:prompt-engineering
implements:
  - urn:ngm:class:safety-evaluation
  - urn:ngm:class:ai-safety-research
  - urn:ngm:class:model-evaluation
  - urn:ngm:class:risk-assessment
  - urn:ngm:class:aisi-frontier-ai-safety-framework
contrastsWith:
  - urn:ngm:class:standard-benchmark-evaluation
  - urn:ngm:class:default-prompting
  - urn:ngm:class:capability-suppression
  - urn:ngm:class:surface-level-safety-evaluation
  - urn:ngm:class:naive-evaluation
uses:
  - urn:ngm:class:red-teaming
  - urn:ngm:class:chain-of-thought
  - urn:ngm:class:few-shot-prompting
  - urn:ngm:class:scaffolded-evaluation
  - urn:ngm:class:adversarial-machine-learning
  - urn:ngm:class:reinforcement-learning-from-human-feedback
  - urn:ngm:class:mechanistic-interpretability
supports:
  - urn:ngm:class:ai-safety
  - urn:ngm:class:ai-alignment
  - urn:ngm:class:ai-governance
  - urn:ngm:class:responsible-ai
  - urn:ngm:class:aisi-frontier-ai-safety-framework
  - urn:ngm:class:human-oversight
  - urn:ngm:class:scalable-oversight
  - urn:ngm:class:eu-ai-act
standardizedBy:
  - urn:ngm:class:metr
  - urn:ngm:class:ai-safety-institute
  - urn:ngm:class:anthropic-responsible-scaling-policy
  - urn:ngm:class:openai-preparedness-framework
  - urn:ngm:class:google-deepmind-frontier-safety-framework
  - urn:ngm:class:nist-ai-risk-management-framework
relatedTo:
  - urn:ngm:class:ai-safety
  - urn:ngm:class:ai-alignment
  - urn:ngm:class:emergent-capabilities
  - urn:ngm:class:frontier-ai
  - urn:ngm:class:large-language-model
  - urn:ngm:class:mechanistic-interpretability
  - urn:ngm:class:scalable-oversight
  - urn:ngm:class:constitutional-ai
  - urn:ngm:class:mesa-optimisation
  - urn:ngm:class:reward-hacking
  - urn:ngm:class:eu-ai-act
  - urn:ngm:class:nist-ai-risk-management-framework
  - urn:ngm:class:ai-benchmark-epistemological-critique
  - urn:ngm:class:benchmarks
  - urn:ngm:class:chain-of-thought
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:48:39Z"}
---

# Capability Elicitation

Capability elicitation is the practice of drawing out the best performance a trained AI model can reach on a task, using prompting, scaffolding, tool access, sampling and fine-tuning, so that its measured ability is not an artefact of a weak test setup. It underpins dangerous-capability evaluation of frontier language models, where an evaluation that under-elicits can wrongly show a model to be safe.
