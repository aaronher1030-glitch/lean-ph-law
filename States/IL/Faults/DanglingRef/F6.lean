import UsLaw.Kernel.Fault
import States.IL.Admin.T35_F.S1
import States.IL.Admin.T68.S5
import States.IL.Admin.T77.Index
import States.IL.Admin.T77.S14
import States.IL.Admin.T77.S16
import States.IL.Admin.T77.S17
import States.IL.Admin.T77.S18
import States.IL.Admin.T77.S19
import States.IL.Admin.T77.S20
import States.IL.Admin.T77.S7
import States.IL.Admin.T77.S8
import States.IL.Admin.T8.S0
import States.IL.Admin.T8.S1
import States.IL.Admin.T8.S2
import States.IL.Admin.T8.S3
import States.IL.Admin.T80.Index
import States.IL.Admin.T80.S0
import States.IL.Admin.T80.S2
import States.IL.Admin.T80.S3
import States.IL.Admin.T80.S4
import States.IL.Admin.T80.S5
import States.IL.Admin.T83.Index
import States.IL.Admin.T83.S0
import States.IL.Admin.T83.S1
import States.IL.Admin.T83.S2
import States.IL.Admin.T83.S4
import States.IL.Admin.T83.S5
import States.IL.Admin.T83.S6
import States.IL.Admin.T83.S7
import States.IL.Admin.T86.Index
import States.IL.Admin.T86.S0
import States.IL.Admin.T86.S1
import States.IL.Admin.T86.S2
import States.IL.Admin.T86.S3
import States.IL.Admin.T86.S4
import States.IL.Admin.T86.S5
import States.IL.Admin.T89.Index
import States.IL.Admin.T89.S0
import States.IL.Admin.T89.S1
import States.IL.Admin.T89.S2
import States.IL.Admin.T89.S3
import States.IL.Admin.T89.S4
import States.IL.Code.T220.S1

namespace States.IL.Faults.DanglingRef.F6
open UsLaw

