import UsLaw.Kernel.Fault
import States.IL.Admin.T29.S0
import States.IL.Admin.T35_G.Index
import States.IL.Admin.T35_G.S6
import States.IL.Admin.T35_G.S7
import States.IL.Admin.T35_H.Index
import States.IL.Admin.T35_H.S0
import States.IL.Admin.T35_J.S0
import States.IL.Admin.T38.Index
import States.IL.Admin.T38.S0
import States.IL.Admin.T38.S1
import States.IL.Admin.T38.S2
import States.IL.Admin.T41.Index
import States.IL.Admin.T41.S0
import States.IL.Admin.T41.S1
import States.IL.Admin.T44.Index
import States.IL.Admin.T44.S0
import States.IL.Admin.T44.S1
import States.IL.Admin.T44.S2
import States.IL.Admin.T44.S3
import States.IL.Admin.T44.S4
import States.IL.Admin.T44.S5
import States.IL.Admin.T47.S0
import States.IL.Admin.T50.Index
import States.IL.Admin.T50.S0
import States.IL.Admin.T50.S5
import States.IL.Admin.T53.S0
import States.IL.Admin.T56.Index
import States.IL.Admin.T56.S0
import States.IL.Admin.T56.S1
import States.IL.Admin.T56.S2
import States.IL.Admin.T59.Index
import States.IL.Admin.T59.S0
import States.IL.Admin.T59.S1
import States.IL.Admin.T62.Index
import States.IL.Admin.T62.S0
import States.IL.Admin.T62.S1
import States.IL.Admin.T62.S2
import States.IL.Admin.T62.S3
import States.IL.Admin.T71.S0
import States.IL.Admin.T8.S4
import States.IL.Admin.T83.S3
import States.IL.Admin.T89.S11
import States.IL.Admin.T89.S12
import States.IL.Admin.T89.S3
import States.IL.Admin.T89.S5
import States.IL.Admin.T89.S7

namespace States.IL.Faults.DanglingRef.F4
open UsLaw

