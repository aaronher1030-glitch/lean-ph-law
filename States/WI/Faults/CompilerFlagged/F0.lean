import UsLaw.Kernel.Fault
import States.WI.Admin.TNR_202.S0
import States.WI.Admin.TNR_216.S0
import States.WI.Admin.TNR_235.S0
import States.WI.Admin.TNR_400.S0
import States.WI.Admin.TNR_419.S0
import States.WI.Admin.TNR_660.S0

namespace States.WI.Faults.CompilerFlagged.F0
open UsLaw

/-- /us/wi/admin/tNR_202/sNR_202.01/2: the compiler marks the words -/
noncomputable def f_d96d279ea9c1 : Fault := { id := "d96d279ea9c1", kind := .compilerFlagged, site := ⟨States.WI.Admin.TNR_202.«sNR_202.01», "2", some 1⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/wi/admin/tNR_216/sNR_216.21/2/a/1: the compiler marks the words -/
noncomputable def f_73156bc4cbc8 : Fault := { id := "73156bc4cbc8", kind := .compilerFlagged, site := ⟨States.WI.Admin.TNR_216.«sNR_216.21», "2/a/1", some 3⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/wi/admin/tNR_235/sNR_235.02/1: the compiler marks the words -/
noncomputable def f_8a3f27161f31 : Fault := { id := "8a3f27161f31", kind := .compilerFlagged, site := ⟨States.WI.Admin.TNR_235.«sNR_235.02», "1", some 0⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/wi/admin/tNR_400/sNR_400.02/86: the compiler marks the words -/
noncomputable def f_3aad6069eb3d : Fault := { id := "3aad6069eb3d", kind := .compilerFlagged, site := ⟨States.WI.Admin.TNR_400.«sNR_400.02», "86", some 112⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/wi/admin/tNR_400/sNR_400.02/91: the compiler marks the words -/
noncomputable def f_9a68870d1b82 : Fault := { id := "9a68870d1b82", kind := .compilerFlagged, site := ⟨States.WI.Admin.TNR_400.«sNR_400.02», "91", some 117⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/wi/admin/tNR_419/sNR_419.045/1/a/3/a: the compiler marks the words -/
noncomputable def f_c43e4d92bb52 : Fault := { id := "c43e4d92bb52", kind := .compilerFlagged, site := ⟨States.WI.Admin.TNR_419.«sNR_419.045», "1/a/3/a", some 7⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/wi/admin/tNR_660/sNR_660.11/9: the compiler marks the words -/
noncomputable def f_47908eb27362 : Fault := { id := "47908eb27362", kind := .compilerFlagged, site := ⟨States.WI.Admin.TNR_660.«sNR_660.11», "9", some 84⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_d96d279ea9c1, f_73156bc4cbc8, f_8a3f27161f31, f_3aad6069eb3d, f_9a68870d1b82, f_c43e4d92bb52, f_47908eb27362].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_d96d279ea9c1, f_73156bc4cbc8, f_8a3f27161f31, f_3aad6069eb3d, f_9a68870d1b82, f_c43e4d92bb52, f_47908eb27362]

end States.WI.Faults.CompilerFlagged.F0
