import UsLaw.Kernel.Fault
import States.WV.Admin.T110.S2
import States.WV.Admin.T117.S0
import States.WV.Admin.T126.S0
import States.WV.Admin.T126.S1
import States.WV.Admin.T126.S2
import States.WV.Admin.T133.S0
import States.WV.Admin.T135.S0
import States.WV.Admin.T157.S0
import States.WV.Admin.T164.S0
import States.WV.Admin.T184.S0
import States.WV.Admin.T22.S0
import States.WV.Admin.T61.S0
import States.WV.Admin.T61.S2
import States.WV.Admin.T64.S1
import States.WV.Admin.T71.S0
import States.WV.Admin.T78.S0
import States.WV.Admin.T91.S0
import States.WV.Code.T15.S1
import States.WV.Code.T16B.Index
import States.WV.Code.T16B.S0
import States.WV.Code.T17.Index
import States.WV.Code.T17.S0
import States.WV.Code.T17.S1
import States.WV.Code.T17A.Index
import States.WV.Code.T17A.S0
import States.WV.Code.T17B.S0
import States.WV.Code.T17C.Index
import States.WV.Code.T17C.S0
import States.WV.Code.T18.Index
import States.WV.Code.T18.S1
import States.WV.Code.T18.S2
import States.WV.Code.T18.S3
import States.WV.Code.T18A.Index
import States.WV.Code.T18A.S0
import States.WV.Code.T18B.Index
import States.WV.Code.T18B.S0
import States.WV.Code.T18B.S1
import States.WV.Code.T18C.Index
import States.WV.Code.T19.Index
import States.WV.Code.T19.S0
import States.WV.Code.T19.S1
import States.WV.Code.T29.S1
import States.WV.Code.T31G.S0
import States.WV.Code.T5.S1
import States.WV.Code.T5A.S0

namespace States.WV.Faults.DanglingRef.F5
open UsLaw

