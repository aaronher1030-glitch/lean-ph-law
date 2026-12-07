import UsLaw.Kernel.Fault
import States.VA.Admin.T9.S13
import States.VA.Admin.T9.S3
import States.VA.Admin.T9.S4
import States.VA.Admin.T9.S6

namespace States.VA.Faults.CompilerFlagged.F0
open UsLaw

/-- /us/va/admin/t9/s25-151-10/_14/2: the compiler marks the words -/
noncomputable def f_8da7ec54f180 : Fault := { id := "8da7ec54f180", kind := .compilerFlagged, site := ⟨States.VA.Admin.T9.«s25-151-10», "_14/2", some 18⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/va/admin/t9/s25-151-10/_5: the compiler marks the words -/
noncomputable def f_93d0e176c254 : Fault := { id := "93d0e176c254", kind := .compilerFlagged, site := ⟨States.VA.Admin.T9.«s25-151-10», "_5", some 4⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/va/admin/t9/s25-151-50/C/7: the compiler marks the words -/
noncomputable def f_56bfb1140ff3 : Fault := { id := "56bfb1140ff3", kind := .compilerFlagged, site := ⟨States.VA.Admin.T9.«s25-151-50», "C/7", some 31⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/va/admin/t9/s25-151-60/C/9: the compiler marks the words -/
noncomputable def f_93d001d523f3 : Fault := { id := "93d001d523f3", kind := .compilerFlagged, site := ⟨States.VA.Admin.T9.«s25-151-60», "C/9", some 18⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/va/admin/t9/s25-151-90/A: the compiler marks the words -/
noncomputable def f_035c9857d8f3 : Fault := { id := "035c9857d8f3", kind := .compilerFlagged, site := ⟨States.VA.Admin.T9.«s25-151-90», "A", some 0⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/va/admin/t9/s25-190-10/_7/1: the compiler marks the words -/
noncomputable def f_25c19fe33fcc : Fault := { id := "25c19fe33fcc", kind := .compilerFlagged, site := ⟨States.VA.Admin.T9.«s25-190-10», "_7/1", some 7⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/va/admin/t9/s25-190-20/A/1: the compiler marks the words -/
noncomputable def f_d9379c191fbe : Fault := { id := "d9379c191fbe", kind := .compilerFlagged, site := ⟨States.VA.Admin.T9.«s25-190-20», "A/1", some 1⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/va/admin/t9/s25-193-10/_5/1: the compiler marks the words -/
noncomputable def f_15cea1bb353e : Fault := { id := "15cea1bb353e", kind := .compilerFlagged, site := ⟨States.VA.Admin.T9.«s25-193-10», "_5/1", some 8⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/va/admin/t9/s25-193-60/C/3: the compiler marks the words -/
noncomputable def f_7cd9299a0edf : Fault := { id := "7cd9299a0edf", kind := .compilerFlagged, site := ⟨States.VA.Admin.T9.«s25-193-60», "C/3", some 9⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/va/admin/t9/s25-194-10/_11/1: the compiler marks the words -/
noncomputable def f_ed1e2fc558b3 : Fault := { id := "ed1e2fc558b3", kind := .compilerFlagged, site := ⟨States.VA.Admin.T9.«s25-194-10», "_11/1", some 11⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/va/admin/t9/s25-31-10/_104/2: the compiler marks the words -/
noncomputable def f_dcf931b88bd2 : Fault := { id := "dcf931b88bd2", kind := .compilerFlagged, site := ⟨States.VA.Admin.T9.«s25-31-10», "_104/2", some 186⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/va/admin/t9/s25-860-10/_7: the compiler marks the words -/
noncomputable def f_a467ec916f1e : Fault := { id := "a467ec916f1e", kind := .compilerFlagged, site := ⟨States.VA.Admin.T9.«s25-860-10», "_7", some 6⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/va/admin/t9/s5-510-130/A/10: the compiler marks the words -/
noncomputable def f_cbf295b36477 : Fault := { id := "cbf295b36477", kind := .compilerFlagged, site := ⟨States.VA.Admin.T9.«s5-510-130», "A/10", some 10⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/va/admin/t9/s5-510-20/_8: the compiler marks the words -/
noncomputable def f_b8035282816d : Fault := { id := "b8035282816d", kind := .compilerFlagged, site := ⟨States.VA.Admin.T9.«s5-510-20», "_8", some 25⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_8da7ec54f180, f_93d0e176c254, f_56bfb1140ff3, f_93d001d523f3, f_035c9857d8f3, f_25c19fe33fcc, f_d9379c191fbe, f_15cea1bb353e, f_7cd9299a0edf, f_ed1e2fc558b3].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_dcf931b88bd2, f_a467ec916f1e, f_cbf295b36477, f_b8035282816d].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_8da7ec54f180, f_93d0e176c254, f_56bfb1140ff3, f_93d001d523f3, f_035c9857d8f3, f_25c19fe33fcc, f_d9379c191fbe, f_15cea1bb353e, f_7cd9299a0edf, f_ed1e2fc558b3, f_dcf931b88bd2, f_a467ec916f1e, f_cbf295b36477, f_b8035282816d]

end States.VA.Faults.CompilerFlagged.F0
