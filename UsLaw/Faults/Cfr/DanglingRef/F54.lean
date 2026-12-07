import UsLaw.Kernel.Fault
import UsLaw.Cfr.T20.S9
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T28.A0
import UsLaw.Cfr.T42.S13
import UsLaw.Cfr.T42.S19
import UsLaw.Cfr.T42.S22
import UsLaw.Cfr.T45.A0
import UsLaw.Cfr.T45.Index
import UsLaw.Cfr.T45.S1
import UsLaw.Cfr.T45.S10
import UsLaw.Cfr.T45.S11
import UsLaw.Cfr.T45.S12
import UsLaw.Cfr.T45.S13
import UsLaw.Cfr.T45.S14
import UsLaw.Cfr.T45.S15
import UsLaw.Cfr.T45.S16
import UsLaw.Cfr.T45.S17
import UsLaw.Cfr.T45.S18
import UsLaw.Cfr.T45.S2
import UsLaw.Cfr.T45.S3
import UsLaw.Cfr.T45.S4
import UsLaw.Cfr.T45.S5
import UsLaw.Cfr.T45.S6
import UsLaw.Cfr.T45.S7
import UsLaw.Cfr.T45.S8
import UsLaw.Cfr.T45.S9

namespace UsLaw.Faults.Cfr.DanglingRef.F54
open UsLaw

