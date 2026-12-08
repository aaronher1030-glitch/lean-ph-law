import UsLaw.Kernel.Fault
import States.WV.Admin.T106.S0
import States.WV.Admin.T110.S0
import States.WV.Admin.T110.S2
import States.WV.Admin.T112.S0
import States.WV.Admin.T114.S0
import States.WV.Admin.T114.S1
import States.WV.Admin.T114.S2
import States.WV.Admin.T119.S0
import States.WV.Admin.T142.S0
import States.WV.Admin.T153.S0
import States.WV.Admin.T175.S0
import States.WV.Admin.T78.S0
import States.WV.Code.T11.S4
import States.WV.Code.T17A.S0
import States.WV.Code.T24.S0
import States.WV.Code.T31A.S0
import States.WV.Code.T31I.S0
import States.WV.Code.T33.Index
import States.WV.Code.T33.S1
import States.WV.Code.T33.S2
import States.WV.Code.T33.S3
import States.WV.Code.T33.S4
import States.WV.Code.T33.S5
import States.WV.Code.T35.S0
import States.WV.Code.T36.S0
import States.WV.Code.T37B.S0
import States.WV.Code.T37C.S0
import States.WV.Code.T38.S0
import States.WV.Code.T39.Index
import States.WV.Code.T39.S0
import States.WV.Code.T39A.S0
import States.WV.Code.T4.S0
import States.WV.Code.T40.S0
import States.WV.Code.T44.S0
import States.WV.Code.T44A.Index
import States.WV.Code.T44B.Index
import States.WV.Code.T44B.S0
import States.WV.Code.T44C.Index
import States.WV.Code.T44C.S0
import States.WV.Code.T44D.Index
import States.WV.Code.T44D.S0
import States.WV.Code.T46.Index
import States.WV.Code.T46A.Index
import States.WV.Code.T46A.S0
import States.WV.Code.T5.S1
import States.WV.Code.T60.S0

namespace States.WV.Faults.DanglingRef.F9
open UsLaw

