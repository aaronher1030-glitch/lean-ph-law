import UsLaw.Kernel.Fault
import States.WV.Code.T30.S1

namespace States.WV.Faults.ConflictingDefinition.F0
open UsLaw

/-- /us/wv/code/t30/s30-20A-3/_12: Subdivision (3) defines "the practice of athletic training" as "the care and services provided by a licensed athletic trainer as described under the provisions of this article", whereas subdivision (1 -/
noncomputable def f_Db5b4d86209df : Fault := { id := "Db5b4d86209df", kind := .conflictingDefinition, site := ⟨States.WV.Code.T30.«s30-20A-3», "_12", some 11⟩, words := "\"The practice of athletic training\" means the services as described in §30-20A-5 of this code.", evidence := .reading "\"The practice of athletic training\" means the services as described in §30-20A-5 of this code." "Subdivision (3) defines \"the practice of athletic training\" as \"the care and services provided by a licensed athletic trainer as described under the provisions of this article\", whereas subdivision (12) defines it as \"the services as described in §30-20A-5 of this code.\"", note := "Subdivision (3) defines \"the practice of athletic training\" as \"the care and services provided by a licensed athletic trainer as described under the provisions of this article\", whereas subdivision (12) defines it as \"the services as described in §30-20A-5 of this code.\"" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_Db5b4d86209df].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_Db5b4d86209df]

end States.WV.Faults.ConflictingDefinition.F0
