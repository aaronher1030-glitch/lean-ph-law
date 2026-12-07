import UsLaw.Kernel.Fault
import States.DE.Admin.T7.S1
import States.DE.Admin.T7.S4
import States.DE.Code.T11.S1
import States.DE.Code.T16.S1

namespace States.DE.Faults.CompilerFlagged.F0
open UsLaw

/-- /us/de/admin/t7/s1201-4.0: the compiler marks the words -/
noncomputable def f_1eb4a01267e1 : Fault := { id := "1eb4a01267e1", kind := .compilerFlagged, site := ⟨States.DE.Admin.T7.«s1201-4.0», "", none⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/de/admin/t7/s7201-9.0/1/1/1/2/2: the compiler marks the words -/
noncomputable def f_17ff427d9c44 : Fault := { id := "17ff427d9c44", kind := .compilerFlagged, site := ⟨States.DE.Admin.T7.«s7201-9.0», "1/1/1/2/2", some 11⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/de/admin/t7/s7201-9.0/1/3/3/1/3: the compiler marks the words -/
noncomputable def f_4c0652b98823 : Fault := { id := "4c0652b98823", kind := .compilerFlagged, site := ⟨States.DE.Admin.T7.«s7201-9.0», "1/3/3/1/3", some 104⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/de/admin/t7/s7201-9.0/1/3/4/3: the compiler marks the words -/
noncomputable def f_a0cc12bcce25 : Fault := { id := "a0cc12bcce25", kind := .compilerFlagged, site := ⟨States.DE.Admin.T7.«s7201-9.0», "1/3/4/3", some 113⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/de/code/t11/s4121/d/3: the compiler marks the words -/
noncomputable def f_bc18e913d989 : Fault := { id := "bc18e913d989", kind := .compilerFlagged, site := ⟨States.DE.Code.T11.«s4121», "d/3", some 40⟩, words := "[sic]", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/de/code/t16/s2403/a: the compiler marks the words -/
noncomputable def f_e772d4456c99 : Fault := { id := "e772d4456c99", kind := .compilerFlagged, site := ⟨States.DE.Code.T16.«s2403», "a", some 0⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_1eb4a01267e1, f_17ff427d9c44, f_4c0652b98823, f_a0cc12bcce25, f_bc18e913d989, f_e772d4456c99].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_1eb4a01267e1, f_17ff427d9c44, f_4c0652b98823, f_a0cc12bcce25, f_bc18e913d989, f_e772d4456c99]

end States.DE.Faults.CompilerFlagged.F0
