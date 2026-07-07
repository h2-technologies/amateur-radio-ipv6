# Routing Policy (Operational)

## Principles

- Aggregate-first routing and minimal deaggregation.
- `/48` is the ordinary direct-global routing exception.
- `/44` requires enhanced review and exception approval.
- No guarantee of routability for all assignments.
- No gratuitous deaggregation.

## Route authorization workflow

1. Assignment accepted by registry policy.
2. Eligibility and compliance check complete.
3. Route authorization record issued.
4. Role-based technical/abuse contacts validated.
5. ROA and IRR publication checks completed for announced prefixes.
6. Annual revalidation for routed assignments.

## Max-prefix recommendations (operational)

- parent/registry AS: warning 20 IPv6 prefixes, hard 50
- regional aggregate origin: warning 10 IPv6 prefixes, hard 25
- direct-site exception (`/44` and `/48`): warning 3 IPv6 prefixes, hard 5

## Temporary DDoS and incident controls

- Temporary more-specific announcements are only for incident response and must be documented.
- Route leaks trigger immediate incident handling and rollback controls.
- ROV support and route hygiene monitoring should be enabled where possible.
