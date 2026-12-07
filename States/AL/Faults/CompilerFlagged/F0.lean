import UsLaw.Kernel.Fault
import States.AL.Admin.T305.S0
import States.AL.Code.T11.S12
import States.AL.Code.T36.S1
import States.AL.Code.T41.S0
import States.AL.Const.TVI.S0

namespace States.AL.Faults.CompilerFlagged.F0
open UsLaw

/-- /us/al/admin/t305/s305-5-3-.06/1/e: the compiler marks the words -/
noncomputable def f_e6a2d53c1c79 : Fault := { id := "e6a2d53c1c79", kind := .compilerFlagged, site := ⟨States.AL.Admin.T305.«s305-5-3-.06», "1/e", some 5⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/al/code/t11/s11-92A-1/11/c: the compiler marks the words -/
noncomputable def f_130c0665ecc6 : Fault := { id := "130c0665ecc6", kind := .compilerFlagged, site := ⟨States.AL.Code.T11.«s11-92A-1», "11/c", some 13⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/al/code/t36/s36-25-13/h: the compiler marks the words -/
noncomputable def f_5d356cc30f8a : Fault := { id := "5d356cc30f8a", kind := .compilerFlagged, site := ⟨States.AL.Code.T36.«s36-25-13», "h", some 14⟩, words := "[sic]", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/al/code/t41/s41-10-36/11: the compiler marks the words -/
noncomputable def f_758507567a65 : Fault := { id := "758507567a65", kind := .compilerFlagged, site := ⟨States.AL.Code.T41.«s41-10-36», "11", some 10⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/al/const/tVI/s153: the compiler marks the words -/
noncomputable def f_7b9683ecbe6c : Fault := { id := "7b9683ecbe6c", kind := .compilerFlagged, site := ⟨States.AL.Const.TVI.«s153», "", none⟩, words := "[sic]", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_e6a2d53c1c79, f_130c0665ecc6, f_5d356cc30f8a, f_758507567a65, f_7b9683ecbe6c].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_e6a2d53c1c79, f_130c0665ecc6, f_5d356cc30f8a, f_758507567a65, f_7b9683ecbe6c]

end States.AL.Faults.CompilerFlagged.F0
