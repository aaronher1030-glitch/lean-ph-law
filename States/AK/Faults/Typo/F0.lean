import UsLaw.Kernel.Fault
import States.AK.Admin.T3.S5
import States.AK.Admin.T4.S0
import States.AK.Admin.T7.S2
import States.AK.Code.T44.S2

namespace States.AK.Faults.Typo.F0
open UsLaw

/-- /us/ak/admin/t3/s3_AAC_52.070/d: a word is printed twice in a row in the official text -/
noncomputable def f_dc475883488b : Fault := { id := "dc475883488b", kind := .typo, site := ⟨States.AK.Admin.T3.«s3_AAC_52.070», "d", some 3⟩, words := "the the", evidence := .reading "the the" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/ak/admin/t4/s4_AAC_12.393/c: a word is printed twice in a row in the official text -/
noncomputable def f_e3124ea4b005 : Fault := { id := "e3124ea4b005", kind := .typo, site := ⟨States.AK.Admin.T4.«s4_AAC_12.393», "c", some 17⟩, words := "in in", evidence := .reading "in in" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/ak/admin/t7/s7_AAC_26.040/b: a word is printed twice in a row in the official text -/
noncomputable def f_a71a8e3382d5 : Fault := { id := "a71a8e3382d5", kind := .typo, site := ⟨States.AK.Admin.T7.«s7_AAC_26.040», "b", some 3⟩, words := "the the", evidence := .reading "the the" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/ak/code/t44/s44.42.220/a: a word is printed twice in a row in the official text -/
noncomputable def f_987b6ded6c79 : Fault := { id := "987b6ded6c79", kind := .typo, site := ⟨States.AK.Code.T44.«s44.42.220», "a", some 0⟩, words := "AS AS", evidence := .reading "AS AS" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_dc475883488b, f_e3124ea4b005, f_a71a8e3382d5, f_987b6ded6c79].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_dc475883488b, f_e3124ea4b005, f_a71a8e3382d5, f_987b6ded6c79]

end States.AK.Faults.Typo.F0
