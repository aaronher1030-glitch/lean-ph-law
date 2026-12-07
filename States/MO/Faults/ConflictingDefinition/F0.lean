import UsLaw.Kernel.Fault
import States.MO.Code.TXXVI.S0

namespace States.MO.Faults.ConflictingDefinition.F0
open UsLaw

/-- /us/mo/code/tXXVI/s400.4-104/c: Subsection (c) applies the Section 400.3-104 definition of "Draft" to Article 4, conflicting with subsection (a)(7), which defines "Draft" as "a draft as defined in Section 400.3-104 or an item, other -/
noncomputable def f_D6e81969eea5c : Fault := { id := "D6e81969eea5c", kind := .conflictingDefinition, site := ⟨States.MO.Code.TXXVI.«s400.4-104», "c", some 14⟩, words := "\"Draft\". | Section 400.3-104.", evidence := .reading "\"Draft\". | Section 400.3-104." "Subsection (c) applies the Section 400.3-104 definition of \"Draft\" to Article 4, conflicting with subsection (a)(7), which defines \"Draft\" as \"a draft as defined in Section 400.3-104 or an item, other than an instrument, that is an order\".", note := "Subsection (c) applies the Section 400.3-104 definition of \"Draft\" to Article 4, conflicting with subsection (a)(7), which defines \"Draft\" as \"a draft as defined in Section 400.3-104 or an item, other than an instrument, that is an order\"." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_D6e81969eea5c].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_D6e81969eea5c]

end States.MO.Faults.ConflictingDefinition.F0
