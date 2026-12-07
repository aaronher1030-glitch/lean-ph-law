import UsLaw.Kernel.Fault
import States.IL.Admin.T14.S4
import States.IL.Admin.T2.Index
import States.IL.Admin.T2.S0
import States.IL.Admin.T2.S1
import States.IL.Admin.T2.S2
import States.IL.Admin.T2.S3
import States.IL.Admin.T2.S4
import States.IL.Admin.T20.Index
import States.IL.Admin.T20.S0
import States.IL.Admin.T20.S1
import States.IL.Admin.T20.S2
import States.IL.Admin.T20.S3
import States.IL.Admin.T23.Index
import States.IL.Admin.T23.S0
import States.IL.Admin.T23.S1
import States.IL.Admin.T23.S3
import States.IL.Admin.T23.S4
import States.IL.Admin.T23.S5
import States.IL.Admin.T23.S6
import States.IL.Admin.T26.S0
import States.IL.Admin.T29.S0
import States.IL.Admin.T35_A.Index
import States.IL.Admin.T35_A.S1
import States.IL.Admin.T35_B.Index
import States.IL.Admin.T35_B.S1
import States.IL.Admin.T35_B.S4
import States.IL.Admin.T35_B.S5
import States.IL.Admin.T35_B.S6
import States.IL.Admin.T35_B.S7
import States.IL.Admin.T35_B.S8
import States.IL.Admin.T35_C.Index
import States.IL.Admin.T35_C.S0
import States.IL.Admin.T35_C.S1
import States.IL.Admin.T35_C.S3
import States.IL.Admin.T35_C.S4
import States.IL.Admin.T35_C.S5
import States.IL.Admin.T35_G.S0
import States.IL.Admin.T35_G.S2
import States.IL.Admin.T35_G.S4
import States.IL.Admin.T44.S0
import States.IL.Admin.T86.S4
import States.IL.Admin.T89.S11
import States.IL.Admin.T89.S13

namespace States.IL.Faults.DanglingRef.F2
open UsLaw

