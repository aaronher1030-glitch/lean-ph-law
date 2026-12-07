import UsLaw.Kernel.Fault
import States.MO.Code.TXXVI.S3

namespace States.MO.Faults.DefinitionRefMissing.F0
open UsLaw

/-- /us/mo/code/tXXVI/s407.738/3/1: Section 365.010 is the short title; definitions including buyer are in section 365.020. -/
noncomputable def f_ade993c59e2e : Fault := { id := "ade993c59e2e", kind := .definitionRefMissing, site := ⟨States.MO.Code.TXXVI.«s407.738», "3/1", some 10⟩, words := "subdivision (9) of section 365.010", evidence := .reading "subdivision (9) of section 365.010" "Section 365.010 is the short title; definitions including buyer are in section 365.020.", note := "Section 365.010 is the short title; definitions including buyer are in section 365.020." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_ade993c59e2e].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_ade993c59e2e]

end States.MO.Faults.DefinitionRefMissing.F0
