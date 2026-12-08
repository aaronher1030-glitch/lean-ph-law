import UsLaw.Kernel.Fault
import States.WV.Admin.T110.S0
import States.WV.Admin.T110.S1
import States.WV.Admin.T110.S2
import States.WV.Admin.T110.S3
import States.WV.Admin.T126.S1
import States.WV.Admin.T150.S0
import States.WV.Admin.T153.S1
import States.WV.Admin.T155.S0
import States.WV.Admin.T170.S0
import States.WV.Admin.T64.S0
import States.WV.Admin.T64.S1
import States.WV.Admin.T64.S2
import States.WV.Admin.T65.S0
import States.WV.Admin.T69.S0
import States.WV.Admin.T71.S0
import States.WV.Admin.T71.S1
import States.WV.Admin.T87.S0
import States.WV.Code.T11.Index
import States.WV.Code.T11.S0
import States.WV.Code.T11.S1
import States.WV.Code.T11.S2
import States.WV.Code.T11.S3
import States.WV.Code.T11.S4
import States.WV.Code.T11.S5
import States.WV.Code.T11.S6
import States.WV.Code.T12.Index
import States.WV.Code.T12.S0
import States.WV.Code.T13.Index
import States.WV.Code.T14.S0
import States.WV.Code.T15.Index
import States.WV.Code.T15.S1
import States.WV.Code.T15A.S0
import States.WV.Code.T16.Index
import States.WV.Code.T16.S0
import States.WV.Code.T16.S1
import States.WV.Code.T16.S2
import States.WV.Code.T16.S4
import States.WV.Code.T16B.Index
import States.WV.Code.T16B.S0
import States.WV.Code.T19.S0
import States.WV.Code.T20.S0
import States.WV.Code.T22.S0
import States.WV.Code.T22.S1
import States.WV.Code.T33.S5
import States.WV.Code.T4.S0
import States.WV.Code.T49.S0
import States.WV.Code.T5A.S0
import States.WV.Code.T60.S0
import States.WV.Code.T61.S0
import States.WV.Code.T64.S0
import States.WV.Code.T7.S1
import States.WV.Code.T9.S0

namespace States.WV.Faults.DanglingRef.F4
open UsLaw

