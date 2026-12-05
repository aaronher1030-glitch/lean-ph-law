import UsLaw.Kernel.Fault
import UsLaw.Usc.T8.S1

namespace UsLaw.Faults.Usc.Typo.F47
open UsLaw

/-- /us/usc/t8/s1613/b/2/C: 2 So in original. Probably should be “subparagraph (A) or (B)”. -/
noncomputable def f_5a0bab7c023a : Fault := { id := "5a0bab7c023a", kind := .typo, site := ⟨UsLaw.Usc.T8.«s1613», "b/2/C", some 11⟩, words := "", evidence := .compilerNote "2 So in original. Probably should be “subparagraph (A) or (B)”.", note := "2 So in original. Probably should be “subparagraph (A) or (B)”." }
/-- /us/usc/t8/s1622/b/3/C: 2 So in original. Probably should be “subparagraph (A) or (B)”. -/
noncomputable def f_50e7053cd1ab : Fault := { id := "50e7053cd1ab", kind := .typo, site := ⟨UsLaw.Usc.T8.«s1622», "b/3/C", some 15⟩, words := "", evidence := .compilerNote "2 So in original. Probably should be “subparagraph (A) or (B)”.", note := "2 So in original. Probably should be “subparagraph (A) or (B)”." }
/-- /us/usc/t8/s1641/c/1/B/iii: 1 So in original. The period probably should be a comma. -/
noncomputable def f_16cc4ab4ff02 : Fault := { id := "16cc4ab4ff02", kind := .typo, site := ⟨UsLaw.Usc.T8.«s1641», "c/1/B/iii", some 16⟩, words := "", evidence := .compilerNote "1 So in original. The period probably should be a comma.", note := "1 So in original. The period probably should be a comma." }
/-- /us/usc/t8/s1641/c/1/B/iv: 2 So in original. The semicolon probably should be “, or”. -/
noncomputable def f_8645bed9a581 : Fault := { id := "8645bed9a581", kind := .typo, site := ⟨UsLaw.Usc.T8.«s1641», "c/1/B/iv", some 17⟩, words := "", evidence := .compilerNote "2 So in original. The semicolon probably should be “, or”.", note := "2 So in original. The semicolon probably should be “, or”." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_5a0bab7c023a, f_50e7053cd1ab, f_16cc4ab4ff02, f_8645bed9a581].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_5a0bab7c023a, f_50e7053cd1ab, f_16cc4ab4ff02, f_8645bed9a581]

end UsLaw.Faults.Usc.Typo.F47
