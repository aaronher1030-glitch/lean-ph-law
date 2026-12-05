import UsLaw.Kernel.Fault
import UsLaw.Cfr.T15.S0
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T28.S3
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S3
import UsLaw.Cfr.T33.S6
import UsLaw.Cfr.T33.S9
import UsLaw.Cfr.T42.S19
import UsLaw.Cfr.T42.S23
import UsLaw.Cfr.T45.Index
import UsLaw.Cfr.T45.S0
import UsLaw.Cfr.T45.S1
import UsLaw.Cfr.T45.S10
import UsLaw.Cfr.T45.S14
import UsLaw.Cfr.T45.S15
import UsLaw.Cfr.T45.S2
import UsLaw.Cfr.T45.S3
import UsLaw.Cfr.T45.S8
import UsLaw.Cfr.T45.S9
import UsLaw.Cfr.T46.Index
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T46.S1
import UsLaw.Cfr.T46.S10
import UsLaw.Cfr.T46.S11
import UsLaw.Cfr.T46.S12
import UsLaw.Cfr.T46.S14
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S16
import UsLaw.Cfr.T46.S17
import UsLaw.Cfr.T46.S18
import UsLaw.Cfr.T46.S2
import UsLaw.Cfr.T46.S20
import UsLaw.Cfr.T46.S22
import UsLaw.Cfr.T46.S6
import UsLaw.Cfr.T8.S1

namespace UsLaw.Faults.Cfr.DanglingRef.F43
open UsLaw

