---
okf_version: "0.2"
type: Class
title: AI Game Agent
resource: urn:ngm:class:ai-game-agent
domain: artificial-intelligence
description: An AI game agent is an autonomous software entity that controls a character, opponent, companion or player surrogate inside a video game or other interactive virtual world. It senses a representation of the game state, selects actions through scripted, planned, learned or language-model-driven decision-making, and acts within the real-time limits of the game engine. Agents range from arcade ghosts
maturity: established
quality: 0.91
is-a:
  - urn:ngm:class:ai-application
  - urn:ngm:class:ai-agent
  - urn:ngm:class:intelligent-virtual-entity
hasPart:
  - urn:ngm:class:behaviour-tree
  - urn:ngm:class:decision-engine
  - urn:ngm:class:pathfinding
  - urn:ngm:class:state-machine
  - urn:ngm:class:finite-state-machine
  - urn:ngm:class:influence-map
  - urn:ngm:class:npc-dialogue-system
  - urn:ngm:class:perception-layer
requires:
  - urn:ngm:class:navigation-mesh
  - urn:ngm:class:game-engine
  - urn:ngm:class:game-state
  - urn:ngm:class:real-time-constraints
  - urn:ngm:class:markov-decision-process
  - urn:ngm:class:reward-function
  - urn:ngm:class:action-space
enables:
  - urn:ngm:class:emergent-behavior
  - urn:ngm:class:player-engagement
  - urn:ngm:class:dynamic-difficulty-adjustment
  - urn:ngm:class:emergent-gameplay
  - urn:ngm:class:automated-playtesting
  - urn:ngm:class:dynamic-gameplay
  - urn:ngm:class:adaptive-challenge
dependsOn:
  - urn:ngm:class:game-engine
  - urn:ngm:class:navigation-mesh
  - urn:ngm:class:partially-observable-mdp
implements:
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:procedural-behavior
  - urn:ngm:class:adaptive-difficulty
  - urn:ngm:class:monte-carlo-tree-search
  - urn:ngm:class:imitation-learning
  - urn:ngm:class:utility-ai
  - urn:ngm:class:goap
  - urn:ngm:class:hierarchical-task-network
contrastsWith:
  - urn:ngm:class:scripted-npcs
bridgesTo:
  - urn:ngm:class:intelligent-virtual-entity
  - urn:ngm:class:ai-in-games
  - urn:ngm:class:game-engine
  - urn:ngm:class:procedural-generation
uses:
  - urn:ngm:class:proximal-policy-optimisation
  - urn:ngm:class:reward-shaping
  - urn:ngm:class:curriculum-learning
  - urn:ngm:class:domain-randomisation
  - urn:ngm:class:self-play
  - urn:ngm:class:large-language-model
  - urn:ngm:class:generative-agents
supports:
  - urn:ngm:class:inworld-ai
  - urn:ngm:class:nvidia-ace
  - urn:ngm:class:unity
  - urn:ngm:class:unreal-engine
standardizedBy:
  - urn:ngm:class:ieee-cig
  - urn:ngm:class:aaai-aiide
relatedTo:
  - urn:ngm:class:player-modelling
  - urn:ngm:class:game-theory
  - urn:ngm:class:spatial-reasoning
  - urn:ngm:class:generative-agents
  - urn:ngm:class:procedural-generation
  - urn:ngm:class:ai-in-games
  - urn:ngm:class:game-analytics
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:48:39Z"}
---

# AI Game Agent

An AI game agent is an autonomous software entity that controls a character, opponent, companion or player surrogate inside a video game or other interactive virtual world. It senses a representation of the game state, selects actions through scripted, planned, learned or language-model-driven decision-making, and acts within the real-time limits of the game engine. Agents range from arcade ghosts to non-player characters, reinforcement-learning systems that beat human champions, and general agents that play unseen games from screen pixels.
