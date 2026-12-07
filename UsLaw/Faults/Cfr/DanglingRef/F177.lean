import UsLaw.Kernel.Fault
import UsLaw.Cfr.T1.S0
import UsLaw.Cfr.T10.S3
import UsLaw.Cfr.T10.S8
import UsLaw.Cfr.T12.S1
import UsLaw.Cfr.T12.S2
import UsLaw.Cfr.T15.S1
import UsLaw.Cfr.T16.S0
import UsLaw.Cfr.T16.S1
import UsLaw.Cfr.T16.S3
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T18.S0
import UsLaw.Cfr.T19.S10
import UsLaw.Cfr.T19.S9
import UsLaw.Cfr.T20.S17
import UsLaw.Cfr.T20.S5
import UsLaw.Cfr.T21.S6
import UsLaw.Cfr.T21.S7
import UsLaw.Cfr.T22.S10
import UsLaw.Cfr.T22.S2
import UsLaw.Cfr.T22.S3
import UsLaw.Cfr.T22.S5
import UsLaw.Cfr.T22.S9
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T25.S13
import UsLaw.Cfr.T25.S14
import UsLaw.Cfr.T25.S6
import UsLaw.Cfr.T26.S5
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T28.S9
import UsLaw.Cfr.T29.S0
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T29.S12
import UsLaw.Cfr.T30.S0
import UsLaw.Cfr.T30.S14
import UsLaw.Cfr.T30.S17
import UsLaw.Cfr.T31.A0
import UsLaw.Cfr.T31.S6
import UsLaw.Cfr.T31.S7
import UsLaw.Cfr.T32.S1
import UsLaw.Cfr.T32.S2
import UsLaw.Cfr.T32.S5
import UsLaw.Cfr.T32.S6
import UsLaw.Cfr.T32.S7
import UsLaw.Cfr.T36.S9
import UsLaw.Cfr.T37.S3
import UsLaw.Cfr.T38.S7
import UsLaw.Cfr.T4.S0
import UsLaw.Cfr.T40.S11
import UsLaw.Cfr.T40.S74
import UsLaw.Cfr.T40.S9
import UsLaw.Cfr.T41.S4
import UsLaw.Cfr.T41.S7
import UsLaw.Cfr.T43.S15
import UsLaw.Cfr.T43.S17
import UsLaw.Cfr.T45.S16
import UsLaw.Cfr.T45.S6
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S22
import UsLaw.Cfr.T48.S33
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S25
import UsLaw.Cfr.T49.S29
import UsLaw.Cfr.T49.S3
import UsLaw.Cfr.T5.S0
import UsLaw.Cfr.T5.S12
import UsLaw.Cfr.T5.S14
import UsLaw.Cfr.T5.S6
import UsLaw.Cfr.T5.S7
import UsLaw.Cfr.T5.S8
import UsLaw.Cfr.T6.A0
import UsLaw.Cfr.T6.S0
import UsLaw.Cfr.T7.S16
import UsLaw.Cfr.T7.S2
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S29
import UsLaw.Usc.T49.Index
import UsLaw.Usc.T5.Index
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Faults.Cfr.DanglingRef.F177
open UsLaw

