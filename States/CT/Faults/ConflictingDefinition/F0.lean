import UsLaw.Kernel.Fault
import States.CT.Admin.T22a.S0
import States.CT.Code.T47.S1

namespace States.CT.Faults.ConflictingDefinition.F0
open UsLaw

/-- /us/ct/admin/t22a/s22a-133m-1/5: Subdivision (1) defines "Manufacturing or economic base business" "as defined in section 32-222 (k)", whereas subdivision (5) refers to "any manufacturing or economic base business, as defined under s -/
noncomputable def f_Da688f2e112ab : Fault := { id := "Da688f2e112ab", kind := .conflictingDefinition, site := ⟨States.CT.Admin.T22a.«s22a-133m-1», "5", some 4⟩, words := "any manufacturing or economic base business, as defined under sec. 32-222 (f) of the general statutes", evidence := .reading "any manufacturing or economic base business, as defined under sec. 32-222 (f) of the general statutes" "Subdivision (1) defines \"Manufacturing or economic base business\" \"as defined in section 32-222 (k)\", whereas subdivision (5) refers to \"any manufacturing or economic base business, as defined under sec. 32-222 (f)\".", note := "Subdivision (1) defines \"Manufacturing or economic base business\" \"as defined in section 32-222 (k)\", whereas subdivision (5) refers to \"any manufacturing or economic base business, as defined under sec. 32-222 (f)\"." }
/-- /us/ct/code/t47/s47-91/h: Subsection (h) gives two exhaustive definitions with different scopes: "“Issuer” means any person who issues or proposes to issue" and "The term “issuer” means the person or persons performing the act -/
noncomputable def f_Da78649d85e1d : Fault := { id := "Da78649d85e1d", kind := .conflictingDefinition, site := ⟨States.CT.Code.T47.«s47-91», "h", some 10⟩, words := "“Issuer” means any person who issues or proposes to issue any real estate syndicate security.", evidence := .reading "“Issuer” means any person who issues or proposes to issue any real estate syndicate security." "Subsection (h) gives two exhaustive definitions with different scopes: \"“Issuer” means any person who issues or proposes to issue\" and \"The term “issuer” means the person or persons performing the acts and assuming the duties of a manager\" and active-control sellers.", note := "Subsection (h) gives two exhaustive definitions with different scopes: \"“Issuer” means any person who issues or proposes to issue\" and \"The term “issuer” means the person or persons performing the acts and assuming the duties of a manager\" and active-control sellers." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_Da688f2e112ab, f_Da78649d85e1d].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_Da688f2e112ab, f_Da78649d85e1d]

end States.CT.Faults.ConflictingDefinition.F0