/-- /us/wv/admin/t110/s110CSR1P-1/1: W. Va. Code §11-10C-10 does not exist; typo for §11-1C-10. -/
noncomputable def f_32afea1094b6 : Fault := { id := "32afea1094b6", kind := .danglingRef, site := ⟨States.WV.Admin.T110.«s110CSR1P-1», "1", some 0⟩, words := "§11-10C-10", evidence := .notAmong "10C-10" "/us/wv/code/t11/s11-" States.WV.Code.T11.Idx.index 0 1, note := "W. Va. Code §11-10C-10 does not exist; typo for §11-1C-10." }
/-- /us/wv/code/t11/s11-13-2o/a/10/C: Typo '§11-13-2(n)(b)' instead of '§11-13-2n(b)'. -/
noncomputable def f_f85627f0d695 : Fault := { id := "f85627f0d695", kind := .danglingRef, site := ⟨States.WV.Code.T11.«s11-13-2o», "a/10/C", some 13⟩, words := "§11-13-2(n)(b)", evidence := .missing States.WV.Code.T11.«s11-13-2» "n/b", note := "Typo '§11-13-2(n)(b)' instead of '§11-13-2n(b)'." }
/-- /us/wv/code/t11/s11-13-2o/b/2: Typo '§11-13-2(n)(b)' instead of '§11-13-2n(b)'. -/
noncomputable def f_8397e5fd7cd4 : Fault := { id := "8397e5fd7cd4", kind := .danglingRef, site := ⟨States.WV.Code.T11.«s11-13-2o», "b/2", some 16⟩, words := "§11-13-2(n)(b)", evidence := .missing States.WV.Code.T11.«s11-13-2» "n/b", note := "Typo '§11-13-2(n)(b)' instead of '§11-13-2n(b)'." }
/-- /us/wv/code/t11/s11-13Q-5/d: Section 11-13Q-7(h) has no subdivision (1). -/
noncomputable def f_dde03a943c2f : Fault := { id := "dde03a943c2f", kind := .danglingRef, site := ⟨States.WV.Code.T11.«s11-13Q-5», "d", some 11⟩, words := "subdivision (1), subsection (h), section seven", evidence := .missing States.WV.Code.T11.«s11-13Q-7» "h/1", note := "Section 11-13Q-7(h) has no subdivision (1)." }
/-- /us/wv/code/t11/s11-15-3c/f/8/D: W. Va. Code §11-15-1a has no subsection (a), only subdivisions (1) and (2). -/
noncomputable def f_ac162f7baec3 : Fault := { id := "ac162f7baec3", kind := .danglingRef, site := ⟨States.WV.Code.T11.«s11-15-3c», "f/8/D", some 17⟩, words := "subsection (a), section one-a", evidence := .missing States.WV.Code.T11.«s11-15-1a» "a", note := "W. Va. Code §11-15-1a has no subsection (a), only subdivisions (1) and (2)." }
/-- /us/wv/admin/t110/s110CSR15I-4/1/1: §11-15-2b(b) does not exist; typo for §11-15A-2b(b). -/
noncomputable def f_0ef2624ac9bc : Fault := { id := "0ef2624ac9bc", kind := .danglingRef, site := ⟨States.WV.Admin.T110.«s110CSR15I-4», "1/1", some 1⟩, words := "§11-15-2b(b)", evidence := .notAmong "15-2b" "/us/wv/code/t11/s11-" States.WV.Code.T11.Idx.index 3 2, note := "§11-15-2b(b) does not exist; typo for §11-15A-2b(b)." }
/-- /us/wv/admin/t110/s110CSR15-40/3/3/1: W. Va. Code §11-15-9 was renumbered and no longer has subsection (f). -/
noncomputable def f_5ce7e969fe09 : Fault := { id := "5ce7e969fe09", kind := .danglingRef, site := ⟨States.WV.Admin.T110.«s110CSR15-40», "3/3/1", some 34⟩, words := "§11-15-9(f)", evidence := .missing States.WV.Code.T11.«s11-15-9» "f", note := "W. Va. Code §11-15-9 was renumbered and no longer has subsection (f)." }
/-- /us/wv/admin/t110/s110CSR15-72/2/1: W. Va. Code §11-15-9 was renumbered and no longer has subsection (f). -/
noncomputable def f_cd1702fcbd20 : Fault := { id := "cd1702fcbd20", kind := .danglingRef, site := ⟨States.WV.Admin.T110.«s110CSR15-72», "2/1", some 16⟩, words := "§11-15-9(f)", evidence := .missing States.WV.Code.T11.«s11-15-9» "f", note := "W. Va. Code §11-15-9 was renumbered and no longer has subsection (f)." }
/-- /us/wv/admin/t110/s110CSR15-9/2/22: W. Va. Code §11-15-9 was renumbered and no longer has subsection (f). -/
noncomputable def f_23f6f46615c3 : Fault := { id := "23f6f46615c3", kind := .danglingRef, site := ⟨States.WV.Admin.T110.«s110CSR15-9», "2/22", some 34⟩, words := "§11-15-9(f)", evidence := .missing States.WV.Code.T11.«s11-15-9» "f", note := "W. Va. Code §11-15-9 was renumbered and no longer has subsection (f)." }
/-- /us/wv/admin/t110/s110CSR15-9/3/10/6: W. Va. Code §11-15-9 was renumbered and no longer has subsection (f). -/
noncomputable def f_f79a68b42106 : Fault := { id := "f79a68b42106", kind := .danglingRef, site := ⟨States.WV.Admin.T110.«s110CSR15-9», "3/10/6", some 97⟩, words := "§11-15-9(f)", evidence := .missing States.WV.Code.T11.«s11-15-9» "f", note := "W. Va. Code §11-15-9 was renumbered and no longer has subsection (f)." }
/-- /us/wv/admin/t110/s110CSR15-9/3/10/7: W. Va. Code §11-15-9 was renumbered and no longer has subsection (f). -/
noncomputable def f_b74009d2d330 : Fault := { id := "b74009d2d330", kind := .danglingRef, site := ⟨States.WV.Admin.T110.«s110CSR15-9», "3/10/7", some 98⟩, words := "§11-15-9(f)", evidence := .missing States.WV.Code.T11.«s11-15-9» "f", note := "W. Va. Code §11-15-9 was renumbered and no longer has subsection (f)." }
/-- /us/wv/admin/t126/s126CSR2-app/_1: W. Va. Code §11-15-9 was renumbered and no longer has subsection (f). -/
noncomputable def f_0090a0ad064b : Fault := { id := "0090a0ad064b", kind := .danglingRef, site := ⟨States.WV.Admin.T126.«s126CSR2-app», "_1", some 0⟩, words := "§11-15-9(f)", evidence := .missing States.WV.Code.T11.«s11-15-9» "f", note := "W. Va. Code §11-15-9 was renumbered and no longer has subsection (f)." }
/-- /us/wv/admin/t126/s126CSR2-app/_1: W. Va. Code §11-15-9 was renumbered and no longer has subsection (f). -/
noncomputable def f_dc6b5eec3c9d : Fault := { id := "dc6b5eec3c9d", kind := .danglingRef, site := ⟨States.WV.Admin.T126.«s126CSR2-app», "_1", some 0⟩, words := "§ 11-15-9(f)", evidence := .missing States.WV.Code.T11.«s11-15-9» "f", note := "W. Va. Code §11-15-9 was renumbered and no longer has subsection (f)." }
/-- /us/wv/admin/t110/s110CSR15B-1/1: W. Va. Code §11-15-9 was reorganized; subsection (i) no longer exists. -/
noncomputable def f_fbab59fe4195 : Fault := { id := "fbab59fe4195", kind := .danglingRef, site := ⟨States.WV.Admin.T110.«s110CSR15B-1», "1", some 0⟩, words := "§11-15-9(i)", evidence := .missing States.WV.Code.T11.«s11-15-9» "i", note := "W. Va. Code §11-15-9 was reorganized; subsection (i) no longer exists." }
/-- /us/wv/admin/t110/s110CSR15-8c: §11-15-9(j) no longer exists after restructuring; cited as live law in 110CSR15-9.3.12. -/
noncomputable def f_d805f309a734 : Fault := { id := "d805f309a734", kind := .danglingRef, site := ⟨States.WV.Admin.T110.«s110CSR15-8c», "", none⟩, words := "§11-15-9(j)", evidence := .missing States.WV.Code.T11.«s11-15-9» "j", note := "§11-15-9(j) no longer exists after restructuring; cited as live law in 110CSR15-9.3.12." }
/-- /us/wv/admin/t110/s110CSR15-9/3/12: §11-15-9(j) no longer exists after restructuring; cited as live law in 110CSR15-9.3.12. -/
noncomputable def f_4cffd0f6fe56 : Fault := { id := "4cffd0f6fe56", kind := .danglingRef, site := ⟨States.WV.Admin.T110.«s110CSR15-9», "3/12", some 103⟩, words := "§11-15-9(j)", evidence := .missing States.WV.Code.T11.«s11-15-9» "j", note := "§11-15-9(j) no longer exists after restructuring; cited as live law in 110CSR15-9.3.12." }
/-- /us/wv/code/t11/s11-13D-3c/e/1: Section 11-15-9 was restructured into subsections (a)-(c), removing top-level subsection (nn). -/
noncomputable def f_cd380ee532c8 : Fault := { id := "cd380ee532c8", kind := .danglingRef, site := ⟨States.WV.Code.T11.«s11-13D-3c», "e/1", some 19⟩, words := "subsection (nn), section nine", evidence := .missing States.WV.Code.T11.«s11-15-9» "nn", note := "Section 11-15-9 was restructured into subsections (a)-(c), removing top-level subsection (nn)." }
/-- /us/wv/code/t11/s11-13D-3c/f/2: Section 11-15-9 was restructured into subsections (a)-(c), removing top-level subsection (nn). -/
noncomputable def f_e8b9957c59ed : Fault := { id := "e8b9957c59ed", kind := .danglingRef, site := ⟨States.WV.Code.T11.«s11-13D-3c», "f/2", some 23⟩, words := "subsection (nn), section nine", evidence := .missing States.WV.Code.T11.«s11-15-9» "nn", note := "Section 11-15-9 was restructured into subsections (a)-(c), removing top-level subsection (nn)." }
/-- /us/wv/admin/t110/s110CSR15A-3/1: W. Va. Code §11-15-9 was reorganized; subsection (p) no longer exists. -/
noncomputable def f_2d3ccaea9efa : Fault := { id := "2d3ccaea9efa", kind := .danglingRef, site := ⟨States.WV.Admin.T110.«s110CSR15A-3», "1", some 0⟩, words := "§11-15-9(p)", evidence := .missing States.WV.Code.T11.«s11-15-9» "p", note := "W. Va. Code §11-15-9 was reorganized; subsection (p) no longer exists." }
/-- /us/wv/admin/t110/s110CSR15A-1/1: W. Va. Code §11-15-9 was restructured into subsections (a)-(c); subsection (pp) no longer exists. -/
noncomputable def f_b832f9b08a29 : Fault := { id := "b832f9b08a29", kind := .danglingRef, site := ⟨States.WV.Admin.T110.«s110CSR15A-1», "1", some 0⟩, words := "§11-15-9(pp)", evidence := .missing States.WV.Code.T11.«s11-15-9» "pp", note := "W. Va. Code §11-15-9 was restructured into subsections (a)-(c); subsection (pp) no longer exists." }
/-- /us/wv/admin/t110/s110CSR15A-4/2/6: W. Va. Code §11-15-9 was restructured into subsections (a)-(c); subsection (pp) no longer exists. -/
noncomputable def f_ace0e6b700f1 : Fault := { id := "ace0e6b700f1", kind := .danglingRef, site := ⟨States.WV.Admin.T110.«s110CSR15A-4», "2/6", some 7⟩, words := "§11-15-9(pp)", evidence := .missing States.WV.Code.T11.«s11-15-9» "pp", note := "W. Va. Code §11-15-9 was restructured into subsections (a)-(c); subsection (pp) no longer exists." }
/-- /us/wv/admin/t110/s110CSR15A-4/3: W. Va. Code §11-15-9 was restructured into subsections (a)-(c); subsection (pp) no longer exists. -/
noncomputable def f_6d54e01d3136 : Fault := { id := "6d54e01d3136", kind := .danglingRef, site := ⟨States.WV.Admin.T110.«s110CSR15A-4», "3", some 8⟩, words := "§11-15-9(pp)", evidence := .missing States.WV.Code.T11.«s11-15-9» "pp", note := "W. Va. Code §11-15-9 was restructured into subsections (a)-(c); subsection (pp) no longer exists." }
/-- /us/wv/code/t19/s19-12F-7/d/2: Typo '§11-15A-6ba(e)' for §11-15A-6b(e) or §11-15A-6a. -/
noncomputable def f_378ab6efbc21 : Fault := { id := "378ab6efbc21", kind := .danglingRef, site := ⟨States.WV.Code.T19.«s19-12F-7», "d/2", some 5⟩, words := "§11-15A-6ba(e)", evidence := .notAmong "15A-6ba" "/us/wv/code/t11/s11-" States.WV.Code.T11.Idx.index 3 2, note := "Typo '§11-15A-6ba(e)' for §11-15A-6b(e) or §11-15A-6a." }
/-- /us/wv/code/t60/s60-8-33: §11-16-13 only contains subsections (a) through (f); (h) and (j) no longer exist. -/
noncomputable def f_90e772eba658 : Fault := { id := "90e772eba658", kind := .danglingRef, site := ⟨States.WV.Code.T60.«s60-8-33», "", none⟩, words := "subdivisions (h) and (j), section thirteen", evidence := .missing States.WV.Code.T11.«s11-16-13» "j", note := "§11-16-13 only contains subsections (a) through (f); (h) and (j) no longer exist." }
/-- /us/wv/code/t11/s11-16-6e/i/1: W. Va. Code §11-16-24a does not exist; typo for §11-16-24. -/
noncomputable def f_b2ee33097715 : Fault := { id := "b2ee33097715", kind := .danglingRef, site := ⟨States.WV.Code.T11.«s11-16-6e», "i/1", some 38⟩, words := "11-16-24a", evidence := .notAmong "16-24a" "/us/wv/code/t11/s11-" States.WV.Code.T11.Idx.index 4 1, note := "W. Va. Code §11-16-24a does not exist; typo for §11-16-24." }
/-- /us/wv/admin/t110/s110CSR17-11/10: §11-17-9a does not exist; typo for §11-17-19a (paired with §11-17-19b). -/
noncomputable def f_e5ef91255ba6 : Fault := { id := "e5ef91255ba6", kind := .danglingRef, site := ⟨States.WV.Admin.T110.«s110CSR17-11», "10", some 12⟩, words := "§11-17-9a", evidence := .notAmong "17-9a" "/us/wv/code/t11/s11-" States.WV.Code.T11.Idx.index 4 1, note := "§11-17-9a does not exist; typo for §11-17-19a (paired with §11-17-19b)." }
/-- /us/wv/admin/t110/s110CSR1H-1/2: W. Va. Code §11-1C-11(c) has no subdivision (1). -/
noncomputable def f_c24a19ca0933 : Fault := { id := "c24a19ca0933", kind := .danglingRef, site := ⟨States.WV.Admin.T110.«s110CSR1H-1», "2", some 1⟩, words := "11-1C-11(c)(1)", evidence := .missing States.WV.Code.T11.«s11-1C-11» "c/1", note := "W. Va. Code §11-1C-11(c) has no subdivision (1)." }
/-- /us/wv/admin/t110/s110CSR21-1/1: §11-21-1 has no subsection (d); likely typo in '§11-21-1 et seq.'. -/
noncomputable def f_0e0c5fe71a03 : Fault := { id := "0e0c5fe71a03", kind := .danglingRef, site := ⟨States.WV.Admin.T110.«s110CSR21-1», "1", some 0⟩, words := "§11-21-1(d)", evidence := .missing States.WV.Code.T11.«s11-21-1» "d", note := "§11-21-1 has no subsection (d); likely typo in '§11-21-1 et seq.'." }
/-- /us/wv/code/t11/s11-21-37c/g: Subsection (a)(1)(A) of §11-21-12j does not exist. -/
noncomputable def f_2a7afc89d87b : Fault := { id := "2a7afc89d87b", kind := .danglingRef, site := ⟨States.WV.Code.T11.«s11-21-37c», "g", some 24⟩, words := "§11-21-12j(a)(1)(A)", evidence := .missing States.WV.Code.T11.«s11-21-12j» "a/1/A", note := "Subsection (a)(1)(A) of §11-21-12j does not exist." }
/-- /us/wv/admin/t110/s110CSR21-3/1/2: W. Va. Code §11-21-3(a)(3) (minimum tax) no longer exists. -/
noncomputable def f_b7fb8cb16910 : Fault := { id := "b7fb8cb16910", kind := .danglingRef, site := ⟨States.WV.Admin.T110.«s110CSR21-3», "1/2", some 2⟩, words := "§11-21-3(a)(3)", evidence := .missing States.WV.Code.T11.«s11-21-3» "a/3", note := "W. Va. Code §11-21-3(a)(3) (minimum tax) no longer exists." }
/-- /us/wv/code/t11/s11-21-71b/a/6/B: Paragraph (B) of §11-21-71b(a)(6) has no subparagraph (i). -/
noncomputable def f_11c6880acfd1 : Fault := { id := "11c6880acfd1", kind := .danglingRef, site := ⟨States.WV.Code.T11.«s11-21-71b», "a/6/B", some 19⟩, words := "subparagraph (i) of this paragraph", evidence := .missing States.WV.Code.T11.«s11-21-71b» "a/6/B/i", note := "Paragraph (B) of §11-21-71b(a)(6) has no subparagraph (i)." }
/-- /us/wv/code/t11/s11-21-37a/f/12/C: Cites nonexistent §11-21-7b(b) instead of financial organization apportionment in §11-24-7b(b). -/
noncomputable def f_a35a1771b625 : Fault := { id := "a35a1771b625", kind := .danglingRef, site := ⟨States.WV.Code.T11.«s11-21-37a», "f/12/C", some 56⟩, words := "§11-21-7b(b)", evidence := .notAmong "21-7b" "/us/wv/code/t11/s11-" States.WV.Code.T11.Idx.index 4 2, note := "Cites nonexistent §11-21-7b(b) instead of financial organization apportionment in §11-24-7b(b)." }
/-- /us/wv/code/t4/s4-11A-18/b: Section 11-21-96 does not exist (repealed). -/
noncomputable def f_1b61312de985 : Fault := { id := "1b61312de985", kind := .danglingRef, site := ⟨States.WV.Code.T4.«s4-11A-18», "b", some 1⟩, words := "section ninety-six", evidence := .notAmong "21-96" "/us/wv/code/t11/s11-" States.WV.Code.T11.Idx.index 4 2, note := "Section 11-21-96 does not exist (repealed)." }
/-- /us/wv/admin/t153/s153CSR55-7/1: W. Va. Code §11-22-2(b) has no subdivision (4). -/
noncomputable def f_6e7397d16d68 : Fault := { id := "6e7397d16d68", kind := .danglingRef, site := ⟨States.WV.Admin.T153.«s153CSR55-7», "1", some 0⟩, words := "§ 11-22-2(b)(4)", evidence := .missing States.WV.Code.T11.«s11-22-2» "b/4", note := "W. Va. Code §11-22-2(b) has no subdivision (4)." }
/-- /us/wv/code/t11/s11-23-28/d/4: Subdivision (4)(B)(i) of §11-23-5a(b) does not exist. -/
noncomputable def f_4d4081c95797 : Fault := { id := "4d4081c95797", kind := .danglingRef, site := ⟨States.WV.Code.T11.«s11-23-28», "d/4", some 17⟩, words := "item (i), (ii), (iii), (iv), (v), (vi), (vii), (viii), (ix) or (x) of paragraph (B), subdivision (4), subsection (b), section five-a", evidence := .missing States.WV.Code.T11.«s11-23-5a» "b/4/B/i", note := "Subdivision (4)(B)(i) of §11-23-5a(b) does not exist." }
/-- /us/wv/admin/t110/s110CSR24-13d: Omits subsection (a); should cite W. Va. Code §11-24-13f(a)(4). -/
noncomputable def f_5f0e807bec87 : Fault := { id := "5f0e807bec87", kind := .danglingRef, site := ⟨States.WV.Admin.T110.«s110CSR24-13d», "", none⟩, words := "§11-24-13f(4)", evidence := .missing States.WV.Code.T11.«s11-24-13f» "4", note := "Omits subsection (a); should cite W. Va. Code §11-24-13f(a)(4)." }
/-- /us/wv/code/t11/s11-24-11b/b/1: Says 'section two-o of this article' (§11-24-2o) instead of article 13 (§11-13-2o). -/
noncomputable def f_1ba172782c1d : Fault := { id := "1ba172782c1d", kind := .danglingRef, site := ⟨States.WV.Code.T11.«s11-24-11b», "b/1", some 2⟩, words := "section two-o", evidence := .notAmong "24-2o" "/us/wv/code/t11/s11-" States.WV.Code.T11.Idx.index 5 1, note := "Says 'section two-o of this article' (§11-24-2o) instead of article 13 (§11-13-2o)." }
/-- /us/wv/admin/t110/s110CSR12D-app/_1: W. Va. Code §11-2A-13 does not exist; typo for §11A-2-13. -/
noncomputable def f_ece3f8fcebb0 : Fault := { id := "ece3f8fcebb0", kind := .danglingRef, site := ⟨States.WV.Admin.T110.«s110CSR12D-app», "_1", some 0⟩, words := "§11-2A-13", evidence := .notAmong "2A-13" "/us/wv/code/t11/s11-" States.WV.Code.T11.Idx.index 4 1, note := "W. Va. Code §11-2A-13 does not exist; typo for §11A-2-13." }
/-- /us/wv/admin/t110/s110CSR12D-app/_1: W. Va. Code §11-2A-14 does not exist; typo for §11A-2-14. -/
noncomputable def f_680a95068a6b : Fault := { id := "680a95068a6b", kind := .danglingRef, site := ⟨States.WV.Admin.T110.«s110CSR12D-app», "_1", some 0⟩, words := "§11-2A-14", evidence := .notAmong "2A-14" "/us/wv/code/t11/s11-" States.WV.Code.T11.Idx.index 4 1, note := "W. Va. Code §11-2A-14 does not exist; typo for §11A-2-14." }
/-- /us/wv/code/t5A/s5A-2B-4: Article 2B of chapter 11 (§11-2B-1) does not exist. -/
noncomputable def f_2358e3db8513 : Fault := { id := "2358e3db8513", kind := .danglingRef, site := ⟨States.WV.Code.T5A.«s5A-2B-4», "", none⟩, words := "§11-2B-1", evidence := .notAmong "2B-1" "/us/wv/code/t11/s11-" States.WV.Code.T11.Idx.index 4 1, note := "Article 2B of chapter 11 (§11-2B-1) does not exist." }
/-- /us/wv/code/t14/s14-1-37/h: Transposed article and section; return information is defined in §11-10-5d, not §11-5D-10. -/
noncomputable def f_b994b8a053af : Fault := { id := "b994b8a053af", kind := .danglingRef, site := ⟨States.WV.Code.T14.«s14-1-37», "h", some 31⟩, words := "section ten", evidence := .notAmong "5D-10" "/us/wv/code/t11/s11-" States.WV.Code.T11.Idx.index 6 1, note := "Transposed article and section; return information is defined in §11-10-5d, not §11-5D-10." }
/-- /us/wv/admin/t155/s155CSR6-4/4/1: W. Va. Code §11-66-1 does not exist; likely a typo for §11-6G-1. -/
noncomputable def f_3e150d6c8b0b : Fault := { id := "3e150d6c8b0b", kind := .danglingRef, site := ⟨States.WV.Admin.T155.«s155CSR6-4», "4/1", some 37⟩, words := "§ 11-66-1", evidence := .notAmong "66-1" "/us/wv/code/t11/s11-" States.WV.Code.T11.Idx.index 6 1, note := "W. Va. Code §11-66-1 does not exist; likely a typo for §11-6G-1." }
/-- /us/wv/code/t11/s11-6G-9/b: Section 11-6D-11 does not exist; article 6D does not govern county levy rates. -/
noncomputable def f_8612846a0e02 : Fault := { id := "8612846a0e02", kind := .danglingRef, site := ⟨States.WV.Code.T11.«s11-6G-9», "b", some 1⟩, words := "section eleven", evidence := .notAmong "6D-11" "/us/wv/code/t11/s11-" States.WV.Code.T11.Idx.index 6 1, note := "Section 11-6D-11 does not exist; article 6D does not govern county levy rates." }
/-- /us/wv/code/t11/s11-6F-2/_5/2/A/iii: Says 'subparagraph (ii) of this subdivision' instead of 'subparagraph (ii) of this paragraph'. -/
noncomputable def f_b2b4389060bd : Fault := { id := "b2b4389060bd", kind := .danglingRef, site := ⟨States.WV.Code.T11.«s11-6F-2», "_5/2/A/iii", some 10⟩, words := "subparagraph (ii) of this subdivision", evidence := .missing States.WV.Code.T11.«s11-6F-2» "_5/2/ii", note := "Says 'subparagraph (ii) of this subdivision' instead of 'subparagraph (ii) of this paragraph'." }
/-- /us/wv/admin/t110/s110CSR6F-2/10: W. Va. Code §11-6F-2 has no subsection (b). -/
noncomputable def f_23c7524dedd4 : Fault := { id := "23c7524dedd4", kind := .danglingRef, site := ⟨States.WV.Admin.T110.«s110CSR6F-2», "10", some 42⟩, words := "§11-6F-2(b)", evidence := .missing States.WV.Code.T11.«s11-6F-2» "b", note := "W. Va. Code §11-6F-2 has no subsection (b)." }
/-- /us/wv/admin/t110/s110CSR12D-app/_1: W. Va. Code §11-6F-2 no longer has a subsection (d); its paragraphs are unlettered. -/
noncomputable def f_35448f6493f2 : Fault := { id := "35448f6493f2", kind := .danglingRef, site := ⟨States.WV.Admin.T110.«s110CSR12D-app», "_1", some 0⟩, words := "§11-6F-2(d)", evidence := .missing States.WV.Code.T11.«s11-6F-2» "d", note := "W. Va. Code §11-6F-2 no longer has a subsection (d); its paragraphs are unlettered." }
/-- /us/wv/admin/t110/s110CSR6F-2/6: W. Va. Code §11-6F-2 no longer has a subsection (d); its paragraphs are unlettered. -/
noncomputable def f_b0599cbff0c0 : Fault := { id := "b0599cbff0c0", kind := .danglingRef, site := ⟨States.WV.Admin.T110.«s110CSR6F-2», "6", some 23⟩, words := "§§11-6F-2(d)", evidence := .missing States.WV.Code.T11.«s11-6F-2» "d", note := "W. Va. Code §11-6F-2 no longer has a subsection (d); its paragraphs are unlettered." }
/-- /us/wv/admin/t110/s110CSR6F-2/8/1: W. Va. Code §11-6F-2 no longer has a subsection (d); its paragraphs are unlettered. -/
noncomputable def f_21fd38dc681b : Fault := { id := "21fd38dc681b", kind := .danglingRef, site := ⟨States.WV.Admin.T110.«s110CSR6F-2», "8/1", some 26⟩, words := "§11-6F-2(d)", evidence := .missing States.WV.Code.T11.«s11-6F-2» "d", note := "W. Va. Code §11-6F-2 no longer has a subsection (d); its paragraphs are unlettered." }
/-- /us/wv/admin/t110/s110CSR6F-4/1: W. Va. Code §11-6F-2 no longer has a subsection (d); its paragraphs are unlettered. -/
noncomputable def f_e97579111f34 : Fault := { id := "e97579111f34", kind := .danglingRef, site := ⟨States.WV.Admin.T110.«s110CSR6F-4», "1", some 0⟩, words := "§11-6F-2(d)", evidence := .missing States.WV.Code.T11.«s11-6F-2» "d", note := "W. Va. Code §11-6F-2 no longer has a subsection (d); its paragraphs are unlettered." }
/-- /us/wv/admin/t110/s110CSR6F-6/5/1: W. Va. Code §11-6F-2 no longer has a subsection (d); its paragraphs are unlettered. -/
noncomputable def f_ec11d919baa2 : Fault := { id := "ec11d919baa2", kind := .danglingRef, site := ⟨States.WV.Admin.T110.«s110CSR6F-6», "5/1", some 7⟩, words := "§11-6F-2(d)", evidence := .missing States.WV.Code.T11.«s11-6F-2» "d", note := "W. Va. Code §11-6F-2 no longer has a subsection (d); its paragraphs are unlettered." }
/-- /us/wv/admin/t110/s110CSR6F-8/1: W. Va. Code §11-6F-2 no longer has a subsection (d); its paragraphs are unlettered. -/
noncomputable def f_30b01ffc3ef4 : Fault := { id := "30b01ffc3ef4", kind := .danglingRef, site := ⟨States.WV.Admin.T110.«s110CSR6F-8», "1", some 0⟩, words := "§11-6F-2(d)", evidence := .missing States.WV.Code.T11.«s11-6F-2» "d", note := "W. Va. Code §11-6F-2 no longer has a subsection (d); its paragraphs are unlettered." }
/-- /us/wv/code/t11/s11-6F-4: Section 11-6F-2 no longer has a lettered subsection (e); definitions are unlettered. -/
noncomputable def f_ae60787b8915 : Fault := { id := "ae60787b8915", kind := .danglingRef, site := ⟨States.WV.Code.T11.«s11-6F-4», "", none⟩, words := "subdivision (1), subsection (e), section two", evidence := .missing States.WV.Code.T11.«s11-6F-2» "e/1", note := "Section 11-6F-2 no longer has a lettered subsection (e); definitions are unlettered." }
/-- /us/wv/code/t11/s11-6F-4: Section 11-6F-2 no longer has a lettered subsection (e); definitions are unlettered. -/
noncomputable def f_b1242555bf71 : Fault := { id := "b1242555bf71", kind := .danglingRef, site := ⟨States.WV.Code.T11.«s11-6F-4», "", none⟩, words := "subdivision (2), subsection (e), section two", evidence := .missing States.WV.Code.T11.«s11-6F-2» "e/2", note := "Section 11-6F-2 no longer has a lettered subsection (e); definitions are unlettered." }
/-- /us/wv/admin/t110/s110CSR6F-3/2/1: W. Va. Code §11-6F-2d does not exist. -/
noncomputable def f_e456d8fe7fd4 : Fault := { id := "e456d8fe7fd4", kind := .danglingRef, site := ⟨States.WV.Admin.T110.«s110CSR6F-3», "2/1", some 3⟩, words := "§11-6F-2d", evidence := .notAmong "6F-2d" "/us/wv/code/t11/s11-" States.WV.Code.T11.Idx.index 6 1, note := "W. Va. Code §11-6F-2d does not exist." }
/-- /us/wv/code/t11/s11-6G-14: Section 11-6G-11 has no subsection (b). -/
noncomputable def f_99c1352bde69 : Fault := { id := "99c1352bde69", kind := .danglingRef, site := ⟨States.WV.Code.T11.«s11-6G-14», "", none⟩, words := "subsection (b), section eleven", evidence := .missing States.WV.Code.T11.«s11-6G-11» "b", note := "Section 11-6G-11 has no subsection (b)." }
/-- /us/wv/code/t11/s11-6G-8: Section 11-6G-11 has no subsection (b). -/
noncomputable def f_441ee3fb335e : Fault := { id := "441ee3fb335e", kind := .danglingRef, site := ⟨States.WV.Code.T11.«s11-6G-8», "", none⟩, words := "subsection (b), section eleven", evidence := .missing States.WV.Code.T11.«s11-6G-11» "b", note := "Section 11-6G-11 has no subsection (b)." }
/-- /us/wv/admin/t87/s87CSR10-5/8: Section 12-14-4b does not exist (likely typo for 12-4-14). -/
noncomputable def f_abc798653550 : Fault := { id := "abc798653550", kind := .danglingRef, site := ⟨States.WV.Admin.T87.«s87CSR10-5», "8", some 7⟩, words := "§12-14-4b", evidence := .notAmong "14-4b" "/us/wv/code/t12/s12-" States.WV.Code.T12.Idx.index 0 1, note := "Section 12-14-4b does not exist (likely typo for 12-4-14)." }
/-- /us/wv/code/t20/s20-1-9: Section 12-2-2 was restructured into subsections (a)-(e) and no longer has subdivision (i). -/
noncomputable def f_afdd863e4509 : Fault := { id := "afdd863e4509", kind := .danglingRef, site := ⟨States.WV.Code.T20.«s20-1-9», "", none⟩, words := "subdivision (i), section two", evidence := .missing States.WV.Code.T12.«s12-2-2» "i", note := "Section 12-2-2 was restructured into subsections (a)-(e) and no longer has subdivision (i)." }
/-- /us/wv/admin/t110/s110CSR26-2/4/1: Transposed chapter and article; §13-11-2 does not exist (meant §11-13-2). -/
noncomputable def f_0a82f7ff6fec : Fault := { id := "0a82f7ff6fec", kind := .danglingRef, site := ⟨States.WV.Admin.T110.«s110CSR26-2», "4/1", some 31⟩, words := "§13-11-2(a)", evidence := .notAmong "11-2" "/us/wv/code/t13/s13-" States.WV.Code.T13.Idx.index 0 1, note := "Transposed chapter and article; §13-11-2 does not exist (meant §11-13-2)." }
/-- /us/wv/code/t7/s7-20-13/d: §13-2G-2h does not exist; meant §13-2G-2(h). -/
noncomputable def f_2bd5fa772df1 : Fault := { id := "2bd5fa772df1", kind := .danglingRef, site := ⟨States.WV.Code.T7.«s7-20-13», "d", some 3⟩, words := "section two-h", evidence := .notAmong "2G-2h" "/us/wv/code/t13/s13-" States.WV.Code.T13.Idx.index 0 1, note := "§13-2G-2h does not exist; meant §13-2G-2(h)." }
/-- /us/wv/code/t61/s61-14-7/d: §14-2A-1 has no subsection (b); likely typo for §14-2A-14(b). -/
noncomputable def f_d7be15a7f8f3 : Fault := { id := "d7be15a7f8f3", kind := .danglingRef, site := ⟨States.WV.Code.T61.«s61-14-7», "d", some 16⟩, words := "§14-2A-1(b)", evidence := .missing States.WV.Code.T14.«s14-2A-1» "b", note := "§14-2A-1 has no subsection (b); likely typo for §14-2A-14(b)." }
/-- /us/wv/code/t22/s22-22-5/c: Transposed chapter and article; remediation loans are under §31-15-1, et seq., not §15-31-1. -/
noncomputable def f_f9d433117784 : Fault := { id := "f9d433117784", kind := .danglingRef, site := ⟨States.WV.Code.T22.«s22-22-5», "c", some 2⟩, words := "§15-31-1", evidence := .notAmong "31-1" "/us/wv/code/t15/s15-" States.WV.Code.T15.Idx.index 1 1, note := "Transposed chapter and article; remediation loans are under §31-15-1, et seq., not §15-31-1." }
/-- /us/wv/admin/t170/s170CSR2-9/1/a/1: Subsection 15-5B-3a(a) has no subdivision (1)(A). -/
noncomputable def f_340bd2d5953c : Fault := { id := "340bd2d5953c", kind := .danglingRef, site := ⟨States.WV.Admin.T170.«s170CSR2-9», "1/a/1", some 2⟩, words := "§ 15-5B-3a(a)(1)(A)", evidence := .missing States.WV.Code.T15.«s15-5B-3a» "a/1/A", note := "Subsection 15-5B-3a(a) has no subdivision (1)(A)." }
/-- /us/wv/admin/t170/s170CSR2-9/1/a/2: Subsection 15-5B-3a(a) has no subdivision (1)(A). -/
noncomputable def f_adfb1eb7d83a : Fault := { id := "adfb1eb7d83a", kind := .danglingRef, site := ⟨States.WV.Admin.T170.«s170CSR2-9», "1/a/2", some 3⟩, words := "§ 15-5B-3a(a)(1)(A)", evidence := .missing States.WV.Code.T15.«s15-5B-3a» "a/1/A", note := "Subsection 15-5B-3a(a) has no subdivision (1)(A)." }
/-- /us/wv/admin/t170/s170CSR2-9/1/b/1: Subsection 15-5B-3a(a) has no subdivision (1)(A). -/
noncomputable def f_a2ecf9506112 : Fault := { id := "a2ecf9506112", kind := .danglingRef, site := ⟨States.WV.Admin.T170.«s170CSR2-9», "1/b/1", some 5⟩, words := "§ 15-5B-3a(a)(1)(A)", evidence := .missing States.WV.Code.T15.«s15-5B-3a» "a/1/A", note := "Subsection 15-5B-3a(a) has no subdivision (1)(A)." }
/-- /us/wv/code/t49/s49-4-722/e: §15A-3-12 has only subsections (a) through (h); subsection (i) does not exist. -/
noncomputable def f_dd938db14ea8 : Fault := { id := "dd938db14ea8", kind := .danglingRef, site := ⟨States.WV.Code.T49.«s49-4-722», "e", some 4⟩, words := "§15A-3-12(i)", evidence := .missing States.WV.Code.T15A.«s15A-3-12» "i", note := "§15A-3-12 has only subsections (a) through (h); subsection (i) does not exist." }
/-- /us/wv/code/t9/s9-4A-2a/b/1: Section 16-1-15a does not exist in the current West Virginia Code. -/
noncomputable def f_eafcb7cb49c2 : Fault := { id := "eafcb7cb49c2", kind := .danglingRef, site := ⟨States.WV.Code.T9.«s9-4A-2a», "b/1", some 2⟩, words := "§16-1-15a", evidence := .notAmong "1-15a" "/us/wv/code/t16/s16-" States.WV.Code.T16.Idx.index 0 1, note := "Section 16-1-15a does not exist in the current West Virginia Code." }
/-- /us/wv/code/t16/s16-41-3/a/1: §16-1-6 no longer has a subsection (f). -/
noncomputable def f_7198a5ced294 : Fault := { id := "7198a5ced294", kind := .danglingRef, site := ⟨States.WV.Code.T16.«s16-41-3», "a/1", some 1⟩, words := "subsection (f), section six", evidence := .missing States.WV.Code.T16.«s16-1-6» "f", note := "§16-1-6 no longer has a subsection (f)." }
/-- /us/wv/admin/t64/s64CSR19-1/2: W. Va. Code §16-1-6 has only subsections (a) and (b); subsection (n) no longer exists. -/
noncomputable def f_62af1e6eafb1 : Fault := { id := "62af1e6eafb1", kind := .danglingRef, site := ⟨States.WV.Admin.T64.«s64CSR19-1», "2", some 1⟩, words := "16-1-6(n)", evidence := .missing States.WV.Code.T16.«s16-1-6» "n", note := "W. Va. Code §16-1-6 has only subsections (a) and (b); subsection (n) no longer exists." }
/-- /us/wv/admin/t64/s64CSR46-1/2: W. Va. Code §16-1-6 has only subsections (a) and (b); subsection (n) no longer exists. -/
noncomputable def f_6e1fc9cf4368 : Fault := { id := "6e1fc9cf4368", kind := .danglingRef, site := ⟨States.WV.Admin.T64.«s64CSR46-1», "2", some 1⟩, words := "16-1-6(n)", evidence := .missing States.WV.Code.T16.«s16-1-6» "n", note := "W. Va. Code §16-1-6 has only subsections (a) and (b); subsection (n) no longer exists." }
/-- /us/wv/code/t64/s64-5-1/a/1.2: Subsection (n) of §16-1-6 no longer exists; section has only (a)-(b). -/
noncomputable def f_cbb27a1a9ab0 : Fault := { id := "cbb27a1a9ab0", kind := .danglingRef, site := ⟨States.WV.Code.T64.«s64-5-1», "a/1.2", some 2⟩, words := "16-1-6(n)", evidence := .missing States.WV.Code.T16.«s16-1-6» "n", note := "Subsection (n) of §16-1-6 no longer exists; section has only (a)-(b)." }
/-- /us/wv/admin/t64/s64CSR77-11: W. Va. Code §16-1-9a(d) has no subdivision (1). -/
noncomputable def f_d81e54b7ab3e : Fault := { id := "d81e54b7ab3e", kind := .danglingRef, site := ⟨States.WV.Admin.T64.«s64CSR77-11», "", none⟩, words := "16-1-9a(d)(1)", evidence := .missing States.WV.Code.T16.«s16-1-9a» "d/1", note := "W. Va. Code §16-1-9a(d) has no subdivision (1)." }
/-- /us/wv/admin/t64/s64CSR77-11: W. Va. Code §16-1-9a(d) has no subdivision (2). -/
noncomputable def f_5509a38d207f : Fault := { id := "5509a38d207f", kind := .danglingRef, site := ⟨States.WV.Admin.T64.«s64CSR77-11», "", none⟩, words := "§§16-1-9a(d)(2)", evidence := .missing States.WV.Code.T16.«s16-1-9a» "d/2", note := "W. Va. Code §16-1-9a(d) has no subdivision (2)." }
/-- /us/wv/admin/t150/s150CSR2-3/4/2/d: Cites §16-13A-9(2)(E), omitting the top-level subsection letter under §16-13A-9. -/
noncomputable def f_b99bb7b584c2 : Fault := { id := "b99bb7b584c2", kind := .danglingRef, site := ⟨States.WV.Admin.T150.«s150CSR2-3», "4/2/d", some 14⟩, words := "§16-13A-9(2)(E)", evidence := .missing States.WV.Code.T16.«s16-13A-9» "2/E", note := "Cites §16-13A-9(2)(E), omitting the top-level subsection letter under §16-13A-9." }
/-- /us/wv/admin/t110/s110CSR15-130/1: §16-14C-1 does not exist; typo for §16-4C-1 (Emergency Medical Services Act). -/
noncomputable def f_42d4ffbd4201 : Fault := { id := "42d4ffbd4201", kind := .danglingRef, site := ⟨States.WV.Admin.T110.«s110CSR15-130», "1", some 0⟩, words := "§16-14C-1", evidence := .notAmong "14C-1" "/us/wv/code/t16/s16-" States.WV.Code.T16.Idx.index 0 1, note := "§16-14C-1 does not exist; typo for §16-4C-1 (Emergency Medical Services Act)." }
/-- /us/wv/code/t16/s16-2-2/_15: Typo for §16-2-11(b)(3)(H); §16-2-1 has no subsections. -/
noncomputable def f_b236c4a27c9a : Fault := { id := "b236c4a27c9a", kind := .danglingRef, site := ⟨States.WV.Code.T16.«s16-2-2», "_15", some 14⟩, words := "§16-2-1(b)(3)(H)", evidence := .missing States.WV.Code.T16.«s16-2-1» "b/3/H", note := "Typo for §16-2-11(b)(3)(H); §16-2-1 has no subsections." }
/-- /us/wv/admin/t110/s110CSR3-35/25: W. Va. Code §16-26-19 was repealed and recodified in Chapter 22C, Article 3 (§22C-3-19). -/
noncomputable def f_44328643cb2d : Fault := { id := "44328643cb2d", kind := .danglingRef, site := ⟨States.WV.Admin.T110.«s110CSR3-35», "25", some 35⟩, words := "§16-26-19", evidence := .notAmong "26-19" "/us/wv/code/t16/s16-" States.WV.Code.T16.Idx.index 1 1, note := "W. Va. Code §16-26-19 was repealed and recodified in Chapter 22C, Article 3 (§22C-3-19)." }
/-- /us/wv/code/t22/s22-15-2/_39: Section 16-26-8 does not exist; Solid Waste Management Board was recodified to chapter 22C, article 3. -/
noncomputable def f_dad140e39270 : Fault := { id := "dad140e39270", kind := .danglingRef, site := ⟨States.WV.Code.T22.«s22-15-2», "_39", some 49⟩, words := "§16-26-8", evidence := .notAmong "26-8" "/us/wv/code/t16/s16-" States.WV.Code.T16.Idx.index 1 1, note := "Section 16-26-8 does not exist; Solid Waste Management Board was recodified to chapter 22C, article 3." }
/-- /us/wv/admin/t65/s65CSR29-1/2: W. Va. Code §16-29B-8 has subdivisions (1)-(3) directly, with no subsection (a)(1). -/
noncomputable def f_76e4283c6d05 : Fault := { id := "76e4283c6d05", kind := .danglingRef, site := ⟨States.WV.Admin.T65.«s65CSR29-1», "2", some 1⟩, words := "16-29B-8(a)(1)", evidence := .missing States.WV.Code.T16.«s16-29B-8» "a/1", note := "W. Va. Code §16-29B-8 has subdivisions (1)-(3) directly, with no subsection (a)(1)." }
/-- /us/wv/admin/t65/s65CSR32-1/2: W. Va. Code §16-29B-8 has subdivisions (1)-(3) directly, with no subsection (a)(1). -/
noncomputable def f_645c1b0e673c : Fault := { id := "645c1b0e673c", kind := .danglingRef, site := ⟨States.WV.Admin.T65.«s65CSR32-1», "2", some 1⟩, words := "16-29B-8(a)(1)", evidence := .missing States.WV.Code.T16.«s16-29B-8» "a/1", note := "W. Va. Code §16-29B-8 has subdivisions (1)-(3) directly, with no subsection (a)(1)." }
/-- /us/wv/admin/t65/s65CSR13-1/2: W. Va. Code §16-29B-8 has no subsection (b). -/
noncomputable def f_03c215406ff2 : Fault := { id := "03c215406ff2", kind := .danglingRef, site := ⟨States.WV.Admin.T65.«s65CSR13-1», "2", some 1⟩, words := "§16-29B-8(b)", evidence := .missing States.WV.Code.T16.«s16-29B-8» "b", note := "W. Va. Code §16-29B-8 has no subsection (b)." }
/-- /us/wv/code/t33/s33-48-7/b: §16-29B-8 uses numbered subdivisions (1)-(3), no subsection (c). -/
noncomputable def f_b02ad3e59fe0 : Fault := { id := "b02ad3e59fe0", kind := .danglingRef, site := ⟨States.WV.Code.T33.«s33-48-7», "b", some 3⟩, words := "subsection (c), section eight", evidence := .missing States.WV.Code.T16.«s16-29B-8» "c", note := "§16-29B-8 uses numbered subdivisions (1)-(3), no subsection (c)." }
/-- /us/wv/admin/t69/s69CSR3-3/1: W. Va. Code §16-29D-3 only has subsections (a)–(f), no (i). -/
noncomputable def f_6bf0f2b29afd : Fault := { id := "6bf0f2b29afd", kind := .danglingRef, site := ⟨States.WV.Admin.T69.«s69CSR3-3», "1", some 0⟩, words := "§16-29D-3(i)", evidence := .missing States.WV.Code.T16.«s16-29D-3» "i", note := "W. Va. Code §16-29D-3 only has subsections (a)–(f), no (i)." }
/-- /us/wv/admin/t64/s64CSR7-24/2: W. Va. Code § 16-2A-8 does not exist; article 16-2A was repealed. -/
noncomputable def f_0f7fc538e7bc : Fault := { id := "0f7fc538e7bc", kind := .danglingRef, site := ⟨States.WV.Admin.T64.«s64CSR7-24», "2", some 1⟩, words := "16-2A-8", evidence := .notAmong "2A-8" "/us/wv/code/t16/s16-" States.WV.Code.T16.Idx.index 1 1, note := "W. Va. Code § 16-2A-8 does not exist; article 16-2A was repealed." }
/-- /us/wv/admin/t110/s110CSR3-2/29: W. Va. Code §16-2D-2 was renumbered from letters to numbers; subsection (t) no longer exists. -/
noncomputable def f_c9304138707c : Fault := { id := "c9304138707c", kind := .danglingRef, site := ⟨States.WV.Admin.T110.«s110CSR3-2», "29", some 32⟩, words := "§16-2D-2(t)", evidence := .missing States.WV.Code.T16.«s16-2D-2» "t", note := "W. Va. Code §16-2D-2 was renumbered from letters to numbers; subsection (t) no longer exists." }
/-- /us/wv/code/t16B/s16B-3-18/c: No §16-3-18 exists; omits 'B' from self-reference to §16B-3-18(a). -/
noncomputable def f_c2c9a1347abd : Fault := { id := "c2c9a1347abd", kind := .danglingRef, site := ⟨States.WV.Code.T16B.«s16B-3-18», "c", some 2⟩, words := "§16-3-18(a)", evidence := .notAmong "3-18" "/us/wv/code/t16/s16-" States.WV.Code.T16.Idx.index 1 1, note := "No §16-3-18 exists; omits 'B' from self-reference to §16B-3-18(a)." }
/-- /us/wv/admin/t64/s64CSR32-10/1/1/a: Section 16-5-19 has numbered subdivisions 1-5, not subsection (c)(1). -/
noncomputable def f_367bdf336879 : Fault := { id := "367bdf336879", kind := .danglingRef, site := ⟨States.WV.Admin.T64.«s64CSR32-10», "1/1/a", some 2⟩, words := "§16-5-19(c)(1)", evidence := .missing States.WV.Code.T16.«s16-5-19» "c/1", note := "Section 16-5-19 has numbered subdivisions 1-5, not subsection (c)(1)." }
/-- /us/wv/admin/t64/s64CSR32-7/2/1/a: Section 16-5-19 has numbered subdivisions 1-5, not subsection (c)(1). -/
noncomputable def f_35138a59a7b0 : Fault := { id := "35138a59a7b0", kind := .danglingRef, site := ⟨States.WV.Admin.T64.«s64CSR32-7», "2/1/a", some 7⟩, words := "§16-5-19(c)(1)", evidence := .missing States.WV.Code.T16.«s16-5-19» "c/1", note := "Section 16-5-19 has numbered subdivisions 1-5, not subsection (c)(1)." }
/-- /us/wv/admin/t64/s64CSR32-7/2/1/b: Section 16-5-19 has numbered subdivisions 1-5, not subsection (c)(1). -/
noncomputable def f_60c83425d2a0 : Fault := { id := "60c83425d2a0", kind := .danglingRef, site := ⟨States.WV.Admin.T64.«s64CSR32-7», "2/1/b", some 8⟩, words := "§16-5-19(c)(1)", evidence := .missing States.WV.Code.T16.«s16-5-19» "c/1", note := "Section 16-5-19 has numbered subdivisions 1-5, not subsection (c)(1)." }
/-- /us/wv/admin/t64/s64CSR32-8/1/1: Section 16-5-19 has numbered subdivisions 1-5, not subsection (c)(1). -/
noncomputable def f_3a43e6149c38 : Fault := { id := "3a43e6149c38", kind := .danglingRef, site := ⟨States.WV.Admin.T64.«s64CSR32-8», "1/1", some 1⟩, words := "§16-5-19(c)(1)", evidence := .missing States.WV.Code.T16.«s16-5-19» "c/1", note := "Section 16-5-19 has numbered subdivisions 1-5, not subsection (c)(1)." }
/-- /us/wv/admin/t64/s64CSR32-8/1/2: Section 16-5-19 has numbered subdivisions 1-5, not subsection (c)(1). -/
noncomputable def f_54314984a393 : Fault := { id := "54314984a393", kind := .danglingRef, site := ⟨States.WV.Admin.T64.«s64CSR32-8», "1/2", some 2⟩, words := "§16-5-19(c)(1)", evidence := .missing States.WV.Code.T16.«s16-5-19» "c/1", note := "Section 16-5-19 has numbered subdivisions 1-5, not subsection (c)(1)." }
/-- /us/wv/code/t16/s16-58-3/a: No §16-57-6 exists; should cite §16-58-6 in this article. -/
noncomputable def f_00329e0d9ddf : Fault := { id := "00329e0d9ddf", kind := .danglingRef, site := ⟨States.WV.Code.T16.«s16-58-3», "a", some 0⟩, words := "§16-57-6", evidence := .notAmong "57-6" "/us/wv/code/t16/s16-" States.WV.Code.T16.Idx.index 4 1, note := "No §16-57-6 exists; should cite §16-58-6 in this article." }
/-- /us/wv/code/t16B/s16B-9-6/e: No section §16B-1-13 exists in the code. -/
noncomputable def f_8aec28b8bf11 : Fault := { id := "8aec28b8bf11", kind := .danglingRef, site := ⟨States.WV.Code.T16B.«s16B-9-6», "e", some 30⟩, words := "§16B-1-13", evidence := .notAmong "1-13" "/us/wv/code/t16B/s16B-" States.WV.Code.T16B.Idx.index 0 1, note := "No section §16B-1-13 exists in the code." }
/-- /us/wv/admin/t71/s71CSR26-3/1: W. Va. Code §16B-1-2 does not exist; Chapter 16B has no Article 1. -/
noncomputable def f_a0064cb29f8d : Fault := { id := "a0064cb29f8d", kind := .danglingRef, site := ⟨States.WV.Admin.T71.«s71CSR26-3», "1", some 0⟩, words := "§16B-1-2", evidence := .notAmong "1-2" "/us/wv/code/t16B/s16B-" States.WV.Code.T16B.Idx.index 0 1, note := "W. Va. Code §16B-1-2 does not exist; Chapter 16B has no Article 1." }
/-- /us/wv/admin/t71/s71CSR1-7/1: W. Va. Code §16B-17-2 has no subsection (j). -/
noncomputable def f_a5280dcaa9d8 : Fault := { id := "a5280dcaa9d8", kind := .danglingRef, site := ⟨States.WV.Admin.T71.«s71CSR1-7», "1", some 0⟩, words := "§16B-17-2(j)", evidence := .missing States.WV.Code.T16B.«s16B-17-2» "j", note := "W. Va. Code §16B-17-2 has no subsection (j)." }
/-- /us/wv/admin/t71/s71CSR3-8/1: W. Va. Code §16B-17-2 has no subsection (j). -/
noncomputable def f_8328646beeaa : Fault := { id := "8328646beeaa", kind := .danglingRef, site := ⟨States.WV.Admin.T71.«s71CSR3-8», "1", some 0⟩, words := "§16B-17-2(j)", evidence := .missing States.WV.Code.T16B.«s16B-17-2» "j", note := "W. Va. Code §16B-17-2 has no subsection (j)." }
/-- /us/wv/admin/t71/s71CSR4-2/1: W. Va. Code §16B-17-9 has subdivisions (1)-(7) directly, with no subsection (a). -/
noncomputable def f_ecaee33611cb : Fault := { id := "ecaee33611cb", kind := .danglingRef, site := ⟨States.WV.Admin.T71.«s71CSR4-2», "1", some 0⟩, words := "§16B-17-9(a)(1)", evidence := .missing States.WV.Code.T16B.«s16B-17-9» "a/1", note := "W. Va. Code §16B-17-9 has subdivisions (1)-(7) directly, with no subsection (a)." }
/-- /us/wv/admin/t71/s71CSR8-5/7: W. Va. Code §16B-18-15(a) has no subdivision (2). -/
noncomputable def f_ec77c1bf8303 : Fault := { id := "ec77c1bf8303", kind := .danglingRef, site := ⟨States.WV.Admin.T71.«s71CSR8-5», "7", some 29⟩, words := "§16B-18-15(a)(2)", evidence := .missing States.WV.Code.T16B.«s16B-18-15» "a/2", note := "W. Va. Code §16B-18-15(a) has no subdivision (2)." }
/-- /us/wv/code/t16B/s16B-18-5/f/5/A: Says 'of this subdivision' (f)(5) instead of 'of this subsection' (f)(3)(C). -/
noncomputable def f_6e6597faf870 : Fault := { id := "6e6597faf870", kind := .danglingRef, site := ⟨States.WV.Code.T16B.«s16B-18-5», "f/5/A", some 17⟩, words := "subparagraph (3)(C) of this subdivision", evidence := .missing States.WV.Code.T16B.«s16B-18-5» "f/5/3/C", note := "Says 'of this subdivision' (f)(5) instead of 'of this subsection' (f)(3)(C)." }
/-- /us/wv/code/t16B/s16B-18-5/f/5/B: Says 'of this subdivision' (f)(5) instead of 'of this subsection' (f)(3)(C). -/
noncomputable def f_94e386375683 : Fault := { id := "94e386375683", kind := .danglingRef, site := ⟨States.WV.Code.T16B.«s16B-18-5», "f/5/B", some 18⟩, words := "subparagraph (3)(C) of this subdivision", evidence := .missing States.WV.Code.T16B.«s16B-18-5» "f/5/3/C", note := "Says 'of this subdivision' (f)(5) instead of 'of this subsection' (f)(3)(C)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_32afea1094b6, f_f85627f0d695, f_8397e5fd7cd4, f_dde03a943c2f, f_ac162f7baec3, f_0ef2624ac9bc, f_5ce7e969fe09, f_cd1702fcbd20, f_23f6f46615c3, f_f79a68b42106].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_b74009d2d330, f_0090a0ad064b, f_dc6b5eec3c9d, f_fbab59fe4195, f_d805f309a734, f_4cffd0f6fe56, f_cd380ee532c8, f_e8b9957c59ed, f_2d3ccaea9efa, f_b832f9b08a29].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_ace0e6b700f1, f_6d54e01d3136, f_378ab6efbc21, f_90e772eba658, f_b2ee33097715, f_e5ef91255ba6, f_c24a19ca0933, f_0e0c5fe71a03, f_2a7afc89d87b, f_b7fb8cb16910].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_11c6880acfd1, f_a35a1771b625, f_1b61312de985, f_6e7397d16d68, f_4d4081c95797, f_5f0e807bec87, f_1ba172782c1d, f_ece3f8fcebb0, f_680a95068a6b, f_2358e3db8513].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_b994b8a053af, f_3e150d6c8b0b, f_8612846a0e02, f_b2b4389060bd, f_23c7524dedd4, f_35448f6493f2, f_b0599cbff0c0, f_21fd38dc681b, f_e97579111f34, f_ec11d919baa2].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_30b01ffc3ef4, f_ae60787b8915, f_b1242555bf71, f_e456d8fe7fd4, f_99c1352bde69, f_441ee3fb335e, f_abc798653550, f_afdd863e4509, f_0a82f7ff6fec, f_2bd5fa772df1].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_d7be15a7f8f3, f_f9d433117784, f_340bd2d5953c, f_adfb1eb7d83a, f_a2ecf9506112, f_dd938db14ea8, f_eafcb7cb49c2, f_7198a5ced294, f_62af1e6eafb1, f_6e1fc9cf4368].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_cbb27a1a9ab0, f_d81e54b7ab3e, f_5509a38d207f, f_b99bb7b584c2, f_42d4ffbd4201, f_b236c4a27c9a, f_44328643cb2d, f_dad140e39270, f_76e4283c6d05, f_645c1b0e673c].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_03c215406ff2, f_b02ad3e59fe0, f_6bf0f2b29afd, f_0f7fc538e7bc, f_c9304138707c, f_c2c9a1347abd, f_367bdf336879, f_35138a59a7b0, f_60c83425d2a0, f_3a43e6149c38].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_54314984a393, f_00329e0d9ddf, f_8aec28b8bf11, f_a0064cb29f8d, f_a5280dcaa9d8, f_8328646beeaa, f_ecaee33611cb, f_ec77c1bf8303, f_6e6597faf870, f_94e386375683].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_32afea1094b6, f_f85627f0d695, f_8397e5fd7cd4, f_dde03a943c2f, f_ac162f7baec3, f_0ef2624ac9bc, f_5ce7e969fe09, f_cd1702fcbd20, f_23f6f46615c3, f_f79a68b42106, f_b74009d2d330, f_0090a0ad064b, f_dc6b5eec3c9d, f_fbab59fe4195, f_d805f309a734, f_4cffd0f6fe56, f_cd380ee532c8, f_e8b9957c59ed, f_2d3ccaea9efa, f_b832f9b08a29, f_ace0e6b700f1, f_6d54e01d3136, f_378ab6efbc21, f_90e772eba658, f_b2ee33097715, f_e5ef91255ba6, f_c24a19ca0933, f_0e0c5fe71a03, f_2a7afc89d87b, f_b7fb8cb16910, f_11c6880acfd1, f_a35a1771b625, f_1b61312de985, f_6e7397d16d68, f_4d4081c95797, f_5f0e807bec87, f_1ba172782c1d, f_ece3f8fcebb0, f_680a95068a6b, f_2358e3db8513, f_b994b8a053af, f_3e150d6c8b0b, f_8612846a0e02, f_b2b4389060bd, f_23c7524dedd4, f_35448f6493f2, f_b0599cbff0c0, f_21fd38dc681b, f_e97579111f34, f_ec11d919baa2, f_30b01ffc3ef4, f_ae60787b8915, f_b1242555bf71, f_e456d8fe7fd4, f_99c1352bde69, f_441ee3fb335e, f_abc798653550, f_afdd863e4509, f_0a82f7ff6fec, f_2bd5fa772df1, f_d7be15a7f8f3, f_f9d433117784, f_340bd2d5953c, f_adfb1eb7d83a, f_a2ecf9506112, f_dd938db14ea8, f_eafcb7cb49c2, f_7198a5ced294, f_62af1e6eafb1, f_6e1fc9cf4368, f_cbb27a1a9ab0, f_d81e54b7ab3e, f_5509a38d207f, f_b99bb7b584c2, f_42d4ffbd4201, f_b236c4a27c9a, f_44328643cb2d, f_dad140e39270, f_76e4283c6d05, f_645c1b0e673c, f_03c215406ff2, f_b02ad3e59fe0, f_6bf0f2b29afd, f_0f7fc538e7bc, f_c9304138707c, f_c2c9a1347abd, f_367bdf336879, f_35138a59a7b0, f_60c83425d2a0, f_3a43e6149c38, f_54314984a393, f_00329e0d9ddf, f_8aec28b8bf11, f_a0064cb29f8d, f_a5280dcaa9d8, f_8328646beeaa, f_ecaee33611cb, f_ec77c1bf8303, f_6e6597faf870, f_94e386375683]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_32afea1094b6, f_f85627f0d695, f_8397e5fd7cd4, f_dde03a943c2f, f_ac162f7baec3, f_0ef2624ac9bc, f_5ce7e969fe09, f_cd1702fcbd20, f_23f6f46615c3, f_f79a68b42106, f_b74009d2d330, f_0090a0ad064b, f_dc6b5eec3c9d, f_fbab59fe4195, f_d805f309a734, f_4cffd0f6fe56, f_cd380ee532c8, f_e8b9957c59ed, f_2d3ccaea9efa, f_b832f9b08a29, f_ace0e6b700f1, f_6d54e01d3136, f_378ab6efbc21, f_90e772eba658, f_b2ee33097715, f_e5ef91255ba6, f_c24a19ca0933, f_0e0c5fe71a03, f_2a7afc89d87b, f_b7fb8cb16910, f_11c6880acfd1, f_a35a1771b625, f_1b61312de985, f_6e7397d16d68, f_4d4081c95797, f_5f0e807bec87, f_1ba172782c1d, f_ece3f8fcebb0, f_680a95068a6b, f_2358e3db8513, f_b994b8a053af, f_3e150d6c8b0b, f_8612846a0e02, f_b2b4389060bd, f_23c7524dedd4, f_35448f6493f2, f_b0599cbff0c0, f_21fd38dc681b, f_e97579111f34, f_ec11d919baa2, f_30b01ffc3ef4, f_ae60787b8915, f_b1242555bf71, f_e456d8fe7fd4, f_99c1352bde69, f_441ee3fb335e, f_abc798653550, f_afdd863e4509, f_0a82f7ff6fec, f_2bd5fa772df1, f_d7be15a7f8f3, f_f9d433117784, f_340bd2d5953c, f_adfb1eb7d83a, f_a2ecf9506112, f_dd938db14ea8, f_eafcb7cb49c2, f_7198a5ced294, f_62af1e6eafb1, f_6e1fc9cf4368, f_cbb27a1a9ab0, f_d81e54b7ab3e, f_5509a38d207f, f_b99bb7b584c2, f_42d4ffbd4201, f_b236c4a27c9a, f_44328643cb2d, f_dad140e39270, f_76e4283c6d05, f_645c1b0e673c, f_03c215406ff2, f_b02ad3e59fe0, f_6bf0f2b29afd, f_0f7fc538e7bc, f_c9304138707c, f_c2c9a1347abd, f_367bdf336879, f_35138a59a7b0, f_60c83425d2a0, f_3a43e6149c38, f_54314984a393, f_00329e0d9ddf, f_8aec28b8bf11, f_a0064cb29f8d, f_a5280dcaa9d8, f_8328646beeaa, f_ecaee33611cb, f_ec77c1bf8303, f_6e6597faf870, f_94e386375683].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WV.Faults.DanglingRef.F4
