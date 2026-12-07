import UsLaw.Kernel.Fault
import States.DE.Admin.T3.S0

namespace States.DE.Faults.DefinitionRefMissing.F0
open UsLaw

/-- /us/de/admin/t3/s601-21.0/1/_6: 16 Del. C. § 1101 is the purpose section; definitions are in § 1102. -/
noncomputable def f_b357e29a2931 : Fault := { id := "b357e29a2931", kind := .definitionRefMissing, site := ⟨States.DE.Admin.T3.«s601-21.0», "1/_6", some 6⟩, words := "16 Del.C. §1101", evidence := .reading "16 Del.C. §1101" "16 Del. C. § 1101 is the purpose section; definitions are in § 1102.", note := "16 Del. C. § 1101 is the purpose section; definitions are in § 1102." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_b357e29a2931].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_b357e29a2931]

end States.DE.Faults.DefinitionRefMissing.F0
