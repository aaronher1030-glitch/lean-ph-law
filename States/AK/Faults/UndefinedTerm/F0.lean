import UsLaw.Kernel.Fault
import States.AK.Code.T06.S2

namespace States.AK.Faults.UndefinedTerm.F0
open UsLaw

/-- /us/ak/code/t06/s06.65.390/6: Paragraph (6) refers to "the federal authorizing statute", which is undefined, whereas paragraph (4) defines "federal authorizing law" as 26 U.S.C. 529A and its regulations. -/
noncomputable def f_D9777cc1f625b : Fault := { id := "D9777cc1f625b", kind := .undefinedTerm, site := ⟨States.AK.Code.T06.«s06.65.390», "6", some 5⟩, words := "the federal authorizing statute", evidence := .reading "the federal authorizing statute" "Paragraph (6) refers to \"the federal authorizing statute\", which is undefined, whereas paragraph (4) defines \"federal authorizing law\" as 26 U.S.C. 529A and its regulations.", note := "Paragraph (6) refers to \"the federal authorizing statute\", which is undefined, whereas paragraph (4) defines \"federal authorizing law\" as 26 U.S.C. 529A and its regulations." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_D9777cc1f625b].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_D9777cc1f625b]

end States.AK.Faults.UndefinedTerm.F0