/-- /us/wv/code/t33/s33-16F-7/a: §33-16F-11 does not exist. -/
noncomputable def f_a23af7846c42 : Fault := { id := "a23af7846c42", kind := .danglingRef, site := ⟨States.WV.Code.T33.«s33-16F-7», "a", some 0⟩, words := "section eleven", evidence := .notAmong "16F-11" "/us/wv/code/t33/s33-" States.WV.Code.T33.Idx.index 1 1, note := "§33-16F-11 does not exist." }
/-- /us/wv/code/t33/s33-16F-7/b: §33-16F-11 does not exist. -/
noncomputable def f_e76a433f6966 : Fault := { id := "e76a433f6966", kind := .danglingRef, site := ⟨States.WV.Code.T33.«s33-16F-7», "b", some 1⟩, words := "section eleven", evidence := .notAmong "16F-11" "/us/wv/code/t33/s33-" States.WV.Code.T33.Idx.index 1 1, note := "§33-16F-11 does not exist." }
/-- /us/wv/admin/t114/s114CSR41-6/1/d: Typo '§33-2-9(1)(4)' uses digit 1 instead of letter l for §33-2-9(l)(4). -/
noncomputable def f_014771d3d139 : Fault := { id := "014771d3d139", kind := .danglingRef, site := ⟨States.WV.Admin.T114.«s114CSR41-6», "1/d", some 4⟩, words := "§33-2-9(1)(4)", evidence := .missing States.WV.Code.T33.«s33-2-9» "1/4", note := "Typo '§33-2-9(1)(4)' uses digit 1 instead of letter l for §33-2-9(l)(4)." }
/-- /us/wv/admin/t110/s110CSR3-35/39/1: W. Va. Code §33-23-9 has no subsection (b). -/
noncomputable def f_db2dbf0208c5 : Fault := { id := "db2dbf0208c5", kind := .danglingRef, site := ⟨States.WV.Admin.T110.«s110CSR3-35», "39/1", some 54⟩, words := "§33-23-9(b)", evidence := .missing States.WV.Code.T33.«s33-23-9» "b", note := "W. Va. Code §33-23-9 has no subsection (b)." }
/-- /us/wv/code/t33/s33-25A-9/d: §33-25A-3(1) has no paragraph (c). -/
noncomputable def f_31db41a9544b : Fault := { id := "31db41a9544b", kind := .danglingRef, site := ⟨States.WV.Code.T33.«s33-25A-9», "d", some 7⟩, words := "§33-25A-3(1)(c)", evidence := .missing States.WV.Code.T33.«s33-25A-3» "1/c", note := "§33-25A-3(1) has no paragraph (c)." }
/-- /us/wv/code/t33/s33-25A-18/1/d: §33-25A-4 has numbered subdivisions (1)-(4), no subsection (l). -/
noncomputable def f_bcb16874d03f : Fault := { id := "bcb16874d03f", kind := .danglingRef, site := ⟨States.WV.Code.T33.«s33-25A-18», "1/d", some 4⟩, words := "subsection (l), section four", evidence := .missing States.WV.Code.T33.«s33-25A-4» "l", note := "§33-25A-4 has numbered subdivisions (1)-(4), no subsection (l)." }
/-- /us/wv/admin/t114/s114CSR91-3/1/d/1: W. Va. Code §33-25A-8d(b)(5) has no paragraph (A). -/
noncomputable def f_8a3e7ba23dba : Fault := { id := "8a3e7ba23dba", kind := .danglingRef, site := ⟨States.WV.Admin.T114.«s114CSR91-3», "1/d/1", some 5⟩, words := "§33-25A-8d(b)(5)(A)", evidence := .missing States.WV.Code.T33.«s33-25A-8d» "b/5/A", note := "W. Va. Code §33-25A-8d(b)(5) has no paragraph (A)." }
/-- /us/wv/code/t33/s33-27-3a/b/2/A: §33-27-2 uses numbered subdivisions (1)-(16), no subsection (c). -/
noncomputable def f_c6c955955c0e : Fault := { id := "c6c955955c0e", kind := .danglingRef, site := ⟨States.WV.Code.T33.«s33-27-3a», "b/2/A", some 6⟩, words := "subsection (c), section two", evidence := .missing States.WV.Code.T33.«s33-27-2» "c", note := "§33-27-2 uses numbered subdivisions (1)-(16), no subsection (c)." }
/-- /us/wv/code/t33/s33-27-3/a/3: §33-27-3a(e) has only (i) and (ii), no subdivision (3). -/
noncomputable def f_fed357fdf9b1 : Fault := { id := "fed357fdf9b1", kind := .danglingRef, site := ⟨States.WV.Code.T33.«s33-27-3», "a/3", some 3⟩, words := "subdivision (3), subsection (e), section three-a", evidence := .missing States.WV.Code.T33.«s33-27-3a» "e/3", note := "§33-27-3a(e) has only (i) and (ii), no subdivision (3)." }
/-- /us/wv/code/t33/s33-2-21a/e/3: Section 33-3-13b does not exist; the Insurance Commission Fund is in section 33-3-13. -/
noncomputable def f_8599b0c7ba39 : Fault := { id := "8599b0c7ba39", kind := .danglingRef, site := ⟨States.WV.Code.T33.«s33-2-21a», "e/3", some 9⟩, words := "§33-3-13b", evidence := .notAmong "3-13b" "/us/wv/code/t33/s33-" States.WV.Code.T33.Idx.index 3 1, note := "Section 33-3-13b does not exist; the Insurance Commission Fund is in section 33-3-13." }
/-- /us/wv/code/t33/s33-33-6/l/2: §33-33-6(l) lacks subdivision (1) despite (l)(2) citing it. -/
noncomputable def f_f52a6c38278a : Fault := { id := "f52a6c38278a", kind := .danglingRef, site := ⟨States.WV.Code.T33.«s33-33-6», "l/2", some 39⟩, words := "subdivision (1) of this subsection", evidence := .missing States.WV.Code.T33.«s33-33-6» "l/1", note := "§33-33-6(l) lacks subdivision (1) despite (l)(2) citing it." }
/-- /us/wv/admin/t114/s114CSR99-10/7: Section 33-51-11 has subsections (a)-(e), not (7). -/
noncomputable def f_f8a47b045ade : Fault := { id := "f8a47b045ade", kind := .danglingRef, site := ⟨States.WV.Admin.T114.«s114CSR99-10», "7", some 14⟩, words := "§33-51-11(7)", evidence := .missing States.WV.Code.T33.«s33-51-11» "7", note := "Section 33-51-11 has subsections (a)-(e), not (7)." }
/-- /us/wv/admin/t114/s114CSR99-10/8: Section 33-51-11 has subsections (a)-(e), not (7). -/
noncomputable def f_ff36afbcd6e7 : Fault := { id := "ff36afbcd6e7", kind := .danglingRef, site := ⟨States.WV.Admin.T114.«s114CSR99-10», "8", some 15⟩, words := "§33-51-11(7)", evidence := .missing States.WV.Code.T33.«s33-51-11» "7", note := "Section 33-51-11 has subsections (a)-(e), not (7)." }
/-- /us/wv/admin/t114/s114CSR99-10/8/1: Section 33-51-11 has subsections (a)-(e), not (7). -/
noncomputable def f_abb3ca1a5ec8 : Fault := { id := "abb3ca1a5ec8", kind := .danglingRef, site := ⟨States.WV.Admin.T114.«s114CSR99-10», "8/1", some 16⟩, words := "§33-51-11(7)", evidence := .missing States.WV.Code.T33.«s33-51-11» "7", note := "Section 33-51-11 has subsections (a)-(e), not (7)." }
/-- /us/wv/admin/t114/s114CSR99-10/8/2: Section 33-51-11 has subsections (a)-(e), not (7). -/
noncomputable def f_ba218b8c14eb : Fault := { id := "ba218b8c14eb", kind := .danglingRef, site := ⟨States.WV.Admin.T114.«s114CSR99-10», "8/2", some 17⟩, words := "§33-51-11(7)", evidence := .missing States.WV.Code.T33.«s33-51-11» "7", note := "Section 33-51-11 has subsections (a)-(e), not (7)." }
/-- /us/wv/admin/t114/s114CSR99-10/8/3: Section 33-51-11 has subsections (a)-(e), not (7). -/
noncomputable def f_e789b6c6efe4 : Fault := { id := "e789b6c6efe4", kind := .danglingRef, site := ⟨States.WV.Admin.T114.«s114CSR99-10», "8/3", some 18⟩, words := "§33-51-11(7)", evidence := .missing States.WV.Code.T33.«s33-51-11» "7", note := "Section 33-51-11 has subsections (a)-(e), not (7)." }
/-- /us/wv/code/t5/s5-16-7g/f: Section 33-53-1 has no subsection (k). -/
noncomputable def f_951648930e65 : Fault := { id := "951648930e65", kind := .danglingRef, site := ⟨States.WV.Code.T5.«s5-16-7g», "f", some 8⟩, words := "§33-53-1(k)", evidence := .missing States.WV.Code.T33.«s33-53-1» "k", note := "Section 33-53-1 has no subsection (k)." }
/-- /us/wv/code/t33/s33-6C-4/c/4: Section 33-6C-39 does not exist in article 6C of chapter 33. -/
noncomputable def f_d7207a5e6c52 : Fault := { id := "d7207a5e6c52", kind := .danglingRef, site := ⟨States.WV.Code.T33.«s33-6C-4», "c/4", some 6⟩, words := "section thirty-nine", evidence := .notAmong "6C-39" "/us/wv/code/t33/s33-" States.WV.Code.T33.Idx.index 5 1, note := "Section 33-6C-39 does not exist in article 6C of chapter 33." }
/-- /us/wv/admin/t114/s114CSR32-16/1: W. Va. Code §33-7-9 now uses lettered subsections (a)-(q), leaving (3)(a)(A)(vii) stale. -/
noncomputable def f_14e37cbe5787 : Fault := { id := "14e37cbe5787", kind := .danglingRef, site := ⟨States.WV.Admin.T114.«s114CSR32-16», "1", some 0⟩, words := "§33-7-9(3)(a)(A)(vii)", evidence := .missing States.WV.Code.T33.«s33-7-9» "3/a/A/vii", note := "W. Va. Code §33-7-9 now uses lettered subsections (a)-(q), leaving (3)(a)(A)(vii) stale." }
/-- /us/wv/code/t33/s33-8-12/a/1/C: §33-8-16 has subsections (a) and (b), not direct subdivision (4). -/
noncomputable def f_1a58ec7d8a4d : Fault := { id := "1a58ec7d8a4d", kind := .danglingRef, site := ⟨States.WV.Code.T33.«s33-8-12», "a/1/C", some 6⟩, words := "subdivision (4), section sixteen", evidence := .missing States.WV.Code.T33.«s33-8-16» "4", note := "§33-8-16 has subsections (a) and (b), not direct subdivision (4)." }
/-- /us/wv/code/t33/s33-8-12/b/2: §33-8-16 has subsections (a) and (b), not direct subdivision (4). -/
noncomputable def f_4850c9b879f2 : Fault := { id := "4850c9b879f2", kind := .danglingRef, site := ⟨States.WV.Code.T33.«s33-8-12», "b/2", some 10⟩, words := "subdivision (4), section sixteen", evidence := .missing States.WV.Code.T33.«s33-8-16» "4", note := "§33-8-16 has subsections (a) and (b), not direct subdivision (4)." }
/-- /us/wv/code/t33/s33-8-14/a: Section 33-8-5 has subsections (a)-(e), not a top-level subdivision (4). -/
noncomputable def f_6e13774b1c1c : Fault := { id := "6e13774b1c1c", kind := .danglingRef, site := ⟨States.WV.Code.T33.«s33-8-14», "a", some 0⟩, words := "subdivision (4), section five", evidence := .missing States.WV.Code.T33.«s33-8-5» "4", note := "Section 33-8-5 has subsections (a)-(e), not a top-level subdivision (4)." }
/-- /us/wv/code/t33/s33-8-2/_2/H: Section 33-8-5 has subsections (a)-(e), not a top-level subdivision (4). -/
noncomputable def f_84cffda86f77 : Fault := { id := "84cffda86f77", kind := .danglingRef, site := ⟨States.WV.Code.T33.«s33-8-2», "_2/H", some 51⟩, words := "subdivision (4), section five", evidence := .missing States.WV.Code.T33.«s33-8-5» "4", note := "Section 33-8-5 has subsections (a)-(e), not a top-level subdivision (4)." }
/-- /us/wv/code/t33/s33-8-28/a: Section 33-8-5 has subsections (a)-(e), not a top-level subdivision (4). -/
noncomputable def f_87fde0f4a347 : Fault := { id := "87fde0f4a347", kind := .danglingRef, site := ⟨States.WV.Code.T33.«s33-8-28», "a", some 0⟩, words := "subdivision (4), section five", evidence := .missing States.WV.Code.T33.«s33-8-5» "4", note := "Section 33-8-5 has subsections (a)-(e), not a top-level subdivision (4)." }
/-- /us/wv/code/t36/s36-13-26/b/1/C: Reads 'subdivision (A) ... of this paragraph' instead of 'paragraph (A) ... of this subdivision'. -/
noncomputable def f_3f8c31ce416f : Fault := { id := "3f8c31ce416f", kind := .danglingRef, site := ⟨States.WV.Code.T36.«s36-13-26», "b/1/C", some 5⟩, words := "subdivision (A) or (B) of this paragraph", evidence := .missing States.WV.Code.T36.«s36-13-26» "b/1/C/A", note := "Reads 'subdivision (A) ... of this paragraph' instead of 'paragraph (A) ... of this subdivision'." }
/-- /us/wv/code/t36/s36-13-26/b/1/C: Reads 'subdivision ... (B) of this paragraph' instead of 'paragraph ... (B) of this subdivision'. -/
noncomputable def f_c2dabe5e1984 : Fault := { id := "c2dabe5e1984", kind := .danglingRef, site := ⟨States.WV.Code.T36.«s36-13-26», "b/1/C", some 5⟩, words := "subdivision (A) or (B) of this paragraph", evidence := .missing States.WV.Code.T36.«s36-13-26» "b/1/C/B", note := "Reads 'subdivision ... (B) of this paragraph' instead of 'paragraph ... (B) of this subdivision'." }
/-- /us/wv/admin/t112/s112CSR5-7/5: W. Va. Code §36-8-2 has subsections (a)-(e); citation omits subsection (a) before (17). -/
noncomputable def f_7434b9c829e1 : Fault := { id := "7434b9c829e1", kind := .danglingRef, site := ⟨States.WV.Admin.T112.«s112CSR5-7», "5", some 4⟩, words := "§36-8-2(17)", evidence := .missing States.WV.Code.T36.«s36-8-2» "17", note := "W. Va. Code §36-8-2 has subsections (a)-(e); citation omits subsection (a) before (17)." }
/-- /us/wv/code/t36/s36-8-9/b/2: Reads 'subsection (a) of this subsection' instead of 'of this section'. -/
noncomputable def f_02ee19e22910 : Fault := { id := "02ee19e22910", kind := .danglingRef, site := ⟨States.WV.Code.T36.«s36-8-9», "b/2", some 15⟩, words := "subsection (a) of this subsection", evidence := .missing States.WV.Code.T36.«s36-8-9» "b/a", note := "Reads 'subsection (a) of this subsection' instead of 'of this section'." }
/-- /us/wv/code/t37C/s37C-1-1/a/7: §37B-1-1 has no subsection (a) or subdivision (a)(1). -/
noncomputable def f_e2fcdc4e51ba : Fault := { id := "e2fcdc4e51ba", kind := .danglingRef, site := ⟨States.WV.Code.T37C.«s37C-1-1», "a/7", some 7⟩, words := "§37B-1-1(a)(1)", evidence := .missing States.WV.Code.T37B.«s37B-1-1» "a/1", note := "§37B-1-1 has no subsection (a) or subdivision (a)(1)." }
/-- /us/wv/code/t37C/s37C-1-1/a/5: Section 37B-1-1 has no subsections or subdivision (a)(6). -/
noncomputable def f_83bb78ce40c3 : Fault := { id := "83bb78ce40c3", kind := .danglingRef, site := ⟨States.WV.Code.T37C.«s37C-1-1», "a/5", some 5⟩, words := "§37B-1-1(a)(6)", evidence := .missing States.WV.Code.T37B.«s37B-1-1» "a/6", note := "Section 37B-1-1 has no subsections or subdivision (a)(6)." }
/-- /us/wv/code/t37C/s37C-1-1/a/8: Section 37B-1-1 has no subsections or subdivision (a)(6). -/
noncomputable def f_864c375a854c : Fault := { id := "864c375a854c", kind := .danglingRef, site := ⟨States.WV.Code.T37C.«s37C-1-1», "a/8", some 8⟩, words := "§37B-1-1(a)(6)", evidence := .missing States.WV.Code.T37B.«s37B-1-1» "a/6", note := "Section 37B-1-1 has no subsections or subdivision (a)(6)." }
/-- /us/wv/code/t37C/s37C-1-1/a/9: Section 37B-1-1 has no subsections or subdivision (a)(6). -/
noncomputable def f_cef0ddcc8352 : Fault := { id := "cef0ddcc8352", kind := .danglingRef, site := ⟨States.WV.Code.T37C.«s37C-1-1», "a/9", some 9⟩, words := "§37B-1-1(a)(6)", evidence := .missing States.WV.Code.T37B.«s37B-1-1» "a/6", note := "Section 37B-1-1 has no subsections or subdivision (a)(6)." }
/-- /us/wv/code/t38/s38-10-4/e: Refers to "subdivision (a) of this subsection" when (a) and (e) are top-level subdivisions of the section. -/
noncomputable def f_bbca36f1d289 : Fault := { id := "bbca36f1d289", kind := .danglingRef, site := ⟨States.WV.Code.T38.«s38-10-4», "e", some 4⟩, words := "subdivision (a) of this subsection", evidence := .missing States.WV.Code.T38.«s38-10-4» "e/a", note := "Refers to \"subdivision (a) of this subsection\" when (a) and (e) are top-level subdivisions of the section." }
/-- /us/wv/code/t38/s38-14-5/b/4/B: Paragraph (b)(4)(B) has no subparagraph (ii); likely meant paragraph (A). -/
noncomputable def f_a4fa5c07da31 : Fault := { id := "a4fa5c07da31", kind := .danglingRef, site := ⟨States.WV.Code.T38.«s38-14-5», "b/4/B", some 22⟩, words := "subparagraph (ii) or (iii) of this paragraph", evidence := .missing States.WV.Code.T38.«s38-14-5» "b/4/B/ii", note := "Paragraph (b)(4)(B) has no subparagraph (ii); likely meant paragraph (A)." }
/-- /us/wv/code/t38/s38-14-5/b/4/B: Paragraph (b)(4)(B) has no subparagraph (iii); likely meant paragraph (A). -/
noncomputable def f_aaf9d109d704 : Fault := { id := "aaf9d109d704", kind := .danglingRef, site := ⟨States.WV.Code.T38.«s38-14-5», "b/4/B", some 22⟩, words := "subparagraph (ii) or (iii) of this paragraph", evidence := .missing States.WV.Code.T38.«s38-14-5» "b/4/B/iii", note := "Paragraph (b)(4)(B) has no subparagraph (iii); likely meant paragraph (A)." }
/-- /us/wv/admin/t110/s110CSR15-16: §39-1-49 does not exist; typo for former corporation statute §31-1-49. -/
noncomputable def f_ee369676700b : Fault := { id := "ee369676700b", kind := .danglingRef, site := ⟨States.WV.Admin.T110.«s110CSR15-16», "", none⟩, words := "§39-1-49", evidence := .notAmong "1-49" "/us/wv/code/t39/s39-" States.WV.Code.T39.Idx.index 0 1, note := "§39-1-49 does not exist; typo for former corporation statute §31-1-49." }
/-- /us/wv/code/t39/s39-1-2/b/2: Transfer on death deeds are in §36-12-1 et seq., not §39-12-1. -/
noncomputable def f_2283b22ac048 : Fault := { id := "2283b22ac048", kind := .danglingRef, site := ⟨States.WV.Code.T39.«s39-1-2», "b/2", some 3⟩, words := "§39-12-1", evidence := .notAmong "12-1" "/us/wv/code/t39/s39-" States.WV.Code.T39.Idx.index 0 1, note := "Transfer on death deeds are in §36-12-1 et seq., not §39-12-1." }
/-- /us/wv/code/t39/s39-4-15/c/4: §39-4-5 does not exist. -/
noncomputable def f_02084c1682d0 : Fault := { id := "02084c1682d0", kind := .danglingRef, site := ⟨States.WV.Code.T39.«s39-4-15», "c/4", some 13⟩, words := "sections five", evidence := .notAmong "4-5" "/us/wv/code/t39/s39-" States.WV.Code.T39.Idx.index 0 1, note := "§39-4-5 does not exist." }
/-- /us/wv/code/t39/s39-4-15/d: §39-4-5 does not exist. -/
noncomputable def f_270186afd0b6 : Fault := { id := "270186afd0b6", kind := .danglingRef, site := ⟨States.WV.Code.T39.«s39-4-15», "d", some 14⟩, words := "five", evidence := .notAmong "4-5" "/us/wv/code/t39/s39-" States.WV.Code.T39.Idx.index 0 1, note := "§39-4-5 does not exist." }
/-- /us/wv/code/t39A/s39A-1-10/4: Refers to "this subsection" when (2) and (4) are top-level subdivisions of the section. -/
noncomputable def f_8b0f60b77b94 : Fault := { id := "8b0f60b77b94", kind := .danglingRef, site := ⟨States.WV.Code.T39A.«s39A-1-10», "4", some 8⟩, words := "Subdivisions (2) and (3) of this subsection", evidence := .missing States.WV.Code.T39A.«s39A-1-10» "4/2", note := "Refers to \"this subsection\" when (2) and (4) are top-level subdivisions of the section." }
/-- /us/wv/code/t39A/s39A-1-10/4: Refers to "this subsection" when (3) and (4) are top-level subdivisions of the section. -/
noncomputable def f_61abe786f9b4 : Fault := { id := "61abe786f9b4", kind := .danglingRef, site := ⟨States.WV.Code.T39A.«s39A-1-10», "4", some 8⟩, words := "Subdivisions (2) and (3) of this subsection", evidence := .missing States.WV.Code.T39A.«s39A-1-10» "4/3", note := "Refers to \"this subsection\" when (3) and (4) are top-level subdivisions of the section." }
/-- /us/wv/code/t39A/s39A-2-1/4/A: Refers to "this subsection" when (2) and (4) are top-level subdivisions of the section. -/
noncomputable def f_8c292e1cb54c : Fault := { id := "8c292e1cb54c", kind := .danglingRef, site := ⟨States.WV.Code.T39A.«s39A-2-1», "4/A", some 16⟩, words := "subparagraph (ii), paragraph (A), subdivision (2) of this subsection", evidence := .missing States.WV.Code.T39A.«s39A-2-1» "4/2/A/ii", note := "Refers to \"this subsection\" when (2) and (4) are top-level subdivisions of the section." }
/-- /us/wv/code/t4/s4-13A-3/b: Section 4-13A-6 has no subsection (a); it is subdivided directly into (1)-(7). -/
noncomputable def f_cc33e8b94714 : Fault := { id := "cc33e8b94714", kind := .danglingRef, site := ⟨States.WV.Code.T4.«s4-13A-3», "b", some 1⟩, words := "§4-13A-6(a)(1)", evidence := .missing States.WV.Code.T4.«s4-13A-6» "a/1", note := "Section 4-13A-6 has no subsection (a); it is subdivided directly into (1)-(7)." }
/-- /us/wv/code/t40/s40-1A-8/e: §40-1A-5(a) has no subdivision (2). -/
noncomputable def f_39633110b8ad : Fault := { id := "39633110b8ad", kind := .danglingRef, site := ⟨States.WV.Code.T40.«s40-1A-8», "e", some 9⟩, words := "40-1A-5(a)(2)", evidence := .missing States.WV.Code.T40.«s40-1A-5» "a/2", note := "§40-1A-5(a) has no subdivision (2)." }
/-- /us/wv/code/t40/s40-1A-6/b: Refers to "subdivision (a) of this subsection" when (a) and (b) are subdivisions of the section. -/
noncomputable def f_76fd9381e7bb : Fault := { id := "76fd9381e7bb", kind := .danglingRef, site := ⟨States.WV.Code.T40.«s40-1A-6», "b", some 3⟩, words := "subdivision (a) of this subsection", evidence := .missing States.WV.Code.T40.«s40-1A-6» "b/a", note := "Refers to \"subdivision (a) of this subsection\" when (a) and (b) are subdivisions of the section." }
/-- /us/wv/code/t40/s40-1A-6/c: Refers to "subdivision (a) of this subsection" when (a) and (c) are subdivisions of the section. -/
noncomputable def f_3fb36c6a6f4b : Fault := { id := "3fb36c6a6f4b", kind := .danglingRef, site := ⟨States.WV.Code.T40.«s40-1A-6», "c", some 4⟩, words := "subdivision (a) of this subsection", evidence := .missing States.WV.Code.T40.«s40-1A-6» "c/a", note := "Refers to \"subdivision (a) of this subsection\" when (a) and (c) are subdivisions of the section." }
/-- /us/wv/code/t44D/s44D-8A-810/b: Typo for §44D-8A-811; Chapter 44A has no Article 8A. -/
noncomputable def f_f412e7fd7d1f : Fault := { id := "f412e7fd7d1f", kind := .danglingRef, site := ⟨States.WV.Code.T44D.«s44D-8A-810», "b", some 3⟩, words := "§44A-8A-811", evidence := .notAmong "8A-811" "/us/wv/code/t44A/s44A-" States.WV.Code.T44A.Idx.index 1 0, note := "Typo for §44D-8A-811; Chapter 44A has no Article 8A." }
/-- /us/wv/code/t44B/s44B-4-413/a: Section 104 is in Article 1 (§44B-1-104), not Article 4 ('of this article'). -/
noncomputable def f_9c4786cb25ab : Fault := { id := "9c4786cb25ab", kind := .danglingRef, site := ⟨States.WV.Code.T44B.«s44B-4-413», "a", some 0⟩, words := "section one hundred four", evidence := .notAmong "4-104" "/us/wv/code/t44B/s44B-" States.WV.Code.T44B.Idx.index 0 1, note := "Section 104 is in Article 1 (§44B-1-104), not Article 4 ('of this article')." }
/-- /us/wv/code/t44B/s44B-4-408/a: Section 104 is in Article 1 (§44B-1-104), not Article 4 ('of this article'). -/
noncomputable def f_b5b12ccac7b3 : Fault := { id := "b5b12ccac7b3", kind := .danglingRef, site := ⟨States.WV.Code.T44B.«s44B-4-408», "a", some 0⟩, words := "subsection (c), section one hundred four", evidence := .notAmong "4-104" "/us/wv/code/t44B/s44B-" States.WV.Code.T44B.Idx.index 0 1, note := "Section 104 is in Article 1 (§44B-1-104), not Article 4 ('of this article')." }
/-- /us/wv/code/t44/s44-5B-4/b: Typo for §44-5B-3(a); Chapter 44B has no Article 5B. -/
noncomputable def f_36e17f766382 : Fault := { id := "36e17f766382", kind := .danglingRef, site := ⟨States.WV.Code.T44.«s44-5B-4», "b", some 1⟩, words := "§44B-5B-3(a)", evidence := .notAmong "5B-3" "/us/wv/code/t44B/s44B-" States.WV.Code.T44B.Idx.index 0 1, note := "Typo for §44-5B-3(a); Chapter 44B has no Article 5B." }
/-- /us/wv/code/t44C/s44C-5-3/b: Uniform Act section number 501 left unadapted; WV Code uses §44C-5-1. -/
noncomputable def f_d33abafc4f5d : Fault := { id := "d33abafc4f5d", kind := .danglingRef, site := ⟨States.WV.Code.T44C.«s44C-5-3», "b", some 1⟩, words := "sections five hundred one", evidence := .notAmong "5-501" "/us/wv/code/t44C/s44C-" States.WV.Code.T44C.Idx.index 0 1, note := "Uniform Act section number 501 left unadapted; WV Code uses §44C-5-1." }
/-- /us/wv/code/t44C/s44C-5-3/b: Uniform Act section number 502 left unadapted; WV Code uses §44C-5-2. -/
noncomputable def f_bef27ce1db3b : Fault := { id := "bef27ce1db3b", kind := .danglingRef, site := ⟨States.WV.Code.T44C.«s44C-5-3», "b", some 1⟩, words := "five hundred two", evidence := .notAmong "5-502" "/us/wv/code/t44C/s44C-" States.WV.Code.T44C.Idx.index 0 1, note := "Uniform Act section number 502 left unadapted; WV Code uses §44C-5-2." }
/-- /us/wv/code/t31I/s31I-1-3/17: Section 44D-1-103 uses numbered subdivisions (1)-(26), not lettered subsection (r). -/
noncomputable def f_1d12d5ac803d : Fault := { id := "1d12d5ac803d", kind := .danglingRef, site := ⟨States.WV.Code.T31I.«s31I-1-3», "17", some 48⟩, words := "§44D-1-103(r)", evidence := .missing States.WV.Code.T44D.«s44D-1-103» "r", note := "Section 44D-1-103 uses numbered subdivisions (1)-(26), not lettered subsection (r)." }
/-- /us/wv/admin/t175/s175CSR4-2/13/3: Chapter 44D Article 10 begins at §44D-10-1001, not §44D-10-1. -/
noncomputable def f_7ea55fe35033 : Fault := { id := "7ea55fe35033", kind := .danglingRef, site := ⟨States.WV.Admin.T175.«s175CSR4-2», "13/3", some 17⟩, words := "§44D-10-1", evidence := .notAmong "10-1" "/us/wv/code/t44D/s44D-" States.WV.Code.T44D.Idx.index 0 1, note := "Chapter 44D Article 10 begins at §44D-10-1001, not §44D-10-1." }
/-- /us/wv/admin/t175/s175CSR4-2/21/1: Chapter 44D Article 10 begins at §44D-10-1001, not §44D-10-1. -/
noncomputable def f_a096b0f3a336 : Fault := { id := "a096b0f3a336", kind := .danglingRef, site := ⟨States.WV.Admin.T175.«s175CSR4-2», "21/1", some 30⟩, words := "§44D-10-1", evidence := .notAmong "10-1" "/us/wv/code/t44D/s44D-" States.WV.Code.T44D.Idx.index 0 1, note := "Chapter 44D Article 10 begins at §44D-10-1001, not §44D-10-1." }
/-- /us/wv/code/t11/s11-16-3/7: Uniform Trust Code Article 10 begins at §44D-10-1001, not §44D-10-1. -/
noncomputable def f_8bc785b4cabc : Fault := { id := "8bc785b4cabc", kind := .danglingRef, site := ⟨States.WV.Code.T11.«s11-16-3», "7", some 6⟩, words := "§44D-10-1", evidence := .notAmong "10-1" "/us/wv/code/t44D/s44D-" States.WV.Code.T44D.Idx.index 0 1, note := "Uniform Trust Code Article 10 begins at §44D-10-1001, not §44D-10-1." }
/-- /us/wv/code/t60/s60-8-2/_2: Uniform Trust Code Article 10 begins at §44D-10-1001, not §44D-10-1. -/
noncomputable def f_88c2b96cd836 : Fault := { id := "88c2b96cd836", kind := .danglingRef, site := ⟨States.WV.Code.T60.«s60-8-2», "_2", some 1⟩, words := "§44D-10-1", evidence := .notAmong "10-1" "/us/wv/code/t44D/s44D-" States.WV.Code.T44D.Idx.index 0 1, note := "Uniform Trust Code Article 10 begins at §44D-10-1001, not §44D-10-1." }
/-- /us/wv/code/t60/s60-8-2/_6: Uniform Trust Code Article 10 begins at §44D-10-1001, not §44D-10-1. -/
noncomputable def f_fe18498ef99d : Fault := { id := "fe18498ef99d", kind := .danglingRef, site := ⟨States.WV.Code.T60.«s60-8-2», "_6", some 5⟩, words := "§44D-10-1", evidence := .notAmong "10-1" "/us/wv/code/t44D/s44D-" States.WV.Code.T44D.Idx.index 0 1, note := "Uniform Trust Code Article 10 begins at §44D-10-1001, not §44D-10-1." }
/-- /us/wv/code/t44/s44-1A-3/c/3: Chapter 44D Article 3 begins at §44D-3-301, not §44D-3-1. -/
noncomputable def f_c0579c3fda1c : Fault := { id := "c0579c3fda1c", kind := .danglingRef, site := ⟨States.WV.Code.T44.«s44-1A-3», "c/3", some 5⟩, words := "§44D-3-1", evidence := .notAmong "3-1" "/us/wv/code/t44D/s44D-" States.WV.Code.T44D.Idx.index 0 1, note := "Chapter 44D Article 3 begins at §44D-3-301, not §44D-3-1." }
/-- /us/wv/code/t44D/s44D-5-503c/a/3: Article 7 of Chapter 44D starts at §44D-7-701, not §44D-7-1. -/
noncomputable def f_d974473e2349 : Fault := { id := "d974473e2349", kind := .danglingRef, site := ⟨States.WV.Code.T44D.«s44D-5-503c», "a/3", some 3⟩, words := "§44D-7-1", evidence := .notAmong "7-1" "/us/wv/code/t44D/s44D-" States.WV.Code.T44D.Idx.index 0 1, note := "Article 7 of Chapter 44D starts at §44D-7-701, not §44D-7-1." }
/-- /us/wv/code/t44D/s44D-5-503c/b/3: Article 7 of Chapter 44D starts at §44D-7-701, not §44D-7-1. -/
noncomputable def f_2d68afdccec3 : Fault := { id := "2d68afdccec3", kind := .danglingRef, site := ⟨States.WV.Code.T44D.«s44D-5-503c», "b/3", some 7⟩, words := "§44D-7-1", evidence := .notAmong "7-1" "/us/wv/code/t44D/s44D-" States.WV.Code.T44D.Idx.index 0 1, note := "Article 7 of Chapter 44D starts at §44D-7-701, not §44D-7-1." }
/-- /us/wv/code/t44D/s44D-8B-4/c: §44D-8-1 does not exist; Article 8 sections are numbered in the 800s. -/
noncomputable def f_04cf5ad992b0 : Fault := { id := "04cf5ad992b0", kind := .danglingRef, site := ⟨States.WV.Code.T44D.«s44D-8B-4», "c", some 2⟩, words := "§44D-8-1", evidence := .notAmong "8-1" "/us/wv/code/t44D/s44D-" States.WV.Code.T44D.Idx.index 0 1, note := "§44D-8-1 does not exist; Article 8 sections are numbered in the 800s." }
/-- /us/wv/code/t44D/s44D-8B-4/c: §44D-8-2 does not exist; Article 8 sections are numbered in the 800s. -/
noncomputable def f_f3dad15f0793 : Fault := { id := "f3dad15f0793", kind := .danglingRef, site := ⟨States.WV.Code.T44D.«s44D-8B-4», "c", some 2⟩, words := "44D-8-2(a)", evidence := .notAmong "8-2" "/us/wv/code/t44D/s44D-" States.WV.Code.T44D.Idx.index 0 1, note := "§44D-8-2 does not exist; Article 8 sections are numbered in the 800s." }
/-- /us/wv/code/t44D/s44D-8A-802/4: §44D-8A-501 does not exist; Article 8A sections are numbered in the 800s. -/
noncomputable def f_917c0f59a8f5 : Fault := { id := "917c0f59a8f5", kind := .danglingRef, site := ⟨States.WV.Code.T44D.«s44D-8A-802», "4", some 3⟩, words := "§44D-8A-501(b)", evidence := .notAmong "8A-501" "/us/wv/code/t44D/s44D-" States.WV.Code.T44D.Idx.index 0 1, note := "§44D-8A-501 does not exist; Article 8A sections are numbered in the 800s." }
/-- /us/wv/code/t31A/s31A-2C-5/d: UCC article 4 begins at §46-4-101, not §46-4-1. -/
noncomputable def f_dd39763c5855 : Fault := { id := "dd39763c5855", kind := .danglingRef, site := ⟨States.WV.Code.T31A.«s31A-2C-5», "d", some 12⟩, words := "§46-4-1", evidence := .notAmong "4-1" "/us/wv/code/t46/s46-" States.WV.Code.T46.Idx.index 0 2, note := "UCC article 4 begins at §46-4-101, not §46-4-1." }
/-- /us/wv/admin/t78/s78CSR2-7/3: Typo for W. Va. Code §16-49-1 et seq. (background checks); chapter 46 is the UCC. -/
noncomputable def f_fb31a0f57031 : Fault := { id := "fb31a0f57031", kind := .danglingRef, site := ⟨States.WV.Admin.T78.«s78CSR2-7», "3", some 16⟩, words := "§46-49-1", evidence := .notAmong "49-1" "/us/wv/code/t46/s46-" States.WV.Code.T46.Idx.index 1 1, note := "Typo for W. Va. Code §16-49-1 et seq. (background checks); chapter 46 is the UCC." }
/-- /us/wv/admin/t114/s114CSR60-2/3: Typo for W. Va. Code §46-8-102(a)(4); §46-8-102a does not exist. -/
noncomputable def f_52b21006363a : Fault := { id := "52b21006363a", kind := .danglingRef, site := ⟨States.WV.Admin.T114.«s114CSR60-2», "3", some 2⟩, words := "§46-8-102a(4)", evidence := .notAmong "8-102a" "/us/wv/code/t46/s46-" States.WV.Code.T46.Idx.index 1 1, note := "Typo for W. Va. Code §46-8-102(a)(4); §46-8-102a does not exist." }
/-- /us/wv/code/t17A/s17A-4A-2/b: UCC Article 9 begins at §46-9-101, not §46-9-1. -/
noncomputable def f_e5137eaa2beb : Fault := { id := "e5137eaa2beb", kind := .danglingRef, site := ⟨States.WV.Code.T17A.«s17A-4A-2», "b", some 1⟩, words := "§46-9-1", evidence := .notAmong "9-1" "/us/wv/code/t46/s46-" States.WV.Code.T46.Idx.index 1 2, note := "UCC Article 9 begins at §46-9-101, not §46-9-1." }
/-- /us/wv/code/t24/s24-2-4h/o/1: UCC Article 9 begins at §46-9-101, not §46-9-1. -/
noncomputable def f_85c79fa3ae05 : Fault := { id := "85c79fa3ae05", kind := .danglingRef, site := ⟨States.WV.Code.T24.«s24-2-4h», "o/1", some 144⟩, words := "§46-9-1", evidence := .notAmong "9-1" "/us/wv/code/t46/s46-" States.WV.Code.T46.Idx.index 1 2, note := "UCC Article 9 begins at §46-9-101, not §46-9-1." }
/-- /us/wv/code/t24/s24-2-4h/o/5: UCC Article 9 begins at §46-9-101, not §46-9-1. -/
noncomputable def f_39d18924fa27 : Fault := { id := "39d18924fa27", kind := .danglingRef, site := ⟨States.WV.Code.T24.«s24-2-4h», "o/5", some 148⟩, words := "§46-9-1", evidence := .notAmong "9-1" "/us/wv/code/t46/s46-" States.WV.Code.T46.Idx.index 1 2, note := "UCC Article 9 begins at §46-9-101, not §46-9-1." }
/-- /us/wv/code/t40/s40-1A-8/e/2: UCC Article 9 begins at §46-9-101, not §46-9-1. -/
noncomputable def f_ba3ccd03674d : Fault := { id := "ba3ccd03674d", kind := .danglingRef, site := ⟨States.WV.Code.T40.«s40-1A-8», "e/2", some 11⟩, words := "§46-9-1", evidence := .notAmong "9-1" "/us/wv/code/t46/s46-" States.WV.Code.T46.Idx.index 1 2, note := "UCC Article 9 begins at §46-9-101, not §46-9-1." }
/-- /us/wv/admin/t142/s142CSR13-8/1: Chapter 46A Article 1 begins at §46A-1-101, not §46A-1-1. -/
noncomputable def f_0a2bda79ea44 : Fault := { id := "0a2bda79ea44", kind := .danglingRef, site := ⟨States.WV.Admin.T142.«s142CSR13-8», "1", some 0⟩, words := "§46A-1-1", evidence := .notAmong "1-1" "/us/wv/code/t46A/s46A-" States.WV.Code.T46A.Idx.index 0 1, note := "Chapter 46A Article 1 begins at §46A-1-101, not §46A-1-1." }
/-- /us/wv/admin/t142/s142CSR22-1/6/1: Chapter 46A Article 1 begins at §46A-1-101, not §46A-1-1. -/
noncomputable def f_c333df513961 : Fault := { id := "c333df513961", kind := .danglingRef, site := ⟨States.WV.Admin.T142.«s142CSR22-1», "6/1", some 6⟩, words := "§46A-1-1", evidence := .notAmong "1-1" "/us/wv/code/t46A/s46A-" States.WV.Code.T46A.Idx.index 0 1, note := "Chapter 46A Article 1 begins at §46A-1-101, not §46A-1-1." }
/-- /us/wv/admin/t142/s142CSR5-4/2: Chapter 46A Article 1 begins at §46A-1-101, not §46A-1-1. -/
noncomputable def f_54eb9eb71e1a : Fault := { id := "54eb9eb71e1a", kind := .danglingRef, site := ⟨States.WV.Admin.T142.«s142CSR5-4», "2", some 1⟩, words := "§46A-1-1", evidence := .notAmong "1-1" "/us/wv/code/t46A/s46A-" States.WV.Code.T46A.Idx.index 0 1, note := "Chapter 46A Article 1 begins at §46A-1-101, not §46A-1-1." }
/-- /us/wv/code/t46A/s46A-6-106/a: Section 46A-1-1 does not exist; article 1 sections begin at 46A-1-101. -/
noncomputable def f_f73b50b25987 : Fault := { id := "f73b50b25987", kind := .danglingRef, site := ⟨States.WV.Code.T46A.«s46A-6-106», "a", some 0⟩, words := "§46A-1-1", evidence := .notAmong "1-1" "/us/wv/code/t46A/s46A-" States.WV.Code.T46A.Idx.index 0 1, note := "Section 46A-1-1 does not exist; article 1 sections begin at 46A-1-101." }
/-- /us/wv/code/t46A/s46A-6I-4/b: Section 46A-1-16 does not exist; transferable records are in §39A-1-16. -/
noncomputable def f_fbbdf68d88b1 : Fault := { id := "fbbdf68d88b1", kind := .danglingRef, site := ⟨States.WV.Code.T46A.«s46A-6I-4», "b", some 1⟩, words := "section sixteen", evidence := .notAmong "1-16" "/us/wv/code/t46A/s46A-" States.WV.Code.T46A.Idx.index 0 1, note := "Section 46A-1-16 does not exist; transferable records are in §39A-1-16." }
/-- /us/wv/code/t46A/s46A-6-106/a: Section 46A-1-2 does not exist; article 1 sections begin at 46A-1-101. -/
noncomputable def f_afd4783c39d4 : Fault := { id := "afd4783c39d4", kind := .danglingRef, site := ⟨States.WV.Code.T46A.«s46A-6-106», "a", some 0⟩, words := "46A-1-2", evidence := .notAmong "1-2" "/us/wv/code/t46A/s46A-" States.WV.Code.T46A.Idx.index 0 1, note := "Section 46A-1-2 does not exist; article 1 sections begin at 46A-1-101." }
/-- /us/wv/code/t46A/s46A-5-108/a: Article 2 of Chapter 46A begins at §46A-2-101, not §46A-2-1. -/
noncomputable def f_269e110f5528 : Fault := { id := "269e110f5528", kind := .danglingRef, site := ⟨States.WV.Code.T46A.«s46A-5-108», "a", some 0⟩, words := "§46A-2-1", evidence := .notAmong "2-1" "/us/wv/code/t46A/s46A-" States.WV.Code.T46A.Idx.index 0 1, note := "Article 2 of Chapter 46A begins at §46A-2-101, not §46A-2-1." }
/-- /us/wv/code/t46A/s46A-5-108/e: Article 2 of Chapter 46A begins at §46A-2-101, not §46A-2-1. -/
noncomputable def f_a7c0aa305391 : Fault := { id := "a7c0aa305391", kind := .danglingRef, site := ⟨States.WV.Code.T46A.«s46A-5-108», "e", some 4⟩, words := "§46A-2-1", evidence := .notAmong "2-1" "/us/wv/code/t46A/s46A-" States.WV.Code.T46A.Idx.index 0 1, note := "Article 2 of Chapter 46A begins at §46A-2-101, not §46A-2-1." }
/-- /us/wv/code/t46A/s46A-5-108/f: Article 2 of Chapter 46A begins at §46A-2-101, not §46A-2-1. -/
noncomputable def f_f847de9d7170 : Fault := { id := "f847de9d7170", kind := .danglingRef, site := ⟨States.WV.Code.T46A.«s46A-5-108», "f", some 5⟩, words := "§46A-2-1", evidence := .notAmong "2-1" "/us/wv/code/t46A/s46A-" States.WV.Code.T46A.Idx.index 0 1, note := "Article 2 of Chapter 46A begins at §46A-2-101, not §46A-2-1." }
/-- /us/wv/code/t46A/s46A-5-108/a: Article 3 of Chapter 46A begins at §46A-3-101, not §46A-3-1. -/
noncomputable def f_c89020b09769 : Fault := { id := "c89020b09769", kind := .danglingRef, site := ⟨States.WV.Code.T46A.«s46A-5-108», "a", some 0⟩, words := "§46A-3-1", evidence := .notAmong "3-1" "/us/wv/code/t46A/s46A-" States.WV.Code.T46A.Idx.index 0 1, note := "Article 3 of Chapter 46A begins at §46A-3-101, not §46A-3-1." }
/-- /us/wv/code/t46A/s46A-5-108/e: Article 3 of Chapter 46A begins at §46A-3-101, not §46A-3-1. -/
noncomputable def f_0e668a7622fe : Fault := { id := "0e668a7622fe", kind := .danglingRef, site := ⟨States.WV.Code.T46A.«s46A-5-108», "e", some 4⟩, words := "§46A-3-1", evidence := .notAmong "3-1" "/us/wv/code/t46A/s46A-" States.WV.Code.T46A.Idx.index 0 1, note := "Article 3 of Chapter 46A begins at §46A-3-101, not §46A-3-1." }
/-- /us/wv/code/t46A/s46A-5-108/f: Article 3 of Chapter 46A begins at §46A-3-101, not §46A-3-1. -/
noncomputable def f_a903ab05082e : Fault := { id := "a903ab05082e", kind := .danglingRef, site := ⟨States.WV.Code.T46A.«s46A-5-108», "f", some 5⟩, words := "§46A-3-1", evidence := .notAmong "3-1" "/us/wv/code/t46A/s46A-" States.WV.Code.T46A.Idx.index 0 1, note := "Article 3 of Chapter 46A begins at §46A-3-101, not §46A-3-1." }
/-- /us/wv/admin/t106/s106CSR1-2/5/a/1: W. Va. Code §46A-3-111 subsections are lettered (a)-(f), not numbered (1). -/
noncomputable def f_08f5546df1e6 : Fault := { id := "08f5546df1e6", kind := .danglingRef, site := ⟨States.WV.Admin.T106.«s106CSR1-2», "5/a/1", some 27⟩, words := "§46A-3-111(1)", evidence := .missing States.WV.Code.T46A.«s46A-3-111» "1", note := "W. Va. Code §46A-3-111 subsections are lettered (a)-(f), not numbered (1)." }
/-- /us/wv/admin/t106/s106CSR4-2/3/b: Article 4 of Chapter 46A begins at §46A-4-101, not §46A-4-1. -/
noncomputable def f_a4fb3be483f7 : Fault := { id := "a4fb3be483f7", kind := .danglingRef, site := ⟨States.WV.Admin.T106.«s106CSR4-2», "3/b", some 4⟩, words := "§ 46A-4-1", evidence := .notAmong "4-1" "/us/wv/code/t46A/s46A-" States.WV.Code.T46A.Idx.index 0 1, note := "Article 4 of Chapter 46A begins at §46A-4-101, not §46A-4-1." }
/-- /us/wv/code/t46A/s46A-5-108/a: Article 4 begins at §46A-4-101, not §46A-4-1. -/
noncomputable def f_efc77fec0be2 : Fault := { id := "efc77fec0be2", kind := .danglingRef, site := ⟨States.WV.Code.T46A.«s46A-5-108», "a", some 0⟩, words := "§46A-4-1", evidence := .notAmong "4-1" "/us/wv/code/t46A/s46A-" States.WV.Code.T46A.Idx.index 0 1, note := "Article 4 begins at §46A-4-101, not §46A-4-1." }
/-- /us/wv/code/t46A/s46A-5-108/e: Article 4 begins at §46A-4-101, not §46A-4-1. -/
noncomputable def f_41759efe28bd : Fault := { id := "41759efe28bd", kind := .danglingRef, site := ⟨States.WV.Code.T46A.«s46A-5-108», "e", some 4⟩, words := "§46A-4-1", evidence := .notAmong "4-1" "/us/wv/code/t46A/s46A-" States.WV.Code.T46A.Idx.index 0 1, note := "Article 4 begins at §46A-4-101, not §46A-4-1." }
/-- /us/wv/code/t46A/s46A-5-108/f: Article 4 begins at §46A-4-101, not §46A-4-1. -/
noncomputable def f_59a66aec14d9 : Fault := { id := "59a66aec14d9", kind := .danglingRef, site := ⟨States.WV.Code.T46A.«s46A-5-108», "f", some 5⟩, words := "§46A-4-1", evidence := .notAmong "4-1" "/us/wv/code/t46A/s46A-" States.WV.Code.T46A.Idx.index 0 1, note := "Article 4 begins at §46A-4-101, not §46A-4-1." }
/-- /us/wv/code/t46A/s46A-8-101/b: Article 4 begins at §46A-4-101, not §46A-4-1. -/
noncomputable def f_52c12033aed8 : Fault := { id := "52c12033aed8", kind := .danglingRef, site := ⟨States.WV.Code.T46A.«s46A-8-101», "b", some 1⟩, words := "§46A-4-1", evidence := .notAmong "4-1" "/us/wv/code/t46A/s46A-" States.WV.Code.T46A.Idx.index 0 1, note := "Article 4 begins at §46A-4-101, not §46A-4-1." }
/-- /us/wv/code/t46A/s46A-5-108/a: Article 6 of Chapter 46A begins at §46A-6-101, not §46A-6-1. -/
noncomputable def f_2ad23b201997 : Fault := { id := "2ad23b201997", kind := .danglingRef, site := ⟨States.WV.Code.T46A.«s46A-5-108», "a", some 0⟩, words := "§46A-6-1", evidence := .notAmong "6-1" "/us/wv/code/t46A/s46A-" States.WV.Code.T46A.Idx.index 0 1, note := "Article 6 of Chapter 46A begins at §46A-6-101, not §46A-6-1." }
/-- /us/wv/code/t46A/s46A-5-108/e: Article 6 of Chapter 46A begins at §46A-6-101, not §46A-6-1. -/
noncomputable def f_dc43db3d2933 : Fault := { id := "dc43db3d2933", kind := .danglingRef, site := ⟨States.WV.Code.T46A.«s46A-5-108», "e", some 4⟩, words := "§46A-6-1", evidence := .notAmong "6-1" "/us/wv/code/t46A/s46A-" States.WV.Code.T46A.Idx.index 0 1, note := "Article 6 of Chapter 46A begins at §46A-6-101, not §46A-6-1." }
/-- /us/wv/code/t46A/s46A-5-108/f: Article 6 of Chapter 46A begins at §46A-6-101, not §46A-6-1. -/
noncomputable def f_205c9e81b640 : Fault := { id := "205c9e81b640", kind := .danglingRef, site := ⟨States.WV.Code.T46A.«s46A-5-108», "f", some 5⟩, words := "§46A-6-1", evidence := .notAmong "6-1" "/us/wv/code/t46A/s46A-" States.WV.Code.T46A.Idx.index 0 1, note := "Article 6 of Chapter 46A begins at §46A-6-101, not §46A-6-1." }
/-- /us/wv/code/t35/s35-5-7/a/3: Section 46A-6-102 was renumbered from letters to numbers; unfair practices is now subdivision (7). -/
noncomputable def f_388561fe707f : Fault := { id := "388561fe707f", kind := .danglingRef, site := ⟨States.WV.Code.T35.«s35-5-7», "a/3", some 3⟩, words := "subsection (f), section one hundred two", evidence := .missing States.WV.Code.T46A.«s46A-6-102» "f", note := "Section 46A-6-102 was renumbered from letters to numbers; unfair practices is now subdivision (7)." }
/-- /us/wv/code/t35/s35-5B-5/3: Section 46A-6-102 was renumbered from letters to numbers; unfair practices is now subdivision (7). -/
noncomputable def f_15dee58fab86 : Fault := { id := "15dee58fab86", kind := .danglingRef, site := ⟨States.WV.Code.T35.«s35-5B-5», "3", some 2⟩, words := "subsection (f), section one hundred two", evidence := .missing States.WV.Code.T46A.«s46A-6-102» "f", note := "Section 46A-6-102 was renumbered from letters to numbers; unfair practices is now subdivision (7)." }
/-- /us/wv/code/t46A/s46A-6F-501/8: Section 46A-6-102 was renumbered from letters to numbers; unfair practices is now subdivision (7). -/
noncomputable def f_bf6b16f70a43 : Fault := { id := "bf6b16f70a43", kind := .danglingRef, site := ⟨States.WV.Code.T46A.«s46A-6F-501», "8", some 23⟩, words := "§46A-6-102(f)", evidence := .missing States.WV.Code.T46A.«s46A-6-102» "f", note := "Section 46A-6-102 was renumbered from letters to numbers; unfair practices is now subdivision (7)." }
/-- /us/wv/admin/t119/s119CSR301-2/1: W. Va. Code Article 46A-6F begins at §46A-6F-101, not §46A-6F-1. -/
noncomputable def f_f60633469c94 : Fault := { id := "f60633469c94", kind := .danglingRef, site := ⟨States.WV.Admin.T119.«s119CSR301-2», "1", some 0⟩, words := "§46A-6F-1", evidence := .notAmong "6F-1" "/us/wv/code/t46A/s46A-" States.WV.Code.T46A.Idx.index 0 1, note := "W. Va. Code Article 46A-6F begins at §46A-6F-101, not §46A-6F-1." }
/-- /us/wv/admin/t119/s119CSR301-3/2/2: W. Va. Code Article 46A-6F begins at §46A-6F-101, not §46A-6F-1. -/
noncomputable def f_b1fd0b6fabbb : Fault := { id := "b1fd0b6fabbb", kind := .danglingRef, site := ⟨States.WV.Admin.T119.«s119CSR301-3», "2/2", some 10⟩, words := "§46A-6F-1", evidence := .notAmong "6F-1" "/us/wv/code/t46A/s46A-" States.WV.Code.T46A.Idx.index 0 1, note := "W. Va. Code Article 46A-6F begins at §46A-6F-101, not §46A-6F-1." }
/-- /us/wv/code/t46A/s46A-6F-204: Section 46A-6F-501 has no subsection (a); subdivisions (1)-(9) are directly under it. -/
noncomputable def f_4aa9b95d0f21 : Fault := { id := "4aa9b95d0f21", kind := .danglingRef, site := ⟨States.WV.Code.T46A.«s46A-6F-204», "", none⟩, words := "subdivision (4), subsection (a), section five hundred one", evidence := .missing States.WV.Code.T46A.«s46A-6F-501» "a/4", note := "Section 46A-6F-501 has no subsection (a); subdivisions (1)-(9) are directly under it." }
/-- /us/wv/admin/t153/s153CSR15-1/2: W. Va. Code §46A-6G-8 no longer exists. -/
noncomputable def f_8cf7539231ae : Fault := { id := "8cf7539231ae", kind := .danglingRef, site := ⟨States.WV.Admin.T153.«s153CSR15-1», "2", some 1⟩, words := "46A-6G-8(d)", evidence := .notAmong "6G-8" "/us/wv/code/t46A/s46A-" States.WV.Code.T46A.Idx.index 0 1, note := "W. Va. Code §46A-6G-8 no longer exists." }
/-- /us/wv/admin/t142/s142CSR22-1/2: W. Va. Code §46A-7-102 has subsections (1)-(4), not top-level (e); omits (1). -/
noncomputable def f_f9ad638fd67d : Fault := { id := "f9ad638fd67d", kind := .danglingRef, site := ⟨States.WV.Admin.T142.«s142CSR22-1», "2", some 1⟩, words := "46A-7-102(e)", evidence := .missing States.WV.Code.T46A.«s46A-7-102» "e", note := "W. Va. Code §46A-7-102 has subsections (1)-(4), not top-level (e); omits (1)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_a23af7846c42, f_e76a433f6966, f_014771d3d139, f_db2dbf0208c5, f_31db41a9544b, f_bcb16874d03f, f_8a3e7ba23dba, f_c6c955955c0e, f_fed357fdf9b1, f_8599b0c7ba39].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_f52a6c38278a, f_f8a47b045ade, f_ff36afbcd6e7, f_abb3ca1a5ec8, f_ba218b8c14eb, f_e789b6c6efe4, f_951648930e65, f_d7207a5e6c52, f_14e37cbe5787, f_1a58ec7d8a4d].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_4850c9b879f2, f_6e13774b1c1c, f_84cffda86f77, f_87fde0f4a347, f_3f8c31ce416f, f_c2dabe5e1984, f_7434b9c829e1, f_02ee19e22910, f_e2fcdc4e51ba, f_83bb78ce40c3].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_864c375a854c, f_cef0ddcc8352, f_bbca36f1d289, f_a4fa5c07da31, f_aaf9d109d704, f_ee369676700b, f_2283b22ac048, f_02084c1682d0, f_270186afd0b6, f_8b0f60b77b94].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_61abe786f9b4, f_8c292e1cb54c, f_cc33e8b94714, f_39633110b8ad, f_76fd9381e7bb, f_3fb36c6a6f4b, f_f412e7fd7d1f, f_9c4786cb25ab, f_b5b12ccac7b3, f_36e17f766382].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_d33abafc4f5d, f_bef27ce1db3b, f_1d12d5ac803d, f_7ea55fe35033, f_a096b0f3a336, f_8bc785b4cabc, f_88c2b96cd836, f_fe18498ef99d, f_c0579c3fda1c, f_d974473e2349].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_2d68afdccec3, f_04cf5ad992b0, f_f3dad15f0793, f_917c0f59a8f5, f_dd39763c5855, f_fb31a0f57031, f_52b21006363a, f_e5137eaa2beb, f_85c79fa3ae05, f_39d18924fa27].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_ba3ccd03674d, f_0a2bda79ea44, f_c333df513961, f_54eb9eb71e1a, f_f73b50b25987, f_fbbdf68d88b1, f_afd4783c39d4, f_269e110f5528, f_a7c0aa305391, f_f847de9d7170].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_c89020b09769, f_0e668a7622fe, f_a903ab05082e, f_08f5546df1e6, f_a4fb3be483f7, f_efc77fec0be2, f_41759efe28bd, f_59a66aec14d9, f_52c12033aed8, f_2ad23b201997].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_dc43db3d2933, f_205c9e81b640, f_388561fe707f, f_15dee58fab86, f_bf6b16f70a43, f_f60633469c94, f_b1fd0b6fabbb, f_4aa9b95d0f21, f_8cf7539231ae, f_f9ad638fd67d].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_a23af7846c42, f_e76a433f6966, f_014771d3d139, f_db2dbf0208c5, f_31db41a9544b, f_bcb16874d03f, f_8a3e7ba23dba, f_c6c955955c0e, f_fed357fdf9b1, f_8599b0c7ba39, f_f52a6c38278a, f_f8a47b045ade, f_ff36afbcd6e7, f_abb3ca1a5ec8, f_ba218b8c14eb, f_e789b6c6efe4, f_951648930e65, f_d7207a5e6c52, f_14e37cbe5787, f_1a58ec7d8a4d, f_4850c9b879f2, f_6e13774b1c1c, f_84cffda86f77, f_87fde0f4a347, f_3f8c31ce416f, f_c2dabe5e1984, f_7434b9c829e1, f_02ee19e22910, f_e2fcdc4e51ba, f_83bb78ce40c3, f_864c375a854c, f_cef0ddcc8352, f_bbca36f1d289, f_a4fa5c07da31, f_aaf9d109d704, f_ee369676700b, f_2283b22ac048, f_02084c1682d0, f_270186afd0b6, f_8b0f60b77b94, f_61abe786f9b4, f_8c292e1cb54c, f_cc33e8b94714, f_39633110b8ad, f_76fd9381e7bb, f_3fb36c6a6f4b, f_f412e7fd7d1f, f_9c4786cb25ab, f_b5b12ccac7b3, f_36e17f766382, f_d33abafc4f5d, f_bef27ce1db3b, f_1d12d5ac803d, f_7ea55fe35033, f_a096b0f3a336, f_8bc785b4cabc, f_88c2b96cd836, f_fe18498ef99d, f_c0579c3fda1c, f_d974473e2349, f_2d68afdccec3, f_04cf5ad992b0, f_f3dad15f0793, f_917c0f59a8f5, f_dd39763c5855, f_fb31a0f57031, f_52b21006363a, f_e5137eaa2beb, f_85c79fa3ae05, f_39d18924fa27, f_ba3ccd03674d, f_0a2bda79ea44, f_c333df513961, f_54eb9eb71e1a, f_f73b50b25987, f_fbbdf68d88b1, f_afd4783c39d4, f_269e110f5528, f_a7c0aa305391, f_f847de9d7170, f_c89020b09769, f_0e668a7622fe, f_a903ab05082e, f_08f5546df1e6, f_a4fb3be483f7, f_efc77fec0be2, f_41759efe28bd, f_59a66aec14d9, f_52c12033aed8, f_2ad23b201997, f_dc43db3d2933, f_205c9e81b640, f_388561fe707f, f_15dee58fab86, f_bf6b16f70a43, f_f60633469c94, f_b1fd0b6fabbb, f_4aa9b95d0f21, f_8cf7539231ae, f_f9ad638fd67d]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_a23af7846c42, f_e76a433f6966, f_014771d3d139, f_db2dbf0208c5, f_31db41a9544b, f_bcb16874d03f, f_8a3e7ba23dba, f_c6c955955c0e, f_fed357fdf9b1, f_8599b0c7ba39, f_f52a6c38278a, f_f8a47b045ade, f_ff36afbcd6e7, f_abb3ca1a5ec8, f_ba218b8c14eb, f_e789b6c6efe4, f_951648930e65, f_d7207a5e6c52, f_14e37cbe5787, f_1a58ec7d8a4d, f_4850c9b879f2, f_6e13774b1c1c, f_84cffda86f77, f_87fde0f4a347, f_3f8c31ce416f, f_c2dabe5e1984, f_7434b9c829e1, f_02ee19e22910, f_e2fcdc4e51ba, f_83bb78ce40c3, f_864c375a854c, f_cef0ddcc8352, f_bbca36f1d289, f_a4fa5c07da31, f_aaf9d109d704, f_ee369676700b, f_2283b22ac048, f_02084c1682d0, f_270186afd0b6, f_8b0f60b77b94, f_61abe786f9b4, f_8c292e1cb54c, f_cc33e8b94714, f_39633110b8ad, f_76fd9381e7bb, f_3fb36c6a6f4b, f_f412e7fd7d1f, f_9c4786cb25ab, f_b5b12ccac7b3, f_36e17f766382, f_d33abafc4f5d, f_bef27ce1db3b, f_1d12d5ac803d, f_7ea55fe35033, f_a096b0f3a336, f_8bc785b4cabc, f_88c2b96cd836, f_fe18498ef99d, f_c0579c3fda1c, f_d974473e2349, f_2d68afdccec3, f_04cf5ad992b0, f_f3dad15f0793, f_917c0f59a8f5, f_dd39763c5855, f_fb31a0f57031, f_52b21006363a, f_e5137eaa2beb, f_85c79fa3ae05, f_39d18924fa27, f_ba3ccd03674d, f_0a2bda79ea44, f_c333df513961, f_54eb9eb71e1a, f_f73b50b25987, f_fbbdf68d88b1, f_afd4783c39d4, f_269e110f5528, f_a7c0aa305391, f_f847de9d7170, f_c89020b09769, f_0e668a7622fe, f_a903ab05082e, f_08f5546df1e6, f_a4fb3be483f7, f_efc77fec0be2, f_41759efe28bd, f_59a66aec14d9, f_52c12033aed8, f_2ad23b201997, f_dc43db3d2933, f_205c9e81b640, f_388561fe707f, f_15dee58fab86, f_bf6b16f70a43, f_f60633469c94, f_b1fd0b6fabbb, f_4aa9b95d0f21, f_8cf7539231ae, f_f9ad638fd67d].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WV.Faults.DanglingRef.F9
