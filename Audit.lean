/-
Copyright (c) 2026 Mark Gladden. All rights reserved.
SPDX-License-Identifier: Apache-2.0
-/

module

import Solution
import C174FockTargetTranslation
import C174FockBasis
import C174FluxRows
import C174PhysicalGram
import C174RealPolynomialFactor
import C174CircleFactor
import C174FourierFilters

#print axioms C174Fock.card_config
#print axioms C174Fock.car_ann_ann
#print axioms C174Fock.car_ann_cre
#print axioms C174Fock.parity_mul_parity
#print axioms C174Fock.translation_unitary
#print axioms C174Fock.translateOp_density
#print axioms C174Density.density_trace
#print axioms C174Density.density_posDef
#print axioms C174FockDensity.density_eq_mode_product
#print axioms C174Density.halfDensity_mul_self
#print axioms C174Fourier.node_eq_exp
#print axioms C174Fourier.siteAt_injective
#print axioms C174Fourier.annMode_siteAnn
#print axioms C174Fock.siteDerivatives_zero_outside
#print axioms C174Fock.modalAnnDerivative_eq_cyclicSum
#print axioms C174Fock.modalCreDerivative_eq_cyclicSum
#print axioms C174Fock.scalar_of_zero_siteDerivatives
#print axioms C174Flux.lindblad_occupation_flux
#print axioms C174Flux.derivativeRows_sum
#print axioms C174Noise.noiseRate_pos_iff
#print axioms C174PhysicalGram.gram_of_rows
#print axioms C174GramFilters.gram_feasibility_iff_filters
#print axioms C174GramFilters.exists_positive_sample
#print axioms C174Fourier.sum_schD_filterRows
#print axioms C174Fourier.sum_heisD_filterRows
#print axioms C174Bath.bath_stationary
#print axioms C174Bath.bath_gns_symmetric
#print axioms C174Bath.bath_kms_symmetric
#print axioms C174RealPolynomialFactor.real_nonnegative_polynomial_factor
#print axioms C174CircleFactor.circle_nonnegative_polynomial_factor
#print axioms C174CircleGram.circle_feasible_iff_normalized_gram
#print axioms C174Headline.gram_of_arbitraryStationary
#print axioms C174Headline.reversibleLinearBath_of_gram
#print axioms C174Headline.same_support_feasibility
