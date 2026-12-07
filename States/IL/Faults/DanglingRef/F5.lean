import UsLaw.Kernel.Fault
import States.IL.Admin.T20.S2
import States.IL.Admin.T20.S3
import States.IL.Admin.T23.S2
import States.IL.Admin.T23.S6
import States.IL.Admin.T26.S0
import States.IL.Admin.T59.S0
import States.IL.Admin.T62.S3
import States.IL.Admin.T68.Index
import States.IL.Admin.T68.S0
import States.IL.Admin.T68.S1
import States.IL.Admin.T68.S2
import States.IL.Admin.T68.S3
import States.IL.Admin.T68.S4
import States.IL.Admin.T68.S5
import States.IL.Admin.T71.Index
import States.IL.Admin.T74.S0
import States.IL.Admin.T77.Index
import States.IL.Admin.T77.S0
import States.IL.Admin.T77.S1
import States.IL.Admin.T77.S10
import States.IL.Admin.T77.S11
import States.IL.Admin.T77.S12
import States.IL.Admin.T77.S14
import States.IL.Admin.T77.S16
import States.IL.Admin.T77.S17
import States.IL.Admin.T77.S3
import States.IL.Admin.T77.S4
import States.IL.Admin.T77.S5
import States.IL.Admin.T77.S6
import States.IL.Admin.T77.S7
import States.IL.Admin.T77.S8
import States.IL.Admin.T77.S9
import States.IL.Admin.T89.S3
import States.IL.Admin.T92.S0

namespace States.IL.Faults.DanglingRef.F5
open UsLaw

