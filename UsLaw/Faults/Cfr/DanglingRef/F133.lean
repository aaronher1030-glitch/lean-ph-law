import UsLaw.Kernel.Fault
import UsLaw.Cfr.T17.S1
import UsLaw.Cfr.T19.S9
import UsLaw.Cfr.T20.S0
import UsLaw.Cfr.T20.S17
import UsLaw.Cfr.T20.S3
import UsLaw.Cfr.T25.S0
import UsLaw.Cfr.T25.S14
import UsLaw.Cfr.T25.S3
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S13
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S17
import UsLaw.Cfr.T26.S18
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T27.S3
import UsLaw.Cfr.T27.S5
import UsLaw.Cfr.T27.S6
import UsLaw.Cfr.T27.S7
import UsLaw.Cfr.T28.S2
import UsLaw.Cfr.T29.A0
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T29.S12
import UsLaw.Cfr.T29.S16
import UsLaw.Cfr.T29.S20
import UsLaw.Cfr.T29.S8
import UsLaw.Cfr.T31.S7
import UsLaw.Cfr.T32.S10
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T32.S6
import UsLaw.Cfr.T32.S7
import UsLaw.Cfr.T33.S14
import UsLaw.Cfr.T34.S8
import UsLaw.Cfr.T38.S4
import UsLaw.Cfr.T39.S1
import UsLaw.Cfr.T40.S5
import UsLaw.Cfr.T41.S1
import UsLaw.Cfr.T42.S0
import UsLaw.Cfr.T42.S9
import UsLaw.Cfr.T45.S0
import UsLaw.Cfr.T45.S1
import UsLaw.Cfr.T45.S14
import UsLaw.Cfr.T45.S5
import UsLaw.Cfr.T45.S9
import UsLaw.Cfr.T46.S13
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S15
import UsLaw.Cfr.T48.S16
import UsLaw.Cfr.T48.S32
import UsLaw.Cfr.T5.S11
import UsLaw.Cfr.T5.S13
import UsLaw.Cfr.T5.S15
import UsLaw.Cfr.T5.S3
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T5.S8
import UsLaw.Cfr.T50.S4
import UsLaw.Cfr.T6.S0
import UsLaw.Cfr.T6.S1
import UsLaw.Cfr.T7.S37
import UsLaw.Cfr.T8.S0
import UsLaw.Cfr.T8.S1
import UsLaw.Cfr.T8.S2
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

namespace UsLaw.Faults.Cfr.DanglingRef.F133
open UsLaw

