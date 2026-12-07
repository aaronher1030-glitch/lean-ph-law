import UsLaw.Kernel.Fault
import UsLaw.Cfr.T11.S1
import UsLaw.Cfr.T12.S15
import UsLaw.Cfr.T15.A0
import UsLaw.Cfr.T15.S0
import UsLaw.Cfr.T15.S4
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T19.S8
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T20.S4
import UsLaw.Cfr.T22.S4
import UsLaw.Cfr.T22.S6
import UsLaw.Cfr.T23.S0
import UsLaw.Cfr.T25.S14
import UsLaw.Cfr.T28.S7
import UsLaw.Cfr.T29.S0
import UsLaw.Cfr.T31.S1
import UsLaw.Cfr.T32.S6
import UsLaw.Cfr.T33.S9
import UsLaw.Cfr.T36.S10
import UsLaw.Cfr.T39.S2
import UsLaw.Cfr.T40.A0
import UsLaw.Cfr.T41.S4
import UsLaw.Cfr.T46.A0
import UsLaw.Cfr.T46.S11
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S16
import UsLaw.Cfr.T46.S17
import UsLaw.Cfr.T46.S19
import UsLaw.Cfr.T46.S26
import UsLaw.Cfr.T46.S6
import UsLaw.Cfr.T46.S9
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S12
import UsLaw.Cfr.T47.S15
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T48.S19
import UsLaw.Cfr.T48.S37
import UsLaw.Cfr.T49.S12
import UsLaw.Cfr.T49.S17
import UsLaw.Cfr.T49.S18
import UsLaw.Cfr.T49.S22
import UsLaw.Cfr.T49.S24
import UsLaw.Cfr.T49.S26
import UsLaw.Cfr.T5.S0
import UsLaw.Cfr.T5.S1
import UsLaw.Cfr.T5.S11
import UsLaw.Cfr.T5.S12
import UsLaw.Cfr.T5.S13
import UsLaw.Cfr.T5.S2
import UsLaw.Cfr.T5.S3
import UsLaw.Cfr.T7.S34
import UsLaw.Cfr.T7.S8

namespace UsLaw.Faults.Cfr.WrongReference.F54
open UsLaw

