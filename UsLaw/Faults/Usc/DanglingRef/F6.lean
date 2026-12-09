import UsLaw.Kernel.Fault
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T16.S15
import UsLaw.Usc.T18.Index
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T19.Index
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T19.S3
import UsLaw.Usc.T19.S4
import UsLaw.Usc.T2.Index
import UsLaw.Usc.T2.S4
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T20.Index
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S10
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T20.S4
import UsLaw.Usc.T20.S5
import UsLaw.Usc.T20.S6
import UsLaw.Usc.T20.S7
import UsLaw.Usc.T20.S8
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T22.S1
import UsLaw.Usc.T24.S0
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T50.S4
import UsLaw.Usc.T7.S8

namespace UsLaw.Faults.Usc.DanglingRef.F6
open UsLaw

/-- /us/usc/t18/s2518/7: 18 U.S.C. 2518 has no subsection (d); should be subsection (8)(d). -/
noncomputable def f_4b6bd20fcf39 : Fault := { id := "4b6bd20fcf39", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s2518», "7", some 21⟩, words := "subsection (d) of this section", evidence := .missing UsLaw.Usc.T18.«s2518» "d", note := "18 U.S.C. 2518 has no subsection (d); should be subsection (8)(d)." }
/-- /us/usc/t18/s3486/a/9: 18 U.S.C. 3486(a)(1)(A)(i) has only subclause (I); subclause (II) no longer exists. -/
noncomputable def f_b03b04811e6b : Fault := { id := "b03b04811e6b", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s3486», "a/9", some 30⟩, words := "paragraph (1)(A)(i)(II) or (1)(A)(iii)", evidence := .missing UsLaw.Usc.T18.«s3486» "a/1/A/i/II", note := "18 U.S.C. 3486(a)(1)(A)(i) has only subclause (I); subclause (II) no longer exists." }
/-- /us/usc/t12/s4225/d/1: Typo transposing digits of 18 U.S.C. 3059A (which was also later repealed). -/
noncomputable def f_027a54d25a49 : Fault := { id := "027a54d25a49", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s4225», "d/1", some 4⟩, words := "section 3509A of title 18", evidence := .notAmong "3509A" "/us/usc/t18, leading number 3509" UsLaw.Usc.T18.Idx.index 3 1, note := "Typo transposing digits of 18 U.S.C. 3059A (which was also later repealed)." }
/-- /us/usc/t12/s4225/d/2: Typo transposing digits of 18 U.S.C. 3059A (which was also later repealed). -/
noncomputable def f_e3e22dd70665 : Fault := { id := "e3e22dd70665", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s4225», "d/2", some 5⟩, words := "section 3509A of title 18", evidence := .notAmong "3509A" "/us/usc/t18, leading number 3509" UsLaw.Usc.T18.Idx.index 3 1, note := "Typo transposing digits of 18 U.S.C. 3059A (which was also later repealed)." }
/-- /us/usc/t18/s3525/d: 18 U.S.C. 3579 was renumbered as 18 U.S.C. 3663. -/
noncomputable def f_8ef51cc5c952 : Fault := { id := "8ef51cc5c952", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s3525», "d", some 3⟩, words := "section 3579(b) of this title", evidence := .notAmong "3579" "/us/usc/t18, leading number 3579" UsLaw.Usc.T18.Idx.index 3 1, note := "18 U.S.C. 3579 was renumbered as 18 U.S.C. 3663." }
/-- /us/usc/t34/s20101/b/4: 18 U.S.C. 3671 was renumbered as 18 U.S.C. 3681. -/
noncomputable def f_5e9e9e4afcc0 : Fault := { id := "5e9e9e4afcc0", kind := .danglingRef, site := ⟨UsLaw.Usc.T34.«s20101», "b/4", some 13⟩, words := "section 3671(c)(2) of title 18", evidence := .missing UsLaw.Usc.T18.«s3671» "c/2", note := "18 U.S.C. 3671 was renumbered as 18 U.S.C. 3681." }
/-- /us/usc/t16/s718e/b: Typo '504(l)(D)' uses lowercase letter 'l' instead of digit '1' (18 U.S.C. 504(1)(D)). -/
noncomputable def f_b7f443fceef9 : Fault := { id := "b7f443fceef9", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s718e», "b", some 1⟩, words := "section 504(l)(D) of title 18", evidence := .missing UsLaw.Usc.T18.«s504» "l/D", note := "Typo '504(l)(D)' uses lowercase letter 'l' instead of digit '1' (18 U.S.C. 504(1)(D))." }
/-- /us/usc/t40/s5104/a/4: Omits subsection (a); firearm is defined in 18 U.S.C. 921(a)(3). -/
noncomputable def f_3bed1d360794 : Fault := { id := "3bed1d360794", kind := .danglingRef, site := ⟨UsLaw.Usc.T40.«s5104», "a/4", some 8⟩, words := "section 921(3) of title 18", evidence := .missing UsLaw.Usc.T18.«s921» "3", note := "Omits subsection (a); firearm is defined in 18 U.S.C. 921(a)(3)." }
/-- /us/usc/t18/s5037/d/5: Sentencing Commission policy statements are promulgated under 28 USC 994, not 18 USC 994. -/
noncomputable def f_aa212f67b8be : Fault := { id := "aa212f67b8be", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s5037», "d/5", some 28⟩, words := "section 994 of title 18", evidence := .notAmong "994" "/us/usc/t18, leading number 994" UsLaw.Usc.T18.Idx.index 5 0, note := "Sentencing Commission policy statements are promulgated under 28 USC 994, not 18 USC 994." }
/-- /us/usc/t19/s1332a/b: 19 U.S.C. 1001 (Tariff Act Dutiable List) was repealed in 1962, leaving live references. -/
noncomputable def f_119b45dc4292 : Fault := { id := "119b45dc4292", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s1332a», "b", some 1⟩, words := "section 1001 of this title", evidence := .notAmong "1001" "/us/usc/t19, leading number 1001" UsLaw.Usc.T19.Idx.index 0 1, note := "19 U.S.C. 1001 (Tariff Act Dutiable List) was repealed in 1962, leaving live references." }
/-- /us/usc/t19/s81c/a: 19 U.S.C. 1001 (Tariff Act Dutiable List) was repealed in 1962, leaving live references. -/
noncomputable def f_be0265bac12a : Fault := { id := "be0265bac12a", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s81c», "a", some 0⟩, words := "section 1001 of this title", evidence := .notAmong "1001" "/us/usc/t19, leading number 1001" UsLaw.Usc.T19.Idx.index 0 1, note := "19 U.S.C. 1001 (Tariff Act Dutiable List) was repealed in 1962, leaving live references." }
/-- /us/usc/t7/s609/b/8: 19 U.S.C. 1001 (Tariff Act Dutiable List) was repealed in 1962, leaving live references. -/
noncomputable def f_24e93cc81568 : Fault := { id := "24e93cc81568", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s609», "b/8", some 19⟩, words := "section 1001 of title 19", evidence := .notAmong "1001" "/us/usc/t19, leading number 1001" UsLaw.Usc.T19.Idx.index 0 1, note := "19 U.S.C. 1001 (Tariff Act Dutiable List) was repealed in 1962, leaving live references." }
/-- /us/usc/t19/s1498/a/12: 19 U.S.C. 1201 (Tariff Act Free List) was repealed in 1962, leaving live references. -/
noncomputable def f_d546a6b16972 : Fault := { id := "d546a6b16972", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s1498», "a/12", some 16⟩, words := "section 1201 of this title", evidence := .notAmong "1201" "/us/usc/t19, leading number 1201" UsLaw.Usc.T19.Idx.index 0 1, note := "19 U.S.C. 1201 (Tariff Act Free List) was repealed in 1962, leaving live references." }
/-- /us/usc/t19/s81c/a: 19 U.S.C. 1201 (Tariff Act Free List) was repealed in 1962, leaving live references. -/
noncomputable def f_a9a8199b8c7b : Fault := { id := "a9a8199b8c7b", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s81c», "a", some 0⟩, words := "section 1201 of this title", evidence := .notAmong "1201" "/us/usc/t19, leading number 1201" UsLaw.Usc.T19.Idx.index 0 1, note := "19 U.S.C. 1201 (Tariff Act Free List) was repealed in 1962, leaving live references." }
/-- /us/usc/t22/s1395/a/2: 19 U.S.C. 1201 (Tariff Act Free List) was repealed in 1962, leaving live references. -/
noncomputable def f_c7dfed25e52d : Fault := { id := "c7dfed25e52d", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s1395», "a/2", some 2⟩, words := "section 1201 of title 19", evidence := .notAmong "1201" "/us/usc/t19, leading number 1201" UsLaw.Usc.T19.Idx.index 0 1, note := "19 U.S.C. 1201 (Tariff Act Free List) was repealed in 1962, leaving live references." }
/-- /us/usc/t19/s1673h/b/3/B/i: 19 USC 1673h(b)(3)(A)(i) has no subclause (I). -/
noncomputable def f_56cff7ed236f : Fault := { id := "56cff7ed236f", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s1673h», "b/3/B/i", some 37⟩, words := "subparagraph (A)(i)(I)", evidence := .missing UsLaw.Usc.T19.«s1673h» "b/3/A/i/I", note := "19 USC 1673h(b)(3)(A)(i) has no subclause (I)." }
/-- /us/usc/t19/s1677-1/c: 19 USC 1677-1(c) has no subparagraph (1)(B); likely intended subsection (a)(1)(B). -/
noncomputable def f_12dc9b936ac4 : Fault := { id := "12dc9b936ac4", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s1677–1», "c", some 7⟩, words := "subparagraph (1)(B)", evidence := .missing UsLaw.Usc.T19.«s1677–1» "c/1/B", note := "19 USC 1677-1(c) has no subparagraph (1)(B); likely intended subsection (a)(1)(B)." }
/-- /us/usc/t19/s1862/c/2: 19 USC 1862(e) no longer exists. -/
noncomputable def f_cc17dbcd035b : Fault := { id := "cc17dbcd035b", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s1862», "c/2", some 21⟩, words := "subsection (e)", evidence := .missing UsLaw.Usc.T19.«s1862» "e", note := "19 USC 1862(e) no longer exists." }
/-- /us/usc/t19/s2503/b/3: 19 USC 2136(d) no longer exists after amendment and redesignation. -/
noncomputable def f_7194696ef547 : Fault := { id := "7194696ef547", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s2503», "b/3", some 8⟩, words := "section 2136(d) of this title", evidence := .missing UsLaw.Usc.T19.«s2136» "d", note := "19 USC 2136(d) no longer exists after amendment and redesignation." }
/-- /us/usc/t19/s2192/f/3: 19 USC 2192(a)(2) has no subparagraph (B). -/
noncomputable def f_4b0586b77a58 : Fault := { id := "4b0586b77a58", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s2192», "f/3", some 31⟩, words := "subsection (a)(2)(B)", evidence := .missing UsLaw.Usc.T19.«s2192» "a/2/B", note := "19 USC 2192(a)(2) has no subparagraph (B)." }
/-- /us/usc/t19/s2252/f/2/E: 19 USC 2251(b)(4) does not exist; adjustment plans are under 19 USC 2252(a)(4). -/
noncomputable def f_3360498f48cc : Fault := { id := "3360498f48cc", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s2252», "f/2/E", some 130⟩, words := "section 2251(b)(4) of this title", evidence := .missing UsLaw.Usc.T19.«s2251» "b/4", note := "19 USC 2251(b)(4) does not exist; adjustment plans are under 19 USC 2252(a)(4)." }
/-- /us/usc/t19/s1872/b/2: 19 USC 2251 was amended generally in 1988; ITC reports are now under 19 USC 2252(f). -/
noncomputable def f_c00e722a9b30 : Fault := { id := "c00e722a9b30", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s1872», "b/2", some 15⟩, words := "section 2251(d) of this title", evidence := .missing UsLaw.Usc.T19.«s2251» "d", note := "19 USC 2251 was amended generally in 1988; ITC reports are now under 19 USC 2252(f)." }
/-- /us/usc/t19/s2254/b/1: 19 USC 2254(a)(2) has no subparagraph (A). -/
noncomputable def f_cf3051ec66d3 : Fault := { id := "cf3051ec66d3", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s2254», "b/1", some 6⟩, words := "subsection (a)(2)(A)", evidence := .missing UsLaw.Usc.T19.«s2254» "a/2/A", note := "19 USC 2254(a)(2) has no subparagraph (A)." }
/-- /us/usc/t19/s2346/a: 19 USC 2342(d) no longer exists after subsection redesignation. -/
noncomputable def f_734a5bb037b0 : Fault := { id := "734a5bb037b0", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s2346», "a", some 0⟩, words := "sections 2341 and 2342(d) of this title", evidence := .missing UsLaw.Usc.T19.«s2342» "d", note := "19 USC 2342(d) no longer exists after subsection redesignation." }
/-- /us/usc/t19/s2413/b/2/B: 19 USC 2419 has no subsection (a); paragraphs (1) to (3) are directly under the section. -/
noncomputable def f_ef5bd94a5bd1 : Fault := { id := "ef5bd94a5bd1", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s2413», "b/2/B", some 12⟩, words := "section 2419(a)(3) of this title", evidence := .missing UsLaw.Usc.T19.«s2419» "a/3", note := "19 USC 2419 has no subsection (a); paragraphs (1) to (3) are directly under the section." }
/-- /us/usc/t24/s225h/e: 19 U.S.C. 2515 no longer has a subsection (g). -/
noncomputable def f_24308b3fc433 : Fault := { id := "24308b3fc433", kind := .danglingRef, site := ⟨UsLaw.Usc.T24.«s225h», "e", some 6⟩, words := "19 U.S.C. 2515(g)(1)(A)", evidence := .missing UsLaw.Usc.T19.«s2515» "g/1/A", note := "19 U.S.C. 2515 no longer has a subsection (g)." }
/-- /us/usc/t49/s50102: 19 U.S.C. 2515 no longer has a subsection (g). -/
noncomputable def f_61527777bc56 : Fault := { id := "61527777bc56", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s50102», "", none⟩, words := "19 U.S.C. 2515(g)(1)(A)", evidence := .missing UsLaw.Usc.T19.«s2515» "g/1/A", note := "19 U.S.C. 2515 no longer has a subsection (g)." }
/-- /us/usc/t19/s2532/2/B/ii: 19 USC 2571(6)(A) has no clause (ii). -/
noncomputable def f_d262ff18fae1 : Fault := { id := "d262ff18fae1", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s2532», "2/B/ii", some 16⟩, words := "section 2571(6)(A)(ii) of this title", evidence := .missing UsLaw.Usc.T19.«s2571» "6/A/ii", note := "19 USC 2571(6)(A) has no clause (ii)." }
/-- /us/usc/t19/s2703a/v/4/B/ii/VI: 19 U.S.C. 2703a(b)(4)(A) has no clause (i); marked with a dagger in the Code. -/
noncomputable def f_3fcdc8542893 : Fault := { id := "3fcdc8542893", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s2703a», "v/4/B/ii/VI", some 145⟩, words := "subparagraph (A)(i)", evidence := .missing UsLaw.Usc.T19.«s2703a» "v/4/A/i", note := "19 U.S.C. 2703a(b)(4)(A) has no clause (i); marked with a dagger in the Code." }
/-- /us/usc/t19/s2466a/d/4/C: 19 U.S.C. 3703 no longer has subsection (a); paragraphs (1)-(3) sit directly under section 3703. -/
noncomputable def f_c78e195eef2d : Fault := { id := "c78e195eef2d", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s2466a», "d/4/C", some 31⟩, words := "19 U.S.C. 3703(a)", evidence := .missing UsLaw.Usc.T19.«s3703» "a", note := "19 U.S.C. 3703 no longer has subsection (a); paragraphs (1)-(3) sit directly under section 3703." }
/-- /us/usc/t19/s2466a/d/4/E: 19 U.S.C. 3703 no longer has subsection (a); paragraphs (1)-(3) sit directly under section 3703. -/
noncomputable def f_507d2bf0de21 : Fault := { id := "507d2bf0de21", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s2466a», "d/4/E", some 33⟩, words := "19 U.S.C. 3703(a)", evidence := .missing UsLaw.Usc.T19.«s3703» "a", note := "19 U.S.C. 3703 no longer has subsection (a); paragraphs (1)-(3) sit directly under section 3703." }
/-- /us/usc/t19/s4454/b/1/A: 19 U.S.C. 3703 no longer has subsection (a); paragraphs (1)-(3) sit directly under section 3703. -/
noncomputable def f_ff59ec284892 : Fault := { id := "ff59ec284892", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s4454», "b/1/A", some 5⟩, words := "section 3703(a) of this title", evidence := .missing UsLaw.Usc.T19.«s3703» "a", note := "19 U.S.C. 3703 no longer has subsection (a); paragraphs (1)-(3) sit directly under section 3703." }
/-- /us/usc/t29/s794f/a: Cites 2 U.S.C. 551 instead of 5 U.S.C. 551 for the Administrative Procedure Act. -/
noncomputable def f_48857201ac5c : Fault := { id := "48857201ac5c", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s794f», "a", some 0⟩, words := "2 U.S.C. 551", evidence := .notAmong "551" "/us/usc/t2, leading number 551" UsLaw.Usc.T2.Idx.index 4 1, note := "Cites 2 U.S.C. 551 instead of 5 U.S.C. 551 for the Administrative Procedure Act." }
/-- /us/usc/t29/s794f/c: Cites 2 U.S.C. 551 instead of 5 U.S.C. 551 for the Administrative Procedure Act. -/
noncomputable def f_d89ff3736d97 : Fault := { id := "d89ff3736d97", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s794f», "c", some 2⟩, words := "2 U.S.C. 551", evidence := .notAmong "551" "/us/usc/t2, leading number 551" UsLaw.Usc.T2.Idx.index 4 1, note := "Cites 2 U.S.C. 551 instead of 5 U.S.C. 551 for the Administrative Procedure Act." }
/-- /us/usc/t31/s1105/a/16: 2 U.S.C. 622(a)(3) was redesignated as 2 U.S.C. 622(3). -/
noncomputable def f_25357e3675b0 : Fault := { id := "25357e3675b0", kind := .danglingRef, site := ⟨UsLaw.Usc.T31.«s1105», "a/16", some 23⟩, words := "2 U.S.C. 622(a)(3)", evidence := .missing UsLaw.Usc.T2.«s622» "a/3", note := "2 U.S.C. 622(a)(3) was redesignated as 2 U.S.C. 622(3)." }
/-- /us/usc/t2/s6314/b/3/B: Says subparagraph (iii) instead of subparagraph (A)(iii) (clause (iii) of subparagraph (A)). -/
noncomputable def f_16bfbfd67ef2 : Fault := { id := "16bfbfd67ef2", kind := .danglingRef, site := ⟨UsLaw.Usc.T2.«s6314», "b/3/B", some 31⟩, words := "subparagraph (iii)", evidence := .missing UsLaw.Usc.T2.«s6314» "b/3/iii", note := "Says subparagraph (iii) instead of subparagraph (A)(iii) (clause (iii) of subparagraph (A))." }
/-- /us/usc/t50/s4220/c/2: 2 USC 651(c)(2) has only subparagraphs (A) and (B); subparagraph (C) was repealed. -/
noncomputable def f_ed1db1d62bcb : Fault := { id := "ed1db1d62bcb", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s4220», "c/2", some 6⟩, words := "section 651(c)(2)(C) of title 2", evidence := .missing UsLaw.Usc.T2.«s651» "c/2/C", note := "2 USC 651(c)(2) has only subparagraphs (A) and (B); subparagraph (C) was repealed." }
/-- /us/usc/t12/s1772c: 2 U.S.C. 906(a) no longer has a paragraph (2). -/
noncomputable def f_6fa44824113c : Fault := { id := "6fa44824113c", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1772c», "", none⟩, words := "section 906(a)(2) of title 2", evidence := .missing UsLaw.Usc.T2.«s906» "a/2", note := "2 U.S.C. 906(a) no longer has a paragraph (2)." }
/-- /us/usc/t34/s12161: 20 U.S.C. 1001 has only subsections (a)–(c); subsection (d) does not exist. -/
noncomputable def f_4f6d6dc9dd68 : Fault := { id := "4f6d6dc9dd68", kind := .danglingRef, site := ⟨UsLaw.Usc.T34.«s12161», "", none⟩, words := "section 1001(d) of title 20", evidence := .missing UsLaw.Usc.T20.«s1001» "d", note := "20 U.S.C. 1001 has only subsections (a)–(c); subsection (d) does not exist." }
/-- /us/usc/t34/s12161: 20 U.S.C. 1001 has only subsections (a)–(c); subsection (i) does not exist. -/
noncomputable def f_fc3388194aef : Fault := { id := "fc3388194aef", kind := .danglingRef, site := ⟨UsLaw.Usc.T34.«s12161», "", none⟩, words := "section 1001(i) of title 20", evidence := .missing UsLaw.Usc.T20.«s1001» "i", note := "20 U.S.C. 1001 has only subsections (a)–(c); subsection (i) does not exist." }
/-- /us/usc/t25/s1809/c: 20 U.S.C. 1058 has subsections (a)-(h); lacks direct paragraph (2)(A)(i). -/
noncomputable def f_e4370115a03e : Fault := { id := "e4370115a03e", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s1809», "c", some 5⟩, words := "20 U.S.C. 1058(2)(A)(i)", evidence := .missing UsLaw.Usc.T20.«s1058» "2/A/i", note := "20 U.S.C. 1058 has subsections (a)-(h); lacks direct paragraph (2)(A)(i)." }
/-- /us/usc/t10/s4902/n/4: 20 U.S.C. 1058(b) has only paragraphs (1) and (2); paragraph (3) was repealed. -/
noncomputable def f_431b0278b7ae : Fault := { id := "431b0278b7ae", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s4902», "n/4", some 97⟩, words := "20 U.S.C. 1058(b)(3)", evidence := .missing UsLaw.Usc.T20.«s1058» "b/3", note := "20 U.S.C. 1058(b) has only paragraphs (1) and (2); paragraph (3) was repealed." }
/-- /us/usc/t38/s3698/f/4/E: Parenthetical U.S.C. citation says 20 U.S.C. 1059f(b)(6) instead of 1059f(b)(2) to match section 319(b)(2). -/
noncomputable def f_aeb6b87c0e80 : Fault := { id := "aeb6b87c0e80", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s3698», "f/4/E", some 68⟩, words := "20 U.S.C. 1059f(b)(6)", evidence := .missing UsLaw.Usc.T20.«s1059f» "b/6", note := "Parenthetical U.S.C. citation says 20 U.S.C. 1059f(b)(6) instead of 1059f(b)(2) to match section 319(b)(2)." }
/-- /us/usc/t20/s1070a-14/d/1: 20 U.S.C. 1070a(b) was restructured by the FAFSA Simplification Act and no longer has (b)(2)(A). -/
noncomputable def f_76c0a6b845aa : Fault := { id := "76c0a6b845aa", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1070a–14», "d/1", some 26⟩, words := "section 1070a(b)(2)(A) of this title", evidence := .missing UsLaw.Usc.T20.«s1070a» "b/2/A", note := "20 U.S.C. 1070a(b) was restructured by the FAFSA Simplification Act and no longer has (b)(2)(A)." }
/-- /us/usc/t20/s1085/a/5/A/i/I: 20 U.S.C. 1070a(b) was restructured by the FAFSA Simplification Act and no longer has (b)(2)(A). -/
noncomputable def f_d7853e319c9d : Fault := { id := "d7853e319c9d", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1085», "a/5/A/i/I", some 28⟩, words := "section 1070a(b)(2)(A) of this title", evidence := .missing UsLaw.Usc.T20.«s1070a» "b/2/A", note := "20 U.S.C. 1070a(b) was restructured by the FAFSA Simplification Act and no longer has (b)(2)(A)." }
/-- /us/usc/t20/s1161y/f/2/C/ii/I: 20 U.S.C. 1070a(b) was restructured by the FAFSA Simplification Act and no longer has (b)(2)(A). -/
noncomputable def f_2eb1f566e82f : Fault := { id := "2eb1f566e82f", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1161y», "f/2/C/ii/I", some 72⟩, words := "section 1070a(b)(2)(A) of this title", evidence := .missing UsLaw.Usc.T20.«s1070a» "b/2/A", note := "20 U.S.C. 1070a(b) was restructured by the FAFSA Simplification Act and no longer has (b)(2)(A)." }
/-- /us/usc/t20/s1072/c/1: 20 USC 1071(b)(4) has no subparagraph (B). -/
noncomputable def f_0046b90d01e1 : Fault := { id := "0046b90d01e1", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1072», "c/1", some 13⟩, words := "section 1071(b)(4)(B) of this title", evidence := .missing UsLaw.Usc.T20.«s1071» "b/4/B", note := "20 USC 1071(b)(4) has no subparagraph (B)." }
/-- /us/usc/t20/s1077a/i/7/B: Says 'paragraphs (C) and (D)' instead of 'subparagraphs (C) and (D)' of paragraph (7). -/
noncomputable def f_a3ce051b2960 : Fault := { id := "a3ce051b2960", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1077a», "i/7/B", some 81⟩, words := "paragraphs (C) and (D)", evidence := .missing UsLaw.Usc.T20.«s1077a» "i/C/D", note := "Says 'paragraphs (C) and (D)' instead of 'subparagraphs (C) and (D)' of paragraph (7)." }
/-- /us/usc/t20/s1087pp/b/1/A/iii/I: 20 U.S.C. 1078rr(b) does not exist; transposed digits for 20 U.S.C. 1087rr(b). -/
noncomputable def f_a66f1065157e : Fault := { id := "a66f1065157e", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1087pp», "b/1/A/iii/I", some 11⟩, words := "section 1078rr(b) of this title", evidence := .notAmong "1078rr" "/us/usc/t20, leading number 1078" UsLaw.Usc.T20.Idx.index 0 1, note := "20 U.S.C. 1078rr(b) does not exist; transposed digits for 20 U.S.C. 1087rr(b)." }
/-- /us/usc/t20/s1087pp/b/1/A/iii/II: 20 U.S.C. 1078rr(b) does not exist; transposed digits for 20 U.S.C. 1087rr(b). -/
noncomputable def f_30eb50815364 : Fault := { id := "30eb50815364", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1087pp», "b/1/A/iii/II", some 12⟩, words := "section 1078rr(b) of this title", evidence := .notAmong "1078rr" "/us/usc/t20, leading number 1078" UsLaw.Usc.T20.Idx.index 0 1, note := "20 U.S.C. 1078rr(b) does not exist; transposed digits for 20 U.S.C. 1087rr(b)." }
/-- /us/usc/t20/s1087qq/b/3: 20 U.S.C. 1078rr(b) does not exist; transposed digits for 20 U.S.C. 1087rr(b). -/
noncomputable def f_340a85226013 : Fault := { id := "340a85226013", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1087qq», "b/3", some 17⟩, words := "section 1078rr(b) of this title", evidence := .notAmong "1078rr" "/us/usc/t20, leading number 1078" UsLaw.Usc.T20.Idx.index 0 1, note := "20 U.S.C. 1078rr(b) does not exist; transposed digits for 20 U.S.C. 1087rr(b)." }
/-- /us/usc/t20/s1078/b/1/U: 20 USC 1085(d)(1)(A)(ii) has no subclause (III). -/
noncomputable def f_bc942462c4bc : Fault := { id := "bc942462c4bc", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1078», "b/1/U", some 108⟩, words := "section 1085(d)(1)(A)(ii)(III) of this title", evidence := .missing UsLaw.Usc.T20.«s1085» "d/1/A/ii/III", note := "20 USC 1085(d)(1)(A)(ii) has no subclause (III)." }
/-- /us/usc/t20/s1087oo/d/2: Typo '10877rr' with an extra '7' instead of section 1087rr(d). -/
noncomputable def f_1837056a7605 : Fault := { id := "1837056a7605", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1087oo», "d/2", some 29⟩, words := "section 10877rr(d) of this title", evidence := .notAmong "10877rr" "/us/usc/t20, leading number 10877" UsLaw.Usc.T20.Idx.index 0 1, note := "Typo '10877rr' with an extra '7' instead of section 1087rr(d)." }
/-- /us/usc/t20/s1087vv/i/2: 20 U.S.C. 1087kk has no subsection (a); paragraphs (1)-(3) sit directly under section 1087kk. -/
noncomputable def f_af29da65da41 : Fault := { id := "af29da65da41", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1087vv», "i/2", some 58⟩, words := "section 1087kk(a)(3) of this title", evidence := .missing UsLaw.Usc.T20.«s1087kk» "a/3", note := "20 U.S.C. 1087kk has no subsection (a); paragraphs (1)-(3) sit directly under section 1087kk." }
/-- /us/usc/t20/s1087vv/i/4: 20 U.S.C. 1087kk has no subsection (a); paragraphs (1)-(3) sit directly under section 1087kk. -/
noncomputable def f_77e33fe16637 : Fault := { id := "77e33fe16637", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1087vv», "i/4", some 60⟩, words := "section 1087kk(a)(3) of this title", evidence := .missing UsLaw.Usc.T20.«s1087kk» "a/3", note := "20 U.S.C. 1087kk has no subsection (a); paragraphs (1)-(3) sit directly under section 1087kk." }
/-- /us/usc/t20/s1087vv/i/5: 20 U.S.C. 1087kk has no subsection (a); paragraphs (1)-(3) sit directly under section 1087kk. -/
noncomputable def f_0f65ffec344b : Fault := { id := "0f65ffec344b", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1087vv», "i/5", some 61⟩, words := "section 1087kk(a)(3) of this title", evidence := .missing UsLaw.Usc.T20.«s1087kk» "a/3", note := "20 U.S.C. 1087kk has no subsection (a); paragraphs (1)-(3) sit directly under section 1087kk." }
/-- /us/usc/t20/s1093/b/2: 20 USC 1087ll was reorganized into subsections (a)-(c); paragraph (5) is now under subsection (a). -/
noncomputable def f_d4ada461c6a3 : Fault := { id := "d4ada461c6a3", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1093», "b/2", some 9⟩, words := "section 1087ll(5) of this title", evidence := .missing UsLaw.Usc.T20.«s1087ll» "5", note := "20 USC 1087ll was reorganized into subsections (a)-(c); paragraph (5) is now under subsection (a)." }
/-- /us/usc/t20/s1070c-3a/c/1/B/vii: 20 USC 1087ss was reorganized into subsections (a) and (b); subsection (c) no longer exists. -/
noncomputable def f_5a9b7977a897 : Fault := { id := "5a9b7977a897", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1070c–3a», "c/1/B/vii", some 41⟩, words := "section 1087ss(c) of this title", evidence := .missing UsLaw.Usc.T20.«s1087ss» "c", note := "20 USC 1087ss was reorganized into subsections (a) and (b); subsection (c) no longer exists." }
/-- /us/usc/t20/s1091/g/4: 20 USC 1091(g)(2) no longer has a subparagraph (A). -/
noncomputable def f_786e5d59adaf : Fault := { id := "786e5d59adaf", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1091», "g/4", some 60⟩, words := "paragraph (2)(A)", evidence := .missing UsLaw.Usc.T20.«s1091» "g/2/A", note := "20 USC 1091(g)(2) no longer has a subparagraph (A)." }
/-- /us/usc/t20/s1002/a/3/A: 20 U.S.C. 1091(l)(4) was repealed, leaving live references in 20 U.S.C. 1002(a)(3)(A) and (B). -/
noncomputable def f_d3028f0a809a : Fault := { id := "d3028f0a809a", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1002», "a/3/A", some 47⟩, words := "section 1091(l)(4) of this title", evidence := .missing UsLaw.Usc.T20.«s1091» "l/4", note := "20 U.S.C. 1091(l)(4) was repealed, leaving live references in 20 U.S.C. 1002(a)(3)(A) and (B)." }
/-- /us/usc/t20/s1002/a/3/B: 20 U.S.C. 1091(l)(4) was repealed, leaving live references in 20 U.S.C. 1002(a)(3)(A) and (B). -/
noncomputable def f_718feee55309 : Fault := { id := "718feee55309", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1002», "a/3/B", some 48⟩, words := "section 1091(l)(4) of this title", evidence := .missing UsLaw.Usc.T20.«s1091» "l/4", note := "20 U.S.C. 1091(l)(4) was repealed, leaving live references in 20 U.S.C. 1002(a)(3)(A) and (B)." }
/-- /us/usc/t20/s1094/j: 20 USC 1094(c)(2) has no subparagraph (A) or (B)(i). -/
noncomputable def f_2f92eb784337 : Fault := { id := "2f92eb784337", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1094», "j", some 219⟩, words := "subparagraph (A) or (B)(i) of subsection (c)(2)", evidence := .missing UsLaw.Usc.T20.«s1094» "c/2/B/i", note := "20 USC 1094(c)(2) has no subparagraph (A) or (B)(i)." }
/-- /us/usc/t38/s3698/f/4/B: Parenthetical U.S.C. citation omits subsection (a), pointing to 20 U.S.C. 1101a(5) instead of 1101a(a)(5). -/
noncomputable def f_96b08ebc4b7b : Fault := { id := "96b08ebc4b7b", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s3698», "f/4/B", some 65⟩, words := "20 U.S.C. 1101a(5)", evidence := .missing UsLaw.Usc.T20.«s1101a» "5", note := "Parenthetical U.S.C. citation omits subsection (a), pointing to 20 U.S.C. 1101a(5) instead of 1101a(a)(5)." }
/-- /us/usc/t25/s1813/f/2: 20 U.S.C. 1132e-1 no longer exists in Title 20. -/
noncomputable def f_bcd23b12e2fa : Fault := { id := "bcd23b12e2fa", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s1813», "f/2", some 13⟩, words := "section 1132e–1(1) of title 20", evidence := .notAmong "1132e–1" "/us/usc/t20, leading number 1132" UsLaw.Usc.T20.Idx.index 1 1, note := "20 U.S.C. 1132e-1 no longer exists in Title 20." }
/-- /us/usc/t25/s1812/d: 20 U.S.C. 1132e-1 was repealed/omitted; live definitional references remain. -/
noncomputable def f_d5ddcbedf809 : Fault := { id := "d5ddcbedf809", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s1812», "d", some 10⟩, words := "subparagraph (B) of section 1132e–1(2) of title 20", evidence := .notAmong "1132e–1" "/us/usc/t20, leading number 1132" UsLaw.Usc.T20.Idx.index 1 1, note := "20 U.S.C. 1132e-1 was repealed/omitted; live definitional references remain." }
/-- /us/usc/t25/s1813/f/1: 20 U.S.C. 1132e-1 was repealed/omitted; live definitional references remain. -/
noncomputable def f_55637316feaf : Fault := { id := "55637316feaf", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s1813», "f/1", some 12⟩, words := "subparagraph (B) of section 1132e–1(2) of title 20", evidence := .notAmong "1132e–1" "/us/usc/t20, leading number 1132" UsLaw.Usc.T20.Idx.index 1 1, note := "20 U.S.C. 1132e-1 was repealed/omitted; live definitional references remain." }
/-- /us/usc/t20/s3601/b/2: 20 U.S.C. 1221(c)(1) was amended to remove subparagraph (A); definition is now in 1221(c)(1). -/
noncomputable def f_0374746a0833 : Fault := { id := "0374746a0833", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s3601», "b/2", some 13⟩, words := "section 1221(c)(1)(A) of this title", evidence := .missing UsLaw.Usc.T20.«s1221» "c/1/A", note := "20 U.S.C. 1221(c)(1) was amended to remove subparagraph (A); definition is now in 1221(c)(1)." }
/-- /us/usc/t20/s3603/a: 20 U.S.C. 1221(c)(1) was amended to remove subparagraph (A); definition is now in 1221(c)(1). -/
noncomputable def f_f53a0b0a5c1e : Fault := { id := "f53a0b0a5c1e", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s3603», "a", some 0⟩, words := "section 1221(c)(1)(A) of this title", evidence := .missing UsLaw.Usc.T20.«s1221» "c/1/A", note := "20 U.S.C. 1221(c)(1) was amended to remove subparagraph (A); definition is now in 1221(c)(1)." }
/-- /us/usc/t20/s1098/b: 20 USC 1233g was repealed in 1994. -/
noncomputable def f_4b1ec4794989 : Fault := { id := "4b1ec4794989", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1098», "b", some 11⟩, words := "section 1233g(b) of this title", evidence := .notAmong "1233g" "/us/usc/t20, leading number 1233" UsLaw.Usc.T20.Idx.index 1 1, note := "20 USC 1233g was repealed in 1994." }
/-- /us/usc/t20/s1443/b/5: 20 U.S.C. 1411(h)(3) has no subparagraph (E). -/
noncomputable def f_74c75312e52c : Fault := { id := "74c75312e52c", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1443», "b/5", some 8⟩, words := "section 1411(h)(3)(E) of this title", evidence := .missing UsLaw.Usc.T20.«s1411» "h/3/E", note := "20 U.S.C. 1411(h)(3) has no subparagraph (E)." }
/-- /us/usc/t20/s6311/b/2/D/ii/I: Points to 20 U.S.C. 1412(c)(16)(C) instead of 1412(a)(16)(C). -/
noncomputable def f_5f0fd407a4a7 : Fault := { id := "5f0fd407a4a7", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s6311», "b/2/D/ii/I", some 137⟩, words := "20 U.S.C. 1412(c)(16)(C)", evidence := .missing UsLaw.Usc.T20.«s1412» "c/16/C", note := "Points to 20 U.S.C. 1412(c)(16)(C) instead of 1412(a)(16)(C)." }
/-- /us/usc/t20/s1411/b/1/A/ii/III: 20 USC 1431 has subsections (a) and (b), not paragraph (2). -/
noncomputable def f_f2150b0dcdab : Fault := { id := "f2150b0dcdab", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1411», "b/1/A/ii/III", some 23⟩, words := "sections 1431(2), 1435, and 1437 of this title", evidence := .missing UsLaw.Usc.T20.«s1431» "2", note := "20 USC 1431 has subsections (a) and (b), not paragraph (2)." }
/-- /us/usc/t20/s1401/24: 20 USC 1471 only has subsections (a) through (f); subsection (g) does not exist. -/
noncomputable def f_9413f44daff3 : Fault := { id := "9413f44daff3", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1401», "24", some 63⟩, words := "section 1471(g) of this title", evidence := .missing UsLaw.Usc.T20.«s1471» "g", note := "20 USC 1471 only has subsections (a) through (f); subsection (g) does not exist." }
/-- /us/usc/t29/s772/f/1/D/ii: 20 U.S.C. 1486 was omitted in the 2004 IDEA revision and no longer exists. -/
noncomputable def f_ad58e1b7db98 : Fault := { id := "ad58e1b7db98", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s772», "f/1/D/ii", some 57⟩, words := "section 1486 of title 20", evidence := .notAmong "1486" "/us/usc/t20, leading number 1486" UsLaw.Usc.T20.Idx.index 2 1, note := "20 U.S.C. 1486 was omitted in the 2004 IDEA revision and no longer exists." }
/-- /us/usc/t20/s7452/e/1: Section 1140 of the Education Amendments of 1978 is 25 U.S.C. 2020, not title 20. -/
noncomputable def f_d415709bc4e6 : Fault := { id := "d415709bc4e6", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s7452», "e/1", some 32⟩, words := "20 U.S.C. 2020", evidence := .notAmong "2020" "/us/usc/t20, leading number 2020" UsLaw.Usc.T20.Idx.index 2 1, note := "Section 1140 of the Education Amendments of 1978 is 25 U.S.C. 2020, not title 20." }
/-- /us/usc/t20/s2323/b/4/A/i/III: 20 U.S.C. 2323(b)(4)(A) has no clause (iv). -/
noncomputable def f_a9212859df00 : Fault := { id := "a9212859df00", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s2323», "b/4/A/i/III", some 74⟩, words := "clause (iv)", evidence := .missing UsLaw.Usc.T20.«s2323» "b/4/A/iv", note := "20 U.S.C. 2323(b)(4)(A) has no clause (iv)." }
/-- /us/usc/t25/s1616e/a/2: 20 U.S.C. 2397h was repealed/omitted; live references remain in title 25. -/
noncomputable def f_0da1e99d46b3 : Fault := { id := "0da1e99d46b3", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s1616e», "a/2", some 2⟩, words := "section 2397h(2) of title 20", evidence := .notAmong "2397h" "/us/usc/t20, leading number 2397" UsLaw.Usc.T20.Idx.index 3 1, note := "20 U.S.C. 2397h was repealed/omitted; live references remain in title 25." }
/-- /us/usc/t25/s1616f/b/1: 20 U.S.C. 2397h was repealed/omitted; live references remain in title 25. -/
noncomputable def f_6db1b950955c : Fault := { id := "6db1b950955c", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s1616f», "b/1", some 2⟩, words := "section 2397h(2) of title 20", evidence := .notAmong "2397h" "/us/usc/t20, leading number 2397" UsLaw.Usc.T20.Idx.index 3 1, note := "20 U.S.C. 2397h was repealed/omitted; live references remain in title 25." }
/-- /us/usc/t20/s3605/b/1: 20 U.S.C. 3605(b) has only paragraphs (1) through (3), not (5). -/
noncomputable def f_20a9b0892a7d : Fault := { id := "20a9b0892a7d", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s3605», "b/1", some 8⟩, words := "paragraph (5)", evidence := .missing UsLaw.Usc.T20.«s3605» "b/5", note := "20 U.S.C. 3605(b) has only paragraphs (1) through (3), not (5)." }
/-- /us/usc/t20/s3985/a/7: 20 U.S.C. 3986 has no subsection (a). -/
noncomputable def f_8f8a348089a6 : Fault := { id := "8f8a348089a6", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s3985», "a/7", some 14⟩, words := "section 3986(a) of this title", evidence := .missing UsLaw.Usc.T20.«s3986» "a", note := "20 U.S.C. 3986 has no subsection (a)." }
/-- /us/usc/t20/s4014/g/3: 20 U.S.C. 4014(a) has no paragraph (2). -/
noncomputable def f_99f8edd43df9 : Fault := { id := "99f8edd43df9", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s4014», "g/3", some 42⟩, words := "subsection (a)(2)", evidence := .missing UsLaw.Usc.T20.«s4014» "a/2", note := "20 U.S.C. 4014(a) has no paragraph (2)." }
/-- /us/usc/t20/s4451/a/3: 20 U.S.C. 4425 has no subsection (d). -/
noncomputable def f_6e2a852b1e00 : Fault := { id := "6e2a852b1e00", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s4451», "a/3", some 3⟩, words := "section 4425(d) of this title", evidence := .missing UsLaw.Usc.T20.«s4425» "d", note := "20 U.S.C. 4425 has no subsection (d)." }
/-- /us/usc/t20/s5509/c/1: 20 U.S.C. 5509(c) has only paragraphs (1) through (3), not (4). -/
noncomputable def f_dd89c54bf08a : Fault := { id := "dd89c54bf08a", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s5509», "c/1", some 33⟩, words := "paragraph (4)", evidence := .missing UsLaw.Usc.T20.«s5509» "c/4", note := "20 U.S.C. 5509(c) has only paragraphs (1) through (3), not (4)." }
/-- /us/usc/t20/s10005/c/2: ESEA section 1111(b)(2)(C)(v)(II) (20 U.S.C. 6311) was rewritten by ESSA; subgroups moved to 6311(c)(2). -/
noncomputable def f_233b3c7df093 : Fault := { id := "233b3c7df093", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s10005», "c/2", some 7⟩, words := "20 U.S.C. 6311(b)(2)(C)(v)(II)", evidence := .missing UsLaw.Usc.T20.«s6311» "b/2/C/v/II", note := "ESEA section 1111(b)(2)(C)(v)(II) (20 U.S.C. 6311) was rewritten by ESSA; subgroups moved to 6311(c)(2)." }
/-- /us/usc/t20/s10005/c/3: ESEA section 1111(b)(2)(C)(vi) (20 U.S.C. 6311) was rewritten by ESSA. -/
noncomputable def f_782c6b3b105c : Fault := { id := "782c6b3b105c", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s10005», "c/3", some 8⟩, words := "20 U.S.C. 6311(b)(2)(C)(vi)", evidence := .missing UsLaw.Usc.T20.«s6311» "b/2/C/vi", note := "ESEA section 1111(b)(2)(C)(vi) (20 U.S.C. 6311) was rewritten by ESSA." }
/-- /us/usc/t20/s6311/c/4/E/i: Omits subparagraph (B) from subsection (b)(2)(B)(v)(I). -/
noncomputable def f_d009eceb88ab : Fault := { id := "d009eceb88ab", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s6311», "c/4/E/i", some 259⟩, words := "subsection (b)(2)(v)(I)", evidence := .missing UsLaw.Usc.T20.«s6311» "b/2/v/I", note := "Omits subparagraph (B) from subsection (b)(2)(B)(v)(I)." }
/-- /us/usc/t20/s10005/d/2: ESEA section 1111(b)(8)(C) (20 U.S.C. 6311) was rewritten by ESSA; moved to 6311(g)(1)(B). -/
noncomputable def f_8f36b1d5dc2c : Fault := { id := "8f36b1d5dc2c", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s10005», "d/2", some 15⟩, words := "20 U.S.C. 6311(b)(8)(C)", evidence := .missing UsLaw.Usc.T20.«s6311» "b/8/C", note := "ESEA section 1111(b)(8)(C) (20 U.S.C. 6311) was rewritten by ESSA; moved to 6311(g)(1)(B)." }
/-- /us/usc/t20/s6311/b/2/C/ii: 20 U.S.C. 6311(c)(4)(B) has no clause (vi). -/
noncomputable def f_c3537fd97007 : Fault := { id := "c3537fd97007", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s6311», "b/2/C/ii", some 117⟩, words := "subsection (c)(4)(B)(vi)", evidence := .missing UsLaw.Usc.T20.«s6311» "c/4/B/vi", note := "20 U.S.C. 6311(c)(4)(B) has no clause (vi)." }
/-- /us/usc/t20/s6313/b/2: 20 U.S.C. 6313(b)(2) has no subparagraph (A). -/
noncomputable def f_eb3dc0d56cce : Fault := { id := "eb3dc0d56cce", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s6313», "b/2", some 37⟩, words := "subparagraph (A)", evidence := .missing UsLaw.Usc.T20.«s6313» "b/2/A", note := "20 U.S.C. 6313(b)(2) has no subparagraph (A)." }
/-- /us/usc/t20/s6337/c/1: 20 U.S.C. 6337(c) has no paragraph (3); live references point to a nonexistent paragraph. -/
noncomputable def f_a7a3011ac0f7 : Fault := { id := "a7a3011ac0f7", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s6337», "c/1", some 25⟩, words := "paragraph (3)", evidence := .missing UsLaw.Usc.T20.«s6337» "c/3", note := "20 U.S.C. 6337(c) has no paragraph (3); live references point to a nonexistent paragraph." }
/-- /us/usc/t20/s6337/c/2: 20 U.S.C. 6337(c) has no paragraph (3); live references point to a nonexistent paragraph. -/
noncomputable def f_4366e0d83a5d : Fault := { id := "4366e0d83a5d", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s6337», "c/2", some 26⟩, words := "paragraph (3)", evidence := .missing UsLaw.Usc.T20.«s6337» "c/3", note := "20 U.S.C. 6337(c) has no paragraph (3); live references point to a nonexistent paragraph." }
/-- /us/usc/t20/s7221e/c: 20 U.S.C. 6337 has no subsection (g); hold-harmless rules were moved to (f)(3) by ESSA. -/
noncomputable def f_caf4b00c2083 : Fault := { id := "caf4b00c2083", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s7221e», "c", some 4⟩, words := "sections 6332(c) and 6337(g)(3) of this title", evidence := .missing UsLaw.Usc.T20.«s6337» "g/3", note := "20 U.S.C. 6337 has no subsection (g); hold-harmless rules were moved to (f)(3) by ESSA." }
/-- /us/usc/t20/s7274/c: 20 U.S.C. 7272(1)(A) has romanette clauses (i)-(iii), not (3). -/
noncomputable def f_5ae5d0f4b16c : Fault := { id := "5ae5d0f4b16c", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s7274», "c", some 34⟩, words := "section 7272(1)(A)(3) of this title", evidence := .missing UsLaw.Usc.T20.«s7272» "1/A/3", note := "20 U.S.C. 7272(1)(A) has romanette clauses (i)-(iii), not (3)." }
/-- /us/usc/t20/s10005/d/4/A: 20 U.S.C. 7301a (ESEA section 6112) was repealed by ESSA. -/
noncomputable def f_5487cc78193d : Fault := { id := "5487cc78193d", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s10005», "d/4/A", some 18⟩, words := "20 U.S.C. 7301a(a)", evidence := .notAmong "7301a" "/us/usc/t20, leading number 7301" UsLaw.Usc.T20.Idx.index 7 1, note := "20 U.S.C. 7301a (ESEA section 6112) was repealed by ESSA." }
/-- /us/usc/t20/s80f/d: 20 U.S.C. 80f(b) only has paragraphs (1) through (9); paragraph (10) was renumbered or removed. -/
noncomputable def f_19c03f6fb46c : Fault := { id := "19c03f6fb46c", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s80f», "d", some 12⟩, words := "paragraph (10) of subsection (b)", evidence := .missing UsLaw.Usc.T20.«s80f» "b/10", note := "20 U.S.C. 80f(b) only has paragraphs (1) through (9); paragraph (10) was renumbered or removed." }
/-- /us/usc/t20/s9573/e/3: 20 U.S.C. 9573(b) has no paragraph (2). -/
noncomputable def f_f7cc65744f0f : Fault := { id := "f7cc65744f0f", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s9573», "e/3", some 30⟩, words := "subsection (b)(2)", evidence := .missing UsLaw.Usc.T20.«s9573» "b/2", note := "20 U.S.C. 9573(b) has no paragraph (2)." }
/-- /us/usc/t20/s959/f/3: 20 U.S.C. 959(c)(3) has no subparagraph (A); live reference cannot be followed. -/
noncomputable def f_2e06fe75ad32 : Fault := { id := "2e06fe75ad32", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s959», "f/3", some 35⟩, words := "subsection (c)(3)(A)", evidence := .missing UsLaw.Usc.T20.«s959» "c/3/A", note := "20 U.S.C. 959(c)(3) has no subparagraph (A); live reference cannot be followed." }
/-- /us/usc/t21/s1532/b/3/D: 21 U.S.C. 1532(b)(3)(D) only has clauses (i) and (ii); clause (iv) does not exist. -/
noncomputable def f_85cd26fa962a : Fault := { id := "85cd26fa962a", kind := .danglingRef, site := ⟨UsLaw.Usc.T21.«s1532», "b/3/D", some 75⟩, words := "clause (iv)", evidence := .missing UsLaw.Usc.T21.«s1532» "b/3/D/iv", note := "21 U.S.C. 1532(b)(3)(D) only has clauses (i) and (ii); clause (iv) does not exist." }
/-- /us/usc/t21/s360b/a/6: 21 U.S.C. 342(a)(2)(D) was redesignated as 342(a)(2)(C)(ii). -/
noncomputable def f_ca1487c92b00 : Fault := { id := "ca1487c92b00", kind := .danglingRef, site := ⟨UsLaw.Usc.T21.«s360b», "a/6", some 25⟩, words := "section 342(a)(2)(D) of this title", evidence := .missing UsLaw.Usc.T21.«s342» "a/2/D", note := "21 U.S.C. 342(a)(2)(D) was redesignated as 342(a)(2)(C)(ii)." }
/-- /us/usc/t21/s355/e: 21 U.S.C. 355-1(g)(2)(D) was struck, leaving a live reference in 355-1(h)(4)(G)(ii). -/
noncomputable def f_fbd9d0e06680 : Fault := { id := "fbd9d0e06680", kind := .danglingRef, site := ⟨UsLaw.Usc.T21.«s355», "e", some 123⟩, words := "section 355–1(g)(2)(D) of this title", evidence := .missing UsLaw.Usc.T21.«s355–1» "g/2/D", note := "21 U.S.C. 355-1(g)(2)(D) was struck, leaving a live reference in 355-1(h)(4)(G)(ii)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_4b6bd20fcf39, f_b03b04811e6b, f_027a54d25a49, f_e3e22dd70665, f_8ef51cc5c952, f_5e9e9e4afcc0, f_b7f443fceef9, f_3bed1d360794, f_aa212f67b8be, f_119b45dc4292].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_be0265bac12a, f_24e93cc81568, f_d546a6b16972, f_a9a8199b8c7b, f_c7dfed25e52d, f_56cff7ed236f, f_12dc9b936ac4, f_cc17dbcd035b, f_7194696ef547, f_4b0586b77a58].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_3360498f48cc, f_c00e722a9b30, f_cf3051ec66d3, f_734a5bb037b0, f_ef5bd94a5bd1, f_24308b3fc433, f_61527777bc56, f_d262ff18fae1, f_3fcdc8542893, f_c78e195eef2d].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_507d2bf0de21, f_ff59ec284892, f_48857201ac5c, f_d89ff3736d97, f_25357e3675b0, f_16bfbfd67ef2, f_ed1db1d62bcb, f_6fa44824113c, f_4f6d6dc9dd68, f_fc3388194aef].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_e4370115a03e, f_431b0278b7ae, f_aeb6b87c0e80, f_76c0a6b845aa, f_d7853e319c9d, f_2eb1f566e82f, f_0046b90d01e1, f_a3ce051b2960, f_a66f1065157e, f_30eb50815364].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_340a85226013, f_bc942462c4bc, f_1837056a7605, f_af29da65da41, f_77e33fe16637, f_0f65ffec344b, f_d4ada461c6a3, f_5a9b7977a897, f_786e5d59adaf, f_d3028f0a809a].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_718feee55309, f_2f92eb784337, f_96b08ebc4b7b, f_bcd23b12e2fa, f_d5ddcbedf809, f_55637316feaf, f_0374746a0833, f_f53a0b0a5c1e, f_4b1ec4794989, f_74c75312e52c].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_5f0fd407a4a7, f_f2150b0dcdab, f_9413f44daff3, f_ad58e1b7db98, f_d415709bc4e6, f_a9212859df00, f_0da1e99d46b3, f_6db1b950955c, f_20a9b0892a7d, f_8f8a348089a6].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_99f8edd43df9, f_6e2a852b1e00, f_dd89c54bf08a, f_233b3c7df093, f_782c6b3b105c, f_d009eceb88ab, f_8f36b1d5dc2c, f_c3537fd97007, f_eb3dc0d56cce, f_a7a3011ac0f7].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_4366e0d83a5d, f_caf4b00c2083, f_5ae5d0f4b16c, f_5487cc78193d, f_19c03f6fb46c, f_f7cc65744f0f, f_2e06fe75ad32, f_85cd26fa962a, f_ca1487c92b00, f_fbd9d0e06680].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_4b6bd20fcf39, f_b03b04811e6b, f_027a54d25a49, f_e3e22dd70665, f_8ef51cc5c952, f_5e9e9e4afcc0, f_b7f443fceef9, f_3bed1d360794, f_aa212f67b8be, f_119b45dc4292, f_be0265bac12a, f_24e93cc81568, f_d546a6b16972, f_a9a8199b8c7b, f_c7dfed25e52d, f_56cff7ed236f, f_12dc9b936ac4, f_cc17dbcd035b, f_7194696ef547, f_4b0586b77a58, f_3360498f48cc, f_c00e722a9b30, f_cf3051ec66d3, f_734a5bb037b0, f_ef5bd94a5bd1, f_24308b3fc433, f_61527777bc56, f_d262ff18fae1, f_3fcdc8542893, f_c78e195eef2d, f_507d2bf0de21, f_ff59ec284892, f_48857201ac5c, f_d89ff3736d97, f_25357e3675b0, f_16bfbfd67ef2, f_ed1db1d62bcb, f_6fa44824113c, f_4f6d6dc9dd68, f_fc3388194aef, f_e4370115a03e, f_431b0278b7ae, f_aeb6b87c0e80, f_76c0a6b845aa, f_d7853e319c9d, f_2eb1f566e82f, f_0046b90d01e1, f_a3ce051b2960, f_a66f1065157e, f_30eb50815364, f_340a85226013, f_bc942462c4bc, f_1837056a7605, f_af29da65da41, f_77e33fe16637, f_0f65ffec344b, f_d4ada461c6a3, f_5a9b7977a897, f_786e5d59adaf, f_d3028f0a809a, f_718feee55309, f_2f92eb784337, f_96b08ebc4b7b, f_bcd23b12e2fa, f_d5ddcbedf809, f_55637316feaf, f_0374746a0833, f_f53a0b0a5c1e, f_4b1ec4794989, f_74c75312e52c, f_5f0fd407a4a7, f_f2150b0dcdab, f_9413f44daff3, f_ad58e1b7db98, f_d415709bc4e6, f_a9212859df00, f_0da1e99d46b3, f_6db1b950955c, f_20a9b0892a7d, f_8f8a348089a6, f_99f8edd43df9, f_6e2a852b1e00, f_dd89c54bf08a, f_233b3c7df093, f_782c6b3b105c, f_d009eceb88ab, f_8f36b1d5dc2c, f_c3537fd97007, f_eb3dc0d56cce, f_a7a3011ac0f7, f_4366e0d83a5d, f_caf4b00c2083, f_5ae5d0f4b16c, f_5487cc78193d, f_19c03f6fb46c, f_f7cc65744f0f, f_2e06fe75ad32, f_85cd26fa962a, f_ca1487c92b00, f_fbd9d0e06680]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_4b6bd20fcf39, f_b03b04811e6b, f_027a54d25a49, f_e3e22dd70665, f_8ef51cc5c952, f_5e9e9e4afcc0, f_b7f443fceef9, f_3bed1d360794, f_aa212f67b8be, f_119b45dc4292, f_be0265bac12a, f_24e93cc81568, f_d546a6b16972, f_a9a8199b8c7b, f_c7dfed25e52d, f_56cff7ed236f, f_12dc9b936ac4, f_cc17dbcd035b, f_7194696ef547, f_4b0586b77a58, f_3360498f48cc, f_c00e722a9b30, f_cf3051ec66d3, f_734a5bb037b0, f_ef5bd94a5bd1, f_24308b3fc433, f_61527777bc56, f_d262ff18fae1, f_3fcdc8542893, f_c78e195eef2d, f_507d2bf0de21, f_ff59ec284892, f_48857201ac5c, f_d89ff3736d97, f_25357e3675b0, f_16bfbfd67ef2, f_ed1db1d62bcb, f_6fa44824113c, f_4f6d6dc9dd68, f_fc3388194aef, f_e4370115a03e, f_431b0278b7ae, f_aeb6b87c0e80, f_76c0a6b845aa, f_d7853e319c9d, f_2eb1f566e82f, f_0046b90d01e1, f_a3ce051b2960, f_a66f1065157e, f_30eb50815364, f_340a85226013, f_bc942462c4bc, f_1837056a7605, f_af29da65da41, f_77e33fe16637, f_0f65ffec344b, f_d4ada461c6a3, f_5a9b7977a897, f_786e5d59adaf, f_d3028f0a809a, f_718feee55309, f_2f92eb784337, f_96b08ebc4b7b, f_bcd23b12e2fa, f_d5ddcbedf809, f_55637316feaf, f_0374746a0833, f_f53a0b0a5c1e, f_4b1ec4794989, f_74c75312e52c, f_5f0fd407a4a7, f_f2150b0dcdab, f_9413f44daff3, f_ad58e1b7db98, f_d415709bc4e6, f_a9212859df00, f_0da1e99d46b3, f_6db1b950955c, f_20a9b0892a7d, f_8f8a348089a6, f_99f8edd43df9, f_6e2a852b1e00, f_dd89c54bf08a, f_233b3c7df093, f_782c6b3b105c, f_d009eceb88ab, f_8f36b1d5dc2c, f_c3537fd97007, f_eb3dc0d56cce, f_a7a3011ac0f7, f_4366e0d83a5d, f_caf4b00c2083, f_5ae5d0f4b16c, f_5487cc78193d, f_19c03f6fb46c, f_f7cc65744f0f, f_2e06fe75ad32, f_85cd26fa962a, f_ca1487c92b00, f_fbd9d0e06680].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.DanglingRef.F6
