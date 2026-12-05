import UsLaw.Kernel.Fault
import UsLaw.Cfr.T9.S7

namespace UsLaw.Faults.Cfr.WrongReference.F55
open UsLaw

/-- /us/cfr/t9/s424.21/c: No 9 CFR part 9 exists. -/
noncomputable def f_f265c34d0d1a : Fault := { id := "f265c34d0d1a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T9.«s424.21», "c", some 13⟩, words := "9 CFR 9", evidence := .reading "9 CFR 9" "No 9 CFR part 9 exists.", note := "No 9 CFR part 9 exists." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_f265c34d0d1a].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_f265c34d0d1a]

end UsLaw.Faults.Cfr.WrongReference.F55
