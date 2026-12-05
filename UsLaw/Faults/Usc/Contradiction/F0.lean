import UsLaw.Kernel.Fault
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T15.S2

namespace UsLaw.Faults.Usc.Contradiction.F0
open UsLaw

/-- /us/usc/t10/s3744/a/16: Two duplicate paragraphs (a)(16) set conflicting compensation caps ($625,000 vs. $487,000), indices, and exception authorities. -/
noncomputable def f_33e83986cda9 : Fault := { id := "33e83986cda9", kind := .contradiction, site := ⟨UsLaw.Usc.T10.«s3744», "a/16", some 18⟩, words := "Costs of compensation of contractor and subcontractor employees", evidence := .reading "Costs of compensation of contractor and subcontractor employees" "Two duplicate paragraphs (a)(16) set conflicting compensation caps ($625,000 vs. $487,000), indices, and exception authorities.", note := "Two duplicate paragraphs (a)(16) set conflicting compensation caps ($625,000 vs. $487,000), indices, and exception authorities." }
/-- /us/usc/t15/s638/q/3/D/i: Subparagraph (D)(i) bars using funds without a paragraph (2)(A) vendor, directly contradicting (3)(C)'s mandate to fund non-(2)(A) entities and (3)(B)(ii). -/
noncomputable def f_781943509e87 : Fault := { id := "781943509e87", kind := .contradiction, site := ⟨UsLaw.Usc.T15.«s638», "q/3/D/i", some 422⟩, words := "unless 1 or more vendors selected under paragraph (2)(A) provides", evidence := .reading "unless 1 or more vendors selected under paragraph (2)(A) provides" "Subparagraph (D)(i) bars using funds without a paragraph (2)(A) vendor, directly contradicting (3)(C)'s mandate to fund non-(2)(A) entities and (3)(B)(ii).", note := "Subparagraph (D)(i) bars using funds without a paragraph (2)(A) vendor, directly contradicting (3)(C)'s mandate to fund non-(2)(A) entities and (3)(B)(ii)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_33e83986cda9, f_781943509e87].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_33e83986cda9, f_781943509e87]

end UsLaw.Faults.Usc.Contradiction.F0
