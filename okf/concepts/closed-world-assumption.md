---
okf_version: "0.2"
type: Class
title: Closed World Assumption
resource: urn:ngm:class:closed-world-assumption
domain: artificial-intelligence
description: The Closed World Assumption (CWA) is a convention in knowledge representation and database theory under which any statement that cannot be shown to follow from a knowledge base is taken to be false. It lets a system treat its stored facts as a complete description of its domain, so that failing to find a fact licenses a negative conclusion. It underlies relational query answering, negation as fail
maturity: established
quality: 0.92
is-a:
  - urn:ngm:class:knowledge-representation
  - urn:ngm:class:formal-logic
  - urn:ngm:class:non-monotonic-reasoning
hasPart:
  - urn:ngm:class:negation-as-failure
  - urn:ngm:class:database-completeness-assumption
  - urn:ngm:class:answer-set-programming
requires:
  - urn:ngm:class:knowledge-representation
  - urn:ngm:class:formal-logic
  - urn:ngm:class:inference-engine
  - urn:ngm:class:logic-programming
  - urn:ngm:class:first-order-logic
  - urn:ngm:class:formal-language
enables:
  - urn:ngm:class:reasoning
  - urn:ngm:class:query-answering
  - urn:ngm:class:data-integrity-constraint
  - urn:ngm:class:definite-query-answering
  - urn:ngm:class:relational-database-semantics
  - urn:ngm:class:automated-reasoning
  - urn:ngm:class:expert-systems
  - urn:ngm:class:answer-set-programming
dependsOn:
  - urn:ngm:class:knowledge-representation
  - urn:ngm:class:formal-logic
  - urn:ngm:class:first-order-logic
  - urn:ngm:class:database-theory
implements:
  - urn:ngm:class:reasoning
  - urn:ngm:class:negation-as-failure
  - urn:ngm:class:deductive-database-semantics
  - urn:ngm:class:shacl
  - urn:ngm:class:datalog
  - urn:ngm:class:prolog
contrastsWith:
  - urn:ngm:class:semantic-web
  - urn:ngm:class:open-world-assumption
  - urn:ngm:class:owl-class-hierarchy
  - urn:ngm:class:bayesian-inference
  - urn:ngm:class:non-monotonic-logic
bridgesTo:
  - urn:ngm:class:semantic-web
  - urn:ngm:class:logic-programming
  - urn:ngm:class:shacl
  - urn:ngm:class:enterprise-knowledge-graph
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:large-language-model
uses:
  - urn:ngm:class:inference-engine
  - urn:ngm:class:negation-as-failure
  - urn:ngm:class:datalog
  - urn:ngm:class:prolog
  - urn:ngm:class:sql
  - urn:ngm:class:rdf
  - urn:ngm:class:sparql
  - urn:ngm:class:description-logic
supports:
  - urn:ngm:class:knowledge-representation
  - urn:ngm:class:relational-database
  - urn:ngm:class:logic-programming
  - urn:ngm:class:sparql
  - urn:ngm:class:deductive-database
  - urn:ngm:class:sql
  - urn:ngm:class:shacl
standardizedBy:
  - urn:ngm:class:world-wide-web-consortium
  - urn:ngm:class:iso-iec
partOf:
  - urn:ngm:class:artificial-intelligence
  - urn:ngm:class:database-theory
relatedTo:
  - urn:ngm:class:ontology
  - urn:ngm:class:reasoning
  - urn:ngm:class:inference-engine
  - urn:ngm:class:description-logic
  - urn:ngm:class:shacl
  - urn:ngm:class:sparql
  - urn:ngm:class:knowledge-graph
  - urn:ngm:class:expert-systems
  - urn:ngm:class:automated-reasoning
  - urn:ngm:class:answer-set-programming
  - urn:ngm:class:artificial-intelligence
  - urn:ngm:class:database-theory
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:large-language-model
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:27:59Z"}
---

# Closed World Assumption

The Closed World Assumption (CWA) is a convention in knowledge representation and database theory under which any statement that cannot be shown to follow from a knowledge base is taken to be false. It lets a system treat its stored facts as a complete description of its domain, so that failing to find a fact licenses a negative conclusion. It underlies relational query answering, negation as failure in logic programming, and constraint validation in RDF.
