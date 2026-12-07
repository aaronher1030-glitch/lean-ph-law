import UsLaw.Kernel.Fault
import States.IL.Admin.T20.S0
import States.IL.Admin.T35_G.S7
import States.IL.Admin.T68.S4
import States.IL.Admin.T77.S1
import States.IL.Admin.T8.S1

namespace States.IL.Faults.WrongReference.F3
open UsLaw

/-- /us/il/admin/t77/s1235.50/_2: Chapter 224 ILCS does not exist; typo for 225 ILCS 47/15(a). -/
noncomputable def f_5e2be8e4a2ef : Fault := { id := "5e2be8e4a2ef", kind := .wrongReference, site := ⟨States.IL.Admin.T77.«s1235.50», "_2", some 1⟩, words := "224 ILCS 47/15(a)", evidence := .reading "224 ILCS 47/15(a)" "Chapter 224 ILCS does not exist; typo for 225 ILCS 47/15(a).", note := "Chapter 224 ILCS does not exist; typo for 225 ILCS 47/15(a)." }
/-- /us/il/admin/t68/s1445.90/d/2: Chapter 227 ILCS does not exist; typo for 225 ILCS 427/60. -/
noncomputable def f_a1b804c2192b : Fault := { id := "a1b804c2192b", kind := .wrongReference, site := ⟨States.IL.Admin.T68.«s1445.90», "d/2", some 7⟩, words := "227 ILCS 427/60", evidence := .reading "227 ILCS 427/60" "Chapter 227 ILCS does not exist; typo for 225 ILCS 427/60.", note := "Chapter 227 ILCS does not exist; typo for 225 ILCS 427/60." }
/-- /us/il/admin/t20/s1231.180/h: 403 ILCS 66/65 does not exist; transposed digits for 430 ILCS 66/65. -/
noncomputable def f_87bef9c6a837 : Fault := { id := "87bef9c6a837", kind := .wrongReference, site := ⟨States.IL.Admin.T20.«s1231.180», "h", some 9⟩, words := "403 ILCS 66/65", evidence := .reading "403 ILCS 66/65" "403 ILCS 66/65 does not exist; transposed digits for 430 ILCS 66/65.", note := "403 ILCS 66/65 does not exist; transposed digits for 430 ILCS 66/65." }
/-- /us/il/admin/t35-G/s848.501/a/1: Transposed chapter number: cites 514 ILCS instead of 415 ILCS 5/55(d)(2)(ii). -/
noncomputable def f_fc3b389f9443 : Fault := { id := "fc3b389f9443", kind := .wrongReference, site := ⟨States.IL.Admin.T35_G.«s848.501», "a/1", some 1⟩, words := "514 ILCS 5/55(d)(2)(ii)", evidence := .reading "514 ILCS 5/55(d)(2)(ii)" "Transposed chapter number: cites 514 ILCS instead of 415 ILCS 5/55(d)(2)(ii).", note := "Transposed chapter number: cites 514 ILCS instead of 415 ILCS 5/55(d)(2)(ii)." }
/-- /us/il/admin/t8/s25.10/_1: Typo for 510 ILCS 70/2.01a; there is no Chapter 570 ILCS. -/
noncomputable def f_7b1f921ac4d0 : Fault := { id := "7b1f921ac4d0", kind := .wrongReference, site := ⟨States.IL.Admin.T8.«s25.10», "_1", some 0⟩, words := "570 ILCS 70/2.01a", evidence := .reading "570 ILCS 70/2.01a" "Typo for 510 ILCS 70/2.01a; there is no Chapter 570 ILCS.", note := "Typo for 510 ILCS 70/2.01a; there is no Chapter 570 ILCS." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_5e2be8e4a2ef, f_a1b804c2192b, f_87bef9c6a837, f_fc3b389f9443, f_7b1f921ac4d0].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_5e2be8e4a2ef, f_a1b804c2192b, f_87bef9c6a837, f_fc3b389f9443, f_7b1f921ac4d0]

end States.IL.Faults.WrongReference.F3
