# Amateur Radio IPv6 Registry Profile

This repository contains an individual Internet-Draft for:

- `draft-hadley-amateur-radio-ipv6-registry-00.xml`
- `draft-hadley-amateur-radio-ipv6-registry-00.txt` (generated when xml2rfc is available)
- `draft-hadley-amateur-radio-ipv6-registry-00.html` (generated when xml2rfc is available)

This is a RIR-first, ordinary globally unique GUA model for non-commercial, educational,
experimental, emergency, and public-service amateur-radio networking.

The active revision:

- requests no IANA action,
- does not request `44::/16`,
- is not a special-use ASN proposal,
- is informational and non-standard-track,
- relies on a future IETF/IANA `/24` discussion only as a non-normative appendix.

## Current actor framing

- Intended initial Registry Operator: **ARDC**, pending written acceptance and agreement.
- Fallback Custodian: **Ashland Area Amateur Radio Club, Ashland, Ohio**, pending officer authorization.
- Proposed Legal Resource Holder/Payer: **H2 Technologies LLC**, pending legal and RIR review.
- Temporary universal contact: **Austin.Hadley@H2TechnologiesLLC.com** until role contacts are created.

## Build instructions

```bash
make txt
make html
make nits
```

## Repository files

- `draft-hadley-amateur-radio-ipv6-registry-00.xml`: active draft source.
- `draft-hadley-amateur-radio-ipv6-registry-00.txt`: generated text draft (if xml2rfc available).
- `draft-hadley-amateur-radio-ipv6-registry-00.html`: generated HTML draft (if xml2rfc available).
- `README.md`: this document.
- `Makefile`: POSIX targets (`txt`, `html`, `nits`, `clean`).
- `TODO.md`: structured unresolved items with owners and status.
- `issue-matrix.md`: objection-to-section risk matrix.
- `design-decisions.md`: rationale and architecture rationale.
- `references-to-verify.md`: all references requiring live verification.
- `rir-application-outline.md`: RIR request evidence checklist.
- `operator-evidence-and-gaps.md`: explicit evidence inventory for H2/ARDC/AAARC.
- `governance-charter-outline.md`: draft governance charter content.
- `routing-policy.md`: operational routing policy artifact.
- `privacy-and-verification-policy.md`: operational privacy and verification text.
- `changelog.md`: change list vs prior 44::/16-style approaches.

## Review focus for next iteration

- `/28` justification against applicable RIR policy.
- written evidence of H2, ARDC, and fallback-custodian agreements.
- role-based contact creation for abuse/DNS/RPKI/routing appeals.
- privacy and retention policy legal review.
- RIR forecast completeness (1/2/5 year).
