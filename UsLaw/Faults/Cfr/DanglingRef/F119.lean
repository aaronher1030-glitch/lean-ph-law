import UsLaw.Kernel.Fault
import UsLaw.Cfr.T1.S0
import UsLaw.Cfr.T10.S11
import UsLaw.Cfr.T10.S17
import UsLaw.Cfr.T12.S20
import UsLaw.Cfr.T12.S21
import UsLaw.Cfr.T14.S18
import UsLaw.Cfr.T15.S1
import UsLaw.Cfr.T16.S3
import UsLaw.Cfr.T16.S4
import UsLaw.Cfr.T16.S6
import UsLaw.Cfr.T18.S5
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T19.S9
import UsLaw.Cfr.T20.S16
import UsLaw.Cfr.T20.S4
import UsLaw.Cfr.T21.S28
import UsLaw.Cfr.T21.S5
import UsLaw.Cfr.T21.S6
import UsLaw.Cfr.T22.S1
import UsLaw.Cfr.T22.S2
import UsLaw.Cfr.T22.S3
import UsLaw.Cfr.T22.S5
import UsLaw.Cfr.T24.S1
import UsLaw.Cfr.T25.S13
import UsLaw.Cfr.T25.S4
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T28.S10
import UsLaw.Cfr.T29.S12
import UsLaw.Cfr.T29.S22
import UsLaw.Cfr.T29.S4
import UsLaw.Cfr.T30.S16
import UsLaw.Cfr.T30.S18
import UsLaw.Cfr.T30.S6
import UsLaw.Cfr.T31.S0
import UsLaw.Cfr.T31.S6
import UsLaw.Cfr.T32.S1
import UsLaw.Cfr.T32.S10
import UsLaw.Cfr.T32.S11
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T36.S6
import UsLaw.Cfr.T38.S8
import UsLaw.Cfr.T4.S0
import UsLaw.Cfr.T40.S0
import UsLaw.Cfr.T40.S47
import UsLaw.Cfr.T40.S81
import UsLaw.Cfr.T41.S5
import UsLaw.Cfr.T41.S8
import UsLaw.Cfr.T43.S17
import UsLaw.Cfr.T43.S5
import UsLaw.Cfr.T43.S7
import UsLaw.Cfr.T45.S10
import UsLaw.Cfr.T46.S23
import UsLaw.Cfr.T48.S22
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S1
import UsLaw.Cfr.T49.S23
import UsLaw.Cfr.T49.S26
import UsLaw.Cfr.T49.S29
import UsLaw.Cfr.T49.S4
import UsLaw.Cfr.T5.S1
import UsLaw.Cfr.T5.S17
import UsLaw.Cfr.T5.S2
import UsLaw.Cfr.T5.S3
import UsLaw.Cfr.T5.S7
import UsLaw.Cfr.T5.S9
import UsLaw.Cfr.T6.S0
import UsLaw.Cfr.T6.S1
import UsLaw.Cfr.T7.S1
import UsLaw.Cfr.T7.S46
import UsLaw.Cfr.T7.S51
import UsLaw.Usc.T49.Index
import UsLaw.Usc.T5.Index
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Faults.Cfr.DanglingRef.F119
open UsLaw

