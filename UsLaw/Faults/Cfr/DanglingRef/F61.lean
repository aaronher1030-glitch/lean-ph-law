import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S12
import UsLaw.Cfr.T12.S18
import UsLaw.Cfr.T13.S4
import UsLaw.Cfr.T14.S5
import UsLaw.Cfr.T15.S1
import UsLaw.Cfr.T18.S1
import UsLaw.Cfr.T20.S11
import UsLaw.Cfr.T22.S10
import UsLaw.Cfr.T22.S2
import UsLaw.Cfr.T22.S6
import UsLaw.Cfr.T22.S7
import UsLaw.Cfr.T22.S9
import UsLaw.Cfr.T23.A0
import UsLaw.Cfr.T23.S0
import UsLaw.Cfr.T23.S1
import UsLaw.Cfr.T23.S2
import UsLaw.Cfr.T23.S3
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S12
import UsLaw.Cfr.T25.S2
import UsLaw.Cfr.T25.S3
import UsLaw.Cfr.T25.S6
import UsLaw.Cfr.T25.S8
import UsLaw.Cfr.T25.S9
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T26.S17
import UsLaw.Cfr.T26.S5
import UsLaw.Cfr.T28.S8
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T29.S24
import UsLaw.Cfr.T31.S2
import UsLaw.Cfr.T32.S6
import UsLaw.Cfr.T34.S10
import UsLaw.Cfr.T34.S5
import UsLaw.Cfr.T38.S8
import UsLaw.Cfr.T40.S22
import UsLaw.Cfr.T40.S39
import UsLaw.Cfr.T40.S76
import UsLaw.Cfr.T41.S2
import UsLaw.Cfr.T41.S5
import UsLaw.Cfr.T42.S1
import UsLaw.Cfr.T42.S18
import UsLaw.Cfr.T43.S1
import UsLaw.Cfr.T44.S0
import UsLaw.Cfr.T45.S0
import UsLaw.Cfr.T45.S1
import UsLaw.Cfr.T45.S14
import UsLaw.Cfr.T45.S18
import UsLaw.Cfr.T45.S2
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S10
import UsLaw.Cfr.T49.S28
import UsLaw.Cfr.T6.S1
import UsLaw.Usc.T23.Index
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T24.Index
import UsLaw.Usc.T25.Index
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T25.S3
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T26.S0

namespace UsLaw.Faults.Cfr.DanglingRef.F61
open UsLaw

