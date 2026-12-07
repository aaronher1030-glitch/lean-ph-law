import UsLaw.Kernel.Fault
import States.CT.Admin.T10.S1
import States.CT.Admin.T10.S5
import States.CT.Admin.T12.S1
import States.CT.Admin.T12.S2
import States.CT.Admin.T14.S2
import States.CT.Admin.T16.S1
import States.CT.Admin.T16.S2
import States.CT.Admin.T17.S3
import States.CT.Admin.T17a.S2
import States.CT.Admin.T17a.S3
import States.CT.Admin.T17b.S3
import States.CT.Admin.T19a.S1
import States.CT.Admin.T21a.S0
import States.CT.Admin.T3.S0
import States.CT.Admin.T31.S3
import States.CT.Admin.T36a.S0
import States.CT.Admin.T38a.S2
import States.CT.Admin.T4d.S0
import States.CT.Admin.T8.S1
import States.CT.Code.T32.S2
import States.CT.Code.T4.S0
import States.CT.Code.T5.S0

namespace States.CT.Faults.DesignationGap.F0
open UsLaw

/-- /us/ct/admin/t16/s16-11-68/d/1: Subsection (d) lists items "(1)", "(2)", and "(3)", but inserts an unpreceded "(B)" inside paragraph (1): "making the deposit; (B) the account". -/
noncomputable def f_Rb640f4e4edda : Fault := { id := "Rb640f4e4edda", kind := .designationGap, site := ⟨States.CT.Admin.T16.«s16-11-68», "d/1", some 15⟩, words := "making the deposit; (B) the account", evidence := .reading "making the deposit; (B) the account" "Subsection (d) lists items \"(1)\", \"(2)\", and \"(3)\", but inserts an unpreceded \"(B)\" inside paragraph (1): \"making the deposit; (B) the account\".", note := "Subsection (d) lists items \"(1)\", \"(2)\", and \"(3)\", but inserts an unpreceded \"(B)\" inside paragraph (1): \"making the deposit; (B) the account\"." }
/-- /us/ct/admin/t17a/s17a-247e-9/b/1: The list in subsection (b)(1) jumps directly from "(C) the rehabilitation of the employee..." to "and (E) the likelihood...", omitting subparagraph (D). -/
noncomputable def f_Ra1c733790f40 : Fault := { id := "Ra1c733790f40", kind := .designationGap, site := ⟨States.CT.Admin.T17a.«s17a-247e-9», "b/1", some 2⟩, words := "(C) the rehabilitation of the employee since the incident(s) of substantiated abuse or neglect; and (E)", evidence := .reading "(C) the rehabilitation of the employee since the incident(s) of substantiated abuse or neglect; and (E)" "The list in subsection (b)(1) jumps directly from \"(C) the rehabilitation of the employee...\" to \"and (E) the likelihood...\", omitting subparagraph (D).", note := "The list in subsection (b)(1) jumps directly from \"(C) the rehabilitation of the employee...\" to \"and (E) the likelihood...\", omitting subparagraph (D)." }
/-- /us/ct/admin/t17a/s17a-453a-12/c: In subsection (c)(2)(D), the list skips clause (x), jumping directly from "(ix) The ability to provide" to "(xi) Discharge planning". -/
noncomputable def f_S183e1d45aad4 : Fault := { id := "S183e1d45aad4", kind := .designationGap, site := ⟨States.CT.Admin.T17a.«s17a-453a-12», "c", some 14⟩, words := "otherwise lack transportation; (xi) Discharge planning", evidence := .reading "otherwise lack transportation; (xi) Discharge planning" "In subsection (c)(2)(D), the list skips clause (x), jumping directly from \"(ix) The ability to provide\" to \"(xi) Discharge planning\".", note := "In subsection (c)(2)(D), the list skips clause (x), jumping directly from \"(ix) The ability to provide\" to \"(xi) Discharge planning\"." }
/-- /us/ct/admin/t17a/s17a-453a-12/c: In subsection (c)(2)(D), the list jumps directly from "(ix) The ability to provide" to "(xi) Discharge planning", omitting designation (x). -/
noncomputable def f_S74beeb6852ab : Fault := { id := "S74beeb6852ab", kind := .designationGap, site := ⟨States.CT.Admin.T17a.«s17a-453a-12», "c", some 14⟩, words := "otherwise lack transportation; (xi) Discharge planning", evidence := .reading "otherwise lack transportation; (xi) Discharge planning" "In subsection (c)(2)(D), the list jumps directly from \"(ix) The ability to provide\" to \"(xi) Discharge planning\", omitting designation (x).", note := "In subsection (c)(2)(D), the list jumps directly from \"(ix) The ability to provide\" to \"(xi) Discharge planning\", omitting designation (x)." }
/-- /us/ct/admin/t17a/s17a-453a-12/c: In subsection c(2)(D), the numbered list jumps directly from "(ix) The ability to provide..." to "(xi) Discharge planning...", omitting designation (x). -/
noncomputable def f_Sb259c625c17c : Fault := { id := "Sb259c625c17c", kind := .designationGap, site := ⟨States.CT.Admin.T17a.«s17a-453a-12», "c", some 14⟩, words := "who otherwise lack transportation; (xi) Discharge planning", evidence := .reading "who otherwise lack transportation; (xi) Discharge planning" "In subsection c(2)(D), the numbered list jumps directly from \"(ix) The ability to provide...\" to \"(xi) Discharge planning...\", omitting designation (x).", note := "In subsection c(2)(D), the numbered list jumps directly from \"(ix) The ability to provide...\" to \"(xi) Discharge planning...\", omitting designation (x)." }
/-- /us/ct/admin/t17a/s17a-453a-12/c: In c(2)(D), the enumerated list jumps directly from "(ix) The ability to provide" to "(xi) Discharge planning", skipping clause (x). -/
noncomputable def f_S8b34c533c5a7 : Fault := { id := "S8b34c533c5a7", kind := .designationGap, site := ⟨States.CT.Admin.T17a.«s17a-453a-12», "c", some 14⟩, words := "lack transportation; (xi) Discharge planning", evidence := .reading "lack transportation; (xi) Discharge planning" "In c(2)(D), the enumerated list jumps directly from \"(ix) The ability to provide\" to \"(xi) Discharge planning\", skipping clause (x).", note := "In c(2)(D), the enumerated list jumps directly from \"(ix) The ability to provide\" to \"(xi) Discharge planning\", skipping clause (x)." }
/-- /us/ct/admin/t17a/s17a-453a-12/c: Subsection (c)(2)(D) omits clause (x), jumping directly from "(ix) The ability to provide or assist in accessing transportation" to "(xi) Discharge planning". -/
noncomputable def f_S352ea2bf950a : Fault := { id := "S352ea2bf950a", kind := .designationGap, site := ⟨States.CT.Admin.T17a.«s17a-453a-12», "c", some 14⟩, words := "otherwise lack transportation; (xi) Discharge planning", evidence := .reading "otherwise lack transportation; (xi) Discharge planning" "Subsection (c)(2)(D) omits clause (x), jumping directly from \"(ix) The ability to provide or assist in accessing transportation\" to \"(xi) Discharge planning\".", note := "Subsection (c)(2)(D) omits clause (x), jumping directly from \"(ix) The ability to provide or assist in accessing transportation\" to \"(xi) Discharge planning\"." }
/-- /us/ct/admin/t17a/s17a-453a-12/c: In subsection (c)(2)(D), the list of ambulatory detoxification components skips directly from "(ix) The ability to provide or assist in accessing transportation" to "(xi) Discharge planning", omitting -/
noncomputable def f_S7f45e11a7d10 : Fault := { id := "S7f45e11a7d10", kind := .designationGap, site := ⟨States.CT.Admin.T17a.«s17a-453a-12», "c", some 14⟩, words := "who otherwise lack transportation; (xi) Discharge planning", evidence := .reading "who otherwise lack transportation; (xi) Discharge planning" "In subsection (c)(2)(D), the list of ambulatory detoxification components skips directly from \"(ix) The ability to provide or assist in accessing transportation\" to \"(xi) Discharge planning\", omitting designation (x).", note := "In subsection (c)(2)(D), the list of ambulatory detoxification components skips directly from \"(ix) The ability to provide or assist in accessing transportation\" to \"(xi) Discharge planning\", omitting designation (x)." }
/-- /us/ct/admin/t19a/s19a-2a-17/b/1/F/iv: Subdivision (b)(1)(F) skips (iii), numbering the list "(i) consultants; (ii) contractors; and (iv) subcontractors." -/
noncomputable def f_Ra4133ed93a41 : Fault := { id := "Ra4133ed93a41", kind := .designationGap, site := ⟨States.CT.Admin.T19a.«s19a-2a-17», "b/1/F/iv", some 41⟩, words := "and (iv) subcontractors", evidence := .reading "and (iv) subcontractors" "Subdivision (b)(1)(F) skips (iii), numbering the list \"(i) consultants; (ii) contractors; and (iv) subcontractors.\"", note := "Subdivision (b)(1)(F) skips (iii), numbering the list \"(i) consultants; (ii) contractors; and (iv) subcontractors.\"" }
/-- /us/ct/admin/t19a/s19a-2a-4/b/3/F: In b(3), the list jumps directly from "(D) nutrition programs;" to "(F) diabetes control programs;", omitting "(E)". -/
noncomputable def f_Rbfffaf845506 : Fault := { id := "Rbfffaf845506", kind := .designationGap, site := ⟨States.CT.Admin.T19a.«s19a-2a-4», "b/3/F", some 20⟩, words := "(D) nutrition programs; (F) diabetes control", evidence := .reading "(D) nutrition programs; (F) diabetes control" "In b(3), the list jumps directly from \"(D) nutrition programs;\" to \"(F) diabetes control programs;\", omitting \"(E)\".", note := "In b(3), the list jumps directly from \"(D) nutrition programs;\" to \"(F) diabetes control programs;\", omitting \"(E)\"." }
/-- /us/ct/admin/t36a/s36a-136-14/h/3: The list in subsection (h)(3) jumps from "(B)" to "(3) a proxy that is not revocable" and then "(D)", omitting designation (C). -/
noncomputable def f_R9b9f40eceeae : Fault := { id := "R9b9f40eceeae", kind := .designationGap, site := ⟨States.CT.Admin.T36a.«s36a-136-14», "h/3", some 29⟩, words := "(3) a proxy that is not", evidence := .reading "(3) a proxy that is not" "The list in subsection (h)(3) jumps from \"(B)\" to \"(3) a proxy that is not revocable\" and then \"(D)\", omitting designation (C).", note := "The list in subsection (h)(3) jumps from \"(B)\" to \"(3) a proxy that is not revocable\" and then \"(D)\", omitting designation (C)." }
/-- /us/ct/code/t5/s5-196/28: Subdivision (28) contains an orphaned "(B)" in "section 27-103, and (B) who has performed" with no preceding "(A)". -/
noncomputable def f_R63a0235b7511 : Fault := { id := "R63a0235b7511", kind := .designationGap, site := ⟨States.CT.Code.T5.«s5-196», "28", some 29⟩, words := "section 27-103, and (B) who has", evidence := .reading "section 27-103, and (B) who has" "Subdivision (28) contains an orphaned \"(B)\" in \"section 27-103, and (B) who has performed\" with no preceding \"(A)\".", note := "Subdivision (28) contains an orphaned \"(B)\" in \"section 27-103, and (B) who has performed\" with no preceding \"(A)\"." }
/-- /us/ct/admin/t10/s10-145d-451: Subdivision (3) is skipped between (2) and (4) in subsection (c). -/
noncomputable def f_87cfc4f105be : Fault := { id := "87cfc4f105be", kind := .designationGap, site := ⟨States.CT.Admin.T10.«s10-145d-451», "", none⟩, words := "2 then 4", evidence := .gap States.CT.Admin.T10.«s10-145d-451» "c/2" "c/3" "c/4", note := "Subdivision (3) is skipped between (2) and (4) in subsection (c)." }
/-- /us/ct/admin/t10/s10-8a-3: Subdivision (c) is skipped between (b) and (d). -/
noncomputable def f_c85b4ec915e4 : Fault := { id := "c85b4ec915e4", kind := .designationGap, site := ⟨States.CT.Admin.T10.«s10-8a-3», "", none⟩, words := "b then d", evidence := .gap States.CT.Admin.T10.«s10-8a-3» "b" "c" "d", note := "Subdivision (c) is skipped between (b) and (d)." }
/-- /us/ct/admin/t12/s12-574-A11: Subparagraph (C) is skipped between (B) and (D) under section 12-574-A11(a)(2). -/
noncomputable def f_4d52146d78df : Fault := { id := "4d52146d78df", kind := .designationGap, site := ⟨States.CT.Admin.T12.«s12-574-A11», "", none⟩, words := "B then D", evidence := .gap States.CT.Admin.T12.«s12-574-A11» "a/2/B" "a/2/C" "a/2/D", note := "Subparagraph (C) is skipped between (B) and (D) under section 12-574-A11(a)(2)." }
/-- /us/ct/admin/t12/s12-702(c)(1)-2: Subsection (e) is missing between (d) and (f) in section 12-702(c)(1)-2. -/
noncomputable def f_736a0ec6c2a6 : Fault := { id := "736a0ec6c2a6", kind := .designationGap, site := ⟨States.CT.Admin.T12.«s12-702(c)(1)-2», "", none⟩, words := "d then f", evidence := .gap States.CT.Admin.T12.«s12-702(c)(1)-2» "d" "e" "f", note := "Subsection (e) is missing between (d) and (f) in section 12-702(c)(1)-2." }
/-- /us/ct/admin/t14/s14-275c-37: Subdivision (14) is skipped between (13) and (15) in the definitions list. -/
noncomputable def f_94e5247836e0 : Fault := { id := "94e5247836e0", kind := .designationGap, site := ⟨States.CT.Admin.T14.«s14-275c-37», "", none⟩, words := "13 then 15", evidence := .gap States.CT.Admin.T14.«s14-275c-37» "13" "14" "15", note := "Subdivision (14) is skipped between (13) and (15) in the definitions list." }
/-- /us/ct/admin/t16/s16-50j-15: Subsections jump from (b) to (d) with no subsection (c) between them. -/
noncomputable def f_14a4aeb7a28b : Fault := { id := "14a4aeb7a28b", kind := .designationGap, site := ⟨States.CT.Admin.T16.«s16-50j-15», "", none⟩, words := "b then d", evidence := .gap States.CT.Admin.T16.«s16-50j-15» "b" "c" "d", note := "Subsections jump from (b) to (d) with no subsection (c) between them." }
/-- /us/ct/admin/t17/s17-470-7: Numbered list of objectives jumps from (5) to (7), skipping (6). -/
noncomputable def f_0d383915c295 : Fault := { id := "0d383915c295", kind := .designationGap, site := ⟨States.CT.Admin.T17.«s17-470-7», "", none⟩, words := "5 then 7", evidence := .gap States.CT.Admin.T17.«s17-470-7» "5" "6" "7", note := "Numbered list of objectives jumps from (5) to (7), skipping (6)." }
/-- /us/ct/admin/t17b/s17b-749-04: Subdivision (a)(3) is skipped between (a)(2) and (a)(4) without any reserved or repealed notation. -/
noncomputable def f_ebc0ed844e3a : Fault := { id := "ebc0ed844e3a", kind := .designationGap, site := ⟨States.CT.Admin.T17b.«s17b-749-04», "", none⟩, words := "2 then 4", evidence := .gap States.CT.Admin.T17b.«s17b-749-04» "a/2" "a/3" "a/4", note := "Subdivision (a)(3) is skipped between (a)(2) and (a)(4) without any reserved or repealed notation." }
/-- /us/ct/admin/t19a/s19a-2a-4: Subparagraph (b)(3)(E) is skipped between (D) and (F) without any reserved or repealed notation. -/
noncomputable def f_0c5a73ff2587 : Fault := { id := "0c5a73ff2587", kind := .designationGap, site := ⟨States.CT.Admin.T19a.«s19a-2a-4», "", none⟩, words := "D then F", evidence := .gap States.CT.Admin.T19a.«s19a-2a-4» "b/3/D" "b/3/E" "b/3/F", note := "Subparagraph (b)(3)(E) is skipped between (D) and (F) without any reserved or repealed notation." }
/-- /us/ct/admin/t21a/s21a-244-4: Subsection (e) is skipped between (d) and (f) in section 21a-244-4. -/
noncomputable def f_866641ca0c00 : Fault := { id := "866641ca0c00", kind := .designationGap, site := ⟨States.CT.Admin.T21a.«s21a-244-4», "", none⟩, words := "d then f", evidence := .gap States.CT.Admin.T21a.«s21a-244-4» "d" "e" "f", note := "Subsection (e) is skipped between (d) and (f) in section 21a-244-4." }
/-- /us/ct/admin/t3/s3-13j-2: Numbered subdivisions jump directly from 1 to 3, omitting 2. -/
noncomputable def f_beda96ef1ade : Fault := { id := "beda96ef1ade", kind := .designationGap, site := ⟨States.CT.Admin.T3.«s3-13j-2», "", none⟩, words := "1 then 3", evidence := .gap States.CT.Admin.T3.«s3-13j-2» "_3/1" "_3/2" "_3/3", note := "Numbered subdivisions jump directly from 1 to 3, omitting 2." }
/-- /us/ct/admin/t31/s31-51rr-45: Subsection designation jumps from (e) to (g) with no (f) in between. -/
noncomputable def f_ac390c03c541 : Fault := { id := "ac390c03c541", kind := .designationGap, site := ⟨States.CT.Admin.T31.«s31-51rr-45», "", none⟩, words := "e then g", evidence := .gap States.CT.Admin.T31.«s31-51rr-45» "e" "f" "g", note := "Subsection designation jumps from (e) to (g) with no (f) in between." }
/-- /us/ct/admin/t38a/s38a-8-48: Subsection designation jumps from (b) to (d) with no (c) in between. -/
noncomputable def f_2af9defc1673 : Fault := { id := "2af9defc1673", kind := .designationGap, site := ⟨States.CT.Admin.T38a.«s38a-8-48», "", none⟩, words := "b then d", evidence := .gap States.CT.Admin.T38a.«s38a-8-48» "b" "c" "d", note := "Subsection designation jumps from (b) to (d) with no (c) in between." }
/-- /us/ct/admin/t4d/s4d-3-8: Subsection designation skips directly from (d) to (f), omitting (e). -/
noncomputable def f_e739290430bd : Fault := { id := "e739290430bd", kind := .designationGap, site := ⟨States.CT.Admin.T4d.«s4d-3-8», "", none⟩, words := "d then f", evidence := .gap States.CT.Admin.T4d.«s4d-3-8» "d" "e" "f", note := "Subsection designation skips directly from (d) to (f), omitting (e)." }
/-- /us/ct/admin/t8/s8-273-21: Subdivision (e) is skipped between (d) and (f). -/
noncomputable def f_f67a27459add : Fault := { id := "f67a27459add", kind := .designationGap, site := ⟨States.CT.Admin.T8.«s8-273-21», "", none⟩, words := "d then f", evidence := .gap States.CT.Admin.T8.«s8-273-21» "d" "e" "f", note := "Subdivision (e) is skipped between (d) and (f)." }
/-- /us/ct/code/t32/s32-6v: Subdivision (b) is missing between (a) and (c). -/
noncomputable def f_5f2faf195ba3 : Fault := { id := "5f2faf195ba3", kind := .designationGap, site := ⟨States.CT.Code.T32.«s32-6v», "", none⟩, words := "a then c", evidence := .gap States.CT.Code.T32.«s32-6v» "a" "b" "c", note := "Subdivision (b) is missing between (a) and (c)." }
/-- /us/ct/code/t4/s4-142a: Subdivision (b) is missing between (a) and (c). -/
noncomputable def f_7126f330b339 : Fault := { id := "7126f330b339", kind := .designationGap, site := ⟨States.CT.Code.T4.«s4-142a», "", none⟩, words := "a then c", evidence := .gap States.CT.Code.T4.«s4-142a» "a" "b" "c", note := "Subdivision (b) is missing between (a) and (c)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_Rb640f4e4edda, f_Ra1c733790f40, f_S183e1d45aad4, f_S74beeb6852ab, f_Sb259c625c17c, f_S8b34c533c5a7, f_S352ea2bf950a, f_S7f45e11a7d10, f_Ra4133ed93a41, f_Rbfffaf845506].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_R9b9f40eceeae, f_R63a0235b7511, f_87cfc4f105be, f_c85b4ec915e4, f_4d52146d78df, f_736a0ec6c2a6, f_94e5247836e0, f_14a4aeb7a28b, f_0d383915c295, f_ebc0ed844e3a].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_0c5a73ff2587, f_866641ca0c00, f_beda96ef1ade, f_ac390c03c541, f_2af9defc1673, f_e739290430bd, f_f67a27459add, f_5f2faf195ba3, f_7126f330b339].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_Rb640f4e4edda, f_Ra1c733790f40, f_S183e1d45aad4, f_S74beeb6852ab, f_Sb259c625c17c, f_S8b34c533c5a7, f_S352ea2bf950a, f_S7f45e11a7d10, f_Ra4133ed93a41, f_Rbfffaf845506, f_R9b9f40eceeae, f_R63a0235b7511, f_87cfc4f105be, f_c85b4ec915e4, f_4d52146d78df, f_736a0ec6c2a6, f_94e5247836e0, f_14a4aeb7a28b, f_0d383915c295, f_ebc0ed844e3a, f_0c5a73ff2587, f_866641ca0c00, f_beda96ef1ade, f_ac390c03c541, f_2af9defc1673, f_e739290430bd, f_f67a27459add, f_5f2faf195ba3, f_7126f330b339]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_87cfc4f105be, f_c85b4ec915e4, f_4d52146d78df, f_736a0ec6c2a6, f_94e5247836e0, f_14a4aeb7a28b, f_0d383915c295, f_ebc0ed844e3a, f_0c5a73ff2587, f_866641ca0c00, f_beda96ef1ade, f_ac390c03c541, f_2af9defc1673, f_e739290430bd, f_f67a27459add, f_5f2faf195ba3, f_7126f330b339].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.CT.Faults.DesignationGap.F0
