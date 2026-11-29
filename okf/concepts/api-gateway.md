---
okf_version: "0.2"
type: Class
title: API Gateway
resource: urn:ngm:class:api-gateway
domain: infrastructure
description: An API gateway is a server that sits between clients and a set of backend services and acts as their single entry point, routing each request to the right service and applying cross-cutting policies such as authentication, authorisation, rate limiting, TLS termination, request transformation and observability. It builds on a reverse proxy by adding an API-aware policy layer, handles mainly north-s
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:infra-network-and-comms
  - urn:ngm:class:policy-enforcement-point
  - urn:ngm:class:middleware
  - urn:ngm:class:network-infrastructure
  - urn:ngm:class:cloud-native-component
hasPart:
  - urn:ngm:class:request-router
  - urn:ngm:class:authentication-handler
  - urn:ngm:class:rate-limiter
  - urn:ngm:class:tls-terminator
  - urn:ngm:class:request-transformer
  - urn:ngm:class:response-cache
  - urn:ngm:class:distributed-tracing-collector
  - urn:ngm:class:access-log-emitter
  - urn:ngm:class:plugin-runtime
  - urn:ngm:class:health-checker
requires:
  - urn:ngm:class:certificate-authority
  - urn:ngm:class:service-discovery
  - urn:ngm:class:identity-provider
  - urn:ngm:class:access-control
  - urn:ngm:class:configuration-store
  - urn:ngm:class:observability-pipeline
enables:
  - urn:ngm:class:api-management
  - urn:ngm:class:microservices
  - urn:ngm:class:multi-tenancy
  - urn:ngm:class:zero-trust-architecture
  - urn:ngm:class:backend-for-frontend
  - urn:ngm:class:graphql-federation
  - urn:ngm:class:strangler-fig-pattern
dependsOn:
  - urn:ngm:class:http2
  - urn:ngm:class:http
  - urn:ngm:class:transport-layer-security
  - urn:ngm:class:internet-protocol-suite
  - urn:ngm:class:dns
  - urn:ngm:class:service-discovery
implements:
  - urn:ngm:class:circuit-breaker
  - urn:ngm:class:oauth-2-0
  - urn:ngm:class:rate-limiting
  - urn:ngm:class:oidc
  - urn:ngm:class:jwt
  - urn:ngm:class:mtls
  - urn:ngm:class:bulkhead-pattern
  - urn:ngm:class:retry-pattern
  - urn:ngm:class:token-bucket-algorithm
contrastsWith:
  - urn:ngm:class:enterprise-service-bus
  - urn:ngm:class:load-balancer
  - urn:ngm:class:service-mesh
  - urn:ngm:class:reverse-proxy
  - urn:ngm:class:content-delivery-network
uses:
  - urn:ngm:class:openapi
  - urn:ngm:class:open-telemetry
  - urn:ngm:class:prometheus
  - urn:ngm:class:protocol-buffer
  - urn:ngm:class:asyncapi
  - urn:ngm:class:protocol-buffer
  - urn:ngm:class:w3c-trace-context
supports:
  - urn:ngm:class:g-rpc
  - urn:ngm:class:graph-ql
  - urn:ngm:class:mqtt
  - urn:ngm:class:rest
  - urn:ngm:class:server-sent-events
  - urn:ngm:class:web-socket
  - urn:ngm:class:webhook
standardizedBy:
  - urn:ngm:class:cloud-native-computing-foundation
  - urn:ngm:class:ietf
  - urn:ngm:class:kubernetes-gateway-api
  - urn:ngm:class:openapi-initiative
relatedTo:
  - urn:ngm:class:api-management
  - urn:ngm:class:content-delivery-network
  - urn:ngm:class:ingress-controller
  - urn:ngm:class:service-mesh
  - urn:ngm:class:web-application-firewall
  - urn:ngm:class:identity-aware-proxy
  - urn:ngm:class:ai-gateway
  - urn:ngm:class:envoy-proxy
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# API Gateway

An API gateway is a server that sits between clients and a set of backend services and acts as their single entry point, routing each request to the right service and applying cross-cutting policies such as authentication, authorisation, rate limiting, TLS termination, request transformation and observability. It builds on a reverse proxy by adding an API-aware policy layer, handles mainly north-south (external client to service) traffic, and is a common component of microservice architectures.
