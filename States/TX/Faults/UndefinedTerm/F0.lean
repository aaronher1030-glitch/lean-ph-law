import UsLaw.Kernel.Fault
import States.TX.Code.Tgv_4.S13

namespace States.TX.Faults.UndefinedTerm.F0
open UsLaw

/-- /us/tx/code/tgv-4/s540A.0101/b: Subsection (b) cites plural "Sections 540.0207 and 540.0209" and then refers to singular "permitted under that section", leaving no single antecedent section. -/
noncomputable def f_R84a81f30c8d5 : Fault := { id := "R84a81f30c8d5", kind := .undefinedTerm, site := ⟨States.TX.Code.Tgv_4.«s540A.0101», "b", some 1⟩, words := "permitted under that section", evidence := .reading "permitted under that section" "Subsection (b) cites plural \"Sections 540.0207 and 540.0209\" and then refers to singular \"permitted under that section\", leaving no single antecedent section.", note := "Subsection (b) cites plural \"Sections 540.0207 and 540.0209\" and then refers to singular \"permitted under that section\", leaving no single antecedent section." }
/-- /us/tx/code/tgv-4/s540A.0151/d: After citing plural "Sections 540.0207 and 540.0209", the subsection refers to singular "that section" without specifying which section is meant. -/
noncomputable def f_Rc89e8d08d3f9 : Fault := { id := "Rc89e8d08d3f9", kind := .undefinedTerm, site := ⟨States.TX.Code.Tgv_4.«s540A.0151», "d", some 3⟩, words := "permitted under that section", evidence := .reading "permitted under that section" "After citing plural \"Sections 540.0207 and 540.0209\", the subsection refers to singular \"that section\" without specifying which section is meant.", note := "After citing plural \"Sections 540.0207 and 540.0209\", the subsection refers to singular \"that section\" without specifying which section is meant." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_R84a81f30c8d5, f_Rc89e8d08d3f9].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_R84a81f30c8d5, f_Rc89e8d08d3f9]

end States.TX.Faults.UndefinedTerm.F0
