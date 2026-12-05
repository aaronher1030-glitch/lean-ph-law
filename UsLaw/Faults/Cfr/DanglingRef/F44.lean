import UsLaw.Kernel.Fault
import UsLaw.Cfr.T19.S10
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S4
import UsLaw.Cfr.T33.S5
import UsLaw.Cfr.T46.Index
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T46.S10
import UsLaw.Cfr.T46.S11
import UsLaw.Cfr.T46.S12
import UsLaw.Cfr.T46.S13
import UsLaw.Cfr.T46.S14
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S16
import UsLaw.Cfr.T46.S17
import UsLaw.Cfr.T46.S18
import UsLaw.Cfr.T46.S2
import UsLaw.Cfr.T46.S20
import UsLaw.Cfr.T46.S26
import UsLaw.Cfr.T46.S27
import UsLaw.Cfr.T46.S3
import UsLaw.Cfr.T46.S4
import UsLaw.Cfr.T46.S5
import UsLaw.Cfr.T46.S6
import UsLaw.Cfr.T46.S7
import UsLaw.Cfr.T46.S8
import UsLaw.Cfr.T46.S9
import UsLaw.Cfr.T8.S2

namespace UsLaw.Faults.Cfr.DanglingRef.F44
open UsLaw

/-- /us/cfr/t46/s2.01-15/a/9: 46 CFR 111.90-5 does not exist in part 111. -/
noncomputable def f_03ba6ae914e3 : Fault := { id := "03ba6ae914e3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s2.01-15», "a/9", some 9⟩, words := "§§ 111.05-5(e), 111.05-10(e), and 111.90-5", evidence := .notAmong "111.90-5" "/us/cfr/t46, part 111" UsLaw.Cfr.T46.Idx.index 1 2, note := "46 CFR 111.90-5 does not exist in part 111." }
/-- /us/cfr/t46/s169.623/c: 46 CFR 111.93-11 no longer exists in Part 111. -/
noncomputable def f_a4c86c210b3b : Fault := { id := "a4c86c210b3b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s169.623», "c", some 5⟩, words := "§ 111.93-11 of this chapter", evidence := .notAmong "111.93-11" "/us/cfr/t46, part 111" UsLaw.Cfr.T46.Idx.index 1 2, note := "46 CFR 111.93-11 no longer exists in Part 111." }
/-- /us/cfr/t46/s115.665/a: 46 CFR 115.605 does not exist in part 115. -/
noncomputable def f_a2785ca85ca7 : Fault := { id := "a2785ca85ca7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s115.665», "a", some 0⟩, words := "§ 115.605 of this part", evidence := .notAmong "115.605" "/us/cfr/t46, part 115" UsLaw.Cfr.T46.Idx.index 2 1, note := "46 CFR 115.605 does not exist in part 115." }
/-- /us/cfr/t46/s114.600/i/12: 46 CFR 119.480 does not exist in part 119. -/
noncomputable def f_a6922b7e1c05 : Fault := { id := "a6922b7e1c05", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s114.600», "i/12", some 69⟩, words := "§ 119.480", evidence := .notAmong "119.480" "/us/cfr/t46, part 119" UsLaw.Cfr.T46.Idx.index 3 1, note := "46 CFR 119.480 does not exist in part 119." }
/-- /us/cfr/t46/s12.105/b/1: 46 CFR 12.217 no longer exists in part 12. -/
noncomputable def f_cbce3fe2acb2 : Fault := { id := "cbce3fe2acb2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s12.105», "b/1", some 2⟩, words := "46 CFR 12.217", evidence := .notAmong "12.217" "/us/cfr/t46, part 12" UsLaw.Cfr.T46.Idx.index 3 1, note := "46 CFR 12.217 no longer exists in part 12." }
/-- /us/cfr/t46/s12.615/a/3: 46 CFR 12.601 only has paragraphs (a) and (b), not (c). -/
noncomputable def f_dda0c03d3131 : Fault := { id := "dda0c03d3131", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s12.615», "a/3", some 3⟩, words := "§ 12.601(c)", evidence := .missing UsLaw.Cfr.T46.«s12.601» "c", note := "46 CFR 12.601 only has paragraphs (a) and (b), not (c)." }
/-- /us/cfr/t19/s4.69: 46 CFR part 14 was revised and renumbered; 14.05-1 no longer exists. -/
noncomputable def f_73b662716fd0 : Fault := { id := "73b662716fd0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s4.69», "", none⟩, words := "46 CFR 14.05-1", evidence := .notAmong "14.05-1" "/us/cfr/t46, part 14" UsLaw.Cfr.T46.Idx.index 5 1, note := "46 CFR part 14 was revised and renumbered; 14.05-1 no longer exists." }
/-- /us/cfr/t46/s144.105: 46 CFR 144.420 does not exist in part 144. -/
noncomputable def f_453972dd6aef : Fault := { id := "453972dd6aef", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s144.105», "", none⟩, words := "§§ 144.205, 144.305, 144.310, 144.405, 144.410, 144.420, 144.425, 144.430, and 144.920", evidence := .notAmong "144.420" "/us/cfr/t46, part 144" UsLaw.Cfr.T46.Idx.index 5 1, note := "46 CFR 144.420 does not exist in part 144." }
/-- /us/cfr/t8/s251.1/a/2/iii/B: 46 CFR part 148 was overhauled and renumbered; 148.02 no longer exists. -/
noncomputable def f_95180832e69d : Fault := { id := "95180832e69d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s251.1», "a/2/iii/B", some 12⟩, words := "46 CFR 148.02", evidence := .notAmong "148.02" "/us/cfr/t46, part 148" UsLaw.Cfr.T46.Idx.index 5 2, note := "46 CFR part 148 was overhauled and renumbered; 148.02 no longer exists." }
/-- /us/cfr/t8/s258.2/a/2/ii: 46 CFR 148.02-3(a) was removed when part 148 was revised and renumbered. -/
noncomputable def f_64cea06598a2 : Fault := { id := "64cea06598a2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s258.2», "a/2/ii", some 4⟩, words := "46 CFR 148.02-3(a)", evidence := .notAmong "148.02-3" "/us/cfr/t46, part 148" UsLaw.Cfr.T46.Idx.index 5 2, note := "46 CFR 148.02-3(a) was removed when part 148 was revised and renumbered." }
/-- /us/cfr/t46/s150.105/b: 46 CFR 150.01-15 does not exist in part 150. -/
noncomputable def f_db84a1c9d26b : Fault := { id := "db84a1c9d26b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s150.105», "b", some 1⟩, words := "§ 150.01-15", evidence := .notAmong "150.01-15" "/us/cfr/t46, part 150" UsLaw.Cfr.T46.Idx.index 6 1, note := "46 CFR 150.01-15 does not exist in part 150." }
/-- /us/cfr/t46/s151.10-20/b/2: 46 CFR 151.15-2 does not exist in part 151. -/
noncomputable def f_c32e7f63c297 : Fault := { id := "c32e7f63c297", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s151.10-20», "b/2", some 7⟩, words := "§ 151.15-2(b)(3)", evidence := .notAmong "151.15-2" "/us/cfr/t46, part 151" UsLaw.Cfr.T46.Idx.index 6 1, note := "46 CFR 151.15-2 does not exist in part 151." }
/-- /us/cfr/t46/s153.365/b/2: 46 CFR part 152 does not exist; typo for part 153. -/
noncomputable def f_12edb2c86041 : Fault := { id := "12edb2c86041", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s153.365», "b/2", some 6⟩, words := "§§ 153.294(b) and 152.977(b)", evidence := .notAmong "152.977(b)" "/us/cfr/t46, part 152" UsLaw.Cfr.T46.Idx.index 6 1, note := "46 CFR part 152 does not exist; typo for part 153." }
/-- /us/cfr/t46/s153.409/d: 46 CFR 153.408(c) only has paragraphs (1) and (2), not (6). -/
noncomputable def f_fec61901244c : Fault := { id := "fec61901244c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s153.409», "d", some 3⟩, words := "§ 153.408(c)(6)", evidence := .missing UsLaw.Cfr.T46.«s153.408» "c/6", note := "46 CFR 153.408(c) only has paragraphs (1) and (2), not (6)." }
/-- /us/cfr/t46/s150.105/b: 46 CFR 153.5 does not exist in part 153. -/
noncomputable def f_dba70d354ec6 : Fault := { id := "dba70d354ec6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s150.105», "b", some 1⟩, words := "§ 153.5", evidence := .notAmong "153.5" "/us/cfr/t46, part 153" UsLaw.Cfr.T46.Idx.index 6 2, note := "46 CFR 153.5 does not exist in part 153." }
/-- /us/cfr/t33/s142.45: 46 CFR subpart 160.002 no longer exists in part 160. -/
noncomputable def f_e63cddc57686 : Fault := { id := "e63cddc57686", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s142.45», "", none⟩, words := "46 CFR 160.002", evidence := .notAmong "160.002" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "46 CFR subpart 160.002 no longer exists in part 160." }
/-- /us/cfr/t46/s160.176-8/e: 46 CFR 160.002-3(e) no longer exists after removal of subpart 160.002. -/
noncomputable def f_338468fb13b3 : Fault := { id := "338468fb13b3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s160.176-8», "e", some 24⟩, words := "§ 160.002-3(e), § 160.002-3(f), § 160.002-3(h) of this part", evidence := .notAmong "160.002-3" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "46 CFR 160.002-3(e) no longer exists after removal of subpart 160.002." }
/-- /us/cfr/t46/s160.176-8/e: 46 CFR 160.002-3(f) no longer exists after removal of subpart 160.002. -/
noncomputable def f_62d8342bdc2d : Fault := { id := "62d8342bdc2d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s160.176-8», "e", some 24⟩, words := "§ 160.002-3(e), § 160.002-3(f), § 160.002-3(h) of this part", evidence := .notAmong "160.002-3" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "46 CFR 160.002-3(f) no longer exists after removal of subpart 160.002." }
/-- /us/cfr/t46/s160.176-8/e: 46 CFR 160.002-3(h) no longer exists after removal of subpart 160.002. -/
noncomputable def f_663c16160c53 : Fault := { id := "663c16160c53", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s160.176-8», "e", some 24⟩, words := "§ 160.002-3(e), § 160.002-3(f), § 160.002-3(h) of this part", evidence := .notAmong "160.002-3" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "46 CFR 160.002-3(h) no longer exists after removal of subpart 160.002." }
/-- /us/cfr/t46/s159.001-9/b: OMB table cites 46 CFR 160.002-5, which no longer exists. -/
noncomputable def f_251d13d4acc9 : Fault := { id := "251d13d4acc9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s159.001-9», "b", some 1⟩, words := "§ 160.002-5", evidence := .notAmong "160.002-5" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "OMB table cites 46 CFR 160.002-5, which no longer exists." }
/-- /us/cfr/t46/s161.012-11/d: 46 CFR 160.012-7(c) does not exist; typo for § 161.012-7(c). -/
noncomputable def f_8f5b4ba281e9 : Fault := { id := "8f5b4ba281e9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s161.012-11», "d", some 3⟩, words := "§ 160.012-7(c)", evidence := .notAmong "160.012-7" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "46 CFR 160.012-7(c) does not exist; typo for § 161.012-7(c)." }
/-- /us/cfr/t46/s120.520: 46 CFR subpart 160.015 was removed and replaced by subpart 160.115. -/
noncomputable def f_a22f3f463342 : Fault := { id := "a22f3f463342", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s120.520», "", none⟩, words := "§ 160.015", evidence := .notAmong "160.015" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "46 CFR subpart 160.015 was removed and replaced by subpart 160.115." }
/-- /us/cfr/t46/s183.520: 46 CFR subpart 160.015 was removed and replaced by subpart 160.115. -/
noncomputable def f_aa071b270584 : Fault := { id := "aa071b270584", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s183.520», "", none⟩, words := "§ 160.015", evidence := .notAmong "160.015" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "46 CFR subpart 160.015 was removed and replaced by subpart 160.115." }
/-- /us/cfr/t46/s160.028-6/a: 46 CFR 160.024-6 no longer exists. -/
noncomputable def f_b0bba2b681f4 : Fault := { id := "b0bba2b681f4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s160.028-6», "a", some 0⟩, words := "§ 160.024-6", evidence := .notAmong "160.024-6" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "46 CFR 160.024-6 no longer exists." }
/-- /us/cfr/t46/s160.040-4/c: 46 CFR 160.040-7 has only paragraphs (a) and (b), no (c). -/
noncomputable def f_37aec2310473 : Fault := { id := "37aec2310473", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s160.040-4», "c", some 2⟩, words := "§ 160.040-7(c)", evidence := .missing UsLaw.Cfr.T46.«s160.040-7» "c", note := "46 CFR 160.040-7 has only paragraphs (a) and (b), no (c)." }
/-- /us/cfr/t46/s160.176-3/h: 46 CFR 160.047-1(b) no longer exists after removal of subpart 160.047. -/
noncomputable def f_a85e5c0fede2 : Fault := { id := "a85e5c0fede2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s160.176-3», "h", some 10⟩, words := "§ 160.047-1(b)", evidence := .notAmong "160.047-1" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "46 CFR 160.047-1(b) no longer exists after removal of subpart 160.047." }
/-- /us/cfr/t46/s159.001-9/b: OMB table cites 46 CFR 160.047-5, which no longer exists. -/
noncomputable def f_cb65cea0824a : Fault := { id := "cb65cea0824a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s159.001-9», "b", some 1⟩, words := "§ 160.047-5", evidence := .notAmong "160.047-5" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "OMB table cites 46 CFR 160.047-5, which no longer exists." }
/-- /us/cfr/t46/s159.001-9/b: OMB table cites 46 CFR 160.048-5, which no longer exists. -/
noncomputable def f_93e71730fb31 : Fault := { id := "93e71730fb31", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s159.001-9», "b", some 1⟩, words := "§ 160.048-5", evidence := .notAmong "160.048-5" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "OMB table cites 46 CFR 160.048-5, which no longer exists." }
/-- /us/cfr/t46/s122.518/b: 46 CFR 160.051-6 no longer exists in revised subpart 160.051. -/
noncomputable def f_f8bbd053efd6 : Fault := { id := "f8bbd053efd6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s122.518», "b", some 1⟩, words := "§ 160.051-6(c)(1)", evidence := .notAmong "160.051-6" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "46 CFR 160.051-6 no longer exists in revised subpart 160.051." }
/-- /us/cfr/t46/s185.518/b: 46 CFR 160.051-6 no longer exists in revised subpart 160.051. -/
noncomputable def f_b8cd95a087f6 : Fault := { id := "b8cd95a087f6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s185.518», "b", some 1⟩, words := "§ 160.051-6(c)(1) of this chapter", evidence := .notAmong "160.051-6" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "46 CFR 160.051-6 no longer exists in revised subpart 160.051." }
/-- /us/cfr/t46/s159.001-9/b: OMB table cites 46 CFR 160.052-7, which no longer exists. -/
noncomputable def f_a686243b7664 : Fault := { id := "a686243b7664", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s159.001-9», "b", some 1⟩, words := "§ 160.052-7", evidence := .notAmong "160.052-7" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "OMB table cites 46 CFR 160.052-7, which no longer exists." }
/-- /us/cfr/t46/s160.049-3/c/3: 46 CFR 160.055-5(b) has no subparagraphs, so (b)(2) does not exist. -/
noncomputable def f_3912b87ac834 : Fault := { id := "3912b87ac834", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s160.049-3», "c/3", some 5⟩, words := "§ 160.055-5(b)(2)", evidence := .missing UsLaw.Cfr.T46.«s160.055-5» "b/2", note := "46 CFR 160.055-5(b) has no subparagraphs, so (b)(2) does not exist." }
/-- /us/cfr/t46/s159.001-9/b: OMB table cites 46 CFR 160.064-6, which no longer exists. -/
noncomputable def f_5b74a4a6c119 : Fault := { id := "5b74a4a6c119", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s159.001-9», "b", some 1⟩, words := "§ 160.064-6", evidence := .notAmong "160.064-6" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "OMB table cites 46 CFR 160.064-6, which no longer exists." }
/-- /us/cfr/t46/s160.076-9/b: 46 CFR 160.076-11 no longer exists. -/
noncomputable def f_2d8e93605681 : Fault := { id := "2d8e93605681", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s160.076-9», "b", some 1⟩, words := "§ 160.076-11", evidence := .notAmong "160.076-11" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "46 CFR 160.076-11 no longer exists." }
/-- /us/cfr/t33/s146.20/a/2: 46 CFR 160.077 is a subpart (with sections 160.077-1 et seq.), not a section. -/
noncomputable def f_0450137a3a79 : Fault := { id := "0450137a3a79", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s146.20», "a/2", some 2⟩, words := "46 CFR 160.077", evidence := .notAmong "160.077" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "46 CFR 160.077 is a subpart (with sections 160.077-1 et seq.), not a section." }
/-- /us/cfr/t46/s122.730/d: 46 CFR 160.077 is a subpart (with sections 160.077-1 et seq.), not a section. -/
noncomputable def f_4347dc4386fc : Fault := { id := "4347dc4386fc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s122.730», "d", some 7⟩, words := "§ 160.077", evidence := .notAmong "160.077" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "46 CFR 160.077 is a subpart (with sections 160.077-1 et seq.), not a section." }
/-- /us/cfr/t46/s185.730/d: 46 CFR 160.077 is a subpart (with sections 160.077-1 et seq.), not a section. -/
noncomputable def f_a2574607d0e8 : Fault := { id := "a2574607d0e8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s185.730», "d", some 7⟩, words := "§ 160.077", evidence := .notAmong "160.077" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "46 CFR 160.077 is a subpart (with sections 160.077-1 et seq.), not a section." }
/-- /us/cfr/t46/s160.171-11/b: 46 CFR 160.077-15(c) no longer exists after removal of subpart 160.077. -/
noncomputable def f_f73c6518fe94 : Fault := { id := "f73c6518fe94", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s160.171-11», "b", some 5⟩, words := "§ 160.077-15(c) of this chapter", evidence := .notAmong "160.077-15" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "46 CFR 160.077-15(c) no longer exists after removal of subpart 160.077." }
/-- /us/cfr/t46/s160.171-11/b: 46 CFR 160.077-21(c)(3) no longer exists after removal of subpart 160.077. -/
noncomputable def f_c96e1a047c57 : Fault := { id := "c96e1a047c57", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s160.171-11», "b", some 5⟩, words := "§ 160.077-21(c)(3) of this chapter", evidence := .notAmong "160.077-21" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "46 CFR 160.077-21(c)(3) no longer exists after removal of subpart 160.077." }
/-- /us/cfr/t33/s146.20/e/1/i: 46 CFR 160.077-29 was removed, leaving live references in 33 CFR and 46 CFR. -/
noncomputable def f_ba2be53a71b6 : Fault := { id := "ba2be53a71b6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s146.20», "e/1/i", some 8⟩, words := "46 CFR 160.077-29", evidence := .notAmong "160.077-29" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "46 CFR 160.077-29 was removed, leaving live references in 33 CFR and 46 CFR." }
/-- /us/cfr/t33/s149.331/a: 46 CFR 160.077-29 was removed, leaving live references in 33 CFR and 46 CFR. -/
noncomputable def f_a3407aba0516 : Fault := { id := "a3407aba0516", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s149.331», "a", some 0⟩, words := "46 CFR 160.077-29", evidence := .notAmong "160.077-29" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "46 CFR 160.077-29 was removed, leaving live references in 33 CFR and 46 CFR." }
/-- /us/cfr/t46/s108.697/b/1: 46 CFR 160.077-29 was removed, leaving live references in 33 CFR and 46 CFR. -/
noncomputable def f_e2a3f649252b : Fault := { id := "e2a3f649252b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s108.697», "b/1", some 2⟩, words := "§ 160.077-29 of this chapter", evidence := .notAmong "160.077-29" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "46 CFR 160.077-29 was removed, leaving live references in 33 CFR and 46 CFR." }
/-- /us/cfr/t46/s131.580/d: 46 CFR 160.077-29 was removed, leaving live references in 33 CFR and 46 CFR. -/
noncomputable def f_e820d3dd6031 : Fault := { id := "e820d3dd6031", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s131.580», "d", some 7⟩, words := "§ 160.077-29 of this chapter", evidence := .notAmong "160.077-29" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "46 CFR 160.077-29 was removed, leaving live references in 33 CFR and 46 CFR." }
/-- /us/cfr/t46/s167.43-25/a/1: 46 CFR 160.077-29 was removed, leaving live references in 33 CFR and 46 CFR. -/
noncomputable def f_44fbcb22c365 : Fault := { id := "44fbcb22c365", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s167.43-25», "a/1", some 1⟩, words := "§ 160.077-29 of this chapter", evidence := .notAmong "160.077-29" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "46 CFR 160.077-29 was removed, leaving live references in 33 CFR and 46 CFR." }
/-- /us/cfr/t46/s196.34-25/a/1: 46 CFR 160.077-29 was removed, leaving live references in 33 CFR and 46 CFR. -/
noncomputable def f_f60c1c3c5184 : Fault := { id := "f60c1c3c5184", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s196.34-25», "a/1", some 1⟩, words := "§ 160.077-29 of this chapter", evidence := .notAmong "160.077-29" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "46 CFR 160.077-29 was removed, leaving live references in 33 CFR and 46 CFR." }
/-- /us/cfr/t46/s35.03-25/a/1: 46 CFR 160.077-29 was removed, leaving live references in 33 CFR and 46 CFR. -/
noncomputable def f_04302d3272db : Fault := { id := "04302d3272db", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s35.03-25», "a/1", some 1⟩, words := "§ 160.077-29 of this chapter", evidence := .notAmong "160.077-29" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "46 CFR 160.077-29 was removed, leaving live references in 33 CFR and 46 CFR." }
/-- /us/cfr/t46/s78.36-25/a/1: 46 CFR 160.077-29 was removed, leaving live references in 33 CFR and 46 CFR. -/
noncomputable def f_5f2b09e72398 : Fault := { id := "5f2b09e72398", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s78.36-25», "a/1", some 1⟩, words := "§ 160.077-29 of this chapter", evidence := .notAmong "160.077-29" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "46 CFR 160.077-29 was removed, leaving live references in 33 CFR and 46 CFR." }
/-- /us/cfr/t46/s97.34-25/a/1: 46 CFR 160.077-29 was removed, leaving live references in 33 CFR and 46 CFR. -/
noncomputable def f_b0df76a979fa : Fault := { id := "b0df76a979fa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s97.34-25», "a/1", some 1⟩, words := "§ 160.077-29 of this chapter", evidence := .notAmong "160.077-29" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "46 CFR 160.077-29 was removed, leaving live references in 33 CFR and 46 CFR." }
/-- /us/cfr/t29/s1910.265/ii: No section or subpart 160.099 exists in 46 CFR Part 160. -/
noncomputable def f_64050c702ff1 : Fault := { id := "64050c702ff1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1910.265», "ii", some 144⟩, words := "46 CFR 160.099", evidence := .notAmong "160.099" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "No section or subpart 160.099 exists in 46 CFR Part 160." }
/-- /us/cfr/t46/s160.133-5/c/6: 46 CFR 160.133-7 has only paragraphs (a) through (c), no (d)(1). -/
noncomputable def f_7f5b77df4c86 : Fault := { id := "7f5b77df4c86", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s160.133-5», "c/6", some 12⟩, words := "§§ 160.133-3, 160.133-5(c)(6), 160.133-7(d)(1), 160.133-7(b)(8), and 160.133-7(b)(9)", evidence := .missing UsLaw.Cfr.T46.«s160.133-7» "d/1", note := "46 CFR 160.133-7 has only paragraphs (a) through (c), no (d)(1)." }
/-- /us/cfr/t46/s160.151-57/m/2: 46 CFR 160.151-17 has only paragraphs (a) and (b); paragraph (c) does not exist. -/
noncomputable def f_dc2772e141eb : Fault := { id := "dc2772e141eb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s160.151-57», "m/2", some 41⟩, words := "§ 160.151-17(c)", evidence := .missing UsLaw.Cfr.T46.«s160.151-17» "c", note := "46 CFR 160.151-17 has only paragraphs (a) and (b); paragraph (c) does not exist." }
/-- /us/cfr/t46/s160.017-17/a: Missing leading zero; should be 46 CFR 160.017-21. -/
noncomputable def f_cc497c17f36e : Fault := { id := "cc497c17f36e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s160.017-17», "a", some 0⟩, words := "§ 160.17-21", evidence := .notAmong "160.17-21" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "Missing leading zero; should be 46 CFR 160.017-21." }
/-- /us/cfr/t46/s160.174-3/a/4: 46 CFR 160.174-47 does not exist; likely a typo for § 160.174-17(i). -/
noncomputable def f_442da305bdf5 : Fault := { id := "442da305bdf5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s160.174-3», "a/4", some 4⟩, words := "§ 160.174-47(i)", evidence := .notAmong "160.174-47" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.index 8 2, note := "46 CFR 160.174-47 does not exist; likely a typo for § 160.174-17(i)." }
/-- /us/cfr/t46/s160.255-27/b: 46 CFR 160.255-5 has only paragraphs (a) and (b); paragraph (c) does not exist. -/
noncomputable def f_f221ae5a615b : Fault := { id := "f221ae5a615b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s160.255-27», "b", some 3⟩, words := "§ 160.255-5(c)", evidence := .missing UsLaw.Cfr.T46.«s160.255-5» "c", note := "46 CFR 160.255-5 has only paragraphs (a) and (b); paragraph (c) does not exist." }
/-- /us/cfr/t46/s159.001-9/b: OMB table cites section 161.001, which does not exist in part 161. -/
noncomputable def f_64eb0f31c558 : Fault := { id := "64eb0f31c558", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s159.001-9», "b", some 1⟩, words := "§§ 161.001 through 161.010", evidence := .notAmong "161.001" "/us/cfr/t46, part 161" UsLaw.Cfr.T46.Idx.index 9 2, note := "OMB table cites section 161.001, which does not exist in part 161." }
/-- /us/cfr/t46/s159.001-9/b: Range '162.001 through 161.018' has a typo for part 162; 161.018 does not exist. -/
noncomputable def f_630ce8101cea : Fault := { id := "630ce8101cea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s159.001-9», "b", some 1⟩, words := "§§ 162.001 through 161.018", evidence := .notAmong "161.018" "/us/cfr/t46, part 161" UsLaw.Cfr.T46.Idx.index 9 2, note := "Range '162.001 through 161.018' has a typo for part 162; 161.018 does not exist." }
/-- /us/cfr/t46/s159.001-9/b: Typo for 46 CFR 160.171-15; no section 161.171-15 exists. -/
noncomputable def f_f22bb9bec891 : Fault := { id := "f22bb9bec891", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s159.001-9», "b", some 1⟩, words := "§ 161.171-15", evidence := .notAmong "161.171-15" "/us/cfr/t46, part 161" UsLaw.Cfr.T46.Idx.index 9 2, note := "Typo for 46 CFR 160.171-15; no section 161.171-15 exists." }
/-- /us/cfr/t46/s159.001-9/b: Typo for 46 CFR 160.171-23; no section 161.171-23 exists. -/
noncomputable def f_ab5bcf0b4ae8 : Fault := { id := "ab5bcf0b4ae8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s159.001-9», "b", some 1⟩, words := "§ 161.171-23", evidence := .notAmong "161.171-23" "/us/cfr/t46, part 161" UsLaw.Cfr.T46.Idx.index 9 2, note := "Typo for 46 CFR 160.171-23; no section 161.171-23 exists." }
/-- /us/cfr/t46/s159.001-9/b: OMB table cites section 162.001, which does not exist in part 162. -/
noncomputable def f_5a10f1ba9151 : Fault := { id := "5a10f1ba9151", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s159.001-9», "b", some 1⟩, words := "§§ 162.001 through 161.018", evidence := .notAmong "162.001" "/us/cfr/t46, part 162" UsLaw.Cfr.T46.Idx.index 10 1, note := "OMB table cites section 162.001, which does not exist in part 162." }
/-- /us/cfr/t46/s159.001-9/b: OMB table cites 46 CFR 162.041, which no longer exists. -/
noncomputable def f_21092b7e5df4 : Fault := { id := "21092b7e5df4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s159.001-9», "b", some 1⟩, words := "§ 162.041", evidence := .notAmong "162.041" "/us/cfr/t46, part 162" UsLaw.Cfr.T46.Idx.index 10 1, note := "OMB table cites 46 CFR 162.041, which no longer exists." }
/-- /us/cfr/t46/s159.001-9/b: 46 CFR subpart 162.043 was removed from part 162. -/
noncomputable def f_68d4e063232a : Fault := { id := "68d4e063232a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s159.001-9», "b", some 1⟩, words := "§ 162.043", evidence := .notAmong "162.043" "/us/cfr/t46, part 162" UsLaw.Cfr.T46.Idx.index 10 1, note := "46 CFR subpart 162.043 was removed from part 162." }
/-- /us/cfr/t46/s182.415/c/4: 46 CFR subpart 162.043 was removed from part 162. -/
noncomputable def f_41c5f41ab7db : Fault := { id := "41c5f41ab7db", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s182.415», "c/4", some 6⟩, words := "§ 162.043", evidence := .notAmong "162.043" "/us/cfr/t46, part 162" UsLaw.Cfr.T46.Idx.index 10 1, note := "46 CFR subpart 162.043 was removed from part 162." }
/-- /us/cfr/t46/s162.161-5/a: 46 CFR 162.161-10 does not exist in subpart 162.161. -/
noncomputable def f_e3748c185a3f : Fault := { id := "e3748c185a3f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s162.161-5», "a", some 0⟩, words := "46 CFR 162.161-10", evidence := .notAmong "162.161-10" "/us/cfr/t46, part 162" UsLaw.Cfr.T46.Idx.index 10 1, note := "46 CFR 162.161-10 does not exist in subpart 162.161." }
/-- /us/cfr/t46/s107.231/y: Live reference to § 163.001-6(b), which does not exist in Part 163. -/
noncomputable def f_e587aafa99da : Fault := { id := "e587aafa99da", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s107.231», "y", some 42⟩, words := "§ 163.001-6(b) of this chapter", evidence := .notAmong "163.001-6" "/us/cfr/t46, part 163" UsLaw.Cfr.T46.Idx.index 10 1, note := "Live reference to § 163.001-6(b), which does not exist in Part 163." }
/-- /us/cfr/t46/s164.023-13/g: Extra leading zero in § 164.019-013(m); the section is § 164.019-13(m). -/
noncomputable def f_eafb0d5c26f7 : Fault := { id := "eafb0d5c26f7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s164.023-13», "g", some 14⟩, words := "§ 164.019-013(m)", evidence := .notAmong "164.019-013" "/us/cfr/t46, part 164" UsLaw.Cfr.T46.Idx.index 10 1, note := "Extra leading zero in § 164.019-013(m); the section is § 164.019-13(m)." }
/-- /us/cfr/t46/s171.150/b/2/i: 46 CFR 171.030 does not exist in Part 171. -/
noncomputable def f_64590f39f998 : Fault := { id := "64590f39f998", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s171.150», "b/2/i", some 4⟩, words := "§ 171.030 or § 171.050 and § 171.170", evidence := .notAmong "171.030" "/us/cfr/t46, part 171" UsLaw.Cfr.T46.Idx.index 12 1, note := "46 CFR 171.030 does not exist in Part 171." }
/-- /us/cfr/t46/s171.150/b/2/ii: 46 CFR 171.040 does not exist in Part 171. -/
noncomputable def f_d857131f2794 : Fault := { id := "d857131f2794", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s171.150», "b/2/ii", some 5⟩, words := "§ 171.040, § 171.043, or § 171.070", evidence := .notAmong "171.040" "/us/cfr/t46, part 171" UsLaw.Cfr.T46.Idx.index 12 1, note := "46 CFR 171.040 does not exist in Part 171." }
/-- /us/cfr/t46/s171.150/b/2/ii: 46 CFR 171.043 does not exist in Part 171. -/
noncomputable def f_6c02a9167390 : Fault := { id := "6c02a9167390", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s171.150», "b/2/ii", some 5⟩, words := "§ 171.040, § 171.043, or § 171.070", evidence := .notAmong "171.043" "/us/cfr/t46, part 171" UsLaw.Cfr.T46.Idx.index 12 1, note := "46 CFR 171.043 does not exist in Part 171." }
/-- /us/cfr/t46/s171.150/b/2/i: 46 CFR 171.170 does not exist in Part 171. -/
noncomputable def f_87eb6a3b91f4 : Fault := { id := "87eb6a3b91f4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s171.150», "b/2/i", some 4⟩, words := "§ 171.030 or § 171.050 and § 171.170", evidence := .notAmong "171.170" "/us/cfr/t46, part 171" UsLaw.Cfr.T46.Idx.index 12 1, note := "46 CFR 171.170 does not exist in Part 171." }
/-- /us/cfr/t46/s173.063/d: 46 CFR 178.300 does not exist in Part 178. -/
noncomputable def f_1c28498b73bf : Fault := { id := "1c28498b73bf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s173.063», "d", some 7⟩, words := "§§ 178.300 and 178.310 of this chapter", evidence := .notAmong "178.300" "/us/cfr/t46, part 178" UsLaw.Cfr.T46.Idx.index 12 2, note := "46 CFR 178.300 does not exist in Part 178." }
/-- /us/cfr/t46/s180.200/c: 46 CFR 180.202 has only paragraphs (a) and (b), no paragraph (d). -/
noncomputable def f_ab8423c07b1d : Fault := { id := "ab8423c07b1d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s180.200», "c", some 6⟩, words := "§ 180.202(d)", evidence := .missing UsLaw.Cfr.T46.«s180.202» "d", note := "46 CFR 180.202 has only paragraphs (a) and (b), no paragraph (d)." }
/-- /us/cfr/t46/s169.613/b: Part 182 was reorganized from dashed section numbers to three-digit numbers; 182.15-25 no longer exists. -/
noncomputable def f_34eca7ca1e50 : Fault := { id := "34eca7ca1e50", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s169.613», "b", some 1⟩, words := "§§ 182.15-25, 182.15-30, 182.15-35 and 182.15-40 of this chapter", evidence := .notAmong "182.15-25" "/us/cfr/t46, part 182" UsLaw.Cfr.T46.Idx.index 13 1, note := "Part 182 was reorganized from dashed section numbers to three-digit numbers; 182.15-25 no longer exists." }
/-- /us/cfr/t46/s169.613/b: Part 182 was reorganized from dashed section numbers to three-digit numbers; 182.15-30 no longer exists. -/
noncomputable def f_4be164c550f9 : Fault := { id := "4be164c550f9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s169.613», "b", some 1⟩, words := "§§ 182.15-25, 182.15-30, 182.15-35 and 182.15-40 of this chapter", evidence := .notAmong "182.15-30" "/us/cfr/t46, part 182" UsLaw.Cfr.T46.Idx.index 13 1, note := "Part 182 was reorganized from dashed section numbers to three-digit numbers; 182.15-30 no longer exists." }
/-- /us/cfr/t46/s169.613/b: Part 182 was reorganized from dashed section numbers to three-digit numbers; 182.15-35 no longer exists. -/
noncomputable def f_f485c0a6416b : Fault := { id := "f485c0a6416b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s169.613», "b", some 1⟩, words := "§§ 182.15-25, 182.15-30, 182.15-35 and 182.15-40 of this chapter", evidence := .notAmong "182.15-35" "/us/cfr/t46, part 182" UsLaw.Cfr.T46.Idx.index 13 1, note := "Part 182 was reorganized from dashed section numbers to three-digit numbers; 182.15-35 no longer exists." }
/-- /us/cfr/t46/s169.613/b: Part 182 was reorganized from dashed section numbers to three-digit numbers; 182.15-40 no longer exists. -/
noncomputable def f_7682186906c4 : Fault := { id := "7682186906c4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s169.613», "b", some 1⟩, words := "§§ 182.15-25, 182.15-30, 182.15-35 and 182.15-40 of this chapter", evidence := .notAmong "182.15-40" "/us/cfr/t46, part 182" UsLaw.Cfr.T46.Idx.index 13 1, note := "Part 182 was reorganized from dashed section numbers to three-digit numbers; 182.15-40 no longer exists." }
/-- /us/cfr/t46/s169.615/b: Part 182 was reorganized from dashed section numbers to three-digit numbers; 182.20-22 no longer exists. -/
noncomputable def f_ed3d523072b9 : Fault := { id := "ed3d523072b9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s169.615», "b", some 1⟩, words := "§§ 182.20-22, 182.20-25, 182", evidence := .notAmong "182.20-22" "/us/cfr/t46, part 182" UsLaw.Cfr.T46.Idx.index 13 1, note := "Part 182 was reorganized from dashed section numbers to three-digit numbers; 182.20-22 no longer exists." }
/-- /us/cfr/t46/s169.615/b: Part 182 was reorganized from dashed section numbers to three-digit numbers; 182.20-25 no longer exists. -/
noncomputable def f_4f7eaccdd755 : Fault := { id := "4f7eaccdd755", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s169.615», "b", some 1⟩, words := "§§ 182.20-22, 182.20-25, 182", evidence := .notAmong "182.20-25" "/us/cfr/t46, part 182" UsLaw.Cfr.T46.Idx.index 13 1, note := "Part 182 was reorganized from dashed section numbers to three-digit numbers; 182.20-25 no longer exists." }
/-- /us/cfr/t46/s195.11-30/b: 46 CFR 188.05-30 does not exist in Part 188. -/
noncomputable def f_e0978fde9055 : Fault := { id := "e0978fde9055", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s195.11-30», "b", some 1⟩, words := "§ 188.05-30(b) of this subchapter", evidence := .notAmong "188.05-30" "/us/cfr/t46, part 188" UsLaw.Cfr.T46.Idx.index 13 1, note := "46 CFR 188.05-30 does not exist in Part 188." }
/-- /us/cfr/t46/s189.55-5/j: 46 CFR 190.02-15 no longer exists; navigation bridge visibility is now in 190.02-1. -/
noncomputable def f_9f9ea27c3b06 : Fault := { id := "9f9ea27c3b06", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s189.55-5», "j", some 20⟩, words := "§ 190.02-15 of this subchapter", evidence := .notAmong "190.02-15" "/us/cfr/t46, part 190" UsLaw.Cfr.T46.Idx.index 14 1, note := "46 CFR 190.02-15 no longer exists; navigation bridge visibility is now in 190.02-1." }
/-- /us/cfr/t46/s2.10-125/a: 46 CFR 2.01-6(a)(2) has no subparagraph (i). -/
noncomputable def f_c4b120790c50 : Fault := { id := "c4b120790c50", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s2.10-125», "a", some 0⟩, words := "§ 2.01-6(a)(2)(i) of this part", evidence := .missing UsLaw.Cfr.T46.«s2.01-6» "a/2/i", note := "46 CFR 2.01-6(a)(2) has no subparagraph (i)." }
/-- /us/cfr/t46/s160.062-1/a: 46 CFR 2.75-17 through 2.75-19 were removed by the Coast Guard. -/
noncomputable def f_8aced67c8d4f : Fault := { id := "8aced67c8d4f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s160.062-1», "a", some 0⟩, words := "§§ 2.75-17 through 2.75-19", evidence := .notAmong "2.75-17" "/us/cfr/t46, part 2" UsLaw.Cfr.T46.Idx.index 15 1, note := "46 CFR 2.75-17 through 2.75-19 were removed by the Coast Guard." }
/-- /us/cfr/t46/s164.007-1/a: 46 CFR 2.75-17 through 2.75-19 were removed by the Coast Guard. -/
noncomputable def f_5db9db31f349 : Fault := { id := "5db9db31f349", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s164.007-1», "a", some 0⟩, words := "§§ 2.75-17 through 2.75-19", evidence := .notAmong "2.75-17" "/us/cfr/t46, part 2" UsLaw.Cfr.T46.Idx.index 15 1, note := "46 CFR 2.75-17 through 2.75-19 were removed by the Coast Guard." }
/-- /us/cfr/t46/s164.008-1/a: 46 CFR 2.75-17 through 2.75-19 were removed by the Coast Guard. -/
noncomputable def f_e2c8cda6e83b : Fault := { id := "e2c8cda6e83b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s164.008-1», "a", some 0⟩, words := "§§ 2.75-17 through 2.75-19", evidence := .notAmong "2.75-17" "/us/cfr/t46, part 2" UsLaw.Cfr.T46.Idx.index 15 1, note := "46 CFR 2.75-17 through 2.75-19 were removed by the Coast Guard." }
/-- /us/cfr/t46/s160.062-1/a: 46 CFR 2.75-19 no longer exists in Part 2. -/
noncomputable def f_db9a999af7fb : Fault := { id := "db9a999af7fb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s160.062-1», "a", some 0⟩, words := "§§ 2.75-17 through 2.75-19", evidence := .notAmong "2.75-19" "/us/cfr/t46, part 2" UsLaw.Cfr.T46.Idx.index 15 1, note := "46 CFR 2.75-19 no longer exists in Part 2." }
/-- /us/cfr/t46/s164.007-1/a: 46 CFR 2.75-19 no longer exists in Part 2. -/
noncomputable def f_c833a88b6fd5 : Fault := { id := "c833a88b6fd5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s164.007-1», "a", some 0⟩, words := "§§ 2.75-17 through 2.75-19", evidence := .notAmong "2.75-19" "/us/cfr/t46, part 2" UsLaw.Cfr.T46.Idx.index 15 1, note := "46 CFR 2.75-19 no longer exists in Part 2." }
/-- /us/cfr/t46/s164.008-1/a: 46 CFR 2.75-19 no longer exists in Part 2. -/
noncomputable def f_8c38a9718779 : Fault := { id := "8c38a9718779", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s164.008-1», "a", some 0⟩, words := "§§ 2.75-17 through 2.75-19", evidence := .notAmong "2.75-19" "/us/cfr/t46, part 2" UsLaw.Cfr.T46.Idx.index 15 1, note := "46 CFR 2.75-19 no longer exists in Part 2." }
/-- /us/cfr/t33/s1.08-1/a/1: 46 CFR subpart 25.05 was removed; no 25.05 sections exist. -/
noncomputable def f_502376e9af47 : Fault := { id := "502376e9af47", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s1.08-1», "a/1", some 1⟩, words := "46 CFR 25.05", evidence := .notAmong "25.05" "/us/cfr/t46, part 25" UsLaw.Cfr.T46.Idx.index 16 1, note := "46 CFR subpart 25.05 was removed; no 25.05 sections exist." }
/-- /us/cfr/t46/s28.110/a: 46 CFR 25.25-1 only has paragraphs (a) and (b). -/
noncomputable def f_33bf2136ae85 : Fault := { id := "33bf2136ae85", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s28.110», "a", some 0⟩, words := "paragraphs (c) and (d) of § 25.25-1 of this chapter", evidence := .missing UsLaw.Cfr.T46.«s25.25-1» "c", note := "46 CFR 25.25-1 only has paragraphs (a) and (b)." }
/-- /us/cfr/t46/s28.110/a: 46 CFR 25.25-1 only has paragraphs (a) and (b). -/
noncomputable def f_48782bd7c6da : Fault := { id := "48782bd7c6da", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s28.110», "a", some 0⟩, words := "paragraphs (c) and (d) of § 25.25-1 of this chapter", evidence := .missing UsLaw.Cfr.T46.«s25.25-1» "d", note := "46 CFR 25.25-1 only has paragraphs (a) and (b)." }
/-- /us/cfr/t46/s26.30-5/b: 46 CFR 25.25-10 does not exist in subpart 25.25. -/
noncomputable def f_e7942dcb123c : Fault := { id := "e7942dcb123c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s26.30-5», "b", some 1⟩, words := "§ 25.25-10 of this subchapter", evidence := .notAmong "25.25-10" "/us/cfr/t46, part 25" UsLaw.Cfr.T46.Idx.index 16 1, note := "46 CFR 25.25-10 does not exist in subpart 25.25." }
/-- /us/cfr/t46/s25.25-13/b: 46 CFR 25.25-5 only has paragraphs (a) through (c), not (e). -/
noncomputable def f_5b3ce1b029cf : Fault := { id := "5b3ce1b029cf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s25.25-13», "b", some 1⟩, words := "§ 25.25-5(e)", evidence := .missing UsLaw.Cfr.T46.«s25.25-5» "e", note := "46 CFR 25.25-5 only has paragraphs (a) through (c), not (e)." }
/-- /us/cfr/t46/s296.41/c/1/iv: 46 CFR 296.21 has been removed and reserved. -/
noncomputable def f_5e864045a507 : Fault := { id := "5e864045a507", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s296.41», "c/1/iv", some 12⟩, words := "§ 296.21(e)", evidence := .notAmong "296.21(e)" "/us/cfr/t46, part 296" UsLaw.Cfr.T46.Idx.index 17 1, note := "46 CFR 296.21 has been removed and reserved." }
/-- /us/cfr/t46/s42.07-20/a: 46 CFR 3.13-35 no longer exists in part 3. -/
noncomputable def f_92077671fcab : Fault := { id := "92077671fcab", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s42.07-20», "a", some 0⟩, words := "§ 3.13-35", evidence := .notAmong "3.13-35" "/us/cfr/t46, part 3" UsLaw.Cfr.T46.Idx.index 17 1, note := "46 CFR 3.13-35 no longer exists in part 3." }
/-- /us/cfr/t46/s31.10-19/a: 46 CFR 31.10-18 only has paragraphs (a) through (g). -/
noncomputable def f_509d85c625ba : Fault := { id := "509d85c625ba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s31.10-19», "a", some 0⟩, words := "§§ 31.10-18(h) and 34.15-90(a) of this subchapter", evidence := .missing UsLaw.Cfr.T46.«s31.10-18» "h", note := "46 CFR 31.10-18 only has paragraphs (a) through (g)." }
/-- /us/cfr/t46/s30.01-2/b: 46 CFR 31.10-33 no longer exists in part 31. -/
noncomputable def f_cb5746013095 : Fault := { id := "cb5746013095", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s30.01-2», "b", some 1⟩, words := "§ 31.10-33", evidence := .notAmong "31.10-33" "/us/cfr/t46, part 31" UsLaw.Cfr.T46.Idx.index 17 1, note := "46 CFR 31.10-33 no longer exists in part 31." }
/-- /us/cfr/t46/s189.35-9/c/2: 46 CFR 31.10-6 does not exist in Part 31. -/
noncomputable def f_ee4ebafa74c9 : Fault := { id := "ee4ebafa74c9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s189.35-9», "c/2", some 7⟩, words := "§ 31.10-6", evidence := .notAmong "31.10-6" "/us/cfr/t46, part 31" UsLaw.Cfr.T46.Idx.index 17 1, note := "46 CFR 31.10-6 does not exist in Part 31." }
/-- /us/cfr/t46/s30.01-2/b: 46 CFR 31.37-15 no longer exists in part 31. -/
noncomputable def f_437f5a9804eb : Fault := { id := "437f5a9804eb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s30.01-2», "b", some 1⟩, words := "§ 31.37-15", evidence := .notAmong "31.37-15" "/us/cfr/t46, part 31" UsLaw.Cfr.T46.Idx.index 17 1, note := "46 CFR 31.37-15 no longer exists in part 31." }
/-- /us/cfr/t46/s35.07-10/b/8: 46 CFR subpart 31.37, including § 31.37-70, was removed from part 31. -/
noncomputable def f_b77248f34426 : Fault := { id := "b77248f34426", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s35.07-10», "b/8", some 9⟩, words := "§ 31.37-70 of this subchapter", evidence := .notAmong "31.37-70" "/us/cfr/t46, part 31" UsLaw.Cfr.T46.Idx.index 17 1, note := "46 CFR subpart 31.37, including § 31.37-70, was removed from part 31." }
/-- /us/cfr/t46/s35.07-10/c/3: 46 CFR subpart 31.37, including § 31.37-70, was removed from part 31. -/
noncomputable def f_b6c363ac0b89 : Fault := { id := "b6c363ac0b89", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s35.07-10», "c/3", some 13⟩, words := "§ 31.37-70 of this subchapter", evidence := .notAmong "31.37-70" "/us/cfr/t46, part 31" UsLaw.Cfr.T46.Idx.index 17 1, note := "46 CFR subpart 31.37, including § 31.37-70, was removed from part 31." }
/-- /us/cfr/t46/s310.1/d: 46 CFR 310.13 has been removed from the CFR. -/
noncomputable def f_6bac85cf276a : Fault := { id := "6bac85cf276a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s310.1», "d", some 3⟩, words := "§ 310.13 of this part", evidence := .notAmong "310.13" "/us/cfr/t46, part 310" UsLaw.Cfr.T46.Idx.index 17 2, note := "46 CFR 310.13 has been removed from the CFR." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_03ba6ae914e3, f_a4c86c210b3b, f_a2785ca85ca7, f_a6922b7e1c05, f_cbce3fe2acb2, f_dda0c03d3131, f_73b662716fd0, f_453972dd6aef, f_95180832e69d, f_64cea06598a2].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_db84a1c9d26b, f_c32e7f63c297, f_12edb2c86041, f_fec61901244c, f_dba70d354ec6, f_e63cddc57686, f_338468fb13b3, f_62d8342bdc2d, f_663c16160c53, f_251d13d4acc9].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_8f5b4ba281e9, f_a22f3f463342, f_aa071b270584, f_b0bba2b681f4, f_37aec2310473, f_a85e5c0fede2, f_cb65cea0824a, f_93e71730fb31, f_f8bbd053efd6, f_b8cd95a087f6].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_a686243b7664, f_3912b87ac834, f_5b74a4a6c119, f_2d8e93605681, f_0450137a3a79, f_4347dc4386fc, f_a2574607d0e8, f_f73c6518fe94, f_c96e1a047c57, f_ba2be53a71b6].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_a3407aba0516, f_e2a3f649252b, f_e820d3dd6031, f_44fbcb22c365, f_f60c1c3c5184, f_04302d3272db, f_5f2b09e72398, f_b0df76a979fa, f_64050c702ff1, f_7f5b77df4c86].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_dc2772e141eb, f_cc497c17f36e, f_442da305bdf5, f_f221ae5a615b, f_64eb0f31c558, f_630ce8101cea, f_f22bb9bec891, f_ab5bcf0b4ae8, f_5a10f1ba9151, f_21092b7e5df4].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_68d4e063232a, f_41c5f41ab7db, f_e3748c185a3f, f_e587aafa99da, f_eafb0d5c26f7, f_64590f39f998, f_d857131f2794, f_6c02a9167390, f_87eb6a3b91f4, f_1c28498b73bf].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_ab8423c07b1d, f_34eca7ca1e50, f_4be164c550f9, f_f485c0a6416b, f_7682186906c4, f_ed3d523072b9, f_4f7eaccdd755, f_e0978fde9055, f_9f9ea27c3b06, f_c4b120790c50].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_8aced67c8d4f, f_5db9db31f349, f_e2c8cda6e83b, f_db9a999af7fb, f_c833a88b6fd5, f_8c38a9718779, f_502376e9af47, f_33bf2136ae85, f_48782bd7c6da, f_e7942dcb123c].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_5b3ce1b029cf, f_5e864045a507, f_92077671fcab, f_509d85c625ba, f_cb5746013095, f_ee4ebafa74c9, f_437f5a9804eb, f_b77248f34426, f_b6c363ac0b89, f_6bac85cf276a].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_03ba6ae914e3, f_a4c86c210b3b, f_a2785ca85ca7, f_a6922b7e1c05, f_cbce3fe2acb2, f_dda0c03d3131, f_73b662716fd0, f_453972dd6aef, f_95180832e69d, f_64cea06598a2, f_db84a1c9d26b, f_c32e7f63c297, f_12edb2c86041, f_fec61901244c, f_dba70d354ec6, f_e63cddc57686, f_338468fb13b3, f_62d8342bdc2d, f_663c16160c53, f_251d13d4acc9, f_8f5b4ba281e9, f_a22f3f463342, f_aa071b270584, f_b0bba2b681f4, f_37aec2310473, f_a85e5c0fede2, f_cb65cea0824a, f_93e71730fb31, f_f8bbd053efd6, f_b8cd95a087f6, f_a686243b7664, f_3912b87ac834, f_5b74a4a6c119, f_2d8e93605681, f_0450137a3a79, f_4347dc4386fc, f_a2574607d0e8, f_f73c6518fe94, f_c96e1a047c57, f_ba2be53a71b6, f_a3407aba0516, f_e2a3f649252b, f_e820d3dd6031, f_44fbcb22c365, f_f60c1c3c5184, f_04302d3272db, f_5f2b09e72398, f_b0df76a979fa, f_64050c702ff1, f_7f5b77df4c86, f_dc2772e141eb, f_cc497c17f36e, f_442da305bdf5, f_f221ae5a615b, f_64eb0f31c558, f_630ce8101cea, f_f22bb9bec891, f_ab5bcf0b4ae8, f_5a10f1ba9151, f_21092b7e5df4, f_68d4e063232a, f_41c5f41ab7db, f_e3748c185a3f, f_e587aafa99da, f_eafb0d5c26f7, f_64590f39f998, f_d857131f2794, f_6c02a9167390, f_87eb6a3b91f4, f_1c28498b73bf, f_ab8423c07b1d, f_34eca7ca1e50, f_4be164c550f9, f_f485c0a6416b, f_7682186906c4, f_ed3d523072b9, f_4f7eaccdd755, f_e0978fde9055, f_9f9ea27c3b06, f_c4b120790c50, f_8aced67c8d4f, f_5db9db31f349, f_e2c8cda6e83b, f_db9a999af7fb, f_c833a88b6fd5, f_8c38a9718779, f_502376e9af47, f_33bf2136ae85, f_48782bd7c6da, f_e7942dcb123c, f_5b3ce1b029cf, f_5e864045a507, f_92077671fcab, f_509d85c625ba, f_cb5746013095, f_ee4ebafa74c9, f_437f5a9804eb, f_b77248f34426, f_b6c363ac0b89, f_6bac85cf276a]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_03ba6ae914e3, f_a4c86c210b3b, f_a2785ca85ca7, f_a6922b7e1c05, f_cbce3fe2acb2, f_dda0c03d3131, f_73b662716fd0, f_453972dd6aef, f_95180832e69d, f_64cea06598a2, f_db84a1c9d26b, f_c32e7f63c297, f_12edb2c86041, f_fec61901244c, f_dba70d354ec6, f_e63cddc57686, f_338468fb13b3, f_62d8342bdc2d, f_663c16160c53, f_251d13d4acc9, f_8f5b4ba281e9, f_a22f3f463342, f_aa071b270584, f_b0bba2b681f4, f_37aec2310473, f_a85e5c0fede2, f_cb65cea0824a, f_93e71730fb31, f_f8bbd053efd6, f_b8cd95a087f6, f_a686243b7664, f_3912b87ac834, f_5b74a4a6c119, f_2d8e93605681, f_0450137a3a79, f_4347dc4386fc, f_a2574607d0e8, f_f73c6518fe94, f_c96e1a047c57, f_ba2be53a71b6, f_a3407aba0516, f_e2a3f649252b, f_e820d3dd6031, f_44fbcb22c365, f_f60c1c3c5184, f_04302d3272db, f_5f2b09e72398, f_b0df76a979fa, f_64050c702ff1, f_7f5b77df4c86, f_dc2772e141eb, f_cc497c17f36e, f_442da305bdf5, f_f221ae5a615b, f_64eb0f31c558, f_630ce8101cea, f_f22bb9bec891, f_ab5bcf0b4ae8, f_5a10f1ba9151, f_21092b7e5df4, f_68d4e063232a, f_41c5f41ab7db, f_e3748c185a3f, f_e587aafa99da, f_eafb0d5c26f7, f_64590f39f998, f_d857131f2794, f_6c02a9167390, f_87eb6a3b91f4, f_1c28498b73bf, f_ab8423c07b1d, f_34eca7ca1e50, f_4be164c550f9, f_f485c0a6416b, f_7682186906c4, f_ed3d523072b9, f_4f7eaccdd755, f_e0978fde9055, f_9f9ea27c3b06, f_c4b120790c50, f_8aced67c8d4f, f_5db9db31f349, f_e2c8cda6e83b, f_db9a999af7fb, f_c833a88b6fd5, f_8c38a9718779, f_502376e9af47, f_33bf2136ae85, f_48782bd7c6da, f_e7942dcb123c, f_5b3ce1b029cf, f_5e864045a507, f_92077671fcab, f_509d85c625ba, f_cb5746013095, f_ee4ebafa74c9, f_437f5a9804eb, f_b77248f34426, f_b6c363ac0b89, f_6bac85cf276a].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F44
