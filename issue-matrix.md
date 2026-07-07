# Objection/Mitigation Matrix

| Objection | Risk | Mitigation | Draft section | Status | Remaining evidence needed |
|---|---|---|---|---|---|
| `44::/16` is unnecessary | Could indicate legacy-symbol approach | Active model is RIR-backed ordinary GUA; `/24` future path only in appendix | [scope](#scope), [iana](#iana), [app-future](#app-future) | Mitigated | None for active model; keep history for change log |
| Why special treatment? | Unjustified governance exception | No protocol exception, no IANA action, no special-use routing rules | [status](#status), [allocation-model](#allocation-model) | Mitigated | None |
| Community namespace does not belong in Special-Purpose registry | Wrong registry action could invalidate review | Explicitly excludes Special-Purpose action in active model | [scope](#scope), [iana](#iana) | Mitigated | None |
| `44::/16` may trigger filtering skepticism | Route operators may treat as anomalous | Active model does not request fixed prefix; examples use documentation space only | [status](#status), [assignment-policy](#assignment-policy), [app-examples](#app-examples) | Mitigated | None |
| RPKI/trust-anchor handling is unclear | Trust confusion and invalid origin risk | No new trust anchor; standard RPKI hierarchy only | [rpki](#rpki) | Mitigated | Validate local tooling assumptions |
| `44/8` sale damaged trust | Perception of monetization and capture | Anti-sale/anti-pledge/anti-lease policy and auditability | [governance-model](#governance-model), [legal-holder](#legal-holder) | Mitigated | Covenant text and enforcement logs |
| Nonprofit capture/commercialization risk | Mission drift toward resale/monetization | Explicit anti-commercialization language + revalidation/cure rules | [scope](#scope), [governance-model](#governance-model) | Mitigated | Governance bylaw completion |
| ARDC/IARU/operator buy-in is not yet written | False implied endorsement risk | All ARDC roles marked conditional pending written acceptance | [legal-holder](#legal-holder) | Open | Written acceptance or alternate operator |
| Who verifies licenses? | Inconsistent eligibility and fraud exposure | Tiered verification process, role contacts, appeal path | [eligibility](#eligibility) | Mitigated | Evidence source matrix |
| RIRs already provide IPv6 paths | Duplicate work / bypass risk | Draft explicitly centers RIR path | [allocation-model](#allocation-model), [implementation](#implementation) | Mitigated | RIR policy check |
| DFZ route-table impact | DFZ growth and deaggregation risk | Aggregate-first policy and max-prefix recommendations | [routing](#routing) | Mitigated | Validate with pilot |
| Abuse handling/accountability | Inadequate abuse control in practice | Role-based abuse contact, incident workflow, transparency metrics | [governance-model](#governance-model), [operational](#operations) | Mitigated | Published process and metrics |
| Privacy of licensee data | Personal data exposure and legal noncompliance | Role contacts + redaction + deletion policy + appeals | [privacy](#privacy) | Mitigated | Legal policy review |
| Reverse-DNS scalability | Unbounded PTR operational burden | On-request delegation and no prepopulation | [dns](#dns), [app-examples](#app-examples) | Mitigated | Zone scaling plan |
| No guarantee of routability | Overpromising resource utility | Explicit non-goal with 90-day cure/revalidation process | [status](#status), [routing](#routing) | Mitigated | N/A |
| Direct /44 could cause deaggregation | Unexpected route instability and filters | Dedicated section with enhanced review + exact ROA + withdrawal rules | [special-local-44](#special-local-44) | Mitigated | Review board criteria |
| H2 signs/pays but ARDC operates | Legal chain ambiguity | Separate Legal Holder/Operator roles with written agreements required | [legal-holder](#legal-holder) | Open | Agreement artifacts |
| Fallback club authority is not documented | Continuity and accountability gap | Explicit fallback condition and officer/board authorization TODO | [legal-holder](#legal-holder) | Open | AAARC legal authorization |