/-- /us/cfr/t23/s750.703/d: Interstate System designation moved from 23 U.S.C. 103(e) to 23 U.S.C. 103(c). -/
noncomputable def f_38fa25e3aa6e : Fault := { id := "38fa25e3aa6e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s750.703», "d", some 3⟩, words := "23 U.S.C. 103(e)", evidence := .missing UsLaw.Usc.T23.«s103» "e", note := "Interstate System designation moved from 23 U.S.C. 103(e) to 23 U.S.C. 103(c)." }
/-- /us/cfr/t23/s140.602/a: 23 U.S.C. 103(e)(4) was repealed; 23 U.S.C. 103 only has (a)-(c). -/
noncomputable def f_df35c6bded12 : Fault := { id := "df35c6bded12", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s140.602», "a", some 0⟩, words := "23 U.S.C. 103(e)(4)", evidence := .missing UsLaw.Usc.T23.«s103» "e/4", note := "23 U.S.C. 103(e)(4) was repealed; 23 U.S.C. 103 only has (a)-(c)." }
/-- /us/cfr/t49/s661.1: 23 U.S.C. 103(e)(4) was repealed; 23 U.S.C. 103 only has (a)-(c). -/
noncomputable def f_dcfe36e78588 : Fault := { id := "dcfe36e78588", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s661.1», "", none⟩, words := "23 U.S.C. 103(e)(4)", evidence := .missing UsLaw.Usc.T23.«s103» "e/4", note := "23 U.S.C. 103(e)(4) was repealed; 23 U.S.C. 103 only has (a)-(c)." }
/-- /us/cfr/t49/s663.3: 23 U.S.C. 103(e)(4) was repealed; 23 U.S.C. 103 only has (a)-(c). -/
noncomputable def f_644fc3742375 : Fault := { id := "644fc3742375", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s663.3», "", none⟩, words := "23 U.S.C. 103(e)(4)", evidence := .missing UsLaw.Usc.T23.«s103» "e/4", note := "23 U.S.C. 103(e)(4) was repealed; 23 U.S.C. 103 only has (a)-(c)." }
/-- /us/cfr/t23/s772.3: Typo '1' for 'i'; noise standards are in 23 U.S.C. 109(i). -/
noncomputable def f_69ddf2567a36 : Fault := { id := "69ddf2567a36", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s772.3», "", none⟩, words := "23 U.S.C. 109(1)", evidence := .missing UsLaw.Usc.T23.«s109» "1", note := "Typo '1' for 'i'; noise standards are in 23 U.S.C. 109(i)." }
/-- /us/cfr/t23/s667.9/b: 23 U.S.C. 134(g) ends at (5); planning finding is in 23 U.S.C. 135(g)(8). -/
noncomputable def f_7262d1c27910 : Fault := { id := "7262d1c27910", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s667.9», "b", some 1⟩, words := "23 U.S.C. 134(g)(8)", evidence := .missing UsLaw.Usc.T23.«s134» "g/8", note := "23 U.S.C. 134(g) ends at (5); planning finding is in 23 U.S.C. 135(g)(8)." }
/-- /us/cfr/t23/s630.108/c/1: 23 U.S.C. 144(n) no longer exists after MAP-21 overhaul; section 144 ends at (k). -/
noncomputable def f_1035fb0b491b : Fault := { id := "1035fb0b491b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s630.108», "c/1", some 11⟩, words := "23 U.S.C. 144(n)", evidence := .missing UsLaw.Usc.T23.«s144» "n", note := "23 U.S.C. 144(n) no longer exists after MAP-21 overhaul; section 144 ends at (k)." }
/-- /us/cfr/t23/s515.5: Transposed levels; 23 U.S.C. 150(c)(3) has (A) before (ii), i.e., 150(c)(3)(A)(ii)(IV). -/
noncomputable def f_3dc819760b9d : Fault := { id := "3dc819760b9d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s515.5», "", none⟩, words := "23 U.S.C. 150(c)(3)(ii)(A)(IV)", evidence := .missing UsLaw.Usc.T23.«s150» "c/3/ii/A/IV", note := "Transposed levels; 23 U.S.C. 150(c)(3) has (A) before (ii), i.e., 150(c)(3)(A)(ii)(IV)." }
/-- /us/cfr/t23/s1240.1: 23 U.S.C. 157 no longer has subsection (c). -/
noncomputable def f_a13e0de5e62c : Fault := { id := "a13e0de5e62c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s1240.1», "", none⟩, words := "23 U.S.C. 157(c)", evidence := .missing UsLaw.Usc.T23.«s157» "c", note := "23 U.S.C. 157 no longer has subsection (c)." }
/-- /us/cfr/t23/s260.403: 23 U.S.C. 321 was repealed; training authority moved to 23 U.S.C. 504. -/
noncomputable def f_7e99fab4ce78 : Fault := { id := "7e99fab4ce78", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s260.403», "", none⟩, words := "23 U.S.C. 321(b) and 321(c)", evidence := .missing UsLaw.Usc.T23.«s321» "b", note := "23 U.S.C. 321 was repealed; training authority moved to 23 U.S.C. 504." }
/-- /us/cfr/t23/s260.405: 23 U.S.C. 321 was repealed; training authority moved to 23 U.S.C. 504. -/
noncomputable def f_1901d2f5d23d : Fault := { id := "1901d2f5d23d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s260.405», "", none⟩, words := "23 U.S.C. 321(b)", evidence := .missing UsLaw.Usc.T23.«s321» "b", note := "23 U.S.C. 321 was repealed; training authority moved to 23 U.S.C. 504." }
/-- /us/cfr/t23/s260.403: 23 U.S.C. 321 was repealed; training authority moved to 23 U.S.C. 504. -/
noncomputable def f_163eef757abb : Fault := { id := "163eef757abb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s260.403», "", none⟩, words := "23 U.S.C. 321(b) and 321(c)", evidence := .missing UsLaw.Usc.T23.«s321» "c", note := "23 U.S.C. 321 was repealed; training authority moved to 23 U.S.C. 504." }
/-- /us/cfr/t23/s260.407/c: 23 U.S.C. 321 was repealed; training authority moved to 23 U.S.C. 504. -/
noncomputable def f_5ba2208740bb : Fault := { id := "5ba2208740bb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s260.407», "c", some 2⟩, words := "23 U.S.C. 321(c)", evidence := .missing UsLaw.Usc.T23.«s321» "c", note := "23 U.S.C. 321 was repealed; training authority moved to 23 U.S.C. 504." }
/-- /us/cfr/t40/s52.1582/e: 23 U.S.C. 348 never existed; NHSDA § 348 was not codified at that section. -/
noncomputable def f_c6bd55c3d127 : Fault := { id := "c6bd55c3d127", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.1582», "e", some 15⟩, words := "23 U.S.C. 348", evidence := .notAmong "348" "/us/usc/t23, leading number 348" UsLaw.Usc.T23.Idx.index 0 1, note := "23 U.S.C. 348 never existed; NHSDA § 348 was not codified at that section." }
/-- /us/cfr/t23/p1200/app-Appendix-D-to-Part-1200: 23 U.S.C. 405(a)(1) no longer has subparagraph (H) after statutory amendments. -/
noncomputable def f_afd86ab6e68a : Fault := { id := "afd86ab6e68a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«p1200/app-Appendix-D-to-Part-1200», "", none⟩, words := "23 U.S.C. 405(a)(1)(H)", evidence := .missing UsLaw.Usc.T23.«s405» "a/1/H", note := "23 U.S.C. 405(a)(1) no longer has subparagraph (H) after statutory amendments." }
/-- /us/cfr/t29/s1470.21/h/2/i: Title 23 is Highways; Indian Self-Determination Act was 25 U.S.C. 450 (now 5301). -/
noncomputable def f_21a01d4330e5 : Fault := { id := "21a01d4330e5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1470.21», "h/2/i", some 17⟩, words := "23 U.S.C. 450", evidence := .notAmong "450" "/us/usc/t23, leading number 450" UsLaw.Usc.T23.Idx.index 0 1, note := "Title 23 is Highways; Indian Self-Determination Act was 25 U.S.C. 450 (now 5301)." }
/-- /us/cfr/t41/s105-71.121/h/2/i: Title 23 is Highways; Indian Self-Determination Act was 25 U.S.C. 450 (now 5301). -/
noncomputable def f_2b99477b66b1 : Fault := { id := "2b99477b66b1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-71.121», "h/2/i", some 17⟩, words := "23 U.S.C. 450", evidence := .notAmong "450" "/us/usc/t23, leading number 450" UsLaw.Usc.T23.Idx.index 0 1, note := "Title 23 is Highways; Indian Self-Determination Act was 25 U.S.C. 450 (now 5301)." }
/-- /us/cfr/t49/s1.87/k: 23 U.S.C. 502(a)(1) no longer has subparagraph (A) after MAP-21 restructuring. -/
noncomputable def f_d63a8d418f40 : Fault := { id := "d63a8d418f40", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1.87», "k", some 23⟩, words := "23 U.S.C. 502(a)(1)(A)", evidence := .missing UsLaw.Usc.T23.«s502» "a/1/A", note := "23 U.S.C. 502(a)(1) no longer has subparagraph (A) after MAP-21 restructuring." }
/-- /us/cfr/t40/s81.305: 23 U.S.C. 8 does not exist in Title 23. -/
noncomputable def f_cce82d2cd11b : Fault := { id := "cce82d2cd11b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s81.305», "", none⟩, words := "23 U.S.C. 8", evidence := .notAmong "8" "/us/usc/t23, leading number 8" UsLaw.Usc.T23.Idx.index 1 0, note := "23 U.S.C. 8 does not exist in Title 23." }
/-- /us/cfr/t24/s1003.601/b: Indian Civil Rights Act is 25 U.S.C. 1301, not 24 U.S.C. 1301. -/
noncomputable def f_67449dc907ea : Fault := { id := "67449dc907ea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s1003.601», "b", some 1⟩, words := "24 U.S.C. 1301", evidence := .notAmong "1301" "/us/usc/t24, leading number 1301" UsLaw.Usc.T24.Idx.index 0 1, note := "Indian Civil Rights Act is 25 U.S.C. 1301, not 24 U.S.C. 1301." }
/-- /us/cfr/t41/s102-36.105/f: Typo for 25 U.S.C. 1452(c). -/
noncomputable def f_f080e682e323 : Fault := { id := "f080e682e323", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s102-36.105», "f", some 5⟩, words := "24 U.S.C. 1452(c)", evidence := .notAmong "1452" "/us/usc/t24, leading number 1452" UsLaw.Usc.T24.Idx.index 0 1, note := "Typo for 25 U.S.C. 1452(c)." }
/-- /us/cfr/t48/s52.226-1: Transposition typo for 25 U.S.C. 1452(c); section 1542 has no subsections. -/
noncomputable def f_9f603d94893f : Fault := { id := "9f603d94893f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s52.226-1», "", none⟩, words := "25 U.S.C. 1542(c)", evidence := .missing UsLaw.Usc.T25.«s1542» "c", note := "Transposition typo for 25 U.S.C. 1452(c); section 1542 has no subsections." }
/-- /us/cfr/t25/s23.50/b: 25 U.S.C. 1603 was renumbered to numbered paragraphs; Indians is now 1603(13). -/
noncomputable def f_4d37b8424cd1 : Fault := { id := "4d37b8424cd1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s23.50», "b", some 1⟩, words := "25 U.S.C. 1603(c)", evidence := .missing UsLaw.Usc.T25.«s1603» "c", note := "25 U.S.C. 1603 was renumbered to numbered paragraphs; Indians is now 1603(13)." }
/-- /us/cfr/t42/s136.204: 25 U.S.C. 1603(f) was redesignated as 25 U.S.C. 1603(28) in 2010 -/
noncomputable def f_a2051062e60f : Fault := { id := "a2051062e60f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s136.204», "", none⟩, words := "25 U.S.C. 1603(f)", evidence := .missing UsLaw.Usc.T25.«s1603» "f", note := "25 U.S.C. 1603(f) was redesignated as 25 U.S.C. 1603(28) in 2010" }
/-- /us/cfr/t42/s136.31: 25 U.S.C. 1603(f) was redesignated as 25 U.S.C. 1603(28) in 2010 -/
noncomputable def f_0d208cbf02c6 : Fault := { id := "0d208cbf02c6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s136.31», "", none⟩, words := "25 U.S.C. 1603(f)", evidence := .missing UsLaw.Usc.T25.«s1603» "f", note := "25 U.S.C. 1603(f) was redesignated as 25 U.S.C. 1603(28) in 2010" }
/-- /us/cfr/t42/s489.29/a/3: 25 U.S.C. 1603(f) was redesignated as 25 U.S.C. 1603(28) in 2010 -/
noncomputable def f_5f9920f01aac : Fault := { id := "5f9920f01aac", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s489.29», "a/3", some 3⟩, words := "25 U.S.C. 1603 (f)", evidence := .missing UsLaw.Usc.T25.«s1603» "f", note := "25 U.S.C. 1603(f) was redesignated as 25 U.S.C. 1603(28) in 2010" }
/-- /us/cfr/t42/s136.203/a: 25 U.S.C. 1603(h) was redesignated as 25 U.S.C. 1603(29) in 2010 -/
noncomputable def f_13d0929ee8a6 : Fault := { id := "13d0929ee8a6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s136.203», "a", some 0⟩, words := "25 U.S.C. 1603(h)", evidence := .missing UsLaw.Usc.T25.«s1603» "h", note := "25 U.S.C. 1603(h) was redesignated as 25 U.S.C. 1603(29) in 2010" }
/-- /us/cfr/t42/s136.30/b: 25 U.S.C. 1603(h) was redesignated as 25 U.S.C. 1603(29) in 2010 -/
noncomputable def f_8b3710efc02d : Fault := { id := "8b3710efc02d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s136.30», "b", some 1⟩, words := "25 U.S.C. 1603(h)", evidence := .missing UsLaw.Usc.T25.«s1603» "h", note := "25 U.S.C. 1603(h) was redesignated as 25 U.S.C. 1603(29) in 2010" }
/-- /us/cfr/t25/s115.711: Typo for 25 U.S.C. 161a (section 161 has no subsection (a)). -/
noncomputable def f_290abbe18188 : Fault := { id := "290abbe18188", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s115.711», "", none⟩, words := "25 U.S.C. §§ 161(a) and 162a", evidence := .missing UsLaw.Usc.T25.«s161» "a", note := "Typo for 25 U.S.C. 161a (section 161 has no subsection (a))." }
/-- /us/cfr/t34/s600.9/a/2/ii: 25 U.S.C. 1802 has no paragraph (2); Indian tribe is defined in 25 U.S.C. 1801(a)(2). -/
noncomputable def f_66bda73091df : Fault := { id := "66bda73091df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s600.9», "a/2/ii", some 10⟩, words := "25 U.S.C. 1802(2)", evidence := .missing UsLaw.Usc.T25.«s1802» "2", note := "25 U.S.C. 1802 has no paragraph (2); Indian tribe is defined in 25 U.S.C. 1801(a)(2)." }
/-- /us/cfr/t25/s152.21: 25 U.S.C. 293(a) is a typo for 25 U.S.C. 293a (Act of June 4, 1953). -/
noncomputable def f_059a13ac4a40 : Fault := { id := "059a13ac4a40", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s152.21», "", none⟩, words := "25 U.S.C. 293(a)", evidence := .missing UsLaw.Usc.T25.«s293» "a", note := "25 U.S.C. 293(a) is a typo for 25 U.S.C. 293a (Act of June 4, 1953)." }
/-- /us/cfr/t25/s224.102: 25 U.S.C. 3504(e)(2)(C)(iii) has no subclauses (I) or (II). -/
noncomputable def f_c807a659b918 : Fault := { id := "c807a659b918", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s224.102», "", none⟩, words := "25 U.S.C. 3504(e)(2)(C)(iii)(I)", evidence := .missing UsLaw.Usc.T25.«s3504» "e/2/C/iii/I", note := "25 U.S.C. 3504(e)(2)(C)(iii) has no subclauses (I) or (II)." }
/-- /us/cfr/t25/s138.4: 25 U.S.C. 386(a) is a typo for 25 U.S.C. 386a (the Act of July 1, 1932). -/
noncomputable def f_1ce71e9df0ff : Fault := { id := "1ce71e9df0ff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s138.4», "", none⟩, words := "25 U.S.C. 386(a)", evidence := .missing UsLaw.Usc.T25.«s386» "a", note := "25 U.S.C. 386(a) is a typo for 25 U.S.C. 386a (the Act of July 1, 1932)." }
/-- /us/cfr/t24/s1000.302/ix/2: NAHASDA definitions are in 25 U.S.C. 4103(14), not 4104(14). -/
noncomputable def f_271919c9f0e5 : Fault := { id := "271919c9f0e5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s1000.302», "ix/2", some 10⟩, words := "25 U.S.C. 4104(14)", evidence := .missing UsLaw.Usc.T25.«s4104» "14", note := "NAHASDA definitions are in 25 U.S.C. 4103(14), not 4104(14)." }
/-- /us/cfr/t25/s170.934/b/3: Typo '4501' for '450l' (ISDEAA model contract, now 25 U.S.C. 5329). -/
noncomputable def f_2956ff9ee728 : Fault := { id := "2956ff9ee728", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s170.934», "b/3", some 4⟩, words := "25 U.S.C. 4501", evidence := .notAmong "4501" "/us/usc/t25, leading number 4501" UsLaw.Usc.T25.Idx.index 5 1, note := "Typo '4501' for '450l' (ISDEAA model contract, now 25 U.S.C. 5329)." }
/-- /us/cfr/t10/s601.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_766bb853adbc : Fault := { id := "766bb853adbc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s601.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t12/s411.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_b136d7dcd1a7 : Fault := { id := "b136d7dcd1a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s411.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t13/s146.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_82bcc57813a0 : Fault := { id := "82bcc57813a0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s146.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t14/s1271.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_794e64fec72d : Fault := { id := "794e64fec72d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s1271.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t15/s28.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_62b42c71589d : Fault := { id := "62b42c71589d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s28.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t18/s1315.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_9cf40f5bb27d : Fault := { id := "9cf40f5bb27d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s1315.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t20/s438.105/5: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_41e7d059af11 : Fault := { id := "41e7d059af11", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s438.105», "5", some 4⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t22/s138.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_0ae32d794e7a : Fault := { id := "0ae32d794e7a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s138.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t22/s227.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_814da1320c62 : Fault := { id := "814da1320c62", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s227.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t22/s311.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_896b3070f3a6 : Fault := { id := "896b3070f3a6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s311.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t22/s519.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_d455bfc61a80 : Fault := { id := "d455bfc61a80", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s519.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t22/s712.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_94483373e341 : Fault := { id := "94483373e341", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s712.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t24/s87.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_e90e82d08bd0 : Fault := { id := "e90e82d08bd0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s87.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t28/s69.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_89ddc59be6b3 : Fault := { id := "89ddc59be6b3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s69.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t29/s93.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_7f292bdbdd49 : Fault := { id := "7f292bdbdd49", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s93.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t31/s21.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_cb60145644eb : Fault := { id := "cb60145644eb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s21.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t32/s28.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_ebcdefb48a7e : Fault := { id := "ebcdefb48a7e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s28.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t34/s82.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_d76020f8054f : Fault := { id := "d76020f8054f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s82.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t38/s45.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_859bf3224fc5 : Fault := { id := "859bf3224fc5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s45.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t40/s34.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_7154c9052338 : Fault := { id := "7154c9052338", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s34.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t41/s105-69.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_812e8c4f1003 : Fault := { id := "812e8c4f1003", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-69.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t43/s18.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_48ccd14a87ce : Fault := { id := "48ccd14a87ce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s18.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t44/s18.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_42ebfcdd3058 : Fault := { id := "42ebfcdd3058", kind := .danglingRef, site := ⟨UsLaw.Cfr.T44.«s18.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t45/s1158.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_ac77781ae69f : Fault := { id := "ac77781ae69f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1158.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t45/s1168.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_627581466481 : Fault := { id := "627581466481", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1168.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t45/s1230.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_1e4f78a2728c : Fault := { id := "1e4f78a2728c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1230.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t45/s604.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_9ca86f701da2 : Fault := { id := "9ca86f701da2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s604.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t45/s93.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_0a1b6d5c9be5 : Fault := { id := "0a1b6d5c9be5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s93.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t49/s20.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_00cc69c87336 : Fault := { id := "00cc69c87336", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s20.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t6/s9.2/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_d532ef5a90fc : Fault := { id := "d532ef5a90fc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T6.«s9.2», "g", some 13⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t42/s137.280/3: Typo 25 U.S.C. 4b for 450b (now recodified as 25 U.S.C. 5304). -/
noncomputable def f_f149c5fa84e3 : Fault := { id := "f149c5fa84e3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.280», "3", some 2⟩, words := "25 U.S.C. 4b(m)(1)", evidence := .notAmong "4b" "/us/usc/t25, leading number 4" UsLaw.Usc.T25.Idx.index 4 1, note := "Typo 25 U.S.C. 4b for 450b (now recodified as 25 U.S.C. 5304)." }
/-- /us/cfr/t25/s150.2/2: 25 U.S.C. 5129 has no subsection (a). -/
noncomputable def f_70edeabd7b5e : Fault := { id := "70edeabd7b5e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s150.2», "2", some 1⟩, words := "25 U.S.C. 5129(a)", evidence := .missing UsLaw.Usc.T25.«s5129» "a", note := "25 U.S.C. 5129 has no subsection (a)." }
/-- /us/cfr/t25/s115.001: Typo for former 25 U.S.C. 458cc (now 25 U.S.C. 5363); 558cc never existed. -/
noncomputable def f_7332958c9948 : Fault := { id := "7332958c9948", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s115.001», "", none⟩, words := "25 U.S.C. § 558cc", evidence := .notAmong "558cc" "/us/usc/t25, leading number 558" UsLaw.Usc.T25.Idx.index 6 1, note := "Typo for former 25 U.S.C. 458cc (now 25 U.S.C. 5363); 558cc never existed." }
/-- /us/cfr/t25/s115.002: Typo for former 25 U.S.C. 458cc (now 25 U.S.C. 5363); 558cc never existed. -/
noncomputable def f_66abb44111ca : Fault := { id := "66abb44111ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s115.002», "", none⟩, words := "25 U.S.C. § 558cc", evidence := .notAmong "558cc" "/us/usc/t25, leading number 558" UsLaw.Usc.T25.Idx.index 6 1, note := "Typo for former 25 U.S.C. 458cc (now 25 U.S.C. 5363); 558cc never existed." }
/-- /us/cfr/t25/s161.1/3: 25 U.S.C. 64d does not exist; typo for 25 U.S.C. 640d. -/
noncomputable def f_af3dd9eb62e0 : Fault := { id := "af3dd9eb62e0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s161.1», "3", some 2⟩, words := "25 U.S.C. 64d", evidence := .notAmong "64d" "/us/usc/t25, leading number 64" UsLaw.Usc.T25.Idx.index 6 1, note := "25 U.S.C. 64d does not exist; typo for 25 U.S.C. 640d." }
/-- /us/cfr/t26/s1.1(h)-1/b/3/ii: 26 U.S.C. 1(h)(7)(A) has no clause (i). -/
noncomputable def f_e982799bc211 : Fault := { id := "e982799bc211", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1(h)-1», "b/3/ii", some 8⟩, words := "section 1(h)(7)(A)(i)", evidence := .missing UsLaw.Usc.T26.«s1» "h/7/A/i", note := "26 U.S.C. 1(h)(7)(A) has no clause (i)." }
/-- /us/cfr/t26/s301.9100-8/a/4/i: IRC section 1(i)(7) was redesignated as section 1(g)(7) in 1990. -/
noncomputable def f_b6c562c3d682 : Fault := { id := "b6c562c3d682", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.9100-8», "a/4/i", some 14⟩, words := "section 1(i)(7)", evidence := .missing UsLaw.Usc.T26.«s1» "i/7", note := "IRC section 1(i)(7) was redesignated as section 1(g)(7) in 1990." }
/-- /us/cfr/t26/s1.101-2/a/2: 26 U.S.C. 101(b) was repealed in 1996; regulation still cites 101(b)(2)(B). -/
noncomputable def f_4bcf733bb3a5 : Fault := { id := "4bcf733bb3a5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.101-2», "a/2", some 2⟩, words := "section 101(b)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s101» "b/2/B", note := "26 U.S.C. 101(b) was repealed in 1996; regulation still cites 101(b)(2)(B)." }
/-- /us/cfr/t26/s1.101-2/d/1: 26 U.S.C. 101(b) was repealed in 1996; regulation still cites 101(b)(2)(B). -/
noncomputable def f_df667d931216 : Fault := { id := "df667d931216", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.101-2», "d/1", some 15⟩, words := "Section 101(b)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s101» "b/2/B", note := "26 U.S.C. 101(b) was repealed in 1996; regulation still cites 101(b)(2)(B)." }
/-- /us/cfr/t26/s1.101-2/d/3/i: 26 U.S.C. 101(b) was repealed in 1996; regulation still cites 101(b)(2)(B). -/
noncomputable def f_3952e6608f61 : Fault := { id := "3952e6608f61", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.101-2», "d/3/i", some 25⟩, words := "section 101(b)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s101» "b/2/B", note := "26 U.S.C. 101(b) was repealed in 1996; regulation still cites 101(b)(2)(B)." }
/-- /us/cfr/t26/s1.101-2/d/4/i/c: 26 U.S.C. 101(b) was repealed in 1996; regulation still cites 101(b)(2)(B). -/
noncomputable def f_9d9e6a743f4f : Fault := { id := "9d9e6a743f4f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.101-2», "d/4/i/c", some 33⟩, words := "section 101(b)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s101» "b/2/B", note := "26 U.S.C. 101(b) was repealed in 1996; regulation still cites 101(b)(2)(B)." }
/-- /us/cfr/t26/s1.101-2/d/4/ii: 26 U.S.C. 101(b) was repealed in 1996; regulation still cites 101(b)(2)(B). -/
noncomputable def f_bb490828201f : Fault := { id := "bb490828201f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.101-2», "d/4/ii", some 34⟩, words := "section 101(b)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s101» "b/2/B", note := "26 U.S.C. 101(b) was repealed in 1996; regulation still cites 101(b)(2)(B)." }
/-- /us/cfr/t26/s1.101-2/d/4/v: 26 U.S.C. 101(b) was repealed in 1996; regulation still cites 101(b)(2)(B). -/
noncomputable def f_0228aa12ba4c : Fault := { id := "0228aa12ba4c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.101-2», "d/4/v", some 39⟩, words := "section 101(b)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s101» "b/2/B", note := "26 U.S.C. 101(b) was repealed in 1996; regulation still cites 101(b)(2)(B)." }
/-- /us/cfr/t26/s1.101-2/d/4/i/c: 26 U.S.C. 101(b) was repealed; subparagraph (2)(B)(iii) no longer exists. -/
noncomputable def f_50429dd905b1 : Fault := { id := "50429dd905b1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.101-2», "d/4/i/c", some 33⟩, words := "section 101(b)(2)(B)(iii)", evidence := .missing UsLaw.Usc.T26.«s101» "b/2/B/iii", note := "26 U.S.C. 101(b) was repealed; subparagraph (2)(B)(iii) no longer exists." }
/-- /us/cfr/t26/s35.3405-1T/3: 26 U.S.C. 101(b) was repealed; subparagraph (2)(B)(iii) no longer exists. -/
noncomputable def f_0413ff78fdb8 : Fault := { id := "0413ff78fdb8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s35.3405-1T», "3", some 2⟩, words := "section 101(b)(2)(B)(iii)", evidence := .missing UsLaw.Usc.T26.«s101» "b/2/B/iii", note := "26 U.S.C. 101(b) was repealed; subparagraph (2)(B)(iii) no longer exists." }
/-- /us/cfr/t26/s1.101-2/e/1/ii: 26 U.S.C. 101(b) was repealed. -/
noncomputable def f_35ae3e5e1cae : Fault := { id := "35ae3e5e1cae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.101-2», "e/1/ii", some 43⟩, words := "section 101(b)(2)(C)", evidence := .missing UsLaw.Usc.T26.«s101» "b/2/C", note := "26 U.S.C. 101(b) was repealed." }
/-- /us/cfr/t26/s1.101-2/a/2: 26 U.S.C. 101(b) (employee death benefits) was repealed in 1996. -/
noncomputable def f_8aa9c87e3b70 : Fault := { id := "8aa9c87e3b70", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.101-2», "a/2", some 2⟩, words := "section 101(b)(2)(D)", evidence := .missing UsLaw.Usc.T26.«s101» "b/2/D", note := "26 U.S.C. 101(b) (employee death benefits) was repealed in 1996." }
/-- /us/cfr/t26/s1.101-2/d/2: 26 U.S.C. 101(b) (employee death benefits) was repealed in 1996. -/
noncomputable def f_00746004c00f : Fault := { id := "00746004c00f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.101-2», "d/2", some 23⟩, words := "section 101(b)(2)(D)", evidence := .missing UsLaw.Usc.T26.«s101» "b/2/D", note := "26 U.S.C. 101(b) (employee death benefits) was repealed in 1996." }
/-- /us/cfr/t26/s1.101-2/e/1/ii: 26 U.S.C. 101(b) (employee death benefits) was repealed in 1996. -/
noncomputable def f_fe320681f37d : Fault := { id := "fe320681f37d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.101-2», "e/1/ii", some 43⟩, words := "section 101(b)(2)(D)", evidence := .missing UsLaw.Usc.T26.«s101» "b/2/D", note := "26 U.S.C. 101(b) (employee death benefits) was repealed in 1996." }
/-- /us/cfr/t26/s1.101-2/e/1/iii/a: 26 U.S.C. 101(b) (employee death benefits) was repealed in 1996. -/
noncomputable def f_9390b462b1e4 : Fault := { id := "9390b462b1e4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.101-2», "e/1/iii/a", some 45⟩, words := "section 101(b)(2)(D)", evidence := .missing UsLaw.Usc.T26.«s101» "b/2/D", note := "26 U.S.C. 101(b) (employee death benefits) was repealed in 1996." }
/-- /us/cfr/t26/s1.101-2/e/1/iv: 26 U.S.C. 101(b) (employee death benefits) was repealed in 1996. -/
noncomputable def f_44e340fe3ded : Fault := { id := "44e340fe3ded", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.101-2», "e/1/iv", some 51⟩, words := "section 101(b)(2)(D)", evidence := .missing UsLaw.Usc.T26.«s101» "b/2/D", note := "26 U.S.C. 101(b) (employee death benefits) was repealed in 1996." }
/-- /us/cfr/t26/s1.122-1/b/2/iii/c: 26 U.S.C. 101(b) (employee death benefits) was repealed in 1996. -/
noncomputable def f_edac3895dffa : Fault := { id := "edac3895dffa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.122-1», "b/2/iii/c", some 11⟩, words := "section 101(b)(2)(D)", evidence := .missing UsLaw.Usc.T26.«s101» "b/2/D", note := "26 U.S.C. 101(b) (employee death benefits) was repealed in 1996." }
/-- /us/cfr/t26/s1.402(b)-1/c/1: 26 U.S.C. 101(b) (employee death benefits) was repealed in 1996. -/
noncomputable def f_ca9265171586 : Fault := { id := "ca9265171586", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.402(b)-1», "c/1", some 21⟩, words := "section 101(b)(2)(D)", evidence := .missing UsLaw.Usc.T26.«s101» "b/2/D", note := "26 U.S.C. 101(b) (employee death benefits) was repealed in 1996." }
/-- /us/cfr/t26/s1.403(c)-1/c: 26 U.S.C. 101(b) (employee death benefits) was repealed in 1996. -/
noncomputable def f_ebbd6d7cd1c2 : Fault := { id := "ebbd6d7cd1c2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.403(c)-1», "c", some 7⟩, words := "section 101(b)(2)(D)", evidence := .missing UsLaw.Usc.T26.«s101» "b/2/D", note := "26 U.S.C. 101(b) (employee death benefits) was repealed in 1996." }
/-- /us/cfr/t26/s1.403(c)-1/d/1/iii: 26 U.S.C. 101(b) (employee death benefits) was repealed in 1996. -/
noncomputable def f_06a14cfe7094 : Fault := { id := "06a14cfe7094", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.403(c)-1», "d/1/iii", some 12⟩, words := "section 101(b)(2)(D)", evidence := .missing UsLaw.Usc.T26.«s101» "b/2/D", note := "26 U.S.C. 101(b) (employee death benefits) was repealed in 1996." }
/-- /us/cfr/t26/s1.72-16/c/2/iv: 26 U.S.C. 101(b) (employee death benefits) was repealed in 1996. -/
noncomputable def f_2dadbba17813 : Fault := { id := "2dadbba17813", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.72-16», "c/2/iv", some 18⟩, words := "section 101(b)(2)(D)", evidence := .missing UsLaw.Usc.T26.«s101» "b/2/D", note := "26 U.S.C. 101(b) (employee death benefits) was repealed in 1996." }
/-- /us/cfr/t26/s1.72-8/b/2: 26 U.S.C. 101(b) (employee death benefits) was repealed in 1996. -/
noncomputable def f_6c4e915207df : Fault := { id := "6c4e915207df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.72-8», "b/2", some 16⟩, words := "section 101(b)(2)(D)", evidence := .missing UsLaw.Usc.T26.«s101» "b/2/D", note := "26 U.S.C. 101(b) (employee death benefits) was repealed in 1996." }
/-- /us/cfr/t26/s1.101-4/a/1/i: 26 U.S.C. 101(d)(1) no longer has subparagraph (A) after 1986 amendment. -/
noncomputable def f_fb710f531ae6 : Fault := { id := "fb710f531ae6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.101-4», "a/1/i", some 2⟩, words := "Section 101(d)(1)(A)", evidence := .missing UsLaw.Usc.T26.«s101» "d/1/A", note := "26 U.S.C. 101(d)(1) no longer has subparagraph (A) after 1986 amendment." }
/-- /us/cfr/t26/s1.101-4/a/1/ii: 26 U.S.C. 101(d)(1) no longer has subparagraph (A) after 1986 amendment. -/
noncomputable def f_b1940db91cab : Fault := { id := "b1940db91cab", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.101-4», "a/1/ii", some 3⟩, words := "section 101(d)(1)(A)", evidence := .missing UsLaw.Usc.T26.«s101» "d/1/A", note := "26 U.S.C. 101(d)(1) no longer has subparagraph (A) after 1986 amendment." }
/-- /us/cfr/t26/s1.101-4/a/1/ii: 26 U.S.C. 101(d)(1)(B) (surviving spouse exclusion) was repealed. -/
noncomputable def f_a0615992324e : Fault := { id := "a0615992324e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.101-4», "a/1/ii", some 3⟩, words := "Section 101(d)(1)(B)", evidence := .missing UsLaw.Usc.T26.«s101» "d/1/B", note := "26 U.S.C. 101(d)(1)(B) (surviving spouse exclusion) was repealed." }
/-- /us/cfr/t26/s1.101-4/a/1/ii: 26 U.S.C. 101(d)(1)(B) (surviving spouse exclusion) was repealed. -/
noncomputable def f_5cf34341cf47 : Fault := { id := "5cf34341cf47", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.101-4», "a/1/ii", some 3⟩, words := "section 101(d)(1)(B)", evidence := .missing UsLaw.Usc.T26.«s101» "d/1/B", note := "26 U.S.C. 101(d)(1)(B) (surviving spouse exclusion) was repealed." }
/-- /us/cfr/t26/s1.101-4/a/2: 26 U.S.C. 101(d)(1)(B) (surviving spouse exclusion) was repealed. -/
noncomputable def f_b1c18aa86ce2 : Fault := { id := "b1c18aa86ce2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.101-4», "a/2", some 4⟩, words := "section 101(d)(1)(B)", evidence := .missing UsLaw.Usc.T26.«s101» "d/1/B", note := "26 U.S.C. 101(d)(1)(B) (surviving spouse exclusion) was repealed." }
/-- /us/cfr/t26/s1.101-4/g: 26 U.S.C. 101(d)(1)(B) (surviving spouse exclusion) was repealed. -/
noncomputable def f_61df225cbd8c : Fault := { id := "61df225cbd8c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.101-4», "g", some 16⟩, words := "section 101(d)(1)(B)", evidence := .missing UsLaw.Usc.T26.«s101» "d/1/B", note := "26 U.S.C. 101(d)(1)(B) (surviving spouse exclusion) was repealed." }
/-- /us/cfr/t26/s1.101-4/h/1: 26 U.S.C. 101(d)(1)(B) (surviving spouse exclusion) was repealed. -/
noncomputable def f_1aca1a9cf559 : Fault := { id := "1aca1a9cf559", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.101-4», "h/1", some 18⟩, words := "section 101(d)(1)(B)", evidence := .missing UsLaw.Usc.T26.«s101» "d/1/B", note := "26 U.S.C. 101(d)(1)(B) (surviving spouse exclusion) was repealed." }
/-- /us/cfr/t26/s1.72-16/c/3: 26 U.S.C. 101(d)(1)(B) (surviving spouse exclusion) was repealed. -/
noncomputable def f_c0ba727c2c28 : Fault := { id := "c0ba727c2c28", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.72-16», "c/3", some 19⟩, words := "section 101(d)(1)(B)", evidence := .missing UsLaw.Usc.T26.«s101» "d/1/B", note := "26 U.S.C. 101(d)(1)(B) (surviving spouse exclusion) was repealed." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_38fa25e3aa6e, f_df35c6bded12, f_dcfe36e78588, f_644fc3742375, f_69ddf2567a36, f_7262d1c27910, f_1035fb0b491b, f_3dc819760b9d, f_a13e0de5e62c, f_7e99fab4ce78].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_1901d2f5d23d, f_163eef757abb, f_5ba2208740bb, f_c6bd55c3d127, f_afd86ab6e68a, f_21a01d4330e5, f_2b99477b66b1, f_d63a8d418f40, f_cce82d2cd11b, f_67449dc907ea].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_f080e682e323, f_9f603d94893f, f_4d37b8424cd1, f_a2051062e60f, f_0d208cbf02c6, f_5f9920f01aac, f_13d0929ee8a6, f_8b3710efc02d, f_290abbe18188, f_66bda73091df].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_059a13ac4a40, f_c807a659b918, f_1ce71e9df0ff, f_271919c9f0e5, f_2956ff9ee728, f_766bb853adbc, f_b136d7dcd1a7, f_82bcc57813a0, f_794e64fec72d, f_62b42c71589d].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_9cf40f5bb27d, f_41e7d059af11, f_0ae32d794e7a, f_814da1320c62, f_896b3070f3a6, f_d455bfc61a80, f_94483373e341, f_e90e82d08bd0, f_89ddc59be6b3, f_7f292bdbdd49].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_cb60145644eb, f_ebcdefb48a7e, f_d76020f8054f, f_859bf3224fc5, f_7154c9052338, f_812e8c4f1003, f_48ccd14a87ce, f_42ebfcdd3058, f_ac77781ae69f, f_627581466481].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_1e4f78a2728c, f_9ca86f701da2, f_0a1b6d5c9be5, f_00cc69c87336, f_d532ef5a90fc, f_f149c5fa84e3, f_70edeabd7b5e, f_7332958c9948, f_66abb44111ca, f_af3dd9eb62e0].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_e982799bc211, f_b6c562c3d682, f_4bcf733bb3a5, f_df667d931216, f_3952e6608f61, f_9d9e6a743f4f, f_bb490828201f, f_0228aa12ba4c, f_50429dd905b1, f_0413ff78fdb8].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_35ae3e5e1cae, f_8aa9c87e3b70, f_00746004c00f, f_fe320681f37d, f_9390b462b1e4, f_44e340fe3ded, f_edac3895dffa, f_ca9265171586, f_ebbd6d7cd1c2, f_06a14cfe7094].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_2dadbba17813, f_6c4e915207df, f_fb710f531ae6, f_b1940db91cab, f_a0615992324e, f_5cf34341cf47, f_b1c18aa86ce2, f_61df225cbd8c, f_1aca1a9cf559, f_c0ba727c2c28].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_38fa25e3aa6e, f_df35c6bded12, f_dcfe36e78588, f_644fc3742375, f_69ddf2567a36, f_7262d1c27910, f_1035fb0b491b, f_3dc819760b9d, f_a13e0de5e62c, f_7e99fab4ce78, f_1901d2f5d23d, f_163eef757abb, f_5ba2208740bb, f_c6bd55c3d127, f_afd86ab6e68a, f_21a01d4330e5, f_2b99477b66b1, f_d63a8d418f40, f_cce82d2cd11b, f_67449dc907ea, f_f080e682e323, f_9f603d94893f, f_4d37b8424cd1, f_a2051062e60f, f_0d208cbf02c6, f_5f9920f01aac, f_13d0929ee8a6, f_8b3710efc02d, f_290abbe18188, f_66bda73091df, f_059a13ac4a40, f_c807a659b918, f_1ce71e9df0ff, f_271919c9f0e5, f_2956ff9ee728, f_766bb853adbc, f_b136d7dcd1a7, f_82bcc57813a0, f_794e64fec72d, f_62b42c71589d, f_9cf40f5bb27d, f_41e7d059af11, f_0ae32d794e7a, f_814da1320c62, f_896b3070f3a6, f_d455bfc61a80, f_94483373e341, f_e90e82d08bd0, f_89ddc59be6b3, f_7f292bdbdd49, f_cb60145644eb, f_ebcdefb48a7e, f_d76020f8054f, f_859bf3224fc5, f_7154c9052338, f_812e8c4f1003, f_48ccd14a87ce, f_42ebfcdd3058, f_ac77781ae69f, f_627581466481, f_1e4f78a2728c, f_9ca86f701da2, f_0a1b6d5c9be5, f_00cc69c87336, f_d532ef5a90fc, f_f149c5fa84e3, f_70edeabd7b5e, f_7332958c9948, f_66abb44111ca, f_af3dd9eb62e0, f_e982799bc211, f_b6c562c3d682, f_4bcf733bb3a5, f_df667d931216, f_3952e6608f61, f_9d9e6a743f4f, f_bb490828201f, f_0228aa12ba4c, f_50429dd905b1, f_0413ff78fdb8, f_35ae3e5e1cae, f_8aa9c87e3b70, f_00746004c00f, f_fe320681f37d, f_9390b462b1e4, f_44e340fe3ded, f_edac3895dffa, f_ca9265171586, f_ebbd6d7cd1c2, f_06a14cfe7094, f_2dadbba17813, f_6c4e915207df, f_fb710f531ae6, f_b1940db91cab, f_a0615992324e, f_5cf34341cf47, f_b1c18aa86ce2, f_61df225cbd8c, f_1aca1a9cf559, f_c0ba727c2c28]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_38fa25e3aa6e, f_df35c6bded12, f_dcfe36e78588, f_644fc3742375, f_69ddf2567a36, f_7262d1c27910, f_1035fb0b491b, f_3dc819760b9d, f_a13e0de5e62c, f_7e99fab4ce78, f_1901d2f5d23d, f_163eef757abb, f_5ba2208740bb, f_c6bd55c3d127, f_afd86ab6e68a, f_21a01d4330e5, f_2b99477b66b1, f_d63a8d418f40, f_cce82d2cd11b, f_67449dc907ea, f_f080e682e323, f_9f603d94893f, f_4d37b8424cd1, f_a2051062e60f, f_0d208cbf02c6, f_5f9920f01aac, f_13d0929ee8a6, f_8b3710efc02d, f_290abbe18188, f_66bda73091df, f_059a13ac4a40, f_c807a659b918, f_1ce71e9df0ff, f_271919c9f0e5, f_2956ff9ee728, f_766bb853adbc, f_b136d7dcd1a7, f_82bcc57813a0, f_794e64fec72d, f_62b42c71589d, f_9cf40f5bb27d, f_41e7d059af11, f_0ae32d794e7a, f_814da1320c62, f_896b3070f3a6, f_d455bfc61a80, f_94483373e341, f_e90e82d08bd0, f_89ddc59be6b3, f_7f292bdbdd49, f_cb60145644eb, f_ebcdefb48a7e, f_d76020f8054f, f_859bf3224fc5, f_7154c9052338, f_812e8c4f1003, f_48ccd14a87ce, f_42ebfcdd3058, f_ac77781ae69f, f_627581466481, f_1e4f78a2728c, f_9ca86f701da2, f_0a1b6d5c9be5, f_00cc69c87336, f_d532ef5a90fc, f_f149c5fa84e3, f_70edeabd7b5e, f_7332958c9948, f_66abb44111ca, f_af3dd9eb62e0, f_e982799bc211, f_b6c562c3d682, f_4bcf733bb3a5, f_df667d931216, f_3952e6608f61, f_9d9e6a743f4f, f_bb490828201f, f_0228aa12ba4c, f_50429dd905b1, f_0413ff78fdb8, f_35ae3e5e1cae, f_8aa9c87e3b70, f_00746004c00f, f_fe320681f37d, f_9390b462b1e4, f_44e340fe3ded, f_edac3895dffa, f_ca9265171586, f_ebbd6d7cd1c2, f_06a14cfe7094, f_2dadbba17813, f_6c4e915207df, f_fb710f531ae6, f_b1940db91cab, f_a0615992324e, f_5cf34341cf47, f_b1c18aa86ce2, f_61df225cbd8c, f_1aca1a9cf559, f_c0ba727c2c28].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F61
