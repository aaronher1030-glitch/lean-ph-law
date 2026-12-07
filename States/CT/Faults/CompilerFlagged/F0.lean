import UsLaw.Kernel.Fault
import States.CT.Admin.T15.S0
import States.CT.Admin.T31.S1

namespace States.CT.Faults.CompilerFlagged.F0
open UsLaw

/-- /us/ct/admin/t15/s15-121-B15a/b: the compiler marks the words -/
noncomputable def f_772151a75cb8 : Fault := { id := "772151a75cb8", kind := .compilerFlagged, site := ⟨States.CT.Admin.T15.«s15-121-B15a», "b", some 5⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/ct/admin/t15/s15-121-B15a/b/2: the compiler marks the words -/
noncomputable def f_777186e4ecfa : Fault := { id := "777186e4ecfa", kind := .compilerFlagged, site := ⟨States.CT.Admin.T15.«s15-121-B15a», "b/2", some 14⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/ct/admin/t15/s15-121-B15a/b/2/D: the compiler marks the words -/
noncomputable def f_1746107978ad : Fault := { id := "1746107978ad", kind := .compilerFlagged, site := ⟨States.CT.Admin.T15.«s15-121-B15a», "b/2/D", some 26⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/ct/admin/t31/s31-250-2/b: the compiler marks the words -/
noncomputable def f_ab4d7549d8c9 : Fault := { id := "ab4d7549d8c9", kind := .compilerFlagged, site := ⟨States.CT.Admin.T31.«s31-250-2», "b", some 75⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/ct/admin/t31/s31-250-2/b/2: the compiler marks the words -/
noncomputable def f_83231cc84f5c : Fault := { id := "83231cc84f5c", kind := .compilerFlagged, site := ⟨States.CT.Admin.T31.«s31-250-2», "b/2", some 99⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/ct/admin/t31/s31-250-2/b/2/A: the compiler marks the words -/
noncomputable def f_03bda3db109b : Fault := { id := "03bda3db109b", kind := .compilerFlagged, site := ⟨States.CT.Admin.T31.«s31-250-2», "b/2/A", some 107⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/ct/admin/t31/s31-250-2/b/2/A/i: the compiler marks the words -/
noncomputable def f_40d277fc5567 : Fault := { id := "40d277fc5567", kind := .compilerFlagged, site := ⟨States.CT.Admin.T31.«s31-250-2», "b/2/A/i", some 108⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_772151a75cb8, f_777186e4ecfa, f_1746107978ad, f_ab4d7549d8c9, f_83231cc84f5c, f_03bda3db109b, f_40d277fc5567].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_772151a75cb8, f_777186e4ecfa, f_1746107978ad, f_ab4d7549d8c9, f_83231cc84f5c, f_03bda3db109b, f_40d277fc5567]

end States.CT.Faults.CompilerFlagged.F0