/-- /us/cfr/t27/s72.1: Former 49 U.S.C. 788 was recodified as 49 U.S.C. 80304 in 1994. -/
noncomputable def f_6f7484c48c13 : Fault := { id := "6f7484c48c13", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s72.1», "", none⟩, words := "49 U.S.C. 784, 788", evidence := .notAmong "788" "/us/usc/t49, leading number 788" UsLaw.Usc.T49.Idx.index 4 1, note := "Former 49 U.S.C. 788 was recodified as 49 U.S.C. 80304 in 1994.", authorityNote := true }
/-- /us/cfr/t31/s401.1: Former 49 U.S.C. 788 was recodified as 49 U.S.C. 80304 in 1994. -/
noncomputable def f_a5caaa760499 : Fault := { id := "a5caaa760499", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s401.1», "", none⟩, words := "49 U.S.C. 788", evidence := .notAmong "788" "/us/usc/t49, leading number 788" UsLaw.Usc.T49.Idx.index 4 1, note := "Former 49 U.S.C. 788 was recodified as 49 U.S.C. 80304 in 1994.", authorityNote := true }
/-- /us/cfr/t45/s1624.1: 49 U.S.C. 794 does not exist; should be 29 U.S.C. 794. -/
noncomputable def f_0e20f7c2bdbb : Fault := { id := "0e20f7c2bdbb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1624.1», "", none⟩, words := "49 U.S.C. 794", evidence := .notAmong "794" "/us/usc/t49, leading number 794" UsLaw.Usc.T49.Idx.index 4 1, note := "49 U.S.C. 794 does not exist; should be 29 U.S.C. 794.", authorityNote := true }
/-- /us/cfr/t49/s1302.41: 49 U.S.C. 884 does not exist; intended former 46 U.S.C. 884. -/
noncomputable def f_ee30573aa13a : Fault := { id := "ee30573aa13a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1302.41», "", none⟩, words := "49 U.S.C. 884", evidence := .notAmong "884" "/us/usc/t49, leading number 884" UsLaw.Usc.T49.Idx.index 5 0, note := "49 U.S.C. 884 does not exist; intended former 46 U.S.C. 884.", authorityNote := true }
/-- /us/cfr/t19/s4.80/d: 49 U.S.C. 901-923 was repealed and recodified in 49 U.S.C. subtitle IV. -/
noncomputable def f_c07c62401f82 : Fault := { id := "c07c62401f82", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s4.80», "d", some 8⟩, words := "49 U.S.C. 901 through 923", evidence := .notAmong "901" "/us/usc/t49, leading number 901" UsLaw.Usc.T49.Idx.index 5 0, note := "49 U.S.C. 901-923 was repealed and recodified in 49 U.S.C. subtitle IV." }
/-- /us/cfr/t49/s1.89/k: CERCLA is codified at 42 U.S.C. 9615, not Title 49. -/
noncomputable def f_7357c818e536 : Fault := { id := "7357c818e536", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1.89», "k", some 10⟩, words := "49 U.S.C. 9615", evidence := .notAmong "9615" "/us/usc/t49, leading number 9615" UsLaw.Usc.T49.Idx.index 5 0, note := "CERCLA is codified at 42 U.S.C. 9615, not Title 49." }
/-- /us/cfr/t49/s1.97/a/6: CERCLA is codified at 42 U.S.C. 9615, not Title 49. -/
noncomputable def f_63ff1c5e6847 : Fault := { id := "63ff1c5e6847", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1.97», "a/6", some 6⟩, words := "49 U.S.C. 9615", evidence := .notAmong "9615" "/us/usc/t49, leading number 9615" UsLaw.Usc.T49.Idx.index 5 0, note := "CERCLA is codified at 42 U.S.C. 9615, not Title 49." }
/-- /us/cfr/t17/s10.102: 5 U.S.C. 10 does not exist; Title 5 begins at section 101. -/
noncomputable def f_5347c1501cf9 : Fault := { id := "5347c1501cf9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s10.102», "", none⟩, words := "5 U.S.C. Sec. 10", evidence := .notAmong "10" "/us/usc/t5, leading number 10" UsLaw.Usc.T5.Idx.index 0 0, note := "5 U.S.C. 10 does not exist; Title 5 begins at section 101.", authorityNote := true }
/-- /us/cfr/t5/s359.401/a: Former 5 U.S.C. 1206(g) was replaced by 5 U.S.C. 1215; current 1206 has no subsections. -/
noncomputable def f_861e5c1d46b8 : Fault := { id := "861e5c1d46b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s359.401», "a", some 0⟩, words := "5 U.S.C. 1206(g)", evidence := .missing UsLaw.Usc.T5.«s1206» "g", note := "Former 5 U.S.C. 1206(g) was replaced by 5 U.S.C. 1215; current 1206 has no subsections." }
/-- /us/cfr/t32/s257.1: 5 U.S.C. 133 does not exist in Title 5. -/
noncomputable def f_d180a147977c : Fault := { id := "d180a147977c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s257.1», "", none⟩, words := "5 U.S.C. 301, 133", evidence := .notAmong "133" "/us/usc/t5, leading number 133" UsLaw.Usc.T5.Idx.index 0 1, note := "5 U.S.C. 133 does not exist in Title 5.", authorityNote := true }
/-- /us/cfr/t30/s881.6/f/3: 5 U.S.C. 133-133z-15 is a pre-1966 Title 5 citation; Reorganization Plan No. 14 is in 5 U.S.C. App. -/
noncomputable def f_e6426e8389f8 : Fault := { id := "e6426e8389f8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s881.6», "f/3", some 8⟩, words := "5 U.S.C. 133-133z-15", evidence := .notAmong "133-133z-15" "/us/usc/t5, leading number 133" UsLaw.Usc.T5.Idx.index 0 1, note := "5 U.S.C. 133-133z-15 is a pre-1966 Title 5 citation; Reorganization Plan No. 14 is in 5 U.S.C. App." }
/-- /us/cfr/t31/s362.1: Former 5 U.S.C. 134b was transferred to 40 U.S.C. 723, now 40 U.S.C. 17304. -/
noncomputable def f_fcea2e432f89 : Fault := { id := "fcea2e432f89", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s362.1», "", none⟩, words := "5 U.S.C. 134b", evidence := .notAmong "134b" "/us/usc/t5, leading number 134" UsLaw.Usc.T5.Idx.index 0 1, note := "Former 5 U.S.C. 134b was transferred to 40 U.S.C. 723, now 40 U.S.C. 17304." }
/-- /us/cfr/t29/s1400.735-21/r: 5 U.S.C. 1917 does not exist; should be 18 U.S.C. 1917. -/
noncomputable def f_e7960784a63d : Fault := { id := "e7960784a63d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1400.735-21», "r", some 17⟩, words := "5 U.S.C. 1917", evidence := .notAmong "1917" "/us/usc/t5, leading number 1917" UsLaw.Usc.T5.Idx.index 0 1, note := "5 U.S.C. 1917 does not exist; should be 18 U.S.C. 1917." }
/-- /us/cfr/t25/s170.1: 5 U.S.C. 2 does not exist in Title 5. -/
noncomputable def f_10bddd67cf9d : Fault := { id := "10bddd67cf9d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s170.1», "", none⟩, words := "5 U.S.C. 2", evidence := .notAmong "2" "/us/usc/t5, leading number 2" UsLaw.Usc.T5.Idx.index 0 1, note := "5 U.S.C. 2 does not exist in Title 5.", authorityNote := true }
/-- /us/cfr/t16/s1461.2: Wrong title; the PFCSA is codified at 15 U.S.C. 2056d(b)(8). -/
noncomputable def f_b52be5711c92 : Fault := { id := "b52be5711c92", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1461.2», "", none⟩, words := "5 U.S.C. 2056d(b)(8)", evidence := .notAmong "2056d" "/us/usc/t5, leading number 2056" UsLaw.Usc.T5.Idx.index 0 1, note := "Wrong title; the PFCSA is codified at 15 U.S.C. 2056d(b)(8)." }
/-- /us/cfr/t26/s1.402(a)-1/c/2: Former 5 U.S.C. 2251 was recodified to 5 U.S.C. 8331 et seq. in 1966. -/
noncomputable def f_eb0899daa701 : Fault := { id := "eb0899daa701", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.402(a)-1», "c/2", some 53⟩, words := "5 U.S.C. 2251", evidence := .notAmong "2251" "/us/usc/t5, leading number 2251" UsLaw.Usc.T5.Idx.index 0 1, note := "Former 5 U.S.C. 2251 was recodified to 5 U.S.C. 8331 et seq. in 1966." }
/-- /us/cfr/t5/s831.1306/b/1/ii: The 6-year statute of limitations is in 28 U.S.C. 2415, not 5 U.S.C. 2415. -/
noncomputable def f_fda87a72c560 : Fault := { id := "fda87a72c560", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s831.1306», "b/1/ii", some 4⟩, words := "5 U.S.C. 2415", evidence := .notAmong "2415" "/us/usc/t5, leading number 2415" UsLaw.Usc.T5.Idx.index 0 1, note := "The 6-year statute of limitations is in 28 U.S.C. 2415, not 5 U.S.C. 2415." }
/-- /us/cfr/t5/s845.206/b/1/ii: The 6-year statute of limitations is in 28 U.S.C. 2415, not 5 U.S.C. 2415. -/
noncomputable def f_c0e081e9fddb : Fault := { id := "c0e081e9fddb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s845.206», "b/1/ii", some 4⟩, words := "5 U.S.C. 2415", evidence := .notAmong "2415" "/us/usc/t5, leading number 2415" UsLaw.Usc.T5.Idx.index 0 1, note := "The 6-year statute of limitations is in 28 U.S.C. 2415, not 5 U.S.C. 2415." }
/-- /us/cfr/t15/s265.2: 5 U.S.C. 2635 does not exist; intended 5 CFR part 2635. -/
noncomputable def f_d51e3e104f61 : Fault := { id := "d51e3e104f61", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s265.2», "", none⟩, words := "5 U.S.C. 2635", evidence := .notAmong "2635" "/us/usc/t5, leading number 2635" UsLaw.Usc.T5.Idx.index 0 1, note := "5 U.S.C. 2635 does not exist; intended 5 CFR part 2635." }
/-- /us/cfr/t7/s2.24/a/8/iv: Intelligence community is defined in 50 U.S.C. 3003, not 5 U.S.C. 3003. -/
noncomputable def f_5b28424e7398 : Fault := { id := "5b28424e7398", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.24», "a/8/iv", some 165⟩, words := "5 U.S.C. 3003", evidence := .notAmong "3003" "/us/usc/t5, leading number 3003" UsLaw.Usc.T5.Idx.index 0 1, note := "Intelligence community is defined in 50 U.S.C. 3003, not 5 U.S.C. 3003." }
/-- /us/cfr/t7/s2.95/b/4: Intelligence community is defined in 50 U.S.C. 3003, not 5 U.S.C. 3003. -/
noncomputable def f_fb8adc783425 : Fault := { id := "fb8adc783425", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.95», "b/4", some 10⟩, words := "5 U.S.C. 3003", evidence := .notAmong "3003" "/us/usc/t5, leading number 3003" UsLaw.Usc.T5.Idx.index 0 1, note := "Intelligence community is defined in 50 U.S.C. 3003, not 5 U.S.C. 3003." }
/-- /us/cfr/t19/s207.91: Typo for 5 U.S.C. 3105 (appointment of ALJs); 5 U.S.C. 310 does not exist. -/
noncomputable def f_5d22a54dcc81 : Fault := { id := "5d22a54dcc81", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s207.91», "", none⟩, words := "5 U.S.C. 310(f)", evidence := .notAmong "310" "/us/usc/t5, leading number 310" UsLaw.Usc.T5.Idx.index 0 1, note := "Typo for 5 U.S.C. 3105 (appointment of ALJs); 5 U.S.C. 310 does not exist." }
/-- /us/cfr/t28/s0.157/b: 5 U.S.C. 3151(b)(2) has no subparagraph (B). -/
noncomputable def f_3797c204aed6 : Fault := { id := "3797c204aed6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.157», "b", some 1⟩, words := "5 U.S.C. 3151(b)(2)(B)", evidence := .missing UsLaw.Usc.T5.«s3151» "b/2/B", note := "5 U.S.C. 3151(b)(2) has no subparagraph (B)." }
/-- /us/cfr/t5/s353.110/b: Uppercase (C) instead of lowercase (c) in 5 U.S.C. 3304(c). -/
noncomputable def f_a22c7e9988b5 : Fault := { id := "a22c7e9988b5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s353.110», "b", some 9⟩, words := "5 U.S.C. 3304(C)", evidence := .missing UsLaw.Usc.T5.«s3304» "C", note := "Uppercase (C) instead of lowercase (c) in 5 U.S.C. 3304(c)." }
/-- /us/cfr/t46/s503.1: 5 U.S.C. 331 does not exist; typo for 5 U.S.C. 301. -/
noncomputable def f_af4bd44067d2 : Fault := { id := "af4bd44067d2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s503.1», "", none⟩, words := "5 U.S.C. 331, 552, 552a, 552b, 553", evidence := .notAmong "331" "/us/usc/t5, leading number 331" UsLaw.Usc.T5.Idx.index 0 1, note := "5 U.S.C. 331 does not exist; typo for 5 U.S.C. 301.", authorityNote := true }
/-- /us/cfr/t5/s334.102: Lowercase (c) instead of uppercase (C) in 5 U.S.C. 3371(2)(C). -/
noncomputable def f_20a88fc4ef4f : Fault := { id := "20a88fc4ef4f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s334.102», "", none⟩, words := "5 U.S.C. 3371(2)(c)", evidence := .missing UsLaw.Usc.T5.«s3371» "2/c", note := "Lowercase (c) instead of uppercase (C) in 5 U.S.C. 3371(2)(C)." }
/-- /us/cfr/t22/s92.70/a: Former 5 U.S.C. 341 was recodified into Title 28 in 1966. -/
noncomputable def f_920642c289dd : Fault := { id := "920642c289dd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s92.70», "a", some 0⟩, words := "5 U.S.C. 341", evidence := .notAmong "341" "/us/usc/t5, leading number 341" UsLaw.Usc.T5.Idx.index 0 1, note := "Former 5 U.S.C. 341 was recodified into Title 28 in 1966." }
/-- /us/cfr/t15/s265.2: 5 U.S.C. 375 does not exist; intended 5 CFR part 735. -/
noncomputable def f_780228707a77 : Fault := { id := "780228707a77", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s265.2», "", none⟩, words := "5 U.S.C. 375", evidence := .notAmong "375" "/us/usc/t5, leading number 375" UsLaw.Usc.T5.Idx.index 0 1, note := "5 U.S.C. 375 does not exist; intended 5 CFR part 735." }
/-- /us/cfr/t45/s681.2: Program Fraud Civil Remedies Act is 31 U.S.C. 3801(a)(9), not title 5. -/
noncomputable def f_68a1cbe464cf : Fault := { id := "68a1cbe464cf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s681.2», "", none⟩, words := "section 3801(a)(9) of title 5 of the United States Code", evidence := .notAmong "3801" "/us/usc/t5, leading number 3801" UsLaw.Usc.T5.Idx.index 0 1, note := "Program Fraud Civil Remedies Act is 31 U.S.C. 3801(a)(9), not title 5." }
/-- /us/cfr/t40/s179.60: Typo: lowercase letter 'l' used instead of digit '1' in 5 U.S.C. 3105. -/
noncomputable def f_24fa36dac28d : Fault := { id := "24fa36dac28d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s179.60», "", none⟩, words := "5 U.S.C. 3l05", evidence := .notAmong "3l05" "/us/usc/t5, leading number 3" UsLaw.Usc.T5.Idx.index 0 1, note := "Typo: lowercase letter 'l' used instead of digit '1' in 5 U.S.C. 3105." }
/-- /us/cfr/t32/s1908.01/a: Should be 50 U.S.C. 403g (now 50 U.S.C. 3507), not 5 U.S.C. -/
noncomputable def f_d670fa96de16 : Fault := { id := "d670fa96de16", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s1908.01», "a", some 0⟩, words := "5 U.S.C. 403g", evidence := .notAmong "403g" "/us/usc/t5, leading number 403" UsLaw.Usc.T5.Idx.index 0 1, note := "Should be 50 U.S.C. 403g (now 50 U.S.C. 3507), not 5 U.S.C." }
/-- /us/cfr/t25/s88.1/b: 5 U.S.C. 481 was superseded in the 1966 Title 5 codification; Plan is in 5 U.S.C. App. -/
noncomputable def f_694351c7248c : Fault := { id := "694351c7248c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s88.1», "b", some 1⟩, words := "5 U.S.C. 481", evidence := .notAmong "481" "/us/usc/t5, leading number 481" UsLaw.Usc.T5.Idx.index 1 1, note := "5 U.S.C. 481 was superseded in the 1966 Title 5 codification; Plan is in 5 U.S.C. App." }
/-- /us/cfr/t43/s9180.1-1/b: Former 5 U.S.C. 488 was transferred to 43 U.S.C. 1460. -/
noncomputable def f_a7f82ea8f84b : Fault := { id := "a7f82ea8f84b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s9180.1-1», "b", some 1⟩, words := "5 U.S.C. 488", evidence := .notAmong "488" "/us/usc/t5, leading number 488" UsLaw.Usc.T5.Idx.index 1 1, note := "Former 5 U.S.C. 488 was transferred to 43 U.S.C. 1460." }
/-- /us/cfr/t17/s145.0: Pub. L. 93-463 sec. 101(a) was codified in Title 7 (7 U.S.C. 4a(j)), not Title 5. -/
noncomputable def f_6ac7083b17db : Fault := { id := "6ac7083b17db", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s145.0», "", none⟩, words := "5 U.S.C. 4a(j)", evidence := .notAmong "4a" "/us/usc/t5, leading number 4" UsLaw.Usc.T5.Idx.index 0 1, note := "Pub. L. 93-463 sec. 101(a) was codified in Title 7 (7 U.S.C. 4a(j)), not Title 5.", authorityNote := true }
/-- /us/cfr/t32/s50.6/g/6/iii/A: Cites 5 U.S.C. 501(c)(23) instead of 26 U.S.C. 501(c)(23) for tax-exempt organizations. -/
noncomputable def f_cbc5eacb56d9 : Fault := { id := "cbc5eacb56d9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s50.6», "g/6/iii/A", some 74⟩, words := "5 U.S.C. 501(c)(23)", evidence := .missing UsLaw.Usc.T5.«s501» "c/23", note := "Cites 5 U.S.C. 501(c)(23) instead of 26 U.S.C. 501(c)(23) for tax-exempt organizations." }
/-- /us/cfr/t32/s50.6/g/6/iii/A: Cites 5 U.S.C. 501(c)(3) instead of 26 U.S.C. 501(c)(3) for tax-exempt organizations. -/
noncomputable def f_9da25227bfca : Fault := { id := "9da25227bfca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s50.6», "g/6/iii/A", some 74⟩, words := "5 U.S.C. 501(c)(3)", evidence := .missing UsLaw.Usc.T5.«s501» "c/3", note := "Cites 5 U.S.C. 501(c)(3) instead of 26 U.S.C. 501(c)(3) for tax-exempt organizations." }
/-- /us/cfr/t29/s2702.6/a/1: Typo for 5 U.S.C. 552(b)(4) (FOIA Exemption 4). -/
noncomputable def f_c9e7992f967b : Fault := { id := "c9e7992f967b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2702.6», "a/1", some 1⟩, words := "5 U.S.C. 52(b)(4)", evidence := .notAmong "52" "/us/usc/t5, leading number 52" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552(b)(4) (FOIA Exemption 4)." }
/-- /us/cfr/t25/s700.267/b/2: Typo for 5 U.S.C. 552 (Freedom of Information Act). -/
noncomputable def f_48baa042ffe8 : Fault := { id := "48baa042ffe8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s700.267», "b/2", some 3⟩, words := "5 U.S.C. 522", evidence := .notAmong "522" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552 (Freedom of Information Act)." }
/-- /us/cfr/t30/s1206.257/k: Typo for 5 U.S.C. 552 (Freedom of Information Act). -/
noncomputable def f_a86b59434923 : Fault := { id := "a86b59434923", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s1206.257», "k", some 26⟩, words := "5 U.S.C. 522", evidence := .notAmong "522" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552 (Freedom of Information Act)." }
/-- /us/cfr/t30/s1206.456/k: Typo for 5 U.S.C. 552 (Freedom of Information Act). -/
noncomputable def f_7d7f2c7dea8e : Fault := { id := "7d7f2c7dea8e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s1206.456», "k", some 26⟩, words := "5 U.S.C. 522", evidence := .notAmong "522" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552 (Freedom of Information Act)." }
/-- /us/cfr/t36/s903.10/a/3: Typo for 5 U.S.C. 552 (Freedom of Information Act). -/
noncomputable def f_92e6dd79b9bf : Fault := { id := "92e6dd79b9bf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s903.10», "a/3", some 3⟩, words := "5 U.S.C. 522", evidence := .notAmong "522" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552 (Freedom of Information Act)." }
/-- /us/cfr/t36/s905.735-204/b: Typo for 5 U.S.C. 552 (Freedom of Information Act). -/
noncomputable def f_6a2dcb08af56 : Fault := { id := "6a2dcb08af56", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s905.735-204», "b", some 1⟩, words := "5 U.S.C. 522", evidence := .notAmong "522" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552 (Freedom of Information Act)." }
/-- /us/cfr/t37/s302.1: 5 U.S.C. 522 does not exist; typo for 5 U.S.C. 552 (FOIA). -/
noncomputable def f_60d0d8cedf3b : Fault := { id := "60d0d8cedf3b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s302.1», "", none⟩, words := "5 U.S.C. 522", evidence := .notAmong "522" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "5 U.S.C. 522 does not exist; typo for 5 U.S.C. 552 (FOIA).", authorityNote := true }
/-- /us/cfr/t7/s3011.1: 5 U.S.C. 522 does not exist; typo for 5 U.S.C. 552 (FOIA). -/
noncomputable def f_33f0f5677653 : Fault := { id := "33f0f5677653", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3011.1», "", none⟩, words := "5 U.S.C. 301 and 522", evidence := .notAmong "522" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "5 U.S.C. 522 does not exist; typo for 5 U.S.C. 552 (FOIA).", authorityNote := true }
/-- /us/cfr/t10/s434.701: Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute. -/
noncomputable def f_e77750104d34 : Fault := { id := "e77750104d34", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s434.701», "", none⟩, words := "5 U.S.C. 522(a)", evidence := .notAmong "522" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute." }
/-- /us/cfr/t20/s718.5/a: Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute. -/
noncomputable def f_3a0f82747ed0 : Fault := { id := "3a0f82747ed0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s718.5», "a", some 0⟩, words := "5 U.S.C. 522(a)", evidence := .notAmong "522" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute." }
/-- /us/cfr/t21/s177.1210/b/5: Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute. -/
noncomputable def f_65fff613a40d : Fault := { id := "65fff613a40d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s177.1210», "b/5", some 6⟩, words := "5 U.S.C. 522(a)", evidence := .notAmong "522" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute." }
/-- /us/cfr/t30/s75.833/c/1: Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute. -/
noncomputable def f_2da1c336333e : Fault := { id := "2da1c336333e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s75.833», "c/1", some 5⟩, words := "5 U.S.C. 522(a)", evidence := .notAmong "522" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute." }
/-- /us/cfr/t38/s39.63: Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute. -/
noncomputable def f_be12f14b4890 : Fault := { id := "be12f14b4890", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s39.63», "", none⟩, words := "5 U.S.C. 522(a)", evidence := .notAmong "522" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute." }
/-- /us/cfr/t40/s799.2155/a/1: Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute. -/
noncomputable def f_3e33320eec34 : Fault := { id := "3e33320eec34", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s799.2155», "a/1", some 1⟩, words := "5 U.S.C. 522(a)", evidence := .notAmong "522" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute." }
/-- /us/cfr/t40/s799.4360/d/7/i/B: Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute. -/
noncomputable def f_9de7ae30b9bc : Fault := { id := "9de7ae30b9bc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s799.4360», "d/7/i/B", some 148⟩, words := "5 U.S.C. 522(a)", evidence := .notAmong "522" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute." }
/-- /us/cfr/t43/s419.1/a: Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute. -/
noncomputable def f_3e31e17313b3 : Fault := { id := "3e31e17313b3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s419.1», "a", some 0⟩, words := "5 U.S.C. 522 (a)", evidence := .notAmong "522" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute." }
/-- /us/cfr/t46/s197.510/a: Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute. -/
noncomputable def f_7d23e70f69db : Fault := { id := "7d23e70f69db", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s197.510», "a", some 0⟩, words := "5 U.S.C. 522(a)", evidence := .notAmong "522" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute." }
/-- /us/cfr/t49/s561.4: Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute. -/
noncomputable def f_1d618d10a8cc : Fault := { id := "1d618d10a8cc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s561.4», "", none⟩, words := "5 U.S.C. 522(a)", evidence := .notAmong "522" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute." }
/-- /us/cfr/t7/s1755.405/b/3: Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute. -/
noncomputable def f_f0b804a6f2ba : Fault := { id := "f0b804a6f2ba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1755.405», "b/3", some 4⟩, words := "5 U.S.C. 522(a)", evidence := .notAmong "522" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute." }
/-- /us/cfr/t7/s11.31: Typo for 5 U.S.C. 552(a)(2) (Freedom of Information Act). -/
noncomputable def f_ad4413b2f7a1 : Fault := { id := "ad4413b2f7a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s11.31», "", none⟩, words := "5 U.S.C. 522(a)(2)", evidence := .notAmong "522" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552(a)(2) (Freedom of Information Act)." }
/-- /us/cfr/t12/s1071.201/c: Typo for 5 U.S.C. 552(b)(1). -/
noncomputable def f_d03e561d40e0 : Fault := { id := "d03e561d40e0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1071.201», "c", some 5⟩, words := "5 U.S.C. 522(b)(1)", evidence := .notAmong "522" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552(b)(1)." }
/-- /us/cfr/t6/p5/app-Appendix-C-to-Part-5/v/d: Typo for 5 U.S.C. 552a(c)(3); 5 U.S.C. 522 does not exist. -/
noncomputable def f_0081708f14bc : Fault := { id := "0081708f14bc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "v/d", some 24⟩, words := "5 U.S.C. 522(c)(3)", evidence := .notAmong "522" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552a(c)(3); 5 U.S.C. 522 does not exist." }
/-- /us/cfr/t1/s602.1: Typo for the Privacy Act, which is 5 U.S.C. 552a, not 522a. -/
noncomputable def f_514fea03eb3c : Fault := { id := "514fea03eb3c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T1.«s602.1», "", none⟩, words := "5 U.S.C. 522a", evidence := .notAmong "522a" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for the Privacy Act, which is 5 U.S.C. 552a, not 522a." }
/-- /us/cfr/t18/s1301.34/a: Typo for the Privacy Act, which is 5 U.S.C. 552a, not 522a. -/
noncomputable def f_52efefe5658e : Fault := { id := "52efefe5658e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s1301.34», "a", some 0⟩, words := "5 U.S.C. 522a", evidence := .notAmong "522a" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for the Privacy Act, which is 5 U.S.C. 552a, not 522a." }
/-- /us/cfr/t22/s1507.1: Typo for 5 U.S.C. 552a (Privacy Act). -/
noncomputable def f_58108e133d62 : Fault := { id := "58108e133d62", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s1507.1», "", none⟩, words := "5 U.S.C. 522a", evidence := .notAmong "522a" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552a (Privacy Act).", authorityNote := true }
/-- /us/cfr/t28/s802.27/d/1: Typo for the Privacy Act, which is 5 U.S.C. 552a, not 522a. -/
noncomputable def f_cffb76b91d36 : Fault := { id := "cffb76b91d36", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s802.27», "d/1", some 10⟩, words := "5 U.S.C. 522a", evidence := .notAmong "522a" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for the Privacy Act, which is 5 U.S.C. 552a, not 522a." }
/-- /us/cfr/t36/s903.3/a: Typo for the Privacy Act, which is 5 U.S.C. 552a, not 522a. -/
noncomputable def f_0eeb6e0d0705 : Fault := { id := "0eeb6e0d0705", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s903.3», "a", some 0⟩, words := "5 U.S.C. 522a", evidence := .notAmong "522a" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for the Privacy Act, which is 5 U.S.C. 552a, not 522a." }
/-- /us/cfr/t48/s804.1970/a: Typo for the Privacy Act, which is 5 U.S.C. 552a, not 522a. -/
noncomputable def f_e7323799f8ce : Fault := { id := "e7323799f8ce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s804.1970», "a", some 0⟩, words := "5 U.S.C. 522a", evidence := .notAmong "522a" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for the Privacy Act, which is 5 U.S.C. 552a, not 522a." }
/-- /us/cfr/t36/s903.10/a/4: Typo for 5 U.S.C. 552a(b)(11). -/
noncomputable def f_0342da451482 : Fault := { id := "0342da451482", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s903.10», "a/4", some 4⟩, words := "5 U.S.C. 522a(b)(11)", evidence := .notAmong "522a" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552a(b)(11)." }
/-- /us/cfr/t36/s903.8/a/2: Typo for the Privacy Act, 5 U.S.C. 552a(e)(1), not 522a(e)(1). -/
noncomputable def f_3c870e6b9932 : Fault := { id := "3c870e6b9932", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s903.8», "a/2", some 2⟩, words := "5 U.S.C. 522a(e)(1)", evidence := .notAmong "522a" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for the Privacy Act, 5 U.S.C. 552a(e)(1), not 522a(e)(1)." }
/-- /us/cfr/t25/s700.263/a: Typo '522a' for the Privacy Act, 5 U.S.C. 552a(e)(10). -/
noncomputable def f_ba15910f59ba : Fault := { id := "ba15910f59ba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s700.263», "a", some 0⟩, words := "5 U.S.C. 522a(e)(10)", evidence := .notAmong "522a" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo '522a' for the Privacy Act, 5 U.S.C. 552a(e)(10)." }
/-- /us/cfr/t32/s310.12/c: Typo for 5 U.S.C. 552a(e)(4)(H) (Privacy Act). -/
noncomputable def f_efae44c12cc5 : Fault := { id := "efae44c12cc5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s310.12», "c", some 5⟩, words := "5 U.S.C. 522a(e)(4)(H)", evidence := .notAmong "522a" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552a(e)(4)(H) (Privacy Act)." }
/-- /us/cfr/t32/s310.21/c: Typo for 5 U.S.C. 552a(e)(4)(H) (Privacy Act). -/
noncomputable def f_9b2945df58d0 : Fault := { id := "9b2945df58d0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s310.21», "c", some 2⟩, words := "5 U.S.C. 522a(e)(4)(H)", evidence := .notAmong "522a" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552a(e)(4)(H) (Privacy Act)." }
/-- /us/cfr/t36/s903.8/a/2: Typo for the Privacy Act, 5 U.S.C. 552a(e)(5), not 522a(e)(5). -/
noncomputable def f_125b7e4e1dfd : Fault := { id := "125b7e4e1dfd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s903.8», "a/2", some 2⟩, words := "5 U.S.C. 522a(e)(5)", evidence := .notAmong "522a" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for the Privacy Act, 5 U.S.C. 552a(e)(5), not 522a(e)(5)." }
/-- /us/cfr/t31/p1/app-Appendix-D-to-Subpart-C-of-Part-1/iv: Typo '522a' for Privacy Act 5 U.S.C. 552a(f). -/
noncomputable def f_782dc652e4c0 : Fault := { id := "782dc652e4c0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-D-to-Subpart-C-of-Part-1», "iv", some 3⟩, words := "5 U.S.C. 522a(f)", evidence := .notAmong "522a" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo '522a' for Privacy Act 5 U.S.C. 552a(f)." }
/-- /us/cfr/t29/s2701.2/b: Typo for 5 U.S.C. 552b(c)(1)-(10). -/
noncomputable def f_72c1fbe30243 : Fault := { id := "72c1fbe30243", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2701.2», "b", some 1⟩, words := "5 U.S.C. 522b(c)(1)", evidence := .notAmong "522b" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552b(c)(1)-(10)." }
/-- /us/cfr/t29/s2701.2/a: Typo for 5 U.S.C. 552b(c)(10) (Sunshine Act). -/
noncomputable def f_322450673446 : Fault := { id := "322450673446", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2701.2», "a", some 0⟩, words := "5 U.S.C. 522b(c)(10)", evidence := .notAmong "522b" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552b(c)(10) (Sunshine Act)." }
/-- /us/cfr/t41/s300-1.1/ix/10/C: No section 53 in 5 U.S.C.; likely omits 'chapter' or truncates a section number. -/
noncomputable def f_01d23ec4ce3a : Fault := { id := "01d23ec4ce3a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s300-1.1», "ix/10/C", some 21⟩, words := "5 U.S.C. 53", evidence := .notAmong "53" "/us/usc/t5, leading number 53" UsLaw.Usc.T5.Idx.index 1 1, note := "No section 53 in 5 U.S.C.; likely omits 'chapter' or truncates a section number." }
/-- /us/cfr/t5/s531.401/b: 5 U.S.C. 5301 was amended to remove subsection (a); now 5 U.S.C. 5301(2). -/
noncomputable def f_e97e1596998a : Fault := { id := "e97e1596998a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s531.401», "b", some 1⟩, words := "Section 5301(a)(2) of title 5, United States Code", evidence := .missing UsLaw.Usc.T5.«s5301» "a/2", note := "5 U.S.C. 5301 was amended to remove subsection (a); now 5 U.S.C. 5301(2)." }
/-- /us/cfr/t16/s1025.70/g/1: Typo for 5 U.S.C. 553 (APA informal rulemaking). -/
noncomputable def f_e27e0fe951a4 : Fault := { id := "e27e0fe951a4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1025.70», "g/1", some 34⟩, words := "5 U.S.C. 533", evidence := .notAmong "533" "/us/usc/t5, leading number 533" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 553 (APA informal rulemaking)." }
/-- /us/cfr/t4/s5.3: Old 5 U.S.C. 5401(a) was repealed and replaced; current § 5401 has no subsection (a). -/
noncomputable def f_0fa3924c9841 : Fault := { id := "0fa3924c9841", kind := .danglingRef, site := ⟨UsLaw.Cfr.T4.«s5.3», "", none⟩, words := "section 5401(a) of title 5, United States Code", evidence := .missing UsLaw.Usc.T5.«s5401» "a", note := "Old 5 U.S.C. 5401(a) was repealed and replaced; current § 5401 has no subsection (a)." }
/-- /us/cfr/t21/s165.110/a/2/iv: Typo for 5 U.S.C. 552(a) (incorporation by reference); § 551 has no subsection (a). -/
noncomputable def f_f43fa0333383 : Fault := { id := "f43fa0333383", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s165.110», "a/2/iv", some 6⟩, words := "5 U.S.C. 551(a)", evidence := .missing UsLaw.Usc.T5.«s551» "a", note := "Typo for 5 U.S.C. 552(a) (incorporation by reference); § 551 has no subsection (a)." }
/-- /us/cfr/t22/s134.12/b: Typo: FOIA exemptions are in 5 U.S.C. 552(b), not 551(b). -/
noncomputable def f_efbe04864e76 : Fault := { id := "efbe04864e76", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s134.12», "b", some 1⟩, words := "5 U.S.C. 551(b)", evidence := .missing UsLaw.Usc.T5.«s551» "b", note := "Typo: FOIA exemptions are in 5 U.S.C. 552(b), not 551(b)." }
/-- /us/cfr/t29/s1430.2/c: 5 U.S.C. 552(1) does not exist; agency is defined in 5 U.S.C. 551(1) or 552(f)(1). -/
noncomputable def f_6d89a7f1b595 : Fault := { id := "6d89a7f1b595", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1430.2», "c", some 8⟩, words := "5 U.S.C. 552(1)", evidence := .missing UsLaw.Usc.T5.«s552» "1", note := "5 U.S.C. 552(1) does not exist; agency is defined in 5 U.S.C. 551(1) or 552(f)(1)." }
/-- /us/cfr/t29/s102.117/c/2/v/B: 5 U.S.C. 552 has no subsection (4)(B); missing subsection letter. -/
noncomputable def f_b92797ce0e65 : Fault := { id := "b92797ce0e65", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s102.117», "c/2/v/B", some 48⟩, words := "5 U.S.C. Section 552(4)(B)", evidence := .missing UsLaw.Usc.T5.«s552» "4/B", note := "5 U.S.C. 552 has no subsection (4)(B); missing subsection letter." }
/-- /us/cfr/t16/s1015.9/g/2/vi: Uses lowercase 'll' instead of Roman numeral 'II' in 5 U.S.C. 552(a)(4)(A)(viii)(II). -/
noncomputable def f_fe8c438a1b88 : Fault := { id := "fe8c438a1b88", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1015.9», "g/2/vi", some 49⟩, words := "5 U.S.C. 552(a)(4)(A)(viii)(ll)", evidence := .missing UsLaw.Usc.T5.«s552» "a/4/A/viii/ll", note := "Uses lowercase 'll' instead of Roman numeral 'II' in 5 U.S.C. 552(a)(4)(A)(viii)(II)." }
/-- /us/cfr/t49/s801.60/a: Omits subparagraph (A); should be 5 U.S.C. 552(a)(4)(A)(i). -/
noncomputable def f_0e72a9d53a2f : Fault := { id := "0e72a9d53a2f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s801.60», "a", some 0⟩, words := "5 U.S.C. 552(a)(4)(i)", evidence := .missing UsLaw.Usc.T5.«s552» "a/4/i", note := "Omits subparagraph (A); should be 5 U.S.C. 552(a)(4)(A)(i)." }
/-- /us/cfr/t22/s66.5/a: Typo: 5 U.S.C. 552(a)(6)(A)(i) uses Roman numeral (i), not (1). -/
noncomputable def f_f2c9f0489204 : Fault := { id := "f2c9f0489204", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s66.5», "a", some 0⟩, words := "5 U.S.C. 552(a)(6)(A)(1)", evidence := .missing UsLaw.Usc.T5.«s552» "a/6/A/1", note := "Typo: 5 U.S.C. 552(a)(6)(A)(i) uses Roman numeral (i), not (1)." }
/-- /us/cfr/t41/s105-60.305: 'Unusual circumstances' is defined at 5 U.S.C. 552(a)(6)(B)(iii), not (A)(iii). -/
noncomputable def f_b22a912b1fe5 : Fault := { id := "b22a912b1fe5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-60.305», "", none⟩, words := "5 U.S.C. 552(a)(6)(A)(iii)", evidence := .missing UsLaw.Usc.T5.«s552» "a/6/A/iii", note := "'Unusual circumstances' is defined at 5 U.S.C. 552(a)(6)(B)(iii), not (A)(iii)." }
/-- /us/cfr/t5/s10000.8/e/1: 5 U.S.C. 552(a)(6)(A) has no clause (iii); tolling is in subclause (I). -/
noncomputable def f_b0e1d5dfbee9 : Fault := { id := "b0e1d5dfbee9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s10000.8», "e/1", some 7⟩, words := "5 U.S.C. 552(a)(6)(A)(iii)(I)", evidence := .missing UsLaw.Usc.T5.«s552» "a/6/A/iii/I", note := "5 U.S.C. 552(a)(6)(A) has no clause (iii); tolling is in subclause (I)." }
/-- /us/cfr/t6/s1001.8/e/1: 5 U.S.C. 552(a)(6)(A) has no clause (iii); tolling is in subclause (I). -/
noncomputable def f_4b14333dc9b6 : Fault := { id := "4b14333dc9b6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T6.«s1001.8», "e/1", some 5⟩, words := "5 U.S.C. 552(a)(6)(A)(iii)(I)", evidence := .missing UsLaw.Usc.T5.«s552» "a/6/A/iii/I", note := "5 U.S.C. 552(a)(6)(A) has no clause (iii); tolling is in subclause (I)." }
/-- /us/cfr/t21/s1401.9/c: Typo: 5 U.S.C. 552(a)(b)(B) should be 5 U.S.C. 552(a)(6)(B). -/
noncomputable def f_3379f48708a8 : Fault := { id := "3379f48708a8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s1401.9», "c", some 5⟩, words := "5 U.S.C. 552(a)(b)(B)", evidence := .missing UsLaw.Usc.T5.«s552» "a/b/B", note := "Typo: 5 U.S.C. 552(a)(b)(B) should be 5 U.S.C. 552(a)(6)(B)." }
/-- /us/cfr/t28/s16.101/a: '5 U.S.C. 552(a)(c)' is a typo for '5 U.S.C. 552a(c)' (Privacy Act). -/
noncomputable def f_007db98740c4 : Fault := { id := "007db98740c4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s16.101», "a", some 0⟩, words := "5 U.S.C. 552(a)(c)", evidence := .missing UsLaw.Usc.T5.«s552» "a/c", note := "'5 U.S.C. 552(a)(c)' is a typo for '5 U.S.C. 552a(c)' (Privacy Act)." }
/-- /us/cfr/t10/s1705.11: Typo for 5 U.S.C. 552a(c)(3) (Privacy Act), not 552(a)(c)(3). -/
noncomputable def f_31c8161248b0 : Fault := { id := "31c8161248b0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s1705.11», "", none⟩, words := "5 U.S.C. 552(a)(c)(3)", evidence := .missing UsLaw.Usc.T5.«s552» "a/c/3", note := "Typo for 5 U.S.C. 552a(c)(3) (Privacy Act), not 552(a)(c)(3)." }
/-- /us/cfr/t29/s1450.16/b/1: Should be 5 U.S.C. 552a(e)(4) (Privacy Act), not 552(a)(e)(4). -/
noncomputable def f_be23de4826fd : Fault := { id := "be23de4826fd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1450.16», "b/1", some 2⟩, words := "5 U.S.C. 552(a)(e)(4)", evidence := .missing UsLaw.Usc.T5.«s552» "a/e/4", note := "Should be 5 U.S.C. 552a(e)(4) (Privacy Act), not 552(a)(e)(4)." }
/-- /us/cfr/t24/s16.11/b/2: Privacy Act civil remedies are at 5 U.S.C. 552a(g), not 5 U.S.C. 552(a)(g). -/
noncomputable def f_960b83654182 : Fault := { id := "960b83654182", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s16.11», "b/2", some 8⟩, words := "5 U.S.C. 552(a)(g)", evidence := .missing UsLaw.Usc.T5.«s552» "a/g", note := "Privacy Act civil remedies are at 5 U.S.C. 552a(g), not 5 U.S.C. 552(a)(g)." }
/-- /us/cfr/t22/s215.14/c/1: Typo '5 U.S.C. 552(a)(k)' for '5 U.S.C. 552a(k)'. -/
noncomputable def f_8ec7029ddae0 : Fault := { id := "8ec7029ddae0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s215.14», "c/1", some 10⟩, words := "5 U.S.C. 552(a)(k)", evidence := .missing UsLaw.Usc.T5.«s552» "a/k", note := "Typo '5 U.S.C. 552(a)(k)' for '5 U.S.C. 552a(k)'." }
/-- /us/cfr/t32/s310.15/g/30/i: Typo for 5 U.S.C. 552a(k)(5); 'a' is erroneously parenthesized. -/
noncomputable def f_3ae817558ada : Fault := { id := "3ae817558ada", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s310.15», "g/30/i", some 404⟩, words := "5 U.S.C. 552(a)(k)(5)", evidence := .missing UsLaw.Usc.T5.«s552» "a/k/5", note := "Typo for 5 U.S.C. 552a(k)(5); 'a' is erroneously parenthesized." }
/-- /us/cfr/t40/s16.12/b/4/iii: Typo for 5 U.S.C. 552a(k)(5); 'a' is erroneously parenthesized. -/
noncomputable def f_7246922b542c : Fault := { id := "7246922b542c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s16.12», "b/4/iii", some 32⟩, words := "5 U.S.C. 552(a)(k)(5)", evidence := .missing UsLaw.Usc.T5.«s552» "a/k/5", note := "Typo for 5 U.S.C. 552a(k)(5); 'a' is erroneously parenthesized." }
/-- /us/cfr/t12/s1101.4/a: Letter 'l' used instead of numeral '1' in 5 U.S.C. 552(a)(1). -/
noncomputable def f_2749fa58427f : Fault := { id := "2749fa58427f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1101.4», "a", some 0⟩, words := "5 U.S.C. 552(a)(l)", evidence := .missing UsLaw.Usc.T5.«s552» "a/l", note := "Letter 'l' used instead of numeral '1' in 5 U.S.C. 552(a)(1)." }
/-- /us/cfr/t7/s1980.1207/a/1: 5 U.S.C. 552(b)(2) has no subparagraph (B) -/
noncomputable def f_233dfd793c4f : Fault := { id := "233dfd793c4f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1980.1207», "a/1", some 1⟩, words := "5 U.S.C. 552(b)(2)(B)", evidence := .missing UsLaw.Usc.T5.«s552» "b/2/B", note := "5 U.S.C. 552(b)(2) has no subparagraph (B)" }
/-- /us/cfr/t20/s402.145/a: Uses lowercase (a) instead of uppercase (A) in 5 U.S.C. 552(b)(7)(A). -/
noncomputable def f_87ad2ccfff83 : Fault := { id := "87ad2ccfff83", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s402.145», "a", some 0⟩, words := "5 U.S.C. 552(b)(7)(a)", evidence := .missing UsLaw.Usc.T5.«s552» "b/7/a", note := "Uses lowercase (a) instead of uppercase (A) in 5 U.S.C. 552(b)(7)(A)." }
/-- /us/cfr/t32/s1662.24/a: Uses lowercase (a) instead of uppercase (A) in 5 U.S.C. 552(b)(7)(A). -/
noncomputable def f_327440fdd186 : Fault := { id := "327440fdd186", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s1662.24», "a", some 0⟩, words := "5 U.S.C. 552(b)(7)(a)", evidence := .missing UsLaw.Usc.T5.«s552» "b/7/a", note := "Uses lowercase (a) instead of uppercase (A) in 5 U.S.C. 552(b)(7)(A)." }
/-- /us/cfr/t20/s402.145/b: Uses lowercase (b) instead of uppercase (B) in 5 U.S.C. 552(b)(7)(B). -/
noncomputable def f_a65b54f93d95 : Fault := { id := "a65b54f93d95", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s402.145», "b", some 1⟩, words := "5 U.S.C. 552(b)(7)(b)", evidence := .missing UsLaw.Usc.T5.«s552» "b/7/b", note := "Uses lowercase (b) instead of uppercase (B) in 5 U.S.C. 552(b)(7)(B)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_6f7484c48c13, f_a5caaa760499, f_0e20f7c2bdbb, f_ee30573aa13a, f_c07c62401f82, f_7357c818e536, f_63ff1c5e6847, f_5347c1501cf9, f_861e5c1d46b8, f_d180a147977c].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_e6426e8389f8, f_fcea2e432f89, f_e7960784a63d, f_10bddd67cf9d, f_b52be5711c92, f_eb0899daa701, f_fda87a72c560, f_c0e081e9fddb, f_d51e3e104f61, f_5b28424e7398].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_fb8adc783425, f_5d22a54dcc81, f_3797c204aed6, f_a22c7e9988b5, f_af4bd44067d2, f_20a88fc4ef4f, f_920642c289dd, f_780228707a77, f_68a1cbe464cf, f_24fa36dac28d].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_d670fa96de16, f_694351c7248c, f_a7f82ea8f84b, f_6ac7083b17db, f_cbc5eacb56d9, f_9da25227bfca, f_c9e7992f967b, f_48baa042ffe8, f_a86b59434923, f_7d7f2c7dea8e].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_92e6dd79b9bf, f_6a2dcb08af56, f_60d0d8cedf3b, f_33f0f5677653, f_e77750104d34, f_3a0f82747ed0, f_65fff613a40d, f_2da1c336333e, f_be12f14b4890, f_3e33320eec34].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_9de7ae30b9bc, f_3e31e17313b3, f_7d23e70f69db, f_1d618d10a8cc, f_f0b804a6f2ba, f_ad4413b2f7a1, f_d03e561d40e0, f_0081708f14bc, f_514fea03eb3c, f_52efefe5658e].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_58108e133d62, f_cffb76b91d36, f_0eeb6e0d0705, f_e7323799f8ce, f_0342da451482, f_3c870e6b9932, f_ba15910f59ba, f_efae44c12cc5, f_9b2945df58d0, f_125b7e4e1dfd].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_782dc652e4c0, f_72c1fbe30243, f_322450673446, f_01d23ec4ce3a, f_e97e1596998a, f_e27e0fe951a4, f_0fa3924c9841, f_f43fa0333383, f_efbe04864e76, f_6d89a7f1b595].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_b92797ce0e65, f_fe8c438a1b88, f_0e72a9d53a2f, f_f2c9f0489204, f_b22a912b1fe5, f_b0e1d5dfbee9, f_4b14333dc9b6, f_3379f48708a8, f_007db98740c4, f_31c8161248b0].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_be23de4826fd, f_960b83654182, f_8ec7029ddae0, f_3ae817558ada, f_7246922b542c, f_2749fa58427f, f_233dfd793c4f, f_87ad2ccfff83, f_327440fdd186, f_a65b54f93d95].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_6f7484c48c13, f_a5caaa760499, f_0e20f7c2bdbb, f_ee30573aa13a, f_c07c62401f82, f_7357c818e536, f_63ff1c5e6847, f_5347c1501cf9, f_861e5c1d46b8, f_d180a147977c, f_e6426e8389f8, f_fcea2e432f89, f_e7960784a63d, f_10bddd67cf9d, f_b52be5711c92, f_eb0899daa701, f_fda87a72c560, f_c0e081e9fddb, f_d51e3e104f61, f_5b28424e7398, f_fb8adc783425, f_5d22a54dcc81, f_3797c204aed6, f_a22c7e9988b5, f_af4bd44067d2, f_20a88fc4ef4f, f_920642c289dd, f_780228707a77, f_68a1cbe464cf, f_24fa36dac28d, f_d670fa96de16, f_694351c7248c, f_a7f82ea8f84b, f_6ac7083b17db, f_cbc5eacb56d9, f_9da25227bfca, f_c9e7992f967b, f_48baa042ffe8, f_a86b59434923, f_7d7f2c7dea8e, f_92e6dd79b9bf, f_6a2dcb08af56, f_60d0d8cedf3b, f_33f0f5677653, f_e77750104d34, f_3a0f82747ed0, f_65fff613a40d, f_2da1c336333e, f_be12f14b4890, f_3e33320eec34, f_9de7ae30b9bc, f_3e31e17313b3, f_7d23e70f69db, f_1d618d10a8cc, f_f0b804a6f2ba, f_ad4413b2f7a1, f_d03e561d40e0, f_0081708f14bc, f_514fea03eb3c, f_52efefe5658e, f_58108e133d62, f_cffb76b91d36, f_0eeb6e0d0705, f_e7323799f8ce, f_0342da451482, f_3c870e6b9932, f_ba15910f59ba, f_efae44c12cc5, f_9b2945df58d0, f_125b7e4e1dfd, f_782dc652e4c0, f_72c1fbe30243, f_322450673446, f_01d23ec4ce3a, f_e97e1596998a, f_e27e0fe951a4, f_0fa3924c9841, f_f43fa0333383, f_efbe04864e76, f_6d89a7f1b595, f_b92797ce0e65, f_fe8c438a1b88, f_0e72a9d53a2f, f_f2c9f0489204, f_b22a912b1fe5, f_b0e1d5dfbee9, f_4b14333dc9b6, f_3379f48708a8, f_007db98740c4, f_31c8161248b0, f_be23de4826fd, f_960b83654182, f_8ec7029ddae0, f_3ae817558ada, f_7246922b542c, f_2749fa58427f, f_233dfd793c4f, f_87ad2ccfff83, f_327440fdd186, f_a65b54f93d95]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_6f7484c48c13, f_a5caaa760499, f_0e20f7c2bdbb, f_ee30573aa13a, f_c07c62401f82, f_7357c818e536, f_63ff1c5e6847, f_5347c1501cf9, f_861e5c1d46b8, f_d180a147977c, f_e6426e8389f8, f_fcea2e432f89, f_e7960784a63d, f_10bddd67cf9d, f_b52be5711c92, f_eb0899daa701, f_fda87a72c560, f_c0e081e9fddb, f_d51e3e104f61, f_5b28424e7398, f_fb8adc783425, f_5d22a54dcc81, f_3797c204aed6, f_a22c7e9988b5, f_af4bd44067d2, f_20a88fc4ef4f, f_920642c289dd, f_780228707a77, f_68a1cbe464cf, f_24fa36dac28d, f_d670fa96de16, f_694351c7248c, f_a7f82ea8f84b, f_6ac7083b17db, f_cbc5eacb56d9, f_9da25227bfca, f_c9e7992f967b, f_48baa042ffe8, f_a86b59434923, f_7d7f2c7dea8e, f_92e6dd79b9bf, f_6a2dcb08af56, f_60d0d8cedf3b, f_33f0f5677653, f_e77750104d34, f_3a0f82747ed0, f_65fff613a40d, f_2da1c336333e, f_be12f14b4890, f_3e33320eec34, f_9de7ae30b9bc, f_3e31e17313b3, f_7d23e70f69db, f_1d618d10a8cc, f_f0b804a6f2ba, f_ad4413b2f7a1, f_d03e561d40e0, f_0081708f14bc, f_514fea03eb3c, f_52efefe5658e, f_58108e133d62, f_cffb76b91d36, f_0eeb6e0d0705, f_e7323799f8ce, f_0342da451482, f_3c870e6b9932, f_ba15910f59ba, f_efae44c12cc5, f_9b2945df58d0, f_125b7e4e1dfd, f_782dc652e4c0, f_72c1fbe30243, f_322450673446, f_01d23ec4ce3a, f_e97e1596998a, f_e27e0fe951a4, f_0fa3924c9841, f_f43fa0333383, f_efbe04864e76, f_6d89a7f1b595, f_b92797ce0e65, f_fe8c438a1b88, f_0e72a9d53a2f, f_f2c9f0489204, f_b22a912b1fe5, f_b0e1d5dfbee9, f_4b14333dc9b6, f_3379f48708a8, f_007db98740c4, f_31c8161248b0, f_be23de4826fd, f_960b83654182, f_8ec7029ddae0, f_3ae817558ada, f_7246922b542c, f_2749fa58427f, f_233dfd793c4f, f_87ad2ccfff83, f_327440fdd186, f_a65b54f93d95].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F177