/-- /us/wv/code/t16B/s16B-18-5/f/5/C: Says 'of this subdivision' (f)(5) instead of 'of this subsection' (f)(3)(C). -/
noncomputable def f_8e4b1102b416 : Fault := { id := "8e4b1102b416", kind := .danglingRef, site := ⟨States.WV.Code.T16B.«s16B-18-5», "f/5/C", some 19⟩, words := "subparagraph (3)(C) of this subdivision", evidence := .missing States.WV.Code.T16B.«s16B-18-5» "f/5/3/C", note := "Says 'of this subdivision' (f)(5) instead of 'of this subsection' (f)(3)(C)." }
/-- /us/wv/code/t16B/s16B-18-5/f/5/D: Says 'of this subdivision' (f)(5) instead of 'of this subsection' (f)(3)(C). -/
noncomputable def f_95a18cf5117e : Fault := { id := "95a18cf5117e", kind := .danglingRef, site := ⟨States.WV.Code.T16B.«s16B-18-5», "f/5/D", some 20⟩, words := "subparagraph (3)(C) of this subdivision", evidence := .missing States.WV.Code.T16B.«s16B-18-5» "f/5/3/C", note := "Says 'of this subdivision' (f)(5) instead of 'of this subsection' (f)(3)(C)." }
/-- /us/wv/code/t16B/s16B-19-3/a: No §16B-19-11 exists; intended §16B-17-11 (Human Rights Act). -/
noncomputable def f_03534b3ac079 : Fault := { id := "03534b3ac079", kind := .danglingRef, site := ⟨States.WV.Code.T16B.«s16B-19-3», "a", some 0⟩, words := "§16B-19-11", evidence := .notAmong "19-11" "/us/wv/code/t16B/s16B-" States.WV.Code.T16B.Idx.index 0 1, note := "No §16B-19-11 exists; intended §16B-17-11 (Human Rights Act)." }
/-- /us/wv/admin/t64/s64CSR51-3/26: W. Va. Code §16B-8-2 uses numbered subdivisions, not lettered subsection (b). -/
noncomputable def f_dca90b07bfea : Fault := { id := "dca90b07bfea", kind := .danglingRef, site := ⟨States.WV.Admin.T64.«s64CSR51-3», "26", some 25⟩, words := "§16B-8-2(b)", evidence := .missing States.WV.Code.T16B.«s16B-8-2» "b", note := "W. Va. Code §16B-8-2 uses numbered subdivisions, not lettered subsection (b)." }
/-- /us/wv/admin/t71/s71CSR23-1/2: W. Va. Code §16B-9-3 uses numbered subdivisions (1)–(18), not lettered subsection (k). -/
noncomputable def f_fc26508258aa : Fault := { id := "fc26508258aa", kind := .danglingRef, site := ⟨States.WV.Admin.T71.«s71CSR23-1», "2", some 1⟩, words := "§16B-9-3(k)", evidence := .missing States.WV.Code.T16B.«s16B-9-3» "k", note := "W. Va. Code §16B-9-3 uses numbered subdivisions (1)–(18), not lettered subsection (k)." }
/-- /us/wv/admin/t184/s184CSR6-12/7/4: W. Va. Code § 17-16A-1 has no subdivision (10). -/
noncomputable def f_120c6c0c987a : Fault := { id := "120c6c0c987a", kind := .danglingRef, site := ⟨States.WV.Admin.T184.«s184CSR6-12», "7/4", some 43⟩, words := "§ 17-16A-1(10)", evidence := .missing States.WV.Code.T17.«s17-16A-1» "10", note := "W. Va. Code § 17-16A-1 has no subdivision (10)." }
/-- /us/wv/admin/t184/s184CSR6-13/1/3: W. Va. Code § 17-16A-1 has no subdivision (10). -/
noncomputable def f_9a9b3e04cdfe : Fault := { id := "9a9b3e04cdfe", kind := .danglingRef, site := ⟨States.WV.Admin.T184.«s184CSR6-13», "1/3", some 20⟩, words := "§ 17-16A-1(10)", evidence := .missing States.WV.Code.T17.«s17-16A-1» "10", note := "W. Va. Code § 17-16A-1 has no subdivision (10)." }
/-- /us/wv/code/t17/s17-16A-25/a: §17-16A-6 now has subsections (a) and (b); omits subsection (a). -/
noncomputable def f_beb08613c50a : Fault := { id := "beb08613c50a", kind := .danglingRef, site := ⟨States.WV.Code.T17.«s17-16A-25», "a", some 0⟩, words := "subdivision (17), section six", evidence := .missing States.WV.Code.T17.«s17-16A-6» "17", note := "§17-16A-6 now has subsections (a) and (b); omits subsection (a)." }
/-- /us/wv/admin/t157/s157CSR6-1/2: Missing space in '§17-23-1et seq.' and duplicated citation. -/
noncomputable def f_a048f8387944 : Fault := { id := "a048f8387944", kind := .danglingRef, site := ⟨States.WV.Admin.T157.«s157CSR6-1», "2", some 1⟩, words := "§17-23-1et", evidence := .notAmong "23-1et" "/us/wv/code/t17/s17-" States.WV.Code.T17.Idx.index 1 1, note := "Missing space in '§17-23-1et seq.' and duplicated citation." }
/-- /us/wv/code/t17/s17-27-2/5: Section 17-27-8 only has subsections (a) through (e); subsection (f) does not exist. -/
noncomputable def f_764b04a88f51 : Fault := { id := "764b04a88f51", kind := .danglingRef, site := ⟨States.WV.Code.T17.«s17-27-2», "5", some 4⟩, words := "subsection (f), section eight", evidence := .missing States.WV.Code.T17.«s17-27-8» "f", note := "Section 17-27-8 only has subsections (a) through (e); subsection (f) does not exist." }
/-- /us/wv/code/t31G/s31G-5-2/_3: Section 17-2E-6a does not exist in the Code of West Virginia. -/
noncomputable def f_169af18ef450 : Fault := { id := "169af18ef450", kind := .danglingRef, site := ⟨States.WV.Code.T31G.«s31G-5-2», "_3", some 2⟩, words := "§17-2E-6a", evidence := .notAmong "2E-6a" "/us/wv/code/t17/s17-" States.WV.Code.T17.Idx.index 1 1, note := "Section 17-2E-6a does not exist in the Code of West Virginia." }
/-- /us/wv/admin/t91/s91CSR6-8/1: Typo for W. Va. Code § 17A-3-4(b)(6); § 17-3-4 has no (b)(6). -/
noncomputable def f_141e7789f775 : Fault := { id := "141e7789f775", kind := .danglingRef, site := ⟨States.WV.Admin.T91.«s91CSR6-8», "1", some 0⟩, words := "§17-3-4(b)(6)", evidence := .missing States.WV.Code.T17.«s17-3-4» "b/6", note := "Typo for W. Va. Code § 17A-3-4(b)(6); § 17-3-4 has no (b)(6)." }
/-- /us/wv/code/t17A/s17A-6A-7/g: Cites chapter 17 instead of chapter 17A; no §17-6A-10 exists. -/
noncomputable def f_84f0b56e2e0d : Fault := { id := "84f0b56e2e0d", kind := .danglingRef, site := ⟨States.WV.Code.T17A.«s17A-6A-7», "g", some 17⟩, words := "subdivision (2), section ten", evidence := .notAmong "6A-10" "/us/wv/code/t17/s17-" States.WV.Code.T17.Idx.index 2 1, note := "Cites chapter 17 instead of chapter 17A; no §17-6A-10 exists." }
/-- /us/wv/code/t17A/s17A-3-2a/c: No §17A-16-4 exists; vehicle inspection is in §17C-16-4. -/
noncomputable def f_f8a256b2f0fb : Fault := { id := "f8a256b2f0fb", kind := .danglingRef, site := ⟨States.WV.Code.T17A.«s17A-3-2a», "c", some 2⟩, words := "§17A-16-4", evidence := .notAmong "16-4" "/us/wv/code/t17A/s17A-" States.WV.Code.T17A.Idx.index 0 1, note := "No §17A-16-4 exists; vehicle inspection is in §17C-16-4." }
/-- /us/wv/code/t17B/s17B-2-1/e: No §17A-2-17b exists; motorcycle endorsement is in Chapter 17B. -/
noncomputable def f_edb3adc20c78 : Fault := { id := "edb3adc20c78", kind := .danglingRef, site := ⟨States.WV.Code.T17B.«s17B-2-1», "e", some 11⟩, words := "§17A-2-17b", evidence := .notAmong "2-17b" "/us/wv/code/t17A/s17A-" States.WV.Code.T17A.Idx.index 0 1, note := "No §17A-2-17b exists; motorcycle endorsement is in Chapter 17B." }
/-- /us/wv/code/t17A/s17A-2-26/f: Section 17A-2-27(c) only has subdivisions (1) to (3); subdivision (8) does not exist. -/
noncomputable def f_d9be3deeb082 : Fault := { id := "d9be3deeb082", kind := .danglingRef, site := ⟨States.WV.Code.T17A.«s17A-2-26», "f", some 11⟩, words := "17A-2-27(c)(8)", evidence := .missing States.WV.Code.T17A.«s17A-2-27» "c/8", note := "Section 17A-2-27(c) only has subdivisions (1) to (3); subdivision (8) does not exist." }
/-- /us/wv/code/t17A/s17A-2-26/f: Section 17A-2-27(c) only has subdivisions (1) to (3); subdivision (9) does not exist. -/
noncomputable def f_d6f51b7eabf1 : Fault := { id := "d6f51b7eabf1", kind := .danglingRef, site := ⟨States.WV.Code.T17A.«s17A-2-26», "f", some 11⟩, words := "17A-2-27(c)(9)", evidence := .missing States.WV.Code.T17A.«s17A-2-27» "c/9", note := "Section 17A-2-27(c) only has subdivisions (1) to (3); subdivision (9) does not exist." }
/-- /us/wv/admin/t91/s91CSR3-4/7/1: W. Va. Code § 17A-3-10a does not exist. -/
noncomputable def f_cc3037f3606b : Fault := { id := "cc3037f3606b", kind := .danglingRef, site := ⟨States.WV.Admin.T91.«s91CSR3-4», "7/1", some 20⟩, words := "§ 17A-3-10a(h)", evidence := .notAmong "3-10a" "/us/wv/code/t17A/s17A-" States.WV.Code.T17A.Idx.index 0 1, note := "W. Va. Code § 17A-3-10a does not exist." }
/-- /us/wv/code/t17A/s17A-6A-7/g: Section 17A-6A-10 has subsections (a)-(k), not subdivision (2). -/
noncomputable def f_a9c3768c5f72 : Fault := { id := "a9c3768c5f72", kind := .danglingRef, site := ⟨States.WV.Code.T17A.«s17A-6A-7», "g", some 17⟩, words := "subdivision (2), section ten", evidence := .missing States.WV.Code.T17A.«s17A-6A-10» "2", note := "Section 17A-6A-10 has subsections (a)-(k), not subdivision (2)." }
/-- /us/wv/code/t17A/s17A-6A-7/d: Subsection (d) has no subdivision (a); meant subsection (a) of this section. -/
noncomputable def f_aff4106000aa : Fault := { id := "aff4106000aa", kind := .danglingRef, site := ⟨States.WV.Code.T17A.«s17A-6A-7», "d", some 11⟩, words := "subdivision (a) of this subsection", evidence := .missing States.WV.Code.T17A.«s17A-6A-7» "d/a", note := "Subsection (d) has no subdivision (a); meant subsection (a) of this section." }
/-- /us/wv/code/t17A/s17A-6A-7/e: Subsection (e) has subdivisions (1)-(3), not (c); meant subsection (c) of this section. -/
noncomputable def f_353195795870 : Fault := { id := "353195795870", kind := .danglingRef, site := ⟨States.WV.Code.T17A.«s17A-6A-7», "e", some 12⟩, words := "subdivision (c) of this subsection", evidence := .missing States.WV.Code.T17A.«s17A-6A-7» "e/c", note := "Subsection (e) has subdivisions (1)-(3), not (c); meant subsection (c) of this section." }
/-- /us/wv/code/t17B/s17B-2-7b/a: Section 17B-2-3a no longer has a subsection (j); subdivisions only go through (g). -/
noncomputable def f_07a830a8a5a2 : Fault := { id := "07a830a8a5a2", kind := .danglingRef, site := ⟨States.WV.Code.T17B.«s17B-2-7b», "a", some 0⟩, words := "paragraphs (B), (C) and (D), subdivision (1), subsection (j), section three-a", evidence := .missing States.WV.Code.T17B.«s17B-2-3a» "j/1/C", note := "Section 17B-2-3a no longer has a subsection (j); subdivisions only go through (g)." }
/-- /us/wv/code/t17B/s17B-2-7b/a: Section 17B-2-3a no longer has a subsection (j); subdivisions only go through (g). -/
noncomputable def f_3e5c1a33c192 : Fault := { id := "3e5c1a33c192", kind := .danglingRef, site := ⟨States.WV.Code.T17B.«s17B-2-7b», "a", some 0⟩, words := "paragraphs (A), (B), (E), (F), (G) and (H), subdivision (2), subsection (j), section three-a", evidence := .missing States.WV.Code.T17B.«s17B-2-3a» "j/2/B", note := "Section 17B-2-3a no longer has a subsection (j); subdivisions only go through (g)." }
/-- /us/wv/admin/t91/s91CSR10-4/8: W. Va. Code § 17C-13-6(c) has subdivisions (1) and (2), not (ii). -/
noncomputable def f_071762c15721 : Fault := { id := "071762c15721", kind := .danglingRef, site := ⟨States.WV.Admin.T91.«s91CSR10-4», "8", some 14⟩, words := "§17C-13-6(c)(ii)", evidence := .missing States.WV.Code.T17C.«s17C-13-6» "c/ii", note := "W. Va. Code § 17C-13-6(c) has subdivisions (1) and (2), not (ii)." }
/-- /us/wv/code/t17C/s17C-15-2: Section 17C-15-15c does not exist; likely a typo for §17C-15-15. -/
noncomputable def f_7e62ab612391 : Fault := { id := "7e62ab612391", kind := .danglingRef, site := ⟨States.WV.Code.T17C.«s17C-15-2», "", none⟩, words := "subsection (c), section fifteen-c", evidence := .notAmong "15-15c" "/us/wv/code/t17C/s17C-" States.WV.Code.T17C.Idx.index 0 1, note := "Section 17C-15-15c does not exist; likely a typo for §17C-15-15." }
/-- /us/wv/code/t17C/s17C-15-49a/c/1: Subsection (c) has numbered subdivisions; should cite subsection (d) of this section. -/
noncomputable def f_1b2bba199147 : Fault := { id := "1b2bba199147", kind := .danglingRef, site := ⟨States.WV.Code.T17C.«s17C-15-49a», "c/1", some 16⟩, words := "subdivision (d) of this subsection", evidence := .missing States.WV.Code.T17C.«s17C-15-49a» "c/d", note := "Subsection (c) has numbered subdivisions; should cite subsection (d) of this section." }
/-- /us/wv/code/t17C/s17C-15-49a/c/2: Subsection (c) has numbered subdivisions; should cite subsection (d) of this section. -/
noncomputable def f_92510de3b60f : Fault := { id := "92510de3b60f", kind := .danglingRef, site := ⟨States.WV.Code.T17C.«s17C-15-49a», "c/2", some 17⟩, words := "subdivision (d) of this subsection", evidence := .missing States.WV.Code.T17C.«s17C-15-49a» "c/d", note := "Subsection (c) has numbered subdivisions; should cite subsection (d) of this section." }
/-- /us/wv/admin/t78/s78CSR18-9/1/e: Child safety seat requirements are in W. Va. Code §17C-15-46, not §17C-15-56. -/
noncomputable def f_bd38550190bd : Fault := { id := "bd38550190bd", kind := .danglingRef, site := ⟨States.WV.Admin.T78.«s78CSR18-9», "1/e", some 5⟩, words := "§17C-15-56", evidence := .notAmong "15-56" "/us/wv/code/t17C/s17C-" States.WV.Code.T17C.Idx.index 0 1, note := "Child safety seat requirements are in W. Va. Code §17C-15-46, not §17C-15-56." }
/-- /us/wv/admin/t78/s78CSR19-13/2: Child safety seat requirements are in W. Va. Code §17C-15-46, not §17C-15-56. -/
noncomputable def f_7247fa134c07 : Fault := { id := "7247fa134c07", kind := .danglingRef, site := ⟨States.WV.Admin.T78.«s78CSR19-13», "2", some 6⟩, words := "§17C-15-56", evidence := .notAmong "15-56" "/us/wv/code/t17C/s17C-" States.WV.Code.T17C.Idx.index 0 1, note := "Child safety seat requirements are in W. Va. Code §17C-15-46, not §17C-15-56." }
/-- /us/wv/code/t15/s15-2E-4: §18-10G-3d does not exist in chapter 18, article 10G. -/
noncomputable def f_4dd79ea4be9f : Fault := { id := "4dd79ea4be9f", kind := .danglingRef, site := ⟨States.WV.Code.T15.«s15-2E-4», "", none⟩, words := "section three-d", evidence := .notAmong "10G-3d" "/us/wv/code/t18/s18-" States.WV.Code.T18.Idx.index 0 1, note := "§18-10G-3d does not exist in chapter 18, article 10G." }
/-- /us/wv/code/t18/s18-5-15f/b: §18-2-26 no longer has a subsection (f). -/
noncomputable def f_47ecce71e887 : Fault := { id := "47ecce71e887", kind := .danglingRef, site := ⟨States.WV.Code.T18.«s18-5-15f», "b", some 1⟩, words := "subsection (f), section twenty-six", evidence := .missing States.WV.Code.T18.«s18-2-26» "f", note := "§18-2-26 no longer has a subsection (f)." }
/-- /us/wv/code/t18A/s18A-5-1a/l: §18-2-26 no longer has a subsection (f). -/
noncomputable def f_6fb9f5eee513 : Fault := { id := "6fb9f5eee513", kind := .danglingRef, site := ⟨States.WV.Code.T18A.«s18A-5-1a», "l", some 36⟩, words := "subsection (f), section twenty-six", evidence := .missing States.WV.Code.T18.«s18-2-26» "f", note := "§18-2-26 no longer has a subsection (f)." }
/-- /us/wv/code/t18/s18-30A-3/a/1: Section 18-25-11 does not exist; Advanced Career Education is in §18-2E-11. -/
noncomputable def f_20522963bc41 : Fault := { id := "20522963bc41", kind := .danglingRef, site := ⟨States.WV.Code.T18.«s18-30A-3», "a/1", some 1⟩, words := "§18-25-11", evidence := .notAmong "25-11" "/us/wv/code/t18/s18-" States.WV.Code.T18.Idx.index 1 1, note := "Section 18-25-11 does not exist; Advanced Career Education is in §18-2E-11." }
/-- /us/wv/admin/t110/s110CSR3-2/14: W. Va. Code §18-26-13a was repealed with Article 18-26. -/
noncomputable def f_a9b49acaa87e : Fault := { id := "a9b49acaa87e", kind := .danglingRef, site := ⟨States.WV.Admin.T110.«s110CSR3-2», "14", some 13⟩, words := "§18-26-13a", evidence := .notAmong "26-13a" "/us/wv/code/t18/s18-" States.WV.Code.T18.Idx.index 1 1, note := "W. Va. Code §18-26-13a was repealed with Article 18-26." }
/-- /us/wv/admin/t110/s110CSR3-2/14: W. Va. Code §18-26-2 was repealed with Article 18-26. -/
noncomputable def f_8e44d8055b49 : Fault := { id := "8e44d8055b49", kind := .danglingRef, site := ⟨States.WV.Admin.T110.«s110CSR3-2», "14", some 13⟩, words := "§18-26-2", evidence := .notAmong "26-2" "/us/wv/code/t18/s18-" States.WV.Code.T18.Idx.index 1 1, note := "W. Va. Code §18-26-2 was repealed with Article 18-26." }
/-- /us/wv/code/t17C/s17C-1-61: Chapter 18, Article 26 was repealed; live definition cites nonexistent §18-26-2. -/
noncomputable def f_539018e3ab71 : Fault := { id := "539018e3ab71", kind := .danglingRef, site := ⟨States.WV.Code.T17C.«s17C-1-61», "", none⟩, words := "subsection (b), (c), (d), (e) and (f), section two", evidence := .notAmong "26-2" "/us/wv/code/t18/s18-" States.WV.Code.T18.Idx.index 1 1, note := "Chapter 18, Article 26 was repealed; live definition cites nonexistent §18-26-2." }
/-- /us/wv/admin/t110/s110CSR3-2/14: W. Va. Code §18-26-3(g) was repealed with Article 18-26. -/
noncomputable def f_dec00d630887 : Fault := { id := "dec00d630887", kind := .danglingRef, site := ⟨States.WV.Admin.T110.«s110CSR3-2», "14", some 13⟩, words := "§18-26-3(g)", evidence := .notAmong "26-3" "/us/wv/code/t18/s18-" States.WV.Code.T18.Idx.index 1 1, note := "W. Va. Code §18-26-3(g) was repealed with Article 18-26." }
/-- /us/wv/admin/t126/s126CSR14-8/8/b: W. Va. Code §18-2E-1a has subsections (a)-(c), not top-level (8). -/
noncomputable def f_9111b7d7b9a2 : Fault := { id := "9111b7d7b9a2", kind := .danglingRef, site := ⟨States.WV.Admin.T126.«s126CSR14-8», "8/b", some 36⟩, words := "§18-2E-1a(8)", evidence := .missing States.WV.Code.T18.«s18-2E-1a» "8", note := "W. Va. Code §18-2E-1a has subsections (a)-(c), not top-level (8)." }
/-- /us/wv/admin/t126/s126CSR14-app/_1: W. Va. Code §18-2E-1a has subsections (a)-(c), not top-level (8). -/
noncomputable def f_1d9bc5df16fa : Fault := { id := "1d9bc5df16fa", kind := .danglingRef, site := ⟨States.WV.Admin.T126.«s126CSR14-app», "_1", some 0⟩, words := "§18-2E-1a(8)", evidence := .missing States.WV.Code.T18.«s18-2E-1a» "8", note := "W. Va. Code §18-2E-1a has subsections (a)-(c), not top-level (8)." }
/-- /us/wv/admin/t126/s126CSR4-3/2: W. Va. Code §18-3-6 has no subsection (e); likely a typo for §18A-3-6(e). -/
noncomputable def f_64da4d47853c : Fault := { id := "64da4d47853c", kind := .danglingRef, site := ⟨States.WV.Admin.T126.«s126CSR4-3», "2", some 1⟩, words := "§18-3-6(e)", evidence := .missing States.WV.Code.T18.«s18-3-6» "e", note := "W. Va. Code §18-3-6 has no subsection (e); likely a typo for §18A-3-6(e)." }
/-- /us/wv/code/t18/s18-31-6/e: Section 18-31-7 has subsections (a) through (e), omitting the subsection letter before (11). -/
noncomputable def f_2526b956f6de : Fault := { id := "2526b956f6de", kind := .danglingRef, site := ⟨States.WV.Code.T18.«s18-31-6», "e", some 4⟩, words := "§18-31-7(11)", evidence := .missing States.WV.Code.T18.«s18-31-7» "11", note := "Section 18-31-7 has subsections (a) through (e), omitting the subsection letter before (11)." }
/-- /us/wv/code/t18A/s18A-4-5/e: Section 18-4-5a does not exist; omits 'A' from intended reference to §18A-4-5a. -/
noncomputable def f_59bc5bae5afa : Fault := { id := "59bc5bae5afa", kind := .danglingRef, site := ⟨States.WV.Code.T18A.«s18A-4-5», "e", some 4⟩, words := "§18-4-5a", evidence := .notAmong "4-5a" "/us/wv/code/t18/s18-" States.WV.Code.T18.Idx.index 2 1, note := "Section 18-4-5a does not exist; omits 'A' from intended reference to §18A-4-5a." }
/-- /us/wv/code/t18A/s18A-4-5/e: Section 18-4-5b does not exist; omits 'A' from intended reference to §18A-4-5b. -/
noncomputable def f_ee87a1c1169a : Fault := { id := "ee87a1c1169a", kind := .danglingRef, site := ⟨States.WV.Code.T18A.«s18A-4-5», "e", some 4⟩, words := "18-4-5b", evidence := .notAmong "4-5b" "/us/wv/code/t18/s18-" States.WV.Code.T18.Idx.index 2 1, note := "Section 18-4-5b does not exist; omits 'A' from intended reference to §18A-4-5b." }
/-- /us/wv/admin/t126/s126CSR12-1/2: W. Va. Code §18-5-1 has no subsection (c); likely a typo for §18-5-1c. -/
noncomputable def f_7d922d958c7f : Fault := { id := "7d922d958c7f", kind := .danglingRef, site := ⟨States.WV.Admin.T126.«s126CSR12-1», "2", some 1⟩, words := "18-5-1(c)", evidence := .missing States.WV.Code.T18.«s18-5-1» "c", note := "W. Va. Code §18-5-1 has no subsection (c); likely a typo for §18-5-1c." }
/-- /us/wv/admin/t126/s126CSR12-6/2: W. Va. Code §18-5-14 only has subsections (a) and (b), not (D)(2). -/
noncomputable def f_7de30e8a726e : Fault := { id := "7de30e8a726e", kind := .danglingRef, site := ⟨States.WV.Admin.T126.«s126CSR12-6», "2", some 6⟩, words := "§18-5-14(D)(2)", evidence := .missing States.WV.Code.T18.«s18-5-14» "D/2", note := "W. Va. Code §18-5-14 only has subsections (a) and (b), not (D)(2)." }
/-- /us/wv/admin/t126/s126CSR28-16/2/a: Section 18-5-44m does not exist; missing parentheses for §18-5-44(m). -/
noncomputable def f_4feca1ca4af5 : Fault := { id := "4feca1ca4af5", kind := .danglingRef, site := ⟨States.WV.Admin.T126.«s126CSR28-16», "2/a", some 6⟩, words := "§18-5-44m", evidence := .notAmong "5-44m" "/us/wv/code/t18/s18-" States.WV.Code.T18.Idx.index 2 1, note := "Section 18-5-44m does not exist; missing parentheses for §18-5-44(m)." }
/-- /us/wv/admin/t126/s126CSR73-4/8: Section 18-5-45(c) has numbered subdivisions 1-5, not (i); typo for (1). -/
noncomputable def f_5896f1d6c2d2 : Fault := { id := "5896f1d6c2d2", kind := .danglingRef, site := ⟨States.WV.Admin.T126.«s126CSR73-4», "8", some 14⟩, words := "§18-5-45(c)(i)", evidence := .missing States.WV.Code.T18.«s18-5-45» "c/i", note := "Section 18-5-45(c) has numbered subdivisions 1-5, not (i); typo for (1)." }
/-- /us/wv/admin/t126/s126CSR79-4/6/n: Section 18-5-5 has no subsection (c); wrong section cited for qualifying offenses. -/
noncomputable def f_57f8e9310e39 : Fault := { id := "57f8e9310e39", kind := .danglingRef, site := ⟨States.WV.Admin.T126.«s126CSR79-4», "6/n", some 106⟩, words := "§18-5-5(c)", evidence := .missing States.WV.Code.T18.«s18-5-5» "c", note := "Section 18-5-5 has no subsection (c); wrong section cited for qualifying offenses." }
/-- /us/wv/admin/t126/s126CSR205-3/3/e: Typo for W. Va. Code §18-5G-17(c)(1) (charter schools). -/
noncomputable def f_3824f406762a : Fault := { id := "3824f406762a", kind := .danglingRef, site := ⟨States.WV.Admin.T126.«s126CSR205-3», "3/e", some 13⟩, words := "§18-56-17(c)(1)", evidence := .notAmong "56-17" "/us/wv/code/t18/s18-" States.WV.Code.T18.Idx.index 2 1, note := "Typo for W. Va. Code §18-5G-17(c)(1) (charter schools)." }
/-- /us/wv/code/t18/s18-20-3/a: Section 18-5A-5 has only subsections (a) and (b), no top-level subsection (13). -/
noncomputable def f_4ea5e0583c5a : Fault := { id := "4ea5e0583c5a", kind := .danglingRef, site := ⟨States.WV.Code.T18.«s18-20-3», "a", some 0⟩, words := "subsection (13), section five", evidence := .missing States.WV.Code.T18.«s18-5A-5» "13", note := "Section 18-5A-5 has only subsections (a) and (b), no top-level subsection (13)." }
/-- /us/wv/admin/t126/s126CSR79-5/4/c/1/C: W. Va. Code §18-5G-1(b)(4) has no subparagraph (C). -/
noncomputable def f_92a013a21380 : Fault := { id := "92a013a21380", kind := .danglingRef, site := ⟨States.WV.Admin.T126.«s126CSR79-5», "4/c/1/C", some 67⟩, words := "18-5G-1(b)(4)(C)", evidence := .missing States.WV.Code.T18.«s18-5G-1» "b/4/C", note := "W. Va. Code §18-5G-1(b)(4) has no subparagraph (C)." }
/-- /us/wv/admin/t126/s126CSR79-8/4/a/3: W. Va. Code §18-5G-10(j) has no subdivision (2). -/
noncomputable def f_43418b8af48d : Fault := { id := "43418b8af48d", kind := .danglingRef, site := ⟨States.WV.Admin.T126.«s126CSR79-8», "4/a/3", some 40⟩, words := "§18-5G-10(j)(2)", evidence := .missing States.WV.Code.T18.«s18-5G-10» "j/2", note := "W. Va. Code §18-5G-10(j) has no subdivision (2)." }
/-- /us/wv/admin/t126/s126CSR79-8/4/c: W. Va. Code §18-5G-10 ends at subsection (j); there is no subsection (k). -/
noncomputable def f_5c23fdbbd621 : Fault := { id := "5c23fdbbd621", kind := .danglingRef, site := ⟨States.WV.Admin.T126.«s126CSR79-8», "4/c", some 42⟩, words := "§18-5G-10(k)", evidence := .missing States.WV.Code.T18.«s18-5G-10» "k", note := "W. Va. Code §18-5G-10 ends at subsection (j); there is no subsection (k)." }
/-- /us/wv/admin/t126/s126CSR79-4/5/g: Section 18-5G-14 has only subsections (a) and (b), not (1)(12). -/
noncomputable def f_a0f3d90e2996 : Fault := { id := "a0f3d90e2996", kind := .danglingRef, site := ⟨States.WV.Admin.T126.«s126CSR79-4», "5/g", some 88⟩, words := "§18-5G-14(1)(12)", evidence := .missing States.WV.Code.T18.«s18-5G-14» "1/12", note := "Section 18-5G-14 has only subsections (a) and (b), not (1)(12)." }
/-- /us/wv/admin/t126/s126CSR79-11/3/b: W. Va. Code §18-5G-4(b)(6) has no subitem (ix). -/
noncomputable def f_786c8abec02b : Fault := { id := "786c8abec02b", kind := .danglingRef, site := ⟨States.WV.Admin.T126.«s126CSR79-11», "3/b", some 30⟩, words := "§18-5G-4(b)(6)(ix)", evidence := .missing States.WV.Code.T18.«s18-5G-4» "b/6/ix", note := "W. Va. Code §18-5G-4(b)(6) has no subitem (ix)." }
/-- /us/wv/admin/t126/s126CSR79-7/2/b/7: W. Va. Code §18-5G-4(b)(6) has no subitem (ix). -/
noncomputable def f_53fbd72148bd : Fault := { id := "53fbd72148bd", kind := .danglingRef, site := ⟨States.WV.Admin.T126.«s126CSR79-7», "2/b/7", some 52⟩, words := "§18-5G-4(b)(6)(ix)", evidence := .missing States.WV.Code.T18.«s18-5G-4» "b/6/ix", note := "W. Va. Code §18-5G-4(b)(6) has no subitem (ix)." }
/-- /us/wv/admin/t126/s126CSR79-4/3/b: Section 18-5G-8 has subsections (a)-(f), not (14); missing (b) before (14). -/
noncomputable def f_b309c0bbe00d : Fault := { id := "b309c0bbe00d", kind := .danglingRef, site := ⟨States.WV.Admin.T126.«s126CSR79-4», "3/b", some 4⟩, words := "18-5G-8(14)", evidence := .missing States.WV.Code.T18.«s18-5G-8» "14", note := "Section 18-5G-8 has subsections (a)-(f), not (14); missing (b) before (14)." }
/-- /us/wv/admin/t110/s110CSR3B-1/1: W. Va. Code §18-9A-11 only has subsections (a) through (f); subsection (g) no longer exists. -/
noncomputable def f_60b96ad75999 : Fault := { id := "60b96ad75999", kind := .danglingRef, site := ⟨States.WV.Admin.T110.«s110CSR3B-1», "1", some 0⟩, words := "§18-9A-11(g)", evidence := .missing States.WV.Code.T18.«s18-9A-11» "g", note := "W. Va. Code §18-9A-11 only has subsections (a) through (f); subsection (g) no longer exists." }
/-- /us/wv/admin/t110/s110CSR3B-3/1: W. Va. Code §18-9A-11 only has subsections (a) through (f); subsection (g) no longer exists. -/
noncomputable def f_1ab612116f64 : Fault := { id := "1ab612116f64", kind := .danglingRef, site := ⟨States.WV.Admin.T110.«s110CSR3B-3», "1", some 0⟩, words := "§18-9A-11(g)", evidence := .missing States.WV.Code.T18.«s18-9A-11» "g", note := "W. Va. Code §18-9A-11 only has subsections (a) through (f); subsection (g) no longer exists." }
/-- /us/wv/admin/t110/s110CSR3B-4/1: W. Va. Code §18-9A-11 only has subsections (a) through (f); subsection (g) no longer exists. -/
noncomputable def f_fc14e5dc40e9 : Fault := { id := "fc14e5dc40e9", kind := .danglingRef, site := ⟨States.WV.Admin.T110.«s110CSR3B-4», "1", some 0⟩, words := "§18-9A-11(g)", evidence := .missing States.WV.Code.T18.«s18-9A-11» "g", note := "W. Va. Code §18-9A-11 only has subsections (a) through (f); subsection (g) no longer exists." }
/-- /us/wv/admin/t110/s110CSR3B-5/1: W. Va. Code §18-9A-11 only has subsections (a) through (f); subsection (g) no longer exists. -/
noncomputable def f_327d4eecb48c : Fault := { id := "327d4eecb48c", kind := .danglingRef, site := ⟨States.WV.Admin.T110.«s110CSR3B-5», "1", some 0⟩, words := "§18-9A-11(g)", evidence := .missing States.WV.Code.T18.«s18-9A-11» "g", note := "W. Va. Code §18-9A-11 only has subsections (a) through (f); subsection (g) no longer exists." }
/-- /us/wv/admin/t110/s110CSR3B-7/2: W. Va. Code §18-9A-11 only has subsections (a) through (f); subsection (g) no longer exists. -/
noncomputable def f_cf33b8e76d68 : Fault := { id := "cf33b8e76d68", kind := .danglingRef, site := ⟨States.WV.Admin.T110.«s110CSR3B-7», "2", some 1⟩, words := "§18-9A-11(g)", evidence := .missing States.WV.Code.T18.«s18-9A-11» "g", note := "W. Va. Code §18-9A-11 only has subsections (a) through (f); subsection (g) no longer exists." }
/-- /us/wv/admin/t110/s110CSR3B-9/1/2: W. Va. Code §18-9A-11 only has subsections (a) through (f); subsection (g) no longer exists. -/
noncomputable def f_b82153e4ed53 : Fault := { id := "b82153e4ed53", kind := .danglingRef, site := ⟨States.WV.Admin.T110.«s110CSR3B-9», "1/2", some 2⟩, words := "§18-9A-11(g)", evidence := .missing States.WV.Code.T18.«s18-9A-11» "g", note := "W. Va. Code §18-9A-11 only has subsections (a) through (f); subsection (g) no longer exists." }
/-- /us/wv/admin/t164/s164CSR1-app/_1: W. Va. Code §18-9D-16 only has subsections (a) through (d), not (G). -/
noncomputable def f_4958722188d5 : Fault := { id := "4958722188d5", kind := .danglingRef, site := ⟨States.WV.Admin.T164.«s164CSR1-app», "_1", some 0⟩, words := "§18-9D-16(G)", evidence := .missing States.WV.Code.T18.«s18-9D-16» "G", note := "W. Va. Code §18-9D-16 only has subsections (a) through (d), not (G)." }
/-- /us/wv/admin/t164/s164CSR1-app/_1: W. Va. Code §18-9D-16h does not exist. -/
noncomputable def f_fda98d6aa027 : Fault := { id := "fda98d6aa027", kind := .danglingRef, site := ⟨States.WV.Admin.T164.«s164CSR1-app», "_1", some 0⟩, words := "§18-9D-16h", evidence := .notAmong "9D-16h" "/us/wv/code/t18/s18-" States.WV.Code.T18.Idx.index 3 1, note := "W. Va. Code §18-9D-16h does not exist." }
/-- /us/wv/admin/t126/s126CSR172-app/_1: Section 18-9E-3f does not exist; missing parentheses for §18-9E-3(f). -/
noncomputable def f_c2b894c8b6e3 : Fault := { id := "c2b894c8b6e3", kind := .danglingRef, site := ⟨States.WV.Admin.T126.«s126CSR172-app», "_1", some 0⟩, words := "§18-9E-3f", evidence := .notAmong "9E-3f" "/us/wv/code/t18/s18-" States.WV.Code.T18.Idx.index 3 1, note := "Section 18-9E-3f does not exist; missing parentheses for §18-9E-3(f)." }
/-- /us/wv/code/t18/s18-9F-6/d: Subsection (d) of §18-9F-6 only has subdivisions (1) and (2), no subdivision (3). -/
noncomputable def f_f926836c6048 : Fault := { id := "f926836c6048", kind := .danglingRef, site := ⟨States.WV.Code.T18.«s18-9F-6», "d", some 3⟩, words := "subdivision (3) of this subsection", evidence := .missing States.WV.Code.T18.«s18-9F-6» "d/3", note := "Subsection (d) of §18-9F-6 only has subdivisions (1) and (2), no subdivision (3)." }
/-- /us/wv/admin/t117/s117CSR4-2/21: W. Va. Code §18A-12A-5 does not exist; likely a typo for §18B-12A-5. -/
noncomputable def f_1d0bf42ae33a : Fault := { id := "1d0bf42ae33a", kind := .danglingRef, site := ⟨States.WV.Admin.T117.«s117CSR4-2», "21", some 28⟩, words := "§18A-12A-5", evidence := .notAmong "12A-5" "/us/wv/code/t18A/s18A-" States.WV.Code.T18A.Idx.index 0 1, note := "W. Va. Code §18A-12A-5 does not exist; likely a typo for §18B-12A-5." }
/-- /us/wv/admin/t126/s126CSR16-app/_1: Chapter 18A has no Article 20; likely a typo for §18-20-4. -/
noncomputable def f_d61584806f11 : Fault := { id := "d61584806f11", kind := .danglingRef, site := ⟨States.WV.Admin.T126.«s126CSR16-app», "_1", some 0⟩, words := "18A-20-4", evidence := .notAmong "20-4" "/us/wv/code/t18A/s18A-" States.WV.Code.T18A.Idx.index 0 1, note := "Chapter 18A has no Article 20; likely a typo for §18-20-4." }
/-- /us/wv/code/t18A/s18A-3-1b/c/9: Writes 'subsection one-f of this article' instead of 'section one-f of this article'. -/
noncomputable def f_ddacc0e342fe : Fault := { id := "ddacc0e342fe", kind := .danglingRef, site := ⟨States.WV.Code.T18A.«s18A-3-1b», "c/9", some 15⟩, words := "subsection (e)", evidence := .missing States.WV.Code.T18A.«s18A-3-1b» "c/9/e", note := "Writes 'subsection one-f of this article' instead of 'section one-f of this article'." }
/-- /us/wv/admin/t126/s126CSR42-9/1/e/1/A: Section 18A-3-2 has no subsection (c); likely intended §18A-3-2c. -/
noncomputable def f_36692441ff11 : Fault := { id := "36692441ff11", kind := .danglingRef, site := ⟨States.WV.Admin.T126.«s126CSR42-9», "1/e/1/A", some 14⟩, words := "§18A-3-2(c)", evidence := .missing States.WV.Code.T18A.«s18A-3-2» "c", note := "Section 18A-3-2 has no subsection (c); likely intended §18A-3-2c." }
/-- /us/wv/admin/t126/s126CSR161-14/1: W. Va. Code §18A-3-2a(a) only has subdivision (1); (a)(4) does not exist. -/
noncomputable def f_a83ca1034351 : Fault := { id := "a83ca1034351", kind := .danglingRef, site := ⟨States.WV.Admin.T126.«s126CSR161-14», "1", some 0⟩, words := "§18A-3-2a(a)(4)", evidence := .missing States.WV.Code.T18A.«s18A-3-2a» "a/4", note := "W. Va. Code §18A-3-2a(a) only has subdivision (1); (a)(4) does not exist." }
/-- /us/wv/code/t18A/s18A-3-2a/g/2: Subdivision (g)(2) of §18A-3-2a has no paragraphs; paragraph (1) does not exist. -/
noncomputable def f_5184329608c2 : Fault := { id := "5184329608c2", kind := .danglingRef, site := ⟨States.WV.Code.T18A.«s18A-3-2a», "g/2", some 55⟩, words := "paragraph (1) of this subdivision", evidence := .missing States.WV.Code.T18A.«s18A-3-2a» "g/2/1", note := "Subdivision (g)(2) of §18A-3-2a has no paragraphs; paragraph (1) does not exist." }
/-- /us/wv/code/t18A/s18A-3-2a/g/3: Subdivision (g)(3) has no paragraph (1); likely meant subdivision (1) of this subsection. -/
noncomputable def f_cab2416b0ebe : Fault := { id := "cab2416b0ebe", kind := .danglingRef, site := ⟨States.WV.Code.T18A.«s18A-3-2a», "g/3", some 56⟩, words := "paragraph (1) of this subdivision", evidence := .missing States.WV.Code.T18A.«s18A-3-2a» "g/3/1", note := "Subdivision (g)(3) has no paragraph (1); likely meant subdivision (1) of this subsection." }
/-- /us/wv/code/t18A/s18A-4-5/d: Section 18A-4-2 has only subsections (a) through (e); subsection (f) does not exist. -/
noncomputable def f_537ea51760d4 : Fault := { id := "537ea51760d4", kind := .danglingRef, site := ⟨States.WV.Code.T18A.«s18A-4-5», "d", some 3⟩, words := "§18A-4-2(f)", evidence := .missing States.WV.Code.T18A.«s18A-4-2» "f", note := "Section 18A-4-2 has only subsections (a) through (e); subsection (f) does not exist." }
/-- /us/wv/code/t18A/s18A-4-8g/h/1: Cites 'subsections (2) and (5)' instead of subdivisions of subsection (h). -/
noncomputable def f_8e9f7e1dd4f6 : Fault := { id := "8e9f7e1dd4f6", kind := .danglingRef, site := ⟨States.WV.Code.T18A.«s18A-4-8g», "h/1", some 18⟩, words := "subsections (2) and (5)", evidence := .missing States.WV.Code.T18A.«s18A-4-8g» "h/1/5", note := "Cites 'subsections (2) and (5)' instead of subdivisions of subsection (h)." }
/-- /us/wv/admin/t126/s126CSR14-3/2: W. Va. Code §18A-4-8i has no subsection (9); typo for §18A-4-8(i)(9). -/
noncomputable def f_8863a014ae07 : Fault := { id := "8863a014ae07", kind := .danglingRef, site := ⟨States.WV.Admin.T126.«s126CSR14-3», "2", some 1⟩, words := "§18A-4-8i(9)", evidence := .missing States.WV.Code.T18A.«s18A-4-8i» "9", note := "W. Va. Code §18A-4-8i has no subsection (9); typo for §18A-4-8(i)(9)." }
/-- /us/wv/code/t18A/s18A-2-5/5: Section 18A-7-2 does not exist; personnel transfer and assignment is §18A-2-7. -/
noncomputable def f_654723fb0aff : Fault := { id := "654723fb0aff", kind := .danglingRef, site := ⟨States.WV.Code.T18A.«s18A-2-5», "5", some 4⟩, words := "§18A-7-2", evidence := .notAmong "7-2" "/us/wv/code/t18A/s18A-" States.WV.Code.T18A.Idx.index 0 1, note := "Section 18A-7-2 does not exist; personnel transfer and assignment is §18A-2-7." }
/-- /us/wv/code/t18B/s18B-14-10/a/4/i: §18B-1-2 no longer uses lettered subsections such as (e). -/
noncomputable def f_a27ee4584ce8 : Fault := { id := "a27ee4584ce8", kind := .danglingRef, site := ⟨States.WV.Code.T18B.«s18B-14-10», "a/4/i", some 5⟩, words := "subsection (e), section two", evidence := .missing States.WV.Code.T18B.«s18B-1-2» "e", note := "§18B-1-2 no longer uses lettered subsections such as (e)." }
/-- /us/wv/admin/t133/s133CSR50-2/8: W. Va. Code §18B-1-2 subdivisions are numbered (1)–(24), not lettered (p). -/
noncomputable def f_2597dd404a10 : Fault := { id := "2597dd404a10", kind := .danglingRef, site := ⟨States.WV.Admin.T133.«s133CSR50-2», "8", some 16⟩, words := "§18B-1-2(p)", evidence := .missing States.WV.Code.T18B.«s18B-1-2» "p", note := "W. Va. Code §18B-1-2 subdivisions are numbered (1)–(24), not lettered (p)." }
/-- /us/wv/admin/t133/s133CSR23-1/2: W. Va. Code §18B-1-4(a) has no subdivision (25). -/
noncomputable def f_7c90241fe45f : Fault := { id := "7c90241fe45f", kind := .danglingRef, site := ⟨States.WV.Admin.T133.«s133CSR23-1», "2", some 1⟩, words := "§18B-1-4(a)(25)", evidence := .missing States.WV.Code.T18B.«s18B-1-4» "a/25", note := "W. Va. Code §18B-1-4(a) has no subdivision (25)." }
/-- /us/wv/admin/t133/s133CSR19-3/8: W. Va. Code §18B-10-14a does not exist in the Code. -/
noncomputable def f_3b08861746c9 : Fault := { id := "3b08861746c9", kind := .danglingRef, site := ⟨States.WV.Admin.T133.«s133CSR19-3», "8", some 7⟩, words := "18B-10-14a", evidence := .notAmong "10-14a" "/us/wv/code/t18B/s18B-" States.WV.Code.T18B.Idx.index 0 1, note := "W. Va. Code §18B-10-14a does not exist in the Code." }
/-- /us/wv/admin/t135/s135CSR19-3/8: W. Va. Code §18B-10-14a does not exist in the Code. -/
noncomputable def f_a00be8c82fa2 : Fault := { id := "a00be8c82fa2", kind := .danglingRef, site := ⟨States.WV.Admin.T135.«s135CSR19-3», "8", some 7⟩, words := "18B-10-14a", evidence := .notAmong "10-14a" "/us/wv/code/t18B/s18B-" States.WV.Code.T18B.Idx.index 0 1, note := "W. Va. Code §18B-10-14a does not exist in the Code." }
/-- /us/wv/code/t18B/s18B-12A-6/a: §18B-12A-3(2) has no paragraph (B). -/
noncomputable def f_e71a14e4d4fc : Fault := { id := "e71a14e4d4fc", kind := .danglingRef, site := ⟨States.WV.Code.T18B.«s18B-12A-6», "a", some 0⟩, words := "paragraph (B), subdivision (2), section three", evidence := .missing States.WV.Code.T18B.«s18B-12A-3» "2/B", note := "§18B-12A-3(2) has no paragraph (B)." }
/-- /us/wv/code/t29/s29-22A-10/c/8/B/iii: Section 18B-1B-10 does not exist in the code. -/
noncomputable def f_8307cdbe6c9b : Fault := { id := "8307cdbe6c9b", kind := .danglingRef, site := ⟨States.WV.Code.T29.«s29-22A-10», "c/8/B/iii", some 28⟩, words := "§18B-1B-10", evidence := .notAmong "1B-10" "/us/wv/code/t18B/s18B-" States.WV.Code.T18B.Idx.index 0 1, note := "Section 18B-1B-10 does not exist in the code." }
/-- /us/wv/code/t18B/s18B-1D-7/e: Section 18B-1D-1 has only subsections (a) and (b); subsection (c) does not exist. -/
noncomputable def f_d9b48adfea63 : Fault := { id := "d9b48adfea63", kind := .danglingRef, site := ⟨States.WV.Code.T18B.«s18B-1D-7», "e", some 12⟩, words := "§18B-1D-1(c)", evidence := .missing States.WV.Code.T18B.«s18B-1D-1» "c", note := "Section 18B-1D-1 has only subsections (a) and (b); subsection (c) does not exist." }
/-- /us/wv/code/t5A/s5A-10-2/c/4: Section 18B-5-4 ends at subsection (u) and has no subsection (v). -/
noncomputable def f_e66e32981d32 : Fault := { id := "e66e32981d32", kind := .danglingRef, site := ⟨States.WV.Code.T5A.«s5A-10-2», "c/4", some 6⟩, words := "subsection (v), section four", evidence := .missing States.WV.Code.T18B.«s18B-5-4» "v", note := "Section 18B-5-4 ends at subsection (u) and has no subsection (v)." }
/-- /us/wv/code/t18B/s18B-9A-7/b/_1: Live reference to repealed or nonexistent §18B-7-9. -/
noncomputable def f_fed0ddeba11a : Fault := { id := "fed0ddeba11a", kind := .danglingRef, site := ⟨States.WV.Code.T18B.«s18B-9A-7», "b/_1", some 3⟩, words := "section nine", evidence := .notAmong "7-9" "/us/wv/code/t18B/s18B-" States.WV.Code.T18B.Idx.index 1 1, note := "Live reference to repealed or nonexistent §18B-7-9." }
/-- /us/wv/admin/t117/s117CSR4-2/11: W. Va. Code §18B-8-1 only has subsections (a) through (c); subsection (d) does not exist. -/
noncomputable def f_b295e2e57ef1 : Fault := { id := "b295e2e57ef1", kind := .danglingRef, site := ⟨States.WV.Admin.T117.«s117CSR4-2», "11", some 18⟩, words := "§18B-8-1(d)", evidence := .missing States.WV.Code.T18B.«s18B-8-1» "d", note := "W. Va. Code §18B-8-1 only has subsections (a) through (c); subsection (d) does not exist." }
/-- /us/wv/code/t18B/s18B-12A-2/e: §18B-8-1 has only subsections (a) through (c), not (d). -/
noncomputable def f_7dc4cf2780a2 : Fault := { id := "7dc4cf2780a2", kind := .danglingRef, site := ⟨States.WV.Code.T18B.«s18B-12A-2», "e", some 4⟩, words := "subsection (d), section one", evidence := .missing States.WV.Code.T18B.«s18B-8-1» "d", note := "§18B-8-1 has only subsections (a) through (c), not (d)." }
/-- /us/wv/code/t18B/s18B-2A-4/k: Section 18B-9-1 does not exist in the current code. -/
noncomputable def f_1d05b8cc7f54 : Fault := { id := "1d05b8cc7f54", kind := .danglingRef, site := ⟨States.WV.Code.T18B.«s18B-2A-4», "k", some 17⟩, words := "§18B-9-1", evidence := .notAmong "9-1" "/us/wv/code/t18B/s18B-" States.WV.Code.T18B.Idx.index 1 1, note := "Section 18B-9-1 does not exist in the current code." }
/-- /us/wv/code/t18B/s18B-7-3/a: Section 18B-9-2 was repealed when Article 9 was replaced. -/
noncomputable def f_415da57d0647 : Fault := { id := "415da57d0647", kind := .danglingRef, site := ⟨States.WV.Code.T18B.«s18B-7-3», "a", some 0⟩, words := "section two", evidence := .notAmong "9-2" "/us/wv/code/t18B/s18B-" States.WV.Code.T18B.Idx.index 1 1, note := "Section 18B-9-2 was repealed when Article 9 was replaced." }
/-- /us/wv/code/t5/s5-5-1/a/2: Section 18B-9-2 was repealed when Article 9 was replaced. -/
noncomputable def f_1c5f7209e815 : Fault := { id := "1c5f7209e815", kind := .danglingRef, site := ⟨States.WV.Code.T5.«s5-5-1», "a/2", some 2⟩, words := "section two", evidence := .notAmong "9-2" "/us/wv/code/t18B/s18B-" States.WV.Code.T18B.Idx.index 1 1, note := "Section 18B-9-2 was repealed when Article 9 was replaced." }
/-- /us/wv/code/t18B/s18B-9A-7/c/5/A: Live reference to repealed or nonexistent §18B-9-3. -/
noncomputable def f_c552d818fdec : Fault := { id := "c552d818fdec", kind := .danglingRef, site := ⟨States.WV.Code.T18B.«s18B-9A-7», "c/5/A", some 28⟩, words := "section three", evidence := .notAmong "9-3" "/us/wv/code/t18B/s18B-" States.WV.Code.T18B.Idx.index 1 1, note := "Live reference to repealed or nonexistent §18B-9-3." }
/-- /us/wv/admin/t117/s117CSR4-2/3/b: W. Va. Code §18C-1B-4 does not exist; likely a typo for §18B-1B-4. -/
noncomputable def f_a170d0a0b43b : Fault := { id := "a170d0a0b43b", kind := .danglingRef, site := ⟨States.WV.Admin.T117.«s117CSR4-2», "3/b", some 4⟩, words := "18C-1B-4", evidence := .notAmong "1B-4" "/us/wv/code/t18C/s18C-" States.WV.Code.T18C.Idx.index 0 1, note := "W. Va. Code §18C-1B-4 does not exist; likely a typo for §18B-1B-4." }
/-- /us/wv/admin/t61/s61CSR5-7/6: W. Va. Code §19-14-8d does not exist; likely meant §19-14-8(d). -/
noncomputable def f_d96b12caa656 : Fault := { id := "d96b12caa656", kind := .danglingRef, site := ⟨States.WV.Admin.T61.«s61CSR5-7», "6", some 46⟩, words := "§19-14-8d", evidence := .notAmong "14-8d" "/us/wv/code/t19/s19-" States.WV.Code.T19.Idx.index 0 1, note := "W. Va. Code §19-14-8d does not exist; likely meant §19-14-8(d)." }
/-- /us/wv/code/t19/s19-15-3/a: §19-15-2(b) has no subdivision (2). -/
noncomputable def f_e8dd876a328b : Fault := { id := "e8dd876a328b", kind := .danglingRef, site := ⟨States.WV.Code.T19.«s19-15-3», "a", some 0⟩, words := "subdivisions (1), (2), (3), (4), (5) and (6), subsection (b), section two", evidence := .missing States.WV.Code.T19.«s19-15-2» "b/2", note := "§19-15-2(b) has no subdivision (2)." }
/-- /us/wv/admin/t61/s61CSR12E-1/2: Subsection (k) does not exist in W. Va. Code §19-16A-6. -/
noncomputable def f_9ed53266708d : Fault := { id := "9ed53266708d", kind := .danglingRef, site := ⟨States.WV.Admin.T61.«s61CSR12E-1», "2", some 1⟩, words := "§19-16A-6(k)", evidence := .missing States.WV.Code.T19.«s19-16A-6» "k", note := "Subsection (k) does not exist in W. Va. Code §19-16A-6." }
/-- /us/wv/admin/t22/s22CSR1-1/2: W. Va. Code § 19-1A-4 has only subsections (a) and (b), no (d). -/
noncomputable def f_46f71be9d61e : Fault := { id := "46f71be9d61e", kind := .danglingRef, site := ⟨States.WV.Admin.T22.«s22CSR1-1», "2", some 1⟩, words := "19-1A-4(d)", evidence := .missing States.WV.Code.T19.«s19-1A-4» "d", note := "W. Va. Code § 19-1A-4 has only subsections (a) and (b), no (d)." }
/-- /us/wv/admin/t22/s22CSR3-7/1: Typo for W. Va. Code § 19-1B-10 ('10' doubled as '1010'). -/
noncomputable def f_fba5b3b2b197 : Fault := { id := "fba5b3b2b197", kind := .danglingRef, site := ⟨States.WV.Admin.T22.«s22CSR3-7», "1", some 0⟩, words := "§19-1B-1010", evidence := .notAmong "1B-1010" "/us/wv/code/t19/s19-" States.WV.Code.T19.Idx.index 0 1, note := "Typo for W. Va. Code § 19-1B-10 ('10' doubled as '1010')." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_8e4b1102b416, f_95a18cf5117e, f_03534b3ac079, f_dca90b07bfea, f_fc26508258aa, f_120c6c0c987a, f_9a9b3e04cdfe, f_beb08613c50a, f_a048f8387944, f_764b04a88f51].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_169af18ef450, f_141e7789f775, f_84f0b56e2e0d, f_f8a256b2f0fb, f_edb3adc20c78, f_d9be3deeb082, f_d6f51b7eabf1, f_cc3037f3606b, f_a9c3768c5f72, f_aff4106000aa].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_353195795870, f_07a830a8a5a2, f_3e5c1a33c192, f_071762c15721, f_7e62ab612391, f_1b2bba199147, f_92510de3b60f, f_bd38550190bd, f_7247fa134c07, f_4dd79ea4be9f].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_47ecce71e887, f_6fb9f5eee513, f_20522963bc41, f_a9b49acaa87e, f_8e44d8055b49, f_539018e3ab71, f_dec00d630887, f_9111b7d7b9a2, f_1d9bc5df16fa, f_64da4d47853c].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_2526b956f6de, f_59bc5bae5afa, f_ee87a1c1169a, f_7d922d958c7f, f_7de30e8a726e, f_4feca1ca4af5, f_5896f1d6c2d2, f_57f8e9310e39, f_3824f406762a, f_4ea5e0583c5a].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_92a013a21380, f_43418b8af48d, f_5c23fdbbd621, f_a0f3d90e2996, f_786c8abec02b, f_53fbd72148bd, f_b309c0bbe00d, f_60b96ad75999, f_1ab612116f64, f_fc14e5dc40e9].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_327d4eecb48c, f_cf33b8e76d68, f_b82153e4ed53, f_4958722188d5, f_fda98d6aa027, f_c2b894c8b6e3, f_f926836c6048, f_1d0bf42ae33a, f_d61584806f11, f_ddacc0e342fe].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_36692441ff11, f_a83ca1034351, f_5184329608c2, f_cab2416b0ebe, f_537ea51760d4, f_8e9f7e1dd4f6, f_8863a014ae07, f_654723fb0aff, f_a27ee4584ce8, f_2597dd404a10].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_7c90241fe45f, f_3b08861746c9, f_a00be8c82fa2, f_e71a14e4d4fc, f_8307cdbe6c9b, f_d9b48adfea63, f_e66e32981d32, f_fed0ddeba11a, f_b295e2e57ef1, f_7dc4cf2780a2].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_1d05b8cc7f54, f_415da57d0647, f_1c5f7209e815, f_c552d818fdec, f_a170d0a0b43b, f_d96b12caa656, f_e8dd876a328b, f_9ed53266708d, f_46f71be9d61e, f_fba5b3b2b197].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_8e4b1102b416, f_95a18cf5117e, f_03534b3ac079, f_dca90b07bfea, f_fc26508258aa, f_120c6c0c987a, f_9a9b3e04cdfe, f_beb08613c50a, f_a048f8387944, f_764b04a88f51, f_169af18ef450, f_141e7789f775, f_84f0b56e2e0d, f_f8a256b2f0fb, f_edb3adc20c78, f_d9be3deeb082, f_d6f51b7eabf1, f_cc3037f3606b, f_a9c3768c5f72, f_aff4106000aa, f_353195795870, f_07a830a8a5a2, f_3e5c1a33c192, f_071762c15721, f_7e62ab612391, f_1b2bba199147, f_92510de3b60f, f_bd38550190bd, f_7247fa134c07, f_4dd79ea4be9f, f_47ecce71e887, f_6fb9f5eee513, f_20522963bc41, f_a9b49acaa87e, f_8e44d8055b49, f_539018e3ab71, f_dec00d630887, f_9111b7d7b9a2, f_1d9bc5df16fa, f_64da4d47853c, f_2526b956f6de, f_59bc5bae5afa, f_ee87a1c1169a, f_7d922d958c7f, f_7de30e8a726e, f_4feca1ca4af5, f_5896f1d6c2d2, f_57f8e9310e39, f_3824f406762a, f_4ea5e0583c5a, f_92a013a21380, f_43418b8af48d, f_5c23fdbbd621, f_a0f3d90e2996, f_786c8abec02b, f_53fbd72148bd, f_b309c0bbe00d, f_60b96ad75999, f_1ab612116f64, f_fc14e5dc40e9, f_327d4eecb48c, f_cf33b8e76d68, f_b82153e4ed53, f_4958722188d5, f_fda98d6aa027, f_c2b894c8b6e3, f_f926836c6048, f_1d0bf42ae33a, f_d61584806f11, f_ddacc0e342fe, f_36692441ff11, f_a83ca1034351, f_5184329608c2, f_cab2416b0ebe, f_537ea51760d4, f_8e9f7e1dd4f6, f_8863a014ae07, f_654723fb0aff, f_a27ee4584ce8, f_2597dd404a10, f_7c90241fe45f, f_3b08861746c9, f_a00be8c82fa2, f_e71a14e4d4fc, f_8307cdbe6c9b, f_d9b48adfea63, f_e66e32981d32, f_fed0ddeba11a, f_b295e2e57ef1, f_7dc4cf2780a2, f_1d05b8cc7f54, f_415da57d0647, f_1c5f7209e815, f_c552d818fdec, f_a170d0a0b43b, f_d96b12caa656, f_e8dd876a328b, f_9ed53266708d, f_46f71be9d61e, f_fba5b3b2b197]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_8e4b1102b416, f_95a18cf5117e, f_03534b3ac079, f_dca90b07bfea, f_fc26508258aa, f_120c6c0c987a, f_9a9b3e04cdfe, f_beb08613c50a, f_a048f8387944, f_764b04a88f51, f_169af18ef450, f_141e7789f775, f_84f0b56e2e0d, f_f8a256b2f0fb, f_edb3adc20c78, f_d9be3deeb082, f_d6f51b7eabf1, f_cc3037f3606b, f_a9c3768c5f72, f_aff4106000aa, f_353195795870, f_07a830a8a5a2, f_3e5c1a33c192, f_071762c15721, f_7e62ab612391, f_1b2bba199147, f_92510de3b60f, f_bd38550190bd, f_7247fa134c07, f_4dd79ea4be9f, f_47ecce71e887, f_6fb9f5eee513, f_20522963bc41, f_a9b49acaa87e, f_8e44d8055b49, f_539018e3ab71, f_dec00d630887, f_9111b7d7b9a2, f_1d9bc5df16fa, f_64da4d47853c, f_2526b956f6de, f_59bc5bae5afa, f_ee87a1c1169a, f_7d922d958c7f, f_7de30e8a726e, f_4feca1ca4af5, f_5896f1d6c2d2, f_57f8e9310e39, f_3824f406762a, f_4ea5e0583c5a, f_92a013a21380, f_43418b8af48d, f_5c23fdbbd621, f_a0f3d90e2996, f_786c8abec02b, f_53fbd72148bd, f_b309c0bbe00d, f_60b96ad75999, f_1ab612116f64, f_fc14e5dc40e9, f_327d4eecb48c, f_cf33b8e76d68, f_b82153e4ed53, f_4958722188d5, f_fda98d6aa027, f_c2b894c8b6e3, f_f926836c6048, f_1d0bf42ae33a, f_d61584806f11, f_ddacc0e342fe, f_36692441ff11, f_a83ca1034351, f_5184329608c2, f_cab2416b0ebe, f_537ea51760d4, f_8e9f7e1dd4f6, f_8863a014ae07, f_654723fb0aff, f_a27ee4584ce8, f_2597dd404a10, f_7c90241fe45f, f_3b08861746c9, f_a00be8c82fa2, f_e71a14e4d4fc, f_8307cdbe6c9b, f_d9b48adfea63, f_e66e32981d32, f_fed0ddeba11a, f_b295e2e57ef1, f_7dc4cf2780a2, f_1d05b8cc7f54, f_415da57d0647, f_1c5f7209e815, f_c552d818fdec, f_a170d0a0b43b, f_d96b12caa656, f_e8dd876a328b, f_9ed53266708d, f_46f71be9d61e, f_fba5b3b2b197].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WV.Faults.DanglingRef.F5