/-- /us/il/admin/t77/s800.600: 77 Ill. Adm. Code 750.540 no longer exists. -/
noncomputable def f_5a6d8a5c2cc2 : Fault := { id := "5a6d8a5c2cc2", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s800.600», "", none⟩, words := "Section 750.540", evidence := .notAmong "750.540" "/us/il/admin/t77/s" States.IL.Admin.T77.Idx.index 14 1, note := "77 Ill. Adm. Code 750.540 no longer exists." }
/-- /us/il/admin/t77/s350.TABLE_D: 77 Ill. Adm. Code 750.670 was repealed when Part 750 was overhauled. -/
noncomputable def f_236c2770146e : Fault := { id := "236c2770146e", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s350.TABLE_D», "", none⟩, words := "Section 750.670", evidence := .notAmong "750.670" "/us/il/admin/t77/s" States.IL.Admin.T77.Idx.index 14 1, note := "77 Ill. Adm. Code 750.670 was repealed when Part 750 was overhauled." }
/-- /us/il/admin/t77/s350.TABLE_D: 77 Ill. Adm. Code 750.800 was repealed when Part 750 was overhauled. -/
noncomputable def f_283641b634d2 : Fault := { id := "283641b634d2", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s350.TABLE_D», "", none⟩, words := "Section 750.800", evidence := .notAmong "750.800" "/us/il/admin/t77/s" States.IL.Admin.T77.Idx.index 14 1, note := "77 Ill. Adm. Code 750.800 was repealed when Part 750 was overhauled." }
/-- /us/il/admin/t77/s350.TABLE_D: 77 Ill. Adm. Code 750.820 was repealed when Part 750 was overhauled. -/
noncomputable def f_e866356a4696 : Fault := { id := "e866356a4696", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s350.TABLE_D», "", none⟩, words := "Section 750.820", evidence := .notAmong "750.820" "/us/il/admin/t77/s" States.IL.Admin.T77.Idx.index 14 1, note := "77 Ill. Adm. Code 750.820 was repealed when Part 750 was overhauled." }
/-- /us/il/admin/t77/s350.TABLE_D: 77 Ill. Adm. Code 750.830 no longer exists in Part 750 -/
noncomputable def f_c4ed2340d6ea : Fault := { id := "c4ed2340d6ea", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s350.TABLE_D», "", none⟩, words := "Section 750.830", evidence := .notAmong "750.830" "/us/il/admin/t77/s" States.IL.Admin.T77.Idx.index 14 1, note := "77 Ill. Adm. Code 750.830 no longer exists in Part 750" }
/-- /us/il/admin/t77/s385.2350/h: 77 Ill. Adm. Code 750.830(h) does not exist; Part 750 no longer contains Section 750.830. -/
noncomputable def f_9b1dec1eadc1 : Fault := { id := "9b1dec1eadc1", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s385.2350», "h", some 11⟩, words := "Section 750.830(h)", evidence := .notAmong "750.830" "/us/il/admin/t77/s" States.IL.Admin.T77.Idx.index 14 1, note := "77 Ill. Adm. Code 750.830(h) does not exist; Part 750 no longer contains Section 750.830." }
/-- /us/il/admin/t77/s890.770/d: 77 Ill. Adm. Code 750.830(h) does not exist; Part 750 no longer contains Section 750.830. -/
noncomputable def f_73c2a6b4b32f : Fault := { id := "73c2a6b4b32f", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s890.770», "d", some 3⟩, words := "Section 750.830(h)", evidence := .notAmong "750.830" "/us/il/admin/t77/s" States.IL.Admin.T77.Idx.index 14 1, note := "77 Ill. Adm. Code 750.830(h) does not exist; Part 750 no longer contains Section 750.830." }
/-- /us/il/admin/t77/s350.TABLE_D: 77 Ill. Adm. Code 750.850 no longer exists in Part 750 -/
noncomputable def f_808e01c4faa9 : Fault := { id := "808e01c4faa9", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s350.TABLE_D», "", none⟩, words := "Section 750.850", evidence := .notAmong "750.850" "/us/il/admin/t77/s" States.IL.Admin.T77.Idx.index 14 1, note := "77 Ill. Adm. Code 750.850 no longer exists in Part 750" }
/-- /us/il/admin/t77/s350.TABLE_D: 77 Ill. Adm. Code 750.860 no longer exists in Part 750 -/
noncomputable def f_bb75ad1ef194 : Fault := { id := "bb75ad1ef194", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s350.TABLE_D», "", none⟩, words := "Section 750.860", evidence := .notAmong "750.860" "/us/il/admin/t77/s" States.IL.Admin.T77.Idx.index 14 1, note := "77 Ill. Adm. Code 750.860 no longer exists in Part 750" }
/-- /us/il/admin/t77/s775.20/b/1: 77 Ill. Adm. Code 775.30(c) has no subdivision (4). -/
noncomputable def f_2b66eeafbbdd : Fault := { id := "2b66eeafbbdd", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s775.20», "b/1", some 15⟩, words := "Section 775.30(c)(4)", evidence := .missing States.IL.Admin.T77.«s775.30» "c/4", note := "77 Ill. Adm. Code 775.30(c) has no subdivision (4)." }
/-- /us/il/admin/t77/s785.605: Section 785.405(b) has no subdivision (2). -/
noncomputable def f_b479578a3d1d : Fault := { id := "b479578a3d1d", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s785.605», "", none⟩, words := "Section 785.405(b)(2)", evidence := .missing States.IL.Admin.T77.«s785.405» "b/2", note := "Section 785.405(b) has no subdivision (2)." }
/-- /us/il/admin/t77/s820.20/a/2/A: Typo for Section 820.210(c)(1); Section 820.2109 does not exist. -/
noncomputable def f_cfe68f20334a : Fault := { id := "cfe68f20334a", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s820.20», "a/2/A", some 5⟩, words := "820.2109(c)(1)", evidence := .notAmong "820.2109" "/us/il/admin/t77/s" States.IL.Admin.T77.Idx.index 17 1, note := "Typo for Section 820.210(c)(1); Section 820.2109 does not exist." }
/-- /us/il/admin/t77/s860.300/a/5: Typo for Section 860.500; Section 850.500 does not exist. -/
noncomputable def f_7b6ed45d2836 : Fault := { id := "7b6ed45d2836", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s860.300», "a/5", some 5⟩, words := "Section 850.500", evidence := .notAmong "850.500" "/us/il/admin/t77/s" States.IL.Admin.T77.Idx.index 17 1, note := "Typo for Section 860.500; Section 850.500 does not exist." }
/-- /us/il/admin/t77/s855.440/g: 77 Ill. Adm. Code 855.340 does not exist. -/
noncomputable def f_65883db46538 : Fault := { id := "65883db46538", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s855.440», "g", some 6⟩, words := "Section 855.340(b)(2)(B)(iii)", evidence := .notAmong "855.340" "/us/il/admin/t77/s" States.IL.Admin.T77.Idx.index 17 2, note := "77 Ill. Adm. Code 855.340 does not exist." }
/-- /us/il/admin/t77/s890.1230/b/1: 77 Ill. Adm. Code 890.140(a) has no subdivision (2). -/
noncomputable def f_a72af5aa5d82 : Fault := { id := "a72af5aa5d82", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s890.1230», "b/1", some 2⟩, words := "Section 890.140(a)(2)", evidence := .missing States.IL.Admin.T77.«s890.140» "a/2", note := "77 Ill. Adm. Code 890.140(a) has no subdivision (2)." }
/-- /us/il/admin/t35-F/s611.APPENDIX_F/4/D/ii: 77 Ill. Adm. Code 900.15(a)(2) has no subdivision (A). -/
noncomputable def f_fa840cb02874 : Fault := { id := "fa840cb02874", kind := .danglingRef, site := ⟨States.IL.Admin.T35_F.«s611.APPENDIX_F», "4/D/ii", some 12⟩, words := "77 Ill. Adm. Code 900.15(a)(2)(A)", evidence := .missing States.IL.Admin.T77.«s900.15» "a/2/A", note := "77 Ill. Adm. Code 900.15(a)(2) has no subdivision (A)." }
/-- /us/il/admin/t77/s910.40/b: 77 Ill. Adm. Code 900.30 only has subsections (a) through (c); subsection (o) does not exist. -/
noncomputable def f_e69a3ba6ad1c : Fault := { id := "e69a3ba6ad1c", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s910.40», "b", some 5⟩, words := "77 Ill. Adm. Code 900.30(o)", evidence := .missing States.IL.Admin.T77.«s900.30» "o", note := "77 Ill. Adm. Code 900.30 only has subsections (a) through (c); subsection (o) does not exist." }
/-- /us/il/admin/t77/s946.25/b/5: 77 Ill. Adm. Code 946.200(b) only has paragraphs (1) through (3); (b)(6) does not exist. -/
noncomputable def f_c1f485e52393 : Fault := { id := "c1f485e52393", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s946.25», "b/5", some 6⟩, words := "Section 946.200(b)(6)", evidence := .missing States.IL.Admin.T77.«s946.200» "b/6", note := "77 Ill. Adm. Code 946.200(b) only has paragraphs (1) through (3); (b)(6) does not exist." }
/-- /us/il/admin/t8/s35.30: 8 Ill. Adm. Code 1.75 ends at subsection (j); (k) does not exist. -/
noncomputable def f_73e5ebfc4ea9 : Fault := { id := "73e5ebfc4ea9", kind := .danglingRef, site := ⟨States.IL.Admin.T8.«s35.30», "", none⟩, words := "8 Ill. Adm. Code 1.75(k)", evidence := .missing States.IL.Admin.T8.«s1.75» "k", note := "8 Ill. Adm. Code 1.75 ends at subsection (j); (k) does not exist." }
/-- /us/il/admin/t8/s515.150: 8 Ill. Adm. Code 1.75 ends at subsection (j); (k) does not exist. -/
noncomputable def f_1d299a0ae2a7 : Fault := { id := "1d299a0ae2a7", kind := .danglingRef, site := ⟨States.IL.Admin.T8.«s515.150», "", none⟩, words := "8 Ill. Adm. Code 1.75(k)", evidence := .missing States.IL.Admin.T8.«s1.75» "k", note := "8 Ill. Adm. Code 1.75 ends at subsection (j); (k) does not exist." }
/-- /us/il/admin/t77/s946.400/d: 8 Ill. Adm. Code 1000.420(e) only has paragraphs (1) through (7); (e)(8)(B) does not exist. -/
noncomputable def f_80175504063e : Fault := { id := "80175504063e", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s946.400», "d", some 18⟩, words := "8 Ill. Adm. Code 1000.420(e)(8)(B)", evidence := .missing States.IL.Admin.T8.«s1000.420» "e/8/B", note := "8 Ill. Adm. Code 1000.420(e) only has paragraphs (1) through (7); (e)(8)(B) does not exist." }
/-- /us/il/admin/t8/s200.45/b/2: Section 200.25(a) has numbered subdivisions (1) through (8), not (j). -/
noncomputable def f_9258c5856dba : Fault := { id := "9258c5856dba", kind := .danglingRef, site := ⟨States.IL.Admin.T8.«s200.45», "b/2", some 5⟩, words := "Section 200.25(a)(j)", evidence := .missing States.IL.Admin.T8.«s200.25» "a/j", note := "Section 200.25(a) has numbered subdivisions (1) through (8), not (j)." }
/-- /us/il/admin/t8/s215.115/e: Section 215.40 has only subsections (a) through (j), no (k). -/
noncomputable def f_e6fa4536c9d4 : Fault := { id := "e6fa4536c9d4", kind := .danglingRef, site := ⟨States.IL.Admin.T8.«s215.115», "e", some 4⟩, words := "Section 215.40(k)", evidence := .missing States.IL.Admin.T8.«s215.40» "k", note := "Section 215.40 has only subsections (a) through (j), no (k)." }
/-- /us/il/admin/t8/s270.395/b: 8 Ill. Adm. Code 270.20 has no subsection (b). -/
noncomputable def f_1771b0077b1b : Fault := { id := "1771b0077b1b", kind := .danglingRef, site := ⟨States.IL.Admin.T8.«s270.395», "b", some 1⟩, words := "Section 270.20(b)", evidence := .missing States.IL.Admin.T8.«s270.20» "b", note := "8 Ill. Adm. Code 270.20 has no subsection (b)." }
/-- /us/il/admin/t68/s610.30/b: 8 Ill. Adm. Code 40.170 only has subsections (a) through (d), no (e). -/
noncomputable def f_d846a0cff81e : Fault := { id := "d846a0cff81e", kind := .danglingRef, site := ⟨States.IL.Admin.T68.«s610.30», "b", some 1⟩, words := "8 Ill. Adm. Code 40.170(e)", evidence := .missing States.IL.Admin.T8.«s40.170» "e", note := "8 Ill. Adm. Code 40.170 only has subsections (a) through (d), no (e)." }
/-- /us/il/admin/t80/s1.110/b: 80 Ill. Adm. Code 1.302 does not exist. -/
noncomputable def f_ed13903a5e70 : Fault := { id := "ed13903a5e70", kind := .danglingRef, site := ⟨States.IL.Admin.T80.«s1.110», "b", some 1⟩, words := "Section 1.302", evidence := .notAmong "1.302" "/us/il/admin/t80/s" States.IL.Admin.T80.Idx.index 0 1, note := "80 Ill. Adm. Code 1.302 does not exist." }
/-- /us/il/admin/t80/s1.90/f: 80 Ill. Adm. Code 1.302 does not exist. -/
noncomputable def f_84723e1e7a6f : Fault := { id := "84723e1e7a6f", kind := .danglingRef, site := ⟨States.IL.Admin.T80.«s1.90», "f", some 5⟩, words := "Section 1.302", evidence := .notAmong "1.302" "/us/il/admin/t80/s" States.IL.Admin.T80.Idx.index 0 1, note := "80 Ill. Adm. Code 1.302 does not exist." }
/-- /us/il/admin/t80/s1230.90/k: Digit (1) is a typo for subsection (l) before (m). -/
noncomputable def f_161ce2c8a4ef : Fault := { id := "161ce2c8a4ef", kind := .danglingRef, site := ⟨States.IL.Admin.T80.«s1230.90», "k", some 10⟩, words := "subsections (1) and (m)", evidence := .missing States.IL.Admin.T80.«s1230.90» "k/1", note := "Digit (1) is a typo for subsection (l) before (m)." }
/-- /us/il/admin/t80/s2200.530/a: 80 Ill. Adm. Code 2200.420 does not exist. -/
noncomputable def f_da4973e6f386 : Fault := { id := "da4973e6f386", kind := .danglingRef, site := ⟨States.IL.Admin.T80.«s2200.530», "a", some 0⟩, words := "Section 2200.420", evidence := .notAmong "2200.420" "/us/il/admin/t80/s" States.IL.Admin.T80.Idx.index 2 1, note := "80 Ill. Adm. Code 2200.420 does not exist." }
/-- /us/il/admin/t80/s2510.101: Part 2650 was recodified as Part 2510; Section 2650.10(b) no longer exists. -/
noncomputable def f_1039d803cbae : Fault := { id := "1039d803cbae", kind := .danglingRef, site := ⟨States.IL.Admin.T80.«s2510.101», "", none⟩, words := "Section 2650.10(b)", evidence := .notAmong "2650.10" "/us/il/admin/t80/s" States.IL.Admin.T80.Idx.index 2 1, note := "Part 2650 was recodified as Part 2510; Section 2650.10(b) no longer exists." }
/-- /us/il/admin/t80/s2510.115/a/5: Part 2650 was recodified as Part 2510; Section 2650.20 no longer exists. -/
noncomputable def f_9284c5abc778 : Fault := { id := "9284c5abc778", kind := .danglingRef, site := ⟨States.IL.Admin.T80.«s2510.115», "a/5", some 5⟩, words := "Section 2650.20", evidence := .notAmong "2650.20" "/us/il/admin/t80/s" States.IL.Admin.T80.Idx.index 2 1, note := "Part 2650 was recodified as Part 2510; Section 2650.20 no longer exists." }
/-- /us/il/admin/t80/s2510.150/f: Part 2650 was recodified as Part 2510; Section 2650.40 no longer exists. -/
noncomputable def f_252b60e63742 : Fault := { id := "252b60e63742", kind := .danglingRef, site := ⟨States.IL.Admin.T80.«s2510.150», "f", some 5⟩, words := "Section 2650.40", evidence := .notAmong "2650.40" "/us/il/admin/t80/s" States.IL.Admin.T80.Idx.index 2 1, note := "Part 2650 was recodified as Part 2510; Section 2650.40 no longer exists." }
/-- /us/il/admin/t80/s2800.710/b: 80 Ill. Adm. Code 2800.440 does not exist. -/
noncomputable def f_2b7d9bd372f1 : Fault := { id := "2b7d9bd372f1", kind := .danglingRef, site := ⟨States.IL.Admin.T80.«s2800.710», "b", some 1⟩, words := "Section 2800.440", evidence := .notAmong "2800.440" "/us/il/admin/t80/s" States.IL.Admin.T80.Idx.index 3 1, note := "80 Ill. Adm. Code 2800.440 does not exist." }
/-- /us/il/admin/t80/s310.450/b/1: 80 Ill. Adm. Code 302.270 has no subsection (d). -/
noncomputable def f_ba73e248210d : Fault := { id := "ba73e248210d", kind := .danglingRef, site := ⟨States.IL.Admin.T80.«s310.450», "b/1", some 4⟩, words := "80 Ill. Adm. Code 302.270(d)", evidence := .missing States.IL.Admin.T80.«s302.270» "d", note := "80 Ill. Adm. Code 302.270 has no subsection (d)." }
/-- /us/il/admin/t80/s310.490/e/1: 80 Ill. Adm. Code 303.300 has no subsection (c). -/
noncomputable def f_e9a658131f67 : Fault := { id := "e9a658131f67", kind := .danglingRef, site := ⟨States.IL.Admin.T80.«s310.490», "e/1", some 14⟩, words := "80 Ill. Adm. Code 303.300(c)", evidence := .missing States.IL.Admin.T80.«s303.300» "c", note := "80 Ill. Adm. Code 303.300 has no subsection (c)." }
/-- /us/il/admin/t80/s310.260: 80 Ill. Adm. Code 310.47(f) has only paragraphs (1) and (2), not (3). -/
noncomputable def f_ac2b932bac44 : Fault := { id := "ac2b932bac44", kind := .danglingRef, site := ⟨States.IL.Admin.T80.«s310.260», "", none⟩, words := "Section 310.47(f)(3)", evidence := .missing States.IL.Admin.T80.«s310.47» "f/3", note := "80 Ill. Adm. Code 310.47(f) has only paragraphs (1) and (2), not (3)." }
/-- /us/il/admin/t80/s620.360: 80 Ill. Adm. Code 620.430 does not exist. -/
noncomputable def f_d6cb2ec34b34 : Fault := { id := "d6cb2ec34b34", kind := .danglingRef, site := ⟨States.IL.Admin.T80.«s620.360», "", none⟩, words := "Sections 620.430", evidence := .notAmong "620.430" "/us/il/admin/t80/s" States.IL.Admin.T80.Idx.index 5 1, note := "80 Ill. Adm. Code 620.430 does not exist." }
/-- /us/il/admin/t80/s620.360: 80 Ill. Adm. Code 620.440 does not exist. -/
noncomputable def f_c2db0c036ac5 : Fault := { id := "c2db0c036ac5", kind := .danglingRef, site := ⟨States.IL.Admin.T80.«s620.360», "", none⟩, words := "620.440", evidence := .notAmong "620.440" "/us/il/admin/t80/s" States.IL.Admin.T80.Idx.index 5 1, note := "80 Ill. Adm. Code 620.440 does not exist." }
/-- /us/il/admin/t83/s1325.520/j: 83 Ill. Adm. Code 1325.205 has only subsections (a) and (b), not (f). -/
noncomputable def f_ee4c78bd7993 : Fault := { id := "ee4c78bd7993", kind := .danglingRef, site := ⟨States.IL.Admin.T83.«s1325.520», "j", some 36⟩, words := "Section 1325.205(f)", evidence := .missing States.IL.Admin.T83.«s1325.205» "f", note := "83 Ill. Adm. Code 1325.205 has only subsections (a) and (b), not (f)." }
/-- /us/il/admin/t83/s1325.210/c: 83 Ill. Adm. Code 1325.305 does not exist. -/
noncomputable def f_a56b16f460dd : Fault := { id := "a56b16f460dd", kind := .danglingRef, site := ⟨States.IL.Admin.T83.«s1325.210», "c", some 2⟩, words := "Section 1325.305", evidence := .notAmong "1325.305" "/us/il/admin/t83/s" States.IL.Admin.T83.Idx.index 0 1, note := "83 Ill. Adm. Code 1325.305 does not exist." }
/-- /us/il/admin/t83/s1325.215/c/2: 83 Ill. Adm. Code 1325.405 does not exist. -/
noncomputable def f_4088a49a19cc : Fault := { id := "4088a49a19cc", kind := .danglingRef, site := ⟨States.IL.Admin.T83.«s1325.215», "c/2", some 7⟩, words := "Section 1325.405(i)(6)", evidence := .notAmong "1325.405" "/us/il/admin/t83/s" States.IL.Admin.T83.Idx.index 0 1, note := "83 Ill. Adm. Code 1325.405 does not exist." }
/-- /us/il/admin/t83/s1325.215/c/4: 83 Ill. Adm. Code 1325.405 does not exist. -/
noncomputable def f_9e4e0cf41c15 : Fault := { id := "9e4e0cf41c15", kind := .danglingRef, site := ⟨States.IL.Admin.T83.«s1325.215», "c/4", some 9⟩, words := "Section 1325.405(i)(7)", evidence := .notAmong "1325.405" "/us/il/admin/t83/s" States.IL.Admin.T83.Idx.index 0 1, note := "83 Ill. Adm. Code 1325.405 does not exist." }
/-- /us/il/admin/t83/s325.10: Typo: Schedule C-7 is in 83 Ill. Adm. Code 285.3070, not 280.3070. -/
noncomputable def f_6b2a28d3fd5a : Fault := { id := "6b2a28d3fd5a", kind := .danglingRef, site := ⟨States.IL.Admin.T83.«s325.10», "", none⟩, words := "83 Ill. Adm. Code 280.3070", evidence := .notAmong "280.3070" "/us/il/admin/t83/s" States.IL.Admin.T83.Idx.index 1 1, note := "Typo: Schedule C-7 is in 83 Ill. Adm. Code 285.3070, not 280.3070." }
/-- /us/il/admin/t83/s556.60/_1: 83 Ill. Adm. Code 280.7 does not exist; typo for 83 Ill. Adm. Code 280.70(e)(1). -/
noncomputable def f_c4ac7ebed02d : Fault := { id := "c4ac7ebed02d", kind := .danglingRef, site := ⟨States.IL.Admin.T83.«s556.60», "_1", some 2⟩, words := "83 Ill. Adm. Code 280.7(e)(1)", evidence := .notAmong "280.7" "/us/il/admin/t83/s" States.IL.Admin.T83.Idx.index 1 1, note := "83 Ill. Adm. Code 280.7 does not exist; typo for 83 Ill. Adm. Code 280.70(e)(1)." }
/-- /us/il/admin/t83/s330.50/b: 83 Ill. Adm. Code 280.70(e)(1) does not exist in current Part 280. -/
noncomputable def f_53dd3592219a : Fault := { id := "53dd3592219a", kind := .danglingRef, site := ⟨States.IL.Admin.T83.«s330.50», "b", some 1⟩, words := "83 Ill. Adm. Code 280.70(e)(1)", evidence := .missing States.IL.Admin.T83.«s280.70» "e/1", note := "83 Ill. Adm. Code 280.70(e)(1) does not exist in current Part 280." }
/-- /us/il/admin/t83/s525.50/b: 83 Ill. Adm. Code 280.70(e)(1) does not exist in current Part 280. -/
noncomputable def f_76e498c70e09 : Fault := { id := "76e498c70e09", kind := .danglingRef, site := ⟨States.IL.Admin.T83.«s525.50», "b", some 4⟩, words := "83 Ill. Adm. Code 280.70(e)(1)", evidence := .missing States.IL.Admin.T83.«s280.70» "e/1", note := "83 Ill. Adm. Code 280.70(e)(1) does not exist in current Part 280." }
/-- /us/il/admin/t83/s525.60/_1: 83 Ill. Adm. Code 280.70(e)(1) does not exist in current Part 280. -/
noncomputable def f_2cefbdca67ef : Fault := { id := "2cefbdca67ef", kind := .danglingRef, site := ⟨States.IL.Admin.T83.«s525.60», "_1", some 2⟩, words := "83 Ill. Adm. Code 280.70(e)(1)", evidence := .missing States.IL.Admin.T83.«s280.70» "e/1", note := "83 Ill. Adm. Code 280.70(e)(1) does not exist in current Part 280." }
/-- /us/il/admin/t83/s655.50/c: 83 Ill. Adm. Code 280.70(e)(1) does not exist in current Part 280. -/
noncomputable def f_b549eb1c821c : Fault := { id := "b549eb1c821c", kind := .danglingRef, site := ⟨States.IL.Admin.T83.«s655.50», "c", some 12⟩, words := "83 Ill. Adm. Code 280.70(e)(1)", evidence := .missing States.IL.Admin.T83.«s280.70» "e/1", note := "83 Ill. Adm. Code 280.70(e)(1) does not exist in current Part 280." }
/-- /us/il/code/t220/s5_2-202/g/_1/2: 83 Ill. Adm. Code 280.70(e) has no paragraph (1) in current regulations. -/
noncomputable def f_c2572b483e33 : Fault := { id := "c2572b483e33", kind := .danglingRef, site := ⟨States.IL.Code.T220.«s5_2-202», "g/_1/2", some 13⟩, words := "83 Ill. Adm. Code 280.70(e)(1)", evidence := .missing States.IL.Admin.T83.«s280.70» "e/1", note := "83 Ill. Adm. Code 280.70(e) has no paragraph (1) in current regulations." }
/-- /us/il/admin/t83/s285.5130: 83 Ill. Adm. Code 287.100 does not exist. -/
noncomputable def f_bff3aba6ffda : Fault := { id := "bff3aba6ffda", kind := .danglingRef, site := ⟨States.IL.Admin.T83.«s285.5130», "", none⟩, words := "83 Ill. Adm. Code 287.100(a)", evidence := .notAmong "287.100" "/us/il/admin/t83/s" States.IL.Admin.T83.Idx.index 1 1, note := "83 Ill. Adm. Code 287.100 does not exist." }
/-- /us/il/admin/t83/s412.300: 83 Ill. Adm. Code 412.320(c) has no subdivision (1)(B). -/
noncomputable def f_1e6cd6ee3980 : Fault := { id := "1e6cd6ee3980", kind := .danglingRef, site := ⟨States.IL.Admin.T83.«s412.300», "", none⟩, words := "Section 412.320(c)(1)(B)", evidence := .missing States.IL.Admin.T83.«s412.320» "c/1/B", note := "83 Ill. Adm. Code 412.320(c) has no subdivision (1)(B)." }
/-- /us/il/admin/t83/s430.40/j/2: Located in subsection (j)(2) but erroneously refers to itself as 'this subsection (k)'. -/
noncomputable def f_1242cc49cdc8 : Fault := { id := "1242cc49cdc8", kind := .danglingRef, site := ⟨States.IL.Admin.T83.«s430.40», "j/2", some 11⟩, words := "subsection (k)", evidence := .missing States.IL.Admin.T83.«s430.40» "j/2/k", note := "Located in subsection (j)(2) but erroneously refers to itself as 'this subsection (k)'." }
/-- /us/il/admin/t83/s656.60/b/_2: 83 Ill. Adm. Code 656.50(a) has no subdivision (1). -/
noncomputable def f_5f6b9f07aa76 : Fault := { id := "5f6b9f07aa76", kind := .danglingRef, site := ⟨States.IL.Admin.T83.«s656.60», "b/_2", some 4⟩, words := "Section 656.50(a)(1)", evidence := .missing States.IL.Admin.T83.«s656.50» "a/1", note := "83 Ill. Adm. Code 656.50(a) has no subdivision (1)." }
/-- /us/il/admin/t83/s656.60/b/_4: 83 Ill. Adm. Code 656.50(a) has no subdivision (1). -/
noncomputable def f_5ef7d8ad52ea : Fault := { id := "5ef7d8ad52ea", kind := .danglingRef, site := ⟨States.IL.Admin.T83.«s656.60», "b/_4", some 7⟩, words := "Section 656.50(a)(1)", evidence := .missing States.IL.Admin.T83.«s656.50» "a/1", note := "83 Ill. Adm. Code 656.50(a) has no subdivision (1)." }
/-- /us/il/admin/t83/s656.80/_1: 83 Ill. Adm. Code 656.50(a) has no subdivision (1). -/
noncomputable def f_54c35349a608 : Fault := { id := "54c35349a608", kind := .danglingRef, site := ⟨States.IL.Admin.T83.«s656.80», "_1", some 4⟩, words := "Section 656.50(a)(1)", evidence := .missing States.IL.Admin.T83.«s656.50» "a/1", note := "83 Ill. Adm. Code 656.50(a) has no subdivision (1)." }
/-- /us/il/admin/t83/s731.105/_26: 83 Ill. Adm. Code 731.615 does not exist. -/
noncomputable def f_a973a9896e45 : Fault := { id := "a973a9896e45", kind := .danglingRef, site := ⟨States.IL.Admin.T83.«s731.105», "_26", some 25⟩, words := "Section 731.615", evidence := .notAmong "731.615" "/us/il/admin/t83/s" States.IL.Admin.T83.Idx.index 6 1, note := "83 Ill. Adm. Code 731.615 does not exist." }
/-- /us/il/admin/t83/s731.620/b: 83 Ill. Adm. Code 731.615 does not exist. -/
noncomputable def f_3deaa0725edf : Fault := { id := "3deaa0725edf", kind := .danglingRef, site := ⟨States.IL.Admin.T83.«s731.620», "b", some 5⟩, words := "Section 731.615", evidence := .notAmong "731.615" "/us/il/admin/t83/s" States.IL.Admin.T83.Idx.index 6 1, note := "83 Ill. Adm. Code 731.615 does not exist." }
/-- /us/il/admin/t83/s761.210/c: 83 Ill. Adm. Code 761.120 does not exist. -/
noncomputable def f_8ce43ab4a9e7 : Fault := { id := "8ce43ab4a9e7", kind := .danglingRef, site := ⟨States.IL.Admin.T83.«s761.210», "c", some 2⟩, words := "761.120", evidence := .notAmong "761.120" "/us/il/admin/t83/s" States.IL.Admin.T83.Idx.index 7 1, note := "83 Ill. Adm. Code 761.120 does not exist." }
/-- /us/il/admin/t83/s762.1050/a: 83 Ill. Adm. Code 762.150 does not exist. -/
noncomputable def f_a25101f5e190 : Fault := { id := "a25101f5e190", kind := .danglingRef, site := ⟨States.IL.Admin.T83.«s762.1050», "a", some 0⟩, words := "Section 762.150", evidence := .notAmong "762.150" "/us/il/admin/t83/s" States.IL.Admin.T83.Idx.index 7 1, note := "83 Ill. Adm. Code 762.150 does not exist." }
/-- /us/il/admin/t86/s100.9710/i/i: Section 100.185 does not exist in Part 100; motion practice is in 86 Ill. Adm. Code 200.185. -/
noncomputable def f_2af79c96fb07 : Fault := { id := "2af79c96fb07", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s100.9710», "i/i", some 92⟩, words := "Section 100.185", evidence := .notAmong "100.185" "/us/il/admin/t86/s" States.IL.Admin.T86.Idx.index 0 1, note := "Section 100.185 does not exist in Part 100; motion practice is in 86 Ill. Adm. Code 200.185." }
/-- /us/il/admin/t86/s100.3220/d/3: 86 Ill. Adm. Code 100.3050 no longer exists. -/
noncomputable def f_eb716d79d7ea : Fault := { id := "eb716d79d7ea", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s100.3220», "d/3", some 23⟩, words := "Section 100.3050(c)(6)", evidence := .notAmong "100.3050" "/us/il/admin/t86/s" States.IL.Admin.T86.Idx.index 0 1, note := "86 Ill. Adm. Code 100.3050 no longer exists." }
/-- /us/il/admin/t86/s100.5280/a/2/B: 86 Ill. Adm. Code 100.5220 has only subsections (a) through (f), no (g). -/
noncomputable def f_2772dfc3730a : Fault := { id := "2772dfc3730a", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s100.5280», "a/2/B", some 4⟩, words := "Section 100.5220(g)", evidence := .missing States.IL.Admin.T86.«s100.5220» "g", note := "86 Ill. Adm. Code 100.5220 has only subsections (a) through (f), no (g)." }
/-- /us/il/admin/t86/s100.3120/c/1: 86 Ill. Adm. Code 100.7010 has only subsections (a)-(c), no (g). -/
noncomputable def f_7e7498f0031c : Fault := { id := "7e7498f0031c", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s100.3120», "c/1", some 57⟩, words := "Section 100.7010(g)", evidence := .missing States.IL.Admin.T86.«s100.7010» "g", note := "86 Ill. Adm. Code 100.7010 has only subsections (a)-(c), no (g)." }
/-- /us/il/admin/t86/s100.7000/b/5: 86 Ill. Adm. Code 100.7010 has only subsections (a)-(c), no (g). -/
noncomputable def f_9a536ec12e8a : Fault := { id := "9a536ec12e8a", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s100.7000», "b/5", some 6⟩, words := "Section 100.7010(g)", evidence := .missing States.IL.Admin.T86.«s100.7010» "g", note := "86 Ill. Adm. Code 100.7010 has only subsections (a)-(c), no (g)." }
/-- /us/il/admin/t86/s100.7050/b/2/A: 86 Ill. Adm. Code 100.7150 does not exist. -/
noncomputable def f_81aca6247fb4 : Fault := { id := "81aca6247fb4", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s100.7050», "b/2/A", some 4⟩, words := "Section 100.7150", evidence := .notAmong "100.7150" "/us/il/admin/t86/s" States.IL.Admin.T86.Idx.index 0 1, note := "86 Ill. Adm. Code 100.7150 does not exist." }
/-- /us/il/admin/t86/s100.9000/b/2: 86 Ill. Adm. Code 100.9220 does not exist. -/
noncomputable def f_3ac200997047 : Fault := { id := "3ac200997047", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s100.9000», "b/2", some 5⟩, words := "Section 100.9220(a)", evidence := .notAmong "100.9220" "/us/il/admin/t86/s" States.IL.Admin.T86.Idx.index 0 1, note := "86 Ill. Adm. Code 100.9220 does not exist." }
/-- /us/il/admin/t86/s100.9300/a: 86 Ill. Adm. Code 100.9230 does not exist. -/
noncomputable def f_29d954be86ed : Fault := { id := "29d954be86ed", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s100.9300», "a", some 0⟩, words := "Section 100.9230", evidence := .notAmong "100.9230" "/us/il/admin/t86/s" States.IL.Admin.T86.Idx.index 0 1, note := "86 Ill. Adm. Code 100.9230 does not exist." }
/-- /us/il/admin/t86/s100.7035/b/3: Transposition typo for 86 Ill. Adm. Code 100.9730 (investment partnerships). -/
noncomputable def f_f27fdb0711c0 : Fault := { id := "f27fdb0711c0", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s100.7035», "b/3", some 7⟩, words := "Section 100.9370", evidence := .notAmong "100.9370" "/us/il/admin/t86/s" States.IL.Admin.T86.Idx.index 0 1, note := "Transposition typo for 86 Ill. Adm. Code 100.9730 (investment partnerships)." }
/-- /us/il/admin/t86/s100.9600/b: 86 Ill. Adm. Code 100.9520 has no subsection (a) (repealed or empty). -/
noncomputable def f_355d915d300d : Fault := { id := "355d915d300d", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s100.9600», "b", some 1⟩, words := "100.9520(a)", evidence := .missing States.IL.Admin.T86.«s100.9520» "a", note := "86 Ill. Adm. Code 100.9520 has no subsection (a) (repealed or empty)." }
/-- /us/il/admin/t86/s130.1971/b: 86 Ill. Adm. Code 130.2100 only has subsections (a) through (c); (d) does not exist. -/
noncomputable def f_73dad2c5120c : Fault := { id := "73dad2c5120c", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s130.1971», "b", some 1⟩, words := "Section 130.2100(d)", evidence := .missing States.IL.Admin.T86.«s130.2100» "d", note := "86 Ill. Adm. Code 130.2100 only has subsections (a) through (c); (d) does not exist." }
/-- /us/il/admin/t86/s130.2015/a/1/E: 86 Ill. Adm. Code 130.330(d)(3)(G) does not exist. -/
noncomputable def f_090310be451b : Fault := { id := "090310be451b", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s130.2015», "a/1/E", some 6⟩, words := "Section 130.330(d)(3)(G)", evidence := .missing States.IL.Admin.T86.«s130.330» "d/3/G", note := "86 Ill. Adm. Code 130.330(d)(3)(G) does not exist." }
/-- /us/il/admin/t86/s130.120/j: 86 Ill. Adm. Code 130.355 does not exist. -/
noncomputable def f_4bc8164555d2 : Fault := { id := "4bc8164555d2", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s130.120», "j", some 9⟩, words := "Section 130.355", evidence := .notAmong "130.355" "/us/il/admin/t86/s" States.IL.Admin.T86.Idx.index 1 1, note := "86 Ill. Adm. Code 130.355 does not exist." }
/-- /us/il/admin/t86/s140.125/k: 86 Ill. Adm. Code 130.355 does not exist. -/
noncomputable def f_12691e1aeff6 : Fault := { id := "12691e1aeff6", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s140.125», "k", some 15⟩, words := "86 Ill. Adm. Code 130.355", evidence := .notAmong "130.355" "/us/il/admin/t86/s" States.IL.Admin.T86.Idx.index 1 1, note := "86 Ill. Adm. Code 130.355 does not exist." }
/-- /us/il/admin/t86/s140.140/a: 86 Ill. Adm. Code 140.101 has only subsections (a)-(f); (g) does not exist. -/
noncomputable def f_2f2062def8da : Fault := { id := "2f2062def8da", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s140.140», "a", some 0⟩, words := "Section 140.101(g)", evidence := .missing States.IL.Admin.T86.«s140.101» "g", note := "86 Ill. Adm. Code 140.101 has only subsections (a)-(f); (g) does not exist." }
/-- /us/il/admin/t86/s140.141/a: Digit '1' used instead of letter 'l' for Section 140.140(l). -/
noncomputable def f_6ba43a3c65d4 : Fault := { id := "6ba43a3c65d4", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s140.141», "a", some 0⟩, words := "Section 140.140(1)", evidence := .missing States.IL.Admin.T86.«s140.140» "1", note := "Digit '1' used instead of letter 'l' for Section 140.140(l)." }
/-- /us/il/admin/t86/s396.110: 86 Ill. Adm. Code 140.1505 does not exist (likely intended 140.1405). -/
noncomputable def f_d2252ad4b44b : Fault := { id := "d2252ad4b44b", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s396.110», "", none⟩, words := "86 Ill. Adm. Code 140.1505(b)(1)", evidence := .notAmong "140.1505" "/us/il/admin/t86/s" States.IL.Admin.T86.Idx.index 1 1, note := "86 Ill. Adm. Code 140.1505 does not exist (likely intended 140.1405)." }
/-- /us/il/admin/t86/s694.110: 86 Ill. Adm. Code 140.1505 does not exist (likely intended 140.1405). -/
noncomputable def f_4aa9c394d721 : Fault := { id := "4aa9c394d721", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s694.110», "", none⟩, words := "86 Ill. Adm. Code 140.1505(b)(1)", evidence := .notAmong "140.1505" "/us/il/admin/t86/s" States.IL.Admin.T86.Idx.index 1 1, note := "86 Ill. Adm. Code 140.1505 does not exist (likely intended 140.1405)." }
/-- /us/il/admin/t86/s150.401/a: 86 Ill. Adm. Code 150.201 uses unnumbered definitions, not lettered subsections like (i). -/
noncomputable def f_223603deb4cc : Fault := { id := "223603deb4cc", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s150.401», "a", some 0⟩, words := "Section 150.201(i)", evidence := .missing States.IL.Admin.T86.«s150.201» "i", note := "86 Ill. Adm. Code 150.201 uses unnumbered definitions, not lettered subsections like (i)." }
/-- /us/il/admin/t86/s3000.165: Subsection (e) does not exist in 86 Ill. Adm. Code 3000.770 (only (a)-(d) exist). -/
noncomputable def f_8e5135fe44c2 : Fault := { id := "8e5135fe44c2", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s3000.165», "", none⟩, words := "Section 3000.770(e)", evidence := .missing States.IL.Admin.T86.«s3000.770» "e", note := "Subsection (e) does not exist in 86 Ill. Adm. Code 3000.770 (only (a)-(d) exist)." }
/-- /us/il/admin/t86/s420.10/b/2: Typo: cites Section 420.500 instead of Section 420.50. -/
noncomputable def f_37628d723460 : Fault := { id := "37628d723460", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s420.10», "b/2", some 13⟩, words := "Sections 420.500", evidence := .notAmong "420.500" "/us/il/admin/t86/s" States.IL.Admin.T86.Idx.index 3 1, note := "Typo: cites Section 420.500 instead of Section 420.50." }
/-- /us/il/admin/t86/s475.170/a: Typo for Section 475.105(b); no Section 475.1105 exists. -/
noncomputable def f_aa14f76fad91 : Fault := { id := "aa14f76fad91", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s475.170», "a", some 0⟩, words := "Section 475.1105(b)", evidence := .notAmong "475.1105" "/us/il/admin/t86/s" States.IL.Admin.T86.Idx.index 4 1, note := "Typo for Section 475.105(b); no Section 475.1105 exists." }
/-- /us/il/admin/t89/s110.30/b/2: Subsection (f) does not exist in 89 Ill. Adm. Code 102.70 (only (a)-(e) exist). -/
noncomputable def f_49a38829cf00 : Fault := { id := "49a38829cf00", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s110.30», "b/2", some 5⟩, words := "89 Ill. Adm. Code 102.70(f)", evidence := .missing States.IL.Admin.T89.«s102.70» "f", note := "Subsection (f) does not exist in 89 Ill. Adm. Code 102.70 (only (a)-(e) exist)." }
/-- /us/il/admin/t89/s1100.230/c: 89 Ill. Adm. Code 1100.250 does not exist. -/
noncomputable def f_a9ad626cb784 : Fault := { id := "a9ad626cb784", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s1100.230», "c", some 2⟩, words := "Section 1100.250", evidence := .notAmong "1100.250" "/us/il/admin/t89/s" States.IL.Admin.T89.Idx.index 0 1, note := "89 Ill. Adm. Code 1100.250 does not exist." }
/-- /us/il/admin/t89/s120.550/b/5: Section 120.20 has no subsection (a). -/
noncomputable def f_9c312944b9e8 : Fault := { id := "9c312944b9e8", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s120.550», "b/5", some 8⟩, words := "Section 120.20(a)", evidence := .missing States.IL.Admin.T89.«s120.20» "a", note := "Section 120.20 has no subsection (a)." }
/-- /us/il/admin/t89/s120.60/c/4/A: 89 Ill. Adm. Code 120.382 has only subsections (a)-(c), no (d). -/
noncomputable def f_0a99c461549c : Fault := { id := "0a99c461549c", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s120.60», "c/4/A", some 35⟩, words := "Section 120.382(d)", evidence := .missing States.IL.Admin.T89.«s120.382» "d", note := "89 Ill. Adm. Code 120.382 has only subsections (a)-(c), no (d)." }
/-- /us/il/admin/t89/s120.72/a/4: 89 Ill. Adm. Code 120.382 has only subsections (a)-(c), no (d). -/
noncomputable def f_1a7fc598fa41 : Fault := { id := "1a7fc598fa41", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s120.72», "a/4", some 4⟩, words := "Section 120.382(d)", evidence := .missing States.IL.Admin.T89.«s120.382» "d", note := "89 Ill. Adm. Code 120.382 has only subsections (a)-(c), no (d)." }
/-- /us/il/admin/t89/s120.73/b/4: 89 Ill. Adm. Code 120.382 has only subsections (a)-(c), no (f)(1). -/
noncomputable def f_e80606b6fca1 : Fault := { id := "e80606b6fca1", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s120.73», "b/4", some 5⟩, words := "Section 120.382(f)(1)", evidence := .missing States.IL.Admin.T89.«s120.382» "f/1", note := "89 Ill. Adm. Code 120.382 has only subsections (a)-(c), no (f)(1)." }
/-- /us/il/admin/t89/s120.73/c/4: 89 Ill. Adm. Code 120.382 has only subsections (a)-(c), no (f)(1). -/
noncomputable def f_e1e11dcc398d : Fault := { id := "e1e11dcc398d", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s120.73», "c/4", some 10⟩, words := "Section 120.382(f)(1)", evidence := .missing States.IL.Admin.T89.«s120.382» "f/1", note := "89 Ill. Adm. Code 120.382 has only subsections (a)-(c), no (f)(1)." }
/-- /us/il/admin/t89/s120.379/e/3: Subdivision (5) does not exist under 89 Ill. Adm. Code 120.61(e). -/
noncomputable def f_0b1fb02568ab : Fault := { id := "0b1fb02568ab", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s120.379», "e/3", some 26⟩, words := "Section 120.61(e)(5)", evidence := .missing States.IL.Admin.T89.«s120.61» "e/5", note := "Subdivision (5) does not exist under 89 Ill. Adm. Code 120.61(e)." }
/-- /us/il/admin/t89/s103.20/b/1/B: 89 Ill. Adm. Code 120.7 does not exist. -/
noncomputable def f_45966e770749 : Fault := { id := "45966e770749", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s103.20», "b/1/B", some 6⟩, words := "89 Ill. Adm. Code 120.7", evidence := .notAmong "120.7" "/us/il/admin/t89/s" States.IL.Admin.T89.Idx.index 1 2, note := "89 Ill. Adm. Code 120.7 does not exist." }
/-- /us/il/admin/t89/s121.10/b/1: Section 121.1(e) has no subdivision (1). -/
noncomputable def f_ec71aae78da2 : Fault := { id := "ec71aae78da2", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s121.10», "b/1", some 2⟩, words := "Section 121.1(e)(1)", evidence := .missing States.IL.Admin.T89.«s121.1» "e/1", note := "Section 121.1(e) has no subdivision (1)." }
/-- /us/il/admin/t89/s113.141/a/4/B: Subdivision (iv) does not exist under 89 Ill. Adm. Code 121.57(b)(2)(D). -/
noncomputable def f_48843e4355e7 : Fault := { id := "48843e4355e7", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s113.141», "a/4/B", some 13⟩, words := "89 Ill. Adm. Code 121.57(b)(2)(D)(iv)", evidence := .missing States.IL.Admin.T89.«s121.57» "b/2/D/iv", note := "Subdivision (iv) does not exist under 89 Ill. Adm. Code 121.57(b)(2)(D)." }
/-- /us/il/admin/t89/s140.414/b/3: Section 140.445(b) has no subdivision (1). -/
noncomputable def f_0d86810b9b3c : Fault := { id := "0d86810b9b3c", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s140.414», "b/3", some 16⟩, words := "Section 140.445(b)(1)", evidence := .missing States.IL.Admin.T89.«s140.445» "b/1", note := "Section 140.445(b) has no subdivision (1)." }
/-- /us/il/admin/t89/s140.TABLE_N/e/1/A: Section 140.453(e)(2) has no subdivision (B). -/
noncomputable def f_91e3d7e1ad61 : Fault := { id := "91e3d7e1ad61", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s140.TABLE_N», "e/1/A", some 106⟩, words := "Section 140.453(e)(2)(B)", evidence := .missing States.IL.Admin.T89.«s140.453» "e/2/B", note := "Section 140.453(e)(2) has no subdivision (B)." }
/-- /us/il/admin/t89/s140.423/b/3/B: 89 Ill. Adm. Code 140.462(c) has no subdivision (c)(2). -/
noncomputable def f_dd5c079a222f : Fault := { id := "dd5c079a222f", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s140.423», "b/3/B", some 6⟩, words := "Section 140.462(c)(2)", evidence := .missing States.IL.Admin.T89.«s140.462» "c/2", note := "89 Ill. Adm. Code 140.462(c) has no subdivision (c)(2)." }
/-- /us/il/admin/t89/s140.424/b/3/B: 89 Ill. Adm. Code 140.462(c) has no subdivision (c)(2). -/
noncomputable def f_c9189b019ace : Fault := { id := "c9189b019ace", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s140.424», "b/3/B", some 9⟩, words := "Section 140.462(c)(2)", evidence := .missing States.IL.Admin.T89.«s140.462» "c/2", note := "89 Ill. Adm. Code 140.462(c) has no subdivision (c)(2)." }
/-- /us/il/admin/t89/s140.647/a/1: Section 140.646a is a typo for Section 140.646(a). -/
noncomputable def f_a687c03e1b9e : Fault := { id := "a687c03e1b9e", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s140.647», "a/1", some 1⟩, words := "Section 140.646a", evidence := .notAmong "140.646a" "/us/il/admin/t89/s" States.IL.Admin.T89.Idx.index 3 2, note := "Section 140.646a is a typo for Section 140.646(a)." }
/-- /us/il/admin/t89/s140.920/b: Section 140.922 has no subsection (c). -/
noncomputable def f_df5f71555b9b : Fault := { id := "df5f71555b9b", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s140.920», "b", some 1⟩, words := "Section 140.922(c)", evidence := .missing States.IL.Admin.T89.«s140.922» "c", note := "Section 140.922 has no subsection (c)." }
/-- /us/il/admin/t89/s146.215/c/4/A: 89 Ill. Adm. Code 146.210 ends at subsection (s); subsection (t) does not exist. -/
noncomputable def f_81edc5edaf10 : Fault := { id := "81edc5edaf10", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s146.215», "c/4/A", some 25⟩, words := "Section 146.210(t)", evidence := .missing States.IL.Admin.T89.«s146.210» "t", note := "89 Ill. Adm. Code 146.210 ends at subsection (s); subsection (t) does not exist." }
/-- /us/il/admin/t89/s146.550/c: 89 Ill. Adm. Code 146.540(b) has no subdivision (1). -/
noncomputable def f_2b1a6e6c235c : Fault := { id := "2b1a6e6c235c", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s146.550», "c", some 2⟩, words := "Section 146.540(b)(1)", evidence := .missing States.IL.Admin.T89.«s146.540» "b/1", note := "89 Ill. Adm. Code 146.540(b) has no subdivision (1)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_5a6d8a5c2cc2, f_236c2770146e, f_283641b634d2, f_e866356a4696, f_c4ed2340d6ea, f_9b1dec1eadc1, f_73c2a6b4b32f, f_808e01c4faa9, f_bb75ad1ef194, f_2b66eeafbbdd].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_b479578a3d1d, f_cfe68f20334a, f_7b6ed45d2836, f_65883db46538, f_a72af5aa5d82, f_fa840cb02874, f_e69a3ba6ad1c, f_c1f485e52393, f_73e5ebfc4ea9, f_1d299a0ae2a7].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_80175504063e, f_9258c5856dba, f_e6fa4536c9d4, f_1771b0077b1b, f_d846a0cff81e, f_ed13903a5e70, f_84723e1e7a6f, f_161ce2c8a4ef, f_da4973e6f386, f_1039d803cbae].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_9284c5abc778, f_252b60e63742, f_2b7d9bd372f1, f_ba73e248210d, f_e9a658131f67, f_ac2b932bac44, f_d6cb2ec34b34, f_c2db0c036ac5, f_ee4c78bd7993, f_a56b16f460dd].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_4088a49a19cc, f_9e4e0cf41c15, f_6b2a28d3fd5a, f_c4ac7ebed02d, f_53dd3592219a, f_76e498c70e09, f_2cefbdca67ef, f_b549eb1c821c, f_c2572b483e33, f_bff3aba6ffda].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_1e6cd6ee3980, f_1242cc49cdc8, f_5f6b9f07aa76, f_5ef7d8ad52ea, f_54c35349a608, f_a973a9896e45, f_3deaa0725edf, f_8ce43ab4a9e7, f_a25101f5e190, f_2af79c96fb07].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_eb716d79d7ea, f_2772dfc3730a, f_7e7498f0031c, f_9a536ec12e8a, f_81aca6247fb4, f_3ac200997047, f_29d954be86ed, f_f27fdb0711c0, f_355d915d300d, f_73dad2c5120c].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_090310be451b, f_4bc8164555d2, f_12691e1aeff6, f_2f2062def8da, f_6ba43a3c65d4, f_d2252ad4b44b, f_4aa9c394d721, f_223603deb4cc, f_8e5135fe44c2, f_37628d723460].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_aa14f76fad91, f_49a38829cf00, f_a9ad626cb784, f_9c312944b9e8, f_0a99c461549c, f_1a7fc598fa41, f_e80606b6fca1, f_e1e11dcc398d, f_0b1fb02568ab, f_45966e770749].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_ec71aae78da2, f_48843e4355e7, f_0d86810b9b3c, f_91e3d7e1ad61, f_dd5c079a222f, f_c9189b019ace, f_a687c03e1b9e, f_df5f71555b9b, f_81edc5edaf10, f_2b1a6e6c235c].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_5a6d8a5c2cc2, f_236c2770146e, f_283641b634d2, f_e866356a4696, f_c4ed2340d6ea, f_9b1dec1eadc1, f_73c2a6b4b32f, f_808e01c4faa9, f_bb75ad1ef194, f_2b66eeafbbdd, f_b479578a3d1d, f_cfe68f20334a, f_7b6ed45d2836, f_65883db46538, f_a72af5aa5d82, f_fa840cb02874, f_e69a3ba6ad1c, f_c1f485e52393, f_73e5ebfc4ea9, f_1d299a0ae2a7, f_80175504063e, f_9258c5856dba, f_e6fa4536c9d4, f_1771b0077b1b, f_d846a0cff81e, f_ed13903a5e70, f_84723e1e7a6f, f_161ce2c8a4ef, f_da4973e6f386, f_1039d803cbae, f_9284c5abc778, f_252b60e63742, f_2b7d9bd372f1, f_ba73e248210d, f_e9a658131f67, f_ac2b932bac44, f_d6cb2ec34b34, f_c2db0c036ac5, f_ee4c78bd7993, f_a56b16f460dd, f_4088a49a19cc, f_9e4e0cf41c15, f_6b2a28d3fd5a, f_c4ac7ebed02d, f_53dd3592219a, f_76e498c70e09, f_2cefbdca67ef, f_b549eb1c821c, f_c2572b483e33, f_bff3aba6ffda, f_1e6cd6ee3980, f_1242cc49cdc8, f_5f6b9f07aa76, f_5ef7d8ad52ea, f_54c35349a608, f_a973a9896e45, f_3deaa0725edf, f_8ce43ab4a9e7, f_a25101f5e190, f_2af79c96fb07, f_eb716d79d7ea, f_2772dfc3730a, f_7e7498f0031c, f_9a536ec12e8a, f_81aca6247fb4, f_3ac200997047, f_29d954be86ed, f_f27fdb0711c0, f_355d915d300d, f_73dad2c5120c, f_090310be451b, f_4bc8164555d2, f_12691e1aeff6, f_2f2062def8da, f_6ba43a3c65d4, f_d2252ad4b44b, f_4aa9c394d721, f_223603deb4cc, f_8e5135fe44c2, f_37628d723460, f_aa14f76fad91, f_49a38829cf00, f_a9ad626cb784, f_9c312944b9e8, f_0a99c461549c, f_1a7fc598fa41, f_e80606b6fca1, f_e1e11dcc398d, f_0b1fb02568ab, f_45966e770749, f_ec71aae78da2, f_48843e4355e7, f_0d86810b9b3c, f_91e3d7e1ad61, f_dd5c079a222f, f_c9189b019ace, f_a687c03e1b9e, f_df5f71555b9b, f_81edc5edaf10, f_2b1a6e6c235c]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_5a6d8a5c2cc2, f_236c2770146e, f_283641b634d2, f_e866356a4696, f_c4ed2340d6ea, f_9b1dec1eadc1, f_73c2a6b4b32f, f_808e01c4faa9, f_bb75ad1ef194, f_2b66eeafbbdd, f_b479578a3d1d, f_cfe68f20334a, f_7b6ed45d2836, f_65883db46538, f_a72af5aa5d82, f_fa840cb02874, f_e69a3ba6ad1c, f_c1f485e52393, f_73e5ebfc4ea9, f_1d299a0ae2a7, f_80175504063e, f_9258c5856dba, f_e6fa4536c9d4, f_1771b0077b1b, f_d846a0cff81e, f_ed13903a5e70, f_84723e1e7a6f, f_161ce2c8a4ef, f_da4973e6f386, f_1039d803cbae, f_9284c5abc778, f_252b60e63742, f_2b7d9bd372f1, f_ba73e248210d, f_e9a658131f67, f_ac2b932bac44, f_d6cb2ec34b34, f_c2db0c036ac5, f_ee4c78bd7993, f_a56b16f460dd, f_4088a49a19cc, f_9e4e0cf41c15, f_6b2a28d3fd5a, f_c4ac7ebed02d, f_53dd3592219a, f_76e498c70e09, f_2cefbdca67ef, f_b549eb1c821c, f_c2572b483e33, f_bff3aba6ffda, f_1e6cd6ee3980, f_1242cc49cdc8, f_5f6b9f07aa76, f_5ef7d8ad52ea, f_54c35349a608, f_a973a9896e45, f_3deaa0725edf, f_8ce43ab4a9e7, f_a25101f5e190, f_2af79c96fb07, f_eb716d79d7ea, f_2772dfc3730a, f_7e7498f0031c, f_9a536ec12e8a, f_81aca6247fb4, f_3ac200997047, f_29d954be86ed, f_f27fdb0711c0, f_355d915d300d, f_73dad2c5120c, f_090310be451b, f_4bc8164555d2, f_12691e1aeff6, f_2f2062def8da, f_6ba43a3c65d4, f_d2252ad4b44b, f_4aa9c394d721, f_223603deb4cc, f_8e5135fe44c2, f_37628d723460, f_aa14f76fad91, f_49a38829cf00, f_a9ad626cb784, f_9c312944b9e8, f_0a99c461549c, f_1a7fc598fa41, f_e80606b6fca1, f_e1e11dcc398d, f_0b1fb02568ab, f_45966e770749, f_ec71aae78da2, f_48843e4355e7, f_0d86810b9b3c, f_91e3d7e1ad61, f_dd5c079a222f, f_c9189b019ace, f_a687c03e1b9e, f_df5f71555b9b, f_81edc5edaf10, f_2b1a6e6c235c].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.IL.Faults.DanglingRef.F6
