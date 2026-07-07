# Objection-to-Section Matrix

The matrix maps likely review objections to authoritative sections in
`draft-amateur-radio-ipv6-allocation-00.xml`.

| Objection | Draft location | Response summary |
| --- | --- | --- |
| `/16 is too large` | `<xref target="allocation-size"/>` and `<xref target="assignment"/>` | Prefix reduced to `/24` with strict /56 and /48 defaults; larger only via documented exception |
| `Why special treatment?` | `<xref target="allocation-registry"/>` | No protocol extensions; governance + namespace coordination only |
| `Community namespace does not belong in Special-Purpose registry` | `<xref target="allocation-registry"/>`, `<xref target="iana"/>` | Primary path is IPv6 Address Space registry; Special-Purpose only if future consensus requires |
| `44::/16 is outside common global-unicast filtering expectations` | `<xref target="allocation-primary"/>` | No dependency on `44::/16`; placeholder `TBD-PREFIX::/24` |
| `RPKI/trust-anchor handling is unclear` | `<xref target="security-infra"/>` | No new trust anchor; existing hierarchy; ROA required before routing |
| `44/8 sale damaged trust` | `<xref target="gov-covenants"/>` | Anti-sale/anti-pledge/anti-lease covenants and reversion triggers |
| `Nonprofit capture/commercialization risk` | `<xref target="gov-separation"/>`, `<xref target="gov-covenants"/>` | Separation of policy/ops/incident, public board/advisory, covenants |
| `ARDC/IARU/operator buy-in is not yet clear` | `<xref target="gov-operator"/>` | ARDC/IARU are explicitly non-permanent and non-exclusive |
| `Who verifies licenses?` | `<xref target="eligibility-tiered"/>` | Tiered verification via regulator, IARU/member society, manual attestation |
| `RIRs already provide IPv6 paths` | `<xref target="appendix-rir"/>` | Ordinary RIR-backed path retained as Appendix B |
| `DFZ route-table impact` | `<xref target="routing-topology"/>`, `<xref target="routing-control"/>` | Conservative aggregate-first policy, max-prefix and leak controls |
| `Abuse handling/accountability` | `<xref target="gov-policies"/>`, `<xref target="routing-gates"/>` | Abuse contacts and explicit revocation route controls |
| `Privacy of licensee data` | `<xref target="eligibility-privacy"/>` | Minimal publication, role contacts, retention and appeal requirements |
| `Reverse-DNS scalability` | `<xref target="dns-rev-delegation"/>` | On-request delegation and no full pre-population |
| `No guarantee of routability` | `<xref target="scope"/>`, `<xref target="deployment"/>` | Explicitly not guaranteed; gates before direct BGP |
