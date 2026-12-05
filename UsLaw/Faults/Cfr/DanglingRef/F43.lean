import UsLaw.Kernel.Fault
import UsLaw.Cfr.T15.S4
import UsLaw.Cfr.T20.S9
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T28.A0
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S6
import UsLaw.Cfr.T33.S7
import UsLaw.Cfr.T42.S13
import UsLaw.Cfr.T42.S15
import UsLaw.Cfr.T42.S19
import UsLaw.Cfr.T42.S21
import UsLaw.Cfr.T45.A0
import UsLaw.Cfr.T45.Index
import UsLaw.Cfr.T45.S10
import UsLaw.Cfr.T45.S11
import UsLaw.Cfr.T45.S12
import UsLaw.Cfr.T45.S13
import UsLaw.Cfr.T45.S14
import UsLaw.Cfr.T45.S15
import UsLaw.Cfr.T45.S16
import UsLaw.Cfr.T45.S17
import UsLaw.Cfr.T45.S18
import UsLaw.Cfr.T45.S3
import UsLaw.Cfr.T45.S6
import UsLaw.Cfr.T45.S8
import UsLaw.Cfr.T45.S9
import UsLaw.Cfr.T46.A0
import UsLaw.Cfr.T46.Index
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S16
import UsLaw.Cfr.T46.S2
import UsLaw.Cfr.T46.S24
import UsLaw.Cfr.T46.S6
import UsLaw.Cfr.T46.S7
import UsLaw.Cfr.T46.S8

namespace UsLaw.Faults.Cfr.DanglingRef.F43
open UsLaw

