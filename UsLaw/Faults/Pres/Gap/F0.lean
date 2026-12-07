import UsLaw.Kernel.Fault
import UsLaw.Pres.Eo.S5

namespace UsLaw.Faults.Pres.Gap.F0
open UsLaw

/-- /us/pres/eo/10077/5: EO 10137 amended paragraph 1's transfer date from July 1, 1950 to August 1, 1950, but left paragraph 5 revoking the underlying Navy administration order on July 1, 1950, creating a one-month gap. -/
noncomputable def f_401250e72d77 : Fault := { id := "401250e72d77", kind := .gap, site := ⟨UsLaw.Pres.Eo.«10077», "5", some 4⟩, words := "The said Executive Order No. 108–A of December 23, 1898, is revoked, effective July 1, 1950.", evidence := .reading "The said Executive Order No. 108–A of December 23, 1898, is revoked, effective July 1, 1950." "EO 10137 amended paragraph 1's transfer date from July 1, 1950 to August 1, 1950, but left paragraph 5 revoking the underlying Navy administration order on July 1, 1950, creating a one-month gap.", note := "EO 10137 amended paragraph 1's transfer date from July 1, 1950 to August 1, 1950, but left paragraph 5 revoking the underlying Navy administration order on July 1, 1950, creating a one-month gap." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_401250e72d77].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_401250e72d77]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel

end UsLaw.Faults.Pres.Gap.F0
