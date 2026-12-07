import UsLaw.Kernel.Fault
import States.WV.Code.T19.S2

namespace States.WV.Faults.DefinitionRefMissing.F0
open UsLaw

/-- /us/wv/code/t19/s19-39-1/8: Section 19-29-2(d) does not define the term 'Meat'. -/
noncomputable def f_c4bd5ec5f15f : Fault := { id := "c4bd5ec5f15f", kind := .definitionRefMissing, site := ⟨States.WV.Code.T19.«s19-39-1», "8", some 7⟩, words := "§19-29-2(d)", evidence := .reading "§19-29-2(d)" "Section 19-29-2(d) does not define the term 'Meat'.", note := "Section 19-29-2(d) does not define the term 'Meat'." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_c4bd5ec5f15f].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_c4bd5ec5f15f]

end States.WV.Faults.DefinitionRefMissing.F0
