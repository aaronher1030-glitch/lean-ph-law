import UsLaw.Kernel.Fault
import States.NC.Admin.T01.S4
import States.NC.Admin.T04.S5
import States.NC.Admin.T10A.S12
import States.NC.Admin.T10A.S13
import States.NC.Admin.T13.S1
import States.NC.Admin.T15A.S1
import States.NC.Admin.T18.S0
import States.NC.Admin.T21.S0
import States.NC.Admin.T21.S10
import States.NC.Admin.T21.S11
import States.NC.Admin.T21.S12
import States.NC.Admin.T21.S16
import States.NC.Admin.T21.S17
import States.NC.Admin.T21.S20
import States.NC.Admin.T21.S4
import States.NC.Admin.T21.S5
import States.NC.Admin.T21.S7
import States.NC.Admin.T21.S8
import States.NC.Code.T105.S1
import States.NC.Code.T105.S3
import States.NC.Code.T115C.S2
import States.NC.Code.T163.S2
import States.NC.Code.T44A.S0
import States.NC.Code.T59.S0
import States.NC.Code.T5A.S0
import States.NC.Code.T62.S0
import States.NC.Code.T63.Index
import States.NC.Code.T63.S0
import States.NC.Code.T66.Index
import States.NC.Code.T66.S1
import States.NC.Code.T74.S0
import States.NC.Code.T75.S0
import States.NC.Code.T78A.Index
import States.NC.Code.T78A.S0
import States.NC.Code.T78C.S0
import States.NC.Code.T7A.S0
import States.NC.Code.T7A.S1
import States.NC.Code.T7B.S1
import States.NC.Code.T7B.S2
import States.NC.Code.T81A.S0
import States.NC.Code.T83A.S0
import States.NC.Code.T85B.S0
import States.NC.Code.T87.Index
import States.NC.Code.T87.S0
import States.NC.Code.T88B.S0
import States.NC.Code.T89.Index
import States.NC.Code.T89A.S0
import States.NC.Code.T89C.S0
import States.NC.Code.T90.Index
import States.NC.Code.T90.S0
import States.NC.Code.T90.S1
import States.NC.Code.T90.S2
import States.NC.Code.T90.S5

namespace States.NC.Faults.DanglingRef.F6
open UsLaw

