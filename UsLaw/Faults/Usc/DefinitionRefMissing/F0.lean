import UsLaw.Kernel.Fault
import UsLaw.Usc.T14.S1

namespace UsLaw.Faults.Usc.DefinitionRefMissing.F0
open UsLaw

/-- /us/usc/t14/s5110/b/2: Section 5103 does not define or contain the term 'major acquisition program'. -/
noncomputable def f_46751f059cd0 : Fault := { id := "46751f059cd0", kind := .definitionRefMissing, site := ⟨UsLaw.Usc.T14.«s5110», "b/2", some 6⟩, words := "“major acquisition program” has the meaning given that term in section 5103", evidence := .reading "“major acquisition program” has the meaning given that term in section 5103" "section has no words \"major acquisition program\"", note := "Section 5103 does not define or contain the term 'major acquisition program'." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_46751f059cd0].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_46751f059cd0]

end UsLaw.Faults.Usc.DefinitionRefMissing.F0
