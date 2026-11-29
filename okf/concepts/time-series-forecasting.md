---
okf_version: "0.2"
type: Class
title: Time Series Forecasting
resource: urn:ngm:class:time-series-forecasting
domain: artificial-intelligence
description: Time series forecasting is the prediction of future values of a variable from observations recorded in time order, using the history of the series, its seasonal and trend structure and any known external drivers. Methods range from classical statistical models such as ARIMA and exponential smoothing, through gradient boosting and neural networks trained across many series, to pretrained foundation
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:ai-technique
  - urn:ngm:class:machine-learning
  - urn:ngm:class:statistical-modelling
  - urn:ngm:class:predictive-analytics
  - urn:ngm:class:sequential-data-processing
  - urn:ngm:class:probabilistic-forecasting
hasPart:
  - urn:ngm:class:evaluation-metric
  - urn:ngm:class:forecast-horizon
  - urn:ngm:class:probabilistic-forecasting
  - urn:ngm:class:point-forecast
  - urn:ngm:class:interval-forecast
  - urn:ngm:class:lookback-window
  - urn:ngm:class:covariates
  - urn:ngm:class:reconciliation-step
requires:
  - urn:ngm:class:cross-validation
  - urn:ngm:class:compute-infrastructure
  - urn:ngm:class:historical-time-series-data
  - urn:ngm:class:stationarity-analysis
  - urn:ngm:class:forecast-evaluation-protocol
enables:
  - urn:ngm:class:anomaly-detection
  - urn:ngm:class:capacity-planning
  - urn:ngm:class:decision-support
  - urn:ngm:class:demand-planning
  - urn:ngm:class:scenario-analysis
  - urn:ngm:class:risk-quantification
  - urn:ngm:class:automated-reporting
dependsOn:
  - urn:ngm:class:probability-theory
  - urn:ngm:class:statistical-inference
  - urn:ngm:class:optimisation-theory
  - urn:ngm:class:deep-learning
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:signal-processing
implements:
  - urn:ngm:class:arima
  - urn:ngm:class:exponential-smoothing
  - urn:ngm:class:lstm
  - urn:ngm:class:normalising-flow
  - urn:ngm:class:state-space-model
  - urn:ngm:class:transformer-attention
  - urn:ngm:class:quantile-regression
  - urn:ngm:class:hierarchical-reconciliation
contrastsWith:
  - urn:ngm:class:regression
  - urn:ngm:class:classification
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:causal-inference
  - urn:ngm:class:spatial-data-analysis
bridgesTo:
  - urn:ngm:class:data-management
  - urn:ngm:class:space-weather-forecasting
uses:
  - urn:ngm:class:bayesian-inference
  - urn:ngm:class:fourier-transform
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:ensemble-methods
  - urn:ngm:class:gradient-descent
  - urn:ngm:class:stationarity-testing
  - urn:ngm:class:autocorrelation-analysis
supports:
  - urn:ngm:class:smart-grid
  - urn:ngm:class:clinical-decision-support
  - urn:ngm:class:supply-chain-management
  - urn:ngm:class:energy-forecasting
  - urn:ngm:class:financial-risk
  - urn:ngm:class:traffic-prediction
standardizedBy:
  - urn:ngm:class:m-competition-protocol
  - urn:ngm:class:crps-evaluation-standard
  - urn:ngm:class:nixtla-benchmark-suite
  - urn:ngm:class:monash-time-series-archive
relatedTo:
  - urn:ngm:class:anomaly-detection
  - urn:ngm:class:climate-modelling
  - urn:ngm:class:econometrics
  - urn:ngm:class:epidemiological-modelling
  - urn:ngm:class:operations-research
  - urn:ngm:class:signal-processing
  - urn:ngm:class:supply-chain
  - urn:ngm:class:demand-management
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:47:38Z"}
---

# Time Series Forecasting

Time series forecasting is the prediction of future values of a variable from observations recorded in time order, using the history of the series, its seasonal and trend structure and any known external drivers. Methods range from classical statistical models such as ARIMA and exponential smoothing, through gradient boosting and neural networks trained across many series, to pretrained foundation models that forecast unseen series zero-shot. Output is a point forecast, a set of quantiles or a full predictive distribution.
