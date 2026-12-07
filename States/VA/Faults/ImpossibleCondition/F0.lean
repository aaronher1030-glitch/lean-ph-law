import UsLaw.Kernel.Fault
import States.VA.Code.T10_1.S2
import States.VA.Code.T54_1.S0

namespace States.VA.Faults.ImpossibleCondition.F0
open UsLaw

/-- /us/va/code/t10.1/s10.1-603.24/_7: Requiring "any locality" to have "a median household income that is not greater than 80 percent of the local median household income" is impossible for a locality to satisfy against its own median inc -/
noncomputable def f_D32c608f5a689 : Fault := { id := "D32c608f5a689", kind := .impossibleCondition, site := ⟨States.VA.Code.T10_1.«s10.1-603.24», "_7", some 6⟩, words := "any locality, or community within a locality, that has a median household income that is not greater than 80 percent of the local median household income", evidence := .reading "any locality, or community within a locality, that has a median household income that is not greater than 80 percent of the local median household income" "Requiring \"any locality\" to have \"a median household income that is not greater than 80 percent of the local median household income\" is impossible for a locality to satisfy against its own median income.", note := "Requiring \"any locality\" to have \"a median household income that is not greater than 80 percent of the local median household income\" is impossible for a locality to satisfy against its own median income." }
/-- /us/va/code/t54.1/s54.1-1800/_4: Because "Polygraph" is defined as "any mechanical or electronic instrument or device used to test or question individuals for the purpose of determining truthfulness", excluding "other than a polygrap -/
noncomputable def f_Dd909b39dc563 : Fault := { id := "Dd909b39dc563", kind := .impossibleCondition, site := ⟨States.VA.Code.T54_1.«s54.1-1800», "_4", some 3⟩, words := "any mechanical or electronic instrument or device, other than a polygraph, used to test or question individuals for the purpose of detecting deception or verifying truthfulness", evidence := .reading "any mechanical or electronic instrument or device, other than a polygraph, used to test or question individuals for the purpose of detecting deception or verifying truthfulness" "Because \"Polygraph\" is defined as \"any mechanical or electronic instrument or device used to test or question individuals for the purpose of determining truthfulness\", excluding \"other than a polygraph\" leaves \"Other detection device\" empty.", note := "Because \"Polygraph\" is defined as \"any mechanical or electronic instrument or device used to test or question individuals for the purpose of determining truthfulness\", excluding \"other than a polygraph\" leaves \"Other detection device\" empty." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_D32c608f5a689, f_Dd909b39dc563].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_D32c608f5a689, f_Dd909b39dc563]

end States.VA.Faults.ImpossibleCondition.F0
