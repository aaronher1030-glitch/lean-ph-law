import UsLaw.Kernel.Fault
import States.NC.Code.T128.S0
import States.NC.Code.T25.S1

namespace States.NC.Faults.ConflictingDefinition.F0
open UsLaw

/-- /us/nc/code/t128/s128-38.10/c: Subsection (a)(3) defines "Payee" as "a retired member, or the survivor beneficiary of a member or retired member", while subsection (c) redefines it "For purposes of the QEBA" to require "receiving m -/
noncomputable def f_D8ea16358d0f6 : Fault := { id := "D8ea16358d0f6", kind := .conflictingDefinition, site := ⟨States.NC.Code.T128.«s128-38.10», "c", some 7⟩, words := "For purposes of the QEBA, a payee is a retired member or survivor beneficiary of a member or retired member who is receiving monthly retirement benefit payments", evidence := .reading "For purposes of the QEBA, a payee is a retired member or survivor beneficiary of a member or retired member who is receiving monthly retirement benefit payments" "Subsection (a)(3) defines \"Payee\" as \"a retired member, or the survivor beneficiary of a member or retired member\", while subsection (c) redefines it \"For purposes of the QEBA\" to require \"receiving monthly retirement benefit payments from a Retirement System\".", note := "Subsection (a)(3) defines \"Payee\" as \"a retired member, or the survivor beneficiary of a member or retired member\", while subsection (c) redefines it \"For purposes of the QEBA\" to require \"receiving monthly retirement benefit payments from a Retirement System\"." }
/-- /us/nc/code/t25/s25-4-104/c: Both apply to Article 4, but (a)(7) defines "Draft" to include "an item, other than an instrument, that is an order" while (c) says "the following definitions in other Articles apply to this Article"  -/
noncomputable def f_Dab01e91bbae0 : Fault := { id := "Dab01e91bbae0", kind := .conflictingDefinition, site := ⟨States.NC.Code.T25.«s25-4-104», "c", some 14⟩, words := "\"Draft\" G.S. 25-3-104.", evidence := .reading "\"Draft\" G.S. 25-3-104." "Both apply to Article 4, but (a)(7) defines \"Draft\" to include \"an item, other than an instrument, that is an order\" while (c) says \"the following definitions in other Articles apply to this Article\" and lists \"Draft\" as \"G.S. 25-3-104.\"", note := "Both apply to Article 4, but (a)(7) defines \"Draft\" to include \"an item, other than an instrument, that is an order\" while (c) says \"the following definitions in other Articles apply to this Article\" and lists \"Draft\" as \"G.S. 25-3-104.\"" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_D8ea16358d0f6, f_Dab01e91bbae0].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_D8ea16358d0f6, f_Dab01e91bbae0]

end States.NC.Faults.ConflictingDefinition.F0
