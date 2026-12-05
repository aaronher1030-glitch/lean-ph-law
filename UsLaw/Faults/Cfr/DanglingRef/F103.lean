import UsLaw.Kernel.Fault
import UsLaw.Cfr.T12.S9
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T17.S1
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T2.A0
import UsLaw.Cfr.T20.S0
import UsLaw.Cfr.T20.S3
import UsLaw.Cfr.T25.S0
import UsLaw.Cfr.T25.S14
import UsLaw.Cfr.T25.S3
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S13
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S18
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T28.A0
import UsLaw.Cfr.T28.S2
import UsLaw.Cfr.T29.A0
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T29.S12
import UsLaw.Cfr.T29.S16
import UsLaw.Cfr.T29.S8
import UsLaw.Cfr.T31.S1
import UsLaw.Cfr.T31.S7
import UsLaw.Cfr.T32.S10
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T32.S7
import UsLaw.Cfr.T33.S14
import UsLaw.Cfr.T34.S8
import UsLaw.Cfr.T37.S3
import UsLaw.Cfr.T38.S4
import UsLaw.Cfr.T39.S1
import UsLaw.Cfr.T40.S5
import UsLaw.Cfr.T41.S1
import UsLaw.Cfr.T42.S0
import UsLaw.Cfr.T42.S9
import UsLaw.Cfr.T43.S12
import UsLaw.Cfr.T43.S9
import UsLaw.Cfr.T45.S1
import UsLaw.Cfr.T45.S15
import UsLaw.Cfr.T45.S5
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S15
import UsLaw.Cfr.T48.S16
import UsLaw.Cfr.T48.S32
import UsLaw.Cfr.T48.S37
import UsLaw.Cfr.T5.S1
import UsLaw.Cfr.T5.S11
import UsLaw.Cfr.T5.S13
import UsLaw.Cfr.T5.S15
import UsLaw.Cfr.T5.S8
import UsLaw.Cfr.T5.S9
import UsLaw.Cfr.T6.S1
import UsLaw.Cfr.T7.S16
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S22
import UsLaw.Cfr.T7.S23
import UsLaw.Cfr.T7.S24
import UsLaw.Cfr.T7.S37
import UsLaw.Usc.T5.Index
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T50.Index
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S4
import UsLaw.Usc.T50.S5
import UsLaw.Usc.T52.S0
import UsLaw.Usc.T54.Index
import UsLaw.Usc.T6.Index
import UsLaw.Usc.T6.S1
import UsLaw.Usc.T7.Index
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S4

namespace UsLaw.Faults.Cfr.DanglingRef.F103
open UsLaw

