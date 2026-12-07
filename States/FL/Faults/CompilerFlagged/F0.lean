import UsLaw.Kernel.Fault
import States.FL.Admin.T12.S0
import States.FL.Admin.T12.S1
import States.FL.Admin.T12.S3
import States.FL.Admin.T62.S0
import States.FL.Admin.T62.S5
import States.FL.Admin.T62.S6

namespace States.FL.Faults.CompilerFlagged.F0
open UsLaw

/-- /us/fl/admin/t12/s12A-1.008/7/f: the compiler marks the words -/
noncomputable def f_12c8b5d7ded5 : Fault := { id := "12c8b5d7ded5", kind := .compilerFlagged, site := ⟨States.FL.Admin.T12.«s12A-1.008», "7/f", some 49⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/fl/admin/t12/s12A-1.027/6/_1: the compiler marks the words -/
noncomputable def f_0485358ce9fa : Fault := { id := "0485358ce9fa", kind := .compilerFlagged, site := ⟨States.FL.Admin.T12.«s12A-1.027», "6/_1", some 18⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/fl/admin/t12/s12A-1.096/4/b/2: the compiler marks the words -/
noncomputable def f_fab67964dd41 : Fault := { id := "fab67964dd41", kind := .compilerFlagged, site := ⟨States.FL.Admin.T12.«s12A-1.096», "4/b/2", some 45⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/fl/admin/t12/s12B-6.0015/1/b/_1: the compiler marks the words -/
noncomputable def f_692bb330bb55 : Fault := { id := "692bb330bb55", kind := .compilerFlagged, site := ⟨States.FL.Admin.T12.«s12B-6.0015», "1/b/_1", some 5⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/fl/admin/t12/s12B-6.0015/1/b/_1/b: the compiler marks the words -/
noncomputable def f_5969cc30bb11 : Fault := { id := "5969cc30bb11", kind := .compilerFlagged, site := ⟨States.FL.Admin.T12.«s12B-6.0015», "1/b/_1/b", some 6⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/fl/admin/t12/s12D-8.009/3/a: the compiler marks the words -/
noncomputable def f_9628993c631e : Fault := { id := "9628993c631e", kind := .compilerFlagged, site := ⟨States.FL.Admin.T12.«s12D-8.009», "3/a", some 12⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/fl/admin/t62/s62-210.220/2/b/5: the compiler marks the words -/
noncomputable def f_213804f700a9 : Fault := { id := "213804f700a9", kind := .compilerFlagged, site := ⟨States.FL.Admin.T62.«s62-210.220», "2/b/5", some 20⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/fl/admin/t62/s62-212.500/2/d/2/a: the compiler marks the words -/
noncomputable def f_163ec9b02ad8 : Fault := { id := "163ec9b02ad8", kind := .compilerFlagged, site := ⟨States.FL.Admin.T62.«s62-212.500», "2/d/2/a", some 20⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/fl/admin/t62/s62-212.500/2/d/2/b: the compiler marks the words -/
noncomputable def f_058ca3365879 : Fault := { id := "058ca3365879", kind := .compilerFlagged, site := ⟨States.FL.Admin.T62.«s62-212.500», "2/d/2/b", some 21⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/fl/admin/t62/s62-625.600/1/c: the compiler marks the words -/
noncomputable def f_d7600ce24943 : Fault := { id := "d7600ce24943", kind := .compilerFlagged, site := ⟨States.FL.Admin.T62.«s62-625.600», "1/c", some 3⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/fl/admin/t62/s62-660.806/2/c: the compiler marks the words -/
noncomputable def f_dc10c24df0bf : Fault := { id := "dc10c24df0bf", kind := .compilerFlagged, site := ⟨States.FL.Admin.T62.«s62-660.806», "2/c", some 21⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/fl/admin/t62/s62-740.030/2: the compiler marks the words -/
noncomputable def f_3ff9e11a163c : Fault := { id := "3ff9e11a163c", kind := .compilerFlagged, site := ⟨States.FL.Admin.T62.«s62-740.030», "2", some 15⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_12c8b5d7ded5, f_0485358ce9fa, f_fab67964dd41, f_692bb330bb55, f_5969cc30bb11, f_9628993c631e, f_213804f700a9, f_163ec9b02ad8, f_058ca3365879, f_d7600ce24943].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_dc10c24df0bf, f_3ff9e11a163c].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_12c8b5d7ded5, f_0485358ce9fa, f_fab67964dd41, f_692bb330bb55, f_5969cc30bb11, f_9628993c631e, f_213804f700a9, f_163ec9b02ad8, f_058ca3365879, f_d7600ce24943, f_dc10c24df0bf, f_3ff9e11a163c]

end States.FL.Faults.CompilerFlagged.F0
