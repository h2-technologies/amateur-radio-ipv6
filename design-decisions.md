# Design Decisions

## Why not `44::/16`

`44::/16` is rejected as a hard-coded bit pattern for three reasons:

- Operational predictability: any fixed legacy prefix is treated as immutable and has a higher risk of filter mismatch and stale policy assumptions.
- Allocation hygiene: a large, fixed community block can produce deaggregation pressure without evidence of sustained demand.
- Review posture: fixed historical symbolism is weaker reviewly than IETF process for a neutral, policy-driven namespace.

## Why `/24` is the primary IETF proposal

The `/24` is selected as a conservative, policy-appropriate starting point:

- It is nibble-aligned and manageable for aggregation.
- It gives operational room for regional overlays while constraining initial exposure.
- It lowers route hygiene and abuse blast radius versus `/16`.
- It allows concrete verification and adjustment during pilot and expansion phases.

## Why ordinary RIR `/28` path is explicitly included

The draft includes the RIR-backed ordinary global-unicast option because:

- Many communities already operate effectively inside existing RIR policy.
- RIR allocation avoids conflating operational need with protocol registry treatment.
- It provides a lower-risk fallback and prevents this draft from becoming a single-point dependency.
- The presence of this option protects against overreach and demonstrates that IETF action is only for the common namespace question.

## Why no new RPKI trust anchor

No new RPKI trust anchor is introduced because the design does not define protocol changes or
new certificate authority infrastructure. It only requires operationally standard ROA and route
authorization workflows over the selected allocation path.

## Why operator-neutral governance and reversion are mandatory

- A single permanent operator increases concentration risk and potential commercialization pressure.
- Reversion, escrow, and multi-party oversight are required to protect mission continuity and public trust.
- Separate policy, operations, appeals, and incident lanes reduce capture and improve reviewability.