/-- /us/il/admin/t2/s1201.440/a/2: 2 Ill. Adm. Code 1201.203 does not exist. -/
noncomputable def f_9bc564d59b52 : Fault := { id := "9bc564d59b52", kind := .danglingRef, site := ⟨States.IL.Admin.T2.«s1201.440», "a/2", some 2⟩, words := "1201.203", evidence := .notAmong "1201.203" "/us/il/admin/t2/s" States.IL.Admin.T2.Idx.index 0 1, note := "2 Ill. Adm. Code 1201.203 does not exist." }
/-- /us/il/admin/t2/s1201.440/e: 2 Ill. Adm. Code 1201.401 does not exist; likely typo for 1201.400 or 1201.410. -/
noncomputable def f_2a04a473c0e9 : Fault := { id := "2a04a473c0e9", kind := .danglingRef, site := ⟨States.IL.Admin.T2.«s1201.440», "e", some 9⟩, words := "Section 1201.401", evidence := .notAmong "1201.401" "/us/il/admin/t2/s" States.IL.Admin.T2.Idx.index 0 1, note := "2 Ill. Adm. Code 1201.401 does not exist; likely typo for 1201.400 or 1201.410." }
/-- /us/il/admin/t2/s1201.510/c: 2 Ill. Adm. Code 1201.401 does not exist; likely typo for 1201.400 or 1201.410. -/
noncomputable def f_fa46319d6c52 : Fault := { id := "fa46319d6c52", kind := .danglingRef, site := ⟨States.IL.Admin.T2.«s1201.510», "c", some 2⟩, words := "Section 1201.401", evidence := .notAmong "1201.401" "/us/il/admin/t2/s" States.IL.Admin.T2.Idx.index 0 1, note := "2 Ill. Adm. Code 1201.401 does not exist; likely typo for 1201.400 or 1201.410." }
/-- /us/il/admin/t2/s1201.440/d: Section 1201.401 does not exist in 2 Ill. Adm. Code Part 1201. -/
noncomputable def f_f75ff9dc871a : Fault := { id := "f75ff9dc871a", kind := .danglingRef, site := ⟨States.IL.Admin.T2.«s1201.440», "d", some 8⟩, words := "Section 1201.401(d)", evidence := .notAmong "1201.401" "/us/il/admin/t2/s" States.IL.Admin.T2.Idx.index 0 1, note := "Section 1201.401 does not exist in 2 Ill. Adm. Code Part 1201." }
/-- /us/il/admin/t2/s1201.310/b: 2 Ill. Adm. Code 1201.402 does not exist. -/
noncomputable def f_a96a4ef82088 : Fault := { id := "a96a4ef82088", kind := .danglingRef, site := ⟨States.IL.Admin.T2.«s1201.310», "b", some 1⟩, words := "Section 1201.402", evidence := .notAmong "1201.402" "/us/il/admin/t2/s" States.IL.Admin.T2.Idx.index 0 1, note := "2 Ill. Adm. Code 1201.402 does not exist." }
/-- /us/il/admin/t2/s1201.400/a: 2 Ill. Adm. Code 1201.402 does not exist. -/
noncomputable def f_97da69e4751e : Fault := { id := "97da69e4751e", kind := .danglingRef, site := ⟨States.IL.Admin.T2.«s1201.400», "a", some 0⟩, words := "Section 1201.402", evidence := .notAmong "1201.402" "/us/il/admin/t2/s" States.IL.Admin.T2.Idx.index 0 1, note := "2 Ill. Adm. Code 1201.402 does not exist." }
/-- /us/il/admin/t2/s1201.400/d: 2 Ill. Adm. Code 1201.402 does not exist. -/
noncomputable def f_a6ae4db7dcd8 : Fault := { id := "a6ae4db7dcd8", kind := .danglingRef, site := ⟨States.IL.Admin.T2.«s1201.400», "d", some 10⟩, words := "Section 1201.402", evidence := .notAmong "1201.402" "/us/il/admin/t2/s" States.IL.Admin.T2.Idx.index 0 1, note := "2 Ill. Adm. Code 1201.402 does not exist." }
/-- /us/il/admin/t2/s1201.440/a/1: 2 Ill. Adm. Code 1201.402 does not exist. -/
noncomputable def f_20335dbbf150 : Fault := { id := "20335dbbf150", kind := .danglingRef, site := ⟨States.IL.Admin.T2.«s1201.440», "a/1", some 1⟩, words := "Section 1201.402", evidence := .notAmong "1201.402" "/us/il/admin/t2/s" States.IL.Admin.T2.Idx.index 0 1, note := "2 Ill. Adm. Code 1201.402 does not exist." }
/-- /us/il/admin/t2/s1201.450/k: Section 1201.407 does not exist in 2 Ill. Adm. Code Part 1201. -/
noncomputable def f_96d3827a732e : Fault := { id := "96d3827a732e", kind := .danglingRef, site := ⟨States.IL.Admin.T2.«s1201.450», "k", some 10⟩, words := "Section 1201.407", evidence := .notAmong "1201.407" "/us/il/admin/t2/s" States.IL.Admin.T2.Idx.index 0 1, note := "Section 1201.407 does not exist in 2 Ill. Adm. Code Part 1201." }
/-- /us/il/admin/t2/s1201.450/g: 2 Ill. Adm. Code 1201.408 does not exist in Part 1201. -/
noncomputable def f_c5ddd27922be : Fault := { id := "c5ddd27922be", kind := .danglingRef, site := ⟨States.IL.Admin.T2.«s1201.450», "g", some 6⟩, words := "Section 1201.408", evidence := .notAmong "1201.408" "/us/il/admin/t2/s" States.IL.Admin.T2.Idx.index 0 1, note := "2 Ill. Adm. Code 1201.408 does not exist in Part 1201." }
/-- /us/il/admin/t2/s1201.450/i: 2 Ill. Adm. Code 1201.408 does not exist in Part 1201. -/
noncomputable def f_fa305dcec107 : Fault := { id := "fa305dcec107", kind := .danglingRef, site := ⟨States.IL.Admin.T2.«s1201.450», "i", some 8⟩, words := "Section 1201.408", evidence := .notAmong "1201.408" "/us/il/admin/t2/s" States.IL.Admin.T2.Idx.index 0 1, note := "2 Ill. Adm. Code 1201.408 does not exist in Part 1201." }
/-- /us/il/admin/t2/s1201.510/c: Section 1201.501 does not exist in 2 Ill. Adm. Code Part 1201. -/
noncomputable def f_811867d6c52d : Fault := { id := "811867d6c52d", kind := .danglingRef, site := ⟨States.IL.Admin.T2.«s1201.510», "c", some 2⟩, words := "Section 1201.501", evidence := .notAmong "1201.501" "/us/il/admin/t2/s" States.IL.Admin.T2.Idx.index 0 1, note := "Section 1201.501 does not exist in 2 Ill. Adm. Code Part 1201." }
/-- /us/il/admin/t2/s1201.510/a: Section 1201.503 does not exist in 2 Ill. Adm. Code Part 1201. -/
noncomputable def f_501b92ebd966 : Fault := { id := "501b92ebd966", kind := .danglingRef, site := ⟨States.IL.Admin.T2.«s1201.510», "a", some 0⟩, words := "Section 1201.503", evidence := .notAmong "1201.503" "/us/il/admin/t2/s" States.IL.Admin.T2.Idx.index 0 1, note := "Section 1201.503 does not exist in 2 Ill. Adm. Code Part 1201." }
/-- /us/il/admin/t44/s1120.2005/u/3/I: 2 Ill. Adm. Code 1620.825 ends at subsection (h); (i) does not exist. -/
noncomputable def f_6ea6c825fd12 : Fault := { id := "6ea6c825fd12", kind := .danglingRef, site := ⟨States.IL.Admin.T44.«s1120.2005», "u/3/I", some 77⟩, words := "2 Ill. Adm. Code 1620.825(i)", evidence := .missing States.IL.Admin.T2.«s1620.825» "i", note := "2 Ill. Adm. Code 1620.825 ends at subsection (h); (i) does not exist." }
/-- /us/il/admin/t2/s2026.515/c: Section 2026.501 does not exist in 2 Ill. Adm. Code Part 2026. -/
noncomputable def f_643326d1d57e : Fault := { id := "643326d1d57e", kind := .danglingRef, site := ⟨States.IL.Admin.T2.«s2026.515», "c", some 2⟩, words := "Section 2026.501", evidence := .notAmong "2026.501" "/us/il/admin/t2/s" States.IL.Admin.T2.Idx.index 2 1, note := "Section 2026.501 does not exist in 2 Ill. Adm. Code Part 2026." }
/-- /us/il/admin/t2/s2501.210: Part 2501 has no Section 2501.202; likely a typo for Section 2501.220. -/
noncomputable def f_97029c05949b : Fault := { id := "97029c05949b", kind := .danglingRef, site := ⟨States.IL.Admin.T2.«s2501.210», "", none⟩, words := "Section 2501.202", evidence := .notAmong "2501.202" "/us/il/admin/t2/s" States.IL.Admin.T2.Idx.index 3 1, note := "Part 2501 has no Section 2501.202; likely a typo for Section 2501.220." }
/-- /us/il/admin/t2/s2501.210: Part 2501 has no Section 2501.203; likely a typo for Section 2501.230. -/
noncomputable def f_b79902783799 : Fault := { id := "b79902783799", kind := .danglingRef, site := ⟨States.IL.Admin.T2.«s2501.210», "", none⟩, words := "2501.203", evidence := .notAmong "2501.203" "/us/il/admin/t2/s" States.IL.Admin.T2.Idx.index 3 1, note := "Part 2501 has no Section 2501.203; likely a typo for Section 2501.230." }
/-- /us/il/admin/t2/s2501.210/c/3: Section 2501.220(a)(5) has no subdivision (F). -/
noncomputable def f_1dc8e05b0dac : Fault := { id := "1dc8e05b0dac", kind := .danglingRef, site := ⟨States.IL.Admin.T2.«s2501.210», "c/3", some 5⟩, words := "Section 2501.220(a)(5)(F)", evidence := .missing States.IL.Admin.T2.«s2501.220» "a/5/F", note := "Section 2501.220(a)(5) has no subdivision (F)." }
/-- /us/il/admin/t2/s2501.460/g: Part 2501 has no Section 2501.408; likely a typo for Section 2501.480. -/
noncomputable def f_2f3a688d1f40 : Fault := { id := "2f3a688d1f40", kind := .danglingRef, site := ⟨States.IL.Admin.T2.«s2501.460», "g", some 6⟩, words := "Section 2501.408", evidence := .notAmong "2501.408" "/us/il/admin/t2/s" States.IL.Admin.T2.Idx.index 3 1, note := "Part 2501 has no Section 2501.408; likely a typo for Section 2501.480." }
/-- /us/il/admin/t2/s5400.20/a: Section 5400.10 has no subsection (e). -/
noncomputable def f_834cf592394d : Fault := { id := "834cf592394d", kind := .danglingRef, site := ⟨States.IL.Admin.T2.«s5400.20», "a", some 0⟩, words := "Section 5400.10(e)", evidence := .missing States.IL.Admin.T2.«s5400.10» "e", note := "Section 5400.10 has no subsection (e)." }
/-- /us/il/admin/t20/s1240.130/b/2/B: Section 1240.110(b) has no paragraph (1). -/
noncomputable def f_ce1c7edc1dbb : Fault := { id := "ce1c7edc1dbb", kind := .danglingRef, site := ⟨States.IL.Admin.T20.«s1240.130», "b/2/B", some 13⟩, words := "Section 1240.110(b)(1)", evidence := .missing States.IL.Admin.T20.«s1240.110» "b/1", note := "Section 1240.110(b) has no paragraph (1)." }
/-- /us/il/admin/t20/s1240.130/b: Section 1240.40 has only subsections (a) and (b), not (e)(2). -/
noncomputable def f_59351ea88286 : Fault := { id := "59351ea88286", kind := .danglingRef, site := ⟨States.IL.Admin.T20.«s1240.130», "b", some 3⟩, words := "Section 1240.40(e)(2)", evidence := .missing States.IL.Admin.T20.«s1240.40» "e/2", note := "Section 1240.40 has only subsections (a) and (b), not (e)(2)." }
/-- /us/il/admin/t20/s1240.130/b/3/B: Section 1240.40 has only subsections (a) and (b), not (e)(2)(J). -/
noncomputable def f_4ae0c166b4bf : Fault := { id := "4ae0c166b4bf", kind := .danglingRef, site := ⟨States.IL.Admin.T20.«s1240.130», "b/3/B", some 16⟩, words := "Section 1240.40(e)(2)(J)", evidence := .missing States.IL.Admin.T20.«s1240.40» "e/2/J", note := "Section 1240.40 has only subsections (a) and (b), not (e)(2)(J)." }
/-- /us/il/admin/t20/s1240.120/b/1: Section 1240.90(b)(8) has no subparagraph (D). -/
noncomputable def f_57265da6251f : Fault := { id := "57265da6251f", kind := .danglingRef, site := ⟨States.IL.Admin.T20.«s1240.120», "b/1", some 10⟩, words := "Section 1240.90(b)(8)(D)", evidence := .missing States.IL.Admin.T20.«s1240.90» "b/8/D", note := "Section 1240.90(b)(8) has no subparagraph (D)." }
/-- /us/il/admin/t20/s1560.40/c: Section 1560.60 does not exist in 20 Ill. Adm. Code Part 1560. -/
noncomputable def f_1cdf5d166cef : Fault := { id := "1cdf5d166cef", kind := .danglingRef, site := ⟨States.IL.Admin.T20.«s1560.40», "c", some 2⟩, words := "Section 1560.60", evidence := .notAmong "1560.60" "/us/il/admin/t20/s" States.IL.Admin.T20.Idx.index 1 1, note := "Section 1560.60 does not exist in 20 Ill. Adm. Code Part 1560." }
/-- /us/il/admin/t20/s1740.409/c/1: Section 1700.305 does not exist; typo for Section 1740.305. -/
noncomputable def f_4d68b8542608 : Fault := { id := "4d68b8542608", kind := .danglingRef, site := ⟨States.IL.Admin.T20.«s1740.409», "c/1", some 3⟩, words := "Section 1700.305", evidence := .notAmong "1700.305" "/us/il/admin/t20/s" States.IL.Admin.T20.Idx.index 1 1, note := "Section 1700.305 does not exist; typo for Section 1740.305." }
/-- /us/il/admin/t20/s1790.520/a: Section 1790.190 does not exist in 20 Ill. Adm. Code Part 1790. -/
noncomputable def f_af452d0ec23d : Fault := { id := "af452d0ec23d", kind := .danglingRef, site := ⟨States.IL.Admin.T20.«s1790.520», "a", some 0⟩, words := "Section 1790.190", evidence := .notAmong "1790.190" "/us/il/admin/t20/s" States.IL.Admin.T20.Idx.index 2 1, note := "Section 1790.190 does not exist in 20 Ill. Adm. Code Part 1790." }
/-- /us/il/admin/t20/s2602.160: Typo '2206.170(d)' for '2602.170(d)'; Part 2206 has no section 2206.170. -/
noncomputable def f_ee10a969388c : Fault := { id := "ee10a969388c", kind := .danglingRef, site := ⟨States.IL.Admin.T20.«s2602.160», "", none⟩, words := "Section 2206.170(d)", evidence := .notAmong "2206.170" "/us/il/admin/t20/s" States.IL.Admin.T20.Idx.index 2 1, note := "Typo '2206.170(d)' for '2602.170(d)'; Part 2206 has no section 2206.170." }
/-- /us/il/admin/t20/s2602.30/a/6: 20 Ill. Adm. Code 2602.140(a) has no paragraph (1). -/
noncomputable def f_4df2f8f1c848 : Fault := { id := "4df2f8f1c848", kind := .danglingRef, site := ⟨States.IL.Admin.T20.«s2602.30», "a/6", some 6⟩, words := "Section 2602.140(a)(1)", evidence := .missing States.IL.Admin.T20.«s2602.140» "a/1", note := "20 Ill. Adm. Code 2602.140(a) has no paragraph (1)." }
/-- /us/il/admin/t23/s1.285/l/4: Typo 'subsection (1)(3)' using digit 1 instead of letter l for subsection (l)(3). -/
noncomputable def f_e99848dc6cd4 : Fault := { id := "e99848dc6cd4", kind := .danglingRef, site := ⟨States.IL.Admin.T23.«s1.285», "l/4", some 170⟩, words := "subsection (1)(3)", evidence := .missing States.IL.Admin.T23.«s1.285» "l/4/1/3", note := "Typo 'subsection (1)(3)' using digit 1 instead of letter l for subsection (l)(3)." }
/-- /us/il/admin/t23/s1.APPENDIX_H: 23 Ill. Adm. Code 1.443(a) has no subdivision (1)(E). -/
noncomputable def f_cb3304251691 : Fault := { id := "cb3304251691", kind := .danglingRef, site := ⟨States.IL.Admin.T23.«s1.APPENDIX_H», "", none⟩, words := "Section 1.443(a)(1)(E)", evidence := .missing States.IL.Admin.T23.«s1.443» "a/1/E", note := "23 Ill. Adm. Code 1.443(a) has no subdivision (1)(E)." }
/-- /us/il/admin/t23/s252.40/a/4: 23 Ill. Adm. Code 1.730 has only subsections (a) and (b), no (q). -/
noncomputable def f_8f621a8b5c5b : Fault := { id := "8f621a8b5c5b", kind := .danglingRef, site := ⟨States.IL.Admin.T23.«s252.40», "a/4", some 6⟩, words := "23 Ill. Adm. Code 1.730(q)", evidence := .missing States.IL.Admin.T23.«s1.730» "q", note := "23 Ill. Adm. Code 1.730 has only subsections (a) and (b), no (q)." }
/-- /us/il/admin/t23/s1095.40: 23 Ill. Adm. Code 1095.20 only has subsections (a) and (b), not (d). -/
noncomputable def f_4b2a08ef0735 : Fault := { id := "4b2a08ef0735", kind := .danglingRef, site := ⟨States.IL.Admin.T23.«s1095.40», "", none⟩, words := "Section 1095.20(d)", evidence := .missing States.IL.Admin.T23.«s1095.20» "d", note := "23 Ill. Adm. Code 1095.20 only has subsections (a) and (b), not (d)." }
/-- /us/il/admin/t23/s1095.80: 23 Ill. Adm. Code 1095.20 only has subsections (a) and (b), not (d). -/
noncomputable def f_6130e5a0b1a1 : Fault := { id := "6130e5a0b1a1", kind := .danglingRef, site := ⟨States.IL.Admin.T23.«s1095.80», "", none⟩, words := "Section 1095.20(d)", evidence := .missing States.IL.Admin.T23.«s1095.20» "d", note := "23 Ill. Adm. Code 1095.20 only has subsections (a) and (b), not (d)." }
/-- /us/il/admin/t23/s120.10: Section 120.80 has no subsection (b)(3). -/
noncomputable def f_936c008d2cd7 : Fault := { id := "936c008d2cd7", kind := .danglingRef, site := ⟨States.IL.Admin.T23.«s120.10», "", none⟩, words := "Section 120.80(b)(3)", evidence := .missing States.IL.Admin.T23.«s120.80» "b/3", note := "Section 120.80 has no subsection (b)(3)." }
/-- /us/il/admin/t23/s1400.30: 23 Ill. Adm. Code 1400.50(c) only has paragraphs (1) and (2), not (3). -/
noncomputable def f_c0eb467d594b : Fault := { id := "c0eb467d594b", kind := .danglingRef, site := ⟨States.IL.Admin.T23.«s1400.30», "", none⟩, words := "Section 1400.50(c)(3)", evidence := .missing States.IL.Admin.T23.«s1400.50» "c/3", note := "23 Ill. Adm. Code 1400.50(c) only has paragraphs (1) and (2), not (3)." }
/-- /us/il/admin/t23/s1009.10/b: 23 Ill. Adm. Code 1501.507(b) ends at (b)(10); (b)(11) does not exist. -/
noncomputable def f_b1b5baa6d308 : Fault := { id := "b1b5baa6d308", kind := .danglingRef, site := ⟨States.IL.Admin.T23.«s1009.10», "b", some 1⟩, words := "23 Ill. Adm. Code 1501.507(b)(11)", evidence := .missing States.IL.Admin.T23.«s1501.507» "b/11", note := "23 Ill. Adm. Code 1501.507(b) ends at (b)(10); (b)(11) does not exist." }
/-- /us/il/admin/t23/s1501.601: 23 Ill. Adm. Code 1501.603(g) has no paragraph (2). -/
noncomputable def f_1394855c2274 : Fault := { id := "1394855c2274", kind := .danglingRef, site := ⟨States.IL.Admin.T23.«s1501.601», "", none⟩, words := "Section 1501.603(g)(2)", evidence := .missing States.IL.Admin.T23.«s1501.603» "g/2", note := "23 Ill. Adm. Code 1501.603(g) has no paragraph (2)." }
/-- /us/il/admin/t23/s1501.601/_6: 23 Ill. Adm. Code 1501.603(g) has no paragraph (2). -/
noncomputable def f_f05796cf7c59 : Fault := { id := "f05796cf7c59", kind := .danglingRef, site := ⟨States.IL.Admin.T23.«s1501.601», "_6", some 5⟩, words := "Section 1501.603(g)(2)", evidence := .missing States.IL.Admin.T23.«s1501.603» "g/2", note := "23 Ill. Adm. Code 1501.603(g) has no paragraph (2)." }
/-- /us/il/admin/t23/s1501.608/g: 23 Ill. Adm. Code 1501.603(g) has no paragraph (2). -/
noncomputable def f_f7b88be90d02 : Fault := { id := "f7b88be90d02", kind := .danglingRef, site := ⟨States.IL.Admin.T23.«s1501.608», "g", some 6⟩, words := "Section 1501.603(g)(2)", evidence := .missing States.IL.Admin.T23.«s1501.603» "g/2", note := "23 Ill. Adm. Code 1501.603(g) has no paragraph (2)." }
/-- /us/il/admin/t23/s1507.210/b/2: 23 Ill. Adm. Code 1507.102 does not exist. -/
noncomputable def f_c6a53cd7f515 : Fault := { id := "c6a53cd7f515", kind := .danglingRef, site := ⟨States.IL.Admin.T23.«s1507.210», "b/2", some 3⟩, words := "Section 1507.102", evidence := .notAmong "1507.102" "/us/il/admin/t23/s" States.IL.Admin.T23.Idx.index 1 1, note := "23 Ill. Adm. Code 1507.102 does not exist." }
/-- /us/il/admin/t89/s572.40: 23 Ill. Adm. Code 226.5 no longer exists; definitions moved when Part 226 was replaced. -/
noncomputable def f_38a3f6eff073 : Fault := { id := "38a3f6eff073", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s572.40», "", none⟩, words := "23 Ill. Adm. Code 226.5", evidence := .notAmong "226.5" "/us/il/admin/t23/s" States.IL.Admin.T23.Idx.index 3 1, note := "23 Ill. Adm. Code 226.5 no longer exists; definitions moved when Part 226 was replaced." }
/-- /us/il/admin/t23/s226.630/c/1/C: Section 226.635 has no subsection (a). -/
noncomputable def f_aac526eba41f : Fault := { id := "aac526eba41f", kind := .danglingRef, site := ⟨States.IL.Admin.T23.«s226.630», "c/1/C", some 11⟩, words := "Section 226.635(a)", evidence := .missing States.IL.Admin.T23.«s226.635» "a", note := "Section 226.635 has no subsection (a)." }
/-- /us/il/admin/t89/s830.180/a: 23 Ill. Adm. Code 226.960 no longer exists. -/
noncomputable def f_1cdaa3a619e5 : Fault := { id := "1cdaa3a619e5", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s830.180», "a", some 0⟩, words := "23 Ill. Adm. Code 226.960", evidence := .notAmong "226.960" "/us/il/admin/t23/s" States.IL.Admin.T23.Idx.index 3 1, note := "23 Ill. Adm. Code 226.960 no longer exists." }
/-- /us/il/admin/t23/s228.30/b/1: 23 Ill. Adm. Code 235.30 does not exist. -/
noncomputable def f_edc28beae9a3 : Fault := { id := "edc28beae9a3", kind := .danglingRef, site := ⟨States.IL.Admin.T23.«s228.30», "b/1", some 8⟩, words := "23 Ill. Adm. Code 235.30", evidence := .notAmong "235.30" "/us/il/admin/t23/s" States.IL.Admin.T23.Idx.index 3 1, note := "23 Ill. Adm. Code 235.30 does not exist." }
/-- /us/il/admin/t14/s690.150/a/2: 23 Ill. Adm. Code 235.65 does not exist. -/
noncomputable def f_4f14d8727d94 : Fault := { id := "4f14d8727d94", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s690.150», "a/2", some 2⟩, words := "23 Ill. Adm. Code 235.65", evidence := .notAmong "235.65" "/us/il/admin/t23/s" States.IL.Admin.T23.Idx.index 3 1, note := "23 Ill. Adm. Code 235.65 does not exist." }
/-- /us/il/admin/t23/s27.500/b/2/D: 23 Ill. Adm. Code 27.460(a)(1) only has subparagraphs (A) and (B), not (C). -/
noncomputable def f_c4a9284bbbab : Fault := { id := "c4a9284bbbab", kind := .danglingRef, site := ⟨States.IL.Admin.T23.«s27.500», "b/2/D", some 23⟩, words := "27.460(a)(1)(C)", evidence := .missing States.IL.Admin.T23.«s27.460» "a/1/C", note := "23 Ill. Adm. Code 27.460(a)(1) only has subparagraphs (A) and (B), not (C)." }
/-- /us/il/admin/t23/s270.60/b: Section 270.30 only has subsections (a)-(e); no subsection (h). -/
noncomputable def f_4dd694ad8402 : Fault := { id := "4dd694ad8402", kind := .danglingRef, site := ⟨States.IL.Admin.T23.«s270.60», "b", some 1⟩, words := "Section 270.30(h)", evidence := .missing States.IL.Admin.T23.«s270.30» "h", note := "Section 270.30 only has subsections (a)-(e); no subsection (h)." }
/-- /us/il/admin/t23/s2735.50/a: 23 Ill. Adm. Code 2700.30(i) has no subdivision (6). -/
noncomputable def f_7b1528a701b6 : Fault := { id := "7b1528a701b6", kind := .danglingRef, site := ⟨States.IL.Admin.T23.«s2735.50», "a", some 0⟩, words := "23 Ill. Adm. Code 2700.30(i)(6)", evidence := .missing States.IL.Admin.T23.«s2700.30» "i/6", note := "23 Ill. Adm. Code 2700.30(i) has no subdivision (6)." }
/-- /us/il/admin/t23/s2775.30/b: 23 Ill. Adm. Code 2700.50(g) has no subdivision (3). -/
noncomputable def f_a28075d3d9b5 : Fault := { id := "a28075d3d9b5", kind := .danglingRef, site := ⟨States.IL.Admin.T23.«s2775.30», "b", some 1⟩, words := "23 Ill. Adm. Code 2700.50(g)(3)", evidence := .missing States.IL.Admin.T23.«s2700.50» "g/3", note := "23 Ill. Adm. Code 2700.50(g) has no subdivision (3)." }
/-- /us/il/admin/t23/s2700.70/c: 23 Ill. Adm. Code 2700.50(g) has no subparagraph (4). -/
noncomputable def f_13cdc5b00fb5 : Fault := { id := "13cdc5b00fb5", kind := .danglingRef, site := ⟨States.IL.Admin.T23.«s2700.70», "c", some 4⟩, words := "Section 2700.50(g)(4)", evidence := .missing States.IL.Admin.T23.«s2700.50» "g/4", note := "23 Ill. Adm. Code 2700.50(g) has no subparagraph (4)." }
/-- /us/il/admin/t23/s3030.315/a/2/B: 23 Ill. Adm. Code 3030.15 does not exist. -/
noncomputable def f_9e52d65547f9 : Fault := { id := "9e52d65547f9", kind := .danglingRef, site := ⟨States.IL.Admin.T23.«s3030.315», "a/2/B", some 4⟩, words := "Section 3030.15(c)", evidence := .notAmong "3030.15" "/us/il/admin/t23/s" States.IL.Admin.T23.Idx.index 6 1, note := "23 Ill. Adm. Code 3030.15 does not exist." }
/-- /us/il/admin/t23/s3035.535/e/3: 23 Ill. Adm. Code 3035.140(e) has no subdivision (1). -/
noncomputable def f_7a816b1abb82 : Fault := { id := "7a816b1abb82", kind := .danglingRef, site := ⟨States.IL.Admin.T23.«s3035.535», "e/3", some 7⟩, words := "Section 3035.140(e)(1)", evidence := .missing States.IL.Admin.T23.«s3035.140» "e/1", note := "23 Ill. Adm. Code 3035.140(e) has no subdivision (1)." }
/-- /us/il/admin/t23/s3035.580: 23 Ill. Adm. Code 3035.575 does not exist. -/
noncomputable def f_bc2b739d5ee3 : Fault := { id := "bc2b739d5ee3", kind := .danglingRef, site := ⟨States.IL.Admin.T23.«s3035.580», "", none⟩, words := "Section 3035.575(b)", evidence := .notAmong "3035.575" "/us/il/admin/t23/s" States.IL.Admin.T23.Idx.index 6 1, note := "23 Ill. Adm. Code 3035.575 does not exist." }
/-- /us/il/admin/t26/s150.40: 26 Ill. Adm. Code 150.30 only has subsections (a)-(e), not (f). -/
noncomputable def f_5c9572d499ae : Fault := { id := "5c9572d499ae", kind := .danglingRef, site := ⟨States.IL.Admin.T26.«s150.40», "", none⟩, words := "Section 150.30(f)", evidence := .missing States.IL.Admin.T26.«s150.30» "f", note := "26 Ill. Adm. Code 150.30 only has subsections (a)-(e), not (f)." }
/-- /us/il/admin/t26/s150.95/b: 26 Ill. Adm. Code 150.30 only has subsections (a)-(e), not (f). -/
noncomputable def f_9cf5a0496359 : Fault := { id := "9cf5a0496359", kind := .danglingRef, site := ⟨States.IL.Admin.T26.«s150.95», "b", some 6⟩, words := "Section 150.30(f)", evidence := .missing States.IL.Admin.T26.«s150.30» "f", note := "26 Ill. Adm. Code 150.30 only has subsections (a)-(e), not (f)." }
/-- /us/il/admin/t26/s204.160/b/3: 26 Ill. Adm. Code 204.100 has only subsections (a) and (b), not (c)(1). -/
noncomputable def f_d40eb721358e : Fault := { id := "d40eb721358e", kind := .danglingRef, site := ⟨States.IL.Admin.T26.«s204.160», "b/3", some 7⟩, words := "Section 204.100(c)(1)", evidence := .missing States.IL.Admin.T26.«s204.100» "c/1", note := "26 Ill. Adm. Code 204.100 has only subsections (a) and (b), not (c)(1)." }
/-- /us/il/admin/t29/s301.310/c: 29 Ill. Adm. Code 301.220 has only subsections (a) through (e), not (f). -/
noncomputable def f_387979a2d3b6 : Fault := { id := "387979a2d3b6", kind := .danglingRef, site := ⟨States.IL.Admin.T29.«s301.310», "c", some 2⟩, words := "Section 301.220(f)", evidence := .missing States.IL.Admin.T29.«s301.220» "f", note := "29 Ill. Adm. Code 301.220 has only subsections (a) through (e), not (f)." }
/-- /us/il/admin/t2/s2175.220: 35 Ill. Adm. Code 101.130 no longer exists in Part 101. -/
noncomputable def f_14fbbb2fa281 : Fault := { id := "14fbbb2fa281", kind := .danglingRef, site := ⟨States.IL.Admin.T2.«s2175.220», "", none⟩, words := "35 Ill. Adm. Code 101.130", evidence := .notAmong "101.130" "/us/il/admin/t35-A/s" States.IL.Admin.T35_A.Idx.index 0 1, note := "35 Ill. Adm. Code 101.130 no longer exists in Part 101." }
/-- /us/il/admin/t35-G/s703.305/b/4: 35 Ill. Adm. Code 101.144(c) was repealed and replaced by 35 Ill. Adm. Code 101.300(c). -/
noncomputable def f_b66244672afe : Fault := { id := "b66244672afe", kind := .danglingRef, site := ⟨States.IL.Admin.T35_G.«s703.305», "b/4", some 7⟩, words := "35 Ill. Adm. Code 101.144(c)", evidence := .notAmong "101.144" "/us/il/admin/t35-A/s" States.IL.Admin.T35_A.Idx.index 0 1, note := "35 Ill. Adm. Code 101.144(c) was repealed and replaced by 35 Ill. Adm. Code 101.300(c)." }
/-- /us/il/admin/t35-G/s741.140/a: 35 Ill. Adm. Code 101.301(b) no longer exists; relief from final orders was recodified to 101.904(b). -/
noncomputable def f_11cbc3e57fe3 : Fault := { id := "11cbc3e57fe3", kind := .danglingRef, site := ⟨States.IL.Admin.T35_G.«s741.140», "a", some 0⟩, words := "35 Ill. Adm. Code 101.301(b)", evidence := .notAmong "101.301" "/us/il/admin/t35-A/s" States.IL.Admin.T35_A.Idx.index 0 1, note := "35 Ill. Adm. Code 101.301(b) no longer exists; relief from final orders was recodified to 101.904(b)." }
/-- /us/il/admin/t35-A/s106.710/e: 35 Ill. Adm. Code 106.708 has no subsections; subsection (b) does not exist. -/
noncomputable def f_80d0b3472fd6 : Fault := { id := "80d0b3472fd6", kind := .danglingRef, site := ⟨States.IL.Admin.T35_A.«s106.710», "e", some 4⟩, words := "Section 106.708(b)", evidence := .missing States.IL.Admin.T35_A.«s106.708» "b", note := "35 Ill. Adm. Code 106.708 has no subsections; subsection (b) does not exist." }
/-- /us/il/admin/t35-C/s364.206/a/3/C: Typo in Part 364 citing Section 164.207 instead of Section 364.207. -/
noncomputable def f_0d7b9f5e480f : Fault := { id := "0d7b9f5e480f", kind := .danglingRef, site := ⟨States.IL.Admin.T35_C.«s364.206», "a/3/C", some 6⟩, words := "Section 164.207", evidence := .notAmong "164.207" "/us/il/admin/t35-A/s" States.IL.Admin.T35_A.Idx.index 1 1, note := "Typo in Part 364 citing Section 164.207 instead of Section 364.207." }
/-- /us/il/admin/t35-C/s364.206/a/3/D: Typo in Part 364 citing Section 164.207 instead of Section 364.207. -/
noncomputable def f_360f1db0bc76 : Fault := { id := "360f1db0bc76", kind := .danglingRef, site := ⟨States.IL.Admin.T35_C.«s364.206», "a/3/D", some 7⟩, words := "Section 164.207", evidence := .notAmong "164.207" "/us/il/admin/t35-A/s" States.IL.Admin.T35_A.Idx.index 1 1, note := "Typo in Part 364 citing Section 164.207 instead of Section 364.207." }
/-- /us/il/admin/t35-C/s364.206/a/3/E: Typo in Part 364 citing Section 164.207 instead of Section 364.207. -/
noncomputable def f_8bbe027498cf : Fault := { id := "8bbe027498cf", kind := .danglingRef, site := ⟨States.IL.Admin.T35_C.«s364.206», "a/3/E", some 8⟩, words := "Section 164.207", evidence := .notAmong "164.207" "/us/il/admin/t35-A/s" States.IL.Admin.T35_A.Idx.index 1 1, note := "Typo in Part 364 citing Section 164.207 instead of Section 364.207." }
/-- /us/il/admin/t35-A/s168.210/e: 35 Ill. Adm. Code 168.225 only has subsections (a) through (d); subsection (e) does not exist. -/
noncomputable def f_862ed6e6af8b : Fault := { id := "862ed6e6af8b", kind := .danglingRef, site := ⟨States.IL.Admin.T35_A.«s168.210», "e", some 6⟩, words := "Section 168.225(e)", evidence := .missing States.IL.Admin.T35_A.«s168.225» "e", note := "35 Ill. Adm. Code 168.225 only has subsections (a) through (d); subsection (e) does not exist." }
/-- /us/il/admin/t35-B/s270.401/d: Transposition typo for Section 270.402(a). -/
noncomputable def f_7408acff1d0f : Fault := { id := "7408acff1d0f", kind := .danglingRef, site := ⟨States.IL.Admin.T35_B.«s270.401», "d", some 3⟩, words := "Section 207.402(a)", evidence := .missing States.IL.Admin.T35_B.«s207.402» "a", note := "Transposition typo for Section 270.402(a)." }
/-- /us/il/admin/t86/s520.105/f/3: Cites Title 35 instead of 86 Ill. Adm. Code 215.115. -/
noncomputable def f_90836003f445 : Fault := { id := "90836003f445", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s520.105», "f/3", some 31⟩, words := "35 Ill. Adm. Code 215.115", evidence := .notAmong "215.115" "/us/il/admin/t35-B/s" States.IL.Admin.T35_B.Idx.index 4 1, note := "Cites Title 35 instead of 86 Ill. Adm. Code 215.115." }
/-- /us/il/admin/t35-B/s215.210: 35 Ill. Adm. Code 215.204(d) has no subdivision (2). -/
noncomputable def f_05be42b95775 : Fault := { id := "05be42b95775", kind := .danglingRef, site := ⟨States.IL.Admin.T35_B.«s215.210», "", none⟩, words := "Section 215.204(d)(2)", evidence := .missing States.IL.Admin.T35_B.«s215.204» "d/2", note := "35 Ill. Adm. Code 215.204(d) has no subdivision (2)." }
/-- /us/il/admin/t35-B/s215.211/a/2: Missing comma in '(k)(l) and (m)'; cites nonexistent subdivision (k)(l). -/
noncomputable def f_a6ca9b9328bd : Fault := { id := "a6ca9b9328bd", kind := .danglingRef, site := ⟨States.IL.Admin.T35_B.«s215.211», "a/2", some 2⟩, words := "Section 215.204(k)(l)", evidence := .missing States.IL.Admin.T35_B.«s215.204» "k/l", note := "Missing comma in '(k)(l) and (m)'; cites nonexistent subdivision (k)(l)." }
/-- /us/il/admin/t35-B/s211.1990: 35 Ill. Adm. Code 215.481 has only subsections (a) and (b); no (c). -/
noncomputable def f_0708721ba296 : Fault := { id := "0708721ba296", kind := .danglingRef, site := ⟨States.IL.Admin.T35_B.«s211.1990», "", none⟩, words := "35 Ill. Adm. Code 215.481(c)", evidence := .missing States.IL.Admin.T35_B.«s215.481» "c", note := "35 Ill. Adm. Code 215.481 has only subsections (a) and (b); no (c)." }
/-- /us/il/admin/t35-B/s215.261/c/1: Typo '(9)' for '(1)'; Section 215.926(a) only has subdivisions (1) through (3). -/
noncomputable def f_fa57b4a5cc3a : Fault := { id := "fa57b4a5cc3a", kind := .danglingRef, site := ⟨States.IL.Admin.T35_B.«s215.261», "c/1", some 9⟩, words := "Section 215.926(a)(9)", evidence := .missing States.IL.Admin.T35_B.«s215.926» "a/9", note := "Typo '(9)' for '(1)'; Section 215.926(a) only has subdivisions (1) through (3)." }
/-- /us/il/admin/t35-B/s217.APPENDIX_E/A: 35 Ill. Adm. Code 217.460 has only subsections (a) through (e); no (f). -/
noncomputable def f_8f300a0ab7fc : Fault := { id := "8f300a0ab7fc", kind := .danglingRef, site := ⟨States.IL.Admin.T35_B.«s217.APPENDIX_E», "A", some 0⟩, words := "Section 217.460(f)", evidence := .missing States.IL.Admin.T35_B.«s217.460» "f", note := "35 Ill. Adm. Code 217.460 has only subsections (a) through (e); no (f)." }
/-- /us/il/admin/t35-B/s218.211/f/3: Text inside subsection (f)(3) refers to 'this subsection (g)'. -/
noncomputable def f_5ab9fdb9ed30 : Fault := { id := "5ab9fdb9ed30", kind := .danglingRef, site := ⟨States.IL.Admin.T35_B.«s218.211», "f/3", some 93⟩, words := "subsection (g)", evidence := .missing States.IL.Admin.T35_B.«s218.211» "f/3/g", note := "Text inside subsection (f)(3) refers to 'this subsection (g)'." }
/-- /us/il/admin/t35-B/s218.204/n/3/E: Transposition typo '218.240(q)' for '218.204(q)'; Section 218.240 does not exist. -/
noncomputable def f_0c1c1875bbac : Fault := { id := "0c1c1875bbac", kind := .danglingRef, site := ⟨States.IL.Admin.T35_B.«s218.204», "n/3/E", some 221⟩, words := "Section 218.240(q)", evidence := .notAmong "218.240" "/us/il/admin/t35-B/s" States.IL.Admin.T35_B.Idx.index 5 2, note := "Transposition typo '218.240(q)' for '218.204(q)'; Section 218.240 does not exist." }
/-- /us/il/admin/t35-B/s218.926/b/2: Transposition typo for Section 218.920(a); Section 218.290 does not exist. -/
noncomputable def f_69e4887e9b9c : Fault := { id := "69e4887e9b9c", kind := .danglingRef, site := ⟨States.IL.Admin.T35_B.«s218.926», "b/2", some 3⟩, words := "Section 218.290(a)", evidence := .notAmong "218.290" "/us/il/admin/t35-B/s" States.IL.Admin.T35_B.Idx.index 5 2, note := "Transposition typo for Section 218.920(a); Section 218.290 does not exist." }
/-- /us/il/admin/t35-B/s218.991/d/1/E: Transposition typo for Section 218.926(b)(2)(A); Section 218.296 does not exist. -/
noncomputable def f_c9f3dfb1480a : Fault := { id := "c9f3dfb1480a", kind := .danglingRef, site := ⟨States.IL.Admin.T35_B.«s218.991», "d/1/E", some 34⟩, words := "Section 218.296(b)(2)(A)", evidence := .notAmong "218.296" "/us/il/admin/t35-B/s" States.IL.Admin.T35_B.Idx.index 5 2, note := "Transposition typo for Section 218.926(b)(2)(A); Section 218.296 does not exist." }
/-- /us/il/admin/t35-B/s218.411/b/2/B: Section 218.415(c) only has subdivisions (1) and (2), not (3). -/
noncomputable def f_f94c2d3d1055 : Fault := { id := "f94c2d3d1055", kind := .danglingRef, site := ⟨States.IL.Admin.T35_B.«s218.411», "b/2/B", some 29⟩, words := "Section 218.415(c)(3)", evidence := .missing States.IL.Admin.T35_B.«s218.415» "c/3", note := "Section 218.415(c) only has subdivisions (1) and (2), not (3)." }
/-- /us/il/admin/t35-B/s218.666/b: Section 218.670 has no subsection (b)(2)(A). -/
noncomputable def f_1a3ae18debe3 : Fault := { id := "1a3ae18debe3", kind := .danglingRef, site := ⟨States.IL.Admin.T35_B.«s218.666», "b", some 12⟩, words := "Section 218.670(b)(2)(A)", evidence := .missing States.IL.Admin.T35_B.«s218.670» "b/2/A", note := "Section 218.670 has no subsection (b)(2)(A)." }
/-- /us/il/admin/t35-B/s218.926/b/2/C/ii: Typo for Section 218.926(b)(1); Section 218.916 does not exist. -/
noncomputable def f_9dbdb0a8588b : Fault := { id := "9dbdb0a8588b", kind := .danglingRef, site := ⟨States.IL.Admin.T35_B.«s218.926», "b/2/C/ii", some 10⟩, words := "Section 218.916(b)(1)", evidence := .notAmong "218.916" "/us/il/admin/t35-B/s" States.IL.Admin.T35_B.Idx.index 5 2, note := "Typo for Section 218.926(b)(1); Section 218.916 does not exist." }
/-- /us/il/admin/t35-B/s218.929/a/4: Section 218.926(b)(2) has children (A)-(C), not (i). -/
noncomputable def f_45c26f6135bb : Fault := { id := "45c26f6135bb", kind := .danglingRef, site := ⟨States.IL.Admin.T35_B.«s218.929», "a/4", some 9⟩, words := "Section 218.926(b)(2)(i)", evidence := .missing States.IL.Admin.T35_B.«s218.926» "b/2/i", note := "Section 218.926(b)(2) has children (A)-(C), not (i)." }
/-- /us/il/admin/t35-B/s225.540/a: Section 225.525 only has subsections (a) through (c), not (d). -/
noncomputable def f_1b2b3bcf1f3d : Fault := { id := "1b2b3bcf1f3d", kind := .danglingRef, site := ⟨States.IL.Admin.T35_B.«s225.540», "a", some 0⟩, words := "Section 225.525(d)", evidence := .missing States.IL.Admin.T35_B.«s225.525» "d", note := "Section 225.525 only has subsections (a) through (c), not (d)." }
/-- /us/il/admin/t35-B/s228.153: Section 228.122 does not exist. -/
noncomputable def f_65a4b7e38822 : Fault := { id := "65a4b7e38822", kind := .danglingRef, site := ⟨States.IL.Admin.T35_B.«s228.153», "", none⟩, words := "Section 228.122", evidence := .notAmong "228.122" "/us/il/admin/t35-B/s" States.IL.Admin.T35_B.Idx.index 7 1, note := "Section 228.122 does not exist." }
/-- /us/il/admin/t35-B/s229.142/b/8: Section 229.125 only has subsections (a) through (e), not (g). -/
noncomputable def f_a98162bdfbbd : Fault := { id := "a98162bdfbbd", kind := .danglingRef, site := ⟨States.IL.Admin.T35_B.«s229.142», "b/8", some 17⟩, words := "Sections 229.125(g)", evidence := .missing States.IL.Admin.T35_B.«s229.125» "g", note := "Section 229.125 only has subsections (a) through (e), not (g)." }
/-- /us/il/admin/t35-B/s228.121/d: Typo for Section 228.141(d); Section 229.141 does not exist. -/
noncomputable def f_c36a22779e83 : Fault := { id := "c36a22779e83", kind := .danglingRef, site := ⟨States.IL.Admin.T35_B.«s228.121», "d", some 3⟩, words := "Section 229.141(d)", evidence := .notAmong "229.141" "/us/il/admin/t35-B/s" States.IL.Admin.T35_B.Idx.index 7 1, note := "Typo for Section 228.141(d); Section 229.141 does not exist." }
/-- /us/il/admin/t35-B/s225.430/c: Typo for Section 225.445; Section 255.445 does not exist. -/
noncomputable def f_aa9b5132bfcd : Fault := { id := "aa9b5132bfcd", kind := .danglingRef, site := ⟨States.IL.Admin.T35_B.«s225.430», "c", some 2⟩, words := "Section 255.445", evidence := .notAmong "255.445" "/us/il/admin/t35-B/s" States.IL.Admin.T35_B.Idx.index 8 1, note := "Typo for Section 225.445; Section 255.445 does not exist." }
/-- /us/il/admin/t35-G/s725.990/h: Section 270.111 does not exist; typo for 35 Ill. Adm. Code 720.111. -/
noncomputable def f_bb7a830a98e0 : Fault := { id := "bb7a830a98e0", kind := .danglingRef, site := ⟨States.IL.Admin.T35_G.«s725.990», "h", some 44⟩, words := "35 Ill. Adm. Code 270.111", evidence := .notAmong "270.111" "/us/il/admin/t35-B/s" States.IL.Admin.T35_B.Idx.index 8 1, note := "Section 270.111 does not exist; typo for 35 Ill. Adm. Code 720.111." }
/-- /us/il/admin/t35-C/s307.3401/a: Section 301.3402 does not exist; typo for 35 Ill. Adm. Code 307.3402. -/
noncomputable def f_ea1cdc1f84eb : Fault := { id := "ea1cdc1f84eb", kind := .danglingRef, site := ⟨States.IL.Admin.T35_C.«s307.3401», "a", some 0⟩, words := "35 Ill. Adm. Code 301.3402", evidence := .notAmong "301.3402" "/us/il/admin/t35-C/s" States.IL.Admin.T35_C.Idx.index 0 1, note := "Section 301.3402 does not exist; typo for 35 Ill. Adm. Code 307.3402." }
/-- /us/il/admin/t35-A/s106.200/a/2/C/i: 35 Ill. Adm. Code 302.211 ends at subsection (i); subsection (j)(1) does not exist. -/
noncomputable def f_3ce9dc3f8356 : Fault := { id := "3ce9dc3f8356", kind := .danglingRef, site := ⟨States.IL.Admin.T35_A.«s106.200», "a/2/C/i", some 9⟩, words := "35 Ill. Adm. Code 302.211(j)(1)", evidence := .missing States.IL.Admin.T35_C.«s302.211» "j/1", note := "35 Ill. Adm. Code 302.211 ends at subsection (i); subsection (j)(1) does not exist." }
/-- /us/il/admin/t35-A/s106.200/a/2/C/ii: 35 Ill. Adm. Code 302.211 ends at subsection (i); subsection (j)(2) does not exist. -/
noncomputable def f_bd4051f6f779 : Fault := { id := "bd4051f6f779", kind := .danglingRef, site := ⟨States.IL.Admin.T35_A.«s106.200», "a/2/C/ii", some 10⟩, words := "35 Ill. Adm. Code 302.211(j)(2)", evidence := .missing States.IL.Admin.T35_C.«s302.211» "j/2", note := "35 Ill. Adm. Code 302.211 ends at subsection (i); subsection (j)(2) does not exist." }
/-- /us/il/admin/t35-A/s106.200/a/2/A: 35 Ill. Adm. Code 302.211 ends at subsection (i); subsection (j)(3) does not exist. -/
noncomputable def f_326c5ca3db69 : Fault := { id := "326c5ca3db69", kind := .danglingRef, site := ⟨States.IL.Admin.T35_A.«s106.200», "a/2/A", some 6⟩, words := "35 Ill. Adm. Code 302.211(j)(3)", evidence := .missing States.IL.Admin.T35_C.«s302.211» "j/3", note := "35 Ill. Adm. Code 302.211 ends at subsection (i); subsection (j)(3) does not exist." }
/-- /us/il/admin/t35-A/s106.200/a/2/A: 35 Ill. Adm. Code 302.211 only has subsections (a)-(i), not (j). -/
noncomputable def f_e324b0863592 : Fault := { id := "e324b0863592", kind := .danglingRef, site := ⟨States.IL.Admin.T35_A.«s106.200», "a/2/A", some 6⟩, words := "35 Ill. Adm. Code 302.211(j)(5)", evidence := .missing States.IL.Admin.T35_C.«s302.211» "j/5", note := "35 Ill. Adm. Code 302.211 only has subsections (a)-(i), not (j)." }
/-- /us/il/admin/t35-A/s106.200/a/2/B: 35 Ill. Adm. Code 302.211 only has subsections (a)-(i), not (j). -/
noncomputable def f_728aa93ca820 : Fault := { id := "728aa93ca820", kind := .danglingRef, site := ⟨States.IL.Admin.T35_A.«s106.200», "a/2/B", some 7⟩, words := "35 Ill. Adm. Code 302.211(j)(5)", evidence := .missing States.IL.Admin.T35_C.«s302.211» "j/5", note := "35 Ill. Adm. Code 302.211 only has subsections (a)-(i), not (j)." }
/-- /us/il/admin/t35-C/s352.900/a/3: 35 Ill. Adm. Code 302.512 does not exist. -/
noncomputable def f_a6b6b8edd1d7 : Fault := { id := "a6b6b8edd1d7", kind := .danglingRef, site := ⟨States.IL.Admin.T35_C.«s352.900», "a/3", some 11⟩, words := "35 Ill. Adm. Code 302.512(c)", evidence := .notAmong "302.512" "/us/il/admin/t35-C/s" States.IL.Admin.T35_C.Idx.index 0 1, note := "35 Ill. Adm. Code 302.512 does not exist." }
/-- /us/il/admin/t35-C/s392.203/a: 35 Ill. Adm. Code 306.103 has no subdivision (b) (section repealed/recodified). -/
noncomputable def f_1552e73e790e : Fault := { id := "1552e73e790e", kind := .danglingRef, site := ⟨States.IL.Admin.T35_C.«s392.203», "a", some 0⟩, words := "35 Ill. Adm. Code 306.103(b)", evidence := .missing States.IL.Admin.T35_C.«s306.103» "b", note := "35 Ill. Adm. Code 306.103 has no subdivision (b) (section repealed/recodified)." }
/-- /us/il/admin/t35-C/s364.404/e: Section 365.206 does not exist; typo for Section 364.206. -/
noncomputable def f_e46413f6dca0 : Fault := { id := "e46413f6dca0", kind := .danglingRef, site := ⟨States.IL.Admin.T35_C.«s364.404», "e", some 8⟩, words := "Section 365.206", evidence := .notAmong "365.206" "/us/il/admin/t35-C/s" States.IL.Admin.T35_C.Idx.index 3 1, note := "Section 365.206 does not exist; typo for Section 364.206." }
/-- /us/il/admin/t35-C/s367.1010: Section 367.1120(j) does not exist in 35 Ill. Adm. Code Part 367. -/
noncomputable def f_47e20da309d9 : Fault := { id := "47e20da309d9", kind := .danglingRef, site := ⟨States.IL.Admin.T35_C.«s367.1010», "", none⟩, words := "Section 367.1120(j)", evidence := .notAmong "367.1120" "/us/il/admin/t35-C/s" States.IL.Admin.T35_C.Idx.index 3 1, note := "Section 367.1120(j) does not exist in 35 Ill. Adm. Code Part 367." }
/-- /us/il/admin/t35-C/s367.720: Section 367.1130 does not exist in 35 Ill. Adm. Code Part 367. -/
noncomputable def f_c46ee7afaf7f : Fault := { id := "c46ee7afaf7f", kind := .danglingRef, site := ⟨States.IL.Admin.T35_C.«s367.720», "", none⟩, words := "Section 367.1130", evidence := .notAmong "367.1130" "/us/il/admin/t35-C/s" States.IL.Admin.T35_C.Idx.index 3 1, note := "Section 367.1130 does not exist in 35 Ill. Adm. Code Part 367." }
/-- /us/il/admin/t35-C/s370.930/a/_1: Section 370.111 does not exist; stale reference from before Part 370 renumbering. -/
noncomputable def f_923ed1d3602e : Fault := { id := "923ed1d3602e", kind := .danglingRef, site := ⟨States.IL.Admin.T35_C.«s370.930», "a/_1", some 3⟩, words := "Section 370.111", evidence := .notAmong "370.111" "/us/il/admin/t35-C/s" States.IL.Admin.T35_C.Idx.index 4 1, note := "Section 370.111 does not exist; stale reference from before Part 370 renumbering." }
/-- /us/il/admin/t35-C/s370.200/b: Section 370.112 does not exist; stale reference from before Part 370 renumbering. -/
noncomputable def f_033bd67133f7 : Fault := { id := "033bd67133f7", kind := .danglingRef, site := ⟨States.IL.Admin.T35_C.«s370.200», "b", some 1⟩, words := "Section 370.112", evidence := .notAmong "370.112" "/us/il/admin/t35-C/s" States.IL.Admin.T35_C.Idx.index 4 1, note := "Section 370.112 does not exist; stale reference from before Part 370 renumbering." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_9bc564d59b52, f_2a04a473c0e9, f_fa46319d6c52, f_f75ff9dc871a, f_a96a4ef82088, f_97da69e4751e, f_a6ae4db7dcd8, f_20335dbbf150, f_96d3827a732e, f_c5ddd27922be].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_fa305dcec107, f_811867d6c52d, f_501b92ebd966, f_6ea6c825fd12, f_643326d1d57e, f_97029c05949b, f_b79902783799, f_1dc8e05b0dac, f_2f3a688d1f40, f_834cf592394d].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_ce1c7edc1dbb, f_59351ea88286, f_4ae0c166b4bf, f_57265da6251f, f_1cdf5d166cef, f_4d68b8542608, f_af452d0ec23d, f_ee10a969388c, f_4df2f8f1c848, f_e99848dc6cd4].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_cb3304251691, f_8f621a8b5c5b, f_4b2a08ef0735, f_6130e5a0b1a1, f_936c008d2cd7, f_c0eb467d594b, f_b1b5baa6d308, f_1394855c2274, f_f05796cf7c59, f_f7b88be90d02].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_c6a53cd7f515, f_38a3f6eff073, f_aac526eba41f, f_1cdaa3a619e5, f_edc28beae9a3, f_4f14d8727d94, f_c4a9284bbbab, f_4dd694ad8402, f_7b1528a701b6, f_a28075d3d9b5].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_13cdc5b00fb5, f_9e52d65547f9, f_7a816b1abb82, f_bc2b739d5ee3, f_5c9572d499ae, f_9cf5a0496359, f_d40eb721358e, f_387979a2d3b6, f_14fbbb2fa281, f_b66244672afe].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_11cbc3e57fe3, f_80d0b3472fd6, f_0d7b9f5e480f, f_360f1db0bc76, f_8bbe027498cf, f_862ed6e6af8b, f_7408acff1d0f, f_90836003f445, f_05be42b95775, f_a6ca9b9328bd].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_0708721ba296, f_fa57b4a5cc3a, f_8f300a0ab7fc, f_5ab9fdb9ed30, f_0c1c1875bbac, f_69e4887e9b9c, f_c9f3dfb1480a, f_f94c2d3d1055, f_1a3ae18debe3, f_9dbdb0a8588b].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_45c26f6135bb, f_1b2b3bcf1f3d, f_65a4b7e38822, f_a98162bdfbbd, f_c36a22779e83, f_aa9b5132bfcd, f_bb7a830a98e0, f_ea1cdc1f84eb, f_3ce9dc3f8356, f_bd4051f6f779].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_326c5ca3db69, f_e324b0863592, f_728aa93ca820, f_a6b6b8edd1d7, f_1552e73e790e, f_e46413f6dca0, f_47e20da309d9, f_c46ee7afaf7f, f_923ed1d3602e, f_033bd67133f7].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_9bc564d59b52, f_2a04a473c0e9, f_fa46319d6c52, f_f75ff9dc871a, f_a96a4ef82088, f_97da69e4751e, f_a6ae4db7dcd8, f_20335dbbf150, f_96d3827a732e, f_c5ddd27922be, f_fa305dcec107, f_811867d6c52d, f_501b92ebd966, f_6ea6c825fd12, f_643326d1d57e, f_97029c05949b, f_b79902783799, f_1dc8e05b0dac, f_2f3a688d1f40, f_834cf592394d, f_ce1c7edc1dbb, f_59351ea88286, f_4ae0c166b4bf, f_57265da6251f, f_1cdf5d166cef, f_4d68b8542608, f_af452d0ec23d, f_ee10a969388c, f_4df2f8f1c848, f_e99848dc6cd4, f_cb3304251691, f_8f621a8b5c5b, f_4b2a08ef0735, f_6130e5a0b1a1, f_936c008d2cd7, f_c0eb467d594b, f_b1b5baa6d308, f_1394855c2274, f_f05796cf7c59, f_f7b88be90d02, f_c6a53cd7f515, f_38a3f6eff073, f_aac526eba41f, f_1cdaa3a619e5, f_edc28beae9a3, f_4f14d8727d94, f_c4a9284bbbab, f_4dd694ad8402, f_7b1528a701b6, f_a28075d3d9b5, f_13cdc5b00fb5, f_9e52d65547f9, f_7a816b1abb82, f_bc2b739d5ee3, f_5c9572d499ae, f_9cf5a0496359, f_d40eb721358e, f_387979a2d3b6, f_14fbbb2fa281, f_b66244672afe, f_11cbc3e57fe3, f_80d0b3472fd6, f_0d7b9f5e480f, f_360f1db0bc76, f_8bbe027498cf, f_862ed6e6af8b, f_7408acff1d0f, f_90836003f445, f_05be42b95775, f_a6ca9b9328bd, f_0708721ba296, f_fa57b4a5cc3a, f_8f300a0ab7fc, f_5ab9fdb9ed30, f_0c1c1875bbac, f_69e4887e9b9c, f_c9f3dfb1480a, f_f94c2d3d1055, f_1a3ae18debe3, f_9dbdb0a8588b, f_45c26f6135bb, f_1b2b3bcf1f3d, f_65a4b7e38822, f_a98162bdfbbd, f_c36a22779e83, f_aa9b5132bfcd, f_bb7a830a98e0, f_ea1cdc1f84eb, f_3ce9dc3f8356, f_bd4051f6f779, f_326c5ca3db69, f_e324b0863592, f_728aa93ca820, f_a6b6b8edd1d7, f_1552e73e790e, f_e46413f6dca0, f_47e20da309d9, f_c46ee7afaf7f, f_923ed1d3602e, f_033bd67133f7]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_9bc564d59b52, f_2a04a473c0e9, f_fa46319d6c52, f_f75ff9dc871a, f_a96a4ef82088, f_97da69e4751e, f_a6ae4db7dcd8, f_20335dbbf150, f_96d3827a732e, f_c5ddd27922be, f_fa305dcec107, f_811867d6c52d, f_501b92ebd966, f_6ea6c825fd12, f_643326d1d57e, f_97029c05949b, f_b79902783799, f_1dc8e05b0dac, f_2f3a688d1f40, f_834cf592394d, f_ce1c7edc1dbb, f_59351ea88286, f_4ae0c166b4bf, f_57265da6251f, f_1cdf5d166cef, f_4d68b8542608, f_af452d0ec23d, f_ee10a969388c, f_4df2f8f1c848, f_e99848dc6cd4, f_cb3304251691, f_8f621a8b5c5b, f_4b2a08ef0735, f_6130e5a0b1a1, f_936c008d2cd7, f_c0eb467d594b, f_b1b5baa6d308, f_1394855c2274, f_f05796cf7c59, f_f7b88be90d02, f_c6a53cd7f515, f_38a3f6eff073, f_aac526eba41f, f_1cdaa3a619e5, f_edc28beae9a3, f_4f14d8727d94, f_c4a9284bbbab, f_4dd694ad8402, f_7b1528a701b6, f_a28075d3d9b5, f_13cdc5b00fb5, f_9e52d65547f9, f_7a816b1abb82, f_bc2b739d5ee3, f_5c9572d499ae, f_9cf5a0496359, f_d40eb721358e, f_387979a2d3b6, f_14fbbb2fa281, f_b66244672afe, f_11cbc3e57fe3, f_80d0b3472fd6, f_0d7b9f5e480f, f_360f1db0bc76, f_8bbe027498cf, f_862ed6e6af8b, f_7408acff1d0f, f_90836003f445, f_05be42b95775, f_a6ca9b9328bd, f_0708721ba296, f_fa57b4a5cc3a, f_8f300a0ab7fc, f_5ab9fdb9ed30, f_0c1c1875bbac, f_69e4887e9b9c, f_c9f3dfb1480a, f_f94c2d3d1055, f_1a3ae18debe3, f_9dbdb0a8588b, f_45c26f6135bb, f_1b2b3bcf1f3d, f_65a4b7e38822, f_a98162bdfbbd, f_c36a22779e83, f_aa9b5132bfcd, f_bb7a830a98e0, f_ea1cdc1f84eb, f_3ce9dc3f8356, f_bd4051f6f779, f_326c5ca3db69, f_e324b0863592, f_728aa93ca820, f_a6b6b8edd1d7, f_1552e73e790e, f_e46413f6dca0, f_47e20da309d9, f_c46ee7afaf7f, f_923ed1d3602e, f_033bd67133f7].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.IL.Faults.DanglingRef.F2