/-- /us/il/admin/t62/s300.110/d/12: 62 Ill. Adm. Code 300.120(b)(2)(B) has no subdivision (i). -/
noncomputable def f_ca5651ba45e9 : Fault := { id := "ca5651ba45e9", kind := .danglingRef, site := ⟨States.IL.Admin.T62.«s300.110», "d/12", some 30⟩, words := "Section 300.120(b)(2)(B)(i)", evidence := .missing States.IL.Admin.T62.«s300.120» "b/2/B/i", note := "62 Ill. Adm. Code 300.120(b)(2)(B) has no subdivision (i)." }
/-- /us/il/admin/t62/s300.180/a: 62 Ill. Adm. Code 300.50(a) has no paragraph (16). -/
noncomputable def f_f26e435e7bc3 : Fault := { id := "f26e435e7bc3", kind := .danglingRef, site := ⟨States.IL.Admin.T62.«s300.180», "a", some 0⟩, words := "Section 300.50(a)(16)", evidence := .missing States.IL.Admin.T62.«s300.50» "a/16", note := "62 Ill. Adm. Code 300.50(a) has no paragraph (16)." }
/-- /us/il/admin/t62/s300.180/b: 62 Ill. Adm. Code 300.50(a) has no paragraph (16). -/
noncomputable def f_03e3af3c898c : Fault := { id := "03e3af3c898c", kind := .danglingRef, site := ⟨States.IL.Admin.T62.«s300.180», "b", some 1⟩, words := "Section 300.50(a)(16)", evidence := .missing States.IL.Admin.T62.«s300.50» "a/16", note := "62 Ill. Adm. Code 300.50(a) has no paragraph (16)." }
/-- /us/il/admin/t62/s300.40/e/2: 62 Ill. Adm. Code 300.50(a) has no paragraph (16). -/
noncomputable def f_0b7a28d82363 : Fault := { id := "0b7a28d82363", kind := .danglingRef, site := ⟨States.IL.Admin.T62.«s300.40», "e/2", some 35⟩, words := "Section 300.50(a)(16)", evidence := .missing States.IL.Admin.T62.«s300.50» "a/16", note := "62 Ill. Adm. Code 300.50(a) has no paragraph (16)." }
/-- /us/il/admin/t68/s1175.1420/b/1/B: Section 1175.1210 has only subsections (a) through (f), no (g). -/
noncomputable def f_5670a469cd9a : Fault := { id := "5670a469cd9a", kind := .danglingRef, site := ⟨States.IL.Admin.T68.«s1175.1420», "b/1/B", some 4⟩, words := "Section 1175.1210(g)", evidence := .missing States.IL.Admin.T68.«s1175.1210» "g", note := "Section 1175.1210 has only subsections (a) through (f), no (g)." }
/-- /us/il/admin/t68/s1175.336/b: Section 1175.335 has only subsections (a) and (b), no (c). -/
noncomputable def f_b9662f6ad4c3 : Fault := { id := "b9662f6ad4c3", kind := .danglingRef, site := ⟨States.IL.Admin.T68.«s1175.336», "b", some 6⟩, words := "Section 1175.335(c)", evidence := .missing States.IL.Admin.T68.«s1175.335» "c", note := "Section 1175.335 has only subsections (a) and (b), no (c)." }
/-- /us/il/admin/t68/s1175.842/b: Section 1175.710(b) has no paragraph (2). -/
noncomputable def f_5106f489b520 : Fault := { id := "5106f489b520", kind := .danglingRef, site := ⟨States.IL.Admin.T68.«s1175.842», "b", some 5⟩, words := "Section 1175.710(b)(2)", evidence := .missing States.IL.Admin.T68.«s1175.710» "b/2", note := "Section 1175.710(b) has no paragraph (2)." }
/-- /us/il/admin/t68/s1240.530/b: Section 1240.410 does not exist in Title 68. -/
noncomputable def f_0bb255a0553e : Fault := { id := "0bb255a0553e", kind := .danglingRef, site := ⟨States.IL.Admin.T68.«s1240.530», "b", some 1⟩, words := "Section 1240.410", evidence := .notAmong "1240.410" "/us/il/admin/t68/s" States.IL.Admin.T68.Idx.index 1 1, note := "Section 1240.410 does not exist in Title 68." }
/-- /us/il/admin/t68/s1246.80/a: Section 1245.70 does not exist; likely a typo for 1246.70. -/
noncomputable def f_d7705e1aa621 : Fault := { id := "d7705e1aa621", kind := .danglingRef, site := ⟨States.IL.Admin.T68.«s1246.80», "a", some 0⟩, words := "Section 1245.70", evidence := .notAmong "1245.70" "/us/il/admin/t68/s" States.IL.Admin.T68.Idx.index 1 1, note := "Section 1245.70 does not exist; likely a typo for 1246.70." }
/-- /us/il/admin/t68/s1270.20/e/3: Section 1270.5 has only subsections (a) through (e), no (f)(1). -/
noncomputable def f_0d23ec3c49ee : Fault := { id := "0d23ec3c49ee", kind := .danglingRef, site := ⟨States.IL.Admin.T68.«s1270.20», "e/3", some 14⟩, words := "Section 1270.5(f)(1)", evidence := .missing States.IL.Admin.T68.«s1270.5» "f/1", note := "Section 1270.5 has only subsections (a) through (e), no (f)(1)." }
/-- /us/il/admin/t68/s1285.70/c/3: Section 1285.60 has only subsections (a) and (b), no (n). -/
noncomputable def f_099a685f6ca8 : Fault := { id := "099a685f6ca8", kind := .danglingRef, site := ⟨States.IL.Admin.T68.«s1285.70», "c/3", some 14⟩, words := "Section 1285.60(n)", evidence := .missing States.IL.Admin.T68.«s1285.60» "n", note := "Section 1285.60 has only subsections (a) and (b), no (n)." }
/-- /us/il/admin/t68/s1300.130/c/2: 68 Ill. Adm. Code 1300.30(a) only has subdivisions (1) through (4); (a)(5) does not exist. -/
noncomputable def f_9701edb6dfca : Fault := { id := "9701edb6dfca", kind := .danglingRef, site := ⟨States.IL.Admin.T68.«s1300.130», "c/2", some 41⟩, words := "Section 1300.30(a)(5)", evidence := .missing States.IL.Admin.T68.«s1300.30» "a/5", note := "68 Ill. Adm. Code 1300.30(a) only has subdivisions (1) through (4); (a)(5) does not exist." }
/-- /us/il/admin/t68/s1300.465/b/4: 68 Ill. Adm. Code 1300.30(a) only has subdivisions (1) through (4); (a)(5) does not exist. -/
noncomputable def f_b86579a5229c : Fault := { id := "b86579a5229c", kind := .danglingRef, site := ⟨States.IL.Admin.T68.«s1300.465», "b/4", some 11⟩, words := "Section 1300.30(a)(5)", evidence := .missing States.IL.Admin.T68.«s1300.30» "a/5", note := "68 Ill. Adm. Code 1300.30(a) only has subdivisions (1) through (4); (a)(5) does not exist." }
/-- /us/il/admin/t68/s1316.50/a: Section 1315.45 does not exist in Title 68. -/
noncomputable def f_4ca58887f932 : Fault := { id := "4ca58887f932", kind := .danglingRef, site := ⟨States.IL.Admin.T68.«s1316.50», "a", some 0⟩, words := "Section 1315.45", evidence := .notAmong "1315.45" "/us/il/admin/t68/s" States.IL.Admin.T68.Idx.index 2 1, note := "Section 1315.45 does not exist in Title 68." }
/-- /us/il/admin/t68/s1320.80/f/1: Section 1320.180 does not exist in Title 68. -/
noncomputable def f_926351dce084 : Fault := { id := "926351dce084", kind := .danglingRef, site := ⟨States.IL.Admin.T68.«s1320.80», "f/1", some 66⟩, words := "Section 1320.180", evidence := .notAmong "1320.180" "/us/il/admin/t68/s" States.IL.Admin.T68.Idx.index 2 2, note := "Section 1320.180 does not exist in Title 68." }
/-- /us/il/admin/t89/s140.451/a: 68 Ill. Adm. Code 1330.65 no longer exists. -/
noncomputable def f_ed8f8bd3c90a : Fault := { id := "ed8f8bd3c90a", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s140.451», "a", some 0⟩, words := "68 Ill. Adm. Code 1330.65", evidence := .notAmong "1330.65" "/us/il/admin/t68/s" States.IL.Admin.T68.Idx.index 3 1, note := "68 Ill. Adm. Code 1330.65 no longer exists." }
/-- /us/il/admin/t68/s1375.APPENDIX_B/_1/2: Section 1375.30(a)(1) has no subparagraph (B). -/
noncomputable def f_bb2fdff076d0 : Fault := { id := "bb2fdff076d0", kind := .danglingRef, site := ⟨States.IL.Admin.T68.«s1375.APPENDIX_B», "_1/2", some 3⟩, words := "Section 1375.30(a)(1)(B)", evidence := .missing States.IL.Admin.T68.«s1375.30» "a/1/B", note := "Section 1375.30(a)(1) has no subparagraph (B)." }
/-- /us/il/admin/t68/s1375.220/c/1/L: 68 Ill. Adm. Code 1400.85 does not exist. -/
noncomputable def f_8c07453504be : Fault := { id := "8c07453504be", kind := .danglingRef, site := ⟨States.IL.Admin.T68.«s1375.220», "c/1/L", some 29⟩, words := "68 Ill. Adm. Code 1400.85", evidence := .notAmong "1400.85" "/us/il/admin/t68/s" States.IL.Admin.T68.Idx.index 4 1, note := "68 Ill. Adm. Code 1400.85 does not exist." }
/-- /us/il/admin/t68/s1470.95/c/1/F: 68 Ill. Adm. Code 1400.85 does not exist. -/
noncomputable def f_2e2807b51ef7 : Fault := { id := "2e2807b51ef7", kind := .danglingRef, site := ⟨States.IL.Admin.T68.«s1470.95», "c/1/F", some 22⟩, words := "68 Ill. Adm. Code 1400.85", evidence := .notAmong "1400.85" "/us/il/admin/t68/s" States.IL.Admin.T68.Idx.index 4 1, note := "68 Ill. Adm. Code 1400.85 does not exist." }
/-- /us/il/admin/t68/s1420.10/a: Section 1420.200 does not exist in Title 68. -/
noncomputable def f_c57aae4f279c : Fault := { id := "c57aae4f279c", kind := .danglingRef, site := ⟨States.IL.Admin.T68.«s1420.10», "a", some 0⟩, words := "Section 1420.200", evidence := .notAmong "1420.200" "/us/il/admin/t68/s" States.IL.Admin.T68.Idx.index 4 1, note := "Section 1420.200 does not exist in Title 68." }
/-- /us/il/admin/t68/s1445.110/b/3: 68 Ill. Adm. Code 1445.120 does not exist. -/
noncomputable def f_c7ae4a62d494 : Fault := { id := "c7ae4a62d494", kind := .danglingRef, site := ⟨States.IL.Admin.T68.«s1445.110», "b/3", some 4⟩, words := "Section 1445.120", evidence := .notAmong "1445.120" "/us/il/admin/t68/s" States.IL.Admin.T68.Idx.index 4 1, note := "68 Ill. Adm. Code 1445.120 does not exist." }
/-- /us/il/admin/t68/s1445.125/a: 68 Ill. Adm. Code 1445.120 does not exist. -/
noncomputable def f_3acb0667d0ea : Fault := { id := "3acb0667d0ea", kind := .danglingRef, site := ⟨States.IL.Admin.T68.«s1445.125», "a", some 0⟩, words := "Section 1445.120", evidence := .notAmong "1445.120" "/us/il/admin/t68/s" States.IL.Admin.T68.Idx.index 4 1, note := "68 Ill. Adm. Code 1445.120 does not exist." }
/-- /us/il/admin/t68/s1450.730/b: Section 1450.610 has only subsections (a) through (c), no (d)(2)(D). -/
noncomputable def f_87bdedb6ed90 : Fault := { id := "87bdedb6ed90", kind := .danglingRef, site := ⟨States.IL.Admin.T68.«s1450.730», "b", some 1⟩, words := "Section 1450.610(d)(2)(D)", evidence := .missing States.IL.Admin.T68.«s1450.610» "d/2/D", note := "Section 1450.610 has only subsections (a) through (c), no (d)(2)(D)." }
/-- /us/il/admin/t68/s1485.70/c/4: Section 1485.10(a) has only paragraphs (1) and (2), no (3). -/
noncomputable def f_c74f5a0d3421 : Fault := { id := "c74f5a0d3421", kind := .danglingRef, site := ⟨States.IL.Admin.T68.«s1485.70», "c/4", some 9⟩, words := "Section 1485.10(a)(3)", evidence := .missing States.IL.Admin.T68.«s1485.10» "a/3", note := "Section 1485.10(a) has only paragraphs (1) and (2), no (3)." }
/-- /us/il/admin/t68/s1485.70/c/4: Section 1485.20(a) has no paragraph (3). -/
noncomputable def f_53b86495d780 : Fault := { id := "53b86495d780", kind := .danglingRef, site := ⟨States.IL.Admin.T68.«s1485.70», "c/4", some 9⟩, words := "Section 1485.20(a)(3)", evidence := .missing States.IL.Admin.T68.«s1485.20» "a/3", note := "Section 1485.20(a) has no paragraph (3)." }
/-- /us/il/admin/t26/s209.30/_1/4/I: 71 Ill. Adm. Code 400.1510 was repealed when the Illinois Accessibility Code was revised. -/
noncomputable def f_64d5b0df0af2 : Fault := { id := "64d5b0df0af2", kind := .danglingRef, site := ⟨States.IL.Admin.T26.«s209.30», "_1/4/I", some 37⟩, words := "71 Ill. Adm. Code 400.1510(f)", evidence := .notAmong "400.1510" "/us/il/admin/t71/s" States.IL.Admin.T71.Idx.index 0 1, note := "71 Ill. Adm. Code 400.1510 was repealed when the Illinois Accessibility Code was revised." }
/-- /us/il/admin/t23/s3035.430/b: 71 Ill. Adm. Code 400.310 was repealed when the Illinois Accessibility Code was revised. -/
noncomputable def f_49f9545aab6f : Fault := { id := "49f9545aab6f", kind := .danglingRef, site := ⟨States.IL.Admin.T23.«s3035.430», "b", some 4⟩, words := "71 Ill. Adm. Code 400.310(c)(1)", evidence := .notAmong "400.310" "/us/il/admin/t71/s" States.IL.Admin.T71.Idx.index 0 1, note := "71 Ill. Adm. Code 400.310 was repealed when the Illinois Accessibility Code was revised." }
/-- /us/il/admin/t74/s1100.320/a: 74 Ill. Adm. Code 1100.310 has no subsection (d). -/
noncomputable def f_bec0869ecedf : Fault := { id := "bec0869ecedf", kind := .danglingRef, site := ⟨States.IL.Admin.T74.«s1100.320», "a", some 0⟩, words := "Section 1100.310(d)", evidence := .missing States.IL.Admin.T74.«s1100.310» "d", note := "74 Ill. Adm. Code 1100.310 has no subsection (d)." }
/-- /us/il/admin/t74/s290.1204/_1/12: Section 290.1203(1) is a typo for subsection (l). -/
noncomputable def f_24f09433700e : Fault := { id := "24f09433700e", kind := .danglingRef, site := ⟨States.IL.Admin.T74.«s290.1204», "_1/12", some 16⟩, words := "Section 290.1203(1)", evidence := .missing States.IL.Admin.T74.«s290.1203» "1", note := "Section 290.1203(1) is a typo for subsection (l)." }
/-- /us/il/admin/t77/s1100.820/c: 77 Ill. Adm. Code 1100.530(c) has no paragraph (1). -/
noncomputable def f_1c88ad375bda : Fault := { id := "1c88ad375bda", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s1100.820», "c", some 2⟩, words := "77 Ill. Adm. Code 1100.530(c)(1)", evidence := .missing States.IL.Admin.T77.«s1100.530» "c/1", note := "77 Ill. Adm. Code 1100.530(c) has no paragraph (1)." }
/-- /us/il/admin/t77/s1130.240/h/1: 77 Ill. Adm. Code 1110.1540 does not exist. -/
noncomputable def f_26a16e3e9948 : Fault := { id := "26a16e3e9948", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s1130.240», "h/1", some 27⟩, words := "Section 1110.1540", evidence := .notAmong "1110.1540" "/us/il/admin/t77/s" States.IL.Admin.T77.Idx.index 0 1, note := "77 Ill. Adm. Code 1110.1540 does not exist." }
/-- /us/il/admin/t77/s396.30/b/5/A: 77 Ill. Adm. Code 1110.1730 no longer exists -/
noncomputable def f_fcb18b32dd81 : Fault := { id := "fcb18b32dd81", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s396.30», "b/5/A", some 9⟩, words := "77 Ill. Adm. Code 1110.1730(c)(3)", evidence := .notAmong "1110.1730" "/us/il/admin/t77/s" States.IL.Admin.T77.Idx.index 0 1, note := "77 Ill. Adm. Code 1110.1730 no longer exists" }
/-- /us/il/admin/t77/s1110.265/_3/vii/_3/A: 77 Ill. Adm. Code 1110.30 does not exist. -/
noncomputable def f_d3f03f2092e8 : Fault := { id := "d3f03f2092e8", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s1110.265», "_3/vii/_3/A", some 80⟩, words := "Section 1110.30", evidence := .notAmong "1110.30" "/us/il/admin/t77/s" States.IL.Admin.T77.Idx.index 0 1, note := "77 Ill. Adm. Code 1110.30 does not exist." }
/-- /us/il/admin/t77/s1125.140/_47: 77 Ill. Adm. Code 1110.40 no longer exists. -/
noncomputable def f_137f0fe64150 : Fault := { id := "137f0fe64150", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s1125.140», "_47", some 46⟩, words := "77 Ill. Adm. Code 1110.40", evidence := .notAmong "1110.40" "/us/il/admin/t77/s" States.IL.Admin.T77.Idx.index 0 1, note := "77 Ill. Adm. Code 1110.40 no longer exists." }
/-- /us/il/admin/t77/s1130.610/a: 77 Ill. Adm. Code 1110.40 no longer exists. -/
noncomputable def f_979a62eb2b10 : Fault := { id := "979a62eb2b10", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s1130.610», "a", some 0⟩, words := "77 Ill. Adm. Code 1110.40", evidence := .notAmong "1110.40" "/us/il/admin/t77/s" States.IL.Admin.T77.Idx.index 0 1, note := "77 Ill. Adm. Code 1110.40 no longer exists." }
/-- /us/il/admin/t77/s1130.240/f/2: 77 Ill. Adm. Code 1110.40 does not exist. -/
noncomputable def f_213078dd703c : Fault := { id := "213078dd703c", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s1130.240», "f/2", some 15⟩, words := "Section 1110.40(c)", evidence := .notAmong "1110.40" "/us/il/admin/t77/s" States.IL.Admin.T77.Idx.index 0 1, note := "77 Ill. Adm. Code 1110.40 does not exist." }
/-- /us/il/admin/t77/s1130.580/f: 77 Ill. Adm. Code 1130.230(h) has only subdivisions (1) and (2), not (8)(B). -/
noncomputable def f_51abb3a61b0a : Fault := { id := "51abb3a61b0a", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s1130.580», "f", some 9⟩, words := "Section 1130.230(h)(8)(B)", evidence := .missing States.IL.Admin.T77.«s1130.230» "h/8/B", note := "77 Ill. Adm. Code 1130.230(h) has only subdivisions (1) and (2), not (8)(B)." }
/-- /us/il/admin/t77/s1130.750/b/4: 77 Ill. Adm. Code 1130.230(i) has no subdivision (2)(B). -/
noncomputable def f_c8a989be868d : Fault := { id := "c8a989be868d", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s1130.750», "b/4", some 13⟩, words := "Section 1130.230(i)(2)(B)", evidence := .missing States.IL.Admin.T77.«s1130.230» "i/2/B", note := "77 Ill. Adm. Code 1130.230(i) has no subdivision (2)(B)." }
/-- /us/il/admin/t77/s1130.730/e: 77 Ill. Adm. Code 1130.230(i) has no subdivision (2)(C). -/
noncomputable def f_58facd36bbd0 : Fault := { id := "58facd36bbd0", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s1130.730», "e", some 4⟩, words := "Section 1130.230(i)(2)(C)", evidence := .missing States.IL.Admin.T77.«s1130.230» "i/2/C", note := "77 Ill. Adm. Code 1130.230(i) has no subdivision (2)(C)." }
/-- /us/il/admin/t77/s1130.740/e: 77 Ill. Adm. Code 1130.230(i) has no subdivision (2)(C). -/
noncomputable def f_6e33df262051 : Fault := { id := "6e33df262051", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s1130.740», "e", some 4⟩, words := "Section 1130.230(i)(2)(C)", evidence := .missing States.IL.Admin.T77.«s1130.230» "i/2/C", note := "77 Ill. Adm. Code 1130.230(i) has no subdivision (2)(C)." }
/-- /us/il/admin/t77/s1130.750/b/4: 77 Ill. Adm. Code 1130.230(i) has no subdivision (2)(C). -/
noncomputable def f_d0ea3a95798b : Fault := { id := "d0ea3a95798b", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s1130.750», "b/4", some 13⟩, words := "Section 1130.230(i)(2)(C)", evidence := .missing States.IL.Admin.T77.«s1130.230» "i/2/C", note := "77 Ill. Adm. Code 1130.230(i) has no subdivision (2)(C)." }
/-- /us/il/admin/t77/s1130.730/b: 77 Ill. Adm. Code 1130.230(i) has no subdivision (4)(A). -/
noncomputable def f_72927949eb6f : Fault := { id := "72927949eb6f", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s1130.730», "b", some 1⟩, words := "Section 1130.230(i)(4)(A)", evidence := .missing States.IL.Admin.T77.«s1130.230» "i/4/A", note := "77 Ill. Adm. Code 1130.230(i) has no subdivision (4)(A)." }
/-- /us/il/admin/t77/s1130.730/d: 77 Ill. Adm. Code 1130.230(i) has no subdivision (4)(B). -/
noncomputable def f_95bbbc1e7718 : Fault := { id := "95bbbc1e7718", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s1130.730», "d", some 3⟩, words := "Section 1130.230(i)(4)(B)", evidence := .missing States.IL.Admin.T77.«s1130.230» "i/4/B", note := "77 Ill. Adm. Code 1130.230(i) has no subdivision (4)(B)." }
/-- /us/il/admin/t77/s1130.740/c: 77 Ill. Adm. Code 1130.230(i) has no subdivision (5)(A). -/
noncomputable def f_b086ccab79a7 : Fault := { id := "b086ccab79a7", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s1130.740», "c", some 2⟩, words := "Section 1130.230(i)(5)(A)", evidence := .missing States.IL.Admin.T77.«s1130.230» "i/5/A", note := "77 Ill. Adm. Code 1130.230(i) has no subdivision (5)(A)." }
/-- /us/il/admin/t77/s1130.740/d: 77 Ill. Adm. Code 1130.230(i) has no subdivision (5)(B). -/
noncomputable def f_64dddc2c47f9 : Fault := { id := "64dddc2c47f9", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s1130.740», "d", some 3⟩, words := "Section 1130.230(i)(5)(B)", evidence := .missing States.IL.Admin.T77.«s1130.230» "i/5/B", note := "77 Ill. Adm. Code 1130.230(i) has no subdivision (5)(B)." }
/-- /us/il/admin/t77/s1130.750/b/2: 77 Ill. Adm. Code 1130.230(i) has no subdivision (6)(A). -/
noncomputable def f_68ca1afa57c1 : Fault := { id := "68ca1afa57c1", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s1130.750», "b/2", some 11⟩, words := "Section 1130.230(i)(6)(A)", evidence := .missing States.IL.Admin.T77.«s1130.230» "i/6/A", note := "77 Ill. Adm. Code 1130.230(i) has no subdivision (6)(A)." }
/-- /us/il/admin/t77/s1130.750/b/3: 77 Ill. Adm. Code 1130.230(i) has no subdivision (6)(B). -/
noncomputable def f_efdcae6885ae : Fault := { id := "efdcae6885ae", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s1130.750», "b/3", some 12⟩, words := "Section 1130.230(i)(6)(B)", evidence := .missing States.IL.Admin.T77.«s1130.230» "i/6/B", note := "77 Ill. Adm. Code 1130.230(i) has no subdivision (6)(B)." }
/-- /us/il/admin/t77/s1130.140/_12: 77 Ill. Adm. Code 1130.310(a) has no subdivision (1). -/
noncomputable def f_a77c3dd273de : Fault := { id := "a77c3dd273de", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s1130.140», "_12", some 13⟩, words := "Section 1130.310(a)(1)", evidence := .missing States.IL.Admin.T77.«s1130.310» "a/1", note := "77 Ill. Adm. Code 1130.310(a) has no subdivision (1)." }
/-- /us/il/admin/t77/s1130.710/d/7: 77 Ill. Adm. Code 1130.660 has only subsections (a) through (c), not (d). -/
noncomputable def f_1897be9ff7e6 : Fault := { id := "1897be9ff7e6", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s1130.710», "d/7", some 15⟩, words := "Section 1130.660(d)", evidence := .missing States.IL.Admin.T77.«s1130.660» "d", note := "77 Ill. Adm. Code 1130.660 has only subsections (a) through (c), not (d)." }
/-- /us/il/admin/t77/s2030.1270/a: 77 Ill. Adm. Code 2030.930 does not exist. -/
noncomputable def f_0ab37c0a9c1e : Fault := { id := "0ab37c0a9c1e", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s2030.1270», "a", some 0⟩, words := "Section 2030.930(b)", evidence := .notAmong "2030.930" "/us/il/admin/t77/s" States.IL.Admin.T77.Idx.index 1 1, note := "77 Ill. Adm. Code 2030.930 does not exist." }
/-- /us/il/admin/t20/s2470.80/d/2: 77 Ill. Adm. Code 2060.325 has subsections (a)-(d), not (1). -/
noncomputable def f_9e80e4f758d9 : Fault := { id := "9e80e4f758d9", kind := .danglingRef, site := ⟨States.IL.Admin.T20.«s2470.80», "d/2", some 8⟩, words := "77 Ill. Adm. Code 2060.325(1)", evidence := .missing States.IL.Admin.T77.«s2060.325» "1", note := "77 Ill. Adm. Code 2060.325 has subsections (a)-(d), not (1)." }
/-- /us/il/admin/t20/s470.80/d/2: 77 Ill. Adm. Code 2060.325 has subsections (a)-(d), not (1). -/
noncomputable def f_cf3f2b72f8dd : Fault := { id := "cf3f2b72f8dd", kind := .danglingRef, site := ⟨States.IL.Admin.T20.«s470.80», "d/2", some 8⟩, words := "77 Ill. Adm. Code 2060.325(1)", evidence := .missing States.IL.Admin.T77.«s2060.325» "1", note := "77 Ill. Adm. Code 2060.325 has subsections (a)-(d), not (1)." }
/-- /us/il/admin/t77/s2060.420/g/5: Section 2060.340 has lettered subsections a-f, not (6)(c). -/
noncomputable def f_357b9c2c352e : Fault := { id := "357b9c2c352e", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s2060.420», "g/5", some 38⟩, words := "Section 2060.340(6)(c)", evidence := .missing States.IL.Admin.T77.«s2060.340» "6/c", note := "Section 2060.340 has lettered subsections a-f, not (6)(c)." }
/-- /us/il/admin/t77/s2090.40/a/1: 77 Ill. Adm. Code 2060.401 does not exist. -/
noncomputable def f_6283261334b8 : Fault := { id := "6283261334b8", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s2090.40», "a/1", some 1⟩, words := "77 Ill. Adm. Code 2060.401(b)", evidence := .notAmong "2060.401" "/us/il/admin/t77/s" States.IL.Admin.T77.Idx.index 1 1, note := "77 Ill. Adm. Code 2060.401 does not exist." }
/-- /us/il/admin/t77/s2090.40/b/1: 77 Ill. Adm. Code 2060.401 does not exist. -/
noncomputable def f_363081a52475 : Fault := { id := "363081a52475", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s2090.40», "b/1", some 4⟩, words := "77 Ill. Adm. Code 2060.401(c)", evidence := .notAmong "2060.401" "/us/il/admin/t77/s" States.IL.Admin.T77.Idx.index 1 1, note := "77 Ill. Adm. Code 2060.401 does not exist." }
/-- /us/il/admin/t77/s2090.40/c/1: 77 Ill. Adm. Code 2060.401 no longer exists. -/
noncomputable def f_27ebad061d59 : Fault := { id := "27ebad061d59", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s2090.40», "c/1", some 7⟩, words := "77 Ill. Adm. Code 2060.401(d)", evidence := .notAmong "2060.401" "/us/il/admin/t77/s" States.IL.Admin.T77.Idx.index 1 1, note := "77 Ill. Adm. Code 2060.401 no longer exists." }
/-- /us/il/admin/t77/s2090.40/c/3: 77 Ill. Adm. Code 2060.401 no longer exists. -/
noncomputable def f_63edc966ca6e : Fault := { id := "63edc966ca6e", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s2090.40», "c/3", some 9⟩, words := "77 Ill. Adm. Code 2060.401(d)", evidence := .notAmong "2060.401" "/us/il/admin/t77/s" States.IL.Admin.T77.Idx.index 1 1, note := "77 Ill. Adm. Code 2060.401 no longer exists." }
/-- /us/il/admin/t20/s2470.80/d: 77 Ill. Adm. Code 2060.417 does not exist in the current Administrative Code. -/
noncomputable def f_40e32be71513 : Fault := { id := "40e32be71513", kind := .danglingRef, site := ⟨States.IL.Admin.T20.«s2470.80», "d", some 6⟩, words := "77 Ill. Adm. Code 2060.417", evidence := .notAmong "2060.417" "/us/il/admin/t77/s" States.IL.Admin.T77.Idx.index 1 1, note := "77 Ill. Adm. Code 2060.417 does not exist in the current Administrative Code." }
/-- /us/il/admin/t20/s470.80/d: 77 Ill. Adm. Code 2060.417 does not exist in the current Administrative Code. -/
noncomputable def f_babc3733dfcf : Fault := { id := "babc3733dfcf", kind := .danglingRef, site := ⟨States.IL.Admin.T20.«s470.80», "d", some 6⟩, words := "77 Ill. Adm. Code 2060.417", evidence := .notAmong "2060.417" "/us/il/admin/t77/s" States.IL.Admin.T77.Idx.index 1 1, note := "77 Ill. Adm. Code 2060.417 does not exist in the current Administrative Code." }
/-- /us/il/admin/t77/s2090.35/a: 77 Ill. Adm. Code 2060.417 does not exist in the current Administrative Code. -/
noncomputable def f_4fcb73bab396 : Fault := { id := "4fcb73bab396", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s2090.35», "a", some 0⟩, words := "77 Ill. Adm. Code 2060.417", evidence := .notAmong "2060.417" "/us/il/admin/t77/s" States.IL.Admin.T77.Idx.index 1 1, note := "77 Ill. Adm. Code 2060.417 does not exist in the current Administrative Code." }
/-- /us/il/admin/t92/s1001.410/_44: 77 Ill. Adm. Code 2060.503 does not exist in Title 77. -/
noncomputable def f_ce533ccb08ba : Fault := { id := "ce533ccb08ba", kind := .danglingRef, site := ⟨States.IL.Admin.T92.«s1001.410», "_44", some 43⟩, words := "77 Ill. Adm. Code 2060.503(g)", evidence := .notAmong "2060.503" "/us/il/admin/t77/s" States.IL.Admin.T77.Idx.index 1 1, note := "77 Ill. Adm. Code 2060.503 does not exist in Title 77." }
/-- /us/il/admin/t92/s1001.410/_57: 77 Ill. Adm. Code 2060.503 does not exist in Title 77. -/
noncomputable def f_727df98c4de4 : Fault := { id := "727df98c4de4", kind := .danglingRef, site := ⟨States.IL.Admin.T92.«s1001.410», "_57", some 56⟩, words := "77 Ill. Adm. Code 2060.503(g)", evidence := .notAmong "2060.503" "/us/il/admin/t77/s" States.IL.Admin.T77.Idx.index 1 1, note := "77 Ill. Adm. Code 2060.503 does not exist in Title 77." }
/-- /us/il/admin/t92/s1001.410/_58: 77 Ill. Adm. Code 2060.503 does not exist in Title 77. -/
noncomputable def f_3a98745e8173 : Fault := { id := "3a98745e8173", kind := .danglingRef, site := ⟨States.IL.Admin.T92.«s1001.410», "_58", some 57⟩, words := "77 Ill. Adm. Code 2060.503(g)", evidence := .notAmong "2060.503" "/us/il/admin/t77/s" States.IL.Admin.T77.Idx.index 1 1, note := "77 Ill. Adm. Code 2060.503 does not exist in Title 77." }
/-- /us/il/admin/t92/s1001.410/_73: 77 Ill. Adm. Code 2060.503 does not exist in Title 77. -/
noncomputable def f_212a9b3098b5 : Fault := { id := "212a9b3098b5", kind := .danglingRef, site := ⟨States.IL.Admin.T92.«s1001.410», "_73", some 72⟩, words := "77 Ill. Adm. Code 2060.503(g)", evidence := .notAmong "2060.503" "/us/il/admin/t77/s" States.IL.Admin.T77.Idx.index 1 1, note := "77 Ill. Adm. Code 2060.503 does not exist in Title 77." }
/-- /us/il/admin/t20/s2470.80/a: 77 Ill. Adm. Code 2060.507 does not exist. -/
noncomputable def f_6c164464659d : Fault := { id := "6c164464659d", kind := .danglingRef, site := ⟨States.IL.Admin.T20.«s2470.80», "a", some 0⟩, words := "77 Ill. Adm. Code 2060.507", evidence := .notAmong "2060.507" "/us/il/admin/t77/s" States.IL.Admin.T77.Idx.index 1 1, note := "77 Ill. Adm. Code 2060.507 does not exist." }
/-- /us/il/admin/t20/s470.80/a: 77 Ill. Adm. Code 2060.507 does not exist. -/
noncomputable def f_b190109bf92d : Fault := { id := "b190109bf92d", kind := .danglingRef, site := ⟨States.IL.Admin.T20.«s470.80», "a", some 0⟩, words := "77 Ill. Adm. Code 2060.507", evidence := .notAmong "2060.507" "/us/il/admin/t77/s" States.IL.Admin.T77.Idx.index 1 1, note := "77 Ill. Adm. Code 2060.507 does not exist." }
/-- /us/il/admin/t77/s220.1000: 77 Ill. Adm. Code 220.700 does not exist; Part 220 begins at 220.1000. -/
noncomputable def f_b342518a1912 : Fault := { id := "b342518a1912", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s220.1000», "", none⟩, words := "Section 220.700(k)", evidence := .notAmong "220.700" "/us/il/admin/t77/s" States.IL.Admin.T77.Idx.index 3 1, note := "77 Ill. Adm. Code 220.700 does not exist; Part 220 begins at 220.1000." }
/-- /us/il/admin/t77/s641.100/a: 77 Ill. Adm. Code 2200.50 no longer exists; stale reference from prior Part 2200. -/
noncomputable def f_414dbb34dbdf : Fault := { id := "414dbb34dbdf", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s641.100», "a", some 0⟩, words := "Section 2200.50(c)", evidence := .notAmong "2200.50" "/us/il/admin/t77/s" States.IL.Admin.T77.Idx.index 3 1, note := "77 Ill. Adm. Code 2200.50 no longer exists; stale reference from prior Part 2200." }
/-- /us/il/admin/t77/s250.1070/a: 77 Ill. Adm. Code 250.240(b) has no subsection (1). -/
noncomputable def f_6f21ea8e6f64 : Fault := { id := "6f21ea8e6f64", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s250.1070», "a", some 0⟩, words := "Section 250.240(b)(1)", evidence := .missing States.IL.Admin.T77.«s250.240» "b/1", note := "77 Ill. Adm. Code 250.240(b) has no subsection (1)." }
/-- /us/il/admin/t77/s250.1070/b: 77 Ill. Adm. Code 250.240(b) has no paragraph (2). -/
noncomputable def f_8f5920d4a9d1 : Fault := { id := "8f5920d4a9d1", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s250.1070», "b", some 1⟩, words := "Section 250.240(b)(2)", evidence := .missing States.IL.Admin.T77.«s250.240» "b/2", note := "77 Ill. Adm. Code 250.240(b) has no paragraph (2)." }
/-- /us/il/admin/t77/s270.2100/j/7: 77 Ill. Adm. Code 250.520 only has subsections (a) through (f), not (i). -/
noncomputable def f_ec439215720e : Fault := { id := "ec439215720e", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s270.2100», "j/7", some 31⟩, words := "Section 250.520(i)", evidence := .missing States.IL.Admin.T77.«s250.520» "i", note := "77 Ill. Adm. Code 250.520 only has subsections (a) through (f), not (i)." }
/-- /us/il/admin/t77/s264.1525/d/15: 77 Ill. Adm. Code 264.1800(h) only has paragraph (1), not (2). -/
noncomputable def f_4b3895792215 : Fault := { id := "4b3895792215", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s264.1525», "d/15", some 18⟩, words := "Section 264.1800(h)(2)", evidence := .missing States.IL.Admin.T77.«s264.1800» "h/2", note := "77 Ill. Adm. Code 264.1800(h) only has paragraph (1), not (2)." }
/-- /us/il/admin/t77/s1110.285/_1/2: 77 Ill. Adm. Code 264.2700(a) has no subdivision (2)(A). -/
noncomputable def f_b802ed41e029 : Fault := { id := "b802ed41e029", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s1110.285», "_1/2", some 71⟩, words := "77 Ill. Adm. Code 264.2700(a)(2)(A)", evidence := .missing States.IL.Admin.T77.«s264.2700» "a/2/A", note := "77 Ill. Adm. Code 264.2700(a) has no subdivision (2)(A)." }
/-- /us/il/admin/t77/s1110.285/_1/2: 77 Ill. Adm. Code 264.2770 does not exist; typo for 264.2700. -/
noncomputable def f_887db97cacfa : Fault := { id := "887db97cacfa", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s1110.285», "_1/2", some 71⟩, words := "77 Ill. Adm. Code 264.2770(a)(2)(A)", evidence := .notAmong "264.2770" "/us/il/admin/t77/s" States.IL.Admin.T77.Idx.index 4 1, note := "77 Ill. Adm. Code 264.2770 does not exist; typo for 264.2700." }
/-- /us/il/admin/t77/s300.1850/f: 77 Ill. Adm. Code 300.1620(a) has no paragraph (2). -/
noncomputable def f_f38a165d1be9 : Fault := { id := "f38a165d1be9", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s300.1850», "f", some 5⟩, words := "Section 300.1620(a)(2)", evidence := .missing States.IL.Admin.T77.«s300.1620» "a/2", note := "77 Ill. Adm. Code 300.1620(a) has no paragraph (2)." }
/-- /us/il/admin/t77/s300.695/a/2: Section 300.30 does not exist; likely a typo for definitions in Section 300.330. -/
noncomputable def f_90f7c14d3380 : Fault := { id := "90f7c14d3380", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s300.695», "a/2", some 2⟩, words := "Section 300.30", evidence := .notAmong "300.30" "/us/il/admin/t77/s" States.IL.Admin.T77.Idx.index 5 1, note := "Section 300.30 does not exist; likely a typo for definitions in Section 300.330." }
/-- /us/il/admin/t77/s340.1380/a/2: Section 340.330 does not exist; Part 340 definitions are in Section 340.1000. -/
noncomputable def f_76e8b435824c : Fault := { id := "76e8b435824c", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s340.1380», "a/2", some 2⟩, words := "Section 340.330", evidence := .notAmong "340.330" "/us/il/admin/t77/s" States.IL.Admin.T77.Idx.index 6 2, note := "Section 340.330 does not exist; Part 340 definitions are in Section 340.1000." }
/-- /us/il/admin/t77/s350.1620/d/7: 77 Ill. Adm. Code 350.1220 has lettered subsections (a)-(n); (1) is a typo for (l). -/
noncomputable def f_32e4f7beffbe : Fault := { id := "32e4f7beffbe", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s350.1620», "d/7", some 38⟩, words := "Section 350.1220(1)", evidence := .missing States.IL.Admin.T77.«s350.1220» "1", note := "77 Ill. Adm. Code 350.1220 has lettered subsections (a)-(n); (1) is a typo for (l)." }
/-- /us/il/admin/t77/s350.1660/d: 77 Ill. Adm. Code 350.1220 only has subsections (a) through (n), not (t). -/
noncomputable def f_93be53a05a6c : Fault := { id := "93be53a05a6c", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s350.1660», "d", some 3⟩, words := "Section 350.1220(t)", evidence := .missing States.IL.Admin.T77.«s350.1220» "t", note := "77 Ill. Adm. Code 350.1220 only has subsections (a) through (n), not (t)." }
/-- /us/il/admin/t77/s350.3760/h: 77 Ill. Adm. Code 350.1620 only has subsections (a) through (d), not (g). -/
noncomputable def f_c36bdfb2cfa9 : Fault := { id := "c36bdfb2cfa9", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s350.3760», "h", some 9⟩, words := "Section 350.1620(g)", evidence := .missing States.IL.Admin.T77.«s350.1620» "g", note := "77 Ill. Adm. Code 350.1620 only has subsections (a) through (d), not (g)." }
/-- /us/il/admin/t77/s350.690/k/2: 77 Ill. Adm. Code 350.2410 has no subsection (b). -/
noncomputable def f_8a42caf4aff9 : Fault := { id := "8a42caf4aff9", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s350.690», "k/2", some 28⟩, words := "Section 350.2410(b)", evidence := .missing States.IL.Admin.T77.«s350.2410» "b", note := "77 Ill. Adm. Code 350.2410 has no subsection (b)." }
/-- /us/il/admin/t77/s350.3040/e: 77 Ill. Adm. Code 350.300(d) has no paragraph (2). -/
noncomputable def f_6763b55a11d4 : Fault := { id := "6763b55a11d4", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s350.3040», "e", some 6⟩, words := "Section 350.300(d)(2)", evidence := .missing States.IL.Admin.T77.«s350.300» "d/2", note := "77 Ill. Adm. Code 350.300(d) has no paragraph (2)." }
/-- /us/il/admin/t77/s855.170/a/5/O: Section 350.400 does not exist; likely a typo for Section 855.400. -/
noncomputable def f_1bd6cbc14ba1 : Fault := { id := "1bd6cbc14ba1", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s855.170», "a/5/O", some 31⟩, words := "Section 350.400(f)(1)(A)", evidence := .notAmong "350.400" "/us/il/admin/t77/s" States.IL.Admin.T77.Idx.index 7 1, note := "Section 350.400 does not exist; likely a typo for Section 855.400." }
/-- /us/il/admin/t77/s380.750/a/5: Section 380.200(a) has no subdivision (2) -/
noncomputable def f_29f41c8e5326 : Fault := { id := "29f41c8e5326", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s380.750», "a/5", some 5⟩, words := "Section 380.200(a)(2)", evidence := .missing States.IL.Admin.T77.«s380.200» "a/2", note := "Section 380.200(a) has no subdivision (2)" }
/-- /us/il/admin/t77/s380.130/k/5: Section 380.310(j) has no subdivision (5) -/
noncomputable def f_d0e1581b66d8 : Fault := { id := "d0e1581b66d8", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s380.130», "k/5", some 35⟩, words := "380.310(j)(5)", evidence := .missing States.IL.Admin.T77.«s380.310» "j/5", note := "Section 380.310(j) has no subdivision (5)" }
/-- /us/il/admin/t77/s380.130/k/5: Section 380.320(g) has no subdivision (3) -/
noncomputable def f_005bb0892cd8 : Fault := { id := "005bb0892cd8", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s380.130», "k/5", some 35⟩, words := "380.320(g)(3)", evidence := .missing States.IL.Admin.T77.«s380.320» "g/3", note := "Section 380.320(g) has no subdivision (3)" }
/-- /us/il/admin/t77/s389.115/d/3: 77 Ill. Adm. Code 389.145 does not exist -/
noncomputable def f_d7e31533f9d8 : Fault := { id := "d7e31533f9d8", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s389.115», "d/3", some 12⟩, words := "Section 389.145", evidence := .notAmong "389.145" "/us/il/admin/t77/s" States.IL.Admin.T77.Idx.index 8 1, note := "77 Ill. Adm. Code 389.145 does not exist" }
/-- /us/il/admin/t77/s390.690/k/2: Section 390.2410 has no subsection (b) -/
noncomputable def f_ceccc1eadf15 : Fault := { id := "ceccc1eadf15", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s390.690», "k/2", some 28⟩, words := "Section 390.2410(b)", evidence := .missing States.IL.Admin.T77.«s390.2410» "b", note := "Section 390.2410 has no subsection (b)" }
/-- /us/il/admin/t77/s390.2700/d/2: Section 390.2740(f) has no subdivision (1) -/
noncomputable def f_8a60206e5f16 : Fault := { id := "8a60206e5f16", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s390.2700», "d/2", some 26⟩, words := "Section 390.2740(f)(1)", evidence := .missing States.IL.Admin.T77.«s390.2740» "f/1", note := "Section 390.2740(f) has no subdivision (1)" }
/-- /us/il/admin/t59/s108.APPENDIX_A: 77 Ill. Adm. Code 395.110(c) has no paragraph (5). -/
noncomputable def f_78d22ea49822 : Fault := { id := "78d22ea49822", kind := .danglingRef, site := ⟨States.IL.Admin.T59.«s108.APPENDIX_A», "", none⟩, words := "77 Ill. Adm. Code 395.110(c)(5)", evidence := .missing States.IL.Admin.T77.«s395.110» "c/5", note := "77 Ill. Adm. Code 395.110(c) has no paragraph (5)." }
/-- /us/il/admin/t59/s108.APPENDIX_A/2: 77 Ill. Adm. Code 395.110(c) has no paragraph (7). -/
noncomputable def f_c34be201d4cf : Fault := { id := "c34be201d4cf", kind := .danglingRef, site := ⟨States.IL.Admin.T59.«s108.APPENDIX_A», "2", some 0⟩, words := "77 Ill. Adm. Code 395.110(c)(7)", evidence := .missing States.IL.Admin.T77.«s395.110» "c/7", note := "77 Ill. Adm. Code 395.110(c) has no paragraph (7)." }
/-- /us/il/admin/t77/s395.500/j/4: 77 Ill. Adm. Code 395.410 does not exist -/
noncomputable def f_4df2d71accd9 : Fault := { id := "4df2d71accd9", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s395.500», "j/4", some 39⟩, words := "Section 395.410(d)", evidence := .notAmong "395.410" "/us/il/admin/t77/s" States.IL.Admin.T77.Idx.index 9 1, note := "77 Ill. Adm. Code 395.410 does not exist" }
/-- /us/il/admin/t77/s500.10/_24: Section 500.40(f)(3) has only subdivisions (A) and (B) -/
noncomputable def f_d5c66b8e2c35 : Fault := { id := "d5c66b8e2c35", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s500.10», "_24", some 23⟩, words := "Section 500.40(f)(3)(D)", evidence := .missing States.IL.Admin.T77.«s500.40» "f/3/D", note := "Section 500.40(f)(3) has only subdivisions (A) and (B)" }
/-- /us/il/admin/t77/s515.640/b/1/B: Section 515.505 does not exist in 77 Ill. Adm. Code Part 515. -/
noncomputable def f_a4cd46a6e560 : Fault := { id := "a4cd46a6e560", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s515.640», "b/1/B", some 4⟩, words := "515.505", evidence := .notAmong "515.505" "/us/il/admin/t77/s" States.IL.Admin.T77.Idx.index 10 1, note := "Section 515.505 does not exist in 77 Ill. Adm. Code Part 515." }
/-- /us/il/admin/t77/s515.640/b/1/A: Section 515.565 does not exist in 77 Ill. Adm. Code Part 515. -/
noncomputable def f_e2d657ad3dd1 : Fault := { id := "e2d657ad3dd1", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s515.640», "b/1/A", some 3⟩, words := "515.565", evidence := .notAmong "515.565" "/us/il/admin/t77/s" States.IL.Admin.T77.Idx.index 10 1, note := "Section 515.565 does not exist in 77 Ill. Adm. Code Part 515." }
/-- /us/il/admin/t77/s682.105/a/1: 77 Ill. Adm. Code 682.170(e) has no subdivision (4). -/
noncomputable def f_72c32956acde : Fault := { id := "72c32956acde", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s682.105», "a/1", some 1⟩, words := "682.170(e)(4)", evidence := .missing States.IL.Admin.T77.«s682.170» "e/4", note := "77 Ill. Adm. Code 682.170(e) has no subdivision (4)." }
/-- /us/il/admin/t23/s2008.310/a/4: 77 Ill. Adm. Code 690.50 does not exist. -/
noncomputable def f_6d2854147227 : Fault := { id := "6d2854147227", kind := .danglingRef, site := ⟨States.IL.Admin.T23.«s2008.310», "a/4", some 4⟩, words := "77 Ill. Adm. Code 690.50", evidence := .notAmong "690.50" "/us/il/admin/t77/s" States.IL.Admin.T77.Idx.index 13 1, note := "77 Ill. Adm. Code 690.50 does not exist." }
/-- /us/il/admin/t77/s710.140/a: 77 Ill. Adm. Code 710.100 only has subsections (a) through (c), not (j). -/
noncomputable def f_d66f1eeccf4d : Fault := { id := "d66f1eeccf4d", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s710.140», "a", some 0⟩, words := "Sections 710.100(j)", evidence := .missing States.IL.Admin.T77.«s710.100» "j", note := "77 Ill. Adm. Code 710.100 only has subsections (a) through (c), not (j)." }
/-- /us/il/admin/t77/s615.310/b/5: 77 Ill. Adm. Code 750.10 no longer exists in Part 750. -/
noncomputable def f_bdf69497b3fa : Fault := { id := "bdf69497b3fa", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s615.310», "b/5", some 11⟩, words := "77 Ill. Adm. Code 750.10", evidence := .notAmong "750.10" "/us/il/admin/t77/s" States.IL.Admin.T77.Idx.index 14 1, note := "77 Ill. Adm. Code 750.10 no longer exists in Part 750." }
/-- /us/il/admin/t77/s800.600: 77 Ill. Adm. Code 750.1500 no longer exists. -/
noncomputable def f_5405fa0f01f7 : Fault := { id := "5405fa0f01f7", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s800.600», "", none⟩, words := "Section 750.1500", evidence := .notAmong "750.1500" "/us/il/admin/t77/s" States.IL.Admin.T77.Idx.index 14 1, note := "77 Ill. Adm. Code 750.1500 no longer exists." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_ca5651ba45e9, f_f26e435e7bc3, f_03e3af3c898c, f_0b7a28d82363, f_5670a469cd9a, f_b9662f6ad4c3, f_5106f489b520, f_0bb255a0553e, f_d7705e1aa621, f_0d23ec3c49ee].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_099a685f6ca8, f_9701edb6dfca, f_b86579a5229c, f_4ca58887f932, f_926351dce084, f_ed8f8bd3c90a, f_bb2fdff076d0, f_8c07453504be, f_2e2807b51ef7, f_c57aae4f279c].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_c7ae4a62d494, f_3acb0667d0ea, f_87bdedb6ed90, f_c74f5a0d3421, f_53b86495d780, f_64d5b0df0af2, f_49f9545aab6f, f_bec0869ecedf, f_24f09433700e, f_1c88ad375bda].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_26a16e3e9948, f_fcb18b32dd81, f_d3f03f2092e8, f_137f0fe64150, f_979a62eb2b10, f_213078dd703c, f_51abb3a61b0a, f_c8a989be868d, f_58facd36bbd0, f_6e33df262051].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_d0ea3a95798b, f_72927949eb6f, f_95bbbc1e7718, f_b086ccab79a7, f_64dddc2c47f9, f_68ca1afa57c1, f_efdcae6885ae, f_a77c3dd273de, f_1897be9ff7e6, f_0ab37c0a9c1e].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_9e80e4f758d9, f_cf3f2b72f8dd, f_357b9c2c352e, f_6283261334b8, f_363081a52475, f_27ebad061d59, f_63edc966ca6e, f_40e32be71513, f_babc3733dfcf, f_4fcb73bab396].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_ce533ccb08ba, f_727df98c4de4, f_3a98745e8173, f_212a9b3098b5, f_6c164464659d, f_b190109bf92d, f_b342518a1912, f_414dbb34dbdf, f_6f21ea8e6f64, f_8f5920d4a9d1].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_ec439215720e, f_4b3895792215, f_b802ed41e029, f_887db97cacfa, f_f38a165d1be9, f_90f7c14d3380, f_76e8b435824c, f_32e4f7beffbe, f_93be53a05a6c, f_c36bdfb2cfa9].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_8a42caf4aff9, f_6763b55a11d4, f_1bd6cbc14ba1, f_29f41c8e5326, f_d0e1581b66d8, f_005bb0892cd8, f_d7e31533f9d8, f_ceccc1eadf15, f_8a60206e5f16, f_78d22ea49822].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_c34be201d4cf, f_4df2d71accd9, f_d5c66b8e2c35, f_a4cd46a6e560, f_e2d657ad3dd1, f_72c32956acde, f_6d2854147227, f_d66f1eeccf4d, f_bdf69497b3fa, f_5405fa0f01f7].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_ca5651ba45e9, f_f26e435e7bc3, f_03e3af3c898c, f_0b7a28d82363, f_5670a469cd9a, f_b9662f6ad4c3, f_5106f489b520, f_0bb255a0553e, f_d7705e1aa621, f_0d23ec3c49ee, f_099a685f6ca8, f_9701edb6dfca, f_b86579a5229c, f_4ca58887f932, f_926351dce084, f_ed8f8bd3c90a, f_bb2fdff076d0, f_8c07453504be, f_2e2807b51ef7, f_c57aae4f279c, f_c7ae4a62d494, f_3acb0667d0ea, f_87bdedb6ed90, f_c74f5a0d3421, f_53b86495d780, f_64d5b0df0af2, f_49f9545aab6f, f_bec0869ecedf, f_24f09433700e, f_1c88ad375bda, f_26a16e3e9948, f_fcb18b32dd81, f_d3f03f2092e8, f_137f0fe64150, f_979a62eb2b10, f_213078dd703c, f_51abb3a61b0a, f_c8a989be868d, f_58facd36bbd0, f_6e33df262051, f_d0ea3a95798b, f_72927949eb6f, f_95bbbc1e7718, f_b086ccab79a7, f_64dddc2c47f9, f_68ca1afa57c1, f_efdcae6885ae, f_a77c3dd273de, f_1897be9ff7e6, f_0ab37c0a9c1e, f_9e80e4f758d9, f_cf3f2b72f8dd, f_357b9c2c352e, f_6283261334b8, f_363081a52475, f_27ebad061d59, f_63edc966ca6e, f_40e32be71513, f_babc3733dfcf, f_4fcb73bab396, f_ce533ccb08ba, f_727df98c4de4, f_3a98745e8173, f_212a9b3098b5, f_6c164464659d, f_b190109bf92d, f_b342518a1912, f_414dbb34dbdf, f_6f21ea8e6f64, f_8f5920d4a9d1, f_ec439215720e, f_4b3895792215, f_b802ed41e029, f_887db97cacfa, f_f38a165d1be9, f_90f7c14d3380, f_76e8b435824c, f_32e4f7beffbe, f_93be53a05a6c, f_c36bdfb2cfa9, f_8a42caf4aff9, f_6763b55a11d4, f_1bd6cbc14ba1, f_29f41c8e5326, f_d0e1581b66d8, f_005bb0892cd8, f_d7e31533f9d8, f_ceccc1eadf15, f_8a60206e5f16, f_78d22ea49822, f_c34be201d4cf, f_4df2d71accd9, f_d5c66b8e2c35, f_a4cd46a6e560, f_e2d657ad3dd1, f_72c32956acde, f_6d2854147227, f_d66f1eeccf4d, f_bdf69497b3fa, f_5405fa0f01f7]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_ca5651ba45e9, f_f26e435e7bc3, f_03e3af3c898c, f_0b7a28d82363, f_5670a469cd9a, f_b9662f6ad4c3, f_5106f489b520, f_0bb255a0553e, f_d7705e1aa621, f_0d23ec3c49ee, f_099a685f6ca8, f_9701edb6dfca, f_b86579a5229c, f_4ca58887f932, f_926351dce084, f_ed8f8bd3c90a, f_bb2fdff076d0, f_8c07453504be, f_2e2807b51ef7, f_c57aae4f279c, f_c7ae4a62d494, f_3acb0667d0ea, f_87bdedb6ed90, f_c74f5a0d3421, f_53b86495d780, f_64d5b0df0af2, f_49f9545aab6f, f_bec0869ecedf, f_24f09433700e, f_1c88ad375bda, f_26a16e3e9948, f_fcb18b32dd81, f_d3f03f2092e8, f_137f0fe64150, f_979a62eb2b10, f_213078dd703c, f_51abb3a61b0a, f_c8a989be868d, f_58facd36bbd0, f_6e33df262051, f_d0ea3a95798b, f_72927949eb6f, f_95bbbc1e7718, f_b086ccab79a7, f_64dddc2c47f9, f_68ca1afa57c1, f_efdcae6885ae, f_a77c3dd273de, f_1897be9ff7e6, f_0ab37c0a9c1e, f_9e80e4f758d9, f_cf3f2b72f8dd, f_357b9c2c352e, f_6283261334b8, f_363081a52475, f_27ebad061d59, f_63edc966ca6e, f_40e32be71513, f_babc3733dfcf, f_4fcb73bab396, f_ce533ccb08ba, f_727df98c4de4, f_3a98745e8173, f_212a9b3098b5, f_6c164464659d, f_b190109bf92d, f_b342518a1912, f_414dbb34dbdf, f_6f21ea8e6f64, f_8f5920d4a9d1, f_ec439215720e, f_4b3895792215, f_b802ed41e029, f_887db97cacfa, f_f38a165d1be9, f_90f7c14d3380, f_76e8b435824c, f_32e4f7beffbe, f_93be53a05a6c, f_c36bdfb2cfa9, f_8a42caf4aff9, f_6763b55a11d4, f_1bd6cbc14ba1, f_29f41c8e5326, f_d0e1581b66d8, f_005bb0892cd8, f_d7e31533f9d8, f_ceccc1eadf15, f_8a60206e5f16, f_78d22ea49822, f_c34be201d4cf, f_4df2d71accd9, f_d5c66b8e2c35, f_a4cd46a6e560, f_e2d657ad3dd1, f_72c32956acde, f_6d2854147227, f_d66f1eeccf4d, f_bdf69497b3fa, f_5405fa0f01f7].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.IL.Faults.DanglingRef.F5