/-- /us/cfr/t49/s1302.43/b: 49 U.S.C. 6(13) was recodified in the 1978 Title 49 revision. -/
noncomputable def f_5191a5604a43 : Fault := { id := "5191a5604a43", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1302.43», "b", some 1⟩, words := "49 U.S.C. 6", evidence := .notAmong "6" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 6(13) was recodified in the 1978 Title 49 revision." }
/-- /us/cfr/t28/s0.45/h: Former 49 U.S.C. 6(10) was recodified in the Title 49 revision. -/
noncomputable def f_e44f3aaad80f : Fault := { id := "e44f3aaad80f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.45», "h", some 7⟩, words := "49 U.S.C. 6(10) and 16(9)", evidence := .notAmong "6" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "Former 49 U.S.C. 6(10) was recodified in the Title 49 revision." }
/-- /us/cfr/t49/s1302.43/a: 49 U.S.C. 6(13) was recodified in the 1978 Title 49 revision. -/
noncomputable def f_ed80054426e4 : Fault := { id := "ed80054426e4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1302.43», "a", some 0⟩, words := "49 U.S.C. 6(13)", evidence := .notAmong "6" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 6(13) was recodified in the 1978 Title 49 revision." }
/-- /us/cfr/t49/p21/app-Appendix-A-to-Part-21: 49 U.S.C. 631-642 does not exist in Title 49. -/
noncomputable def f_c2b764741903 : Fault := { id := "c2b764741903", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-A-to-Part-21», "", none⟩, words := "49 U.S.C. 631-642", evidence := .notAmong "631" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 631-642 does not exist in Title 49." }
/-- /us/cfr/t43/s2631.0-3: 49 U.S.C. 65 was repealed in Title 49 recodification. -/
noncomputable def f_844204cd4949 : Fault := { id := "844204cd4949", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2631.0-3», "", none⟩, words := "49 U.S.C. 65", evidence := .notAmong "65" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 65 was repealed in Title 49 recodification." }
/-- /us/cfr/t14/s440.19/c: 49 U.S.C. 70113 was recodified to 51 U.S.C. 50915 in 2010. -/
noncomputable def f_e03086b64823 : Fault := { id := "e03086b64823", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s440.19», "c", some 4⟩, words := "49 U.S.C. 70113", evidence := .notAmong "70113" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 70113 was recodified to 51 U.S.C. 50915 in 2010." }
/-- /us/cfr/t49/s41.100/a: Earthquake Hazards Reduction Act is 42 U.S.C. 7701 et seq., not 49 U.S.C. 7701. -/
noncomputable def f_b5b5b2692641 : Fault := { id := "b5b5b2692641", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s41.100», "a", some 0⟩, words := "49 U.S.C. 7701", evidence := .notAmong "7701" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "Earthquake Hazards Reduction Act is 42 U.S.C. 7701 et seq., not 49 U.S.C. 7701." }
/-- /us/cfr/t27/s70.441/a: 49 U.S.C. 781-788 was recodified as 49 U.S.C. 80301-80306. -/
noncomputable def f_a4bda98b6f4e : Fault := { id := "a4bda98b6f4e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s70.441», "a", some 0⟩, words := "49 U.S.C. 781-788", evidence := .notAmong "781" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 781-788 was recodified as 49 U.S.C. 80301-80306." }
/-- /us/cfr/t19/s4.80/d: 49 U.S.C. 901-923 was repealed and recodified in 49 U.S.C. subtitle IV. -/
noncomputable def f_c07c62401f82 : Fault := { id := "c07c62401f82", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s4.80», "d", some 8⟩, words := "49 U.S.C. 901 through 923", evidence := .notAmong "901" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 901-923 was repealed and recodified in 49 U.S.C. subtitle IV." }
/-- /us/cfr/t49/s1.89/k: CERCLA is codified at 42 U.S.C. 9615, not Title 49. -/
noncomputable def f_7357c818e536 : Fault := { id := "7357c818e536", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1.89», "k", some 10⟩, words := "49 U.S.C. 9615", evidence := .notAmong "9615" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "CERCLA is codified at 42 U.S.C. 9615, not Title 49." }
/-- /us/cfr/t49/s1.97/a/6: CERCLA is codified at 42 U.S.C. 9615, not Title 49. -/
noncomputable def f_63ff1c5e6847 : Fault := { id := "63ff1c5e6847", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1.97», "a/6", some 6⟩, words := "49 U.S.C. 9615", evidence := .notAmong "9615" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "CERCLA is codified at 42 U.S.C. 9615, not Title 49." }
/-- /us/cfr/t5/s359.401/a: Former 5 U.S.C. 1206(g) was replaced by 5 U.S.C. 1215; current 1206 has no subsections. -/
noncomputable def f_861e5c1d46b8 : Fault := { id := "861e5c1d46b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s359.401», "a", some 0⟩, words := "5 U.S.C. 1206(g)", evidence := .missing UsLaw.Usc.T5.«s1206» "g", note := "Former 5 U.S.C. 1206(g) was replaced by 5 U.S.C. 1215; current 1206 has no subsections." }
/-- /us/cfr/t5/s317.702/a/2: 5 U.S.C. 1207 was recodified to 5 U.S.C. 1215. -/
noncomputable def f_1302610dd958 : Fault := { id := "1302610dd958", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s317.702», "a/2", some 2⟩, words := "5 U.S.C. 1207", evidence := .notAmong "1207" "/us/usc/t5, leading number 1207" UsLaw.Usc.T5.Idx.«b1207», note := "5 U.S.C. 1207 was recodified to 5 U.S.C. 1215." }
/-- /us/cfr/t30/s881.6/f/3: 5 U.S.C. 133-133z-15 is a pre-1966 Title 5 citation; Reorganization Plan No. 14 is in 5 U.S.C. App. -/
noncomputable def f_e6426e8389f8 : Fault := { id := "e6426e8389f8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s881.6», "f/3", some 8⟩, words := "5 U.S.C. 133-133z-15", evidence := .notAmong "133" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "5 U.S.C. 133-133z-15 is a pre-1966 Title 5 citation; Reorganization Plan No. 14 is in 5 U.S.C. App." }
/-- /us/cfr/t31/s362.1: Former 5 U.S.C. 134b was transferred to 40 U.S.C. 723, now 40 U.S.C. 17304. -/
noncomputable def f_fcea2e432f89 : Fault := { id := "fcea2e432f89", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s362.1», "", none⟩, words := "5 U.S.C. 134b", evidence := .notAmong "134" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "Former 5 U.S.C. 134b was transferred to 40 U.S.C. 723, now 40 U.S.C. 17304." }
/-- /us/cfr/t29/s1400.735-21/r: 5 U.S.C. 1917 does not exist; should be 18 U.S.C. 1917. -/
noncomputable def f_e7960784a63d : Fault := { id := "e7960784a63d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1400.735-21», "r", some 17⟩, words := "5 U.S.C. 1917", evidence := .notAmong "1917" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "5 U.S.C. 1917 does not exist; should be 18 U.S.C. 1917." }
/-- /us/cfr/t16/s1461.2: Wrong title; the PFCSA is codified at 15 U.S.C. 2056d(b)(8). -/
noncomputable def f_b52be5711c92 : Fault := { id := "b52be5711c92", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1461.2», "", none⟩, words := "5 U.S.C. 2056d(b)(8)", evidence := .notAmong "2056" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "Wrong title; the PFCSA is codified at 15 U.S.C. 2056d(b)(8)." }
/-- /us/cfr/t26/s1.402(a)-1/ii/D/4/iii: Former 5 U.S.C. 2251 was recodified to 5 U.S.C. 8331 et seq. in 1966. -/
noncomputable def f_7d20f26b1533 : Fault := { id := "7d20f26b1533", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.402(a)-1», "ii/D/4/iii", some 43⟩, words := "5 U.S.C. 2251", evidence := .notAmong "2251" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "Former 5 U.S.C. 2251 was recodified to 5 U.S.C. 8331 et seq. in 1966." }
/-- /us/cfr/t5/s831.1306/ii: The 6-year statute of limitations is in 28 U.S.C. 2415, not 5 U.S.C. 2415. -/
noncomputable def f_0794823d7af2 : Fault := { id := "0794823d7af2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s831.1306», "ii", some 2⟩, words := "5 U.S.C. 2415", evidence := .notAmong "2415" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "The 6-year statute of limitations is in 28 U.S.C. 2415, not 5 U.S.C. 2415." }
/-- /us/cfr/t5/s845.206/ii: The 6-year statute of limitations is in 28 U.S.C. 2415, not 5 U.S.C. 2415. -/
noncomputable def f_43eca8153e53 : Fault := { id := "43eca8153e53", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s845.206», "ii", some 2⟩, words := "5 U.S.C. 2415", evidence := .notAmong "2415" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "The 6-year statute of limitations is in 28 U.S.C. 2415, not 5 U.S.C. 2415." }
/-- /us/cfr/t15/s265.2: 5 U.S.C. 2635 does not exist; intended 5 CFR part 2635. -/
noncomputable def f_d51e3e104f61 : Fault := { id := "d51e3e104f61", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s265.2», "", none⟩, words := "5 U.S.C. 2635", evidence := .notAmong "2635" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "5 U.S.C. 2635 does not exist; intended 5 CFR part 2635." }
/-- /us/cfr/t7/s2.24/a/8/iv: Intelligence community is defined in 50 U.S.C. 3003, not 5 U.S.C. 3003. -/
noncomputable def f_5b28424e7398 : Fault := { id := "5b28424e7398", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.24», "a/8/iv", some 163⟩, words := "5 U.S.C. 3003", evidence := .notAmong "3003" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "Intelligence community is defined in 50 U.S.C. 3003, not 5 U.S.C. 3003." }
/-- /us/cfr/t7/s2.95/b/4: Intelligence community is defined in 50 U.S.C. 3003, not 5 U.S.C. 3003. -/
noncomputable def f_fb8adc783425 : Fault := { id := "fb8adc783425", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.95», "b/4", some 10⟩, words := "5 U.S.C. 3003", evidence := .notAmong "3003" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "Intelligence community is defined in 50 U.S.C. 3003, not 5 U.S.C. 3003." }
/-- /us/cfr/t19/s207.91: Typo for 5 U.S.C. 3105 (appointment of ALJs); 5 U.S.C. 310 does not exist. -/
noncomputable def f_5d22a54dcc81 : Fault := { id := "5d22a54dcc81", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s207.91», "", none⟩, words := "5 U.S.C. 310(f)", evidence := .notAmong "310" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "Typo for 5 U.S.C. 3105 (appointment of ALJs); 5 U.S.C. 310 does not exist." }
/-- /us/cfr/t28/s0.157/b: 5 U.S.C. 3151(b)(2) has no subparagraph (B). -/
noncomputable def f_3797c204aed6 : Fault := { id := "3797c204aed6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.157», "b", some 1⟩, words := "5 U.S.C. 3151(b)(2)(B)", evidence := .missing UsLaw.Usc.T5.«s3151» "b/2/B", note := "5 U.S.C. 3151(b)(2) has no subparagraph (B)." }
/-- /us/cfr/t5/s353.110/b: Uppercase (C) instead of lowercase (c) in 5 U.S.C. 3304(c). -/
noncomputable def f_a22c7e9988b5 : Fault := { id := "a22c7e9988b5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s353.110», "b", some 9⟩, words := "5 U.S.C. 3304(C)", evidence := .missing UsLaw.Usc.T5.«s3304» "C", note := "Uppercase (C) instead of lowercase (c) in 5 U.S.C. 3304(c)." }
/-- /us/cfr/t5/s334.102: Lowercase (c) instead of uppercase (C) in 5 U.S.C. 3371(2)(C). -/
noncomputable def f_20a88fc4ef4f : Fault := { id := "20a88fc4ef4f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s334.102», "", none⟩, words := "5 U.S.C. 3371(2)(c)", evidence := .missing UsLaw.Usc.T5.«s3371» "2/c", note := "Lowercase (c) instead of uppercase (C) in 5 U.S.C. 3371(2)(C)." }
/-- /us/cfr/t22/s92.70/a: Former 5 U.S.C. 341 was recodified into Title 28 in 1966. -/
noncomputable def f_920642c289dd : Fault := { id := "920642c289dd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s92.70», "a", some 0⟩, words := "5 U.S.C. 341", evidence := .notAmong "341" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "Former 5 U.S.C. 341 was recodified into Title 28 in 1966." }
/-- /us/cfr/t15/s265.2: 5 U.S.C. 375 does not exist; intended 5 CFR part 735. -/
noncomputable def f_780228707a77 : Fault := { id := "780228707a77", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s265.2», "", none⟩, words := "5 U.S.C. 375", evidence := .notAmong "375" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "5 U.S.C. 375 does not exist; intended 5 CFR part 735." }
/-- /us/cfr/t45/s681.2: Program Fraud Civil Remedies Act is 31 U.S.C. 3801(a)(9), not title 5. -/
noncomputable def f_68a1cbe464cf : Fault := { id := "68a1cbe464cf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s681.2», "", none⟩, words := "section 3801(a)(9) of title 5 of the United States Code", evidence := .notAmong "3801" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "Program Fraud Civil Remedies Act is 31 U.S.C. 3801(a)(9), not title 5." }
/-- /us/cfr/t40/s179.60: Typo: lowercase letter 'l' used instead of digit '1' in 5 U.S.C. 3105. -/
noncomputable def f_24fa36dac28d : Fault := { id := "24fa36dac28d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s179.60», "", none⟩, words := "5 U.S.C. 3l05", evidence := .notAmong "3" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "Typo: lowercase letter 'l' used instead of digit '1' in 5 U.S.C. 3105." }
/-- /us/cfr/t32/s1908.01/a: Should be 50 U.S.C. 403g (now 50 U.S.C. 3507), not 5 U.S.C. -/
noncomputable def f_d670fa96de16 : Fault := { id := "d670fa96de16", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s1908.01», "a", some 0⟩, words := "5 U.S.C. 403g", evidence := .notAmong "403g" "/us/usc/t5, leading number 403" UsLaw.Usc.T5.Idx.«b403», note := "Should be 50 U.S.C. 403g (now 50 U.S.C. 3507), not 5 U.S.C." }
/-- /us/cfr/t25/s88.1/b: 5 U.S.C. 481 was superseded in the 1966 Title 5 codification; Plan is in 5 U.S.C. App. -/
noncomputable def f_694351c7248c : Fault := { id := "694351c7248c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s88.1», "b", some 1⟩, words := "5 U.S.C. 481", evidence := .notAmong "481" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "5 U.S.C. 481 was superseded in the 1966 Title 5 codification; Plan is in 5 U.S.C. App." }
/-- /us/cfr/t43/s9180.1-1/b: Former 5 U.S.C. 488 was transferred to 43 U.S.C. 1460. -/
noncomputable def f_a7f82ea8f84b : Fault := { id := "a7f82ea8f84b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s9180.1-1», "b", some 1⟩, words := "5 U.S.C. 488", evidence := .notAmong "488" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "Former 5 U.S.C. 488 was transferred to 43 U.S.C. 1460." }
/-- /us/cfr/t32/s50.6/g/6/iii/A: Cites 5 U.S.C. 501(c)(23) instead of 26 U.S.C. 501(c)(23) for tax-exempt organizations. -/
noncomputable def f_cbc5eacb56d9 : Fault := { id := "cbc5eacb56d9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s50.6», "g/6/iii/A", some 74⟩, words := "5 U.S.C. 501(c)(23)", evidence := .missing UsLaw.Usc.T5.«s501» "c/23", note := "Cites 5 U.S.C. 501(c)(23) instead of 26 U.S.C. 501(c)(23) for tax-exempt organizations." }
/-- /us/cfr/t32/s50.6/g/6/iii/A: Cites 5 U.S.C. 501(c)(3) instead of 26 U.S.C. 501(c)(3) for tax-exempt organizations. -/
noncomputable def f_9da25227bfca : Fault := { id := "9da25227bfca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s50.6», "g/6/iii/A", some 74⟩, words := "5 U.S.C. 501(c)(3)", evidence := .missing UsLaw.Usc.T5.«s501» "c/3", note := "Cites 5 U.S.C. 501(c)(3) instead of 26 U.S.C. 501(c)(3) for tax-exempt organizations." }
/-- /us/cfr/t29/s2702.6/a/1: Typo for 5 U.S.C. 552(b)(4) (FOIA Exemption 4). -/
noncomputable def f_c9e7992f967b : Fault := { id := "c9e7992f967b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2702.6», "a/1", some 1⟩, words := "5 U.S.C. 52(b)(4)", evidence := .notAmong "52" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "Typo for 5 U.S.C. 552(b)(4) (FOIA Exemption 4)." }
/-- /us/cfr/t25/s700.267/b/2: Typo for 5 U.S.C. 552 (Freedom of Information Act). -/
noncomputable def f_48baa042ffe8 : Fault := { id := "48baa042ffe8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s700.267», "b/2", some 3⟩, words := "5 U.S.C. 522", evidence := .notAmong "522" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "Typo for 5 U.S.C. 552 (Freedom of Information Act)." }
/-- /us/cfr/t30/s1206.257/k: Typo for 5 U.S.C. 552 (Freedom of Information Act). -/
noncomputable def f_a86b59434923 : Fault := { id := "a86b59434923", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s1206.257», "k", some 26⟩, words := "5 U.S.C. 522", evidence := .notAmong "522" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "Typo for 5 U.S.C. 552 (Freedom of Information Act)." }
/-- /us/cfr/t30/s1206.456/k: Typo for 5 U.S.C. 552 (Freedom of Information Act). -/
noncomputable def f_7d7f2c7dea8e : Fault := { id := "7d7f2c7dea8e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s1206.456», "k", some 26⟩, words := "5 U.S.C. 522", evidence := .notAmong "522" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "Typo for 5 U.S.C. 552 (Freedom of Information Act)." }
/-- /us/cfr/t36/s903.10/a/3: Typo for 5 U.S.C. 552 (Freedom of Information Act). -/
noncomputable def f_92e6dd79b9bf : Fault := { id := "92e6dd79b9bf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s903.10», "a/3", some 3⟩, words := "5 U.S.C. 522", evidence := .notAmong "522" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "Typo for 5 U.S.C. 552 (Freedom of Information Act)." }
/-- /us/cfr/t36/s905.735-204/b: Typo for 5 U.S.C. 552 (Freedom of Information Act). -/
noncomputable def f_6a2dcb08af56 : Fault := { id := "6a2dcb08af56", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s905.735-204», "b", some 1⟩, words := "5 U.S.C. 522", evidence := .notAmong "522" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "Typo for 5 U.S.C. 552 (Freedom of Information Act)." }
/-- /us/cfr/t43/s419.1/a: Typo for 5 U.S.C. 552 (Freedom of Information Act). -/
noncomputable def f_3a1e6abf2f2f : Fault := { id := "3a1e6abf2f2f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s419.1», "a", some 0⟩, words := "5 U.S.C. 522", evidence := .notAmong "522" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "Typo for 5 U.S.C. 552 (Freedom of Information Act)." }
/-- /us/cfr/t10/s434.701: Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute. -/
noncomputable def f_e77750104d34 : Fault := { id := "e77750104d34", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s434.701», "", none⟩, words := "5 U.S.C. 522(a)", evidence := .notAmong "522" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute." }
/-- /us/cfr/t20/s718.5/a: Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute. -/
noncomputable def f_3a0f82747ed0 : Fault := { id := "3a0f82747ed0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s718.5», "a", some 0⟩, words := "5 U.S.C. 522(a)", evidence := .notAmong "522" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute." }
/-- /us/cfr/t21/s177.1210/b/5: Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute. -/
noncomputable def f_65fff613a40d : Fault := { id := "65fff613a40d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s177.1210», "b/5", some 6⟩, words := "5 U.S.C. 522(a)", evidence := .notAmong "522" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute." }
/-- /us/cfr/t30/s75.833/c/1: Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute. -/
noncomputable def f_2da1c336333e : Fault := { id := "2da1c336333e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s75.833», "c/1", some 5⟩, words := "5 U.S.C. 522(a)", evidence := .notAmong "522" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute." }
/-- /us/cfr/t38/s39.63: Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute. -/
noncomputable def f_be12f14b4890 : Fault := { id := "be12f14b4890", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s39.63», "", none⟩, words := "5 U.S.C. 522(a)", evidence := .notAmong "522" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute." }
/-- /us/cfr/t40/s799.2155/a/1: Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute. -/
noncomputable def f_3e33320eec34 : Fault := { id := "3e33320eec34", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s799.2155», "a/1", some 1⟩, words := "5 U.S.C. 522(a)", evidence := .notAmong "522" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute." }
/-- /us/cfr/t40/s799.4360/ii/4: Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute. -/
noncomputable def f_2280c45597c2 : Fault := { id := "2280c45597c2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s799.4360», "ii/4", some 19⟩, words := "5 U.S.C. 522(a)", evidence := .notAmong "522" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute." }
/-- /us/cfr/t46/s197.510/a: Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute. -/
noncomputable def f_7d23e70f69db : Fault := { id := "7d23e70f69db", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s197.510», "a", some 0⟩, words := "5 U.S.C. 522(a)", evidence := .notAmong "522" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute." }
/-- /us/cfr/t49/s561.4: Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute. -/
noncomputable def f_1d618d10a8cc : Fault := { id := "1d618d10a8cc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s561.4», "", none⟩, words := "5 U.S.C. 522(a)", evidence := .notAmong "522" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute." }
/-- /us/cfr/t7/s1755.405/b/3: Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute. -/
noncomputable def f_f0b804a6f2ba : Fault := { id := "f0b804a6f2ba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1755.405», "b/3", some 4⟩, words := "5 U.S.C. 522(a)", evidence := .notAmong "522" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "Typo for 5 U.S.C. 552(a), the incorporation-by-reference statute." }
/-- /us/cfr/t7/s11.31: Typo for 5 U.S.C. 552(a)(2) (Freedom of Information Act). -/
noncomputable def f_ad4413b2f7a1 : Fault := { id := "ad4413b2f7a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s11.31», "", none⟩, words := "5 U.S.C. 522(a)(2)", evidence := .notAmong "522" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "Typo for 5 U.S.C. 552(a)(2) (Freedom of Information Act)." }
/-- /us/cfr/t12/s1071.201/c: Typo for 5 U.S.C. 552(b)(1). -/
noncomputable def f_d03e561d40e0 : Fault := { id := "d03e561d40e0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1071.201», "c", some 5⟩, words := "5 U.S.C. 522(b)(1)", evidence := .notAmong "522" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "Typo for 5 U.S.C. 552(b)(1)." }
/-- /us/cfr/t6/p5/app-Appendix-C-to-Part-5/ii/d: Typo for 5 U.S.C. 552a(c)(3); 5 U.S.C. 522 does not exist. -/
noncomputable def f_01fd63b15d8e : Fault := { id := "01fd63b15d8e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "ii/d", some 23⟩, words := "5 U.S.C. 522(c)(3)", evidence := .notAmong "522" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "Typo for 5 U.S.C. 552a(c)(3); 5 U.S.C. 522 does not exist." }
/-- /us/cfr/t1/s602.1: Typo for the Privacy Act, which is 5 U.S.C. 552a, not 522a. -/
noncomputable def f_514fea03eb3c : Fault := { id := "514fea03eb3c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T1.«s602.1», "", none⟩, words := "5 U.S.C. 522a", evidence := .notAmong "522" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "Typo for the Privacy Act, which is 5 U.S.C. 552a, not 522a." }
/-- /us/cfr/t18/s1301.34/a: Typo for the Privacy Act, which is 5 U.S.C. 552a, not 522a. -/
noncomputable def f_52efefe5658e : Fault := { id := "52efefe5658e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s1301.34», "a", some 0⟩, words := "5 U.S.C. 522a", evidence := .notAmong "522" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "Typo for the Privacy Act, which is 5 U.S.C. 552a, not 522a." }
/-- /us/cfr/t28/s802.27/d/1: Typo for the Privacy Act, which is 5 U.S.C. 552a, not 522a. -/
noncomputable def f_cffb76b91d36 : Fault := { id := "cffb76b91d36", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s802.27», "d/1", some 10⟩, words := "5 U.S.C. 522a", evidence := .notAmong "522" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "Typo for the Privacy Act, which is 5 U.S.C. 552a, not 522a." }
/-- /us/cfr/t36/s903.3/a: Typo for the Privacy Act, which is 5 U.S.C. 552a, not 522a. -/
noncomputable def f_0eeb6e0d0705 : Fault := { id := "0eeb6e0d0705", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s903.3», "a", some 0⟩, words := "5 U.S.C. 522a", evidence := .notAmong "522" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "Typo for the Privacy Act, which is 5 U.S.C. 552a, not 522a." }
/-- /us/cfr/t48/s804.1970/a: Typo for the Privacy Act, which is 5 U.S.C. 552a, not 522a. -/
noncomputable def f_e7323799f8ce : Fault := { id := "e7323799f8ce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s804.1970», "a", some 0⟩, words := "5 U.S.C. 522a", evidence := .notAmong "522" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "Typo for the Privacy Act, which is 5 U.S.C. 552a, not 522a." }
/-- /us/cfr/t6/p5/app-Appendix-C-to-Part-5/ii/d/9: Typo for the Privacy Act, which is 5 U.S.C. 552a, not 522a. -/
noncomputable def f_b65e96a48b5f : Fault := { id := "b65e96a48b5f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T6.«p5/app-Appendix-C-to-Part-5», "ii/d/9", some 32⟩, words := "5 U.S.C. 522a", evidence := .notAmong "522" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "Typo for the Privacy Act, which is 5 U.S.C. 552a, not 522a." }
/-- /us/cfr/t36/s903.10/a/4: Typo for 5 U.S.C. 552a(b)(11). -/
noncomputable def f_0342da451482 : Fault := { id := "0342da451482", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s903.10», "a/4", some 4⟩, words := "5 U.S.C. 522a(b)(11)", evidence := .notAmong "522" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "Typo for 5 U.S.C. 552a(b)(11)." }
/-- /us/cfr/t36/s903.8/a/2: Typo for the Privacy Act, 5 U.S.C. 552a(e)(1), not 522a(e)(1). -/
noncomputable def f_3c870e6b9932 : Fault := { id := "3c870e6b9932", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s903.8», "a/2", some 2⟩, words := "5 U.S.C. 522a(e)(1)", evidence := .notAmong "522" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "Typo for the Privacy Act, 5 U.S.C. 552a(e)(1), not 522a(e)(1)." }
/-- /us/cfr/t25/s700.263/a: Typo '522a' for the Privacy Act, 5 U.S.C. 552a(e)(10). -/
noncomputable def f_ba15910f59ba : Fault := { id := "ba15910f59ba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s700.263», "a", some 0⟩, words := "5 U.S.C. 522a(e)(10)", evidence := .notAmong "522" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "Typo '522a' for the Privacy Act, 5 U.S.C. 552a(e)(10)." }
/-- /us/cfr/t32/s310.12/c: Typo for 5 U.S.C. 552a(e)(4)(H) (Privacy Act). -/
noncomputable def f_efae44c12cc5 : Fault := { id := "efae44c12cc5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s310.12», "c", some 5⟩, words := "5 U.S.C. 522a(e)(4)(H)", evidence := .notAmong "522" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "Typo for 5 U.S.C. 552a(e)(4)(H) (Privacy Act)." }
/-- /us/cfr/t32/s310.21/c: Typo for 5 U.S.C. 552a(e)(4)(H) (Privacy Act). -/
noncomputable def f_9b2945df58d0 : Fault := { id := "9b2945df58d0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s310.21», "c", some 2⟩, words := "5 U.S.C. 522a(e)(4)(H)", evidence := .notAmong "522" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "Typo for 5 U.S.C. 552a(e)(4)(H) (Privacy Act)." }
/-- /us/cfr/t36/s903.8/a/2: Typo for the Privacy Act, 5 U.S.C. 552a(e)(5), not 522a(e)(5). -/
noncomputable def f_125b7e4e1dfd : Fault := { id := "125b7e4e1dfd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s903.8», "a/2", some 2⟩, words := "5 U.S.C. 522a(e)(5)", evidence := .notAmong "522" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "Typo for the Privacy Act, 5 U.S.C. 552a(e)(5), not 522a(e)(5)." }
/-- /us/cfr/t31/p1/app-Appendix-D-to-Subpart-C-of-Part-1/iv: Typo '522a' for Privacy Act 5 U.S.C. 552a(f). -/
noncomputable def f_782dc652e4c0 : Fault := { id := "782dc652e4c0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-D-to-Subpart-C-of-Part-1», "iv", some 3⟩, words := "5 U.S.C. 522a(f)", evidence := .notAmong "522" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "Typo '522a' for Privacy Act 5 U.S.C. 552a(f)." }
/-- /us/cfr/t29/s2701.2/b: Typo for 5 U.S.C. 552b(c)(1)-(10). -/
noncomputable def f_72c1fbe30243 : Fault := { id := "72c1fbe30243", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2701.2», "b", some 1⟩, words := "5 U.S.C. 522b(c)(1)", evidence := .notAmong "522" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "Typo for 5 U.S.C. 552b(c)(1)-(10)." }
/-- /us/cfr/t29/s2701.2/a: Typo for 5 U.S.C. 552b(c)(10) (Sunshine Act). -/
noncomputable def f_322450673446 : Fault := { id := "322450673446", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2701.2», "a", some 0⟩, words := "5 U.S.C. 522b(c)(10)", evidence := .notAmong "522" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "Typo for 5 U.S.C. 552b(c)(10) (Sunshine Act)." }
/-- /us/cfr/t41/s300-1.1/ix/10/C: No section 53 in 5 U.S.C.; likely omits 'chapter' or truncates a section number. -/
noncomputable def f_01d23ec4ce3a : Fault := { id := "01d23ec4ce3a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s300-1.1», "ix/10/C", some 21⟩, words := "5 U.S.C. 53", evidence := .notAmong "53" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "No section 53 in 5 U.S.C.; likely omits 'chapter' or truncates a section number." }
/-- /us/cfr/t5/s531.401/b: 5 U.S.C. 5301 was amended to remove subsection (a); now 5 U.S.C. 5301(2). -/
noncomputable def f_e97e1596998a : Fault := { id := "e97e1596998a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s531.401», "b", some 1⟩, words := "Section 5301(a)(2) of title 5, United States Code", evidence := .missing UsLaw.Usc.T5.«s5301» "a/2", note := "5 U.S.C. 5301 was amended to remove subsection (a); now 5 U.S.C. 5301(2)." }
/-- /us/cfr/t16/s1025.70/g/1: Typo for 5 U.S.C. 553 (APA informal rulemaking). -/
noncomputable def f_e27e0fe951a4 : Fault := { id := "e27e0fe951a4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1025.70», "g/1", some 34⟩, words := "5 U.S.C. 533", evidence := .notAmong "533" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "Typo for 5 U.S.C. 553 (APA informal rulemaking)." }
/-- /us/cfr/t4/s5.3: Old 5 U.S.C. 5401(a) was repealed and replaced; current § 5401 has no subsection (a). -/
noncomputable def f_0fa3924c9841 : Fault := { id := "0fa3924c9841", kind := .danglingRef, site := ⟨UsLaw.Cfr.T4.«s5.3», "", none⟩, words := "section 5401(a) of title 5, United States Code", evidence := .missing UsLaw.Usc.T5.«s5401» "a", note := "Old 5 U.S.C. 5401(a) was repealed and replaced; current § 5401 has no subsection (a)." }
/-- /us/cfr/t21/s165.110/a/iv: Typo for 5 U.S.C. 552(a) (incorporation by reference); § 551 has no subsection (a). -/
noncomputable def f_a474f0f0f731 : Fault := { id := "a474f0f0f731", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s165.110», "a/iv", some 4⟩, words := "5 U.S.C. 551(a)", evidence := .missing UsLaw.Usc.T5.«s551» "a", note := "Typo for 5 U.S.C. 552(a) (incorporation by reference); § 551 has no subsection (a)." }
/-- /us/cfr/t22/s134.12/b: Typo: FOIA exemptions are in 5 U.S.C. 552(b), not 551(b). -/
noncomputable def f_efbe04864e76 : Fault := { id := "efbe04864e76", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s134.12», "b", some 1⟩, words := "5 U.S.C. 551(b)", evidence := .missing UsLaw.Usc.T5.«s551» "b", note := "Typo: FOIA exemptions are in 5 U.S.C. 552(b), not 551(b)." }
/-- /us/cfr/t29/s1430.2/c: 5 U.S.C. 552(1) does not exist; agency is defined in 5 U.S.C. 551(1) or 552(f)(1). -/
noncomputable def f_6d89a7f1b595 : Fault := { id := "6d89a7f1b595", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1430.2», "c", some 8⟩, words := "5 U.S.C. 552(1)", evidence := .missing UsLaw.Usc.T5.«s552» "1", note := "5 U.S.C. 552(1) does not exist; agency is defined in 5 U.S.C. 551(1) or 552(f)(1)." }
/-- /us/cfr/t29/s102.117/ii/H: 5 U.S.C. 552 has no subsection (4)(B); missing subsection letter. -/
noncomputable def f_709a42db7e36 : Fault := { id := "709a42db7e36", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s102.117», "ii/H", some 23⟩, words := "5 U.S.C. Section 552(4)(B)", evidence := .missing UsLaw.Usc.T5.«s552» "4/B", note := "5 U.S.C. 552 has no subsection (4)(B); missing subsection letter." }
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
/-- /us/cfr/t40/s16.12/ii/v/3: Typo for 5 U.S.C. 552a(k)(5); 'a' is erroneously parenthesized. -/
noncomputable def f_e7b2b331e940 : Fault := { id := "e7b2b331e940", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s16.12», "ii/v/3", some 9⟩, words := "5 U.S.C. 552(a)(k)(5)", evidence := .missing UsLaw.Usc.T5.«s552» "a/k/5", note := "Typo for 5 U.S.C. 552a(k)(5); 'a' is erroneously parenthesized." }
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
/-- /us/cfr/t32/s1662.24/b: Uses lowercase (b) instead of uppercase (B) in 5 U.S.C. 552(b)(7)(B). -/
noncomputable def f_5045b6680e0d : Fault := { id := "5045b6680e0d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s1662.24», "b", some 1⟩, words := "5 U.S.C. 552(b)(7)(b)", evidence := .missing UsLaw.Usc.T5.«s552» "b/7/b", note := "Uses lowercase (b) instead of uppercase (B) in 5 U.S.C. 552(b)(7)(B)." }
/-- /us/cfr/t20/s402.145/c: Uses lowercase (c) instead of uppercase (C) in 5 U.S.C. 552(b)(7)(C). -/
noncomputable def f_2d87744907ee : Fault := { id := "2d87744907ee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s402.145», "c", some 2⟩, words := "5 U.S.C. 552(b)(7)(c)", evidence := .missing UsLaw.Usc.T5.«s552» "b/7/c", note := "Uses lowercase (c) instead of uppercase (C) in 5 U.S.C. 552(b)(7)(C)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_5191a5604a43, f_e44f3aaad80f, f_ed80054426e4, f_c2b764741903, f_844204cd4949, f_e03086b64823, f_b5b5b2692641, f_a4bda98b6f4e, f_c07c62401f82, f_7357c818e536].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_63ff1c5e6847, f_861e5c1d46b8, f_1302610dd958, f_e6426e8389f8, f_fcea2e432f89, f_e7960784a63d, f_b52be5711c92, f_7d20f26b1533, f_0794823d7af2, f_43eca8153e53].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_d51e3e104f61, f_5b28424e7398, f_fb8adc783425, f_5d22a54dcc81, f_3797c204aed6, f_a22c7e9988b5, f_20a88fc4ef4f, f_920642c289dd, f_780228707a77, f_68a1cbe464cf].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_24fa36dac28d, f_d670fa96de16, f_694351c7248c, f_a7f82ea8f84b, f_cbc5eacb56d9, f_9da25227bfca, f_c9e7992f967b, f_48baa042ffe8, f_a86b59434923, f_7d7f2c7dea8e].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_92e6dd79b9bf, f_6a2dcb08af56, f_3a1e6abf2f2f, f_e77750104d34, f_3a0f82747ed0, f_65fff613a40d, f_2da1c336333e, f_be12f14b4890, f_3e33320eec34, f_2280c45597c2].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_7d23e70f69db, f_1d618d10a8cc, f_f0b804a6f2ba, f_ad4413b2f7a1, f_d03e561d40e0, f_01fd63b15d8e, f_514fea03eb3c, f_52efefe5658e, f_cffb76b91d36, f_0eeb6e0d0705].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_e7323799f8ce, f_b65e96a48b5f, f_0342da451482, f_3c870e6b9932, f_ba15910f59ba, f_efae44c12cc5, f_9b2945df58d0, f_125b7e4e1dfd, f_782dc652e4c0, f_72c1fbe30243].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_322450673446, f_01d23ec4ce3a, f_e97e1596998a, f_e27e0fe951a4, f_0fa3924c9841, f_a474f0f0f731, f_efbe04864e76, f_6d89a7f1b595, f_709a42db7e36, f_fe8c438a1b88].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_0e72a9d53a2f, f_f2c9f0489204, f_b22a912b1fe5, f_b0e1d5dfbee9, f_4b14333dc9b6, f_3379f48708a8, f_007db98740c4, f_31c8161248b0, f_be23de4826fd, f_960b83654182].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_8ec7029ddae0, f_3ae817558ada, f_e7b2b331e940, f_2749fa58427f, f_233dfd793c4f, f_87ad2ccfff83, f_327440fdd186, f_a65b54f93d95, f_5045b6680e0d, f_2d87744907ee].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_5191a5604a43, f_e44f3aaad80f, f_ed80054426e4, f_c2b764741903, f_844204cd4949, f_e03086b64823, f_b5b5b2692641, f_a4bda98b6f4e, f_c07c62401f82, f_7357c818e536, f_63ff1c5e6847, f_861e5c1d46b8, f_1302610dd958, f_e6426e8389f8, f_fcea2e432f89, f_e7960784a63d, f_b52be5711c92, f_7d20f26b1533, f_0794823d7af2, f_43eca8153e53, f_d51e3e104f61, f_5b28424e7398, f_fb8adc783425, f_5d22a54dcc81, f_3797c204aed6, f_a22c7e9988b5, f_20a88fc4ef4f, f_920642c289dd, f_780228707a77, f_68a1cbe464cf, f_24fa36dac28d, f_d670fa96de16, f_694351c7248c, f_a7f82ea8f84b, f_cbc5eacb56d9, f_9da25227bfca, f_c9e7992f967b, f_48baa042ffe8, f_a86b59434923, f_7d7f2c7dea8e, f_92e6dd79b9bf, f_6a2dcb08af56, f_3a1e6abf2f2f, f_e77750104d34, f_3a0f82747ed0, f_65fff613a40d, f_2da1c336333e, f_be12f14b4890, f_3e33320eec34, f_2280c45597c2, f_7d23e70f69db, f_1d618d10a8cc, f_f0b804a6f2ba, f_ad4413b2f7a1, f_d03e561d40e0, f_01fd63b15d8e, f_514fea03eb3c, f_52efefe5658e, f_cffb76b91d36, f_0eeb6e0d0705, f_e7323799f8ce, f_b65e96a48b5f, f_0342da451482, f_3c870e6b9932, f_ba15910f59ba, f_efae44c12cc5, f_9b2945df58d0, f_125b7e4e1dfd, f_782dc652e4c0, f_72c1fbe30243, f_322450673446, f_01d23ec4ce3a, f_e97e1596998a, f_e27e0fe951a4, f_0fa3924c9841, f_a474f0f0f731, f_efbe04864e76, f_6d89a7f1b595, f_709a42db7e36, f_fe8c438a1b88, f_0e72a9d53a2f, f_f2c9f0489204, f_b22a912b1fe5, f_b0e1d5dfbee9, f_4b14333dc9b6, f_3379f48708a8, f_007db98740c4, f_31c8161248b0, f_be23de4826fd, f_960b83654182, f_8ec7029ddae0, f_3ae817558ada, f_e7b2b331e940, f_2749fa58427f, f_233dfd793c4f, f_87ad2ccfff83, f_327440fdd186, f_a65b54f93d95, f_5045b6680e0d, f_2d87744907ee]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_5191a5604a43, f_e44f3aaad80f, f_ed80054426e4, f_c2b764741903, f_844204cd4949, f_e03086b64823, f_b5b5b2692641, f_a4bda98b6f4e, f_c07c62401f82, f_7357c818e536, f_63ff1c5e6847, f_861e5c1d46b8, f_1302610dd958, f_e6426e8389f8, f_fcea2e432f89, f_e7960784a63d, f_b52be5711c92, f_7d20f26b1533, f_0794823d7af2, f_43eca8153e53, f_d51e3e104f61, f_5b28424e7398, f_fb8adc783425, f_5d22a54dcc81, f_3797c204aed6, f_a22c7e9988b5, f_20a88fc4ef4f, f_920642c289dd, f_780228707a77, f_68a1cbe464cf, f_24fa36dac28d, f_d670fa96de16, f_694351c7248c, f_a7f82ea8f84b, f_cbc5eacb56d9, f_9da25227bfca, f_c9e7992f967b, f_48baa042ffe8, f_a86b59434923, f_7d7f2c7dea8e, f_92e6dd79b9bf, f_6a2dcb08af56, f_3a1e6abf2f2f, f_e77750104d34, f_3a0f82747ed0, f_65fff613a40d, f_2da1c336333e, f_be12f14b4890, f_3e33320eec34, f_2280c45597c2, f_7d23e70f69db, f_1d618d10a8cc, f_f0b804a6f2ba, f_ad4413b2f7a1, f_d03e561d40e0, f_01fd63b15d8e, f_514fea03eb3c, f_52efefe5658e, f_cffb76b91d36, f_0eeb6e0d0705, f_e7323799f8ce, f_b65e96a48b5f, f_0342da451482, f_3c870e6b9932, f_ba15910f59ba, f_efae44c12cc5, f_9b2945df58d0, f_125b7e4e1dfd, f_782dc652e4c0, f_72c1fbe30243, f_322450673446, f_01d23ec4ce3a, f_e97e1596998a, f_e27e0fe951a4, f_0fa3924c9841, f_a474f0f0f731, f_efbe04864e76, f_6d89a7f1b595, f_709a42db7e36, f_fe8c438a1b88, f_0e72a9d53a2f, f_f2c9f0489204, f_b22a912b1fe5, f_b0e1d5dfbee9, f_4b14333dc9b6, f_3379f48708a8, f_007db98740c4, f_31c8161248b0, f_be23de4826fd, f_960b83654182, f_8ec7029ddae0, f_3ae817558ada, f_e7b2b331e940, f_2749fa58427f, f_233dfd793c4f, f_87ad2ccfff83, f_327440fdd186, f_a65b54f93d95, f_5045b6680e0d, f_2d87744907ee].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F119
