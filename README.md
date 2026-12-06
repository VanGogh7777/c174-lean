# Finite-ring CAR support feasibility

This Lean formalization proves Theorem 1 of Mark Gladden’s C174 v0.3,
*Strict support constraints on quantum equilibrium: fermionic interpolation
and spin-chain witnesses*. The [manuscript](paper/c174_manuscript_v0_3_finaldraft.pdf)
is included under Apache-2.0 along with the AbPh-owned Lean code.

`C174Headline.same_support_feasibility` relates exact stationary noise from
arbitrary individually supported CAR jumps, nonnegative circle
interpolation, normalized Gram feasibility and a same-support reversible
linear gain/loss bath. The bath fixes the full faithful Gaussian product state
with zero Hamiltonian and satisfies GNS and KMS symmetry. The cyclic CAR
model uses the full Fock space.

`Challenge.lean` gives the standalone statement. `Solution.lean` imports the
proof library, and `Audit.lean` prints the axioms of the headline and key
physical and analytic bridges. The project pins Lean and Mathlib in
`lean-toolchain` and `lake-manifest.json`.

Mark Gladden designed and directed the research and maintains this
formalization as `VanGogh7777`. AI systems assisted the research and authored
the Lean proofs under human direction. See [LICENSE](LICENSE).