/-- /us/cfr/t45/s412.102/ii/D: 45 CFR 410.102 does not exist; part 410 uses four-digit sections, and this meant § 412.102(b)(2)(iv). -/
noncomputable def f_2dfb18b78116 : Fault := { id := "2dfb18b78116", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s412.102», "ii/D", some 13⟩, words := "§ 410.102(b)(2)(iv)", evidence := .notAmong "410.102(b)" "/us/cfr/t45, part 410" UsLaw.Cfr.T45.Idx.«b410», note := "45 CFR 410.102 does not exist; part 410 uses four-digit sections, and this meant § 412.102(b)(2)(iv)." }
/-- /us/cfr/t45/s2.6: 45 CFR 5.43 was removed when FOIA fee rules moved to §§ 5.51-5.54. -/
noncomputable def f_ff3874901fe0 : Fault := { id := "ff3874901fe0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2.6», "", none⟩, words := "45 CFR 5.43", evidence := .notAmong "5.43" "/us/cfr/t45, part 5" UsLaw.Cfr.T45.Idx.«b5», note := "45 CFR 5.43 was removed when FOIA fee rules moved to §§ 5.51-5.54." }
/-- /us/cfr/t45/s503.28/a: 45 CFR 503.24 has only paragraphs (a) and (b); paragraph (d) does not exist. -/
noncomputable def f_9c0df5883e65 : Fault := { id := "9c0df5883e65", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s503.28», "a", some 0⟩, words := "§ 503.24(d)", evidence := .missing UsLaw.Cfr.T45.«s503.24» "d", note := "45 CFR 503.24 has only paragraphs (a) and (b); paragraph (d) does not exist." }
/-- /us/cfr/t45/s503.26/a/2: 45 CFR 503.24 has only paragraphs (a) and (b); paragraph (e) does not exist. -/
noncomputable def f_107fec3868a4 : Fault := { id := "107fec3868a4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s503.26», "a/2", some 2⟩, words := "§ 503.24(e)", evidence := .missing UsLaw.Cfr.T45.«s503.24» "e", note := "45 CFR 503.24 has only paragraphs (a) and (b); paragraph (e) does not exist." }
/-- /us/cfr/t45/s605.42/c: Typo of (6) for (b); 45 CFR 605.6 has paragraphs (a), (b), and (c). -/
noncomputable def f_d4df1c99b2ed : Fault := { id := "d4df1c99b2ed", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s605.42», "c", some 6⟩, words := "§ 605.6(6)", evidence := .missing UsLaw.Cfr.T45.«s605.6» "6", note := "Typo of (6) for (b); 45 CFR 605.6 has paragraphs (a), (b), and (c)." }
/-- /us/cfr/t45/s606.70/d: Extraneous leading zero; the definitions section is 45 CFR 606.3, not § 606.03. -/
noncomputable def f_cd155de8080a : Fault := { id := "cd155de8080a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s606.70», "d", some 3⟩, words := "§ 606.03", evidence := .notAmong "606.03" "/us/cfr/t45, part 606" UsLaw.Cfr.T45.Idx.«b606», note := "Extraneous leading zero; the definitions section is 45 CFR 606.3, not § 606.03." }
/-- /us/cfr/t45/s612.3/c/2: 45 CFR 613.2 has only paragraphs (a)-(e); paragraph (f) does not exist. -/
noncomputable def f_90c16878ebad : Fault := { id := "90c16878ebad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s612.3», "c/2", some 4⟩, words := "§ 613.2(f) of this chapter", evidence := .missing UsLaw.Cfr.T45.«s613.2» "f", note := "45 CFR 613.2 has only paragraphs (a)-(e); paragraph (f) does not exist." }
/-- /us/cfr/t45/s702.17: 45 CFR 706.2 no longer exists; part 706 now contains only § 706.1. -/
noncomputable def f_d1e9e97cc8a1 : Fault := { id := "d1e9e97cc8a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s702.17», "", none⟩, words := "§ 706.2", evidence := .notAmong "706.2" "/us/cfr/t45, part 706" UsLaw.Cfr.T45.Idx.«b706», note := "45 CFR 706.2 no longer exists; part 706 now contains only § 706.1." }
/-- /us/cfr/t45/s73.502/b/2: 45 CFR 73.404 does not exist in Part 73. -/
noncomputable def f_2e35546f722b : Fault := { id := "2e35546f722b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s73.502», "b/2", some 8⟩, words := "§ 73.404", evidence := .notAmong "73.404" "/us/cfr/t45, part 73" UsLaw.Cfr.T45.Idx.«b73», note := "45 CFR 73.404 does not exist in Part 73." }
/-- /us/cfr/t45/s73.502/b/2: 45 CFR 73.405 does not exist in Part 73. -/
noncomputable def f_0028719c4641 : Fault := { id := "0028719c4641", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s73.502», "b/2", some 8⟩, words := "§§ 73.403 and 73.405", evidence := .notAmong "73.405" "/us/cfr/t45, part 73" UsLaw.Cfr.T45.Idx.«b73», note := "45 CFR 73.405 does not exist in Part 73." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.11 was removed; Appendix A still cites it. -/
noncomputable def f_529b3c557983 : Fault := { id := "529b3c557983", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§ 84.11", evidence := .notAmong "84.11" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.«b84», note := "45 CFR 84.11 was removed; Appendix A still cites it." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.11 was removed and no longer exists. -/
noncomputable def f_49154f9a9c90 : Fault := { id := "49154f9a9c90", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "Paragraph (b) of § 84.11", evidence := .notAmong "84.11" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.«b84», note := "45 CFR 84.11 was removed and no longer exists." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.12 no longer exists after HHS revised part 84. -/
noncomputable def f_5dadb774ac75 : Fault := { id := "5dadb774ac75", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§ 84.12", evidence := .notAmong "84.12" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.«b84», note := "45 CFR 84.12 no longer exists after HHS revised part 84." }
/-- /us/cfr/t45/s84.10/4: 45 CFR 84.12 no longer exists after HHS revised part 84. -/
noncomputable def f_86c328c52251 : Fault := { id := "86c328c52251", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s84.10», "4", some 3⟩, words := "§ 84.12", evidence := .notAmong "84.12" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.«b84», note := "45 CFR 84.12 no longer exists after HHS revised part 84." }
/-- /us/cfr/t28/p35/app-Appendix-B-to-Part-35/C: 45 CFR 84.13 was removed from Part 84. -/
noncomputable def f_b9e9755ac298 : Fault := { id := "b9e9755ac298", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-B-to-Part-35», "C", some 2⟩, words := "45 CFR 84.13", evidence := .notAmong "84.13" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.«b84», note := "45 CFR 84.13 was removed from Part 84." }
/-- /us/cfr/t28/p36/app-Appendix-C-to-Part-36/C/4: 45 CFR 84.13 was removed from Part 84. -/
noncomputable def f_41ef1731e60f : Fault := { id := "41ef1731e60f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p36/app-Appendix-C-to-Part-36», "C/4", some 6⟩, words := "45 CFR 84.13", evidence := .notAmong "84.13" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.«b84», note := "45 CFR 84.13 was removed from Part 84." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.13 was removed from Part 84. -/
noncomputable def f_f5ef5ddc282a : Fault := { id := "f5ef5ddc282a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§ 84.13", evidence := .notAmong "84.13" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.«b84», note := "45 CFR 84.13 was removed from Part 84." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.13 was removed; Appendix A still cites it. -/
noncomputable def f_2a90eb5766a4 : Fault := { id := "2a90eb5766a4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§ 84.13(a)", evidence := .notAmong "84.13(a)" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.«b84», note := "45 CFR 84.13 was removed; Appendix A still cites it." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.13 was removed and no longer exists. -/
noncomputable def f_02d2b01f0e2d : Fault := { id := "02d2b01f0e2d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "paragraph (a) of § 84.13", evidence := .notAmong "84.13" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.«b84», note := "45 CFR 84.13 was removed and no longer exists." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.14 was removed and no longer exists. -/
noncomputable def f_f2494796143f : Fault := { id := "f2494796143f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§ 84.14", evidence := .notAmong "84.14" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.«b84», note := "45 CFR 84.14 was removed and no longer exists." }
/-- /us/cfr/t45/s1624.6/g: 45 CFR 84.14 no longer exists in part 84. -/
noncomputable def f_71577fc78b01 : Fault := { id := "71577fc78b01", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1624.6», "g", some 20⟩, words := "45 CFR 84.14(a)", evidence := .notAmong "84.14(a)" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.«b84», note := "45 CFR 84.14 no longer exists in part 84." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.18 no longer exists; sections 84.17-84.20 are reserved. -/
noncomputable def f_46420cd4106d : Fault := { id := "46420cd4106d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§ 84.18", evidence := .notAmong "84.18" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.«b84», note := "45 CFR 84.18 no longer exists; sections 84.17-84.20 are reserved." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.33 is now in a reserved range (84.32-84.37) and no longer exists. -/
noncomputable def f_ceb8336feab4 : Fault := { id := "ceb8336feab4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§§ 84.32 and 84.33", evidence := .notAmong "84.33" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.«b84», note := "45 CFR 84.33 is now in a reserved range (84.32-84.37) and no longer exists." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.33 is now in a reserved range (84.32-84.37) and no longer exists. -/
noncomputable def f_f114e6012852 : Fault := { id := "f114e6012852", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§ 84.33", evidence := .notAmong "84.33" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.«b84», note := "45 CFR 84.33 is now in a reserved range (84.32-84.37) and no longer exists." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.32–84.37 are reserved; § 84.33(b)(1) no longer exists. -/
noncomputable def f_ce56e4aabac0 : Fault := { id := "ce56e4aabac0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§ 84.33(b)(1)", evidence := .notAmong "84.33(b)" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.«b84», note := "45 CFR 84.32–84.37 are reserved; § 84.33(b)(1) no longer exists." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.32–84.37 are reserved; § 84.33(b)(2) no longer exists. -/
noncomputable def f_f32787ecf851 : Fault := { id := "f32787ecf851", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§ 84.33(b)(2)", evidence := .notAmong "84.33(b)" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.«b84», note := "45 CFR 84.32–84.37 are reserved; § 84.33(b)(2) no longer exists." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.32–84.37 are reserved; § 84.33(c) no longer exists. -/
noncomputable def f_38e5c67c3a8a : Fault := { id := "38e5c67c3a8a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "Paragraph (c) of § 84.33", evidence := .notAmong "84.33" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.«b84», note := "45 CFR 84.32–84.37 are reserved; § 84.33(c) no longer exists." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.34 was removed and reserved; Appendix A still cites it. -/
noncomputable def f_caae4f56152e : Fault := { id := "caae4f56152e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§§ 84.34", evidence := .notAmong "84.34" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.«b84», note := "45 CFR 84.34 was removed and reserved; Appendix A still cites it." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.34 was removed and reserved; Appendix A still cites it. -/
noncomputable def f_be69c1c9a156 : Fault := { id := "be69c1c9a156", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§ 84.34", evidence := .notAmong "84.34" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.«b84», note := "45 CFR 84.34 was removed and reserved; Appendix A still cites it." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.34 was removed and reserved; Appendix A still cites it. -/
noncomputable def f_3744ea5fb9c0 : Fault := { id := "3744ea5fb9c0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§§ 84.34 and 84.36", evidence := .notAmong "84.34" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.«b84», note := "45 CFR 84.34 was removed and reserved; Appendix A still cites it." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.34(a) no longer exists; sections 84.32-84.37 are reserved. -/
noncomputable def f_862b562f6f34 : Fault := { id := "862b562f6f34", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§ 84.34(a)", evidence := .notAmong "84.34(a)" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.«b84», note := "45 CFR 84.34(a) no longer exists; sections 84.32-84.37 are reserved." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.35 was removed and reserved, leaving dangling references in Appendix A. -/
noncomputable def f_8006c90628ad : Fault := { id := "8006c90628ad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§ 84.35", evidence := .notAmong "84.35" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.«b84», note := "45 CFR 84.35 was removed and reserved, leaving dangling references in Appendix A." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.35 was removed and reserved, leaving dangling references in Appendix A. -/
noncomputable def f_c9b1e37531a0 : Fault := { id := "c9b1e37531a0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§§ 84.35 and 84.36", evidence := .notAmong "84.35" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.«b84», note := "45 CFR 84.35 was removed and reserved, leaving dangling references in Appendix A." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.32–84.37 are reserved; § 84.35(c) no longer exists. -/
noncomputable def f_6f4b69e0f6ae : Fault := { id := "6f4b69e0f6ae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§ 84.35(c)", evidence := .notAmong "84.35(c)" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.«b84», note := "45 CFR 84.32–84.37 are reserved; § 84.35(c) no longer exists." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.32–84.37 are reserved; § 84.35(b) no longer exists. -/
noncomputable def f_473f3869a1a8 : Fault := { id := "473f3869a1a8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "Paragraphs (b) and (c) of § 84.35", evidence := .notAmong "84.35" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.«b84», note := "45 CFR 84.32–84.37 are reserved; § 84.35(b) no longer exists." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.32–84.37 are reserved; § 84.35(c) no longer exists. -/
noncomputable def f_8c7ea4a48725 : Fault := { id := "8c7ea4a48725", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "Paragraphs (b) and (c) of § 84.35", evidence := .notAmong "84.35" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.«b84», note := "45 CFR 84.32–84.37 are reserved; § 84.35(c) no longer exists." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.36 was removed and reserved; Appendix A still cites it. -/
noncomputable def f_cb39947682f5 : Fault := { id := "cb39947682f5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§§ 84.35 and 84.36", evidence := .notAmong "84.36" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.«b84», note := "45 CFR 84.36 was removed and reserved; Appendix A still cites it." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.36 was removed and reserved; Appendix A still cites it. -/
noncomputable def f_e7ec78a147fe : Fault := { id := "e7ec78a147fe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§ 84.36", evidence := .notAmong "84.36" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.«b84», note := "45 CFR 84.36 was removed and reserved; Appendix A still cites it." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.36 was removed and reserved; Appendix A still cites it. -/
noncomputable def f_7e32aad9591c : Fault := { id := "7e32aad9591c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§§ 84.34 and 84.36", evidence := .notAmong "84.36" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.«b84», note := "45 CFR 84.36 was removed and reserved; Appendix A still cites it." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.32–84.37 are reserved; § 84.37(a)(3) no longer exists. -/
noncomputable def f_52f7deb9b323 : Fault := { id := "52f7deb9b323", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§ 84.37(a)(3)", evidence := .notAmong "84.37(a)" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.«b84», note := "45 CFR 84.32–84.37 are reserved; § 84.37(a)(3) no longer exists." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.39–84.40 are reserved; § 84.39(b) no longer exists. -/
noncomputable def f_b448afbd9963 : Fault := { id := "b448afbd9963", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§ 84.39(b)", evidence := .notAmong "84.39(b)" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.«b84», note := "45 CFR 84.39–84.40 are reserved; § 84.39(b) no longer exists." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.4(b)(5) no longer exists after Part 84 was revised. -/
noncomputable def f_dc9ac003bd27 : Fault := { id := "dc9ac003bd27", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§ 84.4(b)(5)", evidence := .missing UsLaw.Cfr.T45.«s84.4» "b/5", note := "45 CFR 84.4(b)(5) no longer exists after Part 84 was revised." }
/-- /us/cfr/t45/s85.62/c: 45 CFR 84.6 has only paragraphs (a) through (c), no paragraph (k). -/
noncomputable def f_9c5aad1059c6 : Fault := { id := "9c5aad1059c6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s85.62», "c", some 2⟩, words := "45 CFR 84.6(k)", evidence := .missing UsLaw.Cfr.T45.«s84.6» "k", note := "45 CFR 84.6 has only paragraphs (a) through (c), no paragraph (k)." }
/-- /us/cfr/t45/p13/app-Appendix-A-to-Part-13: 45 CFR 84.61 was redesignated when HHS revised part 84 in 2024. -/
noncomputable def f_c902f4ad4630 : Fault := { id := "c902f4ad4630", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p13/app-Appendix-A-to-Part-13», "", none⟩, words := "45 CFR 84.61", evidence := .notAmong "84.61" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.«b84», note := "45 CFR 84.61 was redesignated when HHS revised part 84 in 2024." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 45 CFR 84.61 was redesignated when HHS revised part 84 in 2024. -/
noncomputable def f_7b9de6893132 : Fault := { id := "7b9de6893132", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "§ 84.61", evidence := .notAmong "84.61" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.«b84», note := "45 CFR 84.61 was redesignated when HHS revised part 84 in 2024." }
/-- /us/cfr/t45/s605.61: 45 CFR 84.61 was redesignated when HHS revised part 84 in 2024. -/
noncomputable def f_82d6b4e3d9ce : Fault := { id := "82d6b4e3d9ce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s605.61», "", none⟩, words := "45 CFR 84.61", evidence := .notAmong "84.61" "/us/cfr/t45, part 84" UsLaw.Cfr.T45.Idx.«b84», note := "45 CFR 84.61 was redesignated when HHS revised part 84 in 2024." }
/-- /us/cfr/t42/s600.410/b/1: 45 CFR 92.36 no longer exists; procurement rules moved to 45 CFR part 75. -/
noncomputable def f_85ecb11192f7 : Fault := { id := "85ecb11192f7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s600.410», "b/1", some 2⟩, words := "45 CFR 92.36(b)", evidence := .notAmong "92.36(b)" "/us/cfr/t45, part 92" UsLaw.Cfr.T45.Idx.«b92», note := "45 CFR 92.36 no longer exists; procurement rules moved to 45 CFR part 75." }
/-- /us/cfr/t42/s600.415/b/2: 45 CFR 92.36 no longer exists; procurement rules moved to 45 CFR part 75. -/
noncomputable def f_c47441b1502b : Fault := { id := "c47441b1502b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s600.415», "b/2", some 7⟩, words := "45 CFR 92.36(i)", evidence := .notAmong "92.36(i)" "/us/cfr/t45, part 92" UsLaw.Cfr.T45.Idx.«b92», note := "45 CFR 92.36 no longer exists; procurement rules moved to 45 CFR part 75." }
/-- /us/cfr/t45/s1355.43/f: 45 CFR 92.42 no longer exists; old part 92 grant rules moved to part 75. -/
noncomputable def f_3b31d83181d8 : Fault := { id := "3b31d83181d8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1355.43», "f", some 8⟩, words := "45 CFR 92.42(b)", evidence := .notAmong "92.42(b)" "/us/cfr/t45, part 92" UsLaw.Cfr.T45.Idx.«b92», note := "45 CFR 92.42 no longer exists; old part 92 grant rules moved to part 75." }
/-- /us/cfr/t42/s456.722/c/1: 45 CFR 95.205 does not exist in part 95. -/
noncomputable def f_3819a59dadc1 : Fault := { id := "3819a59dadc1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s456.722», "c/1", some 16⟩, words := "45 CFR 95.205", evidence := .notAmong "95.205" "/us/cfr/t45, part 95" UsLaw.Cfr.T45.Idx.«b95», note := "45 CFR 95.205 does not exist in part 95." }
/-- /us/cfr/t45/s96.123/a/11: 45 CFR 96.127 only has paragraphs (a) through (c); no paragraph (f). -/
noncomputable def f_0ccb3a4a4217 : Fault := { id := "0ccb3a4a4217", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s96.123», "a/11", some 11⟩, words := "§§ 96.127(f), 96.128(f), and 96.134", evidence := .missing UsLaw.Cfr.T45.«s96.127» "f", note := "45 CFR 96.127 only has paragraphs (a) through (c); no paragraph (f)." }
/-- /us/cfr/t46/s153.2/3: 46 CFR 1.05 does not exist in part 1. -/
noncomputable def f_b05f969f3a0f : Fault := { id := "b05f969f3a0f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s153.2», "3", some 2⟩, words := "§ 1.05(b) of this chapter", evidence := .notAmong "1.05(b)" "/us/cfr/t46, part 1" UsLaw.Cfr.T46.Idx.«b1», note := "46 CFR 1.05 does not exist in part 1." }
/-- /us/cfr/t15/s8b.15: 46 CFR part 10 was reorganized; 10.01-1 was replaced by 10.101 et seq. -/
noncomputable def f_f9f123702b6f : Fault := { id := "f9f123702b6f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s8b.15», "", none⟩, words := "46 CFR 10.01-1", evidence := .notAmong "10.01-1" "/us/cfr/t46, part 10" UsLaw.Cfr.T46.Idx.«b10», note := "46 CFR part 10 was reorganized; 10.01-1 was replaced by 10.101 et seq." }
/-- /us/cfr/t46/s15.401/a: 46 CFR 10.203(b) has no subparagraph (1). -/
noncomputable def f_ec18d16e5a73 : Fault := { id := "ec18d16e5a73", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s15.401», "a", some 0⟩, words := "§ 10.203(b)(1) of this subchapter", evidence := .missing UsLaw.Cfr.T46.«s10.203» "b/1", note := "46 CFR 10.203(b) has no subparagraph (1)." }
/-- /us/cfr/t46/s15.403/a: 46 CFR 10.203(b) has no subparagraph (2). -/
noncomputable def f_668838b3de9f : Fault := { id := "668838b3de9f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s15.403», "a", some 0⟩, words := "§ 10.203(b)(2) of this subchapter", evidence := .missing UsLaw.Cfr.T46.«s10.203» "b/2", note := "46 CFR 10.203(b) has no subparagraph (2)." }
/-- /us/cfr/t46/s28.210/b/2/iii: 46 CFR 10.205(h) was reorganized and no longer has paragraph (2)(iii). -/
noncomputable def f_47c8cebc9d5c : Fault := { id := "47c8cebc9d5c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s28.210», "b/2/iii", some 8⟩, words := "§ 10.205(h)(2)(iii) of this chapter", evidence := .missing UsLaw.Cfr.T46.«s10.205» "h/2/iii", note := "46 CFR 10.205(h) was reorganized and no longer has paragraph (2)(iii)." }
/-- /us/cfr/t33/s104.215/d/6: 46 CFR 10.309 no longer exists in part 10 after reorganization. -/
noncomputable def f_a1c503379109 : Fault := { id := "a1c503379109", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s104.215», "d/6", some 54⟩, words := "46 CFR 10.309", evidence := .notAmong "10.309" "/us/cfr/t46, part 10" UsLaw.Cfr.T46.Idx.«b10», note := "46 CFR 10.309 no longer exists in part 10 after reorganization." }
/-- /us/cfr/t33/s104.215/d/5: 46 CFR 10.309 no longer exists in part 10 after reorganization. -/
noncomputable def f_f731674f6d97 : Fault := { id := "f731674f6d97", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s104.215», "d/5", some 53⟩, words := "46 CFR 10.309(a)(10)(ii)", evidence := .notAmong "10.309(a)" "/us/cfr/t46, part 10" UsLaw.Cfr.T46.Idx.«b10», note := "46 CFR 10.309 no longer exists in part 10 after reorganization." }
/-- /us/cfr/t46/s108.427/a: Live reference to § 105.01-3, which does not exist in Part 105. -/
noncomputable def f_000310ce37bc : Fault := { id := "000310ce37bc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s108.427», "a", some 0⟩, words := "§ 105.01-3", evidence := .notAmong "105.01-3" "/us/cfr/t46, part 105" UsLaw.Cfr.T46.Idx.«b105», note := "Live reference to § 105.01-3, which does not exist in Part 105." }
/-- /us/cfr/t46/s160.017-27/b: Transposed digits; should be 46 CFR 160.017-21(c)(1), not 106.017-21(c)(1). -/
noncomputable def f_caa8acfd179c : Fault := { id := "caa8acfd179c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s160.017-27», "b", some 1⟩, words := "§ 106.017-21(c)(1)", evidence := .notAmong "106.017-21" "/us/cfr/t46, part 106" UsLaw.Cfr.T46.Idx.«b106», note := "Transposed digits; should be 46 CFR 160.017-21(c)(1), not 106.017-21(c)(1)." }
/-- /us/cfr/t46/p109/app-Appendix-A-to-Part-109/4: 46 CFR 108.303–108.309 were removed and moved to 46 CFR part 174, subpart C. -/
noncomputable def f_d021b78da401 : Fault := { id := "d021b78da401", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«p109/app-Appendix-A-to-Part-109», "4", some 3⟩, words := "§§ 108.303 through 108.309", evidence := .notAmong "108.303" "/us/cfr/t46, part 108" UsLaw.Cfr.T46.Idx.«b108», note := "46 CFR 108.303–108.309 were removed and moved to 46 CFR part 174, subpart C." }
/-- /us/cfr/t46/p109/app-Appendix-A-to-Part-109/4: 46 CFR 108.303–108.309 were removed and moved to 46 CFR part 174, subpart C. -/
noncomputable def f_13a105b3123e : Fault := { id := "13a105b3123e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«p109/app-Appendix-A-to-Part-109», "4", some 3⟩, words := "§§ 108.303 through 108.309", evidence := .notAmong "108.309" "/us/cfr/t46, part 108" UsLaw.Cfr.T46.Idx.«b108», note := "46 CFR 108.303–108.309 were removed and moved to 46 CFR part 174, subpart C." }
/-- /us/cfr/t46/p109/app-Appendix-A-to-Part-109/4: Section 109.121 only has paragraphs (a) and (b); paragraph (d) does not exist. -/
noncomputable def f_c1cfa69aee38 : Fault := { id := "c1cfa69aee38", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«p109/app-Appendix-A-to-Part-109», "4", some 3⟩, words := "§ 109.121(d)", evidence := .missing UsLaw.Cfr.T46.«s109.121» "d", note := "Section 109.121 only has paragraphs (a) and (b); paragraph (d) does not exist." }
/-- /us/cfr/t46/s10.239: 46 CFR 11.33 does not exist; truncated section number in part 11. -/
noncomputable def f_c83fb647b0e2 : Fault := { id := "c83fb647b0e2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s10.239», "", none⟩, words := "§ 11.33", evidence := .notAmong "11.33" "/us/cfr/t46, part 11" UsLaw.Cfr.T46.Idx.«b11», note := "46 CFR 11.33 does not exist; truncated section number in part 11." }
/-- /us/cfr/t33/s155.785/d: 46 CFR 110.15-100 no longer exists; definitions were consolidated into 46 CFR 110.15-1. -/
noncomputable def f_a7f786029316 : Fault := { id := "a7f786029316", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s155.785», "d", some 3⟩, words := "46 CFR 110.15-100(i)", evidence := .notAmong "110.15-100" "/us/cfr/t46, part 110" UsLaw.Cfr.T46.Idx.«b110», note := "46 CFR 110.15-100 no longer exists; definitions were consolidated into 46 CFR 110.15-1." }
/-- /us/cfr/t46/s154.1005/c: 46 CFR 110.15-100 no longer exists; definitions were consolidated into 46 CFR 110.15-1. -/
noncomputable def f_7091e2ec1d20 : Fault := { id := "7091e2ec1d20", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s154.1005», "c", some 2⟩, words := "§ 110.15-100(i) of this chapter", evidence := .notAmong "110.15-100" "/us/cfr/t46, part 110" UsLaw.Cfr.T46.Idx.«b110», note := "46 CFR 110.15-100 no longer exists; definitions were consolidated into 46 CFR 110.15-1." }
/-- /us/cfr/t46/s154.1005/d: 46 CFR 110.15-65 no longer exists; definitions were consolidated into 110.15-1. -/
noncomputable def f_ee93e62b9e23 : Fault := { id := "ee93e62b9e23", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s154.1005», "d", some 3⟩, words := "§ 110.15-65(e) of this chapter", evidence := .notAmong "110.15-65" "/us/cfr/t46, part 110" UsLaw.Cfr.T46.Idx.«b110», note := "46 CFR 110.15-65 no longer exists; definitions were consolidated into 110.15-1." }
/-- /us/cfr/t46/s2.01-15/a/9: 46 CFR 111.05-10 does not exist in part 111. -/
noncomputable def f_ddf67a5a259e : Fault := { id := "ddf67a5a259e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s2.01-15», "a/9", some 9⟩, words := "§§ 111.05-5(e), 111.05-10(e), and 111.90-5", evidence := .notAmong "111.05-10" "/us/cfr/t46, part 111" UsLaw.Cfr.T46.Idx.«b111», note := "46 CFR 111.05-10 does not exist in part 111." }
/-- /us/cfr/t46/s2.01-15/a/9: 46 CFR 111.05-5 does not exist in part 111. -/
noncomputable def f_7ddea3a0a6b3 : Fault := { id := "7ddea3a0a6b3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s2.01-15», "a/9", some 9⟩, words := "§§ 111.05-5(e), 111.05-10(e), and 111.90-5", evidence := .notAmong "111.05-5" "/us/cfr/t46, part 111" UsLaw.Cfr.T46.Idx.«b111», note := "46 CFR 111.05-5 does not exist in part 111." }
/-- /us/cfr/t46/s28.340/b: 46 CFR 111.105-23 was removed and no longer exists. -/
noncomputable def f_2df2e21e242d : Fault := { id := "2df2e21e242d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s28.340», "b", some 1⟩, words := "46 CFR 111.105-23", evidence := .notAmong "111.105-23" "/us/cfr/t46, part 111" UsLaw.Cfr.T46.Idx.«b111», note := "46 CFR 111.105-23 was removed and no longer exists." }
/-- /us/cfr/t46/s62.50-30/k/3: Section 111.70-3 only has paragraphs (a) through (d); paragraph (g) does not exist. -/
noncomputable def f_8dda2828776b : Fault := { id := "8dda2828776b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s62.50-30», "k/3", some 22⟩, words := "§ 111.70-3(g) of this chapter", evidence := .missing UsLaw.Cfr.T46.«s111.70-3» "g", note := "Section 111.70-3 only has paragraphs (a) through (d); paragraph (g) does not exist." }
/-- /us/cfr/t33/s155.785/d: 46 CFR subpart 111.80 was removed and replaced by subpart 111.105. -/
noncomputable def f_86d9cbf09b62 : Fault := { id := "86d9cbf09b62", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s155.785», "d", some 3⟩, words := "46 CFR 111.80", evidence := .notAmong "111.80" "/us/cfr/t46, part 111" UsLaw.Cfr.T46.Idx.«b111», note := "46 CFR subpart 111.80 was removed and replaced by subpart 111.105." }
/-- /us/cfr/t33/s159.129/d: 46 CFR 111.80-5 was removed when subpart 111.80 moved to subpart 111.105. -/
noncomputable def f_3909df6db491 : Fault := { id := "3909df6db491", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s159.129», "d", some 6⟩, words := "46 CFR 111.80-5(a)", evidence := .notAmong "111.80-5" "/us/cfr/t46, part 111" UsLaw.Cfr.T46.Idx.«b111», note := "46 CFR 111.80-5 was removed when subpart 111.80 moved to subpart 111.105." }
/-- /us/cfr/t46/s2.01-15/a/9: 46 CFR 111.90-5 does not exist in part 111. -/
noncomputable def f_03ba6ae914e3 : Fault := { id := "03ba6ae914e3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s2.01-15», "a/9", some 9⟩, words := "§§ 111.05-5(e), 111.05-10(e), and 111.90-5", evidence := .notAmong "111.90-5" "/us/cfr/t46, part 111" UsLaw.Cfr.T46.Idx.«b111», note := "46 CFR 111.90-5 does not exist in part 111." }
/-- /us/cfr/t46/s169.623/c: 46 CFR 111.93-11 no longer exists in Part 111. -/
noncomputable def f_a4c86c210b3b : Fault := { id := "a4c86c210b3b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s169.623», "c", some 5⟩, words := "§ 111.93-11 of this chapter", evidence := .notAmong "111.93-11" "/us/cfr/t46, part 111" UsLaw.Cfr.T46.Idx.«b111», note := "46 CFR 111.93-11 no longer exists in Part 111." }
/-- /us/cfr/t46/s115.665/a: 46 CFR 115.605 does not exist in part 115. -/
noncomputable def f_a2785ca85ca7 : Fault := { id := "a2785ca85ca7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s115.665», "a", some 0⟩, words := "§ 115.605 of this part", evidence := .notAmong "115.605" "/us/cfr/t46, part 115" UsLaw.Cfr.T46.Idx.«b115», note := "46 CFR 115.605 does not exist in part 115." }
/-- /us/cfr/t46/s114.600/h/12: 46 CFR 119.480 does not exist in part 119. -/
noncomputable def f_8105e4308a3e : Fault := { id := "8105e4308a3e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s114.600», "h/12", some 58⟩, words := "§ 119.480", evidence := .notAmong "119.480" "/us/cfr/t46, part 119" UsLaw.Cfr.T46.Idx.«b119», note := "46 CFR 119.480 does not exist in part 119." }
/-- /us/cfr/t46/s12.105/b/1: 46 CFR 12.217 no longer exists in part 12. -/
noncomputable def f_cbce3fe2acb2 : Fault := { id := "cbce3fe2acb2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s12.105», "b/1", some 2⟩, words := "46 CFR 12.217", evidence := .notAmong "12.217" "/us/cfr/t46, part 12" UsLaw.Cfr.T46.Idx.«b12», note := "46 CFR 12.217 no longer exists in part 12." }
/-- /us/cfr/t46/s12.615/a/3: 46 CFR 12.601 only has paragraphs (a) and (b), not (c). -/
noncomputable def f_dda0c03d3131 : Fault := { id := "dda0c03d3131", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s12.615», "a/3", some 3⟩, words := "§ 12.601(c)", evidence := .missing UsLaw.Cfr.T46.«s12.601» "c", note := "46 CFR 12.601 only has paragraphs (a) and (b), not (c)." }
/-- /us/cfr/t19/s4.69: 46 CFR part 14 was revised and renumbered; 14.05-1 no longer exists. -/
noncomputable def f_73b662716fd0 : Fault := { id := "73b662716fd0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s4.69», "", none⟩, words := "46 CFR 14.05-1", evidence := .notAmong "14.05-1" "/us/cfr/t46, part 14" UsLaw.Cfr.T46.Idx.«b14», note := "46 CFR part 14 was revised and renumbered; 14.05-1 no longer exists." }
/-- /us/cfr/t46/s144.105: 46 CFR 144.420 does not exist in part 144. -/
noncomputable def f_453972dd6aef : Fault := { id := "453972dd6aef", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s144.105», "", none⟩, words := "§§ 144.205, 144.305, 144.310, 144.405, 144.410, 144.420, 144.425, 144.430, and 144.920", evidence := .notAmong "144.420" "/us/cfr/t46, part 144" UsLaw.Cfr.T46.Idx.«b144», note := "46 CFR 144.420 does not exist in part 144." }
/-- /us/cfr/t8/s251.1/a/iii/B: 46 CFR part 148 was overhauled and renumbered; 148.02 no longer exists. -/
noncomputable def f_62ce1bd75406 : Fault := { id := "62ce1bd75406", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s251.1», "a/iii/B", some 10⟩, words := "46 CFR 148.02", evidence := .notAmong "148.02" "/us/cfr/t46, part 148" UsLaw.Cfr.T46.Idx.«b148», note := "46 CFR part 148 was overhauled and renumbered; 148.02 no longer exists." }
/-- /us/cfr/t8/s258.2/a/2/ii: 46 CFR 148.02-3(a) was removed when part 148 was revised and renumbered. -/
noncomputable def f_64cea06598a2 : Fault := { id := "64cea06598a2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s258.2», "a/2/ii", some 4⟩, words := "46 CFR 148.02-3(a)", evidence := .notAmong "148.02-3" "/us/cfr/t46, part 148" UsLaw.Cfr.T46.Idx.«b148», note := "46 CFR 148.02-3(a) was removed when part 148 was revised and renumbered." }
/-- /us/cfr/t46/s150.105/b: 46 CFR 150.01-15 does not exist in part 150. -/
noncomputable def f_db84a1c9d26b : Fault := { id := "db84a1c9d26b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s150.105», "b", some 1⟩, words := "§ 150.01-15", evidence := .notAmong "150.01-15" "/us/cfr/t46, part 150" UsLaw.Cfr.T46.Idx.«b150», note := "46 CFR 150.01-15 does not exist in part 150." }
/-- /us/cfr/t46/s151.10-20/b/2: 46 CFR 151.15-2 does not exist in part 151. -/
noncomputable def f_c32e7f63c297 : Fault := { id := "c32e7f63c297", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s151.10-20», "b/2", some 7⟩, words := "§ 151.15-2(b)(3)", evidence := .notAmong "151.15-2" "/us/cfr/t46, part 151" UsLaw.Cfr.T46.Idx.«b151», note := "46 CFR 151.15-2 does not exist in part 151." }
/-- /us/cfr/t46/s153.365/b/2: 46 CFR part 152 does not exist; typo for part 153. -/
noncomputable def f_12edb2c86041 : Fault := { id := "12edb2c86041", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s153.365», "b/2", some 6⟩, words := "§§ 153.294(b) and 152.977(b)", evidence := .notAmong "152" "/us/cfr/t46, every part" UsLaw.Cfr.T46.Idx.keys, note := "46 CFR part 152 does not exist; typo for part 153." }
/-- /us/cfr/t46/s153.409/d: 46 CFR 153.408(c) only has paragraphs (1) and (2), not (6). -/
noncomputable def f_fec61901244c : Fault := { id := "fec61901244c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s153.409», "d", some 3⟩, words := "§ 153.408(c)(6)", evidence := .missing UsLaw.Cfr.T46.«s153.408» "c/6", note := "46 CFR 153.408(c) only has paragraphs (1) and (2), not (6)." }
/-- /us/cfr/t46/s150.105/b: 46 CFR 153.5 does not exist in part 153. -/
noncomputable def f_dba70d354ec6 : Fault := { id := "dba70d354ec6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s150.105», "b", some 1⟩, words := "§ 153.5", evidence := .notAmong "153.5" "/us/cfr/t46, part 153" UsLaw.Cfr.T46.Idx.«b153», note := "46 CFR 153.5 does not exist in part 153." }
/-- /us/cfr/t33/s142.45: 46 CFR subpart 160.002 no longer exists in part 160. -/
noncomputable def f_e63cddc57686 : Fault := { id := "e63cddc57686", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s142.45», "", none⟩, words := "46 CFR 160.002", evidence := .notAmong "160.002" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.«b160», note := "46 CFR subpart 160.002 no longer exists in part 160." }
/-- /us/cfr/t46/s160.176-8/ii/d: 46 CFR 160.002-3(e) no longer exists after removal of subpart 160.002. -/
noncomputable def f_5a2a03415f18 : Fault := { id := "5a2a03415f18", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s160.176-8», "ii/d", some 10⟩, words := "§ 160.002-3(e), § 160.002-3(f), § 160.002-3(h) of this part", evidence := .notAmong "160.002-3" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.«b160», note := "46 CFR 160.002-3(e) no longer exists after removal of subpart 160.002." }
/-- /us/cfr/t46/s160.176-8/ii/d: 46 CFR 160.002-3(f) no longer exists after removal of subpart 160.002. -/
noncomputable def f_62c7c54b9526 : Fault := { id := "62c7c54b9526", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s160.176-8», "ii/d", some 10⟩, words := "§ 160.002-3(e), § 160.002-3(f), § 160.002-3(h) of this part", evidence := .notAmong "160.002-3" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.«b160», note := "46 CFR 160.002-3(f) no longer exists after removal of subpart 160.002." }
/-- /us/cfr/t46/s160.176-8/ii/d: 46 CFR 160.002-3(h) no longer exists after removal of subpart 160.002. -/
noncomputable def f_cf65224f031a : Fault := { id := "cf65224f031a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s160.176-8», "ii/d", some 10⟩, words := "§ 160.002-3(e), § 160.002-3(f), § 160.002-3(h) of this part", evidence := .notAmong "160.002-3" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.«b160», note := "46 CFR 160.002-3(h) no longer exists after removal of subpart 160.002." }
/-- /us/cfr/t46/s159.001-9/b: OMB table cites 46 CFR 160.002-5, which no longer exists. -/
noncomputable def f_251d13d4acc9 : Fault := { id := "251d13d4acc9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s159.001-9», "b", some 1⟩, words := "§ 160.002-5", evidence := .notAmong "160.002-5" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.«b160», note := "OMB table cites 46 CFR 160.002-5, which no longer exists." }
/-- /us/cfr/t46/s161.012-11/d: 46 CFR 160.012-7(c) does not exist; typo for § 161.012-7(c). -/
noncomputable def f_8f5b4ba281e9 : Fault := { id := "8f5b4ba281e9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s161.012-11», "d", some 3⟩, words := "§ 160.012-7(c)", evidence := .notAmong "160.012-7" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.«b160», note := "46 CFR 160.012-7(c) does not exist; typo for § 161.012-7(c)." }
/-- /us/cfr/t46/s120.520: 46 CFR subpart 160.015 was removed and replaced by subpart 160.115. -/
noncomputable def f_a22f3f463342 : Fault := { id := "a22f3f463342", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s120.520», "", none⟩, words := "§ 160.015", evidence := .notAmong "160.015" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.«b160», note := "46 CFR subpart 160.015 was removed and replaced by subpart 160.115." }
/-- /us/cfr/t46/s183.520: 46 CFR subpart 160.015 was removed and replaced by subpart 160.115. -/
noncomputable def f_aa071b270584 : Fault := { id := "aa071b270584", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s183.520», "", none⟩, words := "§ 160.015", evidence := .notAmong "160.015" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.«b160», note := "46 CFR subpart 160.015 was removed and replaced by subpart 160.115." }
/-- /us/cfr/t46/s160.028-6/a: 46 CFR 160.024-6 no longer exists. -/
noncomputable def f_b0bba2b681f4 : Fault := { id := "b0bba2b681f4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s160.028-6», "a", some 0⟩, words := "§ 160.024-6", evidence := .notAmong "160.024-6" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.«b160», note := "46 CFR 160.024-6 no longer exists." }
/-- /us/cfr/t46/s160.040-4/c: 46 CFR 160.040-7 has only paragraphs (a) and (b), no (c). -/
noncomputable def f_37aec2310473 : Fault := { id := "37aec2310473", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s160.040-4», "c", some 2⟩, words := "§ 160.040-7(c)", evidence := .missing UsLaw.Cfr.T46.«s160.040-7» "c", note := "46 CFR 160.040-7 has only paragraphs (a) and (b), no (c)." }
/-- /us/cfr/t46/s160.176-3/h: 46 CFR 160.047-1(b) no longer exists after removal of subpart 160.047. -/
noncomputable def f_a85e5c0fede2 : Fault := { id := "a85e5c0fede2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s160.176-3», "h", some 10⟩, words := "§ 160.047-1(b)", evidence := .notAmong "160.047-1" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.«b160», note := "46 CFR 160.047-1(b) no longer exists after removal of subpart 160.047." }
/-- /us/cfr/t46/s159.001-9/b: OMB table cites 46 CFR 160.047-5, which no longer exists. -/
noncomputable def f_cb65cea0824a : Fault := { id := "cb65cea0824a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s159.001-9», "b", some 1⟩, words := "§ 160.047-5", evidence := .notAmong "160.047-5" "/us/cfr/t46, part 160" UsLaw.Cfr.T46.Idx.«b160», note := "OMB table cites 46 CFR 160.047-5, which no longer exists." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_2dfb18b78116, f_ff3874901fe0, f_9c0df5883e65, f_107fec3868a4, f_d4df1c99b2ed, f_cd155de8080a, f_90c16878ebad, f_d1e9e97cc8a1, f_2e35546f722b, f_0028719c4641].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_529b3c557983, f_49154f9a9c90, f_5dadb774ac75, f_86c328c52251, f_b9e9755ac298, f_41ef1731e60f, f_f5ef5ddc282a, f_2a90eb5766a4, f_02d2b01f0e2d, f_f2494796143f].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_71577fc78b01, f_46420cd4106d, f_ceb8336feab4, f_f114e6012852, f_ce56e4aabac0, f_f32787ecf851, f_38e5c67c3a8a, f_caae4f56152e, f_be69c1c9a156, f_3744ea5fb9c0].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_862b562f6f34, f_8006c90628ad, f_c9b1e37531a0, f_6f4b69e0f6ae, f_473f3869a1a8, f_8c7ea4a48725, f_cb39947682f5, f_e7ec78a147fe, f_7e32aad9591c, f_52f7deb9b323].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_b448afbd9963, f_dc9ac003bd27, f_9c5aad1059c6, f_c902f4ad4630, f_7b9de6893132, f_82d6b4e3d9ce, f_85ecb11192f7, f_c47441b1502b, f_3b31d83181d8, f_3819a59dadc1].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_0ccb3a4a4217, f_b05f969f3a0f, f_f9f123702b6f, f_ec18d16e5a73, f_668838b3de9f, f_47c8cebc9d5c, f_a1c503379109, f_f731674f6d97, f_000310ce37bc, f_caa8acfd179c].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_d021b78da401, f_13a105b3123e, f_c1cfa69aee38, f_c83fb647b0e2, f_a7f786029316, f_7091e2ec1d20, f_ee93e62b9e23, f_ddf67a5a259e, f_7ddea3a0a6b3, f_2df2e21e242d].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_8dda2828776b, f_86d9cbf09b62, f_3909df6db491, f_03ba6ae914e3, f_a4c86c210b3b, f_a2785ca85ca7, f_8105e4308a3e, f_cbce3fe2acb2, f_dda0c03d3131, f_73b662716fd0].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_453972dd6aef, f_62ce1bd75406, f_64cea06598a2, f_db84a1c9d26b, f_c32e7f63c297, f_12edb2c86041, f_fec61901244c, f_dba70d354ec6, f_e63cddc57686, f_5a2a03415f18].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_62c7c54b9526, f_cf65224f031a, f_251d13d4acc9, f_8f5b4ba281e9, f_a22f3f463342, f_aa071b270584, f_b0bba2b681f4, f_37aec2310473, f_a85e5c0fede2, f_cb65cea0824a].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_2dfb18b78116, f_ff3874901fe0, f_9c0df5883e65, f_107fec3868a4, f_d4df1c99b2ed, f_cd155de8080a, f_90c16878ebad, f_d1e9e97cc8a1, f_2e35546f722b, f_0028719c4641, f_529b3c557983, f_49154f9a9c90, f_5dadb774ac75, f_86c328c52251, f_b9e9755ac298, f_41ef1731e60f, f_f5ef5ddc282a, f_2a90eb5766a4, f_02d2b01f0e2d, f_f2494796143f, f_71577fc78b01, f_46420cd4106d, f_ceb8336feab4, f_f114e6012852, f_ce56e4aabac0, f_f32787ecf851, f_38e5c67c3a8a, f_caae4f56152e, f_be69c1c9a156, f_3744ea5fb9c0, f_862b562f6f34, f_8006c90628ad, f_c9b1e37531a0, f_6f4b69e0f6ae, f_473f3869a1a8, f_8c7ea4a48725, f_cb39947682f5, f_e7ec78a147fe, f_7e32aad9591c, f_52f7deb9b323, f_b448afbd9963, f_dc9ac003bd27, f_9c5aad1059c6, f_c902f4ad4630, f_7b9de6893132, f_82d6b4e3d9ce, f_85ecb11192f7, f_c47441b1502b, f_3b31d83181d8, f_3819a59dadc1, f_0ccb3a4a4217, f_b05f969f3a0f, f_f9f123702b6f, f_ec18d16e5a73, f_668838b3de9f, f_47c8cebc9d5c, f_a1c503379109, f_f731674f6d97, f_000310ce37bc, f_caa8acfd179c, f_d021b78da401, f_13a105b3123e, f_c1cfa69aee38, f_c83fb647b0e2, f_a7f786029316, f_7091e2ec1d20, f_ee93e62b9e23, f_ddf67a5a259e, f_7ddea3a0a6b3, f_2df2e21e242d, f_8dda2828776b, f_86d9cbf09b62, f_3909df6db491, f_03ba6ae914e3, f_a4c86c210b3b, f_a2785ca85ca7, f_8105e4308a3e, f_cbce3fe2acb2, f_dda0c03d3131, f_73b662716fd0, f_453972dd6aef, f_62ce1bd75406, f_64cea06598a2, f_db84a1c9d26b, f_c32e7f63c297, f_12edb2c86041, f_fec61901244c, f_dba70d354ec6, f_e63cddc57686, f_5a2a03415f18, f_62c7c54b9526, f_cf65224f031a, f_251d13d4acc9, f_8f5b4ba281e9, f_a22f3f463342, f_aa071b270584, f_b0bba2b681f4, f_37aec2310473, f_a85e5c0fede2, f_cb65cea0824a]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_2dfb18b78116, f_ff3874901fe0, f_9c0df5883e65, f_107fec3868a4, f_d4df1c99b2ed, f_cd155de8080a, f_90c16878ebad, f_d1e9e97cc8a1, f_2e35546f722b, f_0028719c4641, f_529b3c557983, f_49154f9a9c90, f_5dadb774ac75, f_86c328c52251, f_b9e9755ac298, f_41ef1731e60f, f_f5ef5ddc282a, f_2a90eb5766a4, f_02d2b01f0e2d, f_f2494796143f, f_71577fc78b01, f_46420cd4106d, f_ceb8336feab4, f_f114e6012852, f_ce56e4aabac0, f_f32787ecf851, f_38e5c67c3a8a, f_caae4f56152e, f_be69c1c9a156, f_3744ea5fb9c0, f_862b562f6f34, f_8006c90628ad, f_c9b1e37531a0, f_6f4b69e0f6ae, f_473f3869a1a8, f_8c7ea4a48725, f_cb39947682f5, f_e7ec78a147fe, f_7e32aad9591c, f_52f7deb9b323, f_b448afbd9963, f_dc9ac003bd27, f_9c5aad1059c6, f_c902f4ad4630, f_7b9de6893132, f_82d6b4e3d9ce, f_85ecb11192f7, f_c47441b1502b, f_3b31d83181d8, f_3819a59dadc1, f_0ccb3a4a4217, f_b05f969f3a0f, f_f9f123702b6f, f_ec18d16e5a73, f_668838b3de9f, f_47c8cebc9d5c, f_a1c503379109, f_f731674f6d97, f_000310ce37bc, f_caa8acfd179c, f_d021b78da401, f_13a105b3123e, f_c1cfa69aee38, f_c83fb647b0e2, f_a7f786029316, f_7091e2ec1d20, f_ee93e62b9e23, f_ddf67a5a259e, f_7ddea3a0a6b3, f_2df2e21e242d, f_8dda2828776b, f_86d9cbf09b62, f_3909df6db491, f_03ba6ae914e3, f_a4c86c210b3b, f_a2785ca85ca7, f_8105e4308a3e, f_cbce3fe2acb2, f_dda0c03d3131, f_73b662716fd0, f_453972dd6aef, f_62ce1bd75406, f_64cea06598a2, f_db84a1c9d26b, f_c32e7f63c297, f_12edb2c86041, f_fec61901244c, f_dba70d354ec6, f_e63cddc57686, f_5a2a03415f18, f_62c7c54b9526, f_cf65224f031a, f_251d13d4acc9, f_8f5b4ba281e9, f_a22f3f463342, f_aa071b270584, f_b0bba2b681f4, f_37aec2310473, f_a85e5c0fede2, f_cb65cea0824a].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F43
