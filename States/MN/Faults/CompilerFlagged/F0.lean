import UsLaw.Kernel.Fault
import States.MN.Admin.T7007.S0
import States.MN.Admin.T7026.S0

namespace States.MN.Faults.CompilerFlagged.F0
open UsLaw

/-- /us/mn/admin/t7007/s7007.0350/1/A: the compiler marks the words -/
noncomputable def f_a4f5e8f56d7a : Fault := { id := "a4f5e8f56d7a", kind := .compilerFlagged, site := ⟨States.MN.Admin.T7007.«s7007.0350», "1/A", some 1⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/mn/admin/t7007/s7007.1115/2/B: the compiler marks the words -/
noncomputable def f_905ba113195e : Fault := { id := "905ba113195e", kind := .compilerFlagged, site := ⟨States.MN.Admin.T7007.«s7007.1115», "2/B", some 3⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/mn/admin/t7007/s7007.1120/2/B: the compiler marks the words -/
noncomputable def f_7ef1d063088a : Fault := { id := "7ef1d063088a", kind := .compilerFlagged, site := ⟨States.MN.Admin.T7007.«s7007.1120», "2/B", some 6⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/mn/admin/t7007/s7007.1125/2/B: the compiler marks the words -/
noncomputable def f_87d6229b2183 : Fault := { id := "87d6229b2183", kind := .compilerFlagged, site := ⟨States.MN.Admin.T7007.«s7007.1125», "2/B", some 11⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/mn/admin/t7007/s7007.1130/2/B: the compiler marks the words -/
noncomputable def f_b82d659fd4c3 : Fault := { id := "b82d659fd4c3", kind := .compilerFlagged, site := ⟨States.MN.Admin.T7007.«s7007.1130», "2/B", some 6⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/mn/admin/t7007/s7007.1145/2/C: the compiler marks the words -/
noncomputable def f_561eee6a2fea : Fault := { id := "561eee6a2fea", kind := .compilerFlagged, site := ⟨States.MN.Admin.T7007.«s7007.1145», "2/C", some 7⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/mn/admin/t7026/s7026.0030/1/E/3: the compiler marks the words -/
noncomputable def f_d0329b214411 : Fault := { id := "d0329b214411", kind := .compilerFlagged, site := ⟨States.MN.Admin.T7026.«s7026.0030», "1/E/3", some 37⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_a4f5e8f56d7a, f_905ba113195e, f_7ef1d063088a, f_87d6229b2183, f_b82d659fd4c3, f_561eee6a2fea, f_d0329b214411].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_a4f5e8f56d7a, f_905ba113195e, f_7ef1d063088a, f_87d6229b2183, f_b82d659fd4c3, f_561eee6a2fea, f_d0329b214411]

end States.MN.Faults.CompilerFlagged.F0