/-- /us/cfr/t45/s1182.11/e/3: Lowercase (a) should be uppercase (A) in 5 U.S.C. 552a(g)(1)(A). -/
noncomputable def f_aeec994122ab : Fault := { id := "aeec994122ab", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1182.11», "e/3", some 7⟩, words := "5 U.S.C. 552a(g)(1)(a)", evidence := .missing UsLaw.Usc.T5.«s552a» "g/1/a", note := "Lowercase (a) should be uppercase (A) in 5 U.S.C. 552a(g)(1)(A)." }
/-- /us/cfr/t28/s16.96/g/2: '5 U.S.C. 552aG)' is a typo for '5 U.S.C. 552a(j)'. -/
noncomputable def f_a8f38c6940f8 : Fault := { id := "a8f38c6940f8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s16.96», "g/2", some 40⟩, words := "5 U.S.C. 552aG", evidence := .notAmong "552aG" "/us/usc/t5, leading number 552" UsLaw.Usc.T5.Idx.index 1 1, note := "'5 U.S.C. 552aG)' is a typo for '5 U.S.C. 552a(j)'." }
/-- /us/cfr/t45/s156.903/a: 5 U.S.C. 554a does not exist; likely a typo for 5 U.S.C. 554. -/
noncomputable def f_bbd20dc0281c : Fault := { id := "bbd20dc0281c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s156.903», "a", some 0⟩, words := "5 U.S.C. 554a", evidence := .notAmong "554a" "/us/usc/t5, leading number 554" UsLaw.Usc.T5.Idx.index 1 1, note := "5 U.S.C. 554a does not exist; likely a typo for 5 U.S.C. 554." }
/-- /us/cfr/t17/s145.7/i/6/iii/B: Cites 5 U.S.C. 555(b)(7)(A) instead of FOIA Exemption 7(A) at 5 U.S.C. 552(b)(7)(A). -/
noncomputable def f_a5074d8962ab : Fault := { id := "a5074d8962ab", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s145.7», "i/6/iii/B", some 28⟩, words := "5 U.S.C. 555(b)(7)(A)", evidence := .missing UsLaw.Usc.T5.«s555» "b/7/A", note := "Cites 5 U.S.C. 555(b)(7)(A) instead of FOIA Exemption 7(A) at 5 U.S.C. 552(b)(7)(A)." }
/-- /us/cfr/t33/s6.10-9: 5 U.S.C. 55a was recodified as 5 U.S.C. 3109 in 1966. -/
noncomputable def f_9e607111af4b : Fault := { id := "9e607111af4b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s6.10-9», "", none⟩, words := "5 U.S.C. 55a", evidence := .notAmong "55a" "/us/usc/t5, leading number 55" UsLaw.Usc.T5.Idx.index 1 1, note := "5 U.S.C. 55a was recodified as 5 U.S.C. 3109 in 1966." }
/-- /us/cfr/t38/s21.4022/j: Typo for 5 U.S.C. 5561 note, where the Hostage Relief Act of 1980 is classified. -/
noncomputable def f_b74998e9e761 : Fault := { id := "b74998e9e761", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.4022», "j", some 9⟩, words := "5 U.S.C. 5661", evidence := .notAmong "5661" "/us/usc/t5, leading number 5661" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 5561 note, where the Hostage Relief Act of 1980 is classified." }
/-- /us/cfr/t5/s733.105/a/19: Transposed digits; Administrative Appeals Judge positions are in 5 U.S.C. 5372b. -/
noncomputable def f_9169939c64d2 : Fault := { id := "9169939c64d2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s733.105», "a/19", some 19⟩, words := "5 U.S.C. 5732b", evidence := .notAmong "5732b" "/us/usc/t5, leading number 5732" UsLaw.Usc.T5.Idx.index 2 1, note := "Transposed digits; Administrative Appeals Judge positions are in 5 U.S.C. 5372b." }
/-- /us/cfr/t5/s734.401/a/21: Transposed digits; Administrative Appeals Judge positions are in 5 U.S.C. 5372b. -/
noncomputable def f_b14a5255e9eb : Fault := { id := "b14a5255e9eb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s734.401», "a/21", some 21⟩, words := "5 U.S.C. 5732b", evidence := .notAmong "5732b" "/us/usc/t5, leading number 5732" UsLaw.Usc.T5.Idx.index 2 1, note := "Transposed digits; Administrative Appeals Judge positions are in 5 U.S.C. 5372b." }
/-- /us/cfr/t26/s20.2055-1/d/4: 5 U.S.C. 575(c)(12) was renumbered to 5 U.S.C. 595(c)(12) in 1992. -/
noncomputable def f_4461ca66f82e : Fault := { id := "4461ca66f82e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2055-1», "d/4", some 15⟩, words := "5 U.S.C. 575(c)(12)", evidence := .missing UsLaw.Usc.T5.«s575» "c/12", note := "5 U.S.C. 575(c)(12) was renumbered to 5 U.S.C. 595(c)(12) in 1992." }
/-- /us/cfr/t26/s25.2522(d)-1/d: 5 U.S.C. 575(c)(12) was renumbered to 5 U.S.C. 595(c)(12) in 1992. -/
noncomputable def f_42c132b58799 : Fault := { id := "42c132b58799", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s25.2522(d)-1», "d", some 3⟩, words := "5 U.S.C. 575(c)(12)", evidence := .missing UsLaw.Usc.T5.«s575» "c/12", note := "5 U.S.C. 575(c)(12) was renumbered to 5 U.S.C. 595(c)(12) in 1992." }
/-- /us/cfr/t42/s1006.1/c: Inspector General Act § 6(a)(4) (5 U.S.C. App. 3) was recodified to 5 U.S.C. 406(a)(4). -/
noncomputable def f_79d691dad969 : Fault := { id := "79d691dad969", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s1006.1», "c", some 2⟩, words := "5 U.S.C. 6(a)(4)", evidence := .notAmong "6" "/us/usc/t5, leading number 6" UsLaw.Usc.T5.Idx.index 2 1, note := "Inspector General Act § 6(a)(4) (5 U.S.C. App. 3) was recodified to 5 U.S.C. 406(a)(4)." }
/-- /us/cfr/t48/s2419.800/f: Small Business Act section 8(a) is 15 U.S.C. 637(a), not Title 5. -/
noncomputable def f_e57b066df080 : Fault := { id := "e57b066df080", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s2419.800», "f", some 0⟩, words := "5 U.S.C. 637(a)", evidence := .notAmong "637" "/us/usc/t5, leading number 637" UsLaw.Usc.T5.Idx.index 2 1, note := "Small Business Act section 8(a) is 15 U.S.C. 637(a), not Title 5." }
/-- /us/cfr/t29/s1960.1/d: Omits 'chapter'; Federal Service Labor-Management Relations Statute is 5 U.S.C. chapter 71. -/
noncomputable def f_3fab83941e2c : Fault := { id := "3fab83941e2c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1960.1», "d", some 3⟩, words := "5 U.S.C. 71", evidence := .notAmong "71" "/us/usc/t5, leading number 71" UsLaw.Usc.T5.Idx.index 2 1, note := "Omits 'chapter'; Federal Service Labor-Management Relations Statute is 5 U.S.C. chapter 71." }
/-- /us/cfr/t29/s1960.2/e: Omits 'chapter'; Federal Service Labor-Management Relations Statute is 5 U.S.C. chapter 71. -/
noncomputable def f_14a0f312a117 : Fault := { id := "14a0f312a117", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1960.2», "e", some 4⟩, words := "5 U.S.C. 71", evidence := .notAmong "71" "/us/usc/t5, leading number 71" UsLaw.Usc.T5.Idx.index 2 1, note := "Omits 'chapter'; Federal Service Labor-Management Relations Statute is 5 U.S.C. chapter 71." }
/-- /us/cfr/t29/s1425.1/b: Omitted subsection (a); should be 5 U.S.C. 7103(a)(3). -/
noncomputable def f_c51f6c883761 : Fault := { id := "c51f6c883761", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1425.1», "b", some 1⟩, words := "5 U.S.C. 7103(3)", evidence := .missing UsLaw.Usc.T5.«s7103» "3", note := "Omitted subsection (a); should be 5 U.S.C. 7103(a)(3)." }
/-- /us/cfr/t29/s1425.1/b: Omits subsection (a); labor organization is defined at 5 U.S.C. 7103(a)(4). -/
noncomputable def f_c73b9ff22451 : Fault := { id := "c73b9ff22451", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1425.1», "b", some 1⟩, words := "5 U.S.C. 7103(4)", evidence := .missing UsLaw.Usc.T5.«s7103» "4", note := "Omits subsection (a); labor organization is defined at 5 U.S.C. 7103(a)(4)." }
/-- /us/cfr/t5/s734.103/a/3: Omits subsection (a); labor organization is defined at 5 U.S.C. 7103(a)(4). -/
noncomputable def f_3d90105ffcf4 : Fault := { id := "3d90105ffcf4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s734.103», "a/3", some 3⟩, words := "5 U.S.C. 7103(4)", evidence := .missing UsLaw.Usc.T5.«s7103» "4", note := "Omits subsection (a); labor organization is defined at 5 U.S.C. 7103(a)(4)." }
/-- /us/cfr/t5/s432.106/b/2: 5 U.S.C. 7121(b) was restructured in 1994; former (b)(3) is now (b)(1)(C). -/
noncomputable def f_00c39a43709d : Fault := { id := "00c39a43709d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s432.106», "b/2", some 11⟩, words := "5 U.S.C. 7114(a)(5) and 7121(b)(3)", evidence := .missing UsLaw.Usc.T5.«s7121» "b/3", note := "5 U.S.C. 7121(b) was restructured in 1994; former (b)(3) is now (b)(1)(C)." }
/-- /us/cfr/t25/s700.557/a: Omits 'chapter'; political activity rules are in 5 U.S.C. chapter 73, not section 73. -/
noncomputable def f_4d02a15c38ee : Fault := { id := "4d02a15c38ee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s700.557», "a", some 0⟩, words := "5 U.S.C. 73", evidence := .notAmong "73" "/us/usc/t5, leading number 73" UsLaw.Usc.T5.Idx.index 2 1, note := "Omits 'chapter'; political activity rules are in 5 U.S.C. chapter 73, not section 73." }
/-- /us/cfr/t25/s700.557/b: Omits 'chapter'; political activity rules are in 5 U.S.C. chapter 73, not section 73. -/
noncomputable def f_933da9b8372f : Fault := { id := "933da9b8372f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s700.557», "b", some 1⟩, words := "5 U.S.C. 73", evidence := .notAmong "73" "/us/usc/t5, leading number 73" UsLaw.Usc.T5.Idx.index 2 1, note := "Omits 'chapter'; political activity rules are in 5 U.S.C. chapter 73, not section 73." }
/-- /us/cfr/t41/s101-5.303/c: Recodified to 5 U.S.C. 8101 et seq. -/
noncomputable def f_79df41d48e28 : Fault := { id := "79df41d48e28", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s101-5.303», "c", some 2⟩, words := "5 U.S.C. 751", evidence := .notAmong "751" "/us/usc/t5, leading number 751" UsLaw.Usc.T5.Idx.index 2 1, note := "Recodified to 5 U.S.C. 8101 et seq." }
/-- /us/cfr/t20/s10.404/e: Omitted subsection (c); disfigurement provision is 5 U.S.C. 8107(c)(21). -/
noncomputable def f_283c00deceb2 : Fault := { id := "283c00deceb2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s10.404», "e", some 6⟩, words := "5 U.S.C. 8107(21)", evidence := .missing UsLaw.Usc.T5.«s8107» "21", note := "Omitted subsection (c); disfigurement provision is 5 U.S.C. 8107(c)(21)." }
/-- /us/cfr/t20/s10.404: 5 U.S.C. 8107(b) has no (19); schedule is in 8107(c)(19). -/
noncomputable def f_ecd75c9f1705 : Fault := { id := "ecd75c9f1705", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s10.404», "", none⟩, words := "5 U.S.C. 8107(b)(19)", evidence := .missing UsLaw.Usc.T5.«s8107» "b/19", note := "5 U.S.C. 8107(b) has no (19); schedule is in 8107(c)(19)." }
/-- /us/cfr/t29/p35/app-Appendix-A-to-Part-35: 5 U.S.C. 8108 has only (1)-(2); typo for 5 U.S.C. 8101(10). -/
noncomputable def f_9b9e2c2f1fc6 : Fault := { id := "9b9e2c2f1fc6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«p35/app-Appendix-A-to-Part-35», "", none⟩, words := "5 U.S.C. 8108(10)", evidence := .missing UsLaw.Usc.T5.«s8108» "10", note := "5 U.S.C. 8108 has only (1)-(2); typo for 5 U.S.C. 8101(10)." }
/-- /us/cfr/t29/p35/app-Appendix-A-to-Part-35: 5 U.S.C. 8108 has only (1)-(2); typo for 5 U.S.C. 8101(17). -/
noncomputable def f_377bdad6b0d8 : Fault := { id := "377bdad6b0d8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«p35/app-Appendix-A-to-Part-35», "", none⟩, words := "5 U.S.C. 8108(17)", evidence := .missing UsLaw.Usc.T5.«s8108» "17", note := "5 U.S.C. 8108 has only (1)-(2); typo for 5 U.S.C. 8101(17)." }
/-- /us/cfr/t29/p35/app-Appendix-A-to-Part-35: 5 U.S.C. 8108 has only (1)-(2); typo for 5 U.S.C. 8101(8). -/
noncomputable def f_2e25ab120fdd : Fault := { id := "2e25ab120fdd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«p35/app-Appendix-A-to-Part-35», "", none⟩, words := "5 U.S.C. 8108(8)", evidence := .missing UsLaw.Usc.T5.«s8108» "8", note := "5 U.S.C. 8108 has only (1)-(2); typo for 5 U.S.C. 8101(8)." }
/-- /us/cfr/t29/p35/app-Appendix-A-to-Part-35: 5 U.S.C. 8108 has only (1)-(2); typo for 5 U.S.C. 8101(9). -/
noncomputable def f_801fcc52958a : Fault := { id := "801fcc52958a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«p35/app-Appendix-A-to-Part-35», "", none⟩, words := "5 U.S.C. 8108(9)", evidence := .missing UsLaw.Usc.T5.«s8108» "9", note := "5 U.S.C. 8108 has only (1)-(2); typo for 5 U.S.C. 8101(9)." }
/-- /us/cfr/t32/s750.25/b/2/iv: Typo for 5 U.S.C. 8116(c); missing parentheses around subsection c. -/
noncomputable def f_fbc7de8ec43a : Fault := { id := "fbc7de8ec43a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s750.25», "b/2/iv", some 11⟩, words := "5 U.S.C. 8116c", evidence := .notAmong "8116c" "/us/usc/t5, leading number 8116" UsLaw.Usc.T5.Idx.index 2 1, note := "Typo for 5 U.S.C. 8116(c); missing parentheses around subsection c." }
/-- /us/cfr/t20/s25.101/e: 5 U.S.C. 8137(a)(2) has no subparagraph (A). -/
noncomputable def f_52513d637ccb : Fault := { id := "52513d637ccb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s25.101», "e", some 36⟩, words := "5 U.S.C. 8137(a)(2)(A)", evidence := .missing UsLaw.Usc.T5.«s8137» "a/2/A", note := "5 U.S.C. 8137(a)(2) has no subparagraph (A)." }
/-- /us/cfr/t20/s25.102/k: 5 U.S.C. 8137(a)(2) has no subparagraph (A). -/
noncomputable def f_ce6b8d9ae2b7 : Fault := { id := "ce6b8d9ae2b7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s25.102», "k", some 10⟩, words := "5 U.S.C. 8137(a)(2)(A)", evidence := .missing UsLaw.Usc.T5.«s8137» "a/2/A", note := "5 U.S.C. 8137(a)(2) has no subparagraph (A)." }
/-- /us/cfr/t5/s848.201/c/1: 5 U.S.C. 8325 does not exist; typo for 5 U.S.C. 8335. -/
noncomputable def f_f4b5bd4e002f : Fault := { id := "f4b5bd4e002f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s848.201», "c/1", some 3⟩, words := "5 U.S.C. 8325", evidence := .notAmong "8325" "/us/usc/t5, leading number 8325" UsLaw.Usc.T5.Idx.index 3 1, note := "5 U.S.C. 8325 does not exist; typo for 5 U.S.C. 8335." }
/-- /us/cfr/t5/s831.903/b: 5 U.S.C. 8336 has lowercase (c), not uppercase (C). -/
noncomputable def f_5f543e52ea12 : Fault := { id := "5f543e52ea12", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s831.903», "b", some 1⟩, words := "5 U.S.C. 8336(C)", evidence := .missing UsLaw.Usc.T5.«s8336» "C", note := "5 U.S.C. 8336 has lowercase (c), not uppercase (C)." }
/-- /us/cfr/t32/s534.3/f/2/i: Former 5 U.S.C. 835-842 was recodified into 5 U.S.C. 5701 et seq. -/
noncomputable def f_9757105fe542 : Fault := { id := "9757105fe542", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s534.3», "f/2/i", some 26⟩, words := "5 U.S.C. 835-842", evidence := .notAmong "835-842" "/us/usc/t5, leading number 835" UsLaw.Usc.T5.Idx.index 3 1, note := "Former 5 U.S.C. 835-842 was recodified into 5 U.S.C. 5701 et seq." }
/-- /us/cfr/t42/s422.106/d/6/i: Cites 5 U.S.C. 89 instead of 5 U.S.C. chapter 89 (FEHBP); no section 89 exists. -/
noncomputable def f_59512e8a1e98 : Fault := { id := "59512e8a1e98", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s422.106», "d/6/i", some 18⟩, words := "5 U.S.C. 89", evidence := .notAmong "89" "/us/usc/t5, leading number 89" UsLaw.Usc.T5.Idx.index 3 1, note := "Cites 5 U.S.C. 89 instead of 5 U.S.C. chapter 89 (FEHBP); no section 89 exists." }
/-- /us/cfr/t39/s3030.182/a: 5 U.S.C. 8909a(d)(2)(B) was repealed by the 2022 Postal Service Reform Act. -/
noncomputable def f_c1844749469f : Fault := { id := "c1844749469f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T39.«s3030.182», "a", some 0⟩, words := "5 U.S.C. 8909a(d)(2)(B)", evidence := .missing UsLaw.Usc.T5.«s8909a» "d/2/B", note := "5 U.S.C. 8909a(d)(2)(B) was repealed by the 2022 Postal Service Reform Act." }
/-- /us/cfr/t39/s3050.21/n: 5 U.S.C. 8909a(d)(2)(B) was repealed by the 2022 Postal Service Reform Act. -/
noncomputable def f_f0d649686939 : Fault := { id := "f0d649686939", kind := .danglingRef, site := ⟨UsLaw.Cfr.T39.«s3050.21», "n", some 34⟩, words := "5 U.S.C. 8909a(d)(2)(B)", evidence := .missing UsLaw.Usc.T5.«s8909a» "d/2/B", note := "5 U.S.C. 8909a(d)(2)(B) was repealed by the 2022 Postal Service Reform Act." }
/-- /us/cfr/t39/s3050.21/n: 5 U.S.C. 8909a(d)(3) was repealed by the Postal Service Reform Act of 2022. -/
noncomputable def f_98293f3cbaca : Fault := { id := "98293f3cbaca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T39.«s3050.21», "n", some 34⟩, words := "5 U.S.C. 8909a(d)(3)(B)(ii)", evidence := .missing UsLaw.Usc.T5.«s8909a» "d/3/B/ii", note := "5 U.S.C. 8909a(d)(3) was repealed by the Postal Service Reform Act of 2022." }
/-- /us/cfr/t48/s652.225-70: 50 U.S.C. 2407 is unrelated; former 50 U.S.C. App. 2407(a) was reclassified and repealed. -/
noncomputable def f_bf50570769d1 : Fault := { id := "bf50570769d1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s652.225-70», "", none⟩, words := "50 U.S.C. 2407(a)", evidence := .missing UsLaw.Usc.T50.«s2407» "a", note := "50 U.S.C. 2407 is unrelated; former 50 U.S.C. App. 2407(a) was reclassified and repealed." }
/-- /us/cfr/t48/s652.225-71: 50 U.S.C. 2407 is unrelated; former 50 U.S.C. App. 2407(a) was reclassified and repealed. -/
noncomputable def f_d3b810bee4e4 : Fault := { id := "d3b810bee4e4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s652.225-71», "", none⟩, words := "50 U.S.C. 2407(a)", evidence := .missing UsLaw.Usc.T50.«s2407» "a", note := "50 U.S.C. 2407 is unrelated; former 50 U.S.C. App. 2407(a) was reclassified and repealed." }
/-- /us/cfr/t48/s209.572/v/iii/A: 50 U.S.C. 4318 is unrelated; ECRA section 1754 is codified at 50 U.S.C. 4813. -/
noncomputable def f_cd388f811129 : Fault := { id := "cd388f811129", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s209.572», "v/iii/A", some 11⟩, words := "50 U.S.C. 4318(c)(1)(A)", evidence := .missing UsLaw.Usc.T50.«s4318» "c/1/A", note := "50 U.S.C. 4318 is unrelated; ECRA section 1754 is codified at 50 U.S.C. 4813." }
/-- /us/cfr/t48/s252.209-7012: 50 U.S.C. 4318 is unrelated; ECRA section 1754 is codified at 50 U.S.C. 4813. -/
noncomputable def f_47c887cfda09 : Fault := { id := "47c887cfda09", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s252.209-7012», "", none⟩, words := "50 U.S.C. 4318(c)(1)(A)", evidence := .missing UsLaw.Usc.T50.«s4318» "c/1/A", note := "50 U.S.C. 4318 is unrelated; ECRA section 1754 is codified at 50 U.S.C. 4813." }
/-- /us/cfr/t31/s501.805/d/1/ii/D: TWEA section 5(b), formerly 50 U.S.C. App. 5(b), was reclassified to 50 U.S.C. 4305(b). -/
noncomputable def f_71ac0ffbfbed : Fault := { id := "71ac0ffbfbed", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s501.805», "d/1/ii/D", some 16⟩, words := "50 U.S.C. 5(b)", evidence := .missing UsLaw.Usc.T50.«s5» "b", note := "TWEA section 5(b), formerly 50 U.S.C. App. 5(b), was reclassified to 50 U.S.C. 4305(b)." }
/-- /us/cfr/t34/s682.202/a/8: SCRA sec. 207 was 50 U.S.C. App. 527 and is now reclassified to 50 U.S.C. 3937. -/
noncomputable def f_53e21ff80a0f : Fault := { id := "53e21ff80a0f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s682.202», "a/8", some 111⟩, words := "50 U.S.C. 527", evidence := .notAmong "527" "/us/usc/t50, leading number 527" UsLaw.Usc.T50.Idx.index 5 1, note := "SCRA sec. 207 was 50 U.S.C. App. 527 and is now reclassified to 50 U.S.C. 3937." }
/-- /us/cfr/t34/s682.302/h: SCRA sec. 207 was 50 U.S.C. App. 527 and is now reclassified to 50 U.S.C. 3937. -/
noncomputable def f_dff4970df024 : Fault := { id := "dff4970df024", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s682.302», "h", some 190⟩, words := "50 U.S.C. 527", evidence := .notAmong "527" "/us/usc/t50, leading number 527" UsLaw.Usc.T50.Idx.index 5 1, note := "SCRA sec. 207 was 50 U.S.C. App. 527 and is now reclassified to 50 U.S.C. 3937." }
/-- /us/cfr/t34/s685.202/a/11: SCRA sec. 207 was 50 U.S.C. App. 527 and is now reclassified to 50 U.S.C. 3937. -/
noncomputable def f_3f8a5a841220 : Fault := { id := "3f8a5a841220", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s685.202», "a/11", some 44⟩, words := "50 U.S.C. 527", evidence := .notAmong "527" "/us/usc/t50, leading number 527" UsLaw.Usc.T50.Idx.index 5 1, note := "SCRA sec. 207 was 50 U.S.C. App. 527 and is now reclassified to 50 U.S.C. 3937." }
/-- /us/cfr/t32/s233.6/a/7: Missing subsection (b); should be 52 U.S.C. 20301(b)(6). -/
noncomputable def f_572dfaf6636d : Fault := { id := "572dfaf6636d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s233.6», "a/7", some 15⟩, words := "52 U.S.C. 20301(6)", evidence := .missing UsLaw.Usc.T52.«s20301» "6", note := "Missing subsection (b); should be 52 U.S.C. 20301(b)(6)." }
/-- /us/cfr/t32/s233.6/a/8: Missing subsection (b); should be 52 U.S.C. 20301(b)(7). -/
noncomputable def f_ae13f6915e5a : Fault := { id := "ae13f6915e5a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s233.6», "a/8", some 16⟩, words := "52 U.S.C. 20301(7)", evidence := .missing UsLaw.Usc.T52.«s20301» "7", note := "Missing subsection (b); should be 52 U.S.C. 20301(b)(7)." }
/-- /us/cfr/t25/s1000.1380/a/1: Typo with extra zero; sections are 54 U.S.C. 312501 through 312508. -/
noncomputable def f_339e2abe25e3 : Fault := { id := "339e2abe25e3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s1000.1380», "a/1", some 1⟩, words := "54 U.S.C. 3120501 through 3120508", evidence := .notAmong "3120501" "/us/usc/t54, leading number 3120501" UsLaw.Usc.T54.Idx.index 1 1, note := "Typo with extra zero; sections are 54 U.S.C. 312501 through 312508." }
/-- /us/cfr/t40/s13.17: Old 6 U.S.C. 11 was repealed and recodified in 31 U.S.C. 9305. -/
noncomputable def f_7a3c7bea8e83 : Fault := { id := "7a3c7bea8e83", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s13.17», "", none⟩, words := "6 U.S.C. 11", evidence := .notAmong "11" "/us/usc/t6, leading number 11" UsLaw.Usc.T6.Idx.index 0 1, note := "Old 6 U.S.C. 11 was repealed and recodified in 31 U.S.C. 9305." }
/-- /us/cfr/t26/s1.332-4/a/3: Former 6 U.S.C. 15 was recodified as 31 U.S.C. 9303. -/
noncomputable def f_cf1fd4a50733 : Fault := { id := "cf1fd4a50733", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.332-4», "a/3", some 3⟩, words := "6 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t6, leading number 15" UsLaw.Usc.T6.Idx.index 0 1, note := "Former 6 U.S.C. 15 was recodified as 31 U.S.C. 9303." }
/-- /us/cfr/t26/s1.905-2/c: Former 6 U.S.C. 15 was recodified as 31 U.S.C. 9303. -/
noncomputable def f_90594b2d5a0f : Fault := { id := "90594b2d5a0f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.905-2», "c", some 12⟩, words := "6 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t6, leading number 15" UsLaw.Usc.T6.Idx.index 0 1, note := "Former 6 U.S.C. 15 was recodified as 31 U.S.C. 9303." }
/-- /us/cfr/t26/s301.7101-1/b/1/ii: Former 6 U.S.C. 15 was recodified as 31 U.S.C. 9303. -/
noncomputable def f_71a2e7089c8f : Fault := { id := "71a2e7089c8f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.7101-1», "b/1/ii", some 6⟩, words := "6 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t6, leading number 15" UsLaw.Usc.T6.Idx.index 0 1, note := "Former 6 U.S.C. 15 was recodified as 31 U.S.C. 9303." }
/-- /us/cfr/t26/s48.4061(a)-2/c/3/i/b: Former 6 U.S.C. 15 was recodified as 31 U.S.C. 9303. -/
noncomputable def f_bbe9e3b6160d : Fault := { id := "bbe9e3b6160d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.4061(a)-2», "c/3/i/b", some 28⟩, words := "6 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t6, leading number 15" UsLaw.Usc.T6.Idx.index 0 1, note := "Former 6 U.S.C. 15 was recodified as 31 U.S.C. 9303." }
/-- /us/cfr/t7/s46.5: Former 6 U.S.C. 6-13 was recodified into 31 U.S.C. 9304-9308. -/
noncomputable def f_6b4d9b86f63a : Fault := { id := "6b4d9b86f63a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s46.5», "", none⟩, words := "6 U.S.C. 6 through 13", evidence := .notAmong "6" "/us/usc/t6, leading number 6" UsLaw.Usc.T6.Idx.index 1 1, note := "Former 6 U.S.C. 6-13 was recodified into 31 U.S.C. 9304-9308." }
/-- /us/cfr/t25/s141.32/a/3: Former 6 U.S.C. 6-13 was repealed and recodified at 31 U.S.C. 9304-9308. -/
noncomputable def f_1ca6d2d7de6f : Fault := { id := "1ca6d2d7de6f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s141.32», "a/3", some 3⟩, words := "6 U.S.C. 6-13", evidence := .notAmong "6-13" "/us/usc/t6, leading number 6" UsLaw.Usc.T6.Idx.index 1 1, note := "Former 6 U.S.C. 6-13 was repealed and recodified at 31 U.S.C. 9304-9308." }
/-- /us/cfr/t25/s141.7/a: Former 6 U.S.C. 6-13 was repealed and recodified at 31 U.S.C. 9304-9308. -/
noncomputable def f_1b16ce54d212 : Fault := { id := "1b16ce54d212", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s141.7», "a", some 0⟩, words := "6 U.S.C. 6-13", evidence := .notAmong "6-13" "/us/usc/t6, leading number 6" UsLaw.Usc.T6.Idx.index 1 1, note := "Former 6 U.S.C. 6-13 was repealed and recodified at 31 U.S.C. 9304-9308." }
/-- /us/cfr/t29/s2580.412-21/a: Former 6 U.S.C. 6-13 was repealed and recodified at 31 U.S.C. 9304-9308. -/
noncomputable def f_81f7ac31c310 : Fault := { id := "81f7ac31c310", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2580.412-21», "a", some 0⟩, words := "6 U.S.C. 6-13", evidence := .notAmong "6-13" "/us/usc/t6, leading number 6" UsLaw.Usc.T6.Idx.index 1 1, note := "Former 6 U.S.C. 6-13 was repealed and recodified at 31 U.S.C. 9304-9308." }
/-- /us/cfr/t29/s2580.412-24/a: Former 6 U.S.C. 6-13 was repealed and recodified at 31 U.S.C. 9304-9308. -/
noncomputable def f_276b32ac81a1 : Fault := { id := "276b32ac81a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2580.412-24», "a", some 0⟩, words := "6 U.S.C. 6-13", evidence := .notAmong "6-13" "/us/usc/t6, leading number 6" UsLaw.Usc.T6.Idx.index 1 1, note := "Former 6 U.S.C. 6-13 was repealed and recodified at 31 U.S.C. 9304-9308." }
/-- /us/cfr/t29/s2580.412-26/a: Former 6 U.S.C. 6-13 was repealed and recodified at 31 U.S.C. 9304-9308. -/
noncomputable def f_c207a34714e0 : Fault := { id := "c207a34714e0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2580.412-26», "a", some 0⟩, words := "6 U.S.C. 6-13", evidence := .notAmong "6-13" "/us/usc/t6, leading number 6" UsLaw.Usc.T6.Idx.index 1 1, note := "Former 6 U.S.C. 6-13 was repealed and recodified at 31 U.S.C. 9304-9308." }
/-- /us/cfr/t29/s453.20: Former 6 U.S.C. 6-13 was repealed and recodified at 31 U.S.C. 9304-9308. -/
noncomputable def f_ab687d6291ca : Fault := { id := "ab687d6291ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s453.20», "", none⟩, words := "6 U.S.C. 6-13", evidence := .notAmong "6-13" "/us/usc/t6, leading number 6" UsLaw.Usc.T6.Idx.index 1 1, note := "Former 6 U.S.C. 6-13 was repealed and recodified at 31 U.S.C. 9304-9308." }
/-- /us/cfr/t29/s453.26: Former 6 U.S.C. 6-13 was repealed and recodified at 31 U.S.C. 9304-9308. -/
noncomputable def f_bb54855ce1f4 : Fault := { id := "bb54855ce1f4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s453.26», "", none⟩, words := "6 U.S.C. 6-13", evidence := .notAmong "6-13" "/us/usc/t6, leading number 6" UsLaw.Usc.T6.Idx.index 1 1, note := "Former 6 U.S.C. 6-13 was repealed and recodified at 31 U.S.C. 9304-9308." }
/-- /us/cfr/t43/s3814.1/c: Former 6 U.S.C. 6-13 was repealed and recodified at 31 U.S.C. 9304-9308. -/
noncomputable def f_51c0a97c93e3 : Fault := { id := "51c0a97c93e3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3814.1», "c", some 2⟩, words := "6 U.S.C. 6-13", evidence := .notAmong "6-13" "/us/usc/t6, leading number 6" UsLaw.Usc.T6.Idx.index 1 1, note := "Former 6 U.S.C. 6-13 was repealed and recodified at 31 U.S.C. 9304-9308." }
/-- /us/cfr/t43/s3474.4: 6 U.S.C. 6-14 was repealed and recodified as 31 U.S.C. 9304-9308. -/
noncomputable def f_8752091cc387 : Fault := { id := "8752091cc387", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3474.4», "", none⟩, words := "6 U.S.C. 6-14", evidence := .notAmong "6-14" "/us/usc/t6, leading number 6" UsLaw.Usc.T6.Idx.index 1 1, note := "6 U.S.C. 6-14 was repealed and recodified as 31 U.S.C. 9304-9308." }
/-- /us/cfr/t6/s29.2/3: 6 U.S.C. 671 only has paragraphs (1) through (6); paragraph (7) does not exist. -/
noncomputable def f_6ee04e524bea : Fault := { id := "6ee04e524bea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T6.«s29.2», "3", some 2⟩, words := "6 U.S.C. 671(7)", evidence := .missing UsLaw.Usc.T6.«s671» "7", note := "6 U.S.C. 671 only has paragraphs (1) through (6); paragraph (7) does not exist." }
/-- /us/cfr/t43/s3814.1/c: Former 6 U.S.C. 8 was recodified into 31 U.S.C. 9304-9308. -/
noncomputable def f_970493f0122a : Fault := { id := "970493f0122a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3814.1», "c", some 2⟩, words := "6 U.S.C. 8, 9", evidence := .notAmong "8" "/us/usc/t6, leading number 8" UsLaw.Usc.T6.Idx.index 1 1, note := "Former 6 U.S.C. 8 was recodified into 31 U.S.C. 9304-9308." }
/-- /us/cfr/t43/s3814.1/c: Former 6 U.S.C. 9 was recodified into 31 U.S.C. 9304-9308. -/
noncomputable def f_384fd824fc40 : Fault := { id := "384fd824fc40", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3814.1», "c", some 2⟩, words := "6 U.S.C. 8, 9", evidence := .notAmong "9" "/us/usc/t6, leading number 9" UsLaw.Usc.T6.Idx.index 1 1, note := "Former 6 U.S.C. 9 was recodified into 31 U.S.C. 9304-9308." }
/-- /us/cfr/t17/s240.15Fh-3/f/4: Typo for 7 U.S.C. 1a(18) (parenthesized 'a'). -/
noncomputable def f_053035663a8f : Fault := { id := "053035663a8f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.15Fh-3», "f/4", some 38⟩, words := "7 U.S.C. 1(a)(18)", evidence := .missing UsLaw.Usc.T7.«s1» "a/18", note := "Typo for 7 U.S.C. 1a(18) (parenthesized 'a')." }
/-- /us/cfr/t17/s229.401/f/8: Should be 7 U.S.C. 1a (now 1a(40)), not 7 U.S.C. 1(a)(29). -/
noncomputable def f_a73236595dca : Fault := { id := "a73236595dca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s229.401», "f/8", some 21⟩, words := "7 U.S.C. 1(a)(29)", evidence := .missing UsLaw.Usc.T7.«s1» "a/29", note := "Should be 7 U.S.C. 1a (now 1a(40)), not 7 U.S.C. 1(a)(29)." }
/-- /us/cfr/t31/s1026.320/d: Should be 7 U.S.C. 1a (now 1a(40)), not 7 U.S.C. 1(a)(29). -/
noncomputable def f_72207363688c : Fault := { id := "72207363688c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s1026.320», "d", some 17⟩, words := "7 U.S.C. 1(a)(29)", evidence := .missing UsLaw.Usc.T7.«s1» "a/29", note := "Should be 7 U.S.C. 1a (now 1a(40)), not 7 U.S.C. 1(a)(29)." }
/-- /us/cfr/t17/s10.1/a: Typo '12(a)(11)' instead of '12a(11)' for CEA section 8a(11). -/
noncomputable def f_76e88effead3 : Fault := { id := "76e88effead3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s10.1», "a", some 0⟩, words := "7 U.S.C. 9 and 15, 12a(2), 12a(3), 12a(4) and 12(a)(11)", evidence := .missing UsLaw.Usc.T7.«s12» "a/11", note := "Typo '12(a)(11)' instead of '12a(11)' for CEA section 8a(11)." }
/-- /us/cfr/t19/s12.1/b: Typo uses digit 0 instead of letter o for 7 U.S.C. 136o(e). -/
noncomputable def f_eb7346060921 : Fault := { id := "eb7346060921", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s12.1», "b", some 1⟩, words := "7 U.S.C. 1360(e)", evidence := .notAmong "1360" "/us/usc/t7, leading number 1360" UsLaw.Usc.T7.Idx.index 0 1, note := "Typo uses digit 0 instead of letter o for 7 U.S.C. 136o(e)." }
/-- /us/cfr/t28/p0/app-Appendix-to-Subpart-Y-of-Part-0/i: 7 U.S.C. 1361 has no subsection (a); likely a typo for 7 U.S.C. 136l(a). -/
noncomputable def f_79850ad792a1 : Fault := { id := "79850ad792a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "i", some 39⟩, words := "7 U.S.C. 1361(a)", evidence := .missing UsLaw.Usc.T7.«s1361» "a", note := "7 U.S.C. 1361 has no subsection (a); likely a typo for 7 U.S.C. 136l(a)." }
/-- /us/cfr/t7/s2.16/a/4/ix: 7 U.S.C. 1524(a)(1) no longer contains a subparagraph (B). -/
noncomputable def f_d4c5a239eb86 : Fault := { id := "d4c5a239eb86", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.16», "a/4/ix", some 176⟩, words := "7 U.S.C. 1524(a)(1)(B)", evidence := .missing UsLaw.Usc.T7.«s1524» "a/1/B", note := "7 U.S.C. 1524(a)(1) no longer contains a subparagraph (B)." }
/-- /us/cfr/t7/s2.44/a/8: 7 U.S.C. 1524(a)(1) no longer contains a subparagraph (B). -/
noncomputable def f_b90d867bf5a3 : Fault := { id := "b90d867bf5a3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.44», "a/8", some 8⟩, words := "7 U.S.C. 1524(a)(1)(B)", evidence := .missing UsLaw.Usc.T7.«s1524» "a/1/B", note := "7 U.S.C. 1524(a)(1) no longer contains a subparagraph (B)." }
/-- /us/cfr/t7/s201.67: Typo for 7 U.S.C. 1561(a)(25); section 1551 is only the short title. -/
noncomputable def f_3294024298d3 : Fault := { id := "3294024298d3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s201.67», "", none⟩, words := "7 U.S.C. 1551(a)(25)", evidence := .missing UsLaw.Usc.T7.«s1551» "a/25", note := "Typo for 7 U.S.C. 1561(a)(25); section 1551 is only the short title." }
/-- /us/cfr/t7/s2.22/a/1/viii/ZZ: Section 4213(c) of the Agricultural Act of 2014 is codified at 42 U.S.C. 1755b(c), not 7 U.S.C. 1755b(c). -/
noncomputable def f_32699090c12b : Fault := { id := "32699090c12b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.22», "a/1/viii/ZZ", some 64⟩, words := "7 U.S.C. 1755b(c)", evidence := .notAmong "1755b" "/us/usc/t7, leading number 1755" UsLaw.Usc.T7.Idx.index 2 1, note := "Section 4213(c) of the Agricultural Act of 2014 is codified at 42 U.S.C. 1755b(c), not 7 U.S.C. 1755b(c)." }
/-- /us/cfr/t7/s2.79/a/8/lxxv: Section 4213(c) of the Agricultural Act of 2014 is codified at 42 U.S.C. 1755b(c), not 7 U.S.C. 1755b(c). -/
noncomputable def f_f2d9a661ca6d : Fault := { id := "f2d9a661ca6d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.79», "a/8/lxxv", some 60⟩, words := "7 U.S.C. 1755b(c)", evidence := .notAmong "1755b" "/us/usc/t7, leading number 1755" UsLaw.Usc.T7.Idx.index 2 1, note := "Section 4213(c) of the Agricultural Act of 2014 is codified at 42 U.S.C. 1755b(c), not 7 U.S.C. 1755b(c)." }
/-- /us/cfr/t7/s1774.2: Missing comma between (1) and (2) in 7 U.S.C. 1926(a)(1), (2), and (24). -/
noncomputable def f_2c45b43c2232 : Fault := { id := "2c45b43c2232", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1774.2», "", none⟩, words := "7 U.S.C. Section 1926(a)(1)(2)", evidence := .missing UsLaw.Usc.T7.«s1926» "a/1/2", note := "Missing comma between (1) and (2) in 7 U.S.C. 1926(a)(1), (2), and (24)." }
/-- /us/cfr/t7/s2.17/a/21/ii/A: 7 U.S.C. 1926(a)(11) no longer contains a subparagraph (A). -/
noncomputable def f_57f2c55a08ae : Fault := { id := "57f2c55a08ae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.17», "a/21/ii/A", some 77⟩, words := "7 U.S.C. 1926(a)(11)(A)", evidence := .missing UsLaw.Usc.T7.«s1926» "a/11/A", note := "7 U.S.C. 1926(a)(11) no longer contains a subparagraph (A)." }
/-- /us/cfr/t7/s2.48/a/2/i: 7 U.S.C. 1926(a)(11) no longer contains a subparagraph (A). -/
noncomputable def f_9a758333fd9c : Fault := { id := "9a758333fd9c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.48», "a/2/i", some 3⟩, words := "7 U.S.C. 1926(a)(11)(A)", evidence := .missing UsLaw.Usc.T7.«s1926» "a/11/A", note := "7 U.S.C. 1926(a)(11) no longer contains a subparagraph (A)." }
/-- /us/cfr/t7/s2.17/a/21/ii/I: 7 U.S.C. 2000t does not exist; section 379F was codified at 7 U.S.C. 2008t. -/
noncomputable def f_63ae6d9f293b : Fault := { id := "63ae6d9f293b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.17», "a/21/ii/I", some 85⟩, words := "7 U.S.C. 2000t", evidence := .notAmong "2000t" "/us/usc/t7, leading number 2000" UsLaw.Usc.T7.Idx.index 3 1, note := "7 U.S.C. 2000t does not exist; section 379F was codified at 7 U.S.C. 2008t." }
/-- /us/cfr/t7/s2.48/a/2/ix: 7 U.S.C. 2000t does not exist; section 379F was codified at 7 U.S.C. 2008t. -/
noncomputable def f_39480c9372fb : Fault := { id := "39480c9372fb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.48», "a/2/ix", some 11⟩, words := "7 U.S.C. 2000t", evidence := .notAmong "2000t" "/us/usc/t7, leading number 2000" UsLaw.Usc.T7.Idx.index 3 1, note := "7 U.S.C. 2000t does not exist; section 379F was codified at 7 U.S.C. 2008t." }
/-- /us/cfr/t12/s225.7/d: 7 U.S.C. 2016(i) no longer has paragraph (11) after statutory amendments. -/
noncomputable def f_3a229ef28b9e : Fault := { id := "3a229ef28b9e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s225.7», "d", some 14⟩, words := "7 U.S.C. 2016(i)(11)", evidence := .missing UsLaw.Usc.T7.«s2016» "i/11", note := "7 U.S.C. 2016(i) no longer has paragraph (11) after statutory amendments." }
/-- /us/cfr/t7/s2500.103/2: 7 U.S.C. 2279 definitions moved from (e) to (a) -/
noncomputable def f_18329c1c023a : Fault := { id := "18329c1c023a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2500.103», "2", some 1⟩, words := "7 U.S.C. 2279(e)(1)", evidence := .missing UsLaw.Usc.T7.«s2279» "e/1", note := "7 U.S.C. 2279 definitions moved from (e) to (a)" }
/-- /us/cfr/t7/s2500.103/2: 7 U.S.C. 2279 definitions moved from (e) to (a) -/
noncomputable def f_accff10c7114 : Fault := { id := "accff10c7114", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2500.103», "2", some 1⟩, words := "7 U.S.C. 2279(e)(2)", evidence := .missing UsLaw.Usc.T7.«s2279» "e/2", note := "7 U.S.C. 2279 definitions moved from (e) to (a)" }
/-- /us/cfr/t7/s2500.103: 7 U.S.C. 2279 definitions moved from (e) to (a) -/
noncomputable def f_9fd428305aad : Fault := { id := "9fd428305aad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2500.103», "", none⟩, words := "7 U.S.C. 2279(e)(3)", evidence := .missing UsLaw.Usc.T7.«s2279» "e/3", note := "7 U.S.C. 2279 definitions moved from (e) to (a)" }
/-- /us/cfr/t2/p910/app-Appendix-A-to-Subpart-D-of-Part-910/a: 7 U.S.C. 2401(d) was moved into 7 U.S.C. 2401(a) in 1994. -/
noncomputable def f_e9b538571b8f : Fault := { id := "e9b538571b8f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "a", some 0⟩, words := "7 U.S.C. 2401(d)", evidence := .missing UsLaw.Usc.T7.«s2401» "d", note := "7 U.S.C. 2401(d) was moved into 7 U.S.C. 2401(a) in 1994." }
/-- /us/cfr/t37/s401.14: 7 U.S.C. 2401(d) was moved into 7 U.S.C. 2401(a) in 1994. -/
noncomputable def f_c368977a674e : Fault := { id := "c368977a674e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s401.14», "", none⟩, words := "7 U.S.C. 2401(d)", evidence := .missing UsLaw.Usc.T7.«s2401» "d", note := "7 U.S.C. 2401(d) was moved into 7 U.S.C. 2401(a) in 1994." }
/-- /us/cfr/t37/s401.2/d: 7 U.S.C. 2401(d) was moved into 7 U.S.C. 2401(a) in 1994. -/
noncomputable def f_a749fd92786f : Fault := { id := "a749fd92786f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s401.2», "d", some 3⟩, words := "7 U.S.C. 2401(d)", evidence := .missing UsLaw.Usc.T7.«s2401» "d", note := "7 U.S.C. 2401(d) was moved into 7 U.S.C. 2401(a) in 1994." }
/-- /us/cfr/t45/s650.4/a: 7 U.S.C. 2401(d) was moved into 7 U.S.C. 2401(a) in 1994. -/
noncomputable def f_cfebb0168c73 : Fault := { id := "cfebb0168c73", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s650.4», "a", some 0⟩, words := "7 U.S.C. 2401(d)", evidence := .missing UsLaw.Usc.T7.«s2401» "d", note := "7 U.S.C. 2401(d) was moved into 7 U.S.C. 2401(a) in 1994." }
/-- /us/cfr/t48/s970.5227-10/a: 7 U.S.C. 2401(d) was moved into 7 U.S.C. 2401(a) in 1994. -/
noncomputable def f_55f611b67d1e : Fault := { id := "55f611b67d1e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s970.5227-10», "a", some 0⟩, words := "7 U.S.C. 2401(d)", evidence := .missing UsLaw.Usc.T7.«s2401» "d", note := "7 U.S.C. 2401(d) was moved into 7 U.S.C. 2401(a) in 1994." }
/-- /us/cfr/t48/s970.5227-11: 7 U.S.C. 2401(d) was moved into 7 U.S.C. 2401(a) in 1994. -/
noncomputable def f_326bb9d6e40a : Fault := { id := "326bb9d6e40a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s970.5227-11», "", none⟩, words := "7 U.S.C. 2401(d)", evidence := .missing UsLaw.Usc.T7.«s2401» "d", note := "7 U.S.C. 2401(d) was moved into 7 U.S.C. 2401(a) in 1994." }
/-- /us/cfr/t48/s970.5227-12/a: 7 U.S.C. 2401(d) was moved into 7 U.S.C. 2401(a) in 1994. -/
noncomputable def f_b2270b567455 : Fault := { id := "b2270b567455", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s970.5227-12», "a", some 0⟩, words := "7 U.S.C. 2401(d)", evidence := .missing UsLaw.Usc.T7.«s2401» "d", note := "7 U.S.C. 2401(d) was moved into 7 U.S.C. 2401(a) in 1994." }
/-- /us/cfr/t7/s227.37/b/8: Typo for 7 U.S.C. 321 (Second Morrill Act is 7 U.S.C. 321-326, 328). -/
noncomputable def f_7b83d709d8a0 : Fault := { id := "7b83d709d8a0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s227.37», "b/8", some 15⟩, words := "7 U.S.C. 312 through 326 and 328", evidence := .notAmong "312" "/us/usc/t7, leading number 312" UsLaw.Usc.T7.Idx.index 5 1, note := "Typo for 7 U.S.C. 321 (Second Morrill Act is 7 U.S.C. 321-326, 328)." }
/-- /us/cfr/t5/s550.101/d/6: Typo for 7 U.S.C. 394a (63 Stat. 495). -/
noncomputable def f_04c7bda8db21 : Fault := { id := "04c7bda8db21", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s550.101», "d/6", some 29⟩, words := "7 U.S.C. 349a", evidence := .notAmong "349a" "/us/usc/t7, leading number 349" UsLaw.Usc.T7.Idx.index 6 1, note := "Typo for 7 U.S.C. 394a (63 Stat. 495)." }
/-- /us/cfr/t17/s148.4/e: Former 7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B). -/
noncomputable def f_ac5c3f3fef87 : Fault := { id := "ac5c3f3fef87", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s148.4», "e", some 9⟩, words := "7 U.S.C. 4", evidence := .notAmong "4" "/us/usc/t7, leading number 4" UsLaw.Usc.T7.Idx.index 6 1, note := "Former 7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B)." }
/-- /us/cfr/t7/s46.45/e/1: Typo for 7 U.S.C. 499b(5). -/
noncomputable def f_bc7d89abebb6 : Fault := { id := "bc7d89abebb6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s46.45», "e/1", some 29⟩, words := "7 U.S.C. 449b(5) and 499h", evidence := .notAmong "449b" "/us/usc/t7, leading number 449" UsLaw.Usc.T7.Idx.index 6 1, note := "Typo for 7 U.S.C. 499b(5)." }
/-- /us/cfr/t5/s1315.4/g/3/ii: 7 U.S.C. 499 does not exist; PACA begins at 7 U.S.C. 499a. -/
noncomputable def f_363dee8197ab : Fault := { id := "363dee8197ab", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1315.4», "g/3/ii", some 25⟩, words := "7 U.S.C. 499", evidence := .notAmong "499" "/us/usc/t7, leading number 499" UsLaw.Usc.T7.Idx.index 7 1, note := "7 U.S.C. 499 does not exist; PACA begins at 7 U.S.C. 499a." }
/-- /us/cfr/t7/s46.45/e/1: 7 U.S.C. 499 does not exist; PACA begins at 7 U.S.C. 499a. -/
noncomputable def f_3577a40c9a0a : Fault := { id := "3577a40c9a0a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s46.45», "e/1", some 29⟩, words := "7 U.S.C. 499", evidence := .notAmong "499" "/us/usc/t7, leading number 499" UsLaw.Usc.T7.Idx.index 7 1, note := "7 U.S.C. 499 does not exist; PACA begins at 7 U.S.C. 499a." }
/-- /us/cfr/t7/s46.46/d/1: Typo for 7 U.S.C. 499e (specifically 499e(c)). -/
noncomputable def f_d609927e2f96 : Fault := { id := "d609927e2f96", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s46.46», "d/1", some 11⟩, words := "7 U.S.C. 499(e)", evidence := .notAmong "499" "/us/usc/t7, leading number 499" UsLaw.Usc.T7.Idx.index 7 1, note := "Typo for 7 U.S.C. 499e (specifically 499e(c))." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_aeec994122ab, f_a8f38c6940f8, f_bbd20dc0281c, f_a5074d8962ab, f_9e607111af4b, f_b74998e9e761, f_9169939c64d2, f_b14a5255e9eb, f_4461ca66f82e, f_42c132b58799].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_79d691dad969, f_e57b066df080, f_3fab83941e2c, f_14a0f312a117, f_c51f6c883761, f_c73b9ff22451, f_3d90105ffcf4, f_00c39a43709d, f_4d02a15c38ee, f_933da9b8372f].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_79df41d48e28, f_283c00deceb2, f_ecd75c9f1705, f_9b9e2c2f1fc6, f_377bdad6b0d8, f_2e25ab120fdd, f_801fcc52958a, f_fbc7de8ec43a, f_52513d637ccb, f_ce6b8d9ae2b7].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_f4b5bd4e002f, f_5f543e52ea12, f_9757105fe542, f_59512e8a1e98, f_c1844749469f, f_f0d649686939, f_98293f3cbaca, f_bf50570769d1, f_d3b810bee4e4, f_cd388f811129].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_47c887cfda09, f_71ac0ffbfbed, f_53e21ff80a0f, f_dff4970df024, f_3f8a5a841220, f_572dfaf6636d, f_ae13f6915e5a, f_339e2abe25e3, f_7a3c7bea8e83, f_cf1fd4a50733].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_90594b2d5a0f, f_71a2e7089c8f, f_bbe9e3b6160d, f_6b4d9b86f63a, f_1ca6d2d7de6f, f_1b16ce54d212, f_81f7ac31c310, f_276b32ac81a1, f_c207a34714e0, f_ab687d6291ca].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_bb54855ce1f4, f_51c0a97c93e3, f_8752091cc387, f_6ee04e524bea, f_970493f0122a, f_384fd824fc40, f_053035663a8f, f_a73236595dca, f_72207363688c, f_76e88effead3].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_eb7346060921, f_79850ad792a1, f_d4c5a239eb86, f_b90d867bf5a3, f_3294024298d3, f_32699090c12b, f_f2d9a661ca6d, f_2c45b43c2232, f_57f2c55a08ae, f_9a758333fd9c].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_63ae6d9f293b, f_39480c9372fb, f_3a229ef28b9e, f_18329c1c023a, f_accff10c7114, f_9fd428305aad, f_e9b538571b8f, f_c368977a674e, f_a749fd92786f, f_cfebb0168c73].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_55f611b67d1e, f_326bb9d6e40a, f_b2270b567455, f_7b83d709d8a0, f_04c7bda8db21, f_ac5c3f3fef87, f_bc7d89abebb6, f_363dee8197ab, f_3577a40c9a0a, f_d609927e2f96].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_aeec994122ab, f_a8f38c6940f8, f_bbd20dc0281c, f_a5074d8962ab, f_9e607111af4b, f_b74998e9e761, f_9169939c64d2, f_b14a5255e9eb, f_4461ca66f82e, f_42c132b58799, f_79d691dad969, f_e57b066df080, f_3fab83941e2c, f_14a0f312a117, f_c51f6c883761, f_c73b9ff22451, f_3d90105ffcf4, f_00c39a43709d, f_4d02a15c38ee, f_933da9b8372f, f_79df41d48e28, f_283c00deceb2, f_ecd75c9f1705, f_9b9e2c2f1fc6, f_377bdad6b0d8, f_2e25ab120fdd, f_801fcc52958a, f_fbc7de8ec43a, f_52513d637ccb, f_ce6b8d9ae2b7, f_f4b5bd4e002f, f_5f543e52ea12, f_9757105fe542, f_59512e8a1e98, f_c1844749469f, f_f0d649686939, f_98293f3cbaca, f_bf50570769d1, f_d3b810bee4e4, f_cd388f811129, f_47c887cfda09, f_71ac0ffbfbed, f_53e21ff80a0f, f_dff4970df024, f_3f8a5a841220, f_572dfaf6636d, f_ae13f6915e5a, f_339e2abe25e3, f_7a3c7bea8e83, f_cf1fd4a50733, f_90594b2d5a0f, f_71a2e7089c8f, f_bbe9e3b6160d, f_6b4d9b86f63a, f_1ca6d2d7de6f, f_1b16ce54d212, f_81f7ac31c310, f_276b32ac81a1, f_c207a34714e0, f_ab687d6291ca, f_bb54855ce1f4, f_51c0a97c93e3, f_8752091cc387, f_6ee04e524bea, f_970493f0122a, f_384fd824fc40, f_053035663a8f, f_a73236595dca, f_72207363688c, f_76e88effead3, f_eb7346060921, f_79850ad792a1, f_d4c5a239eb86, f_b90d867bf5a3, f_3294024298d3, f_32699090c12b, f_f2d9a661ca6d, f_2c45b43c2232, f_57f2c55a08ae, f_9a758333fd9c, f_63ae6d9f293b, f_39480c9372fb, f_3a229ef28b9e, f_18329c1c023a, f_accff10c7114, f_9fd428305aad, f_e9b538571b8f, f_c368977a674e, f_a749fd92786f, f_cfebb0168c73, f_55f611b67d1e, f_326bb9d6e40a, f_b2270b567455, f_7b83d709d8a0, f_04c7bda8db21, f_ac5c3f3fef87, f_bc7d89abebb6, f_363dee8197ab, f_3577a40c9a0a, f_d609927e2f96]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_aeec994122ab, f_a8f38c6940f8, f_bbd20dc0281c, f_a5074d8962ab, f_9e607111af4b, f_b74998e9e761, f_9169939c64d2, f_b14a5255e9eb, f_4461ca66f82e, f_42c132b58799, f_79d691dad969, f_e57b066df080, f_3fab83941e2c, f_14a0f312a117, f_c51f6c883761, f_c73b9ff22451, f_3d90105ffcf4, f_00c39a43709d, f_4d02a15c38ee, f_933da9b8372f, f_79df41d48e28, f_283c00deceb2, f_ecd75c9f1705, f_9b9e2c2f1fc6, f_377bdad6b0d8, f_2e25ab120fdd, f_801fcc52958a, f_fbc7de8ec43a, f_52513d637ccb, f_ce6b8d9ae2b7, f_f4b5bd4e002f, f_5f543e52ea12, f_9757105fe542, f_59512e8a1e98, f_c1844749469f, f_f0d649686939, f_98293f3cbaca, f_bf50570769d1, f_d3b810bee4e4, f_cd388f811129, f_47c887cfda09, f_71ac0ffbfbed, f_53e21ff80a0f, f_dff4970df024, f_3f8a5a841220, f_572dfaf6636d, f_ae13f6915e5a, f_339e2abe25e3, f_7a3c7bea8e83, f_cf1fd4a50733, f_90594b2d5a0f, f_71a2e7089c8f, f_bbe9e3b6160d, f_6b4d9b86f63a, f_1ca6d2d7de6f, f_1b16ce54d212, f_81f7ac31c310, f_276b32ac81a1, f_c207a34714e0, f_ab687d6291ca, f_bb54855ce1f4, f_51c0a97c93e3, f_8752091cc387, f_6ee04e524bea, f_970493f0122a, f_384fd824fc40, f_053035663a8f, f_a73236595dca, f_72207363688c, f_76e88effead3, f_eb7346060921, f_79850ad792a1, f_d4c5a239eb86, f_b90d867bf5a3, f_3294024298d3, f_32699090c12b, f_f2d9a661ca6d, f_2c45b43c2232, f_57f2c55a08ae, f_9a758333fd9c, f_63ae6d9f293b, f_39480c9372fb, f_3a229ef28b9e, f_18329c1c023a, f_accff10c7114, f_9fd428305aad, f_e9b538571b8f, f_c368977a674e, f_a749fd92786f, f_cfebb0168c73, f_55f611b67d1e, f_326bb9d6e40a, f_b2270b567455, f_7b83d709d8a0, f_04c7bda8db21, f_ac5c3f3fef87, f_bc7d89abebb6, f_363dee8197ab, f_3577a40c9a0a, f_d609927e2f96].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F103
