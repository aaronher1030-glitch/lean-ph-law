import UsLaw.Kernel.Fault
import States.SD.Admin.T74.S6

namespace States.SD.Faults.CompilerFlagged.F0
open UsLaw

/-- /us/sd/admin/t74/s74:52:02:08/3: the compiler marks the words -/
noncomputable def f_c56289852404 : Fault := { id := "c56289852404", kind := .compilerFlagged, site := ⟨States.SD.Admin.T74.«s74:52:02:08», "3", some 2⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/sd/admin/t74/s74:52:02:28/12: the compiler marks the words -/
noncomputable def f_7b7327049644 : Fault := { id := "7b7327049644", kind := .compilerFlagged, site := ⟨States.SD.Admin.T74.«s74:52:02:28», "12", some 11⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_c56289852404, f_7b7327049644].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_c56289852404, f_7b7327049644]

end States.SD.Faults.CompilerFlagged.F0
