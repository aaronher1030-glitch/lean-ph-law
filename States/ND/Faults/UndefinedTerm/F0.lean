import UsLaw.Kernel.Fault
import States.ND.Code.T16_1.S0

namespace States.ND.Faults.UndefinedTerm.F0
open UsLaw

/-- /us/nd/code/t16.1/s16.1-07-18/1/d/1: The section applies to "sections 16.1-07-18 through 16.1-07-33", leaving the unadapted uniform-law phrase "under this Act" in subdivision 1/d/1 without an antecedent. -/
noncomputable def f_D20bb91d3c930 : Fault := { id := "D20bb91d3c930", kind := .undefinedTerm, site := ⟨States.ND.Code.T16_1.«s16.1-07-18», "1/d/1", some 5⟩, words := "or under this Act would have been, eligible to vote", evidence := .reading "or under this Act would have been, eligible to vote" "The section applies to \"sections 16.1-07-18 through 16.1-07-33\", leaving the unadapted uniform-law phrase \"under this Act\" in subdivision 1/d/1 without an antecedent.", note := "The section applies to \"sections 16.1-07-18 through 16.1-07-33\", leaving the unadapted uniform-law phrase \"under this Act\" in subdivision 1/d/1 without an antecedent." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_D20bb91d3c930].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_D20bb91d3c930]

end States.ND.Faults.UndefinedTerm.F0
