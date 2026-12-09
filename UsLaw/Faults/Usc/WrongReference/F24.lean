import UsLaw.Kernel.Fault
import UsLaw.Usc.T8.S0

namespace UsLaw.Faults.Usc.WrongReference.F24
open UsLaw

/-- /us/usc/t8/s1356/r/2: Letter-case slip: the words cite (i)(3)(b); the provision is (i)(3)(B). -/
noncomputable def f_3bf05b9a2196 : Fault := { id := "3bf05b9a2196", kind := .wrongReference, site := ⟨UsLaw.Usc.T8.«s1356», "r/2", some 66⟩, words := "section 1255(i)(3)(b) of this title", evidence := .missing UsLaw.Usc.T8.«s1255» "i/3/b", note := "Letter-case slip: the words cite (i)(3)(b); the provision is (i)(3)(B)." }
/-- /us/usc/t8/s1424/a/6: Refers to paragraph (5) of subsection (a) as 'subparagraph (5)'. -/
noncomputable def f_8a728dab0ce0 : Fault := { id := "8a728dab0ce0", kind := .wrongReference, site := ⟨UsLaw.Usc.T8.«s1424», "a/6", some 6⟩, words := "subparagraph (5) of this subsection", evidence := .levelSlip UsLaw.Usc.T8.«s1424» "a/6/5" "a/5", note := "Refers to paragraph (5) of subsection (a) as 'subparagraph (5)'." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_3bf05b9a2196, f_8a728dab0ce0].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_3bf05b9a2196, f_8a728dab0ce0]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_3bf05b9a2196, f_8a728dab0ce0].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.WrongReference.F24
