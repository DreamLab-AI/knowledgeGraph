---
okf_version: "0.2"
type: Class
title: Particle Filter
resource: urn:ngm:class:particle-filter
domain: artificial-intelligence
description: A particle filter is a sequential Monte Carlo algorithm that estimates the changing state of a dynamical system by representing its probability distribution with a cloud of weighted random samples, called particles. Each particle is moved by a model of the system's dynamics, reweighted by how well it explains new observations, and periodically resampled. Because it needs neither linear dynamics no
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:ai-technique
  - urn:ngm:class:monte-carlo-methods
  - urn:ngm:class:bayes-filter
  - urn:ngm:class:sequential-monte-carlo
  - urn:ngm:class:monte-carlo-methods
  - urn:ngm:class:nonparametric-filter
  - urn:ngm:class:recursive-bayesian-estimator
hasPart:
  - urn:ngm:class:effective-sample-size
  - urn:ngm:class:importance-sampling
  - urn:ngm:class:motion-model
  - urn:ngm:class:observation-model
  - urn:ngm:class:proposal-distribution
  - urn:ngm:class:particle-set
  - urn:ngm:class:resampling-scheme
requires:
  - urn:ngm:class:likelihood-function
  - urn:ngm:class:motion-model
  - urn:ngm:class:random-number-generator
  - urn:ngm:class:state-space-model
  - urn:ngm:class:resampling-algorithm
enables:
  - urn:ngm:class:simultaneous-localisation-and-mapping
  - urn:ngm:class:global-localisation
  - urn:ngm:class:target-tracking
  - urn:ngm:class:robot-localisation
  - urn:ngm:class:monte-carlo-localization
  - urn:ngm:class:kidnapped-robot-recovery
dependsOn:
  - urn:ngm:class:probability-theory
  - urn:ngm:class:monte-carlo-integration
  - urn:ngm:class:importance-sampling
  - urn:ngm:class:bayesian-inference
  - urn:ngm:class:markov-assumption
  - urn:ngm:class:state-space-model
implements:
  - urn:ngm:class:sampling
  - urn:ngm:class:importance-sampling
  - urn:ngm:class:sequential-importance-sampling
  - urn:ngm:class:rao-blackwellisation
  - urn:ngm:class:auxiliary-variable-method
  - urn:ngm:class:mcmc-move-step
contrastsWith:
  - urn:ngm:class:kalman-filter
  - urn:ngm:class:extended-kalman-filter
  - urn:ngm:class:unscented-kalman-filter
  - urn:ngm:class:histogram-filter
  - urn:ngm:class:gaussian-process
bridgesTo:
  - urn:ngm:class:robo-navigation-and-planning
uses:
  - urn:ngm:class:inertial-measurement-unit
  - urn:ngm:class:occupancy-grid
  - urn:ngm:class:gyroscope
  - urn:ngm:class:lidar
  - urn:ngm:class:odometry
  - urn:ngm:class:sensor-fusion
  - urn:ngm:class:simultaneous-localisation-and-mapping
supports:
  - urn:ngm:class:autonomous-navigation
  - urn:ngm:class:autonomous-robot
  - urn:ngm:class:autonomous-vehicle
  - urn:ngm:class:mobile-robot-platform
  - urn:ngm:class:sensor-fusion
  - urn:ngm:class:state-estimation
  - urn:ngm:class:wheeled-robot
standardizedBy:
  - urn:ngm:class:icra
  - urn:ngm:class:ieee-signal-processing-society
  - urn:ngm:class:iros
  - urn:ngm:class:ros-navigation-stack
  - urn:ngm:class:rss-conference
relatedTo:
  - urn:ngm:class:deep-learning
  - urn:ngm:class:hidden-state
  - urn:ngm:class:localisation
  - urn:ngm:class:machine-learning
  - urn:ngm:class:monte-carlo-tree-search
  - urn:ngm:class:simulation
  - urn:ngm:class:state-estimation
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T23:30:00Z"}
---

# Particle Filter

A particle filter is a sequential Monte Carlo algorithm that estimates the changing state of a dynamical system by representing its probability distribution with a cloud of weighted random samples, called particles. Each particle is moved by a model of the system's dynamics, reweighted by how well it explains new observations, and periodically resampled. Because it needs neither linear dynamics nor Gaussian noise, it handles nonlinear, multimodal problems such as robot localisation and target tracking.