/-- /us/il/admin/t35-G/s817.103/a: 35 Ill. Adm. Code 810.204 does not exist; typo for 810.104 (Incorporations by Reference). -/
noncomputable def f_0aca73b501db : Fault := { id := "0aca73b501db", kind := .danglingRef, site := ⟨States.IL.Admin.T35_G.«s817.103», "a", some 0⟩, words := "35 Ill. Adm. Code 810.204", evidence := .notAmong "810.204" "/us/il/admin/t35-G/s" States.IL.Admin.T35_G.Idx.index 6 1, note := "35 Ill. Adm. Code 810.204 does not exist; typo for 810.104 (Incorporations by Reference)." }
/-- /us/il/admin/t35-G/s816.520/k: 35 Ill. Adm. Code 811.371(b) does not exist; transposed digits for 811.317(b). -/
noncomputable def f_9b3ce91a1e30 : Fault := { id := "9b3ce91a1e30", kind := .danglingRef, site := ⟨States.IL.Admin.T35_G.«s816.520», "k", some 10⟩, words := "35 Ill. Adm. Code 811.371(b)", evidence := .notAmong "811.371" "/us/il/admin/t35-G/s" States.IL.Admin.T35_G.Idx.index 6 1, note := "35 Ill. Adm. Code 811.371(b) does not exist; transposed digits for 811.317(b)." }
/-- /us/il/admin/t35-G/s816.510/l: 35 Ill. Adm. Code 811.507(a) has no numbered sub-items (1) through (4). -/
noncomputable def f_50a0f369d5f9 : Fault := { id := "50a0f369d5f9", kind := .danglingRef, site := ⟨States.IL.Admin.T35_G.«s816.510», "l", some 11⟩, words := "35 Ill. Adm. Code 811.507(a)(1)", evidence := .missing States.IL.Admin.T35_G.«s811.507» "a/1", note := "35 Ill. Adm. Code 811.507(a) has no numbered sub-items (1) through (4)." }
/-- /us/il/admin/t35-G/s811.709/e: Section 811.710(g) has only paragraphs (1) and (2), not (3). -/
noncomputable def f_1843fdeafd49 : Fault := { id := "1843fdeafd49", kind := .danglingRef, site := ⟨States.IL.Admin.T35_G.«s811.709», "e", some 4⟩, words := "Section 811.710(g)(3)", evidence := .missing States.IL.Admin.T35_G.«s811.710» "g/3", note := "Section 811.710(g) has only paragraphs (1) and (2), not (3)." }
/-- /us/il/admin/t35-G/s817.305/c: Section 817.10 does not exist; truncated section number. -/
noncomputable def f_91815c57fb6e : Fault := { id := "91815c57fb6e", kind := .danglingRef, site := ⟨States.IL.Admin.T35_G.«s817.305», "c", some 2⟩, words := "Section 817.10", evidence := .notAmong "817.10" "/us/il/admin/t35-G/s" States.IL.Admin.T35_G.Idx.index 6 1, note := "Section 817.10 does not exist; truncated section number." }
/-- /us/il/admin/t35-G/s814.602/b/3/B: Section 817.403 has no subsection (a). -/
noncomputable def f_4a7615e49df9 : Fault := { id := "4a7615e49df9", kind := .danglingRef, site := ⟨States.IL.Admin.T35_G.«s814.602», "b/3/B", some 11⟩, words := "Section 817.403(a)", evidence := .missing States.IL.Admin.T35_G.«s817.403» "a", note := "Section 817.403 has no subsection (a)." }
/-- /us/il/admin/t35-G/s820.304/d/1/C: Section 820.302 does not exist in 35 Ill. Adm. Code Part 820. -/
noncomputable def f_418ef48ea0e8 : Fault := { id := "418ef48ea0e8", kind := .danglingRef, site := ⟨States.IL.Admin.T35_G.«s820.304», "d/1/C", some 13⟩, words := "Section 820.302(n)", evidence := .notAmong "820.302" "/us/il/admin/t35-G/s" States.IL.Admin.T35_G.Idx.index 6 1, note := "Section 820.302 does not exist in 35 Ill. Adm. Code Part 820." }
/-- /us/il/admin/t35-G/s845.230/a/12: Section 840.650(b) does not exist; typo for Section 845.650(b). -/
noncomputable def f_3756392d601c : Fault := { id := "3756392d601c", kind := .danglingRef, site := ⟨States.IL.Admin.T35_G.«s845.230», "a/12", some 17⟩, words := "Section 840.650(b)", evidence := .notAmong "840.650" "/us/il/admin/t35-G/s" States.IL.Admin.T35_G.Idx.index 7 1, note := "Section 840.650(b) does not exist; typo for Section 845.650(b)." }
/-- /us/il/admin/t35-G/s845.220/a/4/C: Section 845.740(c) only has paragraphs (1) through (3), not (4)(B)(vi). -/
noncomputable def f_7f73cec97df9 : Fault := { id := "7f73cec97df9", kind := .danglingRef, site := ⟨States.IL.Admin.T35_G.«s845.220», "a/4/C", some 33⟩, words := "Section 845.740(c)(4)(B)(vi)", evidence := .missing States.IL.Admin.T35_G.«s845.740» "c/4/B/vi", note := "Section 845.740(c) only has paragraphs (1) through (3), not (4)(B)(vi)." }
/-- /us/il/admin/t35-G/s858.303/a/3: Refers to nonexistent Subparagraph D instead of Subpart D of Part 858. -/
noncomputable def f_06fd153f9864 : Fault := { id := "06fd153f9864", kind := .danglingRef, site := ⟨States.IL.Admin.T35_G.«s858.303», "a/3", some 5⟩, words := "Subparagraph D", evidence := .missing States.IL.Admin.T35_G.«s858.303» "a/3/D", note := "Refers to nonexistent Subparagraph D instead of Subpart D of Part 858." }
/-- /us/il/admin/t35-H/s905.102/a: Section 900.103 only has subsections (a) through (d), no (e)(1). -/
noncomputable def f_dcd14b0401db : Fault := { id := "dcd14b0401db", kind := .danglingRef, site := ⟨States.IL.Admin.T35_H.«s905.102», "a", some 0⟩, words := "35 Ill. Adm. Code 900.103(e)(1)", evidence := .missing States.IL.Admin.T35_H.«s900.103» "e/1", note := "Section 900.103 only has subsections (a) through (d), no (e)(1)." }
/-- /us/il/admin/t35-H/s905.103/a/1: Section 900.103 only has subsections (a) through (d), no (e)(1). -/
noncomputable def f_250549e6513e : Fault := { id := "250549e6513e", kind := .danglingRef, site := ⟨States.IL.Admin.T35_H.«s905.103», "a/1", some 1⟩, words := "35 Ill. Adm. Code 900.103(e)(1)", evidence := .missing States.IL.Admin.T35_H.«s900.103» "e/1", note := "Section 900.103 only has subsections (a) through (d), no (e)(1)." }
/-- /us/il/admin/t35-H/s905.102/b: Section 900.103 only has subsections (a) through (d), no (e)(2). -/
noncomputable def f_e6de9c108b1b : Fault := { id := "e6de9c108b1b", kind := .danglingRef, site := ⟨States.IL.Admin.T35_H.«s905.102», "b", some 1⟩, words := "35 Ill. Adm. Code 900.103(e)(2)", evidence := .missing States.IL.Admin.T35_H.«s900.103» "e/2", note := "Section 900.103 only has subsections (a) through (d), no (e)(2)." }
/-- /us/il/admin/t35-H/s905.103/a/2: Section 900.103 only has subsections (a) through (d), no (e)(2). -/
noncomputable def f_46d913237edc : Fault := { id := "46d913237edc", kind := .danglingRef, site := ⟨States.IL.Admin.T35_H.«s905.103», "a/2", some 2⟩, words := "35 Ill. Adm. Code 900.103(e)(2)", evidence := .missing States.IL.Admin.T35_H.«s900.103» "e/2", note := "Section 900.103 only has subsections (a) through (d), no (e)(2)." }
/-- /us/il/admin/t8/s900.APPENDIX_A_ILLUSTRATION_B/2: 35 Ill. Adm. Code 900.7-6 does not exist; Part 900 of Title 35 is noise rules. -/
noncomputable def f_e114326f6ae1 : Fault := { id := "e114326f6ae1", kind := .danglingRef, site := ⟨States.IL.Admin.T8.«s900.APPENDIX_A_ILLUSTRATION_B», "2", some 1⟩, words := "35 Ill. Adm. Code 900.7", evidence := .notAmong "900.7" "/us/il/admin/t35-H/s" States.IL.Admin.T35_H.Idx.index 0 1, note := "35 Ill. Adm. Code 900.7-6 does not exist; Part 900 of Title 35 is noise rules." }
/-- /us/il/admin/t35-J/s1100.205/d/1: Section 1100.212 only has subsections (a) and (b), no (c)(2). -/
noncomputable def f_1dac6b19551e : Fault := { id := "1dac6b19551e", kind := .danglingRef, site := ⟨States.IL.Admin.T35_J.«s1100.205», "d/1", some 47⟩, words := "Section 1100.212(c)(2)", evidence := .missing States.IL.Admin.T35_J.«s1100.212» "c/2", note := "Section 1100.212 only has subsections (a) and (b), no (c)(2)." }
/-- /us/il/admin/t35-J/s1100.205/d/3: Section 1100.212 only has subsections (a) and (b), no (c)(2). -/
noncomputable def f_b8e64f2b5a08 : Fault := { id := "b8e64f2b5a08", kind := .danglingRef, site := ⟨States.IL.Admin.T35_J.«s1100.205», "d/3", some 49⟩, words := "Section 1100.212(c)(2)", evidence := .missing States.IL.Admin.T35_J.«s1100.212» "c/2", note := "Section 1100.212 only has subsections (a) and (b), no (c)(2)." }
/-- /us/il/admin/t38/s100.220/a/10: 38 Ill. Adm. Code 100.175 does not exist. -/
noncomputable def f_0c00a6ca5174 : Fault := { id := "0c00a6ca5174", kind := .danglingRef, site := ⟨States.IL.Admin.T38.«s100.220», "a/10", some 10⟩, words := "Section 100.175", evidence := .notAmong "100.175" "/us/il/admin/t38/s" States.IL.Admin.T38.Idx.index 0 1, note := "38 Ill. Adm. Code 100.175 does not exist." }
/-- /us/il/admin/t38/s1075.2580/c: 38 Ill. Adm. Code 1075.2935 does not exist. -/
noncomputable def f_72f010770754 : Fault := { id := "72f010770754", kind := .danglingRef, site := ⟨States.IL.Admin.T38.«s1075.2580», "c", some 2⟩, words := "Section 1075.2935(g)", evidence := .notAmong "1075.2935" "/us/il/admin/t38/s" States.IL.Admin.T38.Idx.index 0 2, note := "38 Ill. Adm. Code 1075.2935 does not exist." }
/-- /us/il/admin/t38/s185.260/a/2: 38 Ill. Adm. Code 185.200 has only subsections (a) and (b), no subsection (c). -/
noncomputable def f_5129adecf6d2 : Fault := { id := "5129adecf6d2", kind := .danglingRef, site := ⟨States.IL.Admin.T38.«s185.260», "a/2", some 2⟩, words := "Section 185.200, subsections (b) and (c)", evidence := .missing States.IL.Admin.T38.«s185.200» "c", note := "38 Ill. Adm. Code 185.200 has only subsections (a) and (b), no subsection (c)." }
/-- /us/il/admin/t41/s160.200/a: 41 Ill. Adm. Code 100.30 no longer exists in Part 100. -/
noncomputable def f_1d5b76fbc545 : Fault := { id := "1d5b76fbc545", kind := .danglingRef, site := ⟨States.IL.Admin.T41.«s160.200», "a", some 0⟩, words := "41 Ill. Adm. Code 100.30", evidence := .notAmong "100.30" "/us/il/admin/t41/s" States.IL.Admin.T41.Idx.index 0 1, note := "41 Ill. Adm. Code 100.30 no longer exists in Part 100." }
/-- /us/il/admin/t41/s105.10/a: 41 Ill. Adm. Code 100.82 no longer exists in Part 100. -/
noncomputable def f_237bccaab636 : Fault := { id := "237bccaab636", kind := .danglingRef, site := ⟨States.IL.Admin.T41.«s105.10», "a", some 0⟩, words := "Section 100.82", evidence := .notAmong "100.82" "/us/il/admin/t41/s" States.IL.Admin.T41.Idx.index 0 1, note := "41 Ill. Adm. Code 100.82 no longer exists in Part 100." }
/-- /us/il/admin/t41/s1000.80/i/1: Section 1000.120 only has subsections (a) through (f), no (g). -/
noncomputable def f_a3753e5545b7 : Fault := { id := "a3753e5545b7", kind := .danglingRef, site := ⟨States.IL.Admin.T41.«s1000.80», "i/1", some 54⟩, words := "Section 1000.120(g)", evidence := .missing States.IL.Admin.T41.«s1000.120» "g", note := "Section 1000.120 only has subsections (a) through (f), no (g)." }
/-- /us/il/admin/t41/s2121.30/b/2: Section 2121.100(e) has no numbered subdivision (2). -/
noncomputable def f_592b2bd18e8f : Fault := { id := "592b2bd18e8f", kind := .danglingRef, site := ⟨States.IL.Admin.T41.«s2121.30», "b/2", some 18⟩, words := "Section 2121.100(e)(2)", evidence := .missing States.IL.Admin.T41.«s2121.100» "e/2", note := "Section 2121.100(e) has no numbered subdivision (2)." }
/-- /us/il/admin/t44/s1.5002/d: 44 Ill. Adm. Code 1.535 does not exist. -/
noncomputable def f_7a1486e05dbb : Fault := { id := "7a1486e05dbb", kind := .danglingRef, site := ⟨States.IL.Admin.T44.«s1.5002», "d", some 3⟩, words := "Section 1.535", evidence := .notAmong "1.535" "/us/il/admin/t44/s" States.IL.Admin.T44.Idx.index 0 1, note := "44 Ill. Adm. Code 1.535 does not exist." }
/-- /us/il/admin/t44/s1120.4550/g: 44 Ill. Adm. Code 10.22 does not exist. -/
noncomputable def f_0a88882bf3f6 : Fault := { id := "0a88882bf3f6", kind := .danglingRef, site := ⟨States.IL.Admin.T44.«s1120.4550», "g", some 12⟩, words := "44 Ill. Adm. Code 10.22", evidence := .notAmong "10.22" "/us/il/admin/t44/s" States.IL.Admin.T44.Idx.index 0 1, note := "44 Ill. Adm. Code 10.22 does not exist." }
/-- /us/il/admin/t44/s1300.4500/f: 44 Ill. Adm. Code 10.22 does not exist. -/
noncomputable def f_5dae4eae3c40 : Fault := { id := "5dae4eae3c40", kind := .danglingRef, site := ⟨States.IL.Admin.T44.«s1300.4500», "f", some 14⟩, words := "44 Ill. Adm. Code 10.22", evidence := .notAmong "10.22" "/us/il/admin/t44/s" States.IL.Admin.T44.Idx.index 0 1, note := "44 Ill. Adm. Code 10.22 does not exist." }
/-- /us/il/admin/t44/s2000.4570/h: 44 Ill. Adm. Code 10.22 does not exist. -/
noncomputable def f_1c3195d0eb00 : Fault := { id := "1c3195d0eb00", kind := .danglingRef, site := ⟨States.IL.Admin.T44.«s2000.4570», "h", some 16⟩, words := "44 Ill. Adm. Code 10.22", evidence := .notAmong "10.22" "/us/il/admin/t44/s" States.IL.Admin.T44.Idx.index 0 1, note := "44 Ill. Adm. Code 10.22 does not exist." }
/-- /us/il/admin/t44/s30.90/a: 44 Ill. Adm. Code 10.80 does not exist. -/
noncomputable def f_3a72f4a67812 : Fault := { id := "3a72f4a67812", kind := .danglingRef, site := ⟨States.IL.Admin.T44.«s30.90», "a", some 0⟩, words := "Section 10.80", evidence := .notAmong "10.80" "/us/il/admin/t44/s" States.IL.Admin.T44.Idx.index 0 1, note := "44 Ill. Adm. Code 10.80 does not exist." }
/-- /us/il/admin/t44/s40.200/c: 44 Ill. Adm. Code 20.100 does not exist (likely meant Part 40). -/
noncomputable def f_4d3c6f84d332 : Fault := { id := "4d3c6f84d332", kind := .danglingRef, site := ⟨States.IL.Admin.T44.«s40.200», "c", some 7⟩, words := "Section 20.100", evidence := .notAmong "20.100" "/us/il/admin/t44/s" States.IL.Admin.T44.Idx.index 1 1, note := "44 Ill. Adm. Code 20.100 does not exist (likely meant Part 40)." }
/-- /us/il/admin/t44/s40.140/a: 44 Ill. Adm. Code 20.110 does not exist (likely meant Part 40). -/
noncomputable def f_246d28f0a525 : Fault := { id := "246d28f0a525", kind := .danglingRef, site := ⟨States.IL.Admin.T44.«s40.140», "a", some 0⟩, words := "Sections 20.110", evidence := .notAmong "20.110" "/us/il/admin/t44/s" States.IL.Admin.T44.Idx.index 1 1, note := "44 Ill. Adm. Code 20.110 does not exist (likely meant Part 40)." }
/-- /us/il/admin/t44/s40.130/a: 44 Ill. Adm. Code 20.120 does not exist. -/
noncomputable def f_e280d28eb60d : Fault := { id := "e280d28eb60d", kind := .danglingRef, site := ⟨States.IL.Admin.T44.«s40.130», "a", some 0⟩, words := "Section 20.120", evidence := .notAmong "20.120" "/us/il/admin/t44/s" States.IL.Admin.T44.Idx.index 1 1, note := "44 Ill. Adm. Code 20.120 does not exist." }
/-- /us/il/admin/t44/s40.140/a: 44 Ill. Adm. Code 20.120 does not exist. -/
noncomputable def f_7af628464a3c : Fault := { id := "7af628464a3c", kind := .danglingRef, site := ⟨States.IL.Admin.T44.«s40.140», "a", some 0⟩, words := "20.120", evidence := .notAmong "20.120" "/us/il/admin/t44/s" States.IL.Admin.T44.Idx.index 1 1, note := "44 Ill. Adm. Code 20.120 does not exist." }
/-- /us/il/admin/t44/s40.300/b: 44 Ill. Adm. Code 20.20 does not exist (likely meant Section 40.20). -/
noncomputable def f_87f52d940673 : Fault := { id := "87f52d940673", kind := .danglingRef, site := ⟨States.IL.Admin.T44.«s40.300», "b", some 1⟩, words := "Section 20.20", evidence := .notAmong "20.20" "/us/il/admin/t44/s" States.IL.Admin.T44.Idx.index 1 1, note := "44 Ill. Adm. Code 20.20 does not exist (likely meant Section 40.20)." }
/-- /us/il/admin/t44/s40.20/_8: 44 Ill. Adm. Code 20.300 does not exist (likely meant Section 40.300). -/
noncomputable def f_cb07ec9cb101 : Fault := { id := "cb07ec9cb101", kind := .danglingRef, site := ⟨States.IL.Admin.T44.«s40.20», "_8", some 7⟩, words := "Section 20.300", evidence := .notAmong "20.300" "/us/il/admin/t44/s" States.IL.Admin.T44.Idx.index 1 1, note := "44 Ill. Adm. Code 20.300 does not exist (likely meant Section 40.300)." }
/-- /us/il/admin/t44/s40.900/d/1/C: 44 Ill. Adm. Code 20.540 does not exist (likely meant Part 40). -/
noncomputable def f_a7822bd891e5 : Fault := { id := "a7822bd891e5", kind := .danglingRef, site := ⟨States.IL.Admin.T44.«s40.900», "d/1/C", some 14⟩, words := "Section 20.540", evidence := .notAmong "20.540" "/us/il/admin/t44/s" States.IL.Admin.T44.Idx.index 1 1, note := "44 Ill. Adm. Code 20.540 does not exist (likely meant Part 40)." }
/-- /us/il/admin/t44/s40.900/d/1/C: 44 Ill. Adm. Code 20.810 does not exist (likely meant Part 40). -/
noncomputable def f_4d5f817a84bb : Fault := { id := "4d5f817a84bb", kind := .danglingRef, site := ⟨States.IL.Admin.T44.«s40.900», "d/1/C", some 14⟩, words := "Section 20.810", evidence := .notAmong "20.810" "/us/il/admin/t44/s" States.IL.Admin.T44.Idx.index 1 1, note := "44 Ill. Adm. Code 20.810 does not exist (likely meant Part 40)." }
/-- /us/il/admin/t44/s4.2050/i: Section 4.2005(v) has roman-numeral children, not (4)(B). -/
noncomputable def f_fc380add9939 : Fault := { id := "fc380add9939", kind := .danglingRef, site := ⟨States.IL.Admin.T44.«s4.2050», "i", some 34⟩, words := "Section 4.2005(v)(4)(B)", evidence := .missing States.IL.Admin.T44.«s4.2005» "v/4/B", note := "Section 4.2005(v) has roman-numeral children, not (4)(B)." }
/-- /us/il/admin/t44/s6.1060: 44 Ill. Adm. Code 6.1003 does not exist; likely typo for 6.1030. -/
noncomputable def f_1f2814f1a3bd : Fault := { id := "1f2814f1a3bd", kind := .danglingRef, site := ⟨States.IL.Admin.T44.«s6.1060», "", none⟩, words := "Section 6.1003", evidence := .notAmong "6.1003" "/us/il/admin/t44/s" States.IL.Admin.T44.Idx.index 4 1, note := "44 Ill. Adm. Code 6.1003 does not exist; likely typo for 6.1030." }
/-- /us/il/admin/t44/s6.1140/a/6: 44 Ill. Adm. Code 6.1270 does not exist. -/
noncomputable def f_f32a94229ffa : Fault := { id := "f32a94229ffa", kind := .danglingRef, site := ⟨States.IL.Admin.T44.«s6.1140», "a/6", some 6⟩, words := "Section 6.1270", evidence := .notAmong "6.1270" "/us/il/admin/t44/s" States.IL.Admin.T44.Idx.index 4 1, note := "44 Ill. Adm. Code 6.1270 does not exist." }
/-- /us/il/admin/t44/s650.340/d: 44 Ill. Adm. Code 650.170(c) has no subdivision (1)(A). -/
noncomputable def f_0072cfe1e8b8 : Fault := { id := "0072cfe1e8b8", kind := .danglingRef, site := ⟨States.IL.Admin.T44.«s650.340», "d", some 5⟩, words := "Section 650.170(c)(1)(A)", evidence := .missing States.IL.Admin.T44.«s650.170» "c/1/A", note := "44 Ill. Adm. Code 650.170(c) has no subdivision (1)(A)." }
/-- /us/il/admin/t44/s650.190/a/4: 44 Ill. Adm. Code 650.180(a)(1) has no subdivision (D). -/
noncomputable def f_748c16312285 : Fault := { id := "748c16312285", kind := .danglingRef, site := ⟨States.IL.Admin.T44.«s650.190», "a/4", some 4⟩, words := "Section 650.180(a)(1)(D)", evidence := .missing States.IL.Admin.T44.«s650.180» "a/1/D", note := "44 Ill. Adm. Code 650.180(a)(1) has no subdivision (D)." }
/-- /us/il/admin/t29/s120.50/d/1/A: Typo '(b)(i)(A)' for '(b)(1)(A)' in 44 Ill. Adm. Code 7000.120. -/
noncomputable def f_64e0d7c0930f : Fault := { id := "64e0d7c0930f", kind := .danglingRef, site := ⟨States.IL.Admin.T29.«s120.50», "d/1/A", some 5⟩, words := "44 Ill. Adm. Code 7000.120(b)(i)(A)", evidence := .missing States.IL.Admin.T44.«s7000.120» "b/i/A", note := "Typo '(b)(i)(A)' for '(b)(1)(A)' in 44 Ill. Adm. Code 7000.120." }
/-- /us/il/admin/t44/s7000.30/_147: 44 Ill. Adm. Code 7000.120(c) has no subdivision (4). -/
noncomputable def f_aea2c7106e5e : Fault := { id := "aea2c7106e5e", kind := .danglingRef, site := ⟨States.IL.Admin.T44.«s7000.30», "_147", some 146⟩, words := "Section 7000.120(c)(4)", evidence := .missing States.IL.Admin.T44.«s7000.120» "c/4", note := "44 Ill. Adm. Code 7000.120(c) has no subdivision (4)." }
/-- /us/il/admin/t89/s509.30/f: 44 Ill. Adm. Code 7000.120(c) has no subdivision (4). -/
noncomputable def f_af191fd72a1f : Fault := { id := "af191fd72a1f", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s509.30», "f", some 5⟩, words := "44 Ill. Adm. Code 7000.120(c)(4)", evidence := .missing States.IL.Admin.T44.«s7000.120» "c/4", note := "44 Ill. Adm. Code 7000.120(c) has no subdivision (4)." }
/-- /us/il/admin/t71/s44.130/a: 44 Ill. Adm. Code 7000.310 has only subsections (a) and (b), not (d). -/
noncomputable def f_53ec2bff0f2a : Fault := { id := "53ec2bff0f2a", kind := .danglingRef, site := ⟨States.IL.Admin.T71.«s44.130», "a", some 0⟩, words := "44 Ill. Adm. Code 7000.310(d)", evidence := .missing States.IL.Admin.T44.«s7000.310» "d", note := "44 Ill. Adm. Code 7000.310 has only subsections (a) and (b), not (d)." }
/-- /us/il/admin/t89/s509.20/c: 44 Ill. Adm. Code 7040.40 does not exist; likely meant 44 Ill. Adm. Code 7000.40(a)(4). -/
noncomputable def f_2575e0fba975 : Fault := { id := "2575e0fba975", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s509.20», "c", some 51⟩, words := "44 Ill. Adm. Code 7040.40(a)(4)", evidence := .notAmong "7040.40" "/us/il/admin/t44/s" States.IL.Admin.T44.Idx.index 5 1, note := "44 Ill. Adm. Code 7040.40 does not exist; likely meant 44 Ill. Adm. Code 7000.40(a)(4)." }
/-- /us/il/admin/t44/s8.1525/g/1/G: 44 Ill. Adm. Code 8.2030(f) has no subdivision (2). -/
noncomputable def f_4f540f7e9917 : Fault := { id := "4f540f7e9917", kind := .danglingRef, site := ⟨States.IL.Admin.T44.«s8.1525», "g/1/G", some 38⟩, words := "Section 8.2030(f)(2)", evidence := .missing States.IL.Admin.T44.«s8.2030» "f/2", note := "44 Ill. Adm. Code 8.2030(f) has no subdivision (2)." }
/-- /us/il/admin/t47/s120.60/a/_1/G/i: 47 Ill. Adm. Code 120.50(b) has no subdivision (2). -/
noncomputable def f_581e89f20dfd : Fault := { id := "581e89f20dfd", kind := .danglingRef, site := ⟨States.IL.Admin.T47.«s120.60», "a/_1/G/i", some 26⟩, words := "Section 120.50(b)(2)", evidence := .missing States.IL.Admin.T47.«s120.50» "b/2", note := "47 Ill. Adm. Code 120.50(b) has no subdivision (2)." }
/-- /us/il/admin/t47/s310.103: 47 Ill. Adm. Code 310.403 only has subsections (a) through (e), no subsection (f). -/
noncomputable def f_d1f1a283346a : Fault := { id := "d1f1a283346a", kind := .danglingRef, site := ⟨States.IL.Admin.T47.«s310.103», "", none⟩, words := "Section 310.403(f)", evidence := .missing States.IL.Admin.T47.«s310.403» "f", note := "47 Ill. Adm. Code 310.403 only has subsections (a) through (e), no subsection (f)." }
/-- /us/il/admin/t50/s1104.APPENDIX_B/7: 50 Ill. Adm. Code 1104.45(b) has only paragraphs (1) to (3); (b)(7)(D) does not exist. -/
noncomputable def f_ba314ea907da : Fault := { id := "ba314ea907da", kind := .danglingRef, site := ⟨States.IL.Admin.T50.«s1104.APPENDIX_B», "7", some 6⟩, words := "50 Ill. Adm. Code 1104.45(b)(7)(D)", evidence := .missing States.IL.Admin.T50.«s1104.45» "b/7/D", note := "50 Ill. Adm. Code 1104.45(b) has only paragraphs (1) to (3); (b)(7)(D) does not exist." }
/-- /us/il/admin/t89/s688.30/a: 50 Ill. Adm. Code 2018.100 no longer exists. -/
noncomputable def f_e9c7bafd4a27 : Fault := { id := "e9c7bafd4a27", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s688.30», "a", some 0⟩, words := "50 Ill. Adm. Code 2018.100", evidence := .notAmong "2018.100" "/us/il/admin/t50/s" States.IL.Admin.T50.Idx.index 1 1, note := "50 Ill. Adm. Code 2018.100 no longer exists." }
/-- /us/il/admin/t83/s460.100/b/2: 50 Ill. Adm. Code 7100.70 was recodified to 50 Ill. Adm. Code 9100.70. -/
noncomputable def f_3cb6800bfd45 : Fault := { id := "3cb6800bfd45", kind := .danglingRef, site := ⟨States.IL.Admin.T83.«s460.100», "b/2", some 7⟩, words := "50 Ill. Adm. Code 7100.70", evidence := .notAmong "7100.70" "/us/il/admin/t50/s" States.IL.Admin.T50.Idx.index 4 1, note := "50 Ill. Adm. Code 7100.70 was recodified to 50 Ill. Adm. Code 9100.70." }
/-- /us/il/admin/t50/s930.60/a: Section 930.50 only has subsections (a) through (d); subsection (j) does not exist. -/
noncomputable def f_6feaf81b6aad : Fault := { id := "6feaf81b6aad", kind := .danglingRef, site := ⟨States.IL.Admin.T50.«s930.60», "a", some 0⟩, words := "Section 930.50(j)", evidence := .missing States.IL.Admin.T50.«s930.50» "j", note := "Section 930.50 only has subsections (a) through (d); subsection (j) does not exist." }
/-- /us/il/admin/t53/s100.150/b: Admin Code top-level subsections are lettered (a), (b), not numbered (1). -/
noncomputable def f_715ca0a22a81 : Fault := { id := "715ca0a22a81", kind := .danglingRef, site := ⟨States.IL.Admin.T53.«s100.150», "b", some 1⟩, words := "Subsection (1)", evidence := .missing States.IL.Admin.T53.«s100.150» "b/1", note := "Admin Code top-level subsections are lettered (a), (b), not numbered (1)." }
/-- /us/il/admin/t56/s250.820/b: Missing parentheses in Section 250.500c; should be Section 250.500(c). -/
noncomputable def f_c21487b59102 : Fault := { id := "c21487b59102", kind := .danglingRef, site := ⟨States.IL.Admin.T56.«s250.820», "b", some 1⟩, words := "Section 250.500c", evidence := .notAmong "250.500c" "/us/il/admin/t56/s" States.IL.Admin.T56.Idx.index 0 1, note := "Missing parentheses in Section 250.500c; should be Section 250.500(c)." }
/-- /us/il/admin/t56/s250.705/e: Section 250.775 does not exist in 56 Ill. Adm. Code Part 250. -/
noncomputable def f_b2248bf80ab6 : Fault := { id := "b2248bf80ab6", kind := .danglingRef, site := ⟨States.IL.Admin.T56.«s250.705», "e", some 4⟩, words := "Section 250.775", evidence := .notAmong "250.775" "/us/il/admin/t56/s" States.IL.Admin.T56.Idx.index 0 1, note := "Section 250.775 does not exist in 56 Ill. Adm. Code Part 250." }
/-- /us/il/admin/t56/s2520.573/c: 56 Ill. Adm. Code 2520.40 has no subsection (b). -/
noncomputable def f_a64b8a9a3fd6 : Fault := { id := "a64b8a9a3fd6", kind := .danglingRef, site := ⟨States.IL.Admin.T56.«s2520.573», "c", some 6⟩, words := "Section 2520.40(b)", evidence := .missing States.IL.Admin.T56.«s2520.40» "b", note := "56 Ill. Adm. Code 2520.40 has no subsection (b)." }
/-- /us/il/admin/t56/s2600.50/b/2/A: 56 Ill. Adm. Code 2525.60 does not exist; likely a typo for 2625.60. -/
noncomputable def f_9150fe220ab2 : Fault := { id := "9150fe220ab2", kind := .danglingRef, site := ⟨States.IL.Admin.T56.«s2600.50», "b/2/A", some 23⟩, words := "56 Ill. Adm. Code 2525.60(f)(4)", evidence := .notAmong "2525.60" "/us/il/admin/t56/s" States.IL.Admin.T56.Idx.index 1 1, note := "56 Ill. Adm. Code 2525.60 does not exist; likely a typo for 2625.60." }
/-- /us/il/admin/t56/s260.402/c: Section 260.400(a) only has subdivisions (1) through (7), not (9). -/
noncomputable def f_75a495f79c44 : Fault := { id := "75a495f79c44", kind := .danglingRef, site := ⟨States.IL.Admin.T56.«s260.402», "c", some 2⟩, words := "Section 260.400(a)(9)", evidence := .missing States.IL.Admin.T56.«s260.400» "a/9", note := "Section 260.400(a) only has subdivisions (1) through (7), not (9)." }
/-- /us/il/admin/t56/s2725.105/b/7: 56 Ill. Adm. Code 2760.25 does not exist. -/
noncomputable def f_d42ff7966515 : Fault := { id := "d42ff7966515", kind := .danglingRef, site := ⟨States.IL.Admin.T56.«s2725.105», "b/7", some 10⟩, words := "56 Ill. Adm. Code 2760.25", evidence := .notAmong "2760.25" "/us/il/admin/t56/s" States.IL.Admin.T56.Idx.index 2 1, note := "56 Ill. Adm. Code 2760.25 does not exist." }
/-- /us/il/admin/t59/s115.300/c/6/H: Section 115.200(c) only has paragraphs (1)-(5); (c)(7)(F)(i) does not exist. -/
noncomputable def f_861ceb18375b : Fault := { id := "861ceb18375b", kind := .danglingRef, site := ⟨States.IL.Admin.T59.«s115.300», "c/6/H", some 32⟩, words := "Section 115.200(c)(7)(F)(i)", evidence := .missing States.IL.Admin.T59.«s115.200» "c/7/F/i", note := "Section 115.200(c) only has paragraphs (1)-(5); (c)(7)(F)(i) does not exist." }
/-- /us/il/admin/t59/s120.100/a/5: Section 120.70(e) has no subdivisions; (e)(6)(A) does not exist. -/
noncomputable def f_8b9836d397c8 : Fault := { id := "8b9836d397c8", kind := .danglingRef, site := ⟨States.IL.Admin.T59.«s120.100», "a/5", some 8⟩, words := "Section 120.70(e)(6)(A)", evidence := .missing States.IL.Admin.T59.«s120.70» "e/6/A", note := "Section 120.70(e) has no subdivisions; (e)(6)(A) does not exist." }
/-- /us/il/admin/t89/s302.390/d/9/A: 59 Ill. Adm. Code Part 131 (including 131.20) has been repealed. -/
noncomputable def f_2b426af58f67 : Fault := { id := "2b426af58f67", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s302.390», "d/9/A", some 13⟩, words := "59 Ill. Adm. Code 131.20", evidence := .notAmong "131.20" "/us/il/admin/t59/s" States.IL.Admin.T59.Idx.index 0 1, note := "59 Ill. Adm. Code Part 131 (including 131.20) has been repealed." }
/-- /us/il/admin/t89/s140.454/b: 59 Ill. Adm. Code Part 131 (including 131.40) is repealed. -/
noncomputable def f_c5e39117d7ba : Fault := { id := "c5e39117d7ba", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s140.454», "b", some 1⟩, words := "59 Ill. Adm. Code 131.40", evidence := .notAmong "131.40" "/us/il/admin/t59/s" States.IL.Admin.T59.Idx.index 0 1, note := "59 Ill. Adm. Code Part 131 (including 131.40) is repealed." }
/-- /us/il/admin/t89/s148.40/a/9/A: 59 Ill. Adm. Code Part 131 (including 131.40) is repealed. -/
noncomputable def f_f2bf55ccc31c : Fault := { id := "f2bf55ccc31c", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s148.40», "a/9/A", some 27⟩, words := "59 Ill. Adm. Code 131.40", evidence := .notAmong "131.40" "/us/il/admin/t59/s" States.IL.Admin.T59.Idx.index 0 1, note := "59 Ill. Adm. Code Part 131 (including 131.40) is repealed." }
/-- /us/il/admin/t89/s140.454/c: 59 Ill. Adm. Code 131.50 no longer exists. -/
noncomputable def f_57d73776dda2 : Fault := { id := "57d73776dda2", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s140.454», "c", some 2⟩, words := "59 Ill. Adm. Code 131.50(a)", evidence := .notAmong "131.50" "/us/il/admin/t59/s" States.IL.Admin.T59.Idx.index 0 1, note := "59 Ill. Adm. Code 131.50 no longer exists." }
/-- /us/il/admin/t59/s132.105/c: Section 132.340 does not exist in 59 Ill. Adm. Code Part 132. -/
noncomputable def f_df485e420047 : Fault := { id := "df485e420047", kind := .danglingRef, site := ⟨States.IL.Admin.T59.«s132.105», "c", some 6⟩, words := "Section 132.340", evidence := .notAmong "132.340" "/us/il/admin/t59/s" States.IL.Admin.T59.Idx.index 0 2, note := "Section 132.340 does not exist in 59 Ill. Adm. Code Part 132." }
/-- /us/il/admin/t59/s145.20: Section 145.110 only has subsections (a) and (b); (g) does not exist. -/
noncomputable def f_62738165232a : Fault := { id := "62738165232a", kind := .danglingRef, site := ⟨States.IL.Admin.T59.«s145.20», "", none⟩, words := "Section 145.110(g)", evidence := .missing States.IL.Admin.T59.«s145.110» "g", note := "Section 145.110 only has subsections (a) and (b); (g) does not exist." }
/-- /us/il/admin/t62/s100.140/a/1: Section 100.40(b) has no subdivisions; (b)(3) does not exist. -/
noncomputable def f_ff576eb3bad3 : Fault := { id := "ff576eb3bad3", kind := .danglingRef, site := ⟨States.IL.Admin.T62.«s100.140», "a/1", some 1⟩, words := "Section 100.40(b)(3)", evidence := .missing States.IL.Admin.T62.«s100.40» "b/3", note := "Section 100.40(b) has no subdivisions; (b)(3) does not exist." }
/-- /us/il/admin/t62/s1773.13/c/4: 62 Ill. Adm. Code 1761.12 only has subsections (a) and (b); subsection (c) does not exist. -/
noncomputable def f_d34232b27956 : Fault := { id := "d34232b27956", kind := .danglingRef, site := ⟨States.IL.Admin.T62.«s1773.13», "c/4", some 28⟩, words := "62 Ill. Adm. Code 1761.12(c)", evidence := .missing States.IL.Admin.T62.«s1761.12» "c", note := "62 Ill. Adm. Code 1761.12 only has subsections (a) and (b); subsection (c) does not exist." }
/-- /us/il/admin/t62/s1773.14/f: 62 Ill. Adm. Code 1761.12 only has subsections (a) and (b); subsection (c) does not exist. -/
noncomputable def f_27e48566be8d : Fault := { id := "27e48566be8d", kind := .danglingRef, site := ⟨States.IL.Admin.T62.«s1773.14», "f", some 10⟩, words := "62 Ill. Adm. Code 1761.12(c)", evidence := .missing States.IL.Admin.T62.«s1761.12» "c", note := "62 Ill. Adm. Code 1761.12 only has subsections (a) and (b); subsection (c) does not exist." }
/-- /us/il/admin/t62/s1847.3/a: 62 Ill. Adm. Code 1761.12 only has subsections (a) and (b), no (g). -/
noncomputable def f_a3c202e7443f : Fault := { id := "a3c202e7443f", kind := .danglingRef, site := ⟨States.IL.Admin.T62.«s1847.3», "a", some 0⟩, words := "62 Ill. Adm. Code 1761.12(g)", evidence := .missing States.IL.Admin.T62.«s1761.12» "g", note := "62 Ill. Adm. Code 1761.12 only has subsections (a) and (b), no (g)." }
/-- /us/il/admin/t62/s1764.21/c/1: 62 Ill. Adm. Code 1764.17 has no subsection (e). -/
noncomputable def f_f832e4d1cf52 : Fault := { id := "f832e4d1cf52", kind := .danglingRef, site := ⟨States.IL.Admin.T62.«s1764.21», "c/1", some 3⟩, words := "Section 1764.17(e)", evidence := .missing States.IL.Admin.T62.«s1764.17» "e", note := "62 Ill. Adm. Code 1764.17 has no subsection (e)." }
/-- /us/il/admin/t62/s1779.12/b: 62 Ill. Adm. Code 1773.15(c) has no subdivision (12). -/
noncomputable def f_6987e920b202 : Fault := { id := "6987e920b202", kind := .danglingRef, site := ⟨States.IL.Admin.T62.«s1779.12», "b", some 1⟩, words := "62 Ill. Adm. Code 1773.15(c)(12)", evidence := .missing States.IL.Admin.T62.«s1773.15» "c/12", note := "62 Ill. Adm. Code 1773.15(c) has no subdivision (12)." }
/-- /us/il/admin/t62/s1783.12/b: 62 Ill. Adm. Code 1773.15(c) has no subdivision (12). -/
noncomputable def f_e0f4c2ce3265 : Fault := { id := "e0f4c2ce3265", kind := .danglingRef, site := ⟨States.IL.Admin.T62.«s1783.12», "b", some 1⟩, words := "62 Ill. Adm. Code 1773.15(c)(12)", evidence := .missing States.IL.Admin.T62.«s1773.15» "c/12", note := "62 Ill. Adm. Code 1773.15(c) has no subdivision (12)." }
/-- /us/il/admin/t62/s1700.11/d/1/A: 62 Ill. Adm. Code 1773.15(c) has no paragraph (6). -/
noncomputable def f_8d6eedc0a1fe : Fault := { id := "8d6eedc0a1fe", kind := .danglingRef, site := ⟨States.IL.Admin.T62.«s1700.11», "d/1/A", some 9⟩, words := "62 Ill. Adm. Code 1773.15(c)(6)", evidence := .missing States.IL.Admin.T62.«s1773.15» "c/6", note := "62 Ill. Adm. Code 1773.15(c) has no paragraph (6)." }
/-- /us/il/admin/t62/s1700.11/d/1/B: 62 Ill. Adm. Code 1773.15(c) has no paragraph (6). -/
noncomputable def f_1c1e474bcb54 : Fault := { id := "1c1e474bcb54", kind := .danglingRef, site := ⟨States.IL.Admin.T62.«s1700.11», "d/1/B", some 10⟩, words := "62 Ill. Adm. Code 1773.15(c)(6)", evidence := .missing States.IL.Admin.T62.«s1773.15» "c/6", note := "62 Ill. Adm. Code 1773.15(c) has no paragraph (6)." }
/-- /us/il/admin/t62/s1700.11/d/3: 62 Ill. Adm. Code 1773.15(c) has no paragraph (6). -/
noncomputable def f_d8a10ea32fb5 : Fault := { id := "d8a10ea32fb5", kind := .danglingRef, site := ⟨States.IL.Admin.T62.«s1700.11», "d/3", some 14⟩, words := "62 Ill. Adm. Code 1773.15(c)(6)", evidence := .missing States.IL.Admin.T62.«s1773.15» "c/6", note := "62 Ill. Adm. Code 1773.15(c) has no paragraph (6)." }
/-- /us/il/admin/t62/s1773.21: 62 Ill. Adm. Code 1773.20(c) has no subdivision (4). -/
noncomputable def f_2dd1e15a1e11 : Fault := { id := "2dd1e15a1e11", kind := .danglingRef, site := ⟨States.IL.Admin.T62.«s1773.21», "", none⟩, words := "Section 1773.20(c)(4)", evidence := .missing States.IL.Admin.T62.«s1773.20» "c/4", note := "62 Ill. Adm. Code 1773.20(c) has no subdivision (4)." }
/-- /us/il/admin/t62/s1823.14/e: 62 Ill. Adm. Code 1785.17(b)(1) has no subdivision (B). -/
noncomputable def f_5b3407b325eb : Fault := { id := "5b3407b325eb", kind := .danglingRef, site := ⟨States.IL.Admin.T62.«s1823.14», "e", some 6⟩, words := "62 Ill. Adm. Code 1785.17(b)(1)(B)", evidence := .missing States.IL.Admin.T62.«s1785.17» "b/1/B", note := "62 Ill. Adm. Code 1785.17(b)(1) has no subdivision (B)." }
/-- /us/il/admin/t62/s1774.13/b/2/E: 62 Ill. Adm. Code 1785.17(e) has no subdivision (5). -/
noncomputable def f_da582b7aa607 : Fault := { id := "da582b7aa607", kind := .danglingRef, site := ⟨States.IL.Admin.T62.«s1774.13», "b/2/E", some 8⟩, words := "62 Ill. Adm. Code 1785.17(e)(5)", evidence := .missing States.IL.Admin.T62.«s1785.17» "e/5", note := "62 Ill. Adm. Code 1785.17(e) has no subdivision (5)." }
/-- /us/il/admin/t62/s1800.23/g: 62 Ill. Adm. Code 1800.16 only has subsections (a) through (d); subsection (e)(2) does not exist. -/
noncomputable def f_a1c2306492cb : Fault := { id := "a1c2306492cb", kind := .danglingRef, site := ⟨States.IL.Admin.T62.«s1800.23», "g", some 27⟩, words := "Section 1800.16(e)(2)", evidence := .missing States.IL.Admin.T62.«s1800.16» "e/2", note := "62 Ill. Adm. Code 1800.16 only has subsections (a) through (d); subsection (e)(2) does not exist." }
/-- /us/il/admin/t62/s1800.4/f: 62 Ill. Adm. Code 1800.16 only has subsections (a) through (d); subsection (e)(2) does not exist. -/
noncomputable def f_8b3bce190e7c : Fault := { id := "8b3bce190e7c", kind := .danglingRef, site := ⟨States.IL.Admin.T62.«s1800.4», "f", some 5⟩, words := "Section 1800.16(e)(2)", evidence := .missing States.IL.Admin.T62.«s1800.16» "e/2", note := "62 Ill. Adm. Code 1800.16 only has subsections (a) through (d); subsection (e)(2) does not exist." }
/-- /us/il/admin/t62/s1823.13: 62 Ill. Adm. Code 1816.12 does not exist. -/
noncomputable def f_6d4da8a02093 : Fault := { id := "6d4da8a02093", kind := .danglingRef, site := ⟨States.IL.Admin.T62.«s1823.13», "", none⟩, words := "62 Ill. Adm. Code 1816.12", evidence := .notAmong "1816.12" "/us/il/admin/t62/s" States.IL.Admin.T62.Idx.index 0 2, note := "62 Ill. Adm. Code 1816.12 does not exist." }
/-- /us/il/admin/t62/s1785.16/b/1: 62 Ill. Adm. Code 1816.133 only has subsections (a) through (c), no (d). -/
noncomputable def f_84a3cbf8ff6c : Fault := { id := "84a3cbf8ff6c", kind := .danglingRef, site := ⟨States.IL.Admin.T62.«s1785.16», "b/1", some 9⟩, words := "62 Ill. Adm. Code 1816.133(d)", evidence := .missing States.IL.Admin.T62.«s1816.133» "d", note := "62 Ill. Adm. Code 1816.133 only has subsections (a) through (c), no (d)." }
/-- /us/il/admin/t62/s1785.16/b/1: 62 Ill. Adm. Code 1817.133 only has subsections (a) through (c), no (d). -/
noncomputable def f_08434e1bf877 : Fault := { id := "08434e1bf877", kind := .danglingRef, site := ⟨States.IL.Admin.T62.«s1785.16», "b/1", some 9⟩, words := "62 Ill. Adm. Code 1817.133(d)", evidence := .missing States.IL.Admin.T62.«s1817.133» "d", note := "62 Ill. Adm. Code 1817.133 only has subsections (a) through (c), no (d)." }
/-- /us/il/admin/t62/s1847.6/i: 'subsection (1)' is a typo for 'subsection (l)'. -/
noncomputable def f_70c491e4fde7 : Fault := { id := "70c491e4fde7", kind := .danglingRef, site := ⟨States.IL.Admin.T62.«s1847.6», "i", some 15⟩, words := "subsection (1)", evidence := .missing States.IL.Admin.T62.«s1847.6» "i/1", note := "'subsection (1)' is a typo for 'subsection (l)'." }
/-- /us/il/admin/t62/s1847.8/h: 'subsection (1)' is a typo for 'subsection (l)'. -/
noncomputable def f_bd40647ba458 : Fault := { id := "bd40647ba458", kind := .danglingRef, site := ⟨States.IL.Admin.T62.«s1847.8», "h", some 9⟩, words := "subsection (1)", evidence := .missing States.IL.Admin.T62.«s1847.8» "h/1", note := "'subsection (1)' is a typo for 'subsection (l)'." }
/-- /us/il/admin/t62/s1848.9/l/4: 'subsection (1)(2)' is a typo for 'subsection (l)(2)'. -/
noncomputable def f_0db177243bfb : Fault := { id := "0db177243bfb", kind := .danglingRef, site := ⟨States.IL.Admin.T62.«s1848.9», "l/4", some 80⟩, words := "subsection (1)(2)", evidence := .missing States.IL.Admin.T62.«s1848.9» "l/4/1/2", note := "'subsection (1)(2)' is a typo for 'subsection (l)(2)'." }
/-- /us/il/admin/t62/s220.40/f/6: Section 220.170(k) has no subdivisions; (k)(9) does not exist. -/
noncomputable def f_4d906bf93955 : Fault := { id := "4d906bf93955", kind := .danglingRef, site := ⟨States.IL.Admin.T62.«s220.40», "f/6", some 58⟩, words := "Section 220.170(k)(9)", evidence := .missing States.IL.Admin.T62.«s220.170» "k/9", note := "Section 220.170(k) has no subdivisions; (k)(9) does not exist." }
/-- /us/il/admin/t62/s225.70/a: Section 220.230(g) has subdivisions (A)-(E), not (3). -/
noncomputable def f_e3433552f02d : Fault := { id := "e3433552f02d", kind := .danglingRef, site := ⟨States.IL.Admin.T62.«s225.70», "a", some 0⟩, words := "62 Ill. Adm. Code 220.230(g)(3)", evidence := .missing States.IL.Admin.T62.«s220.230» "g/3", note := "Section 220.230(g) has subdivisions (A)-(E), not (3)." }
/-- /us/il/admin/t62/s240.1250/a: Section 240.1290 does not exist in 62 Ill. Adm. Code Part 240. -/
noncomputable def f_b55e3e1c439e : Fault := { id := "b55e3e1c439e", kind := .danglingRef, site := ⟨States.IL.Admin.T62.«s240.1250», "a", some 0⟩, words := "Section 240.1290", evidence := .notAmong "240.1290" "/us/il/admin/t62/s" States.IL.Admin.T62.Idx.index 2 2, note := "Section 240.1290 does not exist in 62 Ill. Adm. Code Part 240." }
/-- /us/il/admin/t62/s240.1640/d: Section 240.1500(a) only has paragraphs (1)-(4); (a)(5)(C) does not exist. -/
noncomputable def f_6aa7a130626d : Fault := { id := "6aa7a130626d", kind := .danglingRef, site := ⟨States.IL.Admin.T62.«s240.1640», "d", some 3⟩, words := "Section 240.1500(a)(5)(C)", evidence := .missing States.IL.Admin.T62.«s240.1500» "a/5/C", note := "Section 240.1500(a) only has paragraphs (1)-(4); (a)(5)(C) does not exist." }
/-- /us/il/admin/t62/s240.870/c: Section 240.160(c) has no subdivisions; (c)(3)(B) does not exist. -/
noncomputable def f_4ca9d5b8b39c : Fault := { id := "4ca9d5b8b39c", kind := .danglingRef, site := ⟨States.IL.Admin.T62.«s240.870», "c", some 2⟩, words := "Section 240.160(c)(3)(B)", evidence := .missing States.IL.Admin.T62.«s240.160» "c/3/B", note := "Section 240.160(c) has no subdivisions; (c)(3)(B) does not exist." }
/-- /us/il/admin/t62/s240.1853/e: Section 240.1835 only has subsections (a)-(i); (m) does not exist. -/
noncomputable def f_ffa249ec045b : Fault := { id := "ffa249ec045b", kind := .danglingRef, site := ⟨States.IL.Admin.T62.«s240.1853», "e", some 23⟩, words := "Section 240.1835(m)", evidence := .missing States.IL.Admin.T62.«s240.1835» "m", note := "Section 240.1835 only has subsections (a)-(i); (m) does not exist." }
/-- /us/il/admin/t62/s300.245/f: 62 Ill. Adm. Code 240.247(d) does not exist; likely a typo for Section 300.247(d). -/
noncomputable def f_68a9111af988 : Fault := { id := "68a9111af988", kind := .danglingRef, site := ⟨States.IL.Admin.T62.«s300.245», "f", some 10⟩, words := "Section 240.247(d)", evidence := .notAmong "240.247" "/us/il/admin/t62/s" States.IL.Admin.T62.Idx.index 2 2, note := "62 Ill. Adm. Code 240.247(d) does not exist; likely a typo for Section 300.247(d)." }
/-- /us/il/admin/t62/s300.246/g: 62 Ill. Adm. Code 240.247(d) does not exist; likely a typo for Section 300.247(d). -/
noncomputable def f_6ac3f6332ccc : Fault := { id := "6ac3f6332ccc", kind := .danglingRef, site := ⟨States.IL.Admin.T62.«s300.246», "g", some 13⟩, words := "Section 240.247(d)", evidence := .notAmong "240.247" "/us/il/admin/t62/s" States.IL.Admin.T62.Idx.index 2 2, note := "62 Ill. Adm. Code 240.247(d) does not exist; likely a typo for Section 300.247(d)." }
/-- /us/il/admin/t62/s245.1130/d/2: Section 245.1000 only has subsections (a)-(d); (f) does not exist. -/
noncomputable def f_01a106f45eb4 : Fault := { id := "01a106f45eb4", kind := .danglingRef, site := ⟨States.IL.Admin.T62.«s245.1130», "d/2", some 12⟩, words := "Section 245.1000(f)", evidence := .missing States.IL.Admin.T62.«s245.1000» "f", note := "Section 245.1000 only has subsections (a)-(d); (f) does not exist." }
/-- /us/il/admin/t62/s250.20/e: Section 250.50 only has subsections (a) and (b); (c) does not exist. -/
noncomputable def f_3491199ec36e : Fault := { id := "3491199ec36e", kind := .danglingRef, site := ⟨States.IL.Admin.T62.«s250.20», "e", some 14⟩, words := "Section 250.50(c)", evidence := .missing States.IL.Admin.T62.«s250.50» "c", note := "Section 250.50 only has subsections (a) and (b); (c) does not exist." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_0aca73b501db, f_9b3ce91a1e30, f_50a0f369d5f9, f_1843fdeafd49, f_91815c57fb6e, f_4a7615e49df9, f_418ef48ea0e8, f_3756392d601c, f_7f73cec97df9, f_06fd153f9864].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_dcd14b0401db, f_250549e6513e, f_e6de9c108b1b, f_46d913237edc, f_e114326f6ae1, f_1dac6b19551e, f_b8e64f2b5a08, f_0c00a6ca5174, f_72f010770754, f_5129adecf6d2].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_1d5b76fbc545, f_237bccaab636, f_a3753e5545b7, f_592b2bd18e8f, f_7a1486e05dbb, f_0a88882bf3f6, f_5dae4eae3c40, f_1c3195d0eb00, f_3a72f4a67812, f_4d3c6f84d332].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_246d28f0a525, f_e280d28eb60d, f_7af628464a3c, f_87f52d940673, f_cb07ec9cb101, f_a7822bd891e5, f_4d5f817a84bb, f_fc380add9939, f_1f2814f1a3bd, f_f32a94229ffa].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_0072cfe1e8b8, f_748c16312285, f_64e0d7c0930f, f_aea2c7106e5e, f_af191fd72a1f, f_53ec2bff0f2a, f_2575e0fba975, f_4f540f7e9917, f_581e89f20dfd, f_d1f1a283346a].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_ba314ea907da, f_e9c7bafd4a27, f_3cb6800bfd45, f_6feaf81b6aad, f_715ca0a22a81, f_c21487b59102, f_b2248bf80ab6, f_a64b8a9a3fd6, f_9150fe220ab2, f_75a495f79c44].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_d42ff7966515, f_861ceb18375b, f_8b9836d397c8, f_2b426af58f67, f_c5e39117d7ba, f_f2bf55ccc31c, f_57d73776dda2, f_df485e420047, f_62738165232a, f_ff576eb3bad3].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_d34232b27956, f_27e48566be8d, f_a3c202e7443f, f_f832e4d1cf52, f_6987e920b202, f_e0f4c2ce3265, f_8d6eedc0a1fe, f_1c1e474bcb54, f_d8a10ea32fb5, f_2dd1e15a1e11].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_5b3407b325eb, f_da582b7aa607, f_a1c2306492cb, f_8b3bce190e7c, f_6d4da8a02093, f_84a3cbf8ff6c, f_08434e1bf877, f_70c491e4fde7, f_bd40647ba458, f_0db177243bfb].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_4d906bf93955, f_e3433552f02d, f_b55e3e1c439e, f_6aa7a130626d, f_4ca9d5b8b39c, f_ffa249ec045b, f_68a9111af988, f_6ac3f6332ccc, f_01a106f45eb4, f_3491199ec36e].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_0aca73b501db, f_9b3ce91a1e30, f_50a0f369d5f9, f_1843fdeafd49, f_91815c57fb6e, f_4a7615e49df9, f_418ef48ea0e8, f_3756392d601c, f_7f73cec97df9, f_06fd153f9864, f_dcd14b0401db, f_250549e6513e, f_e6de9c108b1b, f_46d913237edc, f_e114326f6ae1, f_1dac6b19551e, f_b8e64f2b5a08, f_0c00a6ca5174, f_72f010770754, f_5129adecf6d2, f_1d5b76fbc545, f_237bccaab636, f_a3753e5545b7, f_592b2bd18e8f, f_7a1486e05dbb, f_0a88882bf3f6, f_5dae4eae3c40, f_1c3195d0eb00, f_3a72f4a67812, f_4d3c6f84d332, f_246d28f0a525, f_e280d28eb60d, f_7af628464a3c, f_87f52d940673, f_cb07ec9cb101, f_a7822bd891e5, f_4d5f817a84bb, f_fc380add9939, f_1f2814f1a3bd, f_f32a94229ffa, f_0072cfe1e8b8, f_748c16312285, f_64e0d7c0930f, f_aea2c7106e5e, f_af191fd72a1f, f_53ec2bff0f2a, f_2575e0fba975, f_4f540f7e9917, f_581e89f20dfd, f_d1f1a283346a, f_ba314ea907da, f_e9c7bafd4a27, f_3cb6800bfd45, f_6feaf81b6aad, f_715ca0a22a81, f_c21487b59102, f_b2248bf80ab6, f_a64b8a9a3fd6, f_9150fe220ab2, f_75a495f79c44, f_d42ff7966515, f_861ceb18375b, f_8b9836d397c8, f_2b426af58f67, f_c5e39117d7ba, f_f2bf55ccc31c, f_57d73776dda2, f_df485e420047, f_62738165232a, f_ff576eb3bad3, f_d34232b27956, f_27e48566be8d, f_a3c202e7443f, f_f832e4d1cf52, f_6987e920b202, f_e0f4c2ce3265, f_8d6eedc0a1fe, f_1c1e474bcb54, f_d8a10ea32fb5, f_2dd1e15a1e11, f_5b3407b325eb, f_da582b7aa607, f_a1c2306492cb, f_8b3bce190e7c, f_6d4da8a02093, f_84a3cbf8ff6c, f_08434e1bf877, f_70c491e4fde7, f_bd40647ba458, f_0db177243bfb, f_4d906bf93955, f_e3433552f02d, f_b55e3e1c439e, f_6aa7a130626d, f_4ca9d5b8b39c, f_ffa249ec045b, f_68a9111af988, f_6ac3f6332ccc, f_01a106f45eb4, f_3491199ec36e]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_0aca73b501db, f_9b3ce91a1e30, f_50a0f369d5f9, f_1843fdeafd49, f_91815c57fb6e, f_4a7615e49df9, f_418ef48ea0e8, f_3756392d601c, f_7f73cec97df9, f_06fd153f9864, f_dcd14b0401db, f_250549e6513e, f_e6de9c108b1b, f_46d913237edc, f_e114326f6ae1, f_1dac6b19551e, f_b8e64f2b5a08, f_0c00a6ca5174, f_72f010770754, f_5129adecf6d2, f_1d5b76fbc545, f_237bccaab636, f_a3753e5545b7, f_592b2bd18e8f, f_7a1486e05dbb, f_0a88882bf3f6, f_5dae4eae3c40, f_1c3195d0eb00, f_3a72f4a67812, f_4d3c6f84d332, f_246d28f0a525, f_e280d28eb60d, f_7af628464a3c, f_87f52d940673, f_cb07ec9cb101, f_a7822bd891e5, f_4d5f817a84bb, f_fc380add9939, f_1f2814f1a3bd, f_f32a94229ffa, f_0072cfe1e8b8, f_748c16312285, f_64e0d7c0930f, f_aea2c7106e5e, f_af191fd72a1f, f_53ec2bff0f2a, f_2575e0fba975, f_4f540f7e9917, f_581e89f20dfd, f_d1f1a283346a, f_ba314ea907da, f_e9c7bafd4a27, f_3cb6800bfd45, f_6feaf81b6aad, f_715ca0a22a81, f_c21487b59102, f_b2248bf80ab6, f_a64b8a9a3fd6, f_9150fe220ab2, f_75a495f79c44, f_d42ff7966515, f_861ceb18375b, f_8b9836d397c8, f_2b426af58f67, f_c5e39117d7ba, f_f2bf55ccc31c, f_57d73776dda2, f_df485e420047, f_62738165232a, f_ff576eb3bad3, f_d34232b27956, f_27e48566be8d, f_a3c202e7443f, f_f832e4d1cf52, f_6987e920b202, f_e0f4c2ce3265, f_8d6eedc0a1fe, f_1c1e474bcb54, f_d8a10ea32fb5, f_2dd1e15a1e11, f_5b3407b325eb, f_da582b7aa607, f_a1c2306492cb, f_8b3bce190e7c, f_6d4da8a02093, f_84a3cbf8ff6c, f_08434e1bf877, f_70c491e4fde7, f_bd40647ba458, f_0db177243bfb, f_4d906bf93955, f_e3433552f02d, f_b55e3e1c439e, f_6aa7a130626d, f_4ca9d5b8b39c, f_ffa249ec045b, f_68a9111af988, f_6ac3f6332ccc, f_01a106f45eb4, f_3491199ec36e].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.IL.Faults.DanglingRef.F4