/-- /us/cfr/t45/s608.2/b: Typo: '5 U.S.C. 552a(3)(4)' should be '5 U.S.C. 552a(e)(4)'. -/
noncomputable def f_1e80eb916663 : Fault := { id := "1e80eb916663", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s608.2», "b", some 1⟩, words := "5 U.S.C. 552a(3)(4)", evidence := .missing UsLaw.Usc.T5.«s552a» "3/4", note := "Typo: '5 U.S.C. 552a(3)(4)' should be '5 U.S.C. 552a(e)(4)'." }
/-- /us/cfr/t32/s310.19/a: 5 U.S.C. 552a has subsections (j) and (k), not (3)(j) and (3)(k). -/
noncomputable def f_cf01b1049a22 : Fault := { id := "cf01b1049a22", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s310.19», "a", some 0⟩, words := "5 U.S.C. 552a(3)(j)", evidence := .missing UsLaw.Usc.T5.«s552a» "3/j", note := "5 U.S.C. 552a has subsections (j) and (k), not (3)(j) and (3)(k)." }
/-- /us/cfr/t29/s71.1/c/7: Missing '(a)': statistical record is defined in 5 U.S.C. 552a(a)(6). -/
noncomputable def f_0072e1f6ce85 : Fault := { id := "0072e1f6ce85", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s71.1», "c/7", some 17⟩, words := "5 U.S.C. 552a(6)", evidence := .missing UsLaw.Usc.T5.«s552a» "6", note := "Missing '(a)': statistical record is defined in 5 U.S.C. 552a(a)(6)." }
/-- /us/cfr/t29/s71.1/c/6: Missing '(a)': routine use is defined in 5 U.S.C. 552a(a)(7). -/
noncomputable def f_13518e29631d : Fault := { id := "13518e29631d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s71.1», "c/6", some 16⟩, words := "5 U.S.C. 552a(7)", evidence := .missing UsLaw.Usc.T5.«s552a» "7", note := "Missing '(a)': routine use is defined in 5 U.S.C. 552a(a)(7)." }
/-- /us/cfr/t45/s2508.18/a: Uses uppercase (I) instead of lowercase (i) in 5 U.S.C. 552a(i)(3). -/
noncomputable def f_1f65594bb1b3 : Fault := { id := "1f65594bb1b3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2508.18», "a", some 0⟩, words := "5 U.S.C. 552a(I)(3)", evidence := .missing UsLaw.Usc.T5.«s552a» "I/3", note := "Uses uppercase (I) instead of lowercase (i) in 5 U.S.C. 552a(i)(3)." }
/-- /us/cfr/t5/s297.501/b/7/ii: Uppercase (K) instead of lowercase (k) in 5 U.S.C. 552a(k)(6). -/
noncomputable def f_d1e03e3603c2 : Fault := { id := "d1e03e3603c2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s297.501», "b/7/ii", some 35⟩, words := "5 U.S.C. 552a(K)(6)", evidence := .missing UsLaw.Usc.T5.«s552a» "K/6", note := "Uppercase (K) instead of lowercase (k) in 5 U.S.C. 552a(k)(6)." }
/-- /us/cfr/t45/s1159.11/e/3: Lowercase (a) should be uppercase (A) in 5 U.S.C. 552a(g)(1)(A). -/
noncomputable def f_2a10fe2ae208 : Fault := { id := "2a10fe2ae208", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1159.11», "e/3", some 7⟩, words := "5 U.S.C. 552a(g)(1)(a)", evidence := .missing UsLaw.Usc.T5.«s552a» "g/1/a", note := "Lowercase (a) should be uppercase (A) in 5 U.S.C. 552a(g)(1)(A)." }
/-- /us/cfr/t45/s1169.8/h/5: Lowercase (a) should be uppercase (A) in 5 U.S.C. 552a(g)(1)(A). -/
noncomputable def f_2329f165c7e3 : Fault := { id := "2329f165c7e3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1169.8», "h/5", some 16⟩, words := "5 U.S.C. 552a(g)(1)(a)", evidence := .missing UsLaw.Usc.T5.«s552a» "g/1/a", note := "Lowercase (a) should be uppercase (A) in 5 U.S.C. 552a(g)(1)(A)." }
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
/-- /us/cfr/t20/s704.001: Typo for 5 U.S.C. 8171 et seq. (Nonappropriated Fund Instrumentalities Act). -/
noncomputable def f_32216dc57a02 : Fault := { id := "32216dc57a02", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s704.001», "", none⟩, words := "5 U.S.C. 6171", evidence := .notAmong "6171" "/us/usc/t5, leading number 6171" UsLaw.Usc.T5.Idx.index 2 1, note := "Typo for 5 U.S.C. 8171 et seq. (Nonappropriated Fund Instrumentalities Act).", authorityNote := true }
/-- /us/cfr/t48/s2419.800/f: Small Business Act section 8(a) is 15 U.S.C. 637(a), not Title 5. -/
noncomputable def f_e57b066df080 : Fault := { id := "e57b066df080", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s2419.800», "f", some 0⟩, words := "5 U.S.C. 637(a)", evidence := .notAmong "637" "/us/usc/t5, leading number 637" UsLaw.Usc.T5.Idx.index 2 1, note := "Small Business Act section 8(a) is 15 U.S.C. 637(a), not Title 5." }
/-- /us/cfr/t5/s2418.1: 5 U.S.C. 6402 does not exist; intended 26 U.S.C. 6402 (tax refund offset). -/
noncomputable def f_1818d5331f17 : Fault := { id := "1818d5331f17", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s2418.1», "", none⟩, words := "5 U.S.C. 6402", evidence := .notAmong "6402" "/us/usc/t5, leading number 6402" UsLaw.Usc.T5.Idx.index 2 1, note := "5 U.S.C. 6402 does not exist; intended 26 U.S.C. 6402 (tax refund offset).", authorityNote := true }
/-- /us/cfr/t50/s27.11: 5 U.S.C. 685 does not exist; wrong title for 16 U.S.C. 685. -/
noncomputable def f_85be69dfa7b5 : Fault := { id := "85be69dfa7b5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s27.11», "", none⟩, words := "5 U.S.C. 685, 752, 690d", evidence := .notAmong "685" "/us/usc/t5, leading number 685" UsLaw.Usc.T5.Idx.index 2 1, note := "5 U.S.C. 685 does not exist; wrong title for 16 U.S.C. 685.", authorityNote := true }
/-- /us/cfr/t50/s27.11: 5 U.S.C. 690d does not exist; wrong title for 16 U.S.C. 690d. -/
noncomputable def f_a26d861bd429 : Fault := { id := "a26d861bd429", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s27.11», "", none⟩, words := "5 U.S.C. 685, 752, 690d", evidence := .notAmong "690d" "/us/usc/t5, leading number 690" UsLaw.Usc.T5.Idx.index 2 1, note := "5 U.S.C. 690d does not exist; wrong title for 16 U.S.C. 690d.", authorityNote := true }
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
/-- /us/cfr/t50/s27.11: 5 U.S.C. 752 does not exist; wrong title for Title 16 wildlife authority. -/
noncomputable def f_3f05012ac10f : Fault := { id := "3f05012ac10f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s27.11», "", none⟩, words := "5 U.S.C. 685, 752, 690d", evidence := .notAmong "752" "/us/usc/t5, leading number 752" UsLaw.Usc.T5.Idx.index 2 1, note := "5 U.S.C. 752 does not exist; wrong title for Title 16 wildlife authority.", authorityNote := true }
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
/-- /us/cfr/t33/s6.01-1: Section 70051 is in Title 46 (46 U.S.C. 70051), not Title 50. -/
noncomputable def f_d103a9190e6a : Fault := { id := "d103a9190e6a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s6.01-1», "", none⟩, words := "50 U.S.C. 70051", evidence := .notAmong "70051" "/us/usc/t50, leading number 70051" UsLaw.Usc.T50.Idx.index 5 1, note := "Section 70051 is in Title 46 (46 U.S.C. 70051), not Title 50.", authorityNote := true }
/-- /us/cfr/t32/s233.6/a/7: Missing subsection (b); should be 52 U.S.C. 20301(b)(6). -/
noncomputable def f_572dfaf6636d : Fault := { id := "572dfaf6636d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s233.6», "a/7", some 15⟩, words := "52 U.S.C. 20301(6)", evidence := .missing UsLaw.Usc.T52.«s20301» "6", note := "Missing subsection (b); should be 52 U.S.C. 20301(b)(6)." }
/-- /us/cfr/t32/s233.6/a/8: Missing subsection (b); should be 52 U.S.C. 20301(b)(7). -/
noncomputable def f_ae13f6915e5a : Fault := { id := "ae13f6915e5a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s233.6», "a/8", some 16⟩, words := "52 U.S.C. 20301(7)", evidence := .missing UsLaw.Usc.T52.«s20301» "7", note := "Missing subsection (b); should be 52 U.S.C. 20301(b)(7)." }
/-- /us/cfr/t25/s1000.1380/a/1: Typo with extra zero; sections are 54 U.S.C. 312501 through 312508. -/
noncomputable def f_339e2abe25e3 : Fault := { id := "339e2abe25e3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s1000.1380», "a/1", some 1⟩, words := "54 U.S.C. 3120501 through 3120508", evidence := .notAmong "3120501" "/us/usc/t54, leading number 3120501" UsLaw.Usc.T54.Idx.index 1 1, note := "Typo with extra zero; sections are 54 U.S.C. 312501 through 312508." }
/-- /us/cfr/t19/s24.1: Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101. -/
noncomputable def f_3b97ae910dc5 : Fault := { id := "3b97ae910dc5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s24.1», "", none⟩, words := "6 U.S.C. 1", evidence := .notAmong "1" "/us/usc/t6, leading number 1" UsLaw.Usc.T6.Idx.index 0 0, note := "Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101.", authorityNote := true }
/-- /us/cfr/t6/s11.1: Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101. -/
noncomputable def f_c42543481971 : Fault := { id := "c42543481971", kind := .danglingRef, site := ⟨UsLaw.Cfr.T6.«s11.1», "", none⟩, words := "6 U.S.C. 1", evidence := .notAmong "1" "/us/usc/t6, leading number 1" UsLaw.Usc.T6.Idx.index 0 0, note := "Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101.", authorityNote := true }
/-- /us/cfr/t6/s15.1: Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101. -/
noncomputable def f_7df5823d335d : Fault := { id := "7df5823d335d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T6.«s15.1», "", none⟩, words := "6 U.S.C. 1", evidence := .notAmong "1" "/us/usc/t6, leading number 1" UsLaw.Usc.T6.Idx.index 0 0, note := "Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101.", authorityNote := true }
/-- /us/cfr/t6/s17.100: Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101. -/
noncomputable def f_9a5f9fe250a3 : Fault := { id := "9a5f9fe250a3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T6.«s17.100», "", none⟩, words := "6 U.S.C. 1", evidence := .notAmong "1" "/us/usc/t6, leading number 1" UsLaw.Usc.T6.Idx.index 0 0, note := "Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101.", authorityNote := true }
/-- /us/cfr/t6/s9.1: Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101. -/
noncomputable def f_5f1488fe42bb : Fault := { id := "5f1488fe42bb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T6.«s9.1», "", none⟩, words := "6 U.S.C. 1", evidence := .notAmong "1" "/us/usc/t6, leading number 1" UsLaw.Usc.T6.Idx.index 0 0, note := "Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101.", authorityNote := true }
/-- /us/cfr/t8/s1.1: Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101. -/
noncomputable def f_6f015d7055b7 : Fault := { id := "6f015d7055b7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1.1», "", none⟩, words := "6 U.S.C. 1", evidence := .notAmong "1" "/us/usc/t6, leading number 1" UsLaw.Usc.T6.Idx.index 0 0, note := "Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101.", authorityNote := true }
/-- /us/cfr/t8/s103.1: Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101. -/
noncomputable def f_de53a059b246 : Fault := { id := "de53a059b246", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s103.1», "", none⟩, words := "6 U.S.C. 1", evidence := .notAmong "1" "/us/usc/t6, leading number 1" UsLaw.Usc.T6.Idx.index 0 0, note := "Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101.", authorityNote := true }
/-- /us/cfr/t8/s2.1: Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101. -/
noncomputable def f_9c695031d7c4 : Fault := { id := "9c695031d7c4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s2.1», "", none⟩, words := "6 U.S.C. 1", evidence := .notAmong "1" "/us/usc/t6, leading number 1" UsLaw.Usc.T6.Idx.index 0 0, note := "Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101.", authorityNote := true }
/-- /us/cfr/t8/s287.1: Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101. -/
noncomputable def f_05459d9ba8d9 : Fault := { id := "05459d9ba8d9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s287.1», "", none⟩, words := "6 U.S.C. 1", evidence := .notAmong "1" "/us/usc/t6, leading number 1" UsLaw.Usc.T6.Idx.index 0 0, note := "Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101.", authorityNote := true }
/-- /us/cfr/t40/s13.17: Old 6 U.S.C. 11 was repealed and recodified in 31 U.S.C. 9305. -/
noncomputable def f_7a3c7bea8e83 : Fault := { id := "7a3c7bea8e83", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s13.17», "", none⟩, words := "6 U.S.C. 11", evidence := .notAmong "11" "/us/usc/t6, leading number 11" UsLaw.Usc.T6.Idx.index 0 1, note := "Old 6 U.S.C. 11 was repealed and recodified in 31 U.S.C. 9305." }
/-- /us/cfr/t26/s1.332-4/a/3: Former 6 U.S.C. 15 was recodified as 31 U.S.C. 9303. -/
noncomputable def f_cf1fd4a50733 : Fault := { id := "cf1fd4a50733", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.332-4», "a/3", some 3⟩, words := "6 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t6, leading number 15" UsLaw.Usc.T6.Idx.index 0 1, note := "Former 6 U.S.C. 15 was recodified as 31 U.S.C. 9303." }
/-- /us/cfr/t26/s1.905-2/c: Former 6 U.S.C. 15 was recodified as 31 U.S.C. 9303. -/
noncomputable def f_90594b2d5a0f : Fault := { id := "90594b2d5a0f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.905-2», "c", some 12⟩, words := "6 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t6, leading number 15" UsLaw.Usc.T6.Idx.index 0 1, note := "Former 6 U.S.C. 15 was recodified as 31 U.S.C. 9303." }
/-- /us/cfr/t26/s301.7101-1/b/1/ii: Former 6 U.S.C. 15 was recodified as 31 U.S.C. 9303. -/
noncomputable def f_71a2e7089c8f : Fault := { id := "71a2e7089c8f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.7101-1», "b/1/ii", some 6⟩, words := "6 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t6, leading number 15" UsLaw.Usc.T6.Idx.index 0 1, note := "Former 6 U.S.C. 15 was recodified as 31 U.S.C. 9303." }
/-- /us/cfr/t26/s403.29: Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982. -/
noncomputable def f_fd9daff8b7b7 : Fault := { id := "fd9daff8b7b7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s403.29», "", none⟩, words := "6 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t6, leading number 15" UsLaw.Usc.T6.Idx.index 0 1, note := "Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982.", authorityNote := true }
/-- /us/cfr/t26/s48.4061(a)-2/c/3/i/b: Former 6 U.S.C. 15 was recodified as 31 U.S.C. 9303. -/
noncomputable def f_bbe9e3b6160d : Fault := { id := "bbe9e3b6160d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s48.4061(a)-2», "c/3/i/b", some 28⟩, words := "6 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t6, leading number 15" UsLaw.Usc.T6.Idx.index 0 1, note := "Former 6 U.S.C. 15 was recodified as 31 U.S.C. 9303." }
/-- /us/cfr/t27/s24.151: Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982. -/
noncomputable def f_0a85f4419d3f : Fault := { id := "0a85f4419d3f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s24.151», "", none⟩, words := "6 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t6, leading number 15" UsLaw.Usc.T6.Idx.index 0 1, note := "Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982.", authorityNote := true }
/-- /us/cfr/t27/s26.63: Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982. -/
noncomputable def f_fd1c45290d7b : Fault := { id := "fd1c45290d7b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s26.63», "", none⟩, words := "6 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t6, leading number 15" UsLaw.Usc.T6.Idx.index 0 1, note := "Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982.", authorityNote := true }
/-- /us/cfr/t27/s26.74: Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982. -/
noncomputable def f_ffa5465a9e39 : Fault := { id := "ffa5465a9e39", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s26.74», "", none⟩, words := "6 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t6, leading number 15" UsLaw.Usc.T6.Idx.index 0 1, note := "Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982.", authorityNote := true }
/-- /us/cfr/t27/s28.53: Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982. -/
noncomputable def f_ca06caebd74c : Fault := { id := "ca06caebd74c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s28.53», "", none⟩, words := "6 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t6, leading number 15" UsLaw.Usc.T6.Idx.index 0 1, note := "Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982.", authorityNote := true }
/-- /us/cfr/t27/s28.74: Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982. -/
noncomputable def f_0f84aa7044d7 : Fault := { id := "0f84aa7044d7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s28.74», "", none⟩, words := "6 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t6, leading number 15" UsLaw.Usc.T6.Idx.index 0 1, note := "Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982.", authorityNote := true }
/-- /us/cfr/t27/s41.120: Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982. -/
noncomputable def f_059d75ec1f36 : Fault := { id := "059d75ec1f36", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s41.120», "", none⟩, words := "6 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t6, leading number 15" UsLaw.Usc.T6.Idx.index 0 1, note := "Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982.", authorityNote := true }
/-- /us/cfr/t27/s41.129: Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982. -/
noncomputable def f_46d6a281c19a : Fault := { id := "46d6a281c19a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s41.129», "", none⟩, words := "6 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t6, leading number 15" UsLaw.Usc.T6.Idx.index 0 1, note := "Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982.", authorityNote := true }
/-- /us/cfr/t27/s72.25: Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982. -/
noncomputable def f_0676651fcab8 : Fault := { id := "0676651fcab8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s72.25», "", none⟩, words := "6 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t6, leading number 15" UsLaw.Usc.T6.Idx.index 0 1, note := "Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982.", authorityNote := true }
/-- /us/cfr/t46/s188.01-1: 6 U.S.C. 2103 does not exist; should be 46 U.S.C. 2103. -/
noncomputable def f_007596f5dc42 : Fault := { id := "007596f5dc42", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s188.01-1», "", none⟩, words := "6 U.S.C. 2103, 2113, 3306", evidence := .notAmong "2103" "/us/usc/t6, leading number 2103" UsLaw.Usc.T6.Idx.index 0 1, note := "6 U.S.C. 2103 does not exist; should be 46 U.S.C. 2103.", authorityNote := true }
/-- /us/cfr/t46/s188.01-1: 6 U.S.C. 2113 does not exist; should be 46 U.S.C. 2113. -/
noncomputable def f_91f96be14e87 : Fault := { id := "91f96be14e87", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s188.01-1», "", none⟩, words := "6 U.S.C. 2103, 2113, 3306", evidence := .notAmong "2113" "/us/usc/t6, leading number 2113" UsLaw.Usc.T6.Idx.index 0 1, note := "6 U.S.C. 2113 does not exist; should be 46 U.S.C. 2113.", authorityNote := true }
/-- /us/cfr/t46/s188.01-1: 6 U.S.C. 3306 does not exist; should be 46 U.S.C. 3306. -/
noncomputable def f_c70f74cc052a : Fault := { id := "c70f74cc052a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s188.01-1», "", none⟩, words := "6 U.S.C. 2103, 2113, 3306", evidence := .notAmong "3306" "/us/usc/t6, leading number 3306" UsLaw.Usc.T6.Idx.index 0 1, note := "6 U.S.C. 3306 does not exist; should be 46 U.S.C. 3306.", authorityNote := true }
/-- /us/cfr/t26/s403.28: Former 6 U.S.C. 6 was recodified in 1982 to 31 U.S.C. 9304-9305. -/
noncomputable def f_d11510401dab : Fault := { id := "d11510401dab", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s403.28», "", none⟩, words := "6 U.S.C. 6", evidence := .notAmong "6" "/us/usc/t6, leading number 6" UsLaw.Usc.T6.Idx.index 1 1, note := "Former 6 U.S.C. 6 was recodified in 1982 to 31 U.S.C. 9304-9305.", authorityNote := true }
/-- /us/cfr/t27/s26.62a: Former 6 U.S.C. 6 was recodified in 1982 to 31 U.S.C. 9304-9305. -/
noncomputable def f_bfa85841454b : Fault := { id := "bfa85841454b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s26.62a», "", none⟩, words := "6 U.S.C. 6, 7", evidence := .notAmong "6" "/us/usc/t6, leading number 6" UsLaw.Usc.T6.Idx.index 1 1, note := "Former 6 U.S.C. 6 was recodified in 1982 to 31 U.S.C. 9304-9305.", authorityNote := true }
/-- /us/cfr/t27/s26.62b: Former 6 U.S.C. 6 was recodified in 1982 to 31 U.S.C. 9304-9305. -/
noncomputable def f_9a46c18d7933 : Fault := { id := "9a46c18d7933", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s26.62b», "", none⟩, words := "6 U.S.C. 6, 7", evidence := .notAmong "6" "/us/usc/t6, leading number 6" UsLaw.Usc.T6.Idx.index 1 1, note := "Former 6 U.S.C. 6 was recodified in 1982 to 31 U.S.C. 9304-9305.", authorityNote := true }
/-- /us/cfr/t27/s28.52a: Former 6 U.S.C. 6 was recodified in 1982 to 31 U.S.C. 9304-9305. -/
noncomputable def f_9869223bdcf9 : Fault := { id := "9869223bdcf9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s28.52a», "", none⟩, words := "6 U.S.C. 6, 7", evidence := .notAmong "6" "/us/usc/t6, leading number 6" UsLaw.Usc.T6.Idx.index 1 1, note := "Former 6 U.S.C. 6 was recodified in 1982 to 31 U.S.C. 9304-9305.", authorityNote := true }
/-- /us/cfr/t27/s28.52b: Former 6 U.S.C. 6 was recodified in 1982 to 31 U.S.C. 9304-9305. -/
noncomputable def f_ef2e57b801d7 : Fault := { id := "ef2e57b801d7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s28.52b», "", none⟩, words := "6 U.S.C. 6, 7", evidence := .notAmong "6" "/us/usc/t6, leading number 6" UsLaw.Usc.T6.Idx.index 1 1, note := "Former 6 U.S.C. 6 was recodified in 1982 to 31 U.S.C. 9304-9305.", authorityNote := true }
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

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_1e80eb916663, f_cf01b1049a22, f_0072e1f6ce85, f_13518e29631d, f_1f65594bb1b3, f_d1e03e3603c2, f_2a10fe2ae208, f_2329f165c7e3, f_aeec994122ab, f_a8f38c6940f8].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_bbd20dc0281c, f_a5074d8962ab, f_9e607111af4b, f_b74998e9e761, f_9169939c64d2, f_b14a5255e9eb, f_4461ca66f82e, f_42c132b58799, f_79d691dad969, f_32216dc57a02].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_e57b066df080, f_1818d5331f17, f_85be69dfa7b5, f_a26d861bd429, f_3fab83941e2c, f_14a0f312a117, f_c51f6c883761, f_c73b9ff22451, f_3d90105ffcf4, f_00c39a43709d].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_4d02a15c38ee, f_933da9b8372f, f_79df41d48e28, f_3f05012ac10f, f_283c00deceb2, f_ecd75c9f1705, f_9b9e2c2f1fc6, f_377bdad6b0d8, f_2e25ab120fdd, f_801fcc52958a].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_fbc7de8ec43a, f_52513d637ccb, f_ce6b8d9ae2b7, f_f4b5bd4e002f, f_5f543e52ea12, f_9757105fe542, f_59512e8a1e98, f_c1844749469f, f_f0d649686939, f_98293f3cbaca].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_bf50570769d1, f_d3b810bee4e4, f_cd388f811129, f_47c887cfda09, f_71ac0ffbfbed, f_53e21ff80a0f, f_dff4970df024, f_3f8a5a841220, f_d103a9190e6a, f_572dfaf6636d].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_ae13f6915e5a, f_339e2abe25e3, f_3b97ae910dc5, f_c42543481971, f_7df5823d335d, f_9a5f9fe250a3, f_5f1488fe42bb, f_6f015d7055b7, f_de53a059b246, f_9c695031d7c4].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_05459d9ba8d9, f_7a3c7bea8e83, f_cf1fd4a50733, f_90594b2d5a0f, f_71a2e7089c8f, f_fd9daff8b7b7, f_bbe9e3b6160d, f_0a85f4419d3f, f_fd1c45290d7b, f_ffa5465a9e39].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_ca06caebd74c, f_0f84aa7044d7, f_059d75ec1f36, f_46d6a281c19a, f_0676651fcab8, f_007596f5dc42, f_91f96be14e87, f_c70f74cc052a, f_d11510401dab, f_bfa85841454b].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_9a46c18d7933, f_9869223bdcf9, f_ef2e57b801d7, f_6b4d9b86f63a, f_1ca6d2d7de6f, f_1b16ce54d212, f_81f7ac31c310, f_276b32ac81a1, f_c207a34714e0, f_ab687d6291ca].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_1e80eb916663, f_cf01b1049a22, f_0072e1f6ce85, f_13518e29631d, f_1f65594bb1b3, f_d1e03e3603c2, f_2a10fe2ae208, f_2329f165c7e3, f_aeec994122ab, f_a8f38c6940f8, f_bbd20dc0281c, f_a5074d8962ab, f_9e607111af4b, f_b74998e9e761, f_9169939c64d2, f_b14a5255e9eb, f_4461ca66f82e, f_42c132b58799, f_79d691dad969, f_32216dc57a02, f_e57b066df080, f_1818d5331f17, f_85be69dfa7b5, f_a26d861bd429, f_3fab83941e2c, f_14a0f312a117, f_c51f6c883761, f_c73b9ff22451, f_3d90105ffcf4, f_00c39a43709d, f_4d02a15c38ee, f_933da9b8372f, f_79df41d48e28, f_3f05012ac10f, f_283c00deceb2, f_ecd75c9f1705, f_9b9e2c2f1fc6, f_377bdad6b0d8, f_2e25ab120fdd, f_801fcc52958a, f_fbc7de8ec43a, f_52513d637ccb, f_ce6b8d9ae2b7, f_f4b5bd4e002f, f_5f543e52ea12, f_9757105fe542, f_59512e8a1e98, f_c1844749469f, f_f0d649686939, f_98293f3cbaca, f_bf50570769d1, f_d3b810bee4e4, f_cd388f811129, f_47c887cfda09, f_71ac0ffbfbed, f_53e21ff80a0f, f_dff4970df024, f_3f8a5a841220, f_d103a9190e6a, f_572dfaf6636d, f_ae13f6915e5a, f_339e2abe25e3, f_3b97ae910dc5, f_c42543481971, f_7df5823d335d, f_9a5f9fe250a3, f_5f1488fe42bb, f_6f015d7055b7, f_de53a059b246, f_9c695031d7c4, f_05459d9ba8d9, f_7a3c7bea8e83, f_cf1fd4a50733, f_90594b2d5a0f, f_71a2e7089c8f, f_fd9daff8b7b7, f_bbe9e3b6160d, f_0a85f4419d3f, f_fd1c45290d7b, f_ffa5465a9e39, f_ca06caebd74c, f_0f84aa7044d7, f_059d75ec1f36, f_46d6a281c19a, f_0676651fcab8, f_007596f5dc42, f_91f96be14e87, f_c70f74cc052a, f_d11510401dab, f_bfa85841454b, f_9a46c18d7933, f_9869223bdcf9, f_ef2e57b801d7, f_6b4d9b86f63a, f_1ca6d2d7de6f, f_1b16ce54d212, f_81f7ac31c310, f_276b32ac81a1, f_c207a34714e0, f_ab687d6291ca]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_1e80eb916663, f_cf01b1049a22, f_0072e1f6ce85, f_13518e29631d, f_1f65594bb1b3, f_d1e03e3603c2, f_2a10fe2ae208, f_2329f165c7e3, f_aeec994122ab, f_a8f38c6940f8, f_bbd20dc0281c, f_a5074d8962ab, f_9e607111af4b, f_b74998e9e761, f_9169939c64d2, f_b14a5255e9eb, f_4461ca66f82e, f_42c132b58799, f_79d691dad969, f_32216dc57a02, f_e57b066df080, f_1818d5331f17, f_85be69dfa7b5, f_a26d861bd429, f_3fab83941e2c, f_14a0f312a117, f_c51f6c883761, f_c73b9ff22451, f_3d90105ffcf4, f_00c39a43709d, f_4d02a15c38ee, f_933da9b8372f, f_79df41d48e28, f_3f05012ac10f, f_283c00deceb2, f_ecd75c9f1705, f_9b9e2c2f1fc6, f_377bdad6b0d8, f_2e25ab120fdd, f_801fcc52958a, f_fbc7de8ec43a, f_52513d637ccb, f_ce6b8d9ae2b7, f_f4b5bd4e002f, f_5f543e52ea12, f_9757105fe542, f_59512e8a1e98, f_c1844749469f, f_f0d649686939, f_98293f3cbaca, f_bf50570769d1, f_d3b810bee4e4, f_cd388f811129, f_47c887cfda09, f_71ac0ffbfbed, f_53e21ff80a0f, f_dff4970df024, f_3f8a5a841220, f_d103a9190e6a, f_572dfaf6636d, f_ae13f6915e5a, f_339e2abe25e3, f_3b97ae910dc5, f_c42543481971, f_7df5823d335d, f_9a5f9fe250a3, f_5f1488fe42bb, f_6f015d7055b7, f_de53a059b246, f_9c695031d7c4, f_05459d9ba8d9, f_7a3c7bea8e83, f_cf1fd4a50733, f_90594b2d5a0f, f_71a2e7089c8f, f_fd9daff8b7b7, f_bbe9e3b6160d, f_0a85f4419d3f, f_fd1c45290d7b, f_ffa5465a9e39, f_ca06caebd74c, f_0f84aa7044d7, f_059d75ec1f36, f_46d6a281c19a, f_0676651fcab8, f_007596f5dc42, f_91f96be14e87, f_c70f74cc052a, f_d11510401dab, f_bfa85841454b, f_9a46c18d7933, f_9869223bdcf9, f_ef2e57b801d7, f_6b4d9b86f63a, f_1ca6d2d7de6f, f_1b16ce54d212, f_81f7ac31c310, f_276b32ac81a1, f_c207a34714e0, f_ab687d6291ca].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F133
