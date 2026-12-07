import UsLaw.Kernel.Fault
import States.WI.Code.T238.S0

namespace States.WI.Faults.DesignationGap.F0
open UsLaw

/-- /us/wi/code/t238/s238.399/5/c/2: Under subd. 5/c/2, the lettered subdivisions begin at "5/c/2/b" and "5/c/2/c" with no "5/c/2/a". -/
noncomputable def f_R737e56840108 : Fault := { id := "R737e56840108", kind := .designationGap, site := ⟨States.WI.Code.T238.«s238.399», "5/c/2", some 36⟩, words := "all of the following apply", evidence := .reading "all of the following apply" "Under subd. 5/c/2, the lettered subdivisions begin at \"5/c/2/b\" and \"5/c/2/c\" with no \"5/c/2/a\".", note := "Under subd. 5/c/2, the lettered subdivisions begin at \"5/c/2/b\" and \"5/c/2/c\" with no \"5/c/2/a\"." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_R737e56840108].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_R737e56840108]

end States.WI.Faults.DesignationGap.F0