/-- /us/nc/code/t59/s59-702: G.S. 59-801 has subsections (a) and (b), not top-level subdivision (3). -/
noncomputable def f_df79df7c38b6 : Fault := { id := "df79df7c38b6", kind := .danglingRef, site := ⟨States.NC.Code.T59.«s59-702», "", none⟩, words := "G.S. 59-801(3)", evidence := .missing States.NC.Code.T59.«s59-801» "3", note := "G.S. 59-801 has subsections (a) and (b), not top-level subdivision (3)." }
/-- /us/nc/code/t5A/s5A-12/b: Omits subsection (a); criminal contempts are listed in G.S. 5A-11(a)(5). -/
noncomputable def f_ce28f96fa742 : Fault := { id := "ce28f96fa742", kind := .danglingRef, site := ⟨States.NC.Code.T5A.«s5A-12», "b", some 4⟩, words := "G.S. 5A-11(5)", evidence := .missing States.NC.Code.T5A.«s5A-11» "5", note := "Omits subsection (a); criminal contempts are listed in G.S. 5A-11(a)(5)." }
/-- /us/nc/code/t5A/s5A-12/a/1: Omits subsection (a); criminal contempts are listed in G.S. 5A-11(a)(8). -/
noncomputable def f_321c5cc1a1d5 : Fault := { id := "321c5cc1a1d5", kind := .danglingRef, site := ⟨States.NC.Code.T5A.«s5A-12», "a/1", some 1⟩, words := "G.S. 5A-11(8)", evidence := .missing States.NC.Code.T5A.«s5A-11» "8", note := "Omits subsection (a); criminal contempts are listed in G.S. 5A-11(a)(8)." }
/-- /us/nc/code/t5A/s5A-12/e: Omits subsection (a); criminal contempts are listed in G.S. 5A-11(a)(9). -/
noncomputable def f_b227abc4ab8a : Fault := { id := "b227abc4ab8a", kind := .danglingRef, site := ⟨States.NC.Code.T5A.«s5A-12», "e", some 9⟩, words := "G.S. 5A-11(9)", evidence := .missing States.NC.Code.T5A.«s5A-11» "9", note := "Omits subsection (a); criminal contempts are listed in G.S. 5A-11(a)(9)." }
/-- /us/nc/code/t62/s62-133.8A/a/4: G.S. 62-133.8 has lettered subsections (a)-(l); omits (a) before (6). -/
noncomputable def f_231de842d1ad : Fault := { id := "231de842d1ad", kind := .danglingRef, site := ⟨States.NC.Code.T62.«s62-133.8A», "a/4", some 4⟩, words := "G.S. 62-133.8(6)", evidence := .missing States.NC.Code.T62.«s62-133.8» "6", note := "G.S. 62-133.8 has lettered subsections (a)-(l); omits (a) before (6)." }
/-- /us/nc/admin/t04/s04_NCAC_11_R08-67/c/1/v: the provision cited is not in the official text -/
noncomputable def f_368ed43b9788 : Fault := { id := "368ed43b9788", kind := .danglingRef, site := ⟨States.NC.Admin.T04.«s04_NCAC_11_R08-67», "c/1/v", some 28⟩, words := "G.S. 62-133.8(g)(4)", evidence := .missing States.NC.Code.T62.«s62-133.8» "g/4", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t04/s04_NCAC_11_R08-60/a: the provision cited is not in the official text -/
noncomputable def f_1f4215e6b986 : Fault := { id := "1f4215e6b986", kind := .danglingRef, site := ⟨States.NC.Admin.T04.«s04_NCAC_11_R08-60», "a", some 0⟩, words := "G.S. 62-2(3a)", evidence := .missing States.NC.Code.T62.«s62-2» "3a", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t04/s04_NCAC_11_R06-81/a: the provision cited is not in the official text -/
noncomputable def f_8957d712890c : Fault := { id := "8957d712890c", kind := .danglingRef, site := ⟨States.NC.Admin.T04.«s04_NCAC_11_R06-81», "a", some 0⟩, words := "G.S. 62-2(9)", evidence := .missing States.NC.Code.T62.«s62-2» "9", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t04/s04_NCAC_11_R06-82/d: the provision cited is not in the official text -/
noncomputable def f_b3155582f246 : Fault := { id := "b3155582f246", kind := .danglingRef, site := ⟨States.NC.Admin.T04.«s04_NCAC_11_R06-82», "d", some 5⟩, words := "G.S. 62-2(9)", evidence := .missing States.NC.Code.T62.«s62-2» "9", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t04/s04_NCAC_11_R06-83/f: the provision cited is not in the official text -/
noncomputable def f_dbcf7c8961f5 : Fault := { id := "dbcf7c8961f5", kind := .danglingRef, site := ⟨States.NC.Admin.T04.«s04_NCAC_11_R06-83», "f", some 11⟩, words := "G.S. 62-2(9)", evidence := .missing States.NC.Code.T62.«s62-2» "9", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t04/s04_NCAC_11_R06-84/d: the provision cited is not in the official text -/
noncomputable def f_16f978d17ea7 : Fault := { id := "16f978d17ea7", kind := .danglingRef, site := ⟨States.NC.Admin.T04.«s04_NCAC_11_R06-84», "d", some 6⟩, words := "G.S. 62-2(9)", evidence := .missing States.NC.Code.T62.«s62-2» "9", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t62/s62-158/c: G.S. 62-2 was reorganized with subsections; subdivision (9) is now G.S. 62-2(a)(9). -/
noncomputable def f_f49d8ca2777a : Fault := { id := "f49d8ca2777a", kind := .danglingRef, site := ⟨States.NC.Code.T62.«s62-158», "c", some 5⟩, words := "G.S. 62-2(9)", evidence := .missing States.NC.Code.T62.«s62-2» "9", note := "G.S. 62-2 was reorganized with subsections; subdivision (9) is now G.S. 62-2(a)(9)." }
/-- /us/nc/code/t62/s62-159/b: G.S. 62-2 was reorganized with subsections; subdivision (9) is now G.S. 62-2(a)(9). -/
noncomputable def f_ad14abd3431f : Fault := { id := "ad14abd3431f", kind := .danglingRef, site := ⟨States.NC.Code.T62.«s62-159», "b", some 4⟩, words := "G.S. 62-2(9)", evidence := .missing States.NC.Code.T62.«s62-2» "9", note := "G.S. 62-2 was reorganized with subsections; subdivision (9) is now G.S. 62-2(a)(9)." }
/-- /us/nc/code/t44A/s44A-50/1: G.S. 63-1 has subsections (a) and (b); omits subsection '(a)'. -/
noncomputable def f_270927482fb0 : Fault := { id := "270927482fb0", kind := .danglingRef, site := ⟨States.NC.Code.T44A.«s44A-50», "1", some 0⟩, words := "G.S. 63-1(3)", evidence := .missing States.NC.Code.T63.«s63-1» "3", note := "G.S. 63-1 has subsections (a) and (b); omits subsection '(a)'." }
/-- /us/nc/code/t163/s163-278.40I/b: Typo 'G.S. 63-278.7' for 'G.S. 163-278.7' in a list of Chapter 163 sections. -/
noncomputable def f_59d2b2dbfb37 : Fault := { id := "59d2b2dbfb37", kind := .danglingRef, site := ⟨States.NC.Code.T163.«s163-278.40I», "b", some 1⟩, words := "G.S. 63-278.7", evidence := .notAmong "278.7" "/us/nc/code/t63/s63-" States.NC.Code.T63.Idx.index 0 1, note := "Typo 'G.S. 63-278.7' for 'G.S. 163-278.7' in a list of Chapter 163 sections." }
/-- /us/nc/code/t66/s66-440/5/b: G.S. 66-471 has no subdivision (10). -/
noncomputable def f_094d07253909 : Fault := { id := "094d07253909", kind := .danglingRef, site := ⟨States.NC.Code.T66.«s66-440», "5/b", some 11⟩, words := "G.S. 66-471(10)", evidence := .missing States.NC.Code.T66.«s66-471» "10", note := "G.S. 66-471 has no subdivision (10)." }
/-- /us/nc/code/t66/s66-484: G.S. 66-473 has no subdivision (5). -/
noncomputable def f_a59202dc17c6 : Fault := { id := "a59202dc17c6", kind := .danglingRef, site := ⟨States.NC.Code.T66.«s66-484», "", none⟩, words := "G.S. 66-473(5)", evidence := .missing States.NC.Code.T66.«s66-473» "5", note := "G.S. 66-473 has no subdivision (5)." }
/-- /us/nc/code/t105/s105-164.11/d/2: G.S. 66-515 does not exist in Chapter 66. -/
noncomputable def f_3cf352065bf9 : Fault := { id := "3cf352065bf9", kind := .danglingRef, site := ⟨States.NC.Code.T105.«s105-164.11», "d/2", some 10⟩, words := "G.S. 66-515", evidence := .notAmong "515" "/us/nc/code/t66/s66-" States.NC.Code.T66.Idx.index 1 1, note := "G.S. 66-515 does not exist in Chapter 66." }
/-- /us/nc/code/t75/s75-45: G.S. 66-515 does not exist in Chapter 66. -/
noncomputable def f_27bfbc431aa2 : Fault := { id := "27bfbc431aa2", kind := .danglingRef, site := ⟨States.NC.Code.T75.«s75-45», "", none⟩, words := "G.S. 66-515", evidence := .notAmong "515" "/us/nc/code/t66/s66-" States.NC.Code.T66.Idx.index 1 1, note := "G.S. 66-515 does not exist in Chapter 66." }
/-- /us/nc/code/t81A/s81A-32: G.S. 66-515 does not exist in Chapter 66. -/
noncomputable def f_2f814f0936a6 : Fault := { id := "2f814f0936a6", kind := .danglingRef, site := ⟨States.NC.Code.T81A.«s81A-32», "", none⟩, words := "G.S. 66-515", evidence := .notAmong "515" "/us/nc/code/t66/s66-" States.NC.Code.T66.Idx.index 1 1, note := "G.S. 66-515 does not exist in Chapter 66." }
/-- /us/nc/admin/t13/s13_NCAC_06_.0307: the provision cited is not in the official text -/
noncomputable def f_a6f084f49848 : Fault := { id := "a6f084f49848", kind := .danglingRef, site := ⟨States.NC.Admin.T13.«s13_NCAC_06_.0307», "", none⟩, words := "G.S. 74-24.13(c)", evidence := .missing States.NC.Code.T74.«s74-24.13» "c", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_01X_.0301/6: the provision cited is not in the official text -/
noncomputable def f_fad60a4f3e3a : Fault := { id := "fad60a4f3e3a", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_01X_.0301», "6", some 5⟩, words := "G.S. 74-49(7)(f)", evidence := .missing States.NC.Code.T74.«s74-49» "7/f", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_01X_.0302/5: the provision cited is not in the official text -/
noncomputable def f_f80bfdb6c003 : Fault := { id := "f80bfdb6c003", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_01X_.0302», "5", some 4⟩, words := "G.S. 74-49(7)(f)", evidence := .missing States.NC.Code.T74.«s74-49» "7/f", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t18/s18_NCAC_06A_.1205/b/5: the provision cited is not in the official text -/
noncomputable def f_172c9e13ecd3 : Fault := { id := "172c9e13ecd3", kind := .danglingRef, site := ⟨States.NC.Admin.T18.«s18_NCAC_06A_.1205», "b/5", some 21⟩, words := "G.S. 78A-13", evidence := .notAmong "13" "/us/nc/code/t78A/s78A-" States.NC.Code.T78A.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t18/s18_NCAC_06A_.1213/3: the provision cited is not in the official text -/
noncomputable def f_7d795aab6b29 : Fault := { id := "7d795aab6b29", kind := .danglingRef, site := ⟨States.NC.Admin.T18.«s18_NCAC_06A_.1213», "3", some 2⟩, words := "G.S. 78A-13", evidence := .notAmong "13" "/us/nc/code/t78A/s78A-" States.NC.Code.T78A.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t18/s18_NCAC_06A_.1213/5/c: the provision cited is not in the official text -/
noncomputable def f_a1e865a3c087 : Fault := { id := "a1e865a3c087", kind := .danglingRef, site := ⟨States.NC.Admin.T18.«s18_NCAC_06A_.1213», "5/c", some 7⟩, words := "G.S. 78A-13", evidence := .notAmong "13" "/us/nc/code/t78A/s78A-" States.NC.Code.T78A.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t18/s18_NCAC_06A_.1213/7: the provision cited is not in the official text -/
noncomputable def f_ac15748f62d4 : Fault := { id := "ac15748f62d4", kind := .danglingRef, site := ⟨States.NC.Admin.T18.«s18_NCAC_06A_.1213», "7", some 11⟩, words := "G.S. 78A-13", evidence := .notAmong "13" "/us/nc/code/t78A/s78A-" States.NC.Code.T78A.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t18/s18_NCAC_06A_.1319/a: the provision cited is not in the official text -/
noncomputable def f_a9a6d8d345bb : Fault := { id := "a9a6d8d345bb", kind := .danglingRef, site := ⟨States.NC.Admin.T18.«s18_NCAC_06A_.1319», "a", some 0⟩, words := "G.S. 78A-13", evidence := .notAmong "13" "/us/nc/code/t78A/s78A-" States.NC.Code.T78A.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t18/s18_NCAC_06A_.1319/b: the provision cited is not in the official text -/
noncomputable def f_51382befdacd : Fault := { id := "51382befdacd", kind := .danglingRef, site := ⟨States.NC.Admin.T18.«s18_NCAC_06A_.1319», "b", some 4⟩, words := "G.S. 78A-13", evidence := .notAmong "13" "/us/nc/code/t78A/s78A-" States.NC.Code.T78A.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t18/s18_NCAC_06A_.1319/c: the provision cited is not in the official text -/
noncomputable def f_2a6e73919388 : Fault := { id := "2a6e73919388", kind := .danglingRef, site := ⟨States.NC.Admin.T18.«s18_NCAC_06A_.1319», "c", some 8⟩, words := "G.S. 78A-13", evidence := .notAmong "13" "/us/nc/code/t78A/s78A-" States.NC.Code.T78A.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nc/code/t78A/s78A-27/b/12: G.S. 78A-13 was repealed. -/
noncomputable def f_b9e7dd069a17 : Fault := { id := "b9e7dd069a17", kind := .danglingRef, site := ⟨States.NC.Code.T78A.«s78A-27», "b/12", some 13⟩, words := "G.S. 78A-13", evidence := .notAmong "13" "/us/nc/code/t78A/s78A-" States.NC.Code.T78A.Idx.index 0 1, note := "G.S. 78A-13 was repealed." }
/-- /us/nc/code/t78A/s78A-57/a: G.S. 78A-13 was repealed. -/
noncomputable def f_bc0fb4fa1d05 : Fault := { id := "bc0fb4fa1d05", kind := .danglingRef, site := ⟨States.NC.Code.T78A.«s78A-57», "a", some 0⟩, words := "78A-13", evidence := .notAmong "13" "/us/nc/code/t78A/s78A-" States.NC.Code.T78A.Idx.index 0 1, note := "G.S. 78A-13 was repealed." }
/-- /us/nc/code/t78A/s78A-57/a2: G.S. 78A-13 was repealed. -/
noncomputable def f_e6d527ba1b62 : Fault := { id := "e6d527ba1b62", kind := .danglingRef, site := ⟨States.NC.Code.T78A.«s78A-57», "a2", some 2⟩, words := "78A-13", evidence := .notAmong "13" "/us/nc/code/t78A/s78A-" States.NC.Code.T78A.Idx.index 0 1, note := "G.S. 78A-13 was repealed." }
/-- /us/nc/code/t78A/s78A-63/a: G.S. 78A-13 was repealed. -/
noncomputable def f_4ae295e6eacc : Fault := { id := "4ae295e6eacc", kind := .danglingRef, site := ⟨States.NC.Code.T78A.«s78A-63», "a", some 0⟩, words := "78A-13", evidence := .notAmong "13" "/us/nc/code/t78A/s78A-" States.NC.Code.T78A.Idx.index 0 1, note := "G.S. 78A-13 was repealed." }
/-- /us/nc/admin/t18/s18_NCAC_06A_.1411: the provision cited is not in the official text -/
noncomputable def f_2bc7ff5fe9bd : Fault := { id := "2bc7ff5fe9bd", kind := .danglingRef, site := ⟨States.NC.Admin.T18.«s18_NCAC_06A_.1411», "", none⟩, words := "G.S. 78A-38(a)(b)(d)", evidence := .missing States.NC.Code.T78A.«s78A-38» "a/b/d", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t18/s18_NCAC_06A_.1717: the provision cited is not in the official text -/
noncomputable def f_08025c701898 : Fault := { id := "08025c701898", kind := .danglingRef, site := ⟨States.NC.Admin.T18.«s18_NCAC_06A_.1717», "", none⟩, words := "G.S. 78C-16(b)(2)", evidence := .missing States.NC.Code.T78C.«s78C-16» "b/2", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t18/s18_NCAC_06A_.1713: the provision cited is not in the official text -/
noncomputable def f_95bca793fccd : Fault := { id := "95bca793fccd", kind := .danglingRef, site := ⟨States.NC.Admin.T18.«s18_NCAC_06A_.1713», "", none⟩, words := "78C-17(a)(c)", evidence := .missing States.NC.Code.T78C.«s78C-17» "a/c", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t18/s18_NCAC_06A_.1702/h: the provision cited is not in the official text -/
noncomputable def f_3e50d44d6548 : Fault := { id := "3e50d44d6548", kind := .danglingRef, site := ⟨States.NC.Admin.T18.«s18_NCAC_06A_.1702», "h", some 18⟩, words := "G.S. 78C-17(b)(1)", evidence := .missing States.NC.Code.T78C.«s78C-17» "b/1", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t18/s18_NCAC_06A_.1713: the provision cited is not in the official text -/
noncomputable def f_38971e3b273f : Fault := { id := "38971e3b273f", kind := .danglingRef, site := ⟨States.NC.Admin.T18.«s18_NCAC_06A_.1713», "", none⟩, words := "78C-18(b)(c)(d)", evidence := .missing States.NC.Code.T78C.«s78C-18» "b/c/d", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t18/s18_NCAC_06A_.1704: the provision cited is not in the official text -/
noncomputable def f_743499663d67 : Fault := { id := "743499663d67", kind := .danglingRef, site := ⟨States.NC.Admin.T18.«s18_NCAC_06A_.1704», "", none⟩, words := "78C-18(c)(d)", evidence := .missing States.NC.Code.T78C.«s78C-18» "c/d", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t18/s18_NCAC_06A_.1808: the provision cited is not in the official text -/
noncomputable def f_3cc51df6d4ac : Fault := { id := "3cc51df6d4ac", kind := .danglingRef, site := ⟨States.NC.Admin.T18.«s18_NCAC_06A_.1808», "", none⟩, words := "G.S. 78C-19(a)(j)", evidence := .missing States.NC.Code.T78C.«s78C-19» "a/j", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t18/s18_NCAC_06A_.1713: the provision cited is not in the official text -/
noncomputable def f_c80b485805be : Fault := { id := "c80b485805be", kind := .danglingRef, site := ⟨States.NC.Admin.T18.«s18_NCAC_06A_.1713», "", none⟩, words := "78C-30(a)(b)", evidence := .missing States.NC.Code.T78C.«s78C-30» "a/b", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t18/s18_NCAC_06A_.1805: the provision cited is not in the official text -/
noncomputable def f_035d8a5d8451 : Fault := { id := "035d8a5d8451", kind := .danglingRef, site := ⟨States.NC.Admin.T18.«s18_NCAC_06A_.1805», "", none⟩, words := "78C-8(c)(i)", evidence := .missing States.NC.Code.T78C.«s78C-8» "c/i", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t105/s105-345.4: G.S. 7A-30(3) was repealed; G.S. 7A-30 now has only subdivisions (1) and (2). -/
noncomputable def f_f478038562df : Fault := { id := "f478038562df", kind := .danglingRef, site := ⟨States.NC.Code.T105.«s105-345.4», "", none⟩, words := "G.S. 7A-30(3)", evidence := .missing States.NC.Code.T7A.«s7A-30» "3", note := "G.S. 7A-30(3) was repealed; G.S. 7A-30 now has only subdivisions (1) and (2)." }
/-- /us/nc/admin/t01/s01_NCAC_30H_.0502/a/7: the provision cited is not in the official text -/
noncomputable def f_ac5b826a8e56 : Fault := { id := "ac5b826a8e56", kind := .danglingRef, site := ⟨States.NC.Admin.T01.«s01_NCAC_30H_.0502», "a/7", some 7⟩, words := "G.S. 7A-38.1(1)", evidence := .missing States.NC.Code.T7A.«s7A-38.1» "1", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t7B/s7B-308/c: Omits subsection (a); G.S. 7B-903 has subsections (a) through (e), not top-level (2). -/
noncomputable def f_ad312eb34b6c : Fault := { id := "ad312eb34b6c", kind := .danglingRef, site := ⟨States.NC.Code.T7B.«s7B-308», "c", some 7⟩, words := "G.S. 7B-903(2)", evidence := .missing States.NC.Code.T7B.«s7B-903» "2", note := "Omits subsection (a); G.S. 7B-903 has subsections (a) through (e), not top-level (2)." }
/-- /us/nc/admin/t21/s21_NCAC_02_.0203/12: the provision cited is not in the official text -/
noncomputable def f_376c902865bf : Fault := { id := "376c902865bf", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_02_.0203», "12", some 41⟩, words := "G.S. 83A-15(3)", evidence := .missing States.NC.Code.T83A.«s83A-15» "3", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t85B/s85B-4.7/a/1: G.S. 85B-4.2 has subdivisions (1)-(4) directly, without a subsection (a). -/
noncomputable def f_82cd3626dc8d : Fault := { id := "82cd3626dc8d", kind := .danglingRef, site := ⟨States.NC.Code.T85B.«s85B-4.7», "a/1", some 1⟩, words := "G.S. 85B-4.2(a)(1)", evidence := .missing States.NC.Code.T85B.«s85B-4.2» "a/1", note := "G.S. 85B-4.2 has subdivisions (1)-(4) directly, without a subsection (a)." }
/-- /us/nc/code/t87/s87-120/c/8: G.S. 87-129A does not exist in Chapter 87. -/
noncomputable def f_c06a0bfb1e3f : Fault := { id := "c06a0bfb1e3f", kind := .danglingRef, site := ⟨States.NC.Code.T87.«s87-120», "c/8", some 10⟩, words := "G.S. 87-129A", evidence := .notAmong "129A" "/us/nc/code/t87/s87-" States.NC.Code.T87.Idx.index 0 1, note := "G.S. 87-129A does not exist in Chapter 87." }
/-- /us/nc/admin/t21/s21_NCAC_14N_.0111: the provision cited is not in the official text -/
noncomputable def f_b71018cbb71e : Fault := { id := "b71018cbb71e", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_14N_.0111», "", none⟩, words := "88B-12(2)", evidence := .missing States.NC.Code.T88B.«s88B-12» "2", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_14N_.0111: the provision cited is not in the official text -/
noncomputable def f_f69c5db07b29 : Fault := { id := "f69c5db07b29", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_14N_.0111», "", none⟩, words := "88B-21(a)(16)", evidence := .missing States.NC.Code.T88B.«s88B-21» "a/16", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_14P_.0111: the provision cited is not in the official text -/
noncomputable def f_a987a9cd45d1 : Fault := { id := "a987a9cd45d1", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_14P_.0111», "", none⟩, words := "G.S. 88B-4(2)", evidence := .missing States.NC.Code.T88B.«s88B-4» "2", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_21_.0104/a/2: the provision cited is not in the official text -/
noncomputable def f_fc84927a6696 : Fault := { id := "fc84927a6696", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_21_.0104», "a/2", some 2⟩, words := "G.S. 89-17", evidence := .notAmong "17" "/us/nc/code/t89/s89-" States.NC.Code.T89.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_21_.0501/e: the provision cited is not in the official text -/
noncomputable def f_88ed8aa5b122 : Fault := { id := "88ed8aa5b122", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_21_.0501», "e", some 8⟩, words := "G.S. 89-19E", evidence := .notAmong "19E" "/us/nc/code/t89/s89-" States.NC.Code.T89.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t18/s18_NCAC_04_.0502/c: the provision cited is not in the official text -/
noncomputable def f_a95f35085db2 : Fault := { id := "a95f35085db2", kind := .danglingRef, site := ⟨States.NC.Admin.T18.«s18_NCAC_04_.0502», "c", some 2⟩, words := "G.S. 89A-1(c)", evidence := .missing States.NC.Code.T89A.«s89A-1» "c", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_26_.0212: the provision cited is not in the official text -/
noncomputable def f_5bbab15cac66 : Fault := { id := "5bbab15cac66", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_26_.0212», "", none⟩, words := "G.S. 89A-1(c)", evidence := .missing States.NC.Code.T89A.«s89A-1» "c", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_56_.0601/a: the provision cited is not in the official text -/
noncomputable def f_08113c81fa78 : Fault := { id := "08113c81fa78", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_56_.0601», "a", some 0⟩, words := "G.S. 89C-13(b)(1a)", evidence := .missing States.NC.Code.T89C.«s89C-13» "b/1a", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_56_.0601/a/3: the provision cited is not in the official text -/
noncomputable def f_f9f8d505ce41 : Fault := { id := "f9f8d505ce41", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_56_.0601», "a/3", some 3⟩, words := "G.S. 89C-13(b)(1a)(d1)", evidence := .missing States.NC.Code.T89C.«s89C-13» "b/1a/d1", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t18/s18_NCAC_04_.0502/a: the provision cited is not in the official text -/
noncomputable def f_3647cd1a1590 : Fault := { id := "3647cd1a1590", kind := .danglingRef, site := ⟨States.NC.Admin.T18.«s18_NCAC_04_.0502», "a", some 0⟩, words := "G.S. 89C-3(b)", evidence := .missing States.NC.Code.T89C.«s89C-3» "b", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_26E_.0121/b/2: the provision cited is not in the official text -/
noncomputable def f_ecd65373e32a : Fault := { id := "ecd65373e32a", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_26E_.0121», "b/2", some 3⟩, words := "G.S. 90-103(3)", evidence := .missing States.NC.Code.T90.«s90-103» "3", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_27G_.3605/f: the provision cited is not in the official text -/
noncomputable def f_820c1eaa6342 : Fault := { id := "820c1eaa6342", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_27G_.3605», "f", some 22⟩, words := "G.S. 90-104, Rule 10A", evidence := .notAmong "104-R10A" "/us/nc/code/t90/s90-" States.NC.Code.T90.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nc/code/t90/s90-96.2/c3/3a: G.S. 90-113.154 does not exist in Chapter 90. -/
noncomputable def f_b3452786d9bc : Fault := { id := "b3452786d9bc", kind := .danglingRef, site := ⟨States.NC.Code.T90.«s90-96.2», "c3/3a", some 14⟩, words := "G.S. 90-113.154(b)(1)", evidence := .notAmong "113.154" "/us/nc/code/t90/s90-" States.NC.Code.T90.Idx.index 0 1, note := "G.S. 90-113.154 does not exist in Chapter 90." }
/-- /us/nc/code/t90/s90-21.134: Typo for G.S. 90-21.131; citing section is G.S. 90-21.134. -/
noncomputable def f_c462a40870ed : Fault := { id := "c462a40870ed", kind := .danglingRef, site := ⟨States.NC.Code.T90.«s90-21.134», "", none⟩, words := "G.S. 90-121.131", evidence := .notAmong "121.131" "/us/nc/code/t90/s90-" States.NC.Code.T90.Idx.index 0 1, note := "Typo for G.S. 90-21.131; citing section is G.S. 90-21.134." }
/-- /us/nc/admin/t21/s21_NCAC_36_.0401: the provision cited is not in the official text -/
noncomputable def f_ff8a06961013 : Fault := { id := "ff8a06961013", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_36_.0401», "", none⟩, words := "G.S. 90-171.20(2)(4)(7)", evidence := .missing States.NC.Code.T90.«s90-171.20» "2/4/7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_36_.0402: the provision cited is not in the official text -/
noncomputable def f_e2090867c46c : Fault := { id := "e2090867c46c", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_36_.0402», "", none⟩, words := "G.S. 90-171.20(2)(4)(7)", evidence := .missing States.NC.Code.T90.«s90-171.20» "2/4/7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_36_.0403: the provision cited is not in the official text -/
noncomputable def f_d298b4154811 : Fault := { id := "d298b4154811", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_36_.0403», "", none⟩, words := "G.S. 90-171.20(2)(4)(7)", evidence := .missing States.NC.Code.T90.«s90-171.20» "2/4/7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_36_.0404: the provision cited is not in the official text -/
noncomputable def f_044993af1c7a : Fault := { id := "044993af1c7a", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_36_.0404», "", none⟩, words := "90-171.20(2)(4)(7)", evidence := .missing States.NC.Code.T90.«s90-171.20» "2/4/7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_36_.0405: the provision cited is not in the official text -/
noncomputable def f_39248b905b25 : Fault := { id := "39248b905b25", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_36_.0405», "", none⟩, words := "G.S. 90-171.20(2)(4)(7)", evidence := .missing States.NC.Code.T90.«s90-171.20» "2/4/7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_36_.0401/b: the provision cited is not in the official text -/
noncomputable def f_e2250631b7fb : Fault := { id := "e2250631b7fb", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_36_.0401», "b", some 3⟩, words := "G.S. 90-171.20(7)(8)", evidence := .missing States.NC.Code.T90.«s90-171.20» "7/8", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_36_.0211: the provision cited is not in the official text -/
noncomputable def f_b4dec9c3fd84 : Fault := { id := "b4dec9c3fd84", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_36_.0211», "", none⟩, words := "G.S. 90-171.23(15)", evidence := .missing States.NC.Code.T90.«s90-171.23» "15", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_36_.0401/b: the provision cited is not in the official text -/
noncomputable def f_a26324a52f40 : Fault := { id := "a26324a52f40", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_36_.0401», "b", some 3⟩, words := "G.S. 90-171.23(b)(1)(2)(3)", evidence := .missing States.NC.Code.T90.«s90-171.23» "b/1/2/3", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_32M_.0112/a/5: the provision cited is not in the official text -/
noncomputable def f_a68f80a12a70 : Fault := { id := "a68f80a12a70", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_32M_.0112», "a/5", some 5⟩, words := "G.S. 90-171.35(5)", evidence := .missing States.NC.Code.T90.«s90-171.35» "5", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_36_.0812/a/5: the provision cited is not in the official text -/
noncomputable def f_8a90b6da1163 : Fault := { id := "8a90b6da1163", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_36_.0812», "a/5", some 5⟩, words := "G.S. 90-171.35(5)", evidence := .missing States.NC.Code.T90.«s90-171.35» "5", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_36_.0211: the provision cited is not in the official text -/
noncomputable def f_2bce25e10d8e : Fault := { id := "2bce25e10d8e", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_36_.0211», "", none⟩, words := "90-171.37(1)", evidence := .missing States.NC.Code.T90.«s90-171.37» "1", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_36_.0232: the provision cited is not in the official text -/
noncomputable def f_88f211ce62bf : Fault := { id := "88f211ce62bf", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_36_.0232», "", none⟩, words := "90-171.37(1)", evidence := .missing States.NC.Code.T90.«s90-171.37» "1", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_32M_.0112/a/6: the provision cited is not in the official text -/
noncomputable def f_6b0d47a39556 : Fault := { id := "6b0d47a39556", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_32M_.0112», "a/6", some 6⟩, words := "G.S. 90-171.37(2)", evidence := .missing States.NC.Code.T90.«s90-171.37» "2", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_32M_.0112/a/4: the provision cited is not in the official text -/
noncomputable def f_9a7dea6cb7b8 : Fault := { id := "9a7dea6cb7b8", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_32M_.0112», "a/4", some 4⟩, words := "G.S. 90-171.37(3)", evidence := .missing States.NC.Code.T90.«s90-171.37» "3", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_36_.0812/a/4: the provision cited is not in the official text -/
noncomputable def f_2cc6561acc17 : Fault := { id := "2cc6561acc17", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_36_.0812», "a/4", some 4⟩, words := "G.S. 90-171.37(3)", evidence := .missing States.NC.Code.T90.«s90-171.37» "3", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_36_.0224: the provision cited is not in the official text -/
noncomputable def f_39c1d3119a45 : Fault := { id := "39c1d3119a45", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_36_.0224», "", none⟩, words := "90-171.43(4)", evidence := .missing States.NC.Code.T90.«s90-171.43» "4", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_36_.0225: the provision cited is not in the official text -/
noncomputable def f_89b4d245d893 : Fault := { id := "89b4d245d893", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_36_.0225», "", none⟩, words := "90-171.43(4)", evidence := .missing States.NC.Code.T90.«s90-171.43» "4", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_36_.0401: the provision cited is not in the official text -/
noncomputable def f_6664f18e4ec5 : Fault := { id := "6664f18e4ec5", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_36_.0401», "", none⟩, words := "90-171.43(4)", evidence := .missing States.NC.Code.T90.«s90-171.43» "4", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_36_.0402: the provision cited is not in the official text -/
noncomputable def f_649e216eacf7 : Fault := { id := "649e216eacf7", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_36_.0402», "", none⟩, words := "90-171.43(4)", evidence := .missing States.NC.Code.T90.«s90-171.43» "4", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_36_.0403: the provision cited is not in the official text -/
noncomputable def f_6954792ec5c2 : Fault := { id := "6954792ec5c2", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_36_.0403», "", none⟩, words := "90-171.43(4)", evidence := .missing States.NC.Code.T90.«s90-171.43» "4", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_36_.0404: the provision cited is not in the official text -/
noncomputable def f_974eed0e8730 : Fault := { id := "974eed0e8730", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_36_.0404», "", none⟩, words := "90-171.43(4)", evidence := .missing States.NC.Code.T90.«s90-171.43» "4", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_36_.0405: the provision cited is not in the official text -/
noncomputable def f_02b0804e930e : Fault := { id := "02b0804e930e", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_36_.0405», "", none⟩, words := "90-171.43(4)", evidence := .missing States.NC.Code.T90.«s90-171.43» "4", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_33_.0111: the provision cited is not in the official text -/
noncomputable def f_6e4c398836aa : Fault := { id := "6e4c398836aa", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_33_.0111», "", none⟩, words := "90-178.5(2)", evidence := .missing States.NC.Code.T90.«s90-178.5» "2", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_32S_.0227/j: the provision cited is not in the official text -/
noncomputable def f_063ceea95f90 : Fault := { id := "063ceea95f90", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_32S_.0227», "j", some 26⟩, words := "G.S. 90-18.1(e2)", evidence := .missing States.NC.Code.T90.«s90-18.1» "e2", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_32S_.0227/k: the provision cited is not in the official text -/
noncomputable def f_991ec6796152 : Fault := { id := "991ec6796152", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_32S_.0227», "k", some 27⟩, words := "G.S. 90-18.1(e2)", evidence := .missing States.NC.Code.T90.«s90-18.1» "e2", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t90/s90-85.3/i1/6: Typo for G.S. 90-85.15B; G.S. 90-18.15B does not exist. -/
noncomputable def f_089d1e0bb2d0 : Fault := { id := "089d1e0bb2d0", kind := .danglingRef, site := ⟨States.NC.Code.T90.«s90-85.3», "i1/6", some 26⟩, words := "G.S. 90-18.15B", evidence := .notAmong "18.15B" "/us/nc/code/t90/s90-" States.NC.Code.T90.Idx.index 1 1, note := "Typo for G.S. 90-85.15B; G.S. 90-18.15B does not exist." }
/-- /us/nc/admin/t21/s21_NCAC_36_.0804: the provision cited is not in the official text -/
noncomputable def f_b5bfb69b6ad9 : Fault := { id := "b5bfb69b6ad9", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_36_.0804», "", none⟩, words := "G.S. 90-18(13)", evidence := .missing States.NC.Code.T90.«s90-18» "13", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_32M_.0111: the provision cited is not in the official text -/
noncomputable def f_61f67ee80bf1 : Fault := { id := "61f67ee80bf1", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_32M_.0111», "", none⟩, words := "G.S. 90-18(14)", evidence := .missing States.NC.Code.T90.«s90-18» "14", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_32M_.0112: the provision cited is not in the official text -/
noncomputable def f_f8616a6a9db5 : Fault := { id := "f8616a6a9db5", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_32M_.0112», "", none⟩, words := "G.S. 90-18(14)", evidence := .missing States.NC.Code.T90.«s90-18» "14", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_36_.0801: the provision cited is not in the official text -/
noncomputable def f_1c44d80bae51 : Fault := { id := "1c44d80bae51", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_36_.0801», "", none⟩, words := "90-18(14)", evidence := .missing States.NC.Code.T90.«s90-18» "14", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_36_.0811: the provision cited is not in the official text -/
noncomputable def f_27374467cc13 : Fault := { id := "27374467cc13", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_36_.0811», "", none⟩, words := "G.S. 90-18(14)", evidence := .missing States.NC.Code.T90.«s90-18» "14", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t115C/s115C-323/b/2: G.S. 90-18 has subsections (a)-(c); citation omits (c) from G.S. 90-18(c)(14). -/
noncomputable def f_6084b89f43a2 : Fault := { id := "6084b89f43a2", kind := .danglingRef, site := ⟨States.NC.Code.T115C.«s115C-323», "b/2", some 3⟩, words := "G.S. 90-18(14)", evidence := .missing States.NC.Code.T90.«s90-18» "14", note := "G.S. 90-18 has subsections (a)-(c); citation omits (c) from G.S. 90-18(c)(14)." }
/-- /us/nc/admin/t21/s21_NCAC_33_.0112/b: the provision cited is not in the official text -/
noncomputable def f_2df57c316b20 : Fault := { id := "2df57c316b20", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_33_.0112», "b", some 4⟩, words := "G.S. 90-187.2(1c)", evidence := .missing States.NC.Code.T90.«s90-187.2» "1c", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_33_.0105/b/11: the provision cited is not in the official text -/
noncomputable def f_8b58645de966 : Fault := { id := "8b58645de966", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_33_.0105», "b/11", some 12⟩, words := "G.S. 90-187.4(a1)", evidence := .missing States.NC.Code.T90.«s90-187.4» "a1", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_66_.0601/m: the provision cited is not in the official text -/
noncomputable def f_ae89425c70e8 : Fault := { id := "ae89425c70e8", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_66_.0601», "m", some 19⟩, words := "G.S. 90-187.8(b)(1)", evidence := .missing States.NC.Code.T90.«s90-187.8» "b/1", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_52_.0205: the provision cited is not in the official text -/
noncomputable def f_2661813b5b2c : Fault := { id := "2661813b5b2c", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_52_.0205», "", none⟩, words := "90-202.6(a)(b)", evidence := .missing States.NC.Code.T90.«s90-202.6» "a/b", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_34C_.0106/11: the provision cited is not in the official text -/
noncomputable def f_5aa64eff014f : Fault := { id := "5aa64eff014f", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_34C_.0106», "11", some 10⟩, words := "G.S. 90-210.121(20e)", evidence := .missing States.NC.Code.T90.«s90-210.121» "20e", note := "the provision cited is not in the official text" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_df79df7c38b6, f_ce28f96fa742, f_321c5cc1a1d5, f_b227abc4ab8a, f_231de842d1ad, f_368ed43b9788, f_1f4215e6b986, f_8957d712890c, f_b3155582f246, f_dbcf7c8961f5].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_16f978d17ea7, f_f49d8ca2777a, f_ad14abd3431f, f_270927482fb0, f_59d2b2dbfb37, f_094d07253909, f_a59202dc17c6, f_3cf352065bf9, f_27bfbc431aa2, f_2f814f0936a6].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_a6f084f49848, f_fad60a4f3e3a, f_f80bfdb6c003, f_172c9e13ecd3, f_7d795aab6b29, f_a1e865a3c087, f_ac15748f62d4, f_a9a6d8d345bb, f_51382befdacd, f_2a6e73919388].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_b9e7dd069a17, f_bc0fb4fa1d05, f_e6d527ba1b62, f_4ae295e6eacc, f_2bc7ff5fe9bd, f_08025c701898, f_95bca793fccd, f_3e50d44d6548, f_38971e3b273f, f_743499663d67].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_3cc51df6d4ac, f_c80b485805be, f_035d8a5d8451, f_f478038562df, f_ac5b826a8e56, f_ad312eb34b6c, f_376c902865bf, f_82cd3626dc8d, f_c06a0bfb1e3f, f_b71018cbb71e].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_f69c5db07b29, f_a987a9cd45d1, f_fc84927a6696, f_88ed8aa5b122, f_a95f35085db2, f_5bbab15cac66, f_08113c81fa78, f_f9f8d505ce41, f_3647cd1a1590, f_ecd65373e32a].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_820c1eaa6342, f_b3452786d9bc, f_c462a40870ed, f_ff8a06961013, f_e2090867c46c, f_d298b4154811, f_044993af1c7a, f_39248b905b25, f_e2250631b7fb, f_b4dec9c3fd84].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_a26324a52f40, f_a68f80a12a70, f_8a90b6da1163, f_2bce25e10d8e, f_88f211ce62bf, f_6b0d47a39556, f_9a7dea6cb7b8, f_2cc6561acc17, f_39c1d3119a45, f_89b4d245d893].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_6664f18e4ec5, f_649e216eacf7, f_6954792ec5c2, f_974eed0e8730, f_02b0804e930e, f_6e4c398836aa, f_063ceea95f90, f_991ec6796152, f_089d1e0bb2d0, f_b5bfb69b6ad9].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_61f67ee80bf1, f_f8616a6a9db5, f_1c44d80bae51, f_27374467cc13, f_6084b89f43a2, f_2df57c316b20, f_8b58645de966, f_ae89425c70e8, f_2661813b5b2c, f_5aa64eff014f].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_df79df7c38b6, f_ce28f96fa742, f_321c5cc1a1d5, f_b227abc4ab8a, f_231de842d1ad, f_368ed43b9788, f_1f4215e6b986, f_8957d712890c, f_b3155582f246, f_dbcf7c8961f5, f_16f978d17ea7, f_f49d8ca2777a, f_ad14abd3431f, f_270927482fb0, f_59d2b2dbfb37, f_094d07253909, f_a59202dc17c6, f_3cf352065bf9, f_27bfbc431aa2, f_2f814f0936a6, f_a6f084f49848, f_fad60a4f3e3a, f_f80bfdb6c003, f_172c9e13ecd3, f_7d795aab6b29, f_a1e865a3c087, f_ac15748f62d4, f_a9a6d8d345bb, f_51382befdacd, f_2a6e73919388, f_b9e7dd069a17, f_bc0fb4fa1d05, f_e6d527ba1b62, f_4ae295e6eacc, f_2bc7ff5fe9bd, f_08025c701898, f_95bca793fccd, f_3e50d44d6548, f_38971e3b273f, f_743499663d67, f_3cc51df6d4ac, f_c80b485805be, f_035d8a5d8451, f_f478038562df, f_ac5b826a8e56, f_ad312eb34b6c, f_376c902865bf, f_82cd3626dc8d, f_c06a0bfb1e3f, f_b71018cbb71e, f_f69c5db07b29, f_a987a9cd45d1, f_fc84927a6696, f_88ed8aa5b122, f_a95f35085db2, f_5bbab15cac66, f_08113c81fa78, f_f9f8d505ce41, f_3647cd1a1590, f_ecd65373e32a, f_820c1eaa6342, f_b3452786d9bc, f_c462a40870ed, f_ff8a06961013, f_e2090867c46c, f_d298b4154811, f_044993af1c7a, f_39248b905b25, f_e2250631b7fb, f_b4dec9c3fd84, f_a26324a52f40, f_a68f80a12a70, f_8a90b6da1163, f_2bce25e10d8e, f_88f211ce62bf, f_6b0d47a39556, f_9a7dea6cb7b8, f_2cc6561acc17, f_39c1d3119a45, f_89b4d245d893, f_6664f18e4ec5, f_649e216eacf7, f_6954792ec5c2, f_974eed0e8730, f_02b0804e930e, f_6e4c398836aa, f_063ceea95f90, f_991ec6796152, f_089d1e0bb2d0, f_b5bfb69b6ad9, f_61f67ee80bf1, f_f8616a6a9db5, f_1c44d80bae51, f_27374467cc13, f_6084b89f43a2, f_2df57c316b20, f_8b58645de966, f_ae89425c70e8, f_2661813b5b2c, f_5aa64eff014f]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_df79df7c38b6, f_ce28f96fa742, f_321c5cc1a1d5, f_b227abc4ab8a, f_231de842d1ad, f_368ed43b9788, f_1f4215e6b986, f_8957d712890c, f_b3155582f246, f_dbcf7c8961f5, f_16f978d17ea7, f_f49d8ca2777a, f_ad14abd3431f, f_270927482fb0, f_59d2b2dbfb37, f_094d07253909, f_a59202dc17c6, f_3cf352065bf9, f_27bfbc431aa2, f_2f814f0936a6, f_a6f084f49848, f_fad60a4f3e3a, f_f80bfdb6c003, f_172c9e13ecd3, f_7d795aab6b29, f_a1e865a3c087, f_ac15748f62d4, f_a9a6d8d345bb, f_51382befdacd, f_2a6e73919388, f_b9e7dd069a17, f_bc0fb4fa1d05, f_e6d527ba1b62, f_4ae295e6eacc, f_2bc7ff5fe9bd, f_08025c701898, f_95bca793fccd, f_3e50d44d6548, f_38971e3b273f, f_743499663d67, f_3cc51df6d4ac, f_c80b485805be, f_035d8a5d8451, f_f478038562df, f_ac5b826a8e56, f_ad312eb34b6c, f_376c902865bf, f_82cd3626dc8d, f_c06a0bfb1e3f, f_b71018cbb71e, f_f69c5db07b29, f_a987a9cd45d1, f_fc84927a6696, f_88ed8aa5b122, f_a95f35085db2, f_5bbab15cac66, f_08113c81fa78, f_f9f8d505ce41, f_3647cd1a1590, f_ecd65373e32a, f_820c1eaa6342, f_b3452786d9bc, f_c462a40870ed, f_ff8a06961013, f_e2090867c46c, f_d298b4154811, f_044993af1c7a, f_39248b905b25, f_e2250631b7fb, f_b4dec9c3fd84, f_a26324a52f40, f_a68f80a12a70, f_8a90b6da1163, f_2bce25e10d8e, f_88f211ce62bf, f_6b0d47a39556, f_9a7dea6cb7b8, f_2cc6561acc17, f_39c1d3119a45, f_89b4d245d893, f_6664f18e4ec5, f_649e216eacf7, f_6954792ec5c2, f_974eed0e8730, f_02b0804e930e, f_6e4c398836aa, f_063ceea95f90, f_991ec6796152, f_089d1e0bb2d0, f_b5bfb69b6ad9, f_61f67ee80bf1, f_f8616a6a9db5, f_1c44d80bae51, f_27374467cc13, f_6084b89f43a2, f_2df57c316b20, f_8b58645de966, f_ae89425c70e8, f_2661813b5b2c, f_5aa64eff014f].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.NC.Faults.DanglingRef.F6