/-- /us/cfr/t42/s67.19: 45 CFR part 76 was removed and relocated to 2 CFR part 376. -/
noncomputable def f_819075cac2af : Fault := { id := "819075cac2af", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s67.19», "", none⟩, words := "45 CFR part 76", evidence := .reading "45 CFR part 76" "45 CFR part 76 was removed and relocated to 2 CFR part 376.", note := "45 CFR part 76 was removed and relocated to 2 CFR part 376." }
/-- /us/cfr/t45/s1160.10/a: 45 CFR 1160.3 only has paragraphs (a) through (j); paragraph (k) does not exist. -/
noncomputable def f_4c2f77a80876 : Fault := { id := "4c2f77a80876", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1160.10», "a", some 0⟩, words := "§ 1160.3(k)", evidence := .missing UsLaw.Cfr.T45.«s1160.3» "k", note := "45 CFR 1160.3 only has paragraphs (a) through (j); paragraph (k) does not exist." }
/-- /us/cfr/t45/s1216.1-3/b: 45 CFR 1216.1-2 only has paragraphs (a) and (b); paragraph (c) does not exist. -/
noncomputable def f_3ef0ff02a4ad : Fault := { id := "3ef0ff02a4ad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1216.1-3», "b", some 1⟩, words := "§ 1216.1-2(c)", evidence := .missing UsLaw.Cfr.T45.«s1216.1-2» "c", note := "45 CFR 1216.1-2 only has paragraphs (a) and (b); paragraph (c) does not exist." }
/-- /us/cfr/t45/s1226.11/b: 45 CFR 1226.12 does not exist; part 1226 ends at § 1226.11. -/
noncomputable def f_3e2c49f9fef1 : Fault := { id := "3e2c49f9fef1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1226.11», "b", some 5⟩, words := "§ 1226.12", evidence := .notAmong "1226.12" "/us/cfr/t45, part 1226" UsLaw.Cfr.T45.Idx.index 2 1, note := "45 CFR 1226.12 does not exist; part 1226 ends at § 1226.11." }
/-- /us/cfr/t45/s1302.11/b/5: 45 CFR 1302.103 does not exist; subpart J ends at § 1302.102. -/
noncomputable def f_a79bc44f9ff5 : Fault := { id := "a79bc44f9ff5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1302.11», "b/5", some 30⟩, words := "§§ 1302.101 through 1302.103", evidence := .notAmong "1302.103" "/us/cfr/t45, part 1302" UsLaw.Cfr.T45.Idx.index 2 1, note := "45 CFR 1302.103 does not exist; subpart J ends at § 1302.102." }
/-- /us/cfr/t45/s1326.21/c: 45 CFR 1326.23 only has paragraphs (a) and (b); paragraph (c) does not exist. -/
noncomputable def f_ea8da36aed7d : Fault := { id := "ea8da36aed7d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1326.21», "c", some 2⟩, words := "§ 1326.23(c)", evidence := .missing UsLaw.Cfr.T45.«s1326.23» "c", note := "45 CFR 1326.23 only has paragraphs (a) and (b); paragraph (c) does not exist." }
/-- /us/cfr/t45/s158.170/c: 45 CFR part 145 is reserved; likely a typo for § 144.103. -/
noncomputable def f_5e65e9cda756 : Fault := { id := "5e65e9cda756", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s158.170», "c", some 5⟩, words := "§ 145.103 of this chapter", evidence := .notAmong "145.103" "/us/cfr/t45, part 145" UsLaw.Cfr.T45.Idx.index 3 1, note := "45 CFR part 145 is reserved; likely a typo for § 144.103." }
/-- /us/cfr/t45/s144.103/6/iii: 45 CFR 148.103 was removed; definitions are now in 45 CFR 144.103. -/
noncomputable def f_d1bd0216fa0f : Fault := { id := "d1bd0216fa0f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s144.103», "6/iii", some 8⟩, words := "45 CFR 148.103", evidence := .notAmong "148.103" "/us/cfr/t45, part 148" UsLaw.Cfr.T45.Idx.index 4 1, note := "45 CFR 148.103 was removed; definitions are now in 45 CFR 144.103." }
/-- /us/cfr/t45/s148.180/b/3: 45 CFR 148.103 was removed; definitions are now in 45 CFR 144.103. -/
noncomputable def f_ab65d776ad5a : Fault := { id := "ab65d776ad5a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s148.180», "b/3", some 4⟩, words := "§ 148.103", evidence := .notAmong "148.103" "/us/cfr/t45, part 148" UsLaw.Cfr.T45.Idx.index 4 1, note := "45 CFR 148.103 was removed; definitions are now in 45 CFR 144.103." }
/-- /us/cfr/t45/s148.316/a/1/ii: 45 CFR 148.103 was removed; definitions are now in 45 CFR 144.103. -/
noncomputable def f_351fd5c4892f : Fault := { id := "351fd5c4892f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s148.316», "a/1/ii", some 3⟩, words := "§ 148.103", evidence := .notAmong "148.103" "/us/cfr/t45, part 148" UsLaw.Cfr.T45.Idx.index 4 1, note := "45 CFR 148.103 was removed; definitions are now in 45 CFR 144.103." }
/-- /us/cfr/t45/s148.316/a/1/iv: 45 CFR 148.103 was removed; definitions are now in 45 CFR 144.103. -/
noncomputable def f_c08ce53b5911 : Fault := { id := "c08ce53b5911", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s148.316», "a/1/iv", some 5⟩, words := "§ 148.103", evidence := .notAmong "148.103" "/us/cfr/t45, part 148" UsLaw.Cfr.T45.Idx.index 4 1, note := "45 CFR 148.103 was removed; definitions are now in 45 CFR 144.103." }
/-- /us/cfr/t45/s148.316/a/1/vi: 45 CFR 148.103 was removed; definitions are now in 45 CFR 144.103. -/
noncomputable def f_6fe509ddc96b : Fault := { id := "6fe509ddc96b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s148.316», "a/1/vi", some 7⟩, words := "§ 148.103", evidence := .notAmong "148.103" "/us/cfr/t45, part 148" UsLaw.Cfr.T45.Idx.index 4 1, note := "45 CFR 148.103 was removed; definitions are now in 45 CFR 144.103." }
/-- /us/cfr/t45/s149.620/h/2/ii: 45 CFR 149.160 does not exist in Part 149. -/
noncomputable def f_936f80a4035c : Fault := { id := "936f80a4035c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s149.620», "h/2/ii", some 85⟩, words := "§ 149.160", evidence := .notAmong "149.160" "/us/cfr/t45, part 149" UsLaw.Cfr.T45.Idx.index 4 1, note := "45 CFR 149.160 does not exist in Part 149." }
/-- /us/cfr/t45/s158.614: 45 CFR 150.400 does not exist; subpart D begins at § 150.401. -/
noncomputable def f_4cbece54c0b8 : Fault := { id := "4cbece54c0b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s158.614», "", none⟩, words := "§ 150.400", evidence := .notAmong "150.400" "/us/cfr/t45, part 150" UsLaw.Cfr.T45.Idx.index 4 1, note := "45 CFR 150.400 does not exist; subpart D begins at § 150.401." }
/-- /us/cfr/t45/s155.635/b: 45 CFR 155.625(b) has no subdivisions; (b)(2)(i) no longer exists. -/
noncomputable def f_2f5435c724f1 : Fault := { id := "2f5435c724f1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s155.635», "b", some 1⟩, words := "§§ 155.610(i) and 155.625(b)(2)(i)", evidence := .missing UsLaw.Cfr.T45.«s155.625» "b/2/i", note := "45 CFR 155.625(b) has no subdivisions; (b)(2)(i) no longer exists." }
/-- /us/cfr/t45/s164.522/a/3: 45 CFR 160.530 has no paragraph (j); typo for § 164.530(j). -/
noncomputable def f_448faabc4e8f : Fault := { id := "448faabc4e8f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s164.522», "a/3", some 18⟩, words := "§ 160.530(j) of this subchapter", evidence := .missing UsLaw.Cfr.T45.«s160.530» "j", note := "45 CFR 160.530 has no paragraph (j); typo for § 164.530(j)." }
/-- /us/cfr/t45/s1602.13/d: 45 CFR 1602.5(b) has no subparagraph (1). -/
noncomputable def f_9d0548eeb288 : Fault := { id := "9d0548eeb288", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1602.13», "d", some 11⟩, words := "§ 1602.5(b)(1)", evidence := .missing UsLaw.Cfr.T45.«s1602.5» "b/1", note := "45 CFR 1602.5(b) has no subparagraph (1)." }
/-- /us/cfr/t45/s1628.3/f: 45 CFR 1606.2 has no paragraph (c); its definitions are unlettered. -/
noncomputable def f_9ceec5b9a035 : Fault := { id := "9ceec5b9a035", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1628.3», "f", some 5⟩, words := "§ 1606.2(c)(2)(ii)", evidence := .missing UsLaw.Cfr.T45.«s1606.2» "c/2/ii", note := "45 CFR 1606.2 has no paragraph (c); its definitions are unlettered." }
/-- /us/cfr/t45/s1614.9/d/2: 45 CFR 1627.3 only has paragraphs (a) and (b); paragraph (c) no longer exists. -/
noncomputable def f_8f63b7d04f47 : Fault := { id := "8f63b7d04f47", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1614.9», "d/2", some 13⟩, words := "45 CFR 1627.3(c)", evidence := .missing UsLaw.Cfr.T45.«s1627.3» "c", note := "45 CFR 1627.3 only has paragraphs (a) and (b); paragraph (c) no longer exists." }
/-- /us/cfr/t45/s1614.10/a/3: 45 CFR 1630.7 has no paragraphs (c)-(g); disallowed-cost appeal rules moved in part 1630. -/
noncomputable def f_2e6af3898406 : Fault := { id := "2e6af3898406", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1614.10», "a/3", some 3⟩, words := "45 CFR 1630.7(c)", evidence := .missing UsLaw.Cfr.T45.«s1630.7» "c", note := "45 CFR 1630.7 has no paragraphs (c)-(g); disallowed-cost appeal rules moved in part 1630." }
/-- /us/cfr/t45/s170.550/e: 45 CFR 171.405 does not exist; typo for 45 CFR 170.405(b)(7). -/
noncomputable def f_ce817c55903a : Fault := { id := "ce817c55903a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s170.550», "e", some 4⟩, words := "§ 171.405(b)(7)", evidence := .notAmong "171.405(b)" "/us/cfr/t45, part 171" UsLaw.Cfr.T45.Idx.index 7 1, note := "45 CFR 171.405 does not exist; typo for 45 CFR 170.405(b)(7)." }
/-- /us/cfr/t45/s213.1/a: 45 CFR 201.3-201.7 are reserved; § 201.4 no longer exists. -/
noncomputable def f_a5ca23e8df98 : Fault := { id := "a5ca23e8df98", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s213.1», "a", some 0⟩, words := "§ 201.4 or § 201.6", evidence := .notAmong "201.4" "/us/cfr/t45, part 201" UsLaw.Cfr.T45.Idx.index 8 1, note := "45 CFR 201.3-201.7 are reserved; § 201.4 no longer exists." }
/-- /us/cfr/t45/s213.22/a/1: 45 CFR 201.3-201.7 are reserved; § 201.4 no longer exists. -/
noncomputable def f_45bb435c9a6f : Fault := { id := "45bb435c9a6f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s213.22», "a/1", some 1⟩, words := "§ 201.4 of this chapter", evidence := .notAmong "201.4" "/us/cfr/t45, part 201" UsLaw.Cfr.T45.Idx.index 8 1, note := "45 CFR 201.3-201.7 are reserved; § 201.4 no longer exists." }
/-- /us/cfr/t45/s301.14: 45 CFR 201.3-201.7 are reserved; § 201.4 no longer exists. -/
noncomputable def f_e71b14d9560b : Fault := { id := "e71b14d9560b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s301.14», "", none⟩, words := "§ 201.4 of this title", evidence := .notAmong "201.4" "/us/cfr/t45, part 201" UsLaw.Cfr.T45.Idx.index 8 1, note := "45 CFR 201.3-201.7 are reserved; § 201.4 no longer exists." }
/-- /us/cfr/t45/s1355.30/n/1: 45 CFR 201.5 no longer exists (§§ 201.3-201.7 are reserved). -/
noncomputable def f_de16d34c5f45 : Fault := { id := "de16d34c5f45", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1355.30», "n/1", some 16⟩, words := "§ 201.5", evidence := .notAmong "201.5" "/us/cfr/t45, part 201" UsLaw.Cfr.T45.Idx.index 8 1, note := "45 CFR 201.5 no longer exists (§§ 201.3-201.7 are reserved)." }
/-- /us/cfr/t45/s1355.30/n/2: 45 CFR 201.3-201.7 are reserved; § 201.6 no longer exists. -/
noncomputable def f_57f5b8fa0ec4 : Fault := { id := "57f5b8fa0ec4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1355.30», "n/2", some 17⟩, words := "§ 201.6", evidence := .notAmong "201.6" "/us/cfr/t45, part 201" UsLaw.Cfr.T45.Idx.index 8 1, note := "45 CFR 201.3-201.7 are reserved; § 201.6 no longer exists." }
/-- /us/cfr/t45/s213.1/a: 45 CFR 201.3-201.7 are reserved; § 201.6 no longer exists. -/
noncomputable def f_c8c9e32f0a87 : Fault := { id := "c8c9e32f0a87", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s213.1», "a", some 0⟩, words := "§ 201.4 or § 201.6", evidence := .notAmong "201.6" "/us/cfr/t45, part 201" UsLaw.Cfr.T45.Idx.index 8 1, note := "45 CFR 201.3-201.7 are reserved; § 201.6 no longer exists." }
/-- /us/cfr/t45/s213.14/a: 45 CFR 201.3-201.7 are reserved; § 201.6 no longer exists. -/
noncomputable def f_b5fb3d14e9f8 : Fault := { id := "b5fb3d14e9f8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s213.14», "a", some 0⟩, words := "§ 201.6", evidence := .notAmong "201.6" "/us/cfr/t45, part 201" UsLaw.Cfr.T45.Idx.index 8 1, note := "45 CFR 201.3-201.7 are reserved; § 201.6 no longer exists." }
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

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_819075cac2af, f_4c2f77a80876, f_3ef0ff02a4ad, f_3e2c49f9fef1, f_a79bc44f9ff5, f_ea8da36aed7d, f_5e65e9cda756, f_d1bd0216fa0f, f_ab65d776ad5a, f_351fd5c4892f].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_c08ce53b5911, f_6fe509ddc96b, f_936f80a4035c, f_4cbece54c0b8, f_2f5435c724f1, f_448faabc4e8f, f_9d0548eeb288, f_9ceec5b9a035, f_8f63b7d04f47, f_2e6af3898406].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_ce817c55903a, f_a5ca23e8df98, f_45bb435c9a6f, f_e71b14d9560b, f_de16d34c5f45, f_57f5b8fa0ec4, f_c8c9e32f0a87, f_b5fb3d14e9f8, f_17221754035f, f_4f332bcee6f1].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_609b7ab0487b, f_70c22bcd73be, f_81c3072559ba, f_86c75ca548f0, f_7c0d6ececdfc, f_3b8d0f73bcb9, f_f1cd8c5c2c63, f_6d904878a9a5, f_25db6f170cbf, f_269c9768aaac].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_f4fbd89ef38f, f_43e69ec0a650, f_537f13f17978, f_e175a320f457, f_f62f9b8087a0, f_aa5cf15007d3, f_871b11b50303, f_db54332e925a, f_c7d6ad7d8675, f_4ab06a64e9eb].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_2f8a55297458, f_a7f8fa34801c, f_0dedb9603578, f_d0a814c7de30, f_f6ed103e436f, f_53eda98e2750, f_ff3874901fe0, f_9c0df5883e65, f_107fec3868a4, f_d4df1c99b2ed].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_cd155de8080a, f_90c16878ebad, f_d1e9e97cc8a1, f_2e35546f722b, f_0028719c4641, f_529b3c557983, f_49154f9a9c90, f_5dadb774ac75, f_86c328c52251, f_b9e9755ac298].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_41ef1731e60f, f_f5ef5ddc282a, f_2a90eb5766a4, f_02d2b01f0e2d, f_f2494796143f, f_71577fc78b01, f_46420cd4106d, f_ceb8336feab4, f_f114e6012852, f_ce56e4aabac0].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_f32787ecf851, f_38e5c67c3a8a, f_caae4f56152e, f_be69c1c9a156, f_3744ea5fb9c0, f_862b562f6f34, f_8006c90628ad, f_c9b1e37531a0, f_6f4b69e0f6ae, f_473f3869a1a8].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_8c7ea4a48725, f_cb39947682f5, f_e7ec78a147fe, f_7e32aad9591c, f_52f7deb9b323, f_b448afbd9963, f_dc9ac003bd27, f_9c5aad1059c6, f_c902f4ad4630, f_7b9de6893132].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_819075cac2af, f_4c2f77a80876, f_3ef0ff02a4ad, f_3e2c49f9fef1, f_a79bc44f9ff5, f_ea8da36aed7d, f_5e65e9cda756, f_d1bd0216fa0f, f_ab65d776ad5a, f_351fd5c4892f, f_c08ce53b5911, f_6fe509ddc96b, f_936f80a4035c, f_4cbece54c0b8, f_2f5435c724f1, f_448faabc4e8f, f_9d0548eeb288, f_9ceec5b9a035, f_8f63b7d04f47, f_2e6af3898406, f_ce817c55903a, f_a5ca23e8df98, f_45bb435c9a6f, f_e71b14d9560b, f_de16d34c5f45, f_57f5b8fa0ec4, f_c8c9e32f0a87, f_b5fb3d14e9f8, f_17221754035f, f_4f332bcee6f1, f_609b7ab0487b, f_70c22bcd73be, f_81c3072559ba, f_86c75ca548f0, f_7c0d6ececdfc, f_3b8d0f73bcb9, f_f1cd8c5c2c63, f_6d904878a9a5, f_25db6f170cbf, f_269c9768aaac, f_f4fbd89ef38f, f_43e69ec0a650, f_537f13f17978, f_e175a320f457, f_f62f9b8087a0, f_aa5cf15007d3, f_871b11b50303, f_db54332e925a, f_c7d6ad7d8675, f_4ab06a64e9eb, f_2f8a55297458, f_a7f8fa34801c, f_0dedb9603578, f_d0a814c7de30, f_f6ed103e436f, f_53eda98e2750, f_ff3874901fe0, f_9c0df5883e65, f_107fec3868a4, f_d4df1c99b2ed, f_cd155de8080a, f_90c16878ebad, f_d1e9e97cc8a1, f_2e35546f722b, f_0028719c4641, f_529b3c557983, f_49154f9a9c90, f_5dadb774ac75, f_86c328c52251, f_b9e9755ac298, f_41ef1731e60f, f_f5ef5ddc282a, f_2a90eb5766a4, f_02d2b01f0e2d, f_f2494796143f, f_71577fc78b01, f_46420cd4106d, f_ceb8336feab4, f_f114e6012852, f_ce56e4aabac0, f_f32787ecf851, f_38e5c67c3a8a, f_caae4f56152e, f_be69c1c9a156, f_3744ea5fb9c0, f_862b562f6f34, f_8006c90628ad, f_c9b1e37531a0, f_6f4b69e0f6ae, f_473f3869a1a8, f_8c7ea4a48725, f_cb39947682f5, f_e7ec78a147fe, f_7e32aad9591c, f_52f7deb9b323, f_b448afbd9963, f_dc9ac003bd27, f_9c5aad1059c6, f_c902f4ad4630, f_7b9de6893132]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_4c2f77a80876, f_3ef0ff02a4ad, f_3e2c49f9fef1, f_a79bc44f9ff5, f_ea8da36aed7d, f_5e65e9cda756, f_d1bd0216fa0f, f_ab65d776ad5a, f_351fd5c4892f, f_c08ce53b5911, f_6fe509ddc96b, f_936f80a4035c, f_4cbece54c0b8, f_2f5435c724f1, f_448faabc4e8f, f_9d0548eeb288, f_9ceec5b9a035, f_8f63b7d04f47, f_2e6af3898406, f_ce817c55903a, f_a5ca23e8df98, f_45bb435c9a6f, f_e71b14d9560b, f_de16d34c5f45, f_57f5b8fa0ec4, f_c8c9e32f0a87, f_b5fb3d14e9f8, f_17221754035f, f_4f332bcee6f1, f_609b7ab0487b, f_70c22bcd73be, f_81c3072559ba, f_86c75ca548f0, f_7c0d6ececdfc, f_3b8d0f73bcb9, f_f1cd8c5c2c63, f_6d904878a9a5, f_25db6f170cbf, f_269c9768aaac, f_f4fbd89ef38f, f_43e69ec0a650, f_537f13f17978, f_e175a320f457, f_f62f9b8087a0, f_aa5cf15007d3, f_871b11b50303, f_db54332e925a, f_c7d6ad7d8675, f_4ab06a64e9eb, f_2f8a55297458, f_a7f8fa34801c, f_0dedb9603578, f_d0a814c7de30, f_f6ed103e436f, f_53eda98e2750, f_ff3874901fe0, f_9c0df5883e65, f_107fec3868a4, f_d4df1c99b2ed, f_cd155de8080a, f_90c16878ebad, f_d1e9e97cc8a1, f_2e35546f722b, f_0028719c4641, f_529b3c557983, f_49154f9a9c90, f_5dadb774ac75, f_86c328c52251, f_b9e9755ac298, f_41ef1731e60f, f_f5ef5ddc282a, f_2a90eb5766a4, f_02d2b01f0e2d, f_f2494796143f, f_71577fc78b01, f_46420cd4106d, f_ceb8336feab4, f_f114e6012852, f_ce56e4aabac0, f_f32787ecf851, f_38e5c67c3a8a, f_caae4f56152e, f_be69c1c9a156, f_3744ea5fb9c0, f_862b562f6f34, f_8006c90628ad, f_c9b1e37531a0, f_6f4b69e0f6ae, f_473f3869a1a8, f_8c7ea4a48725, f_cb39947682f5, f_e7ec78a147fe, f_7e32aad9591c, f_52f7deb9b323, f_b448afbd9963, f_dc9ac003bd27, f_9c5aad1059c6, f_c902f4ad4630, f_7b9de6893132].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F54
