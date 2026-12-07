import UsLaw.Kernel.Fault
import States.WY.Admin.T020.S2

namespace States.WY.Faults.CompilerFlagged.F0
open UsLaw

/-- /us/wy/admin/t020/s020.0011.2-19/a/ii/C: the compiler marks the words -/
noncomputable def f_6a1ca4d79b9d : Fault := { id := "6a1ca4d79b9d", kind := .compilerFlagged, site := ⟨States.WY.Admin.T020.«s020.0011.2-19», "a/ii/C", some 5⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/wy/admin/t020/s020.0011.2-3/lxx: the compiler marks the words -/
noncomputable def f_c487fc20ef30 : Fault := { id := "c487fc20ef30", kind := .compilerFlagged, site := ⟨States.WY.Admin.T020.«s020.0011.2-3», "lxx", some 87⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_6a1ca4d79b9d, f_c487fc20ef30].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_6a1ca4d79b9d, f_c487fc20ef30]

end States.WY.Faults.CompilerFlagged.F0
