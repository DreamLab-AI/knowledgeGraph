---
okf_version: "0.2"
type: Class
title: Agent Identity
resource: urn:ngm:class:agent-identity
domain: artificial-intelligence
description: Agent identity is the set of identifiers, credentials and cryptographic keys that lets an autonomous AI agent be recognised, authenticated and held to account as a distinct principal. It records who or what the agent is, on whose authority it acts, and what it may do, so that relying services can verify its requests and attribute its actions. It extends human and workload identity management to so
maturity: emerging
quality: 0.88
is-a:
  - urn:ngm:class:identity-management
  - urn:ngm:class:trust-framework
  - urn:ngm:class:decentralised-identity
  - urn:ngm:class:agent-entity
hasPart:
  - urn:ngm:class:verifiable-credentials
  - urn:ngm:class:decentralised-identifier
  - urn:ngm:class:key-management
  - urn:ngm:class:capability-token
  - urn:ngm:class:audit-trail
  - urn:ngm:class:digital-signature
  - urn:ngm:class:delegation-chain
requires:
  - urn:ngm:class:authentication
  - urn:ngm:class:key-management
  - urn:ngm:class:cryptographic-proof
  - urn:ngm:class:public-key-infrastructure
  - urn:ngm:class:trust-framework
  - urn:ngm:class:cryptographic-key-management
enables:
  - urn:ngm:class:accountability
  - urn:ngm:class:trust
  - urn:ngm:class:tool-use
  - urn:ngm:class:agent-delegation
  - urn:ngm:class:authorisation
  - urn:ngm:class:non-repudiation
  - urn:ngm:class:agentic-workflow
  - urn:ngm:class:access-control
  - urn:ngm:class:delegation
  - urn:ngm:class:autonomous-agent
  - urn:ngm:class:multi-agent-system
dependsOn:
  - urn:ngm:class:artificial-intelligence
  - urn:ngm:class:foundation-model
  - urn:ngm:class:large-language-model
  - urn:ngm:class:blockchain
  - urn:ngm:class:distributed-ledger
implements:
  - urn:ngm:class:oauth
  - urn:ngm:class:open-id-connect
  - urn:ngm:class:spiffe
  - urn:ngm:class:self-sovereign-identity
  - urn:ngm:class:decentralised-identifier
contrastsWith:
  - urn:ngm:class:single-sign-on
  - urn:ngm:class:api-key-authentication
  - urn:ngm:class:centralized-identity-provider
  - urn:ngm:class:human-identity
bridgesTo:
  - urn:ngm:class:ai-agent
  - urn:ngm:class:autonomous-agent
  - urn:ngm:class:microsoft-entra
  - urn:ngm:class:amazon-bedrock
  - urn:ngm:class:self-sovereign-identity
  - urn:ngm:class:decentralised-identifier
uses:
  - urn:ngm:class:decentralised-identity
  - urn:ngm:class:oauth
  - urn:ngm:class:open-id-connect
  - urn:ngm:class:spiffe
  - urn:ngm:class:key-management-system
  - urn:ngm:class:digital-signature
  - urn:ngm:class:verifiable-credentials
supports:
  - urn:ngm:class:multi-agent-system
  - urn:ngm:class:ai-safety
  - urn:ngm:class:human-in-the-loop
  - urn:ngm:class:zero-trust-architecture
  - urn:ngm:class:sandboxing
  - urn:ngm:class:accountability
standardizedBy:
  - urn:ngm:class:world-wide-web-consortium
  - urn:ngm:class:ietf
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:agent-to-agent-protocol
  - urn:ngm:class:eu-ai-act
partOf:
  - urn:ngm:class:agentic-internet
  - urn:ngm:class:identity-management
relatedTo:
  - urn:ngm:class:agentic-ai
  - urn:ngm:class:provenance
  - urn:ngm:class:single-sign-on
  - urn:ngm:class:prompt-injection
  - urn:ngm:class:agent-memory
  - urn:ngm:class:agent-loop
  - urn:ngm:class:agentic-internet
  - urn:ngm:class:blockchain
  - urn:ngm:class:verifiable-credentials
  - urn:ngm:class:access-control
  - urn:ngm:class:smart-contract
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Agent Identity

Agent identity is the set of identifiers, credentials and cryptographic keys that lets an autonomous AI agent be recognised, authenticated and held to account as a distinct principal. It records who or what the agent is, on whose authority it acts, and what it may do, so that relying services can verify its requests and attribute its actions. It extends human and workload identity management to software that plans and acts on its own initiative.
