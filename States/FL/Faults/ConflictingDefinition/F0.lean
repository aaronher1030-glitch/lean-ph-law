import UsLaw.Kernel.Fault
import States.FL.Admin.T12.S2

namespace States.FL.Faults.ConflictingDefinition.F0
open UsLaw

/-- /us/fl/admin/t12/s12D-7.003/1/c: Consecutive sentences define "Blind persons" as those "currently certified" by listed agencies and "“blind person”" as an individual meeting a "central vision acuity 20/200 or less" or field-defect st -/
noncomputable def f_Dd98a8f55aae8 : Fault := { id := "Dd98a8f55aae8", kind := .conflictingDefinition, site := ⟨States.FL.Admin.T12.«s12D-7.003», "1/c", some 6⟩, words := "Blind persons means those persons who are currently certified by the Division of Blind Services of the Department of Education", evidence := .reading "Blind persons means those persons who are currently certified by the Division of Blind Services of the Department of Education" "Consecutive sentences define \"Blind persons\" as those \"currently certified\" by listed agencies and \"“blind person”\" as an individual meeting a \"central vision acuity 20/200 or less\" or field-defect standard without stating how they interact.", note := "Consecutive sentences define \"Blind persons\" as those \"currently certified\" by listed agencies and \"“blind person”\" as an individual meeting a \"central vision acuity 20/200 or less\" or field-defect standard without stating how they interact." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_Dd98a8f55aae8].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_Dd98a8f55aae8]

end States.FL.Faults.ConflictingDefinition.F0
