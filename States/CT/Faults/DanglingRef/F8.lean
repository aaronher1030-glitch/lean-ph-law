import UsLaw.Kernel.Fault
import States.CT.Admin.T17b.S0
import States.CT.Admin.T17b.S3
import States.CT.Admin.T22a.S1
import States.CT.Admin.T29.S3
import States.CT.Admin.T4b.S0
import States.CT.Admin.T5.S0
import States.CT.Admin.T7.S1
import States.CT.Admin.T8.S1
import States.CT.Admin.T9.S0
import States.CT.Code.T1.S0
import States.CT.Code.T46b.Index
import States.CT.Code.T47a.S0
import States.CT.Code.T4a.Index
import States.CT.Code.T5.Index
import States.CT.Code.T5.S0
import States.CT.Code.T53.Index
import States.CT.Code.T53a.S0
import States.CT.Code.T54.S1
import States.CT.Code.T7.Index
import States.CT.Code.T7.S2
import States.CT.Code.T8.Index
import States.CT.Code.T8.S1
import States.CT.Code.T8.S2
import States.CT.Code.T9.Index
import States.CT.Code.T9.S2
import States.CT.Code.T9.S3

namespace States.CT.Faults.DanglingRef.F8
open UsLaw

/-- /us/ct/admin/t17b/s17b-27-1/6: CGS section 46b-172 was repealed. -/
noncomputable def f_7418fe3faf4a : Fault := { id := "7418fe3faf4a", kind := .danglingRef, site := ⟨States.CT.Admin.T17b.«s17b-27-1», "6", some 5⟩, words := "subdivision (a) (1) of Section 46b-172", evidence := .notAmong "172" "/us/ct/code/t46b/s46b-" States.CT.Code.T46b.Idx.index 0 1, note := "CGS section 46b-172 was repealed." }
/-- /us/ct/admin/t17b/s17b-27-4: CGS section 46b-172 was repealed. -/
noncomputable def f_b314986370ed : Fault := { id := "b314986370ed", kind := .danglingRef, site := ⟨States.CT.Admin.T17b.«s17b-27-4», "", none⟩, words := "subdivision (a) (3) of Section 46b-172", evidence := .notAmong "172" "/us/ct/code/t46b/s46b-" States.CT.Code.T46b.Idx.index 0 1, note := "CGS section 46b-172 was repealed." }
/-- /us/ct/admin/t17b/s17b-179(m)-9/b: Conn. Gen. Stat. section 46b-213k was repealed when UIFSA was recodified. -/
noncomputable def f_e9a5d316ed3f : Fault := { id := "e9a5d316ed3f", kind := .danglingRef, site := ⟨States.CT.Admin.T17b.«s17b-179(m)-9», "b", some 27⟩, words := "section 46b-213k", evidence := .notAmong "213k" "/us/ct/code/t46b/s46b-" States.CT.Code.T46b.Idx.index 0 1, note := "Conn. Gen. Stat. section 46b-213k was repealed when UIFSA was recodified." }
/-- /us/ct/admin/t17b/s17b-179(m)-9/b/5: Conn. Gen. Stat. section 46b-213k was repealed when UIFSA was recodified. -/
noncomputable def f_fd9705dbf289 : Fault := { id := "fd9705dbf289", kind := .danglingRef, site := ⟨States.CT.Admin.T17b.«s17b-179(m)-9», "b/5", some 73⟩, words := "section 46b-213k", evidence := .notAmong "213k" "/us/ct/code/t46b/s46b-" States.CT.Code.T46b.Idx.index 0 1, note := "Conn. Gen. Stat. section 46b-213k was repealed when UIFSA was recodified." }
/-- /us/ct/admin/t17b/s17b-179(m)-9/b/5/B: Conn. Gen. Stat. section 46b-213k was repealed when UIFSA was recodified. -/
noncomputable def f_4251c40d3650 : Fault := { id := "4251c40d3650", kind := .danglingRef, site := ⟨States.CT.Admin.T17b.«s17b-179(m)-9», "b/5/B", some 75⟩, words := "section 46b-213k", evidence := .notAmong "213k" "/us/ct/code/t46b/s46b-" States.CT.Code.T46b.Idx.index 0 1, note := "Conn. Gen. Stat. section 46b-213k was repealed when UIFSA was recodified." }
/-- /us/ct/code/t47a/s47a-23/a: Section 47a-36 has subdivisions (1) to (4) and no subsection (b). -/
noncomputable def f_052f74831114 : Fault := { id := "052f74831114", kind := .danglingRef, site := ⟨States.CT.Code.T47a.«s47a-23», "a", some 0⟩, words := "subsection (b) of section 47a-36", evidence := .missing States.CT.Code.T47a.«s47a-36» "b", note := "Section 47a-36 has subdivisions (1) to (4) and no subsection (b)." }
/-- /us/ct/code/t1/s1-2b/a: Section 4a-60q does not exist; typo for section 4a-60g. -/
noncomputable def f_c11606f5d79a : Fault := { id := "c11606f5d79a", kind := .danglingRef, site := ⟨States.CT.Code.T1.«s1-2b», "a", some 0⟩, words := "4a-60q", evidence := .notAmong "60q" "/us/ct/code/t4a/s4a-" States.CT.Code.T4a.Idx.index 0 1, note := "Section 4a-60q does not exist; typo for section 4a-60g." }
/-- /us/ct/admin/t5/s5-165-2/b: Typo 'section 5-16a' for 'section 5-165a'. -/
noncomputable def f_31d657bbf841 : Fault := { id := "31d657bbf841", kind := .danglingRef, site := ⟨States.CT.Admin.T5.«s5-165-2», "b", some 1⟩, words := "section 5-16a", evidence := .notAmong "16a" "/us/ct/code/t5/s5-" States.CT.Code.T5.Idx.index 0 1, note := "Typo 'section 5-16a' for 'section 5-165a'." }
/-- /us/ct/code/t5/s5-237/b: Section 5-210 has no subsection (d). -/
noncomputable def f_a1db82ba32e1 : Fault := { id := "a1db82ba32e1", kind := .danglingRef, site := ⟨States.CT.Code.T5.«s5-237», "b", some 1⟩, words := "subsection (d) of section 5-210", evidence := .missing States.CT.Code.T5.«s5-210» "d", note := "Section 5-210 has no subsection (d)." }
/-- /us/ct/code/t5/s5-257/_1: Section 5-210 has no subsection (d). -/
noncomputable def f_73509f653f7b : Fault := { id := "73509f653f7b", kind := .danglingRef, site := ⟨States.CT.Code.T5.«s5-257», "_1", some 4⟩, words := "subsection (d) of section 5-210", evidence := .missing States.CT.Code.T5.«s5-210» "d", note := "Section 5-210 has no subsection (d)." }
/-- /us/ct/admin/t5/s5-262-1: Cites regulation number 5-262-1 as a Connecticut General Statutes section; the statute is section 5-262. -/
noncomputable def f_7098e1bb528b : Fault := { id := "7098e1bb528b", kind := .danglingRef, site := ⟨States.CT.Admin.T5.«s5-262-1», "", none⟩, words := "Section 5-262-1", evidence := .notAmong "262-1" "/us/ct/code/t5/s5-" States.CT.Code.T5.Idx.index 1 1, note := "Cites regulation number 5-262-1 as a Connecticut General Statutes section; the statute is section 5-262." }
/-- /us/ct/admin/t29/s29-36m-10/a: Typo for section 53a-61a (missing 'a'). -/
noncomputable def f_35b2db7d5901 : Fault := { id := "35b2db7d5901", kind := .danglingRef, site := ⟨States.CT.Admin.T29.«s29-36m-10», "a", some 0⟩, words := "53-61a", evidence := .notAmong "61a" "/us/ct/code/t53/s53-" States.CT.Code.T53.Idx.index 1 1, note := "Typo for section 53a-61a (missing 'a')." }
/-- /us/ct/admin/t29/s29-36m-10/a/2: Typo for section 53a-61a (missing 'a'). -/
noncomputable def f_b15b895ac222 : Fault := { id := "b15b895ac222", kind := .danglingRef, site := ⟨States.CT.Admin.T29.«s29-36m-10», "a/2", some 2⟩, words := "53-61a", evidence := .notAmong "61a" "/us/ct/code/t53/s53-" States.CT.Code.T53.Idx.index 1 1, note := "Typo for section 53a-61a (missing 'a')." }
/-- /us/ct/admin/t29/s29-36m-11/e: Typo for section 53a-61a (missing 'a'). -/
noncomputable def f_c9800cfbadbd : Fault := { id := "c9800cfbadbd", kind := .danglingRef, site := ⟨States.CT.Admin.T29.«s29-36m-11», "e", some 18⟩, words := "53-61a", evidence := .notAmong "61a" "/us/ct/code/t53/s53-" States.CT.Code.T53.Idx.index 1 1, note := "Typo for section 53a-61a (missing 'a')." }
/-- /us/ct/admin/t29/s29-36m-11/e/2: Typo for section 53a-61a (missing 'a'). -/
noncomputable def f_b80b937bab44 : Fault := { id := "b80b937bab44", kind := .danglingRef, site := ⟨States.CT.Admin.T29.«s29-36m-11», "e/2", some 20⟩, words := "53-61a", evidence := .notAmong "61a" "/us/ct/code/t53/s53-" States.CT.Code.T53.Idx.index 1 1, note := "Typo for section 53a-61a (missing 'a')." }
/-- /us/ct/admin/t29/s29-36m-3/b: Typo for section 53a-61a (missing 'a'). -/
noncomputable def f_0f76f6cfaacf : Fault := { id := "0f76f6cfaacf", kind := .danglingRef, site := ⟨States.CT.Admin.T29.«s29-36m-3», "b", some 9⟩, words := "53-61a", evidence := .notAmong "61a" "/us/ct/code/t53/s53-" States.CT.Code.T53.Idx.index 1 1, note := "Typo for section 53a-61a (missing 'a')." }
/-- /us/ct/admin/t29/s29-36m-3/b/1: Typo for section 53a-61a (missing 'a'). -/
noncomputable def f_9441c1646cd1 : Fault := { id := "9441c1646cd1", kind := .danglingRef, site := ⟨States.CT.Admin.T29.«s29-36m-3», "b/1", some 10⟩, words := "53-61a", evidence := .notAmong "61a" "/us/ct/code/t53/s53-" States.CT.Code.T53.Idx.index 1 1, note := "Typo for section 53a-61a (missing 'a')." }
/-- /us/ct/admin/t29/s29-36m-8/e: Typo for section 53a-61a (missing 'a'). -/
noncomputable def f_49503984fc1b : Fault := { id := "49503984fc1b", kind := .danglingRef, site := ⟨States.CT.Admin.T29.«s29-36m-8», "e", some 15⟩, words := "53-61a", evidence := .notAmong "61a" "/us/ct/code/t53/s53-" States.CT.Code.T53.Idx.index 1 1, note := "Typo for section 53a-61a (missing 'a')." }
/-- /us/ct/admin/t29/s29-36m-8/e/4: Typo for section 53a-61a (missing 'a'). -/
noncomputable def f_c8456a58a69b : Fault := { id := "c8456a58a69b", kind := .danglingRef, site := ⟨States.CT.Admin.T29.«s29-36m-8», "e/4", some 19⟩, words := "53-61a", evidence := .notAmong "61a" "/us/ct/code/t53/s53-" States.CT.Code.T53.Idx.index 1 1, note := "Typo for section 53a-61a (missing 'a')." }
/-- /us/ct/code/t53a/s53a-189c/b: Says 'subsection (a) of this subsection' instead of 'subsection (a) of this section'. -/
noncomputable def f_dde6ec9a6c68 : Fault := { id := "dde6ec9a6c68", kind := .danglingRef, site := ⟨States.CT.Code.T53a.«s53a-189c», "b", some 3⟩, words := "subsection (a) of this subsection", evidence := .missing States.CT.Code.T53a.«s53a-189c» "b/a", note := "Says 'subsection (a) of this subsection' instead of 'subsection (a) of this section'." }
/-- /us/ct/code/t54/s54-47aa/j: Says 'subsections (b) and (c) of this subsection' instead of 'of this section'. -/
noncomputable def f_6edb8b8687c6 : Fault := { id := "6edb8b8687c6", kind := .danglingRef, site := ⟨States.CT.Code.T54.«s54-47aa», "j", some 46⟩, words := "subsections (b) and (c) of this subsection", evidence := .missing States.CT.Code.T54.«s54-47aa» "j/b", note := "Says 'subsections (b) and (c) of this subsection' instead of 'of this section'." }
/-- /us/ct/code/t54/s54-47aa/j: Says 'subsections (b) and (c) of this subsection' instead of 'of this section'. -/
noncomputable def f_e3bdfd6be7a4 : Fault := { id := "e3bdfd6be7a4", kind := .danglingRef, site := ⟨States.CT.Code.T54.«s54-47aa», "j", some 46⟩, words := "subsections (b) and (c) of this subsection", evidence := .missing States.CT.Code.T54.«s54-47aa» "j/c", note := "Says 'subsections (b) and (c) of this subsection' instead of 'of this section'." }
/-- /us/ct/admin/t22a/s22a-209-5/f: Typo transposing digits in Section 7-273bb. -/
noncomputable def f_0a645d5b6c69 : Fault := { id := "0a645d5b6c69", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-209-5», "f", some 11⟩, words := "Section 7-237bb", evidence := .notAmong "237bb" "/us/ct/code/t7/s7-" States.CT.Code.T7.Idx.index 1 1, note := "Typo transposing digits in Section 7-273bb." }
/-- /us/ct/code/t7/s7-339t: Section 7-339n uses numbered subdivisions (1) to (7), not lettered subsections. -/
noncomputable def f_722544dfda65 : Fault := { id := "722544dfda65", kind := .danglingRef, site := ⟨States.CT.Code.T7.«s7-339t», "", none⟩, words := "subsection (g) of section 7-339n", evidence := .missing States.CT.Code.T7.«s7-339n» "g", note := "Section 7-339n uses numbered subdivisions (1) to (7), not lettered subsections." }
/-- /us/ct/admin/t7/s7-439a-1: C.G.S. section 7-439a has been repealed. -/
noncomputable def f_93cbc0511ee0 : Fault := { id := "93cbc0511ee0", kind := .danglingRef, site := ⟨States.CT.Admin.T7.«s7-439a-1», "", none⟩, words := "section 7-439a", evidence := .notAmong "439a" "/us/ct/code/t7/s7-" States.CT.Code.T7.Idx.index 3 1, note := "C.G.S. section 7-439a has been repealed." }
/-- /us/ct/admin/t7/s7-439a-3: C.G.S. section 7-439a has been repealed. -/
noncomputable def f_f9aa29a93b63 : Fault := { id := "f9aa29a93b63", kind := .danglingRef, site := ⟨States.CT.Admin.T7.«s7-439a-3», "", none⟩, words := "section 7-439a", evidence := .notAmong "439a" "/us/ct/code/t7/s7-" States.CT.Code.T7.Idx.index 3 1, note := "C.G.S. section 7-439a has been repealed." }
/-- /us/ct/admin/t4b/s4b-3(f)-4/a: Section 8-273a has subsections (a) and (b), not (4). -/
noncomputable def f_f07f79aacc91 : Fault := { id := "f07f79aacc91", kind := .danglingRef, site := ⟨States.CT.Admin.T4b.«s4b-3(f)-4», "a", some 0⟩, words := "section 8-273a(4)", evidence := .missing States.CT.Code.T8.«s8-273a» "4", note := "Section 8-273a has subsections (a) and (b), not (4)." }
/-- /us/ct/code/t8/s8-308: Cites subsection (c) of section 8-307, which only has subsections (a) and (b). -/
noncomputable def f_a2e30aff334e : Fault := { id := "a2e30aff334e", kind := .danglingRef, site := ⟨States.CT.Code.T8.«s8-308», "", none⟩, words := "subsection (c) of section 8-307", evidence := .missing States.CT.Code.T8.«s8-307» "c", note := "Cites subsection (c) of section 8-307, which only has subsections (a) and (b)." }
/-- /us/ct/code/t8/s8-37qq/e/2/A: Cites repealed section 8-337 as live law. -/
noncomputable def f_54b869d250e3 : Fault := { id := "54b869d250e3", kind := .danglingRef, site := ⟨States.CT.Code.T8.«s8-37qq», "e/2/A", some 19⟩, words := "section 8-337", evidence := .notAmong "337" "/us/ct/code/t8/s8-" States.CT.Code.T8.Idx.index 2 1, note := "Cites repealed section 8-337 as live law." }
/-- /us/ct/admin/t8/s8-336q-1/1: Typo for Conn. Gen. Stat. section 8-336q(b); no section 8-366q exists. -/
noncomputable def f_3bb985e703f8 : Fault := { id := "3bb985e703f8", kind := .danglingRef, site := ⟨States.CT.Admin.T8.«s8-336q-1», "1", some 0⟩, words := "section 8-366q(b)", evidence := .notAmong "366q" "/us/ct/code/t8/s8-" States.CT.Code.T8.Idx.index 2 1, note := "Typo for Conn. Gen. Stat. section 8-336q(b); no section 8-366q exists." }
/-- /us/ct/code/t8/s8-37qq/a/3: Cites subsection (a) of section 8-405, which has no subsection (a). -/
noncomputable def f_4f9d1d401565 : Fault := { id := "4f9d1d401565", kind := .danglingRef, site := ⟨States.CT.Code.T8.«s8-37qq», "a/3", some 3⟩, words := "subsection (a) of section 8-405", evidence := .missing States.CT.Code.T8.«s8-405» "a", note := "Cites subsection (a) of section 8-405, which has no subsection (a)." }
/-- /us/ct/admin/t9/s9-333i-1: Conn. Gen. Stat. section 9-333a was transferred to section 9-601. -/
noncomputable def f_10842175e1da : Fault := { id := "10842175e1da", kind := .danglingRef, site := ⟨States.CT.Admin.T9.«s9-333i-1», "", none⟩, words := "Subsection (1) of Section 9-333a", evidence := .notAmong "333a" "/us/ct/code/t9/s9-" States.CT.Code.T9.Idx.index 1 1, note := "Conn. Gen. Stat. section 9-333a was transferred to section 9-601." }
/-- /us/ct/admin/t9/s9-333i-1: Conn. Gen. Stat. section 9-333j was transferred to section 9-608. -/
noncomputable def f_a1029f14b2e2 : Fault := { id := "a1029f14b2e2", kind := .danglingRef, site := ⟨States.CT.Admin.T9.«s9-333i-1», "", none⟩, words := "Section 9-333j", evidence := .notAmong "333j" "/us/ct/code/t9/s9-" States.CT.Code.T9.Idx.index 1 1, note := "Conn. Gen. Stat. section 9-333j was transferred to section 9-608." }
/-- /us/ct/admin/t9/s9-7b-24: C.G.S. § 9-333y was transferred to § 9-623. -/
noncomputable def f_626bad628de5 : Fault := { id := "626bad628de5", kind := .danglingRef, site := ⟨States.CT.Admin.T9.«s9-7b-24», "", none⟩, words := "9-333y", evidence := .notAmong "333y" "/us/ct/code/t9/s9-" States.CT.Code.T9.Idx.index 1 1, note := "C.G.S. § 9-333y was transferred to § 9-623." }
/-- /us/ct/admin/t9/s9-7b-26/a: C.G.S. § 9-333y was transferred to § 9-623. -/
noncomputable def f_095b6ffe9b94 : Fault := { id := "095b6ffe9b94", kind := .danglingRef, site := ⟨States.CT.Admin.T9.«s9-7b-26», "a", some 0⟩, words := "9-333y", evidence := .notAmong "333y" "/us/ct/code/t9/s9-" States.CT.Code.T9.Idx.index 1 1, note := "C.G.S. § 9-333y was transferred to § 9-623." }
/-- /us/ct/admin/t9/s9-7b-49: C.G.S. § 9-333y was transferred to § 9-623. -/
noncomputable def f_03240502f6ff : Fault := { id := "03240502f6ff", kind := .danglingRef, site := ⟨States.CT.Admin.T9.«s9-7b-49», "", none⟩, words := "9-333y", evidence := .notAmong "333y" "/us/ct/code/t9/s9-" States.CT.Code.T9.Idx.index 1 1, note := "C.G.S. § 9-333y was transferred to § 9-623." }
/-- /us/ct/admin/t9/s9-7b-51: C.G.S. § 9-333y was transferred to § 9-623. -/
noncomputable def f_de223bf3c793 : Fault := { id := "de223bf3c793", kind := .danglingRef, site := ⟨States.CT.Admin.T9.«s9-7b-51», "", none⟩, words := "9-333y", evidence := .notAmong "333y" "/us/ct/code/t9/s9-" States.CT.Code.T9.Idx.index 1 1, note := "C.G.S. § 9-333y was transferred to § 9-623." }
/-- /us/ct/admin/t9/s9-7b-25/c: Conn. Gen. Stat. section 9-333y was transferred to section 9-623. -/
noncomputable def f_37bdbe848c60 : Fault := { id := "37bdbe848c60", kind := .danglingRef, site := ⟨States.CT.Admin.T9.«s9-7b-25», "c", some 8⟩, words := "subsection (b) of Section 9-333y", evidence := .notAmong "333y" "/us/ct/code/t9/s9-" States.CT.Code.T9.Idx.index 1 1, note := "Conn. Gen. Stat. section 9-333y was transferred to section 9-623." }
/-- /us/ct/code/t9/s9-610/j: Says "subsections (g), (h) and (i) of this subsection" instead of "of this section". -/
noncomputable def f_c957634c7a01 : Fault := { id := "c957634c7a01", kind := .danglingRef, site := ⟨States.CT.Code.T9.«s9-610», "j", some 41⟩, words := "subsections (g), (h) and (i) of this subsection", evidence := .missing States.CT.Code.T9.«s9-610» "j/g", note := "Says \"subsections (g), (h) and (i) of this subsection\" instead of \"of this section\"." }
/-- /us/ct/code/t9/s9-610/j: Says "subsections (g), (h) and (i) of this subsection" instead of "of this section". -/
noncomputable def f_8487a59a94df : Fault := { id := "8487a59a94df", kind := .danglingRef, site := ⟨States.CT.Code.T9.«s9-610», "j", some 41⟩, words := "subsections (g), (h) and (i) of this subsection", evidence := .missing States.CT.Code.T9.«s9-610» "j/h", note := "Says \"subsections (g), (h) and (i) of this subsection\" instead of \"of this section\"." }
/-- /us/ct/code/t9/s9-610/j: Says "subsections (g), (h) and (i) of this subsection" instead of "of this section". -/
noncomputable def f_890bd4a6c47d : Fault := { id := "890bd4a6c47d", kind := .danglingRef, site := ⟨States.CT.Code.T9.«s9-610», "j", some 41⟩, words := "subsections (g), (h) and (i) of this subsection", evidence := .missing States.CT.Code.T9.«s9-610» "j/i", note := "Says \"subsections (g), (h) and (i) of this subsection\" instead of \"of this section\"." }
/-- /us/ct/admin/t9/s9-7b-46/b: Conn. Gen. Stat. section 9-7b has subsections (a)-(c); civil penalties are now in subsection (a)(2). -/
noncomputable def f_955ac30a4f09 : Fault := { id := "955ac30a4f09", kind := .danglingRef, site := ⟨States.CT.Admin.T9.«s9-7b-46», "b", some 1⟩, words := "subsection (2) of Section 9-7b", evidence := .missing States.CT.Code.T9.«s9-7b» "2", note := "Conn. Gen. Stat. section 9-7b has subsections (a)-(c); civil penalties are now in subsection (a)(2)." }
/-- /us/ct/code/t9/s9-608/c/2: Cites subdivision (2) of section 9-7b, omitting subsection (a). -/
noncomputable def f_08d148a147dd : Fault := { id := "08d148a147dd", kind := .danglingRef, site := ⟨States.CT.Code.T9.«s9-608», "c/2", some 31⟩, words := "subdivision (2) of section 9-7b", evidence := .missing States.CT.Code.T9.«s9-7b» "2", note := "Cites subdivision (2) of section 9-7b, omitting subsection (a)." }
/-- /us/ct/code/t9/s9-611/e: Cites subdivision (2) of section 9-7b, omitting subsection (a). -/
noncomputable def f_bf933ae31dc6 : Fault := { id := "bf933ae31dc6", kind := .danglingRef, site := ⟨States.CT.Code.T9.«s9-611», "e", some 11⟩, words := "subdivision (2) of section 9-7b", evidence := .missing States.CT.Code.T9.«s9-7b» "2", note := "Cites subdivision (2) of section 9-7b, omitting subsection (a)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_7418fe3faf4a, f_b314986370ed, f_e9a5d316ed3f, f_fd9705dbf289, f_4251c40d3650, f_052f74831114, f_c11606f5d79a, f_31d657bbf841, f_a1db82ba32e1, f_73509f653f7b].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_7098e1bb528b, f_35b2db7d5901, f_b15b895ac222, f_c9800cfbadbd, f_b80b937bab44, f_0f76f6cfaacf, f_9441c1646cd1, f_49503984fc1b, f_c8456a58a69b, f_dde6ec9a6c68].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_6edb8b8687c6, f_e3bdfd6be7a4, f_0a645d5b6c69, f_722544dfda65, f_93cbc0511ee0, f_f9aa29a93b63, f_f07f79aacc91, f_a2e30aff334e, f_54b869d250e3, f_3bb985e703f8].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_4f9d1d401565, f_10842175e1da, f_a1029f14b2e2, f_626bad628de5, f_095b6ffe9b94, f_03240502f6ff, f_de223bf3c793, f_37bdbe848c60, f_c957634c7a01, f_8487a59a94df].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_890bd4a6c47d, f_955ac30a4f09, f_08d148a147dd, f_bf933ae31dc6].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_7418fe3faf4a, f_b314986370ed, f_e9a5d316ed3f, f_fd9705dbf289, f_4251c40d3650, f_052f74831114, f_c11606f5d79a, f_31d657bbf841, f_a1db82ba32e1, f_73509f653f7b, f_7098e1bb528b, f_35b2db7d5901, f_b15b895ac222, f_c9800cfbadbd, f_b80b937bab44, f_0f76f6cfaacf, f_9441c1646cd1, f_49503984fc1b, f_c8456a58a69b, f_dde6ec9a6c68, f_6edb8b8687c6, f_e3bdfd6be7a4, f_0a645d5b6c69, f_722544dfda65, f_93cbc0511ee0, f_f9aa29a93b63, f_f07f79aacc91, f_a2e30aff334e, f_54b869d250e3, f_3bb985e703f8, f_4f9d1d401565, f_10842175e1da, f_a1029f14b2e2, f_626bad628de5, f_095b6ffe9b94, f_03240502f6ff, f_de223bf3c793, f_37bdbe848c60, f_c957634c7a01, f_8487a59a94df, f_890bd4a6c47d, f_955ac30a4f09, f_08d148a147dd, f_bf933ae31dc6]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_7418fe3faf4a, f_b314986370ed, f_e9a5d316ed3f, f_fd9705dbf289, f_4251c40d3650, f_052f74831114, f_c11606f5d79a, f_31d657bbf841, f_a1db82ba32e1, f_73509f653f7b, f_7098e1bb528b, f_35b2db7d5901, f_b15b895ac222, f_c9800cfbadbd, f_b80b937bab44, f_0f76f6cfaacf, f_9441c1646cd1, f_49503984fc1b, f_c8456a58a69b, f_dde6ec9a6c68, f_6edb8b8687c6, f_e3bdfd6be7a4, f_0a645d5b6c69, f_722544dfda65, f_93cbc0511ee0, f_f9aa29a93b63, f_f07f79aacc91, f_a2e30aff334e, f_54b869d250e3, f_3bb985e703f8, f_4f9d1d401565, f_10842175e1da, f_a1029f14b2e2, f_626bad628de5, f_095b6ffe9b94, f_03240502f6ff, f_de223bf3c793, f_37bdbe848c60, f_c957634c7a01, f_8487a59a94df, f_890bd4a6c47d, f_955ac30a4f09, f_08d148a147dd, f_bf933ae31dc6].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.CT.Faults.DanglingRef.F8