/-- /us/cfr/t46/s8.510: 46 CFR part 20 does not exist; intended 33 CFR part 20. -/
noncomputable def f_2980bd98cacc : Fault := { id := "2980bd98cacc", kind := .wrongReference, site := ⟨UsLaw.Cfr.T46.«s8.510», "", none⟩, words := "part 20 of this chapter", evidence := .reading "part 20 of this chapter" "46 CFR part 20 does not exist; intended 33 CFR part 20.", note := "46 CFR part 20 does not exist; intended 33 CFR part 20." }
/-- /us/cfr/t46/s309.2/d: 46 CFR part 246 has been removed from the CFR. -/
noncomputable def f_5b5d91d65e94 : Fault := { id := "5b5d91d65e94", kind := .wrongReference, site := ⟨UsLaw.Cfr.T46.«s309.2», "d", some 3⟩, words := "part 246 of this chapter", evidence := .reading "part 246 of this chapter" "46 CFR part 246 has been removed from the CFR.", note := "46 CFR part 246 has been removed from the CFR." }
/-- /us/cfr/t46/s221.13/a/4: 46 CFR part 252 has been removed from the CFR. -/
noncomputable def f_a74276bcd343 : Fault := { id := "a74276bcd343", kind := .wrongReference, site := ⟨UsLaw.Cfr.T46.«s221.13», "a/4", some 7⟩, words := "46 CFR parts 252", evidence := .reading "46 CFR parts 252" "46 CFR part 252 has been removed from the CFR.", note := "46 CFR part 252 has been removed from the CFR." }
/-- /us/cfr/t46/s232.4/b/C/3/iii: 46 CFR part 283 has been removed from the CFR. -/
noncomputable def f_9331981a56ce : Fault := { id := "9331981a56ce", kind := .wrongReference, site := ⟨UsLaw.Cfr.T46.«s232.4», "b/C/3/iii", some 79⟩, words := "46 CFR part 283", evidence := .reading "46 CFR part 283" "46 CFR part 283 has been removed from the CFR.", note := "46 CFR part 283 has been removed from the CFR." }
/-- /us/cfr/t46/s370.2/c: 46 CFR part 292 has been removed from the CFR. -/
noncomputable def f_7e6affd1b598 : Fault := { id := "7e6affd1b598", kind := .wrongReference, site := ⟨UsLaw.Cfr.T46.«s370.2», "c", some 5⟩, words := "parts 272, 292, and 205 of this chapter", evidence := .reading "parts 272, 292, and 205 of this chapter" "46 CFR part 292 has been removed from the CFR.", note := "46 CFR part 292 has been removed from the CFR." }
/-- /us/cfr/t15/p730/app-Supplement-No-3-to-Part-730: 46 CFR part 510 no longer exists; moved to 46 CFR part 515. -/
noncomputable def f_27b752a61be5 : Fault := { id := "27b752a61be5", kind := .wrongReference, site := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-3-to-Part-730», "", none⟩, words := "46 CFR part 510", evidence := .reading "46 CFR part 510" "46 CFR part 510 no longer exists; moved to 46 CFR part 515.", note := "46 CFR part 510 no longer exists; moved to 46 CFR part 515." }
/-- /us/cfr/t46/p540/app-Form-FMC-133A-to-Subpart-A-of-Part-540: Uses 'part 540.2' instead of '§ 540.2' (section, not part). -/
noncomputable def f_78137705d618 : Fault := { id := "78137705d618", kind := .wrongReference, site := ⟨UsLaw.Cfr.T46.«p540/app-Form-FMC-133A-to-Subpart-A-of-Part-540», "", none⟩, words := "46 CFR part 540.2", evidence := .reading "46 CFR part 540.2" "Uses 'part 540.2' instead of '§ 540.2' (section, not part).", note := "Uses 'part 540.2' instead of '§ 540.2' (section, not part)." }
/-- /us/cfr/t46/s169.513/a: 46 CFR part 94 was removed and no longer exists. -/
noncomputable def f_e9da4747c391 : Fault := { id := "e9da4747c391", kind := .wrongReference, site := ⟨UsLaw.Cfr.T46.«s169.513», "a", some 0⟩, words := "part 94 of this chapter", evidence := .reading "part 94 of this chapter" "46 CFR part 94 was removed and no longer exists.", note := "46 CFR part 94 was removed and no longer exists." }
/-- /us/cfr/t46/s151.15-3/h/2: Paragraph (i) denies a reduction to tanks not protected "as described in this paragraph", citing itself instead of paragraph (h) where fire exposure protection is described. -/
noncomputable def f_84fd944dc75c : Fault := { id := "84fd944dc75c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T46.«s151.15-3», "h/2", some 48⟩, words := "Tanks not protected against fire exposure as described in this paragraph shall not be permitted a reduction in size of relief valves.", evidence := .reading "Tanks not protected against fire exposure as described in this paragraph shall not be permitted a reduction in size of relief valves." "Paragraph (i) denies a reduction to tanks not protected \"as described in this paragraph\", citing itself instead of paragraph (h) where fire exposure protection is described.", note := "Paragraph (i) denies a reduction to tanks not protected \"as described in this paragraph\", citing itself instead of paragraph (h) where fire exposure protection is described." }
/-- /us/cfr/t47/s76.120/a: 47 CFR part 100 was removed and consolidated into 47 CFR part 25. -/
noncomputable def f_6e6d1f7a167b : Fault := { id := "6e6d1f7a167b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T47.«s76.120», "a", some 0⟩, words := "part 100 of title 47", evidence := .reading "part 100 of title 47" "47 CFR part 100 was removed and consolidated into 47 CFR part 25.", note := "47 CFR part 100 was removed and consolidated into 47 CFR part 25." }
/-- /us/cfr/t47/s76.66/a/1: 47 CFR part 100 was removed and consolidated into 47 CFR part 25. -/
noncomputable def f_c4d4349279ba : Fault := { id := "c4d4349279ba", kind := .wrongReference, site := ⟨UsLaw.Cfr.T47.«s76.66», "a/1", some 1⟩, words := "part 100 of title 47", evidence := .reading "part 100 of title 47" "47 CFR part 100 was removed and consolidated into 47 CFR part 25.", note := "47 CFR part 100 was removed and consolidated into 47 CFR part 25." }
/-- /us/cfr/t46/s161.011-10/b: 47 CFR part 1061 does not exist; likely a typo for 47 CFR 80.1061. -/
noncomputable def f_251c3f9e1875 : Fault := { id := "251c3f9e1875", kind := .wrongReference, site := ⟨UsLaw.Cfr.T46.«s161.011-10», "b", some 1⟩, words := "47 CFR part 1061", evidence := .reading "47 CFR part 1061" "47 CFR part 1061 does not exist; likely a typo for 47 CFR 80.1061.", note := "47 CFR part 1061 does not exist; likely a typo for 47 CFR 80.1061." }
/-- /us/cfr/t47/s0.406/b: 47 CFR part 21 was removed by the FCC. -/
noncomputable def f_2b482890dba8 : Fault := { id := "2b482890dba8", kind := .wrongReference, site := ⟨UsLaw.Cfr.T47.«s0.406», "b", some 1⟩, words := "parts 21, 23, and 25 of this chapter", evidence := .reading "parts 21, 23, and 25 of this chapter" "47 CFR part 21 was removed by the FCC.", note := "47 CFR part 21 was removed by the FCC." }
/-- /us/cfr/t47/s1.741: 47 CFR part 21 was removed by the FCC. -/
noncomputable def f_8cf8c880d536 : Fault := { id := "8cf8c880d536", kind := .wrongReference, site := ⟨UsLaw.Cfr.T47.«s1.741», "", none⟩, words := "Parts 21 and 101 of this chapter", evidence := .reading "Parts 21 and 101 of this chapter" "47 CFR part 21 was removed by the FCC.", note := "47 CFR part 21 was removed by the FCC." }
/-- /us/cfr/t47/s1.77/e: 47 CFR part 21 was removed by the FCC. -/
noncomputable def f_dc74e56ea105 : Fault := { id := "dc74e56ea105", kind := .wrongReference, site := ⟨UsLaw.Cfr.T47.«s1.77», "e", some 4⟩, words := "part 21 of this chapter", evidence := .reading "part 21 of this chapter" "47 CFR part 21 was removed by the FCC.", note := "47 CFR part 21 was removed by the FCC." }
/-- /us/cfr/t47/s1.958: 47 CFR part 21 was removed by the FCC. -/
noncomputable def f_14b1716aa884 : Fault := { id := "14b1716aa884", kind := .wrongReference, site := ⟨UsLaw.Cfr.T47.«s1.958», "", none⟩, words := "parts 21 and 101 of this chapter", evidence := .reading "parts 21 and 101 of this chapter" "47 CFR part 21 was removed by the FCC.", note := "47 CFR part 21 was removed by the FCC." }
/-- /us/cfr/t47/s101.4/a: 47 CFR part 21 was removed by the FCC. -/
noncomputable def f_7205dfa0c6e8 : Fault := { id := "7205dfa0c6e8", kind := .wrongReference, site := ⟨UsLaw.Cfr.T47.«s101.4», "a", some 0⟩, words := "parts 21 and 94 of this chapter", evidence := .reading "parts 21 and 94 of this chapter" "47 CFR part 21 was removed by the FCC.", note := "47 CFR part 21 was removed by the FCC." }
/-- /us/cfr/t47/s2.1055/a/2: 47 CFR part 21 was removed by the FCC. -/
noncomputable def f_e678a53fb465 : Fault := { id := "e678a53fb465", kind := .wrongReference, site := ⟨UsLaw.Cfr.T47.«s2.1055», "a/2", some 2⟩, words := "part 21 of this chapter", evidence := .reading "part 21 of this chapter" "47 CFR part 21 was removed by the FCC.", note := "47 CFR part 21 was removed by the FCC." }
/-- /us/cfr/t47/s90.7/11: 47 CFR part 21 was removed by the FCC. -/
noncomputable def f_ce7567552408 : Fault := { id := "ce7567552408", kind := .wrongReference, site := ⟨UsLaw.Cfr.T47.«s90.7», "11", some 19⟩, words := "part 21 of this chapter", evidence := .reading "part 21 of this chapter" "47 CFR part 21 was removed by the FCC.", note := "47 CFR part 21 was removed by the FCC." }
/-- /us/cfr/t47/s0.406/b: 47 CFR part 23 was removed and no longer exists. -/
noncomputable def f_d9c776d7f36f : Fault := { id := "d9c776d7f36f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T47.«s0.406», "b", some 1⟩, words := "parts 21, 23, and 25 of this chapter", evidence := .reading "parts 21, 23, and 25 of this chapter" "47 CFR part 23 was removed and no longer exists.", note := "47 CFR part 23 was removed and no longer exists." }
/-- /us/cfr/t47/s1.761: 47 CFR part 23 was removed and no longer exists. -/
noncomputable def f_14fe4e6f5e13 : Fault := { id := "14fe4e6f5e13", kind := .wrongReference, site := ⟨UsLaw.Cfr.T47.«s1.761», "", none⟩, words := "parts 23, 80, 87, and 101 of this chapter", evidence := .reading "parts 23, 80, 87, and 101 of this chapter" "47 CFR part 23 was removed and no longer exists.", note := "47 CFR part 23 was removed and no longer exists." }
/-- /us/cfr/t47/s101.147/a: 47 CFR part 47 does not exist. -/
noncomputable def f_799db0629841 : Fault := { id := "799db0629841", kind := .wrongReference, site := ⟨UsLaw.Cfr.T47.«s101.147», "a", some 0⟩, words := "47 CFR 47", evidence := .reading "47 CFR 47" "47 CFR part 47 does not exist.", note := "47 CFR part 47 does not exist." }
/-- /us/cfr/t33/s165.838/g/3: 47 CFR part 83 was removed and consolidated into 47 CFR part 80. -/
noncomputable def f_a42325a8e511 : Fault := { id := "a42325a8e511", kind := .wrongReference, site := ⟨UsLaw.Cfr.T33.«s165.838», "g/3", some 83⟩, words := "47 CFR part 83", evidence := .reading "47 CFR part 83" "47 CFR part 83 was removed and consolidated into 47 CFR part 80.", note := "47 CFR part 83 was removed and consolidated into 47 CFR part 80." }
/-- /us/cfr/t47/s1.40004/c: Paragraph (c) applies when the executive branch notifies the Commission "that it needs an additional 90-day period... under paragraph (a) of this section", but notification of needing additional time  -/
noncomputable def f_275a84876436 : Fault := { id := "275a84876436", kind := .wrongReference, site := ⟨UsLaw.Cfr.T47.«s1.40004», "c", some 7⟩, words := "beyond the initial 120-day period for review of the application, petition, or other filing under paragraph (a) of this section", evidence := .reading "beyond the initial 120-day period for review of the application, petition, or other filing under paragraph (a) of this section" "Paragraph (c) applies when the executive branch notifies the Commission \"that it needs an additional 90-day period... under paragraph (a) of this section\", but notification of needing additional time is under paragraph (b)(3), not (a).", note := "Paragraph (c) applies when the executive branch notifies the Commission \"that it needs an additional 90-day period... under paragraph (a) of this section\", but notification of needing additional time is under paragraph (b)(3), not (a)." }
/-- /us/cfr/t15/s791.2: 48 CFR 2.101 is a section, not a part. -/
noncomputable def f_de2953c966e2 : Fault := { id := "de2953c966e2", kind := .wrongReference, site := ⟨UsLaw.Cfr.T15.«s791.2», "", none⟩, words := "48 CFR part 2.101", evidence := .reading "48 CFR part 2.101" "48 CFR 2.101 is a section, not a part.", note := "48 CFR 2.101 is a section, not a part." }
/-- /us/cfr/t40/p60/app-Appendix-B-to-Part-60/6: Typo for Federal Register citation '48 FR 23608', not 48 CFR. -/
noncomputable def f_f7a80b286d41 : Fault := { id := "f7a80b286d41", kind := .wrongReference, site := ⟨UsLaw.Cfr.T40.«p60/app-Appendix-B-to-Part-60», "6", some 12⟩, words := "48 CFR 23608", evidence := .reading "48 CFR 23608" "Typo for Federal Register citation '48 FR 23608', not 48 CFR.", note := "Typo for Federal Register citation '48 FR 23608', not 48 CFR." }
/-- /us/cfr/t32/s3.8/c/2/ii: Should be '48 CFR subpart 31.2', not 'part 31.2'. -/
noncomputable def f_1ce7c91a039e : Fault := { id := "1ce7c91a039e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s3.8», "c/2/ii", some 38⟩, words := "48 CFR part 31.2", evidence := .reading "48 CFR part 31.2" "Should be '48 CFR subpart 31.2', not 'part 31.2'.", note := "Should be '48 CFR subpart 31.2', not 'part 31.2'." }
/-- /us/cfr/t32/s3.8/c/2/iii/F: Should be '48 CFR subpart 31.2', not 'part 31.2'. -/
noncomputable def f_b0318461609e : Fault := { id := "b0318461609e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s3.8», "c/2/iii/F", some 48⟩, words := "48 CFR part 31.2", evidence := .reading "48 CFR part 31.2" "Should be '48 CFR subpart 31.2', not 'part 31.2'.", note := "Should be '48 CFR subpart 31.2', not 'part 31.2'." }
/-- /us/cfr/t7/s1407.3: 48 CFR part 409 no longer exists in the Agriculture Acquisition Regulation. -/
noncomputable def f_7e12a69d37fc : Fault := { id := "7e12a69d37fc", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s1407.3», "", none⟩, words := "48 CFR part 409", evidence := .reading "48 CFR part 409" "48 CFR part 409 no longer exists in the Agriculture Acquisition Regulation.", note := "48 CFR part 409 no longer exists in the Agriculture Acquisition Regulation." }
/-- /us/cfr/t7/s400.451/a: 48 CFR part 409 no longer exists in the Agriculture Acquisition Regulation. -/
noncomputable def f_d5ac7e7abb7e : Fault := { id := "d5ac7e7abb7e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s400.451», "a", some 0⟩, words := "48 CFR part 409", evidence := .reading "48 CFR part 409" "48 CFR part 409 no longer exists in the Agriculture Acquisition Regulation.", note := "48 CFR part 409 no longer exists in the Agriculture Acquisition Regulation." }
/-- /us/cfr/t7/s400.455/a: 48 CFR part 409 no longer exists in the Agriculture Acquisition Regulation. -/
noncomputable def f_39b6c4e47317 : Fault := { id := "39b6c4e47317", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s400.455», "a", some 0⟩, words := "48 CFR part 409", evidence := .reading "48 CFR part 409" "48 CFR part 409 no longer exists in the Agriculture Acquisition Regulation.", note := "48 CFR part 409 no longer exists in the Agriculture Acquisition Regulation." }
/-- /us/cfr/t7/s400.455/b: 48 CFR part 409 no longer exists in the Agriculture Acquisition Regulation. -/
noncomputable def f_445f932d0712 : Fault := { id := "445f932d0712", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s400.455», "b", some 1⟩, words := "48 CFR part 409", evidence := .reading "48 CFR part 409" "48 CFR part 409 no longer exists in the Agriculture Acquisition Regulation.", note := "48 CFR part 409 no longer exists in the Agriculture Acquisition Regulation." }
/-- /us/cfr/t48/s952.231-71: 970.31 is a subpart of 48 CFR part 970, not a part. -/
noncomputable def f_0b1e65535cda : Fault := { id := "0b1e65535cda", kind := .wrongReference, site := ⟨UsLaw.Cfr.T48.«s952.231-71», "", none⟩, words := "48 CFR part 970.31", evidence := .reading "48 CFR part 970.31" "970.31 is a subpart of 48 CFR part 970, not a part.", note := "970.31 is a subpart of 48 CFR part 970, not a part." }
/-- /us/cfr/t32/s3.8/c/2/ii: Cost Accounting Standards are in 48 CFR chapter 99, not part 99. -/
noncomputable def f_7c6369b67238 : Fault := { id := "7c6369b67238", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s3.8», "c/2/ii", some 38⟩, words := "48 CFR part 99", evidence := .reading "48 CFR part 99" "Cost Accounting Standards are in 48 CFR chapter 99, not part 99.", note := "Cost Accounting Standards are in 48 CFR chapter 99, not part 99." }
/-- /us/cfr/t32/s3.8/c/2/iii/F: Cost Accounting Standards are in 48 CFR chapter 99, not part 99. -/
noncomputable def f_efff36ca73bd : Fault := { id := "efff36ca73bd", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s3.8», "c/2/iii/F", some 48⟩, words := "48 CFR part 99", evidence := .reading "48 CFR part 99" "Cost Accounting Standards are in 48 CFR chapter 99, not part 99.", note := "Cost Accounting Standards are in 48 CFR chapter 99, not part 99." }
/-- /us/cfr/t32/s3.8/c/4/ii/C: Cost Accounting Standards are in 48 CFR chapter 99, not part 99. -/
noncomputable def f_707a3584f02c : Fault := { id := "707a3584f02c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s3.8», "c/4/ii/C", some 55⟩, words := "48 CFR part 99", evidence := .reading "48 CFR part 99" "Cost Accounting Standards are in 48 CFR chapter 99, not part 99.", note := "Cost Accounting Standards are in 48 CFR chapter 99, not part 99." }
/-- /us/cfr/t49/s266.1/1: 49 CFR part 1125 no longer exists. -/
noncomputable def f_903cb4ce58a1 : Fault := { id := "903cb4ce58a1", kind := .wrongReference, site := ⟨UsLaw.Cfr.T49.«s266.1», "1", some 0⟩, words := "49 CFR part 1125", evidence := .reading "49 CFR part 1125" "49 CFR part 1125 no longer exists.", note := "49 CFR part 1125 no longer exists." }
/-- /us/cfr/t49/s227.5/2: Typo for 49 CFR part 1201 (STB railroad classification General Instructions 1-1). -/
noncomputable def f_9369ea39c679 : Fault := { id := "9369ea39c679", kind := .wrongReference, site := ⟨UsLaw.Cfr.T49.«s227.5», "2", some 1⟩, words := "49 CFR part 120", evidence := .reading "49 CFR part 120" "Typo for 49 CFR part 1201 (STB railroad classification General Instructions 1-1).", note := "Typo for 49 CFR part 1201 (STB railroad classification General Instructions 1-1)." }
/-- /us/cfr/t2/s1201.1: 49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain. -/
noncomputable def f_8e1046f73b70 : Fault := { id := "8e1046f73b70", kind := .wrongReference, site := ⟨UsLaw.Cfr.T2.«s1201.1», "", none⟩, words := "49 CFR part 18", evidence := .reading "49 CFR part 18" "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain.", note := "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain." }
/-- /us/cfr/t2/s1201.1: 49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain. -/
noncomputable def f_faacfad5af0d : Fault := { id := "faacfad5af0d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T2.«s1201.1», "", none⟩, words := "49 CFR parts 18", evidence := .reading "49 CFR parts 18" "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain.", note := "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain." }
/-- /us/cfr/t23/s1200.30: 49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain. -/
noncomputable def f_5078f1f7d89a : Fault := { id := "5078f1f7d89a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T23.«s1200.30», "", none⟩, words := "49 CFR part 18", evidence := .reading "49 CFR part 18" "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain.", note := "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain." }
/-- /us/cfr/t23/s1200.31/e/2: 49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain. -/
noncomputable def f_a507ad8de5c3 : Fault := { id := "a507ad8de5c3", kind := .wrongReference, site := ⟨UsLaw.Cfr.T23.«s1200.31», "e/2", some 8⟩, words := "49 CFR part 18", evidence := .reading "49 CFR part 18" "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain.", note := "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain." }
/-- /us/cfr/t23/s1200.43: 49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain. -/
noncomputable def f_7497a270baaa : Fault := { id := "7497a270baaa", kind := .wrongReference, site := ⟨UsLaw.Cfr.T23.«s1200.43», "", none⟩, words := "49 CFR part 18", evidence := .reading "49 CFR part 18" "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain.", note := "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain." }
/-- /us/cfr/t23/s1200.50: 49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain. -/
noncomputable def f_e01602d9a42f : Fault := { id := "e01602d9a42f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T23.«s1200.50», "", none⟩, words := "49 CFR part 18", evidence := .reading "49 CFR part 18" "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain.", note := "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain." }
/-- /us/cfr/t23/s420.101: 49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain. -/
noncomputable def f_a3459be62ed7 : Fault := { id := "a3459be62ed7", kind := .wrongReference, site := ⟨UsLaw.Cfr.T23.«s420.101», "", none⟩, words := "49 CFR part 18", evidence := .reading "49 CFR part 18" "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain.", note := "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain." }
/-- /us/cfr/t23/s420.121/m: 49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain. -/
noncomputable def f_9c0fa29fc39b : Fault := { id := "9c0fa29fc39b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T23.«s420.121», "m", some 12⟩, words := "49 CFR part 18", evidence := .reading "49 CFR part 18" "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain.", note := "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain." }
/-- /us/cfr/t49/s32.605/a/2: 49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain. -/
noncomputable def f_8e94155c7141 : Fault := { id := "8e94155c7141", kind := .wrongReference, site := ⟨UsLaw.Cfr.T49.«s32.605», "a/2", some 2⟩, words := "49 CFR part 18", evidence := .reading "49 CFR part 18" "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain.", note := "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain." }
/-- /us/cfr/t2/s1201.1: 49 CFR part 19 was repealed and superseded by 2 CFR part 200. -/
noncomputable def f_a746d13e14fc : Fault := { id := "a746d13e14fc", kind := .wrongReference, site := ⟨UsLaw.Cfr.T2.«s1201.1», "", none⟩, words := "49 CFR part 19", evidence := .reading "49 CFR part 19" "49 CFR part 19 was repealed and superseded by 2 CFR part 200.", note := "49 CFR part 19 was repealed and superseded by 2 CFR part 200." }
/-- /us/cfr/t23/s420.101: 49 CFR part 19 was repealed and superseded by 2 CFR part 200. -/
noncomputable def f_55e479572f61 : Fault := { id := "55e479572f61", kind := .wrongReference, site := ⟨UsLaw.Cfr.T23.«s420.101», "", none⟩, words := "49 CFR part 19", evidence := .reading "49 CFR part 19" "49 CFR part 19 was repealed and superseded by 2 CFR part 200.", note := "49 CFR part 19 was repealed and superseded by 2 CFR part 200." }
/-- /us/cfr/t23/s420.121/n: 49 CFR part 19 was repealed and superseded by 2 CFR part 200. -/
noncomputable def f_4f4f30006c67 : Fault := { id := "4f4f30006c67", kind := .wrongReference, site := ⟨UsLaw.Cfr.T23.«s420.121», "n", some 13⟩, words := "49 CFR part 19", evidence := .reading "49 CFR part 19" "49 CFR part 19 was repealed and superseded by 2 CFR part 200.", note := "49 CFR part 19 was repealed and superseded by 2 CFR part 200." }
/-- /us/cfr/t49/s256.11/c/15: 49 CFR part 265 was removed; live references remain in 49 CFR 256.11. -/
noncomputable def f_1f63a2158847 : Fault := { id := "1f63a2158847", kind := .wrongReference, site := ⟨UsLaw.Cfr.T49.«s256.11», "c/15", some 21⟩, words := "49 CFR part 265", evidence := .reading "49 CFR part 265" "49 CFR part 265 was removed; live references remain in 49 CFR 256.11.", note := "49 CFR part 265 was removed; live references remain in 49 CFR 256.11." }
/-- /us/cfr/t49/s256.11/c/16/ii: 49 CFR part 265 was removed; live references remain in 49 CFR 256.11. -/
noncomputable def f_e7476a6b5607 : Fault := { id := "e7476a6b5607", kind := .wrongReference, site := ⟨UsLaw.Cfr.T49.«s256.11», "c/16/ii", some 24⟩, words := "49 CFR part 265", evidence := .reading "49 CFR part 265" "49 CFR part 265 was removed; live references remain in 49 CFR 256.11.", note := "49 CFR part 265 was removed; live references remain in 49 CFR 256.11." }
/-- /us/cfr/t49/s256.11/d/19: 49 CFR part 265 was removed; live references remain in 49 CFR 256.11. -/
noncomputable def f_aac99991ac8c : Fault := { id := "aac99991ac8c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T49.«s256.11», "d/19", some 70⟩, words := "49 CFR part 265", evidence := .reading "49 CFR part 265" "49 CFR part 265 was removed; live references remain in 49 CFR 256.11.", note := "49 CFR part 265 was removed; live references remain in 49 CFR 256.11." }
/-- /us/cfr/t49/s256.11/d/20/ii: 49 CFR part 265 was removed; live references remain in 49 CFR 256.11. -/
noncomputable def f_43fd88f75064 : Fault := { id := "43fd88f75064", kind := .wrongReference, site := ⟨UsLaw.Cfr.T49.«s256.11», "d/20/ii", some 73⟩, words := "49 CFR part 265", evidence := .reading "49 CFR part 265" "49 CFR part 265 was removed; live references remain in 49 CFR 256.11.", note := "49 CFR part 265 was removed; live references remain in 49 CFR 256.11." }
/-- /us/cfr/t49/s256.11/e/17: 49 CFR part 265 was removed; live references remain in 49 CFR 256.11. -/
noncomputable def f_a3e832a6f845 : Fault := { id := "a3e832a6f845", kind := .wrongReference, site := ⟨UsLaw.Cfr.T49.«s256.11», "e/17", some 101⟩, words := "49 CFR part 265", evidence := .reading "49 CFR part 265" "49 CFR part 265 was removed; live references remain in 49 CFR 256.11.", note := "49 CFR part 265 was removed; live references remain in 49 CFR 256.11." }
/-- /us/cfr/t49/s256.11/e/18/ii: 49 CFR part 265 was removed; live references remain in 49 CFR 256.11. -/
noncomputable def f_ecb18d53846f : Fault := { id := "ecb18d53846f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T49.«s256.11», "e/18/ii", some 104⟩, words := "49 CFR part 265", evidence := .reading "49 CFR part 265" "49 CFR part 265 was removed; live references remain in 49 CFR 256.11.", note := "49 CFR part 265 was removed; live references remain in 49 CFR 256.11." }
/-- /us/cfr/t49/s266.17/c/10/ii: 49 CFR part 265 was removed; live references remain in 49 CFR 256.11. -/
noncomputable def f_279d04c8caa2 : Fault := { id := "279d04c8caa2", kind := .wrongReference, site := ⟨UsLaw.Cfr.T49.«s266.17», "c/10/ii", some 22⟩, words := "49 CFR part 265", evidence := .reading "49 CFR part 265" "49 CFR part 265 was removed; live references remain in 49 CFR 256.11.", note := "49 CFR part 265 was removed; live references remain in 49 CFR 256.11." }
/-- /us/cfr/t49/s390.5/2/ii: 49 CFR part 356 has been removed. -/
noncomputable def f_67be0cdb9154 : Fault := { id := "67be0cdb9154", kind := .wrongReference, site := ⟨UsLaw.Cfr.T49.«s390.5», "2/ii", some 6⟩, words := "49 CFR parts 356", evidence := .reading "49 CFR parts 356" "49 CFR part 356 has been removed.", note := "49 CFR part 356 has been removed." }
/-- /us/cfr/t49/s390.5T/2/ii: 49 CFR part 356 has been removed. -/
noncomputable def f_d2486b30e388 : Fault := { id := "d2486b30e388", kind := .wrongReference, site := ⟨UsLaw.Cfr.T49.«s390.5T», "2/ii", some 6⟩, words := "49 CFR parts 356", evidence := .reading "49 CFR parts 356" "49 CFR part 356 has been removed.", note := "49 CFR part 356 has been removed." }
/-- /us/cfr/t49/s390.6/a/2: 49 CFR part 356 has been removed. -/
noncomputable def f_1ff2434ace0d : Fault := { id := "1ff2434ace0d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T49.«s390.6», "a/2", some 2⟩, words := "49 CFR parts 356", evidence := .reading "49 CFR parts 356" "49 CFR part 356 has been removed.", note := "49 CFR part 356 has been removed." }
/-- /us/cfr/t20/s335.3/a/10: 49 CFR 40.3 is a section, not a part. -/
noncomputable def f_1f84496ec43a : Fault := { id := "1f84496ec43a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T20.«s335.3», "a/10", some 10⟩, words := "49 CFR part 40.3", evidence := .reading "49 CFR part 40.3" "49 CFR 40.3 is a section, not a part.", note := "49 CFR 40.3 is a section, not a part." }
/-- /us/cfr/t49/s535.4/9: Says '49 CFR part 523.2' instead of '49 CFR 523.2' (section, not part). -/
noncomputable def f_6159ad7907fe : Fault := { id := "6159ad7907fe", kind := .wrongReference, site := ⟨UsLaw.Cfr.T49.«s535.4», "9", some 8⟩, words := "49 CFR part 523.2", evidence := .reading "49 CFR part 523.2" "Says '49 CFR part 523.2' instead of '49 CFR 523.2' (section, not part).", note := "Says '49 CFR part 523.2' instead of '49 CFR 523.2' (section, not part)." }
/-- /us/cfr/t49/s581.3: Uses 'part' instead of '§' for section 571.3(b). -/
noncomputable def f_556102423a9e : Fault := { id := "556102423a9e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T49.«s581.3», "", none⟩, words := "49 CFR part 571.3(b)", evidence := .reading "49 CFR part 571.3(b)" "Uses 'part' instead of '§' for section 571.3(b).", note := "Uses 'part' instead of '§' for section 571.3(b)." }
/-- /us/cfr/t17/s204.43/a/5: No 5 CFR part 1101 exists; omits part 550 (e.g., 5 CFR 550.1101). -/
noncomputable def f_f474c40abcd1 : Fault := { id := "f474c40abcd1", kind := .wrongReference, site := ⟨UsLaw.Cfr.T17.«s204.43», "a/5", some 5⟩, words := "5 CFR 1101", evidence := .reading "5 CFR 1101" "No 5 CFR part 1101 exists; omits part 550 (e.g., 5 CFR 550.1101).", note := "No 5 CFR part 1101 exists; omits part 550 (e.g., 5 CFR 550.1101)." }
/-- /us/cfr/t5/s1632.4/b: 5 CFR part 1611 does not exist; FOIA regulations are in part 1631. -/
noncomputable def f_c65e89079c87 : Fault := { id := "c65e89079c87", kind := .wrongReference, site := ⟨UsLaw.Cfr.T5.«s1632.4», "b", some 1⟩, words := "5 CFR part 1611", evidence := .reading "5 CFR part 1611" "5 CFR part 1611 does not exist; FOIA regulations are in part 1631.", note := "5 CFR part 1611 does not exist; FOIA regulations are in part 1631." }
/-- /us/cfr/t5/s6601.101: 2635.105 is a section, not a part; should be 5 CFR 2635.105. -/
noncomputable def f_cd6d848126b4 : Fault := { id := "cd6d848126b4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T5.«s6601.101», "", none⟩, words := "5 CFR part 2635.105", evidence := .reading "5 CFR part 2635.105" "2635.105 is a section, not a part; should be 5 CFR 2635.105.", note := "2635.105 is a section, not a part; should be 5 CFR 2635.105." }
/-- /us/cfr/t11/s9411.1/a/4: 5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4). -/
noncomputable def f_dad4dbd56a08 : Fault := { id := "dad4dbd56a08", kind := .wrongReference, site := ⟨UsLaw.Cfr.T11.«s9411.1», "a/4", some 4⟩, words := "5 CFR part 2637", evidence := .reading "5 CFR part 2637" "5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4).", note := "5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4)." }
/-- /us/cfr/t39/s447.32/b: 5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4). -/
noncomputable def f_4274a8dc5a19 : Fault := { id := "4274a8dc5a19", kind := .wrongReference, site := ⟨UsLaw.Cfr.T39.«s447.32», "b", some 1⟩, words := "5 CFR part 2637", evidence := .reading "5 CFR part 2637" "5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4).", note := "5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4)." }
/-- /us/cfr/t48/s3.104-2/b/3: 5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4). -/
noncomputable def f_6810c5a1469c : Fault := { id := "6810c5a1469c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T48.«s3.104-2», "b/3", some 4⟩, words := "5 CFR parts 2637", evidence := .reading "5 CFR parts 2637" "5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4).", note := "5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4)." }
/-- /us/cfr/t5/s1001.101/d: 5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4). -/
noncomputable def f_77d641a26fd0 : Fault := { id := "77d641a26fd0", kind := .wrongReference, site := ⟨UsLaw.Cfr.T5.«s1001.101», "d", some 3⟩, words := "5 CFR part 2637", evidence := .reading "5 CFR part 2637" "5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4).", note := "5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4)." }
/-- /us/cfr/t5/s2415.1: 5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4). -/
noncomputable def f_088d380aa00e : Fault := { id := "088d380aa00e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T5.«s2415.1», "", none⟩, words := "parts 735, 2634, 2635, and 2637 of title 5", evidence := .reading "parts 735, 2634, 2635, and 2637 of title 5" "5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4).", note := "5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4)." }
/-- /us/cfr/t12/s336.1: 5 CFR part 3202 does not exist in Title 5. -/
noncomputable def f_90b3cbc1d690 : Fault := { id := "90b3cbc1d690", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s336.1», "", none⟩, words := "5 CFR part 3202", evidence := .reading "5 CFR part 3202" "5 CFR part 3202 does not exist in Title 5.", note := "5 CFR part 3202 does not exist in Title 5." }
/-- /us/cfr/t41/s105-56.014/a: Uses 'parts' instead of 'sections' for 5 CFR 550.1101 through 550.1108 -/
noncomputable def f_165791ee490c : Fault := { id := "165791ee490c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T41.«s105-56.014», "a", some 0⟩, words := "5 CFR parts 550.1101", evidence := .reading "5 CFR parts 550.1101" "Uses 'parts' instead of 'sections' for 5 CFR 550.1101 through 550.1108", note := "Uses 'parts' instead of 'sections' for 5 CFR 550.1101 through 550.1108" }
/-- /us/cfr/t41/s105-56.024/a: Uses 'parts' instead of 'sections' for 5 CFR 550.1101 through 550.1108 -/
noncomputable def f_a8c500bd8fe2 : Fault := { id := "a8c500bd8fe2", kind := .wrongReference, site := ⟨UsLaw.Cfr.T41.«s105-56.024», "a", some 0⟩, words := "5 CFR parts 550.1101", evidence := .reading "5 CFR parts 550.1101" "Uses 'parts' instead of 'sections' for 5 CFR 550.1101 through 550.1108", note := "Uses 'parts' instead of 'sections' for 5 CFR 550.1101 through 550.1108" }
/-- /us/cfr/t15/s19.1: 5 CFR part 5514 does not exist; likely a typo for 5 U.S.C. 5514. -/
noncomputable def f_fce806c91d97 : Fault := { id := "fce806c91d97", kind := .wrongReference, site := ⟨UsLaw.Cfr.T15.«s19.1», "", none⟩, words := "5 CFR part 5514", evidence := .reading "5 CFR part 5514" "5 CFR part 5514 does not exist; likely a typo for 5 U.S.C. 5514.", note := "5 CFR part 5514 does not exist; likely a typo for 5 U.S.C. 5514." }
/-- /us/cfr/t28/s58.5: 5 CFR part 713 was transferred to EEOC at 29 CFR part 1613 (now 1614). -/
noncomputable def f_19be40152ac8 : Fault := { id := "19be40152ac8", kind := .wrongReference, site := ⟨UsLaw.Cfr.T28.«s58.5», "", none⟩, words := "5 CFR part 713", evidence := .reading "5 CFR part 713" "5 CFR part 713 was transferred to EEOC at 29 CFR part 1613 (now 1614).", note := "5 CFR part 713 was transferred to EEOC at 29 CFR part 1613 (now 1614)." }
/-- /us/cfr/t19/s200.735-124: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_a1f9c2acece6 : Fault := { id := "a1f9c2acece6", kind := .wrongReference, site := ⟨UsLaw.Cfr.T19.«s200.735-124», "", none⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t19/s200.735-126/a/2: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_a5e3512da0a7 : Fault := { id := "a5e3512da0a7", kind := .wrongReference, site := ⟨UsLaw.Cfr.T19.«s200.735-126», "a/2", some 2⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t19/s200.735-126/i: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_05b965a67f4e : Fault := { id := "05b965a67f4e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T19.«s200.735-126», "i", some 32⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t22/s18.5/a: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_68b9f3840bfc : Fault := { id := "68b9f3840bfc", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s18.5», "a", some 0⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t22/s223.1: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_45218236eb77 : Fault := { id := "45218236eb77", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s223.1», "", none⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t25/s700.563/c/1: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_6237597c3a86 : Fault := { id := "6237597c3a86", kind := .wrongReference, site := ⟨UsLaw.Cfr.T25.«s700.563», "c/1", some 8⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t29/s0.737-10: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_e043dc2f3064 : Fault := { id := "e043dc2f3064", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s0.737-10», "", none⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t29/s0.737-11: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_7343cea99e10 : Fault := { id := "7343cea99e10", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s0.737-11», "", none⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t29/s0.737-3/a: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_88229f8d06c3 : Fault := { id := "88229f8d06c3", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s0.737-3», "a", some 0⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t29/s0.737-3/c: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_129bae66ba9f : Fault := { id := "129bae66ba9f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s0.737-3», "c", some 2⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t31/s15.737-6: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_c1d07f5a3b97 : Fault := { id := "c1d07f5a3b97", kind := .wrongReference, site := ⟨UsLaw.Cfr.T31.«s15.737-6», "", none⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t36/s905.737-102/b/1: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_cb12ad242e53 : Fault := { id := "cb12ad242e53", kind := .wrongReference, site := ⟨UsLaw.Cfr.T36.«s905.737-102», "b/1", some 2⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t36/s905.737-102/b/3: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_c869a606404b : Fault := { id := "c869a606404b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T36.«s905.737-102», "b/3", some 4⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t36/s905.737-102/i: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_10c56a6169af : Fault := { id := "10c56a6169af", kind := .wrongReference, site := ⟨UsLaw.Cfr.T36.«s905.737-102», "i", some 34⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t36/s905.737-102/j: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_32664f8c8a9d : Fault := { id := "32664f8c8a9d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T36.«s905.737-102», "j", some 37⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t5/s1304.4601/a: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_543c0bb1c06c : Fault := { id := "543c0bb1c06c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T5.«s1304.4601», "a", some 0⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t5/s831.602/c: 5 CFR part 871 was removed and consolidated into part 870. -/
noncomputable def f_c6218bae97ff : Fault := { id := "c6218bae97ff", kind := .wrongReference, site := ⟨UsLaw.Cfr.T5.«s831.602», "c", some 2⟩, words := "Parts 870, 871, 872 and 873 of this chapter", evidence := .reading "Parts 870, 871, 872 and 873 of this chapter" "5 CFR part 871 was removed and consolidated into part 870.", note := "5 CFR part 871 was removed and consolidated into part 870." }
/-- /us/cfr/t5/s838.1002/e: 5 CFR part 871 was removed and consolidated into part 870. -/
noncomputable def f_cec77cac2b8c : Fault := { id := "cec77cac2b8c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T5.«s838.1002», "e", some 4⟩, words := "Parts 870, 871, 872, and 873 of this chapter", evidence := .reading "Parts 870, 871, 872, and 873 of this chapter" "5 CFR part 871 was removed and consolidated into part 870.", note := "5 CFR part 871 was removed and consolidated into part 870." }
/-- /us/cfr/t5/s838.102/i: 5 CFR part 871 was removed and consolidated into part 870. -/
noncomputable def f_6f43a5f126f1 : Fault := { id := "6f43a5f126f1", kind := .wrongReference, site := ⟨UsLaw.Cfr.T5.«s838.102», "i", some 15⟩, words := "Parts 870, 871, 872, and 873 of this chapter", evidence := .reading "Parts 870, 871, 872, and 873 of this chapter" "5 CFR part 871 was removed and consolidated into part 870.", note := "5 CFR part 871 was removed and consolidated into part 870." }
/-- /us/cfr/t5/s841.102/c/9: 5 CFR part 871 was removed and consolidated into part 870. -/
noncomputable def f_d12cbfeecb88 : Fault := { id := "d12cbfeecb88", kind := .wrongReference, site := ⟨UsLaw.Cfr.T5.«s841.102», "c/9", some 27⟩, words := "Parts 870, 871, 872, and 873 of this chapter", evidence := .reading "Parts 870, 871, 872, and 873 of this chapter" "5 CFR part 871 was removed and consolidated into part 870.", note := "5 CFR part 871 was removed and consolidated into part 870." }
/-- /us/cfr/t5/s831.602/c: 5 CFR part 872 was removed and consolidated into part 870. -/
noncomputable def f_4c820fa83301 : Fault := { id := "4c820fa83301", kind := .wrongReference, site := ⟨UsLaw.Cfr.T5.«s831.602», "c", some 2⟩, words := "Parts 870, 871, 872 and 873 of this chapter", evidence := .reading "Parts 870, 871, 872 and 873 of this chapter" "5 CFR part 872 was removed and consolidated into part 870.", note := "5 CFR part 872 was removed and consolidated into part 870." }
/-- /us/cfr/t5/s838.1002/e: 5 CFR part 872 was removed and consolidated into part 870. -/
noncomputable def f_e86275564073 : Fault := { id := "e86275564073", kind := .wrongReference, site := ⟨UsLaw.Cfr.T5.«s838.1002», "e", some 4⟩, words := "Parts 870, 871, 872, and 873 of this chapter", evidence := .reading "Parts 870, 871, 872, and 873 of this chapter" "5 CFR part 872 was removed and consolidated into part 870.", note := "5 CFR part 872 was removed and consolidated into part 870." }
/-- /us/cfr/t5/s838.102/i: 5 CFR part 872 was removed and consolidated into part 870. -/
noncomputable def f_a129b72ec2c4 : Fault := { id := "a129b72ec2c4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T5.«s838.102», "i", some 15⟩, words := "Parts 870, 871, 872, and 873 of this chapter", evidence := .reading "Parts 870, 871, 872, and 873 of this chapter" "5 CFR part 872 was removed and consolidated into part 870.", note := "5 CFR part 872 was removed and consolidated into part 870." }
/-- /us/cfr/t5/s841.102/c/9: 5 CFR part 872 was removed and consolidated into part 870. -/
noncomputable def f_af74f74464be : Fault := { id := "af74f74464be", kind := .wrongReference, site := ⟨UsLaw.Cfr.T5.«s841.102», "c/9", some 27⟩, words := "Parts 870, 871, 872, and 873 of this chapter", evidence := .reading "Parts 870, 871, 872, and 873 of this chapter" "5 CFR part 872 was removed and consolidated into part 870.", note := "5 CFR part 872 was removed and consolidated into part 870." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_2980bd98cacc, f_5b5d91d65e94, f_a74276bcd343, f_9331981a56ce, f_7e6affd1b598, f_27b752a61be5, f_78137705d618, f_e9da4747c391, f_84fd944dc75c, f_6e6d1f7a167b].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_c4d4349279ba, f_251c3f9e1875, f_2b482890dba8, f_8cf8c880d536, f_dc74e56ea105, f_14b1716aa884, f_7205dfa0c6e8, f_e678a53fb465, f_ce7567552408, f_d9c776d7f36f].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_14fe4e6f5e13, f_799db0629841, f_a42325a8e511, f_275a84876436, f_de2953c966e2, f_f7a80b286d41, f_1ce7c91a039e, f_b0318461609e, f_7e12a69d37fc, f_d5ac7e7abb7e].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_39b6c4e47317, f_445f932d0712, f_0b1e65535cda, f_7c6369b67238, f_efff36ca73bd, f_707a3584f02c, f_903cb4ce58a1, f_9369ea39c679, f_8e1046f73b70, f_faacfad5af0d].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_5078f1f7d89a, f_a507ad8de5c3, f_7497a270baaa, f_e01602d9a42f, f_a3459be62ed7, f_9c0fa29fc39b, f_8e94155c7141, f_a746d13e14fc, f_55e479572f61, f_4f4f30006c67].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_1f63a2158847, f_e7476a6b5607, f_aac99991ac8c, f_43fd88f75064, f_a3e832a6f845, f_ecb18d53846f, f_279d04c8caa2, f_67be0cdb9154, f_d2486b30e388, f_1ff2434ace0d].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_1f84496ec43a, f_6159ad7907fe, f_556102423a9e, f_f474c40abcd1, f_c65e89079c87, f_cd6d848126b4, f_dad4dbd56a08, f_4274a8dc5a19, f_6810c5a1469c, f_77d641a26fd0].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_088d380aa00e, f_90b3cbc1d690, f_165791ee490c, f_a8c500bd8fe2, f_fce806c91d97, f_19be40152ac8, f_a1f9c2acece6, f_a5e3512da0a7, f_05b965a67f4e, f_68b9f3840bfc].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_45218236eb77, f_6237597c3a86, f_e043dc2f3064, f_7343cea99e10, f_88229f8d06c3, f_129bae66ba9f, f_c1d07f5a3b97, f_cb12ad242e53, f_c869a606404b, f_10c56a6169af].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_32664f8c8a9d, f_543c0bb1c06c, f_c6218bae97ff, f_cec77cac2b8c, f_6f43a5f126f1, f_d12cbfeecb88, f_4c820fa83301, f_e86275564073, f_a129b72ec2c4, f_af74f74464be].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_2980bd98cacc, f_5b5d91d65e94, f_a74276bcd343, f_9331981a56ce, f_7e6affd1b598, f_27b752a61be5, f_78137705d618, f_e9da4747c391, f_84fd944dc75c, f_6e6d1f7a167b, f_c4d4349279ba, f_251c3f9e1875, f_2b482890dba8, f_8cf8c880d536, f_dc74e56ea105, f_14b1716aa884, f_7205dfa0c6e8, f_e678a53fb465, f_ce7567552408, f_d9c776d7f36f, f_14fe4e6f5e13, f_799db0629841, f_a42325a8e511, f_275a84876436, f_de2953c966e2, f_f7a80b286d41, f_1ce7c91a039e, f_b0318461609e, f_7e12a69d37fc, f_d5ac7e7abb7e, f_39b6c4e47317, f_445f932d0712, f_0b1e65535cda, f_7c6369b67238, f_efff36ca73bd, f_707a3584f02c, f_903cb4ce58a1, f_9369ea39c679, f_8e1046f73b70, f_faacfad5af0d, f_5078f1f7d89a, f_a507ad8de5c3, f_7497a270baaa, f_e01602d9a42f, f_a3459be62ed7, f_9c0fa29fc39b, f_8e94155c7141, f_a746d13e14fc, f_55e479572f61, f_4f4f30006c67, f_1f63a2158847, f_e7476a6b5607, f_aac99991ac8c, f_43fd88f75064, f_a3e832a6f845, f_ecb18d53846f, f_279d04c8caa2, f_67be0cdb9154, f_d2486b30e388, f_1ff2434ace0d, f_1f84496ec43a, f_6159ad7907fe, f_556102423a9e, f_f474c40abcd1, f_c65e89079c87, f_cd6d848126b4, f_dad4dbd56a08, f_4274a8dc5a19, f_6810c5a1469c, f_77d641a26fd0, f_088d380aa00e, f_90b3cbc1d690, f_165791ee490c, f_a8c500bd8fe2, f_fce806c91d97, f_19be40152ac8, f_a1f9c2acece6, f_a5e3512da0a7, f_05b965a67f4e, f_68b9f3840bfc, f_45218236eb77, f_6237597c3a86, f_e043dc2f3064, f_7343cea99e10, f_88229f8d06c3, f_129bae66ba9f, f_c1d07f5a3b97, f_cb12ad242e53, f_c869a606404b, f_10c56a6169af, f_32664f8c8a9d, f_543c0bb1c06c, f_c6218bae97ff, f_cec77cac2b8c, f_6f43a5f126f1, f_d12cbfeecb88, f_4c820fa83301, f_e86275564073, f_a129b72ec2c4, f_af74f74464be]

end UsLaw.Faults.Cfr.WrongReference.F54
