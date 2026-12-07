import UsLaw.Kernel.Fault
import States.MO.Code.TVI.S2
import States.MO.Code.TXXIV.S2

namespace States.MO.Faults.UndefinedTerm.F0
open UsLaw

/-- /us/mo/code/tVI/s54.320/1: The clause "is allowed not less than the amount allowed in 2003-2004, whichever is greater" uses "whichever is greater" with only one amount stated, leaving no second comparator. -/
noncomputable def f_D1f504c67e97d : Fault := { id := "D1f504c67e97d", kind := .undefinedTerm, site := ⟨States.MO.Code.TVI.«s54.320», "1", some 0⟩, words := "is allowed not less than the amount allowed in 2003-2004, whichever is greater.", evidence := .reading "is allowed not less than the amount allowed in 2003-2004, whichever is greater." "The clause \"is allowed not less than the amount allowed in 2003-2004, whichever is greater\" uses \"whichever is greater\" with only one amount stated, leaving no second comparator.", note := "The clause \"is allowed not less than the amount allowed in 2003-2004, whichever is greater\" uses \"whichever is greater\" with only one amount stated, leaving no second comparator." }
/-- /us/mo/code/tXXIV/s370.107/4: Subsection 4 directs that personnel be compensated "according to the following schedule", but no schedule follows; the preceding sentence instead directs the director to "prepare and maintain an equit -/
noncomputable def f_D93918731c4b9 : Fault := { id := "D93918731c4b9", kind := .undefinedTerm, site := ⟨States.MO.Code.TXXIV.«s370.107», "4", some 3⟩, words := "Personnel employed by the division shall be compensated according to the following schedule", evidence := .reading "Personnel employed by the division shall be compensated according to the following schedule" "Subsection 4 directs that personnel be compensated \"according to the following schedule\", but no schedule follows; the preceding sentence instead directs the director to \"prepare and maintain an equitable salary schedule\".", note := "Subsection 4 directs that personnel be compensated \"according to the following schedule\", but no schedule follows; the preceding sentence instead directs the director to \"prepare and maintain an equitable salary schedule\"." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_D1f504c67e97d, f_D93918731c4b9].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_D1f504c67e97d, f_D93918731c4b9]

end States.MO.Faults.UndefinedTerm.F0