/-- /us/cfr/t45/s1356.20/c/7: 45 CFR 201.3-201.7 are reserved; § 201.6(a) no longer exists. -/
noncomputable def f_17221754035f : Fault := { id := "17221754035f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1356.20», "c/7", some 9⟩, words := "§ 201.6(a)", evidence := .notAmong "201.6(a)" "/us/cfr/t45, part 201" UsLaw.Cfr.T45.Idx.index 8 1, note := "45 CFR 201.3-201.7 are reserved; § 201.6(a) no longer exists." }
/-- /us/cfr/t45/s213.32/c: 45 CFR 201.3-201.7 are reserved; § 201.6(a) no longer exists. -/
noncomputable def f_4f332bcee6f1 : Fault := { id := "4f332bcee6f1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s213.32», "c", some 5⟩, words := "§ 201.6(a) of this chapter", evidence := .notAmong "201.6(a)" "/us/cfr/t45, part 201" UsLaw.Cfr.T45.Idx.index 8 1, note := "45 CFR 201.3-201.7 are reserved; § 201.6(a) no longer exists." }
/-- /us/cfr/t45/s213.33: 45 CFR 201.3-201.7 are reserved; § 201.6(a) no longer exists. -/
noncomputable def f_609b7ab0487b : Fault := { id := "609b7ab0487b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s213.33», "", none⟩, words := "§ 201.6(a) of this chapter", evidence := .notAmong "201.6(a)" "/us/cfr/t45, part 201" UsLaw.Cfr.T45.Idx.index 8 1, note := "45 CFR 201.3-201.7 are reserved; § 201.6(a) no longer exists." }
/-- /us/cfr/t45/s1355.30/o: 45 CFR 204.1 no longer exists; part 204 has no sections. -/
noncomputable def f_70c22bcd73be : Fault := { id := "70c22bcd73be", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1355.30», "o", some 20⟩, words := "45 CFR 204.1", evidence := .notAmong "204.1" "/us/cfr/t45, part 204" UsLaw.Cfr.T45.Idx.index 8 1, note := "45 CFR 204.1 no longer exists; part 204 has no sections." }
/-- /us/cfr/t42/s495.326: 45 CFR 205.37 is reserved (within §§ 205.35–205.38) and no longer exists. -/
noncomputable def f_81c3072559ba : Fault := { id := "81c3072559ba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s495.326», "", none⟩, words := "45 CFR 205.37(c)", evidence := .notAmong "205.37(c)" "/us/cfr/t45, part 205" UsLaw.Cfr.T45.Idx.index 8 1, note := "45 CFR 205.37 is reserved (within §§ 205.35–205.38) and no longer exists." }
/-- /us/cfr/t45/s95.605/d/5: 45 CFR 205.35–205.38 are reserved; § 205.38 no longer exists. -/
noncomputable def f_86c75ca548f0 : Fault := { id := "86c75ca548f0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s95.605», "d/5", some 8⟩, words := "45 CFR 205.38", evidence := .notAmong "205.38" "/us/cfr/t45, part 205" UsLaw.Cfr.T45.Idx.index 8 1, note := "45 CFR 205.35–205.38 are reserved; § 205.38 no longer exists." }
/-- /us/cfr/t45/s233.20/a/12/i/H: 45 CFR 205.40 was removed and no longer exists in part 205. -/
noncomputable def f_7c0d6ececdfc : Fault := { id := "7c0d6ececdfc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s233.20», "a/12/i/H", some 179⟩, words := "§§ 205.40, and 205.41", evidence := .notAmong "205.40" "/us/cfr/t45, part 205" UsLaw.Cfr.T45.Idx.index 8 1, note := "45 CFR 205.40 was removed and no longer exists in part 205." }
/-- /us/cfr/t26/s1.51-1/c/3: 45 CFR 205.40 no longer exists in 45 CFR Part 205. -/
noncomputable def f_3b8d0f73bcb9 : Fault := { id := "3b8d0f73bcb9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.51-1», "c/3", some 28⟩, words := "45 CFR 205.40(a)(1)", evidence := .notAmong "205.40(a)" "/us/cfr/t45, part 205" UsLaw.Cfr.T45.Idx.index 8 1, note := "45 CFR 205.40 no longer exists in 45 CFR Part 205." }
/-- /us/cfr/t45/s233.20/a/12/i/H: 45 CFR 205.41 was removed and no longer exists in part 205. -/
noncomputable def f_f1cd8c5c2c63 : Fault := { id := "f1cd8c5c2c63", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s233.20», "a/12/i/H", some 179⟩, words := "§§ 205.40, and 205.41", evidence := .notAmong "205.41" "/us/cfr/t45, part 205" UsLaw.Cfr.T45.Idx.index 8 1, note := "45 CFR 205.41 was removed and no longer exists in part 205." }
/-- /us/cfr/t45/s233.20/a/3/iii: 45 CFR 233.31-233.40 are reserved; § 233.35 no longer exists. -/
noncomputable def f_6d904878a9a5 : Fault := { id := "6d904878a9a5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/iii", some 41⟩, words := "§§ 233.34 and 233.35", evidence := .notAmong "233.35" "/us/cfr/t45, part 233" UsLaw.Cfr.T45.Idx.index 8 2, note := "45 CFR 233.31-233.40 are reserved; § 233.35 no longer exists." }
/-- /us/cfr/t45/s233.20/a/4/iv: 45 CFR 233.31-233.40 are reserved; § 233.35 no longer exists. -/
noncomputable def f_25db6f170cbf : Fault := { id := "25db6f170cbf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s233.20», "a/4/iv", some 113⟩, words := "§ 233.35", evidence := .notAmong "233.35" "/us/cfr/t45, part 233" UsLaw.Cfr.T45.Idx.index 8 2, note := "45 CFR 233.31-233.40 are reserved; § 233.35 no longer exists." }
/-- /us/cfr/t42/s436.403/g/3: 45 CFR 233.40 was removed and reserved in §§ 233.31-233.40. -/
noncomputable def f_269c9768aaac : Fault := { id := "269c9768aaac", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s436.403», "g/3", some 20⟩, words := "45 CFR 233.40", evidence := .notAmong "233.40" "/us/cfr/t45, part 233" UsLaw.Cfr.T45.Idx.index 8 2, note := "45 CFR 233.40 was removed and reserved in §§ 233.31-233.40." }
/-- /us/cfr/t42/s436.407/f: Missing '(1)'; caretaker relative is defined in 45 CFR 233.90(c)(1)(v). -/
noncomputable def f_f4fbd89ef38f : Fault := { id := "f4fbd89ef38f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s436.407», "f", some 69⟩, words := "45 CFR 233.90(c)(v)", evidence := .notAmong "233.90(c)" "/us/cfr/t45, part 233" UsLaw.Cfr.T45.Idx.index 8 2, note := "Missing '(1)'; caretaker relative is defined in 45 CFR 233.90(c)(1)(v)." }
/-- /us/cfr/t45/s2517.100/a: 45 CFR 2515.20 does not exist; part 2515 only contains § 2515.10. -/
noncomputable def f_43e69ec0a650 : Fault := { id := "43e69ec0a650", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2517.100», "a", some 0⟩, words := "§ 2515.20 of this chapter", evidence := .notAmong "2515.20" "/us/cfr/t45, part 2515" UsLaw.Cfr.T45.Idx.index 9 1, note := "45 CFR 2515.20 does not exist; part 2515 only contains § 2515.10." }
/-- /us/cfr/t45/s2523.90: 45 CFR 2521.30 has no paragraph (g); matching rules were moved. -/
noncomputable def f_537f13f17978 : Fault := { id := "537f13f17978", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2523.90», "", none⟩, words := "§ 2521.30(g) and § 2522.240(b)(6) of this chapter", evidence := .missing UsLaw.Cfr.T45.«s2521.30» "g", note := "45 CFR 2521.30 has no paragraph (g); matching rules were moved." }
/-- /us/cfr/t45/s2524.30/a: 45 CFR 2521.30 has no paragraph (g); matching rules were moved. -/
noncomputable def f_e175a320f457 : Fault := { id := "e175a320f457", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2524.30», "a", some 0⟩, words := "§ 2521.30(g) of this chapter", evidence := .missing UsLaw.Cfr.T45.«s2521.30» "g", note := "45 CFR 2521.30 has no paragraph (g); matching rules were moved." }
/-- /us/cfr/t45/s2524.30/b: 45 CFR 2521.30 has no paragraph (g); matching rules were moved. -/
noncomputable def f_f62f9b8087a0 : Fault := { id := "f62f9b8087a0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2524.30», "b", some 1⟩, words := "§§ 2521.30(g), 2522.240(b)(6), 2522.250(a)(4), and 2522.250(b)(2) of this chapter", evidence := .missing UsLaw.Cfr.T45.«s2521.30» "g", note := "45 CFR 2521.30 has no paragraph (g); matching rules were moved." }
/-- /us/cfr/t45/s2525.485/d: 45 CFR 2525.40(a) has no paragraph (2). -/
noncomputable def f_aa5cf15007d3 : Fault := { id := "aa5cf15007d3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2525.485», "d", some 7⟩, words := "§ 2525.40(a)(2)", evidence := .missing UsLaw.Cfr.T45.«s2525.40» "a/2", note := "45 CFR 2525.40(a) has no paragraph (2)." }
/-- /us/cfr/t45/s260.30: 45 CFR 260.70-260.76 are reserved; section 260.71 no longer exists. -/
noncomputable def f_871b11b50303 : Fault := { id := "871b11b50303", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s260.30», "", none⟩, words := "§ 260.71", evidence := .notAmong "260.71" "/us/cfr/t45, part 260" UsLaw.Cfr.T45.Idx.index 11 1, note := "45 CFR 260.70-260.76 are reserved; section 260.71 no longer exists." }
/-- /us/cfr/t45/s260.30/12: 45 CFR 260.70-260.76 are reserved; section 260.71 no longer exists. -/
noncomputable def f_db54332e925a : Fault := { id := "db54332e925a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s260.30», "12", some 11⟩, words := "§ 260.71", evidence := .notAmong "260.71" "/us/cfr/t45, part 260" UsLaw.Cfr.T45.Idx.index 11 1, note := "45 CFR 260.70-260.76 are reserved; section 260.71 no longer exists." }
/-- /us/cfr/t45/s265.2/b/1: 45 CFR 265.5 has only paragraphs (a) through (d); paragraph (g) does not exist. -/
noncomputable def f_c7d6ad7d8675 : Fault := { id := "c7d6ad7d8675", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s265.2», "b/1", some 2⟩, words := "§ 265.5(g)", evidence := .missing UsLaw.Cfr.T45.«s265.5» "g", note := "45 CFR 265.5 has only paragraphs (a) through (d); paragraph (g) does not exist." }
/-- /us/cfr/t45/s304.20/b/7: 45 CFR 303.73 has been removed and no longer exists in part 303. -/
noncomputable def f_4ab06a64e9eb : Fault := { id := "4ab06a64e9eb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s304.20», "b/7", some 62⟩, words := "§ 303.73 of this chapter", evidence := .notAmong "303.73" "/us/cfr/t45, part 303" UsLaw.Cfr.T45.Idx.index 12 1, note := "45 CFR 303.73 has been removed and no longer exists in part 303." }
/-- /us/cfr/t45/s233.20/a/3/v/B: 45 CFR 303.80 was removed and no longer exists in part 303. -/
noncomputable def f_2f8a55297458 : Fault := { id := "2f8a55297458", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/v/B", some 52⟩, words := "§§ 302.31(a)(3) and 303.80 of this title", evidence := .notAmong "303.80" "/us/cfr/t45, part 303" UsLaw.Cfr.T45.Idx.index 12 1, note := "45 CFR 303.80 was removed and no longer exists in part 303." }
/-- /us/cfr/t45/s307.5/g/1: 45 CFR 307.30 has been removed and no longer exists in part 307. -/
noncomputable def f_a7f8fa34801c : Fault := { id := "a7f8fa34801c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s307.5», "g/1", some 20⟩, words := "§§ 307.30 and 307.35", evidence := .notAmong "307.30" "/us/cfr/t45, part 307" UsLaw.Cfr.T45.Idx.index 12 1, note := "45 CFR 307.30 has been removed and no longer exists in part 307." }
/-- /us/cfr/t45/s307.40/a: 45 CFR 307.30 has been removed and no longer exists in part 307. -/
noncomputable def f_0dedb9603578 : Fault := { id := "0dedb9603578", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s307.40», "a", some 0⟩, words := "§ 307.30(d) and § 307.31(d)", evidence := .notAmong "307.30(d)" "/us/cfr/t45, part 307" UsLaw.Cfr.T45.Idx.index 12 1, note := "45 CFR 307.30 has been removed and no longer exists in part 307." }
/-- /us/cfr/t45/s307.40/a: 45 CFR 307.31 has been removed and no longer exists in part 307. -/
noncomputable def f_d0a814c7de30 : Fault := { id := "d0a814c7de30", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s307.40», "a", some 0⟩, words := "§ 307.30(d) and § 307.31(d)", evidence := .notAmong "307.31(d)" "/us/cfr/t45, part 307" UsLaw.Cfr.T45.Idx.index 12 1, note := "45 CFR 307.31 has been removed and no longer exists in part 307." }
/-- /us/cfr/t20/s416.1705: Vocational rehabilitation State plan rules moved from 45 CFR part 401 to 34 CFR part 361. -/
noncomputable def f_f6ed103e436f : Fault := { id := "f6ed103e436f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s416.1705», "", none⟩, words := "45 CFR 401.120ff", evidence := .notAmong "401.120ff" "/us/cfr/t45, part 401" UsLaw.Cfr.T45.Idx.index 13 1, note := "Vocational rehabilitation State plan rules moved from 45 CFR part 401 to 34 CFR part 361." }
/-- /us/cfr/t45/s412.102/c/2/i: 45 CFR 410.102 does not exist; part 410 uses four-digit sections, and this meant § 412.102(b)(2)(iv). -/
noncomputable def f_53eda98e2750 : Fault := { id := "53eda98e2750", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s412.102», "c/2/i", some 18⟩, words := "§ 410.102(b)(2)(iv)", evidence := .notAmong "410.102(b)" "/us/cfr/t45, part 410" UsLaw.Cfr.T45.Idx.index 13 1, note := "45 CFR 410.102 does not exist; part 410 uses four-digit sections, and this meant § 412.102(b)(2)(iv)." }
/-- /us/cfr/t45/s2.6: 45 CFR 5.43 was removed when FOIA fee rules moved to §§ 5.51-5.54. -/
noncomputable def f_ff3874901fe0 : Fault := { id := "ff3874901fe0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2.6», "", none⟩, words := "45 CFR 5.43", evidence := .notAmong "5.43" "/us/cfr/t45, part 5" UsLaw.Cfr.T45.Idx.index 14 1, note := "45 CFR 5.43 was removed when FOIA fee rules moved to §§ 5.51-5.54." }
/-- /us/cfr/t45/s503.28/a: 45 CFR 503.24 has only paragraphs (a) and (b); paragraph (d) does not exist. -/
noncomputable def f_9c0df5883e65 : Fault := { id := "9c0df5883e65", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s503.28», "a", some 0⟩, words := "§ 503.24(d)", evidence := .missing UsLaw.Cfr.T45.«s503.24» "d", note := "45 CFR 503.24 has only paragraphs (a) and (b); paragraph (d) does not exist." }
/-- /us/cfr/t45/s503.26/a/2: 45 CFR 503.24 has only paragraphs (a) and (b); paragraph (e) does not exist. -/
noncomputable def f_107fec3868a4 : Fault := { id := "107fec3868a4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s503.26», "a/2", some 2⟩, words := "§ 503.24(e)", evidence := .missing UsLaw.Cfr.T45.«s503.24» "e", note := "45 CFR 503.24 has only paragraphs (a) and (b); paragraph (e) does not exist." }
/-- /us/cfr/t45/s605.42/c: Typo of (6) for (b); 45 CFR 605.6 has paragraphs (a), (b), and (c). -/
noncomputable def f_d4df1c99b2ed : Fault := { id := "d4df1c99b2ed", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s605.42», "c", some 6⟩, words := "§ 605.6(6)", evidence := .missing UsLaw.Cfr.T45.«s605.6» "6", note := "Typo of (6) for (b); 45 CFR 605.6 has paragraphs (a), (b), and (c)." }
/-- /us/cfr/t45/s606.70/d: Extraneous leading zero; the definitions section is 45 CFR 606.3, not § 606.03. -/
noncomputable def f_cd155de8080a : Fault := { id := "cd155de8080a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s606.70», "d", some 3⟩, words := "§ 606.03", evidence := .notAmong "606.03" "/us/cfr/t45, part 606" UsLaw.Cfr.T45.Idx.index 14 1, note := "Extraneous leading zero; the definitions section is 45 CFR 606.3, not § 606.03." }
/-- /us/cfr/t45/s612.3/c/2: 45 CFR 613.2 has only paragraphs (a)-(e); paragraph (f) does not exist. -/
noncomputable def f_90c16878ebad : Fault := { id := "90c16878ebad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s612.3», "c/2", some 4⟩, words := "§ 613.2(f) of this chapter", evidence := .missing UsLaw.Cfr.T45.«s613.2» "f", note := "45 CFR 613.2 has only paragraphs (a)-(e); paragraph (f) does not exist." }
/-- /us/cfr/t45/s702.17: 45 CFR 706.2 no longer exists; part 706 now contains only § 706.1. -/
noncomputable def f_d1e9e97cc8a1 : Fault := { id := "d1e9e97cc8a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s702.17», "", none⟩, words := "§ 706.2", evidence := .notAmong "706.2" "/us/cfr/t45, part 706" UsLaw.Cfr.T45.Idx.index 16 1, note := "45 CFR 706.2 no longer exists; part 706 now contains only § 706.1." }
/-- /us/cfr/t45/s73.502/b/2: 45 CFR 73.404 does not exist in Part 73. -/
noncomputable def f_2e35546f722b : Fault := { id := "2e35546f722b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s73.502», "b/2", some 8⟩, words := "§ 73.404", evidence := .notAmong "73.404" "/us/cfr/t45, part 73" UsLaw.Cfr.T45.Idx.index 16 1, note := "45 CFR 73.404 does not exist in Part 73." }
/-- /us/cfr/t45/s73.502/b/2: 45 CFR 73.405 does not exist in Part 73. -/
noncomputable def f_0028719c4641 : Fault := { id := "0028719c4641", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s73.502», "b/2", some 8⟩, words := "§§ 73.403 and 73.405", evidence := .notAmong "73.405" "/us/cfr/t45, part 73" UsLaw.Cfr.T45.Idx.index 16 1, note := "45 CFR 73.405 does not exist in Part 73." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.11 was removed; Appendix A still cites it. -/
noncomputable def f_529b3c557983 : Fault := { id := "529b3c557983", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§ 84.11", evidence := .notAmong "84.11" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.index 17 1, note := "45 CFR 84.11 was removed; Appendix A still cites it." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.11 was removed and no longer exists. -/
noncomputable def f_49154f9a9c90 : Fault := { id := "49154f9a9c90", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "Paragraph (b) of § 84.11", evidence := .notAmong "84.11" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.index 17 1, note := "45 CFR 84.11 was removed and no longer exists." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.12 no longer exists after HHS revised part 84. -/
noncomputable def f_5dadb774ac75 : Fault := { id := "5dadb774ac75", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§ 84.12", evidence := .notAmong "84.12" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.index 17 1, note := "45 CFR 84.12 no longer exists after HHS revised part 84." }
/-- /us/cfr/t45/s84.10/4: 45 CFR 84.12 no longer exists after HHS revised part 84. -/
noncomputable def f_86c328c52251 : Fault := { id := "86c328c52251", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s84.10», "4", some 3⟩, words := "§ 84.12", evidence := .notAmong "84.12" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.index 17 1, note := "45 CFR 84.12 no longer exists after HHS revised part 84." }
/-- /us/cfr/t28/p35/app-Appendix-B-to-Part-35/C: 45 CFR 84.13 was removed from Part 84. -/
noncomputable def f_b9e9755ac298 : Fault := { id := "b9e9755ac298", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-B-to-Part-35», "C", some 2⟩, words := "45 CFR 84.13", evidence := .notAmong "84.13" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.index 17 1, note := "45 CFR 84.13 was removed from Part 84." }
/-- /us/cfr/t28/p36/app-Appendix-C-to-Part-36/C/4: 45 CFR 84.13 was removed from Part 84. -/
noncomputable def f_41ef1731e60f : Fault := { id := "41ef1731e60f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p36/app-Appendix-C-to-Part-36», "C/4", some 6⟩, words := "45 CFR 84.13", evidence := .notAmong "84.13" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.index 17 1, note := "45 CFR 84.13 was removed from Part 84." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.13 was removed from Part 84. -/
noncomputable def f_f5ef5ddc282a : Fault := { id := "f5ef5ddc282a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§ 84.13", evidence := .notAmong "84.13" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.index 17 1, note := "45 CFR 84.13 was removed from Part 84." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.13 was removed; Appendix A still cites it. -/
noncomputable def f_2a90eb5766a4 : Fault := { id := "2a90eb5766a4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§ 84.13(a)", evidence := .notAmong "84.13(a)" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.index 17 1, note := "45 CFR 84.13 was removed; Appendix A still cites it." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.13 was removed and no longer exists. -/
noncomputable def f_02d2b01f0e2d : Fault := { id := "02d2b01f0e2d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "paragraph (a) of § 84.13", evidence := .notAmong "84.13" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.index 17 1, note := "45 CFR 84.13 was removed and no longer exists." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.14 was removed and no longer exists. -/
noncomputable def f_f2494796143f : Fault := { id := "f2494796143f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§ 84.14", evidence := .notAmong "84.14" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.index 17 1, note := "45 CFR 84.14 was removed and no longer exists." }
/-- /us/cfr/t45/s1624.6/g: 45 CFR 84.14 no longer exists in part 84. -/
noncomputable def f_71577fc78b01 : Fault := { id := "71577fc78b01", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1624.6», "g", some 20⟩, words := "45 CFR 84.14(a)", evidence := .notAmong "84.14(a)" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.index 17 1, note := "45 CFR 84.14 no longer exists in part 84." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.18 no longer exists; sections 84.17-84.20 are reserved. -/
noncomputable def f_46420cd4106d : Fault := { id := "46420cd4106d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§ 84.18", evidence := .notAmong "84.18" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.index 17 1, note := "45 CFR 84.18 no longer exists; sections 84.17-84.20 are reserved." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.33 is now in a reserved range (84.32-84.37) and no longer exists. -/
noncomputable def f_ceb8336feab4 : Fault := { id := "ceb8336feab4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§§ 84.32 and 84.33", evidence := .notAmong "84.33" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.index 17 1, note := "45 CFR 84.33 is now in a reserved range (84.32-84.37) and no longer exists." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.33 is now in a reserved range (84.32-84.37) and no longer exists. -/
noncomputable def f_f114e6012852 : Fault := { id := "f114e6012852", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§ 84.33", evidence := .notAmong "84.33" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.index 17 1, note := "45 CFR 84.33 is now in a reserved range (84.32-84.37) and no longer exists." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.32–84.37 are reserved; § 84.33(b)(1) no longer exists. -/
noncomputable def f_ce56e4aabac0 : Fault := { id := "ce56e4aabac0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§ 84.33(b)(1)", evidence := .notAmong "84.33(b)" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.index 17 1, note := "45 CFR 84.32–84.37 are reserved; § 84.33(b)(1) no longer exists." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.32–84.37 are reserved; § 84.33(b)(2) no longer exists. -/
noncomputable def f_f32787ecf851 : Fault := { id := "f32787ecf851", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§ 84.33(b)(2)", evidence := .notAmong "84.33(b)" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.index 17 1, note := "45 CFR 84.32–84.37 are reserved; § 84.33(b)(2) no longer exists." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.32–84.37 are reserved; § 84.33(c) no longer exists. -/
noncomputable def f_38e5c67c3a8a : Fault := { id := "38e5c67c3a8a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "Paragraph (c) of § 84.33", evidence := .notAmong "84.33" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.index 17 1, note := "45 CFR 84.32–84.37 are reserved; § 84.33(c) no longer exists." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.34 was removed and reserved; Appendix A still cites it. -/
noncomputable def f_caae4f56152e : Fault := { id := "caae4f56152e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§§ 84.34", evidence := .notAmong "84.34" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.index 17 1, note := "45 CFR 84.34 was removed and reserved; Appendix A still cites it." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.34 was removed and reserved; Appendix A still cites it. -/
noncomputable def f_be69c1c9a156 : Fault := { id := "be69c1c9a156", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§ 84.34", evidence := .notAmong "84.34" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.index 17 1, note := "45 CFR 84.34 was removed and reserved; Appendix A still cites it." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.34 was removed and reserved; Appendix A still cites it. -/
noncomputable def f_3744ea5fb9c0 : Fault := { id := "3744ea5fb9c0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§§ 84.34 and 84.36", evidence := .notAmong "84.34" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.index 17 1, note := "45 CFR 84.34 was removed and reserved; Appendix A still cites it." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.34(a) no longer exists; sections 84.32-84.37 are reserved. -/
noncomputable def f_862b562f6f34 : Fault := { id := "862b562f6f34", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§ 84.34(a)", evidence := .notAmong "84.34(a)" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.index 17 1, note := "45 CFR 84.34(a) no longer exists; sections 84.32-84.37 are reserved." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.35 was removed and reserved, leaving dangling references in Appendix A. -/
noncomputable def f_8006c90628ad : Fault := { id := "8006c90628ad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§ 84.35", evidence := .notAmong "84.35" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.index 17 1, note := "45 CFR 84.35 was removed and reserved, leaving dangling references in Appendix A." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.35 was removed and reserved, leaving dangling references in Appendix A. -/
noncomputable def f_c9b1e37531a0 : Fault := { id := "c9b1e37531a0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§§ 84.35 and 84.36", evidence := .notAmong "84.35" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.index 17 1, note := "45 CFR 84.35 was removed and reserved, leaving dangling references in Appendix A." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.32–84.37 are reserved; § 84.35(c) no longer exists. -/
noncomputable def f_6f4b69e0f6ae : Fault := { id := "6f4b69e0f6ae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§ 84.35(c)", evidence := .notAmong "84.35(c)" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.index 17 1, note := "45 CFR 84.32–84.37 are reserved; § 84.35(c) no longer exists." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.32–84.37 are reserved; § 84.35(b) no longer exists. -/
noncomputable def f_473f3869a1a8 : Fault := { id := "473f3869a1a8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "Paragraphs (b) and (c) of § 84.35", evidence := .notAmong "84.35" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.index 17 1, note := "45 CFR 84.32–84.37 are reserved; § 84.35(b) no longer exists." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.32–84.37 are reserved; § 84.35(c) no longer exists. -/
noncomputable def f_8c7ea4a48725 : Fault := { id := "8c7ea4a48725", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "Paragraphs (b) and (c) of § 84.35", evidence := .notAmong "84.35" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.index 17 1, note := "45 CFR 84.32–84.37 are reserved; § 84.35(c) no longer exists." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.36 was removed and reserved; Appendix A still cites it. -/
noncomputable def f_cb39947682f5 : Fault := { id := "cb39947682f5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§§ 84.35 and 84.36", evidence := .notAmong "84.36" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.index 17 1, note := "45 CFR 84.36 was removed and reserved; Appendix A still cites it." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.36 was removed and reserved; Appendix A still cites it. -/
noncomputable def f_e7ec78a147fe : Fault := { id := "e7ec78a147fe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§ 84.36", evidence := .notAmong "84.36" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.index 17 1, note := "45 CFR 84.36 was removed and reserved; Appendix A still cites it." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.36 was removed and reserved; Appendix A still cites it. -/
noncomputable def f_7e32aad9591c : Fault := { id := "7e32aad9591c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§§ 84.34 and 84.36", evidence := .notAmong "84.36" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.index 17 1, note := "45 CFR 84.36 was removed and reserved; Appendix A still cites it." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.32–84.37 are reserved; § 84.37(a)(3) no longer exists. -/
noncomputable def f_52f7deb9b323 : Fault := { id := "52f7deb9b323", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§ 84.37(a)(3)", evidence := .notAmong "84.37(a)" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.index 17 1, note := "45 CFR 84.32–84.37 are reserved; § 84.37(a)(3) no longer exists." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.39–84.40 are reserved; § 84.39(b) no longer exists. -/
noncomputable def f_b448afbd9963 : Fault := { id := "b448afbd9963", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§ 84.39(b)", evidence := .notAmong "84.39(b)" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.index 17 1, note := "45 CFR 84.39–84.40 are reserved; § 84.39(b) no longer exists." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.4(b)(5) no longer exists after Part 84 was revised. -/
noncomputable def f_dc9ac003bd27 : Fault := { id := "dc9ac003bd27", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§ 84.4(b)(5)", evidence := .missing UsLaw.Cfr.T45.«s84.4» "b/5", note := "45 CFR 84.4(b)(5) no longer exists after Part 84 was revised." }
/-- /us/cfr/t45/s85.62/c: 45 CFR 84.6 has only paragraphs (a) through (c), no paragraph (k). -/
noncomputable def f_9c5aad1059c6 : Fault := { id := "9c5aad1059c6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s85.62», "c", some 2⟩, words := "45 CFR 84.6(k)", evidence := .missing UsLaw.Cfr.T45.«s84.6» "k", note := "45 CFR 84.6 has only paragraphs (a) through (c), no paragraph (k)." }
/-- /us/cfr/t45/p13/app-Appendix-A-to-Part-13: 45 CFR 84.61 was redesignated when HHS revised part 84 in 2024. -/
noncomputable def f_c902f4ad4630 : Fault := { id := "c902f4ad4630", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p13/app-Appendix-A-to-Part-13», "", none⟩, words := "45 CFR 84.61", evidence := .notAmong "84.61" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.index 17 1, note := "45 CFR 84.61 was redesignated when HHS revised part 84 in 2024." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.61 was redesignated when HHS revised part 84 in 2024. -/
noncomputable def f_7b9de6893132 : Fault := { id := "7b9de6893132", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§ 84.61", evidence := .notAmong "84.61" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.index 17 1, note := "45 CFR 84.61 was redesignated when HHS revised part 84 in 2024." }
/-- /us/cfr/t45/s605.61: 45 CFR 84.61 was redesignated when HHS revised part 84 in 2024. -/
noncomputable def f_82d6b4e3d9ce : Fault := { id := "82d6b4e3d9ce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s605.61», "", none⟩, words := "45 CFR 84.61", evidence := .notAmong "84.61" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.index 17 1, note := "45 CFR 84.61 was redesignated when HHS revised part 84 in 2024." }
/-- /us/cfr/t42/s600.410/b/1: 45 CFR 92.36 no longer exists; procurement rules moved to 45 CFR part 75. -/
noncomputable def f_85ecb11192f7 : Fault := { id := "85ecb11192f7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s600.410», "b/1", some 2⟩, words := "45 CFR 92.36(b)", evidence := .notAmong "92.36(b)" "/us/cfr/t45, part 92" UsLaw.Cfr.T45.Idx.index 18 1, note := "45 CFR 92.36 no longer exists; procurement rules moved to 45 CFR part 75." }
/-- /us/cfr/t42/s600.415/b/2: 45 CFR 92.36 no longer exists; procurement rules moved to 45 CFR part 75. -/
noncomputable def f_c47441b1502b : Fault := { id := "c47441b1502b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s600.415», "b/2", some 7⟩, words := "45 CFR 92.36(i)", evidence := .notAmong "92.36(i)" "/us/cfr/t45, part 92" UsLaw.Cfr.T45.Idx.index 18 1, note := "45 CFR 92.36 no longer exists; procurement rules moved to 45 CFR part 75." }
/-- /us/cfr/t45/s1355.43/f: 45 CFR 92.42 no longer exists; old part 92 grant rules moved to part 75. -/
noncomputable def f_3b31d83181d8 : Fault := { id := "3b31d83181d8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1355.43», "f", some 8⟩, words := "45 CFR 92.42(b)", evidence := .notAmong "92.42(b)" "/us/cfr/t45, part 92" UsLaw.Cfr.T45.Idx.index 18 1, note := "45 CFR 92.42 no longer exists; old part 92 grant rules moved to part 75." }
/-- /us/cfr/t42/s456.722/c/1: 45 CFR 95.205 does not exist in part 95. -/
noncomputable def f_3819a59dadc1 : Fault := { id := "3819a59dadc1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s456.722», "c/1", some 16⟩, words := "45 CFR 95.205", evidence := .notAmong "95.205" "/us/cfr/t45, part 95" UsLaw.Cfr.T45.Idx.index 18 1, note := "45 CFR 95.205 does not exist in part 95." }
/-- /us/cfr/t45/s96.123/a/11: 45 CFR 96.127 only has paragraphs (a) through (c); no paragraph (f). -/
noncomputable def f_0ccb3a4a4217 : Fault := { id := "0ccb3a4a4217", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s96.123», "a/11", some 11⟩, words := "§§ 96.127(f), 96.128(f), and 96.134", evidence := .missing UsLaw.Cfr.T45.«s96.127» "f", note := "45 CFR 96.127 only has paragraphs (a) through (c); no paragraph (f)." }
/-- /us/cfr/t46/s153.2/3: 46 CFR 1.05 does not exist in part 1. -/
noncomputable def f_b05f969f3a0f : Fault := { id := "b05f969f3a0f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s153.2», "3", some 2⟩, words := "§ 1.05(b) of this chapter", evidence := .notAmong "1.05(b)" "/us/cfr/t46, part 1" UsLaw.Cfr.T46.Idx.index 0 1, note := "46 CFR 1.05 does not exist in part 1." }
/-- /us/cfr/t15/s8b.15: 46 CFR part 10 was reorganized; 10.01-1 was replaced by 10.101 et seq. -/
noncomputable def f_f9f123702b6f : Fault := { id := "f9f123702b6f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s8b.15», "", none⟩, words := "46 CFR 10.01-1", evidence := .notAmong "10.01-1" "/us/cfr/t46, part 10" UsLaw.Cfr.T46.Idx.index 0 1, note := "46 CFR part 10 was reorganized; 10.01-1 was replaced by 10.101 et seq." }
/-- /us/cfr/t46/s15.401/a: 46 CFR 10.203(b) has no subparagraph (1). -/
noncomputable def f_ec18d16e5a73 : Fault := { id := "ec18d16e5a73", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s15.401», "a", some 0⟩, words := "§ 10.203(b)(1) of this subchapter", evidence := .missing UsLaw.Cfr.T46.«s10.203» "b/1", note := "46 CFR 10.203(b) has no subparagraph (1)." }
/-- /us/cfr/t46/s15.403/a: 46 CFR 10.203(b) has no subparagraph (2). -/
noncomputable def f_668838b3de9f : Fault := { id := "668838b3de9f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s15.403», "a", some 0⟩, words := "§ 10.203(b)(2) of this subchapter", evidence := .missing UsLaw.Cfr.T46.«s10.203» "b/2", note := "46 CFR 10.203(b) has no subparagraph (2)." }
/-- /us/cfr/t46/s28.210/b/2/iii: 46 CFR 10.205(h) was reorganized and no longer has paragraph (2)(iii). -/
noncomputable def f_47c8cebc9d5c : Fault := { id := "47c8cebc9d5c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s28.210», "b/2/iii", some 8⟩, words := "§ 10.205(h)(2)(iii) of this chapter", evidence := .missing UsLaw.Cfr.T46.«s10.205» "h/2/iii", note := "46 CFR 10.205(h) was reorganized and no longer has paragraph (2)(iii)." }
/-- /us/cfr/t33/s104.215/d/6: 46 CFR 10.309 no longer exists in part 10 after reorganization. -/
noncomputable def f_a1c503379109 : Fault := { id := "a1c503379109", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s104.215», "d/6", some 54⟩, words := "46 CFR 10.309", evidence := .notAmong "10.309" "/us/cfr/t46, part 10" UsLaw.Cfr.T46.Idx.index 0 1, note := "46 CFR 10.309 no longer exists in part 10 after reorganization." }
/-- /us/cfr/t33/s104.215/d/5: 46 CFR 10.309 no longer exists in part 10 after reorganization. -/
noncomputable def f_f731674f6d97 : Fault := { id := "f731674f6d97", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s104.215», "d/5", some 53⟩, words := "46 CFR 10.309(a)(10)(ii)", evidence := .notAmong "10.309(a)" "/us/cfr/t46, part 10" UsLaw.Cfr.T46.Idx.index 0 1, note := "46 CFR 10.309 no longer exists in part 10 after reorganization." }
/-- /us/cfr/t46/s108.427/a: Live reference to § 105.01-3, which does not exist in Part 105. -/
noncomputable def f_000310ce37bc : Fault := { id := "000310ce37bc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s108.427», "a", some 0⟩, words := "§ 105.01-3", evidence := .notAmong "105.01-3" "/us/cfr/t46, part 105" UsLaw.Cfr.T46.Idx.index 0 1, note := "Live reference to § 105.01-3, which does not exist in Part 105." }
/-- /us/cfr/t46/s160.017-27/b: Transposed digits; should be 46 CFR 160.017-21(c)(1), not 106.017-21(c)(1). -/
noncomputable def f_caa8acfd179c : Fault := { id := "caa8acfd179c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s160.017-27», "b", some 1⟩, words := "§ 106.017-21(c)(1)", evidence := .notAmong "106.017-21" "/us/cfr/t46, part 106" UsLaw.Cfr.T46.Idx.index 0 1, note := "Transposed digits; should be 46 CFR 160.017-21(c)(1), not 106.017-21(c)(1)." }
/-- /us/cfr/t46/p109/app-Appendix-A-to-Part-109/4: 46 CFR 108.303–108.309 were removed and moved to 46 CFR part 174, subpart C. -/
noncomputable def f_d021b78da401 : Fault := { id := "d021b78da401", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«p109/app-Appendix-A-to-Part-109», "4", some 3⟩, words := "§§ 108.303 through 108.309", evidence := .notAmong "108.303" "/us/cfr/t46, part 108" UsLaw.Cfr.T46.Idx.index 0 1, note := "46 CFR 108.303–108.309 were removed and moved to 46 CFR part 174, subpart C." }
/-- /us/cfr/t46/p109/app-Appendix-A-to-Part-109/4: 46 CFR 108.303–108.309 were removed and moved to 46 CFR part 174, subpart C. -/
noncomputable def f_13a105b3123e : Fault := { id := "13a105b3123e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«p109/app-Appendix-A-to-Part-109», "4", some 3⟩, words := "§§ 108.303 through 108.309", evidence := .notAmong "108.309" "/us/cfr/t46, part 108" UsLaw.Cfr.T46.Idx.index 0 1, note := "46 CFR 108.303–108.309 were removed and moved to 46 CFR part 174, subpart C." }
/-- /us/cfr/t46/p109/app-Appendix-A-to-Part-109/4: Section 109.121 only has paragraphs (a) and (b); paragraph (d) does not exist. -/
noncomputable def f_c1cfa69aee38 : Fault := { id := "c1cfa69aee38", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«p109/app-Appendix-A-to-Part-109», "4", some 3⟩, words := "§ 109.121(d)", evidence := .missing UsLaw.Cfr.T46.«s109.121» "d", note := "Section 109.121 only has paragraphs (a) and (b); paragraph (d) does not exist." }
/-- /us/cfr/t46/s10.239: 46 CFR 11.33 does not exist; truncated section number in part 11. -/
noncomputable def f_c83fb647b0e2 : Fault := { id := "c83fb647b0e2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s10.239», "", none⟩, words := "§ 11.33", evidence := .notAmong "11.33" "/us/cfr/t46, part 11" UsLaw.Cfr.T46.Idx.index 1 1, note := "46 CFR 11.33 does not exist; truncated section number in part 11." }
/-- /us/cfr/t33/s155.785/d: 46 CFR 110.15-100 no longer exists; definitions were consolidated into 46 CFR 110.15-1. -/
noncomputable def f_a7f786029316 : Fault := { id := "a7f786029316", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s155.785», "d", some 3⟩, words := "46 CFR 110.15-100(i)", evidence := .notAmong "110.15-100" "/us/cfr/t46, part 110" UsLaw.Cfr.T46.Idx.index 1 1, note := "46 CFR 110.15-100 no longer exists; definitions were consolidated into 46 CFR 110.15-1." }
/-- /us/cfr/t46/s154.1005/c: 46 CFR 110.15-100 no longer exists; definitions were consolidated into 46 CFR 110.15-1. -/
noncomputable def f_7091e2ec1d20 : Fault := { id := "7091e2ec1d20", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s154.1005», "c", some 2⟩, words := "§ 110.15-100(i) of this chapter", evidence := .notAmong "110.15-100" "/us/cfr/t46, part 110" UsLaw.Cfr.T46.Idx.index 1 1, note := "46 CFR 110.15-100 no longer exists; definitions were consolidated into 46 CFR 110.15-1." }
/-- /us/cfr/t46/s154.1005/d: 46 CFR 110.15-65 no longer exists; definitions were consolidated into 110.15-1. -/
noncomputable def f_ee93e62b9e23 : Fault := { id := "ee93e62b9e23", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s154.1005», "d", some 3⟩, words := "§ 110.15-65(e) of this chapter", evidence := .notAmong "110.15-65" "/us/cfr/t46, part 110" UsLaw.Cfr.T46.Idx.index 1 1, note := "46 CFR 110.15-65 no longer exists; definitions were consolidated into 110.15-1." }
/-- /us/cfr/t46/s2.01-15/a/9: 46 CFR 111.05-10 does not exist in part 111. -/
noncomputable def f_ddf67a5a259e : Fault := { id := "ddf67a5a259e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s2.01-15», "a/9", some 9⟩, words := "§§ 111.05-5(e), 111.05-10(e), and 111.90-5", evidence := .notAmong "111.05-10" "/us/cfr/t46, part 111" UsLaw.Cfr.T46.Idx.index 1 2, note := "46 CFR 111.05-10 does not exist in part 111." }
/-- /us/cfr/t46/s2.01-15/a/9: 46 CFR 111.05-5 does not exist in part 111. -/
noncomputable def f_7ddea3a0a6b3 : Fault := { id := "7ddea3a0a6b3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s2.01-15», "a/9", some 9⟩, words := "§§ 111.05-5(e), 111.05-10(e), and 111.90-5", evidence := .notAmong "111.05-5" "/us/cfr/t46, part 111" UsLaw.Cfr.T46.Idx.index 1 2, note := "46 CFR 111.05-5 does not exist in part 111." }
/-- /us/cfr/t46/s28.340/b: 46 CFR 111.105-23 was removed and no longer exists. -/
noncomputable def f_2df2e21e242d : Fault := { id := "2df2e21e242d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s28.340», "b", some 1⟩, words := "46 CFR 111.105-23", evidence := .notAmong "111.105-23" "/us/cfr/t46, part 111" UsLaw.Cfr.T46.Idx.index 1 2, note := "46 CFR 111.105-23 was removed and no longer exists." }
/-- /us/cfr/t46/s62.50-30/k/3: Section 111.70-3 only has paragraphs (a) through (d); paragraph (g) does not exist. -/
noncomputable def f_8dda2828776b : Fault := { id := "8dda2828776b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s62.50-30», "k/3", some 22⟩, words := "§ 111.70-3(g) of this chapter", evidence := .missing UsLaw.Cfr.T46.«s111.70-3» "g", note := "Section 111.70-3 only has paragraphs (a) through (d); paragraph (g) does not exist." }
/-- /us/cfr/t33/s155.785/d: 46 CFR subpart 111.80 was removed and replaced by subpart 111.105. -/
noncomputable def f_86d9cbf09b62 : Fault := { id := "86d9cbf09b62", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s155.785», "d", some 3⟩, words := "46 CFR 111.80", evidence := .notAmong "111.80" "/us/cfr/t46, part 111" UsLaw.Cfr.T46.Idx.index 1 2, note := "46 CFR subpart 111.80 was removed and replaced by subpart 111.105." }
/-- /us/cfr/t33/s159.129/d: 46 CFR 111.80-5 was removed when subpart 111.80 moved to subpart 111.105. -/
noncomputable def f_3909df6db491 : Fault := { id := "3909df6db491", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s159.129», "d", some 6⟩, words := "46 CFR 111.80-5(a)", evidence := .notAmong "111.80-5" "/us/cfr/t46, part 111" UsLaw.Cfr.T46.Idx.index 1 2, note := "46 CFR 111.80-5 was removed when subpart 111.80 moved to subpart 111.105." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_17221754035f, f_4f332bcee6f1, f_609b7ab0487b, f_70c22bcd73be, f_81c3072559ba, f_86c75ca548f0, f_7c0d6ececdfc, f_3b8d0f73bcb9, f_f1cd8c5c2c63, f_6d904878a9a5].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_25db6f170cbf, f_269c9768aaac, f_f4fbd89ef38f, f_43e69ec0a650, f_537f13f17978, f_e175a320f457, f_f62f9b8087a0, f_aa5cf15007d3, f_871b11b50303, f_db54332e925a].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_c7d6ad7d8675, f_4ab06a64e9eb, f_2f8a55297458, f_a7f8fa34801c, f_0dedb9603578, f_d0a814c7de30, f_f6ed103e436f, f_53eda98e2750, f_ff3874901fe0, f_9c0df5883e65].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_107fec3868a4, f_d4df1c99b2ed, f_cd155de8080a, f_90c16878ebad, f_d1e9e97cc8a1, f_2e35546f722b, f_0028719c4641, f_529b3c557983, f_49154f9a9c90, f_5dadb774ac75].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_86c328c52251, f_b9e9755ac298, f_41ef1731e60f, f_f5ef5ddc282a, f_2a90eb5766a4, f_02d2b01f0e2d, f_f2494796143f, f_71577fc78b01, f_46420cd4106d, f_ceb8336feab4].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_f114e6012852, f_ce56e4aabac0, f_f32787ecf851, f_38e5c67c3a8a, f_caae4f56152e, f_be69c1c9a156, f_3744ea5fb9c0, f_862b562f6f34, f_8006c90628ad, f_c9b1e37531a0].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_6f4b69e0f6ae, f_473f3869a1a8, f_8c7ea4a48725, f_cb39947682f5, f_e7ec78a147fe, f_7e32aad9591c, f_52f7deb9b323, f_b448afbd9963, f_dc9ac003bd27, f_9c5aad1059c6].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_c902f4ad4630, f_7b9de6893132, f_82d6b4e3d9ce, f_85ecb11192f7, f_c47441b1502b, f_3b31d83181d8, f_3819a59dadc1, f_0ccb3a4a4217, f_b05f969f3a0f, f_f9f123702b6f].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_ec18d16e5a73, f_668838b3de9f, f_47c8cebc9d5c, f_a1c503379109, f_f731674f6d97, f_000310ce37bc, f_caa8acfd179c, f_d021b78da401, f_13a105b3123e, f_c1cfa69aee38].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_c83fb647b0e2, f_a7f786029316, f_7091e2ec1d20, f_ee93e62b9e23, f_ddf67a5a259e, f_7ddea3a0a6b3, f_2df2e21e242d, f_8dda2828776b, f_86d9cbf09b62, f_3909df6db491].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_17221754035f, f_4f332bcee6f1, f_609b7ab0487b, f_70c22bcd73be, f_81c3072559ba, f_86c75ca548f0, f_7c0d6ececdfc, f_3b8d0f73bcb9, f_f1cd8c5c2c63, f_6d904878a9a5, f_25db6f170cbf, f_269c9768aaac, f_f4fbd89ef38f, f_43e69ec0a650, f_537f13f17978, f_e175a320f457, f_f62f9b8087a0, f_aa5cf15007d3, f_871b11b50303, f_db54332e925a, f_c7d6ad7d8675, f_4ab06a64e9eb, f_2f8a55297458, f_a7f8fa34801c, f_0dedb9603578, f_d0a814c7de30, f_f6ed103e436f, f_53eda98e2750, f_ff3874901fe0, f_9c0df5883e65, f_107fec3868a4, f_d4df1c99b2ed, f_cd155de8080a, f_90c16878ebad, f_d1e9e97cc8a1, f_2e35546f722b, f_0028719c4641, f_529b3c557983, f_49154f9a9c90, f_5dadb774ac75, f_86c328c52251, f_b9e9755ac298, f_41ef1731e60f, f_f5ef5ddc282a, f_2a90eb5766a4, f_02d2b01f0e2d, f_f2494796143f, f_71577fc78b01, f_46420cd4106d, f_ceb8336feab4, f_f114e6012852, f_ce56e4aabac0, f_f32787ecf851, f_38e5c67c3a8a, f_caae4f56152e, f_be69c1c9a156, f_3744ea5fb9c0, f_862b562f6f34, f_8006c90628ad, f_c9b1e37531a0, f_6f4b69e0f6ae, f_473f3869a1a8, f_8c7ea4a48725, f_cb39947682f5, f_e7ec78a147fe, f_7e32aad9591c, f_52f7deb9b323, f_b448afbd9963, f_dc9ac003bd27, f_9c5aad1059c6, f_c902f4ad4630, f_7b9de6893132, f_82d6b4e3d9ce, f_85ecb11192f7, f_c47441b1502b, f_3b31d83181d8, f_3819a59dadc1, f_0ccb3a4a4217, f_b05f969f3a0f, f_f9f123702b6f, f_ec18d16e5a73, f_668838b3de9f, f_47c8cebc9d5c, f_a1c503379109, f_f731674f6d97, f_000310ce37bc, f_caa8acfd179c, f_d021b78da401, f_13a105b3123e, f_c1cfa69aee38, f_c83fb647b0e2, f_a7f786029316, f_7091e2ec1d20, f_ee93e62b9e23, f_ddf67a5a259e, f_7ddea3a0a6b3, f_2df2e21e242d, f_8dda2828776b, f_86d9cbf09b62, f_3909df6db491]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_17221754035f, f_4f332bcee6f1, f_609b7ab0487b, f_70c22bcd73be, f_81c3072559ba, f_86c75ca548f0, f_7c0d6ececdfc, f_3b8d0f73bcb9, f_f1cd8c5c2c63, f_6d904878a9a5, f_25db6f170cbf, f_269c9768aaac, f_f4fbd89ef38f, f_43e69ec0a650, f_537f13f17978, f_e175a320f457, f_f62f9b8087a0, f_aa5cf15007d3, f_871b11b50303, f_db54332e925a, f_c7d6ad7d8675, f_4ab06a64e9eb, f_2f8a55297458, f_a7f8fa34801c, f_0dedb9603578, f_d0a814c7de30, f_f6ed103e436f, f_53eda98e2750, f_ff3874901fe0, f_9c0df5883e65, f_107fec3868a4, f_d4df1c99b2ed, f_cd155de8080a, f_90c16878ebad, f_d1e9e97cc8a1, f_2e35546f722b, f_0028719c4641, f_529b3c557983, f_49154f9a9c90, f_5dadb774ac75, f_86c328c52251, f_b9e9755ac298, f_41ef1731e60f, f_f5ef5ddc282a, f_2a90eb5766a4, f_02d2b01f0e2d, f_f2494796143f, f_71577fc78b01, f_46420cd4106d, f_ceb8336feab4, f_f114e6012852, f_ce56e4aabac0, f_f32787ecf851, f_38e5c67c3a8a, f_caae4f56152e, f_be69c1c9a156, f_3744ea5fb9c0, f_862b562f6f34, f_8006c90628ad, f_c9b1e37531a0, f_6f4b69e0f6ae, f_473f3869a1a8, f_8c7ea4a48725, f_cb39947682f5, f_e7ec78a147fe, f_7e32aad9591c, f_52f7deb9b323, f_b448afbd9963, f_dc9ac003bd27, f_9c5aad1059c6, f_c902f4ad4630, f_7b9de6893132, f_82d6b4e3d9ce, f_85ecb11192f7, f_c47441b1502b, f_3b31d83181d8, f_3819a59dadc1, f_0ccb3a4a4217, f_b05f969f3a0f, f_f9f123702b6f, f_ec18d16e5a73, f_668838b3de9f, f_47c8cebc9d5c, f_a1c503379109, f_f731674f6d97, f_000310ce37bc, f_caa8acfd179c, f_d021b78da401, f_13a105b3123e, f_c1cfa69aee38, f_c83fb647b0e2, f_a7f786029316, f_7091e2ec1d20, f_ee93e62b9e23, f_ddf67a5a259e, f_7ddea3a0a6b3, f_2df2e21e242d, f_8dda2828776b, f_86d9cbf09b62, f_3909df6db491].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F43
