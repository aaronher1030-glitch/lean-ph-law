import UsLaw.Kernel.Fault
import UsLaw.Usc.T8.S0
import UsLaw.Usc.T8.S1

namespace UsLaw.Faults.Usc.CompilerFlagged.F10
open UsLaw

/-- /us/usc/t8/s1375a/f/4/A: 3 So in original. -/
noncomputable def f_0a018cc5baee : Fault := { id := "0a018cc5baee", kind := .compilerFlagged, site := ⟨UsLaw.Usc.T8.«s1375a», "f/4/A", some 132⟩, words := "", evidence := .compilerNote "3 So in original.", note := "3 So in original." }
/-- /us/usc/t8/s1375c/a/2: 2 So in original. -/
noncomputable def f_e77c7486f261 : Fault := { id := "e77c7486f261", kind := .compilerFlagged, site := ⟨UsLaw.Usc.T8.«s1375c», "a/2", some 4⟩, words := "", evidence := .compilerNote "2 So in original.", note := "2 So in original." }
/-- /us/usc/t8/s1812/i/1: 1 So in original. -/
noncomputable def f_e7cd6632a8b3 : Fault := { id := "e7cd6632a8b3", kind := .compilerFlagged, site := ⟨UsLaw.Usc.T8.«s1812», "i/1", some 117⟩, words := "", evidence := .compilerNote "1 So in original.", note := "1 So in original." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_0a018cc5baee, f_e77c7486f261, f_e7cd6632a8b3].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_0a018cc5baee, f_e77c7486f261, f_e7cd6632a8b3]

end UsLaw.Faults.Usc.CompilerFlagged.F10
