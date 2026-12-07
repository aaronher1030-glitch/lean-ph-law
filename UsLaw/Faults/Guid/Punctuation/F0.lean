import UsLaw.Kernel.Fault
import UsLaw.Guid.Y1998.S0

namespace UsLaw.Faults.Guid.Punctuation.F0
open UsLaw

/-- /us/fr/1998/98-31915/p33: Item (7) is present, so there is no gap, but item (6) omits its closing semicolon before "(7) The applicability of the insured institution's fidelity bond coverage". -/
noncomputable def f_a46a2add7c61 : Fault := { id := "a46a2add7c61", kind := .punctuation, site := ⟨UsLaw.Guid.Y1998.«98-31915», "p33", some 32⟩, words := "the person will have of the insured institution (7) The applicability of the insured institution's fidelity bond coverage", evidence := .reading "the person will have of the insured institution (7) The applicability of the insured institution's fidelity bond coverage" "Item (7) is present, so there is no gap, but item (6) omits its closing semicolon before \"(7) The applicability of the insured institution's fidelity bond coverage\".", note := "Item (7) is present, so there is no gap, but item (6) omits its closing semicolon before \"(7) The applicability of the insured institution's fidelity bond coverage\"." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_a46a2add7c61].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_a46a2add7c61]

end UsLaw.Faults.Guid.Punctuation.F0
