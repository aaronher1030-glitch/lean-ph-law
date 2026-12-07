import UsLaw.Kernel.Fault
import States.SC.Admin.T19.S1
import States.SC.Code.T1.S0
import States.SC.Code.T14.S0
import States.SC.Code.T17.S1
import States.SC.Code.T22.S0
import States.SC.Code.T23.S0
import States.SC.Code.T59.S2
import States.SC.Code.T8.Index
import States.SC.Code.T8.S0
import States.SC.Code.T9.Index
import States.SC.Code.T9.S0

namespace States.SC.Faults.DanglingRef.F6
open UsLaw

/-- /us/sc/code/t22/s22-3-25/A: Section 8-21-1010 has subsections (A) and (B), not (6). -/
noncomputable def f_495d6502c102 : Fault := { id := "495d6502c102", kind := .danglingRef, site := ⟨States.SC.Code.T22.«s22-3-25», "A", some 0⟩, words := "Section 8-21-1010(6)", evidence := .missing States.SC.Code.T8.«s8-21-1010» "6", note := "Section 8-21-1010 has subsections (A) and (B), not (6)." }
/-- /us/sc/code/t14/s14-17-50: Section 8-3-20 was repealed in 1995 but is still cited as a live oath requirement. -/
noncomputable def f_ac5c97088124 : Fault := { id := "ac5c97088124", kind := .danglingRef, site := ⟨States.SC.Code.T14.«s14-17-50», "", none⟩, words := "Section 8-3-20", evidence := .notAmong "3-20" "/us/sc/code/t8/s8-" States.SC.Code.T8.Idx.index 1 1, note := "Section 8-3-20 was repealed in 1995 but is still cited as a live oath requirement." }
/-- /us/sc/code/t14/s14-23-40: Section 8-3-20 was repealed in 1995 but is still cited as a live oath requirement. -/
noncomputable def f_122a9a86017e : Fault := { id := "122a9a86017e", kind := .danglingRef, site := ⟨States.SC.Code.T14.«s14-23-40», "", none⟩, words := "Section 8-3-20", evidence := .notAmong "3-20" "/us/sc/code/t8/s8-" States.SC.Code.T8.Idx.index 1 1, note := "Section 8-3-20 was repealed in 1995 but is still cited as a live oath requirement." }
/-- /us/sc/code/t17/s17-5-30: Section 8-3-20 was repealed in 1995 but is still cited as a live oath requirement. -/
noncomputable def f_b8385942c1c4 : Fault := { id := "b8385942c1c4", kind := .danglingRef, site := ⟨States.SC.Code.T17.«s17-5-30», "", none⟩, words := "Section 8-3-20", evidence := .notAmong "3-20" "/us/sc/code/t8/s8-" States.SC.Code.T8.Idx.index 1 1, note := "Section 8-3-20 was repealed in 1995 but is still cited as a live oath requirement." }
/-- /us/sc/code/t22/s22-9-30: Section 8-3-20 was repealed in 1995 but is still cited as a live oath requirement. -/
noncomputable def f_44dce6272d36 : Fault := { id := "44dce6272d36", kind := .danglingRef, site := ⟨States.SC.Code.T22.«s22-9-30», "", none⟩, words := "Section 8-3-20", evidence := .notAmong "3-20" "/us/sc/code/t8/s8-" States.SC.Code.T8.Idx.index 1 1, note := "Section 8-3-20 was repealed in 1995 but is still cited as a live oath requirement." }
/-- /us/sc/code/t23/s23-11-20: Section 8-3-20 was repealed in 1995 but is still cited as a live oath requirement. -/
noncomputable def f_26f0908efe84 : Fault := { id := "26f0908efe84", kind := .danglingRef, site := ⟨States.SC.Code.T23.«s23-11-20», "", none⟩, words := "Section 8-3-20", evidence := .notAmong "3-20" "/us/sc/code/t8/s8-" States.SC.Code.T8.Idx.index 1 1, note := "Section 8-3-20 was repealed in 1995 but is still cited as a live oath requirement." }
/-- /us/sc/code/t1/s1-13-80/I/12/ii: Section 9-1-1530 was repealed; live statutes still cite it. -/
noncomputable def f_cf67cee94bca : Fault := { id := "cf67cee94bca", kind := .danglingRef, site := ⟨States.SC.Code.T1.«s1-13-80», "I/12/ii", some 43⟩, words := "Sections 9-1-1530", evidence := .notAmong "1-1530" "/us/sc/code/t9/s9-" States.SC.Code.T9.Idx.index 0 1, note := "Section 9-1-1530 was repealed; live statutes still cite it." }
/-- /us/sc/code/t22/s22-1-25: Section 9-1-1530 was repealed; live statutes still cite it. -/
noncomputable def f_bfd38b1c8368 : Fault := { id := "bfd38b1c8368", kind := .danglingRef, site := ⟨States.SC.Code.T22.«s22-1-25», "", none⟩, words := "Section 9-1-1530", evidence := .notAmong "1-1530" "/us/sc/code/t9/s9-" States.SC.Code.T9.Idx.index 0 1, note := "Section 9-1-1530 was repealed; live statutes still cite it." }
/-- /us/sc/code/t1/s1-13-80/I/12/ii: Section 9-1-1537 was repealed and no longer exists. -/
noncomputable def f_6130162027b5 : Fault := { id := "6130162027b5", kind := .danglingRef, site := ⟨States.SC.Code.T1.«s1-13-80», "I/12/ii", some 43⟩, words := "9-1-1537", evidence := .notAmong "1-1537" "/us/sc/code/t9/s9-" States.SC.Code.T9.Idx.index 0 1, note := "Section 9-1-1537 was repealed and no longer exists." }
/-- /us/sc/code/t9/s9-1-1590: Section 9-1-1810 was repealed in 2012 but is still cited as live law in Section 9-1-1590. -/
noncomputable def f_9fc65164d4cb : Fault := { id := "9fc65164d4cb", kind := .danglingRef, site := ⟨States.SC.Code.T9.«s9-1-1590», "", none⟩, words := "Section 9-1-1810", evidence := .notAmong "1-1810" "/us/sc/code/t9/s9-" States.SC.Code.T9.Idx.index 0 1, note := "Section 9-1-1810 was repealed in 2012 but is still cited as live law in Section 9-1-1590." }
/-- /us/sc/code/t9/s9-1-1812: Section 9-1-1810 was repealed in 2012 but is still cited as live law in Section 9-1-1590. -/
noncomputable def f_24fb9c1251d4 : Fault := { id := "24fb9c1251d4", kind := .danglingRef, site := ⟨States.SC.Code.T9.«s9-1-1812», "", none⟩, words := "Section 9-1-1810", evidence := .notAmong "1-1810" "/us/sc/code/t9/s9-" States.SC.Code.T9.Idx.index 0 1, note := "Section 9-1-1810 was repealed in 2012 but is still cited as live law in Section 9-1-1590." }
/-- /us/sc/code/t9/s9-1-1812/1: Section 9-1-1810 was repealed in 2012 but is still cited as live law in Section 9-1-1590. -/
noncomputable def f_7a7401907d7b : Fault := { id := "7a7401907d7b", kind := .danglingRef, site := ⟨States.SC.Code.T9.«s9-1-1812», "1", some 0⟩, words := "Section 9-1-1810", evidence := .notAmong "1-1810" "/us/sc/code/t9/s9-" States.SC.Code.T9.Idx.index 0 1, note := "Section 9-1-1810 was repealed in 2012 but is still cited as live law in Section 9-1-1590." }
/-- /us/sc/code/t9/s9-1-1814: Section 9-1-1810 was repealed in 2012 but is still cited as live law in Section 9-1-1590. -/
noncomputable def f_eaa3e1e7f556 : Fault := { id := "eaa3e1e7f556", kind := .danglingRef, site := ⟨States.SC.Code.T9.«s9-1-1814», "", none⟩, words := "Section 9-1-1810", evidence := .notAmong "1-1810" "/us/sc/code/t9/s9-" States.SC.Code.T9.Idx.index 0 1, note := "Section 9-1-1810 was repealed in 2012 but is still cited as live law in Section 9-1-1590." }
/-- /us/sc/code/t9/s9-1-1980/C/1: Section 9-1-1810 was repealed in 2012 but is still cited as live law in Section 9-1-1590. -/
noncomputable def f_71fb85694636 : Fault := { id := "71fb85694636", kind := .danglingRef, site := ⟨States.SC.Code.T9.«s9-1-1980», "C/1", some 3⟩, words := "Section 9-1-1810", evidence := .notAmong "1-1810" "/us/sc/code/t9/s9-" States.SC.Code.T9.Idx.index 0 1, note := "Section 9-1-1810 was repealed in 2012 but is still cited as live law in Section 9-1-1590." }
/-- /us/sc/code/t9/s9-1-1980/C/2/a: Section 9-1-1810 was repealed in 2012 but is still cited as live law in Section 9-1-1590. -/
noncomputable def f_594aaa30a335 : Fault := { id := "594aaa30a335", kind := .danglingRef, site := ⟨States.SC.Code.T9.«s9-1-1980», "C/2/a", some 5⟩, words := "Section 9-1-1810", evidence := .notAmong "1-1810" "/us/sc/code/t9/s9-" States.SC.Code.T9.Idx.index 0 1, note := "Section 9-1-1810 was repealed in 2012 but is still cited as live law in Section 9-1-1590." }
/-- /us/sc/code/t9/s9-1-1980/C/2/c: Section 9-1-1810 was repealed in 2012 but is still cited as live law in Section 9-1-1590. -/
noncomputable def f_e7e2739c079a : Fault := { id := "e7e2739c079a", kind := .danglingRef, site := ⟨States.SC.Code.T9.«s9-1-1980», "C/2/c", some 7⟩, words := "Section 9-1-1810", evidence := .notAmong "1-1810" "/us/sc/code/t9/s9-" States.SC.Code.T9.Idx.index 0 1, note := "Section 9-1-1810 was repealed in 2012 but is still cited as live law in Section 9-1-1590." }
/-- /us/sc/code/t9/s9-1-1980/C/3: Section 9-1-1810 was repealed in 2012 but is still cited as live law in Section 9-1-1590. -/
noncomputable def f_593409cd582e : Fault := { id := "593409cd582e", kind := .danglingRef, site := ⟨States.SC.Code.T9.«s9-1-1980», "C/3", some 8⟩, words := "Section 9-1-1810", evidence := .notAmong "1-1810" "/us/sc/code/t9/s9-" States.SC.Code.T9.Idx.index 0 1, note := "Section 9-1-1810 was repealed in 2012 but is still cited as live law in Section 9-1-1590." }
/-- /us/sc/admin/t19/s19-905/B/2: SC Code Section 9-1-440 was repealed and no longer exists. -/
noncomputable def f_672ee8c5b406 : Fault := { id := "672ee8c5b406", kind := .danglingRef, site := ⟨States.SC.Admin.T19.«s19-905», "B/2", some 7⟩, words := "§ 9-1-440", evidence := .notAmong "1-440" "/us/sc/code/t9/s9-" States.SC.Code.T9.Idx.index 0 1, note := "SC Code Section 9-1-440 was repealed and no longer exists." }
/-- /us/sc/admin/t19/s19-905/A/4: Section 9-1-860 was repealed but is still cited as live statutory authority. -/
noncomputable def f_6a3aadfcf25e : Fault := { id := "6a3aadfcf25e", kind := .danglingRef, site := ⟨States.SC.Admin.T19.«s19-905», "A/4", some 4⟩, words := "9-1-860", evidence := .notAmong "1-860" "/us/sc/code/t9/s9-" States.SC.Code.T9.Idx.index 0 1, note := "Section 9-1-860 was repealed but is still cited as live statutory authority." }
/-- /us/sc/admin/t19/s19-905/B/2: Section 9-1-860 was repealed but is still cited as live statutory authority. -/
noncomputable def f_4081e1ea6b2b : Fault := { id := "4081e1ea6b2b", kind := .danglingRef, site := ⟨States.SC.Admin.T19.«s19-905», "B/2", some 7⟩, words := "9-1-860", evidence := .notAmong "1-860" "/us/sc/code/t9/s9-" States.SC.Code.T9.Idx.index 0 1, note := "Section 9-1-860 was repealed but is still cited as live statutory authority." }
/-- /us/sc/code/t59/s59-129-20: Section 9-1-860 was repealed and no longer exists. -/
noncomputable def f_8b1b79f785b9 : Fault := { id := "8b1b79f785b9", kind := .danglingRef, site := ⟨States.SC.Code.T59.«s59-129-20», "", none⟩, words := "Section 9-1-860", evidence := .notAmong "1-860" "/us/sc/code/t9/s9-" States.SC.Code.T9.Idx.index 0 1, note := "Section 9-1-860 was repealed and no longer exists." }
/-- /us/sc/code/t9/s9-11-48/1/c: Section 9-11-150 uses lettered subsections (A)-(E), not (4). -/
noncomputable def f_1d229310ff25 : Fault := { id := "1d229310ff25", kind := .danglingRef, site := ⟨States.SC.Code.T9.«s9-11-48», "1/c", some 3⟩, words := "Section 9-11-150(4)", evidence := .missing States.SC.Code.T9.«s9-11-150» "4", note := "Section 9-11-150 uses lettered subsections (A)-(E), not (4)." }
/-- /us/sc/code/t23/s23-23-70/B/1: Section 9-11-70 was repealed; live statutes still cite it. -/
noncomputable def f_f600ae042a86 : Fault := { id := "f600ae042a86", kind := .danglingRef, site := ⟨States.SC.Code.T23.«s23-23-70», "B/1", some 2⟩, words := "9-11-70", evidence := .notAmong "11-70" "/us/sc/code/t9/s9-" States.SC.Code.T9.Idx.index 0 1, note := "Section 9-11-70 was repealed; live statutes still cite it." }
/-- /us/sc/code/t9/s9-11-130/3: Section 9-11-70 was repealed; live statutes still cite it. -/
noncomputable def f_8a9f59b21732 : Fault := { id := "8a9f59b21732", kind := .danglingRef, site := ⟨States.SC.Code.T9.«s9-11-130», "3", some 5⟩, words := "Section 9-11-70", evidence := .notAmong "11-70" "/us/sc/code/t9/s9-" States.SC.Code.T9.Idx.index 0 1, note := "Section 9-11-70 was repealed; live statutes still cite it." }
/-- /us/sc/code/t9/s9-11-80/4: Section 9-11-70 was repealed; live statutes still cite it. -/
noncomputable def f_c6b2abf9631e : Fault := { id := "c6b2abf9631e", kind := .danglingRef, site := ⟨States.SC.Code.T9.«s9-11-80», "4", some 5⟩, words := "Section 9-11-70", evidence := .notAmong "11-70" "/us/sc/code/t9/s9-" States.SC.Code.T9.Idx.index 0 1, note := "Section 9-11-70 was repealed; live statutes still cite it." }
/-- /us/sc/code/t59/s59-153-10/6: Section 9-16-310 was repealed when the Investment Panel was replaced. -/
noncomputable def f_0f474a7c89d0 : Fault := { id := "0f474a7c89d0", kind := .danglingRef, site := ⟨States.SC.Code.T59.«s59-153-10», "6", some 8⟩, words := "Section 9-16-310", evidence := .notAmong "16-310" "/us/sc/code/t9/s9-" States.SC.Code.T9.Idx.index 0 1, note := "Section 9-16-310 was repealed when the Investment Panel was replaced." }
/-- /us/sc/code/t59/s59-153-310: Section 9-16-310 was repealed when the Investment Panel was replaced. -/
noncomputable def f_1d628663f6c5 : Fault := { id := "1d628663f6c5", kind := .danglingRef, site := ⟨States.SC.Code.T59.«s59-153-310», "", none⟩, words := "Sections 9-16-310", evidence := .notAmong "16-310" "/us/sc/code/t9/s9-" States.SC.Code.T9.Idx.index 0 1, note := "Section 9-16-310 was repealed when the Investment Panel was replaced." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_495d6502c102, f_ac5c97088124, f_122a9a86017e, f_b8385942c1c4, f_44dce6272d36, f_26f0908efe84, f_cf67cee94bca, f_bfd38b1c8368, f_6130162027b5, f_9fc65164d4cb].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_24fb9c1251d4, f_7a7401907d7b, f_eaa3e1e7f556, f_71fb85694636, f_594aaa30a335, f_e7e2739c079a, f_593409cd582e, f_672ee8c5b406, f_6a3aadfcf25e, f_4081e1ea6b2b].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_8b1b79f785b9, f_1d229310ff25, f_f600ae042a86, f_8a9f59b21732, f_c6b2abf9631e, f_0f474a7c89d0, f_1d628663f6c5].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_495d6502c102, f_ac5c97088124, f_122a9a86017e, f_b8385942c1c4, f_44dce6272d36, f_26f0908efe84, f_cf67cee94bca, f_bfd38b1c8368, f_6130162027b5, f_9fc65164d4cb, f_24fb9c1251d4, f_7a7401907d7b, f_eaa3e1e7f556, f_71fb85694636, f_594aaa30a335, f_e7e2739c079a, f_593409cd582e, f_672ee8c5b406, f_6a3aadfcf25e, f_4081e1ea6b2b, f_8b1b79f785b9, f_1d229310ff25, f_f600ae042a86, f_8a9f59b21732, f_c6b2abf9631e, f_0f474a7c89d0, f_1d628663f6c5]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_495d6502c102, f_ac5c97088124, f_122a9a86017e, f_b8385942c1c4, f_44dce6272d36, f_26f0908efe84, f_cf67cee94bca, f_bfd38b1c8368, f_6130162027b5, f_9fc65164d4cb, f_24fb9c1251d4, f_7a7401907d7b, f_eaa3e1e7f556, f_71fb85694636, f_594aaa30a335, f_e7e2739c079a, f_593409cd582e, f_672ee8c5b406, f_6a3aadfcf25e, f_4081e1ea6b2b, f_8b1b79f785b9, f_1d229310ff25, f_f600ae042a86, f_8a9f59b21732, f_c6b2abf9631e, f_0f474a7c89d0, f_1d628663f6c5].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.SC.Faults.DanglingRef.F6
