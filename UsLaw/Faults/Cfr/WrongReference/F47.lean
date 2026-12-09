import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S12
import UsLaw.Cfr.T12.S18
import UsLaw.Cfr.T12.S8
import UsLaw.Cfr.T13.S3
import UsLaw.Cfr.T13.S4
import UsLaw.Cfr.T14.S5
import UsLaw.Cfr.T15.S0
import UsLaw.Cfr.T15.S1
import UsLaw.Cfr.T17.S1
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T17.S9
import UsLaw.Cfr.T18.S1
import UsLaw.Cfr.T20.S11
import UsLaw.Cfr.T21.S9
import UsLaw.Cfr.T22.S10
import UsLaw.Cfr.T22.S2
import UsLaw.Cfr.T22.S6
import UsLaw.Cfr.T22.S7
import UsLaw.Cfr.T22.S9
import UsLaw.Cfr.T24.S12
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S17
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T28.A0
import UsLaw.Cfr.T28.S8
import UsLaw.Cfr.T29.S24
import UsLaw.Cfr.T31.S2
import UsLaw.Cfr.T32.S0
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T32.S6
import UsLaw.Cfr.T34.S10
import UsLaw.Cfr.T38.S8
import UsLaw.Cfr.T40.A0
import UsLaw.Cfr.T40.S22
import UsLaw.Cfr.T40.S46
import UsLaw.Cfr.T40.S47
import UsLaw.Cfr.T40.S52
import UsLaw.Cfr.T40.S75
import UsLaw.Cfr.T41.S4
import UsLaw.Cfr.T41.S5
import UsLaw.Cfr.T42.S0
import UsLaw.Cfr.T42.S1
import UsLaw.Cfr.T42.S20
import UsLaw.Cfr.T42.S22
import UsLaw.Cfr.T42.S23
import UsLaw.Cfr.T43.S1
import UsLaw.Cfr.T44.S0
import UsLaw.Cfr.T45.S0
import UsLaw.Cfr.T45.S1
import UsLaw.Cfr.T45.S14
import UsLaw.Cfr.T45.S17
import UsLaw.Cfr.T45.S18
import UsLaw.Cfr.T45.S2
import UsLaw.Cfr.T45.S3
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S12
import UsLaw.Cfr.T48.S19
import UsLaw.Cfr.T49.S10
import UsLaw.Cfr.T49.S12
import UsLaw.Cfr.T49.S24
import UsLaw.Cfr.T49.S26
import UsLaw.Cfr.T49.S27
import UsLaw.Cfr.T5.S11
import UsLaw.Cfr.T5.S12
import UsLaw.Cfr.T50.S0
import UsLaw.Cfr.T50.S10
import UsLaw.Cfr.T50.S3
import UsLaw.Cfr.T50.S5
import UsLaw.Cfr.T50.S9
import UsLaw.Cfr.T6.S1
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S4
import UsLaw.Cfr.T8.S1
import UsLaw.Cfr.T9.S6
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T15.Index
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T21.Index
import UsLaw.Usc.T25.Index
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T42.Index
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T49.S4

namespace UsLaw.Faults.Cfr.WrongReference.F47
open UsLaw

/-- /us/cfr/t47/s1.40004/c: Paragraph (c) applies when the executive branch notifies the Commission "that it needs an additional 90-day period... under paragraph (a) of this section", but notification of needing additional time  -/
noncomputable def f_275a84876436 : Fault := { id := "275a84876436", kind := .wrongReference, site := ⟨UsLaw.Cfr.T47.«s1.40004», "c", some 7⟩, words := "beyond the initial 120-day period for review of the application, petition, or other filing under paragraph (a) of this section", evidence := .reading "beyond the initial 120-day period for review of the application, petition, or other filing under paragraph (a) of this section" "Paragraph (c) applies when the executive branch notifies the Commission \"that it needs an additional 90-day period... under paragraph (a) of this section\", but notification of needing additional time is under paragraph (b)(3), not (a).", note := "Paragraph (c) applies when the executive branch notifies the Commission \"that it needs an additional 90-day period... under paragraph (a) of this section\", but notification of needing additional time is under paragraph (b)(3), not (a)." }
/-- /us/cfr/t40/p60/app-Appendix-B-to-Part-60/6: Typo for Federal Register citation '48 FR 23608', not 48 CFR. -/
noncomputable def f_f7a80b286d41 : Fault := { id := "f7a80b286d41", kind := .wrongReference, site := ⟨UsLaw.Cfr.T40.«p60/app-Appendix-B-to-Part-60», "6", some 12⟩, words := "48 CFR 23608", evidence := .reading "48 CFR 23608" "Typo for Federal Register citation '48 FR 23608', not 48 CFR.", note := "Typo for Federal Register citation '48 FR 23608', not 48 CFR." }
/-- /us/cfr/t32/s3.8/c/2/ii: Should be '48 CFR subpart 31.2', not 'part 31.2'. -/
noncomputable def f_1ce7c91a039e : Fault := { id := "1ce7c91a039e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s3.8», "c/2/ii", some 38⟩, words := "48 CFR part 31.2", evidence := .reading "48 CFR part 31.2" "Should be '48 CFR subpart 31.2', not 'part 31.2'.", note := "Should be '48 CFR subpart 31.2', not 'part 31.2'." }
/-- /us/cfr/t32/s3.8/c/2/iii/F: Should be '48 CFR subpart 31.2', not 'part 31.2'. -/
noncomputable def f_b0318461609e : Fault := { id := "b0318461609e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s3.8», "c/2/iii/F", some 48⟩, words := "48 CFR part 31.2", evidence := .reading "48 CFR part 31.2" "Should be '48 CFR subpart 31.2', not 'part 31.2'.", note := "Should be '48 CFR subpart 31.2', not 'part 31.2'." }
/-- /us/cfr/t49/s227.5/2: Typo for 49 CFR part 1201 (STB railroad classification General Instructions 1-1). -/
noncomputable def f_9369ea39c679 : Fault := { id := "9369ea39c679", kind := .wrongReference, site := ⟨UsLaw.Cfr.T49.«s227.5», "2", some 1⟩, words := "49 CFR part 120", evidence := .reading "49 CFR part 120" "Typo for 49 CFR part 1201 (STB railroad classification General Instructions 1-1).", note := "Typo for 49 CFR part 1201 (STB railroad classification General Instructions 1-1)." }
/-- /us/cfr/t49/s535.4/9: Says '49 CFR part 523.2' instead of '49 CFR 523.2' (section, not part). -/
noncomputable def f_6159ad7907fe : Fault := { id := "6159ad7907fe", kind := .wrongReference, site := ⟨UsLaw.Cfr.T49.«s535.4», "9", some 8⟩, words := "49 CFR part 523.2", evidence := .reading "49 CFR part 523.2" "Says '49 CFR part 523.2' instead of '49 CFR 523.2' (section, not part).", note := "Says '49 CFR part 523.2' instead of '49 CFR 523.2' (section, not part)." }
/-- /us/cfr/t49/s581.3: Uses 'part' instead of '§' for section 571.3(b). -/
noncomputable def f_556102423a9e : Fault := { id := "556102423a9e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T49.«s581.3», "", none⟩, words := "49 CFR part 571.3(b)", evidence := .reading "49 CFR part 571.3(b)" "Uses 'part' instead of '§' for section 571.3(b).", note := "Uses 'part' instead of '§' for section 571.3(b)." }
/-- /us/cfr/t5/s6601.101: 2635.105 is a section, not a part; should be 5 CFR 2635.105. -/
noncomputable def f_cd6d848126b4 : Fault := { id := "cd6d848126b4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T5.«s6601.101», "", none⟩, words := "5 CFR part 2635.105", evidence := .reading "5 CFR part 2635.105" "2635.105 is a section, not a part; should be 5 CFR 2635.105.", note := "2635.105 is a section, not a part; should be 5 CFR 2635.105." }
/-- /us/cfr/t41/s105-56.014/a: Uses 'parts' instead of 'sections' for 5 CFR 550.1101 through 550.1108 -/
noncomputable def f_165791ee490c : Fault := { id := "165791ee490c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T41.«s105-56.014», "a", some 0⟩, words := "5 CFR parts 550.1101", evidence := .reading "5 CFR parts 550.1101" "Uses 'parts' instead of 'sections' for 5 CFR 550.1101 through 550.1108", note := "Uses 'parts' instead of 'sections' for 5 CFR 550.1101 through 550.1108" }
/-- /us/cfr/t41/s105-56.024/a: Uses 'parts' instead of 'sections' for 5 CFR 550.1101 through 550.1108 -/
noncomputable def f_a8c500bd8fe2 : Fault := { id := "a8c500bd8fe2", kind := .wrongReference, site := ⟨UsLaw.Cfr.T41.«s105-56.024», "a", some 0⟩, words := "5 CFR parts 550.1101", evidence := .reading "5 CFR parts 550.1101" "Uses 'parts' instead of 'sections' for 5 CFR 550.1101 through 550.1108", note := "Uses 'parts' instead of 'sections' for 5 CFR 550.1101 through 550.1108" }
/-- /us/cfr/t15/s19.1: 5 CFR part 5514 does not exist; likely a typo for 5 U.S.C. 5514. -/
noncomputable def f_fce806c91d97 : Fault := { id := "fce806c91d97", kind := .wrongReference, site := ⟨UsLaw.Cfr.T15.«s19.1», "", none⟩, words := "5 CFR part 5514", evidence := .reading "5 CFR part 5514" "5 CFR part 5514 does not exist; likely a typo for 5 U.S.C. 5514.", note := "5 CFR part 5514 does not exist; likely a typo for 5 U.S.C. 5514." }
/-- /us/cfr/t50/s92.31/l/1: Uses 'part' instead of section designation for 50 CFR 100.3(a). -/
noncomputable def f_a2d4acce0174 : Fault := { id := "a2d4acce0174", kind := .wrongReference, site := ⟨UsLaw.Cfr.T50.«s92.31», "l/1", some 71⟩, words := "50 CFR part 100.3(a)", evidence := .reading "50 CFR part 100.3(a)" "Uses 'part' instead of section designation for 50 CFR 100.3(a).", note := "Uses 'part' instead of section designation for 50 CFR 100.3(a)." }
/-- /us/cfr/t50/s18.129: Cites '50 CFR part 2.1' instead of section 2.1. -/
noncomputable def f_9c7de17717dd : Fault := { id := "9c7de17717dd", kind := .wrongReference, site := ⟨UsLaw.Cfr.T50.«s18.129», "", none⟩, words := "50 CFR part 2.1", evidence := .reading "50 CFR part 2.1" "Cites '50 CFR part 2.1' instead of section 2.1.", note := "Cites '50 CFR part 2.1' instead of section 2.1." }
/-- /us/cfr/t50/s32.62/i/1/iv: Cites '50 CFR part 27.31' instead of section 27.31. -/
noncomputable def f_62678c5822da : Fault := { id := "62678c5822da", kind := .wrongReference, site := ⟨UsLaw.Cfr.T50.«s32.62», "i/1/iv", some 181⟩, words := "50 CFR part 27.31", evidence := .reading "50 CFR part 27.31" "Cites '50 CFR part 27.31' instead of section 27.31.", note := "Cites '50 CFR part 27.31' instead of section 27.31." }
/-- /us/cfr/t50/s25.44/d: Cites '50 CFR part 29.21' instead of section 29.21. -/
noncomputable def f_b3e67408c20c : Fault := { id := "b3e67408c20c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T50.«s25.44», "d", some 5⟩, words := "50 CFR part 29.21", evidence := .reading "50 CFR part 29.21" "Cites '50 CFR part 29.21' instead of section 29.21.", note := "Cites '50 CFR part 29.21' instead of section 29.21." }
/-- /us/cfr/t40/s60.4900/b/5/i: Typo for 40 CFR part 60; 50 CFR has no part 60. -/
noncomputable def f_b9a691a18269 : Fault := { id := "b9a691a18269", kind := .wrongReference, site := ⟨UsLaw.Cfr.T40.«s60.4900», "b/5/i", some 57⟩, words := "50 CFR part 60", evidence := .reading "50 CFR part 60" "Typo for 40 CFR part 60; 50 CFR has no part 60.", note := "Typo for 40 CFR part 60; 50 CFR has no part 60." }
/-- /us/cfr/t40/s60.5220/b/5/i: Typo for 40 CFR part 60; 50 CFR has no part 60. -/
noncomputable def f_73e920024e78 : Fault := { id := "73e920024e78", kind := .wrongReference, site := ⟨UsLaw.Cfr.T40.«s60.5220», "b/5/i", some 57⟩, words := "50 CFR part 60", evidence := .reading "50 CFR part 60" "Typo for 40 CFR part 60; 50 CFR has no part 60.", note := "Typo for 40 CFR part 60; 50 CFR has no part 60." }
/-- /us/cfr/t40/s62.16015/b/5/i: Typo for 40 CFR part 60; 50 CFR has no part 60. -/
noncomputable def f_d92a8550a437 : Fault := { id := "d92a8550a437", kind := .wrongReference, site := ⟨UsLaw.Cfr.T40.«s62.16015», "b/5/i", some 57⟩, words := "50 CFR part 60", evidence := .reading "50 CFR part 60" "Typo for 40 CFR part 60; 50 CFR has no part 60.", note := "Typo for 40 CFR part 60; 50 CFR has no part 60." }
/-- /us/cfr/t7/s1980.1002/n: typo for 7 CFR part 1944 -/
noncomputable def f_1b5b753f38d7 : Fault := { id := "1b5b753f38d7", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s1980.1002», "n", some 13⟩, words := "7 CFR part 1994", evidence := .reading "7 CFR part 1994" "typo for 7 CFR part 1944", note := "typo for 7 CFR part 1944" }
/-- /us/cfr/t32/s199.23/b/14: Uses 'part' before a section number ('7 CFR part 246.7(e)') instead of '§'. -/
noncomputable def f_006e46337f71 : Fault := { id := "006e46337f71", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s199.23», "b/14", some 22⟩, words := "7 CFR part 246.7(e)", evidence := .reading "7 CFR part 246.7(e)" "Uses 'part' before a section number ('7 CFR part 246.7(e)') instead of '§'.", note := "Uses 'part' before a section number ('7 CFR part 246.7(e)') instead of '§'." }
/-- /us/cfr/t5/s8301.107/g/3: 3550.9 is a section, not a part; should be 7 CFR 3550.9. -/
noncomputable def f_4c0eb7be2948 : Fault := { id := "4c0eb7be2948", kind := .wrongReference, site := ⟨UsLaw.Cfr.T5.«s8301.107», "g/3", some 29⟩, words := "7 CFR part 3550.9", evidence := .reading "7 CFR part 3550.9" "3550.9 is a section, not a part; should be 7 CFR 3550.9.", note := "3550.9 is a section, not a part; should be 7 CFR 3550.9." }
/-- /us/cfr/t9/s590.18/a: No 7 CFR part 590 exists; this should be 9 CFR part 590. -/
noncomputable def f_1f1759d04337 : Fault := { id := "1f1759d04337", kind := .wrongReference, site := ⟨UsLaw.Cfr.T9.«s590.18», "a", some 0⟩, words := "7 CFR 590", evidence := .reading "7 CFR 590" "No 7 CFR part 590 exists; this should be 9 CFR part 590.", note := "No 7 CFR part 590 exists; this should be 9 CFR part 590." }
/-- /us/cfr/t7/s1.161: 7 CFR 1.161 applies to all of part 1 without yielding, restricting 'respondent' to cooperative associations and conflicting with Subpart H's general definition in 1.132. -/
noncomputable def f_c99a7234d0d4 : Fault := { id := "c99a7234d0d4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s1.161», "", none⟩, words := "respondent", evidence := .overlap ⟨UsLaw.Cfr.T7.«s1.132», "2", some 0⟩ "respondent" "7 CFR 1.161 applies to all of part 1 without yielding, restricting 'respondent' to cooperative associations and conflicting with Subpart H's general definition in 1.132.", note := "7 CFR 1.161 applies to all of part 1 without yielding, restricting 'respondent' to cooperative associations and conflicting with Subpart H's general definition in 1.132." }
/-- /us/cfr/t7/s1209.35/b/1: Paragraph (b)(1) forbids serving "more than two successive three-year terms ... except as provided in paragraph (b)(2)(ii)", which merely allows "two successive three-year terms" while (b)(2)(i) sets  -/
noncomputable def f_767b33de7b6b : Fault := { id := "767b33de7b6b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s1209.35», "b/1", some 2⟩, words := "shall serve more than two successive three-year terms on the Council, except as provided in paragraph (b)(2)(ii).", evidence := .reading "shall serve more than two successive three-year terms on the Council, except as provided in paragraph (b)(2)(ii)." "Paragraph (b)(1) forbids serving \"more than two successive three-year terms ... except as provided in paragraph (b)(2)(ii)\", which merely allows \"two successive three-year terms\" while (b)(2)(i) sets a stricter one-term limit.", note := "Paragraph (b)(1) forbids serving \"more than two successive three-year terms ... except as provided in paragraph (b)(2)(ii)\", which merely allows \"two successive three-year terms\" while (b)(2)(i) sets a stricter one-term limit." }
/-- /us/cfr/t8/s204.2/d/2/vii/D: Says 'part 204.301' instead of '§ 204.301'. -/
noncomputable def f_9c755d020267 : Fault := { id := "9c755d020267", kind := .wrongReference, site := ⟨UsLaw.Cfr.T8.«s204.2», "d/2/vii/D", some 95⟩, words := "8 CFR part 204.301", evidence := .reading "8 CFR part 204.301" "Says 'part 204.301' instead of '§ 204.301'.", note := "Says 'part 204.301' instead of '§ 204.301'." }
/-- /us/cfr/t42/s73.17/a/6: Uses 'part 121.11' instead of section 121.11. -/
noncomputable def f_339ed8a8294b : Fault := { id := "339ed8a8294b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s73.17», "a/6", some 24⟩, words := "9 CFR part 121.11", evidence := .reading "9 CFR part 121.11" "Uses 'part 121.11' instead of section 121.11.", note := "Uses 'part 121.11' instead of section 121.11." }
/-- /us/cfr/t42/s73.17/a/6: Uses 'part 121.12' instead of section 121.12. -/
noncomputable def f_3372e8a2bc08 : Fault := { id := "3372e8a2bc08", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s73.17», "a/6", some 24⟩, words := "9 CFR part 121.12", evidence := .reading "9 CFR part 121.12" "Uses 'part 121.12' instead of section 121.12.", note := "Uses 'part 121.12' instead of section 121.12." }
/-- /us/cfr/t42/s73.17/a/6: Uses 'part 121.15' instead of section 121.15. -/
noncomputable def f_510094d1a531 : Fault := { id := "510094d1a531", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s73.17», "a/6", some 24⟩, words := "9 CFR part 121.15", evidence := .reading "9 CFR part 121.15" "Uses 'part 121.15' instead of section 121.15.", note := "Uses 'part 121.15' instead of section 121.15." }
/-- /us/cfr/t42/s73.17/a/3/vii: Says 'part 121.16' instead of section '9 CFR 121.16'. -/
noncomputable def f_1c7e960b4a10 : Fault := { id := "1c7e960b4a10", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s73.17», "a/3/vii", some 18⟩, words := "9 CFR part 121.16", evidence := .reading "9 CFR part 121.16" "Says 'part 121.16' instead of section '9 CFR 121.16'.", note := "Says 'part 121.16' instead of section '9 CFR 121.16'." }
/-- /us/cfr/t42/s73.6/a/1: Says 'part 121.16' instead of section '9 CFR 121.16'. -/
noncomputable def f_ea995cd4b4d2 : Fault := { id := "ea995cd4b4d2", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s73.6», "a/1", some 1⟩, words := "9 CFR part 121.16", evidence := .reading "9 CFR part 121.16" "Says 'part 121.16' instead of section '9 CFR 121.16'.", note := "Says 'part 121.16' instead of section '9 CFR 121.16'." }
/-- /us/cfr/t42/s73.6/b/1: Says 'part 121.16' instead of section '9 CFR 121.16'. -/
noncomputable def f_626c4804c8fb : Fault := { id := "626c4804c8fb", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s73.6», "b/1", some 10⟩, words := "9 CFR part 121.16", evidence := .reading "9 CFR part 121.16" "Says 'part 121.16' instead of section '9 CFR 121.16'.", note := "Says 'part 121.16' instead of section '9 CFR 121.16'." }
/-- /us/cfr/t42/s73.17/a/1/viii: Uses 'part' instead of 'section' for 9 CFR 121.19 -/
noncomputable def f_d848d356febf : Fault := { id := "d848d356febf", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s73.17», "a/1/viii", some 9⟩, words := "9 CFR part 121.19", evidence := .reading "9 CFR part 121.19" "Uses 'part' instead of 'section' for 9 CFR 121.19", note := "Uses 'part' instead of 'section' for 9 CFR 121.19" }
/-- /us/cfr/t42/s73.17/a/3/ix: Uses 'part' instead of 'section' for 9 CFR 121.19 -/
noncomputable def f_bcd2def2f43e : Fault := { id := "bcd2def2f43e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s73.17», "a/3/ix", some 20⟩, words := "9 CFR part 121.19", evidence := .reading "9 CFR part 121.19" "Uses 'part' instead of 'section' for 9 CFR 121.19", note := "Uses 'part' instead of 'section' for 9 CFR 121.19" }
/-- /us/cfr/t42/s73.1/3: Uses 'part 121.4' instead of section 121.4. -/
noncomputable def f_13bf247f86f0 : Fault := { id := "13bf247f86f0", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s73.1», "3", some 2⟩, words := "9 CFR part 121.4", evidence := .reading "9 CFR part 121.4" "Uses 'part 121.4' instead of section 121.4.", note := "Uses 'part 121.4' instead of section 121.4." }
/-- /us/cfr/t42/s73.7/a: Uses 'part 121.6' instead of section 121.6. -/
noncomputable def f_3aedf6469377 : Fault := { id := "3aedf6469377", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s73.7», "a", some 0⟩, words := "9 CFR part 121.6", evidence := .reading "9 CFR part 121.6" "Uses 'part 121.6' instead of section 121.6.", note := "Uses 'part 121.6' instead of section 121.6." }
/-- /us/cfr/t42/s73.17/a/6: Uses 'part 121.9' instead of section 121.9. -/
noncomputable def f_3953747e3de4 : Fault := { id := "3953747e3de4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s73.17», "a/6", some 24⟩, words := "9 CFR part 121.9", evidence := .reading "9 CFR part 121.9" "Uses 'part 121.9' instead of section 121.9.", note := "Uses 'part 121.9' instead of section 121.9." }
/-- /us/cfr/t45/s85.31: Should be 29 CFR part 1613 (now part 1614); leading '2' omitted. -/
noncomputable def f_9ef0547ec6f8 : Fault := { id := "9ef0547ec6f8", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s85.31», "", none⟩, words := "9 CFR part 1613", evidence := .reading "9 CFR part 1613" "Should be 29 CFR part 1613 (now part 1614); leading '2' omitted.", note := "Should be 29 CFR part 1613 (now part 1614); leading '2' omitted." }
/-- /us/cfr/t32/s159.3: Letter-case slip: the words cite (a)(13)(a); the provision is (a)(13)(A). -/
noncomputable def f_fccb6efa485e : Fault := { id := "fccb6efa485e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s159.3», "", none⟩, words := "10 U.S.C. 101(a)(13)(a)", evidence := .missing UsLaw.Usc.T10.«s101» "a/13/a", note := "Letter-case slip: the words cite (a)(13)(a); the provision is (a)(13)(A)." }
/-- /us/cfr/t32/s159.3: Letter-case slip: the words cite (a)(13)(b); the provision is (a)(13)(B). -/
noncomputable def f_b0c15d3e4c83 : Fault := { id := "b0c15d3e4c83", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s159.3», "", none⟩, words := "10 U.S.C. 101(a)(13)(b)", evidence := .missing UsLaw.Usc.T10.«s101» "a/13/b", note := "Letter-case slip: the words cite (a)(13)(b); the provision is (a)(13)(B)." }
/-- /us/cfr/t17/s230.419/b/1/i/A: Letter-case slip: the words cite (C)(2); the provision is (c)(2). -/
noncomputable def f_e1cf05838a72 : Fault := { id := "e1cf05838a72", kind := .wrongReference, site := ⟨UsLaw.Cfr.T17.«s230.419», "b/1/i/A", some 9⟩, words := "12 U.S.C. 1813(C)(2)", evidence := .missing UsLaw.Usc.T12.«s1813» "C/2", note := "Letter-case slip: the words cite (C)(2); the provision is (c)(2)." }
/-- /us/cfr/t13/s129.300/2: Letter-case slip: the words cite (j)(13)(f)(iii); the provision is (j)(13)(F)(iii). -/
noncomputable def f_68af9b5776de : Fault := { id := "68af9b5776de", kind := .wrongReference, site := ⟨UsLaw.Cfr.T13.«s129.300», "2", some 1⟩, words := "15 U.S.C. 636(j)(13)(f)(iii)", evidence := .missing UsLaw.Usc.T15.«s636» "j/13/f/iii", note := "Letter-case slip: the words cite (j)(13)(f)(iii); the provision is (j)(13)(F)(iii)." }
/-- /us/cfr/t12/s208.1: Letter-case slip: the words cite § 78I; the provision is § 78i. -/
noncomputable def f_d361b7acfb78 : Fault := { id := "d361b7acfb78", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s208.1», "", none⟩, words := "15 U.S.C. 78b, 78I(b), 78l(i), 780-4(c)(5), 78q, 78q-1, 78w, 1681s, 1681w, 6801, and 6805", evidence := .notAmong "78I" "/us/usc/t15, leading number 78" UsLaw.Usc.T15.Idx.index 8 1, note := "Letter-case slip: the words cite § 78I; the provision is § 78i.", authorityNote := true }
/-- /us/cfr/t17/s190.00/e/3/ii: Letter-case slip: the words cite (2)(b)(ii); the provision is (2)(B)(ii). -/
noncomputable def f_c91fd60ef7d0 : Fault := { id := "c91fd60ef7d0", kind := .wrongReference, site := ⟨UsLaw.Cfr.T17.«s190.00», "e/3/ii", some 61⟩, words := "15 U.S.C. 78lll(2)(b)(ii)", evidence := .missing UsLaw.Usc.T15.«s78lll» "2/b/ii", note := "Letter-case slip: the words cite (2)(b)(ii); the provision is (2)(B)(ii)." }
/-- /us/cfr/t17/s270.3a-1: Letter-case slip: the words cite (a)(1)(c); the provision is (a)(1)(C). -/
noncomputable def f_d40a20f88b85 : Fault := { id := "d40a20f88b85", kind := .wrongReference, site := ⟨UsLaw.Cfr.T17.«s270.3a-1», "", none⟩, words := "15 U.S.C. 80a-3(a)(1)(c)", evidence := .missing UsLaw.Usc.T15.«s80a–3» "a/1/c", note := "Letter-case slip: the words cite (a)(1)(c); the provision is (a)(1)(C)." }
/-- /us/cfr/t50/s665.816/g/1/i: Letter-case slip: the words cite (I)(2); the provision is (i)(2). -/
noncomputable def f_391adaf3ddba : Fault := { id := "391adaf3ddba", kind := .wrongReference, site := ⟨UsLaw.Cfr.T50.«s665.816», "g/1/i", some 20⟩, words := "16 U.S.C. 1855(I)(2)", evidence := .missing UsLaw.Usc.T16.«s1855» "I/2", note := "Letter-case slip: the words cite (I)(2); the provision is (i)(2)." }
/-- /us/cfr/t21/s201.56/d/5: Letter-case slip: the words cite § 355A; the provision is § 355a. -/
noncomputable def f_4e7342ffb49e : Fault := { id := "4e7342ffb49e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T21.«s201.56», "d/5", some 22⟩, words := "21 U.S.C. 355A(l)(2)", evidence := .notAmong "355A" "/us/usc/t21, leading number 355" UsLaw.Usc.T21.Idx.index 1 1, note := "Letter-case slip: the words cite § 355A; the provision is § 355a." }
/-- /us/cfr/t10/s601.105/g: Letter-case slip: the words cite § 450B; the provision is § 450b. -/
noncomputable def f_766bb853adbc : Fault := { id := "766bb853adbc", kind := .wrongReference, site := ⟨UsLaw.Cfr.T10.«s601.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "Letter-case slip: the words cite § 450B; the provision is § 450b." }
/-- /us/cfr/t12/s411.105/g: Letter-case slip: the words cite § 450B; the provision is § 450b. -/
noncomputable def f_b136d7dcd1a7 : Fault := { id := "b136d7dcd1a7", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s411.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "Letter-case slip: the words cite § 450B; the provision is § 450b." }
/-- /us/cfr/t13/s146.105/g: Letter-case slip: the words cite § 450B; the provision is § 450b. -/
noncomputable def f_82bcc57813a0 : Fault := { id := "82bcc57813a0", kind := .wrongReference, site := ⟨UsLaw.Cfr.T13.«s146.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "Letter-case slip: the words cite § 450B; the provision is § 450b." }
/-- /us/cfr/t14/s1271.105/g: Letter-case slip: the words cite § 450B; the provision is § 450b. -/
noncomputable def f_794e64fec72d : Fault := { id := "794e64fec72d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T14.«s1271.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "Letter-case slip: the words cite § 450B; the provision is § 450b." }
/-- /us/cfr/t15/s28.105/g: Letter-case slip: the words cite § 450B; the provision is § 450b. -/
noncomputable def f_62b42c71589d : Fault := { id := "62b42c71589d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T15.«s28.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "Letter-case slip: the words cite § 450B; the provision is § 450b." }
/-- /us/cfr/t18/s1315.105/g: Letter-case slip: the words cite § 450B; the provision is § 450b. -/
noncomputable def f_9cf40f5bb27d : Fault := { id := "9cf40f5bb27d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T18.«s1315.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "Letter-case slip: the words cite § 450B; the provision is § 450b." }
/-- /us/cfr/t20/s438.105/5: Letter-case slip: the words cite § 450B; the provision is § 450b. -/
noncomputable def f_41e7d059af11 : Fault := { id := "41e7d059af11", kind := .wrongReference, site := ⟨UsLaw.Cfr.T20.«s438.105», "5", some 4⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "Letter-case slip: the words cite § 450B; the provision is § 450b." }
/-- /us/cfr/t22/s138.105/g: Letter-case slip: the words cite § 450B; the provision is § 450b. -/
noncomputable def f_0ae32d794e7a : Fault := { id := "0ae32d794e7a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s138.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "Letter-case slip: the words cite § 450B; the provision is § 450b." }
/-- /us/cfr/t22/s227.105/g: Letter-case slip: the words cite § 450B; the provision is § 450b. -/
noncomputable def f_814da1320c62 : Fault := { id := "814da1320c62", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s227.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "Letter-case slip: the words cite § 450B; the provision is § 450b." }
/-- /us/cfr/t22/s311.105/g: Letter-case slip: the words cite § 450B; the provision is § 450b. -/
noncomputable def f_896b3070f3a6 : Fault := { id := "896b3070f3a6", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s311.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "Letter-case slip: the words cite § 450B; the provision is § 450b." }
/-- /us/cfr/t22/s519.105/g: Letter-case slip: the words cite § 450B; the provision is § 450b. -/
noncomputable def f_d455bfc61a80 : Fault := { id := "d455bfc61a80", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s519.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "Letter-case slip: the words cite § 450B; the provision is § 450b." }
/-- /us/cfr/t22/s712.105/g: Letter-case slip: the words cite § 450B; the provision is § 450b. -/
noncomputable def f_94483373e341 : Fault := { id := "94483373e341", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s712.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "Letter-case slip: the words cite § 450B; the provision is § 450b." }
/-- /us/cfr/t24/s87.105/g: Letter-case slip: the words cite § 450B; the provision is § 450b. -/
noncomputable def f_e90e82d08bd0 : Fault := { id := "e90e82d08bd0", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s87.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "Letter-case slip: the words cite § 450B; the provision is § 450b." }
/-- /us/cfr/t28/s69.105/g: Letter-case slip: the words cite § 450B; the provision is § 450b. -/
noncomputable def f_89ddc59be6b3 : Fault := { id := "89ddc59be6b3", kind := .wrongReference, site := ⟨UsLaw.Cfr.T28.«s69.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "Letter-case slip: the words cite § 450B; the provision is § 450b." }
/-- /us/cfr/t29/s93.105/g: Letter-case slip: the words cite § 450B; the provision is § 450b. -/
noncomputable def f_7f292bdbdd49 : Fault := { id := "7f292bdbdd49", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s93.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "Letter-case slip: the words cite § 450B; the provision is § 450b." }
/-- /us/cfr/t31/s21.105/g: Letter-case slip: the words cite § 450B; the provision is § 450b. -/
noncomputable def f_cb60145644eb : Fault := { id := "cb60145644eb", kind := .wrongReference, site := ⟨UsLaw.Cfr.T31.«s21.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "Letter-case slip: the words cite § 450B; the provision is § 450b." }
/-- /us/cfr/t32/s28.105/g: Letter-case slip: the words cite § 450B; the provision is § 450b. -/
noncomputable def f_ebcdefb48a7e : Fault := { id := "ebcdefb48a7e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s28.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "Letter-case slip: the words cite § 450B; the provision is § 450b." }
/-- /us/cfr/t34/s82.105/g: Letter-case slip: the words cite § 450B; the provision is § 450b. -/
noncomputable def f_d76020f8054f : Fault := { id := "d76020f8054f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T34.«s82.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "Letter-case slip: the words cite § 450B; the provision is § 450b." }
/-- /us/cfr/t38/s45.105/g: Letter-case slip: the words cite § 450B; the provision is § 450b. -/
noncomputable def f_859bf3224fc5 : Fault := { id := "859bf3224fc5", kind := .wrongReference, site := ⟨UsLaw.Cfr.T38.«s45.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "Letter-case slip: the words cite § 450B; the provision is § 450b." }
/-- /us/cfr/t40/s34.105/g: Letter-case slip: the words cite § 450B; the provision is § 450b. -/
noncomputable def f_7154c9052338 : Fault := { id := "7154c9052338", kind := .wrongReference, site := ⟨UsLaw.Cfr.T40.«s34.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "Letter-case slip: the words cite § 450B; the provision is § 450b." }
/-- /us/cfr/t41/s105-69.105/g: Letter-case slip: the words cite § 450B; the provision is § 450b. -/
noncomputable def f_812e8c4f1003 : Fault := { id := "812e8c4f1003", kind := .wrongReference, site := ⟨UsLaw.Cfr.T41.«s105-69.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "Letter-case slip: the words cite § 450B; the provision is § 450b." }
/-- /us/cfr/t43/s18.105/g: Letter-case slip: the words cite § 450B; the provision is § 450b. -/
noncomputable def f_48ccd14a87ce : Fault := { id := "48ccd14a87ce", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s18.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "Letter-case slip: the words cite § 450B; the provision is § 450b." }
/-- /us/cfr/t44/s18.105/g: Letter-case slip: the words cite § 450B; the provision is § 450b. -/
noncomputable def f_42ebfcdd3058 : Fault := { id := "42ebfcdd3058", kind := .wrongReference, site := ⟨UsLaw.Cfr.T44.«s18.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "Letter-case slip: the words cite § 450B; the provision is § 450b." }
/-- /us/cfr/t45/s1158.105/g: Letter-case slip: the words cite § 450B; the provision is § 450b. -/
noncomputable def f_ac77781ae69f : Fault := { id := "ac77781ae69f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s1158.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "Letter-case slip: the words cite § 450B; the provision is § 450b." }
/-- /us/cfr/t45/s1168.105/g: Letter-case slip: the words cite § 450B; the provision is § 450b. -/
noncomputable def f_627581466481 : Fault := { id := "627581466481", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s1168.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "Letter-case slip: the words cite § 450B; the provision is § 450b." }
/-- /us/cfr/t45/s1230.105/g: Letter-case slip: the words cite § 450B; the provision is § 450b. -/
noncomputable def f_1e4f78a2728c : Fault := { id := "1e4f78a2728c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s1230.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "Letter-case slip: the words cite § 450B; the provision is § 450b." }
/-- /us/cfr/t45/s604.105/g: Letter-case slip: the words cite § 450B; the provision is § 450b. -/
noncomputable def f_9ca86f701da2 : Fault := { id := "9ca86f701da2", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s604.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "Letter-case slip: the words cite § 450B; the provision is § 450b." }
/-- /us/cfr/t45/s93.105/g: Letter-case slip: the words cite § 450B; the provision is § 450b. -/
noncomputable def f_0a1b6d5c9be5 : Fault := { id := "0a1b6d5c9be5", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s93.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "Letter-case slip: the words cite § 450B; the provision is § 450b." }
/-- /us/cfr/t49/s20.105/g: Letter-case slip: the words cite § 450B; the provision is § 450b. -/
noncomputable def f_00cc69c87336 : Fault := { id := "00cc69c87336", kind := .wrongReference, site := ⟨UsLaw.Cfr.T49.«s20.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "Letter-case slip: the words cite § 450B; the provision is § 450b." }
/-- /us/cfr/t6/s9.2/g: Letter-case slip: the words cite § 450B; the provision is § 450b. -/
noncomputable def f_d532ef5a90fc : Fault := { id := "d532ef5a90fc", kind := .wrongReference, site := ⟨UsLaw.Cfr.T6.«s9.2», "g", some 13⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.index 5 1, note := "Letter-case slip: the words cite § 450B; the provision is § 450b." }
/-- /us/cfr/t26/s1.168(d)-1/a: Letter-case slip: the words cite (d)(3)(b)(i); the provision is (d)(3)(B)(i). -/
noncomputable def f_43cf41cbc1e4 : Fault := { id := "43cf41cbc1e4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T26.«s1.168(d)-1», "a", some 0⟩, words := "section 168(d)(3)(b)(i)", evidence := .missing UsLaw.Usc.T26.«s168» "d/3/b/i", note := "Letter-case slip: the words cite (d)(3)(b)(i); the provision is (d)(3)(B)(i)." }
/-- /us/cfr/t26/s1.250(b)-1/e/3/ii/A/1: Letter-case slip: the words cite (b)(3)(A)(I); the provision is (b)(3)(A)(i). -/
noncomputable def f_b9127fec182a : Fault := { id := "b9127fec182a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T26.«s1.250(b)-1», "e/3/ii/A/1", some 72⟩, words := "section 250(b)(3)(A)(I)", evidence := .missing UsLaw.Usc.T26.«s250» "b/3/A/I", note := "Letter-case slip: the words cite (b)(3)(A)(I); the provision is (b)(3)(A)(i)." }
/-- /us/cfr/t26/s31.3402(o)-3/i/2/i: Letter-case slip: the words cite (o)(1)(c); the provision is (o)(1)(C). -/
noncomputable def f_d0c5ab39cece : Fault := { id := "d0c5ab39cece", kind := .wrongReference, site := ⟨UsLaw.Cfr.T26.«s31.3402(o)-3», "i/2/i", some 25⟩, words := "section 3402(o)(1)(c)", evidence := .missing UsLaw.Usc.T26.«s3402» "o/1/c", note := "Letter-case slip: the words cite (o)(1)(c); the provision is (o)(1)(C)." }
/-- /us/cfr/t26/s301.6724-1/f/3/i: Letter-case slip: the words cite (a)(1)(b); the provision is (a)(1)(B). -/
noncomputable def f_3c9b23a6968c : Fault := { id := "3c9b23a6968c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T26.«s301.6724-1», "f/3/i", some 79⟩, words := "section 3406(a)(1)(b)", evidence := .missing UsLaw.Usc.T26.«s3406» "a/1/b", note := "Letter-case slip: the words cite (a)(1)(b); the provision is (a)(1)(B)." }
/-- /us/cfr/t26/s1.367(a)-1T/c/5: Letter-case slip: the words cite (A); the provision is (a). -/
noncomputable def f_f5c3223fa088 : Fault := { id := "f5c3223fa088", kind := .wrongReference, site := ⟨UsLaw.Cfr.T26.«s1.367(a)-1T», "c/5", some 40⟩, words := "Section 367(A)", evidence := .missing UsLaw.Usc.T26.«s367» "A", note := "Letter-case slip: the words cite (A); the provision is (a)." }
/-- /us/cfr/t26/s1.355-6/b/3/vi: Letter-case slip: the words cite (A)(1)(E); the provision is (a)(1)(E). -/
noncomputable def f_4103a458b196 : Fault := { id := "4103a458b196", kind := .wrongReference, site := ⟨UsLaw.Cfr.T26.«s1.355-6», "b/3/vi", some 36⟩, words := "section 368(A)(1)(E)", evidence := .missing UsLaw.Usc.T26.«s368» "A/1/E", note := "Letter-case slip: the words cite (A)(1)(E); the provision is (a)(1)(E)." }
/-- /us/cfr/t48/s29.202/f: Letter-case slip: the words cite (b)(1)(c); the provision is (b)(1)(C). -/
noncomputable def f_57e2cdb35ad9 : Fault := { id := "57e2cdb35ad9", kind := .wrongReference, site := ⟨UsLaw.Cfr.T48.«s29.202», "f", some 5⟩, words := "26 U.S.C. 4053 and 4064(b)(1)(c)", evidence := .missing UsLaw.Usc.T26.«s4064» "b/1/c", note := "Letter-case slip: the words cite (b)(1)(c); the provision is (b)(1)(C)." }
/-- /us/cfr/t26/s1.274-5/k/2/ii/P: Letter-case slip: the words cite (d)(7)(c); the provision is (d)(7)(C). -/
noncomputable def f_bd38d55b6aae : Fault := { id := "bd38d55b6aae", kind := .wrongReference, site := ⟨UsLaw.Cfr.T26.«s1.274-5», "k/2/ii/P", some 59⟩, words := "section 4221(d)(7)(c)", evidence := .missing UsLaw.Usc.T26.«s4221» "d/7/c", note := "Letter-case slip: the words cite (d)(7)(c); the provision is (d)(7)(C)." }
/-- /us/cfr/t26/s53.4942(a)-2/e: Letter-case slip: the words cite (e)(2)(b); the provision is (e)(2)(B). -/
noncomputable def f_a95728aded1b : Fault := { id := "a95728aded1b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T26.«s53.4942(a)-2», "e", some 37⟩, words := "section 4942(e)(2)(b)", evidence := .missing UsLaw.Usc.T26.«s4942» "e/2/b", note := "Letter-case slip: the words cite (e)(2)(b); the provision is (e)(2)(B)." }
/-- /us/cfr/t26/s1.851-2/b/2/ii: Letter-case slip: the words cite (a)(1)(a); the provision is (a)(1)(A). -/
noncomputable def f_bcca0d8340ee : Fault := { id := "bcca0d8340ee", kind := .wrongReference, site := ⟨UsLaw.Cfr.T26.«s1.851-2», "b/2/ii", some 13⟩, words := "section 951(a)(1)(a)", evidence := .missing UsLaw.Usc.T26.«s951» "a/1/a", note := "Letter-case slip: the words cite (a)(1)(a); the provision is (a)(1)(A)." }
/-- /us/cfr/t26/s1.959-2/b: Letter-case slip: the words cite (B); the provision is (b). -/
noncomputable def f_c37280e202c4 : Fault := { id := "c37280e202c4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T26.«s1.959-2», "b", some 1⟩, words := "section 959(B)", evidence := .missing UsLaw.Usc.T26.«s959» "B", note := "Letter-case slip: the words cite (B); the provision is (b)." }
/-- /us/cfr/t45/s1302.17/b/2: Letter-case slip: the words cite (9)(b); the provision is (9)(B). -/
noncomputable def f_db3c13c5113a : Fault := { id := "db3c13c5113a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s1302.17», "b/2", some 10⟩, words := "29 U.S.C. 705(9)(b)", evidence := .missing UsLaw.Usc.T29.«s705» "9/b", note := "Letter-case slip: the words cite (9)(b); the provision is (9)(B)." }
/-- /us/cfr/t45/s1302.33/a/5/ii/A: Letter-case slip: the words cite (9)(b); the provision is (9)(B). -/
noncomputable def f_70fa9d7cc4f3 : Fault := { id := "70fa9d7cc4f3", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s1302.33», "a/5/ii/A", some 10⟩, words := "29 U.S.C. 705(9)(b)", evidence := .missing UsLaw.Usc.T29.«s705» "9/b", note := "Letter-case slip: the words cite (9)(b); the provision is (9)(B)." }
/-- /us/cfr/t28/p35/app-Appendix-A-to-Part-35: Letter-case slip: the words cite (7)(k); the provision is (7)(K). -/
noncomputable def f_6a21fe21edda : Fault := { id := "6a21fe21edda", kind := .wrongReference, site := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-A-to-Part-35», "", none⟩, words := "42 U.S.C. 12181(7)(k)", evidence := .missing UsLaw.Usc.T42.«s12181» "7/k", note := "Letter-case slip: the words cite (7)(k); the provision is (7)(K)." }
/-- /us/cfr/t40/s81.24: Letter-case slip: the words cite § 1857H; the provision is § 1857h. -/
noncomputable def f_f0497412d21d : Fault := { id := "f0497412d21d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T40.«s81.24», "", none⟩, words := "42 U.S.C. 1857H(f)", evidence := .notAmong "1857H" "/us/usc/t42, leading number 1857" UsLaw.Usc.T42.Idx.index 10 1, note := "Letter-case slip: the words cite § 1857H; the provision is § 1857h." }
/-- /us/cfr/t42/s110.92/b: Letter-case slip: the words cite (b)(5)(c); the provision is (b)(5)(C). -/
noncomputable def f_69b17134642d : Fault := { id := "69b17134642d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s110.92», "b", some 1⟩, words := "42 U.S.C. 247d-6e(b)(5)(c)", evidence := .missing UsLaw.Usc.T42.«s247d–6e» "b/5/c", note := "Letter-case slip: the words cite (b)(5)(c); the provision is (b)(5)(C)." }
/-- /us/cfr/t45/s1321.93/d/5: Letter-case slip: the words cite (24)(c); the provision is (24)(C). -/
noncomputable def f_82105b952d09 : Fault := { id := "82105b952d09", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s1321.93», "d/5", some 28⟩, words := "42 U.S.C. 3002(24)(c)", evidence := .missing UsLaw.Usc.T42.«s3002» "24/c", note := "Letter-case slip: the words cite (24)(c); the provision is (24)(C)." }
/-- /us/cfr/t42/s137.290/a/17: Letter-case slip: the words cite § 300F; the provision is § 300f. -/
noncomputable def f_46c9ca8511f1 : Fault := { id := "46c9ca8511f1", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s137.290», "a/17", some 17⟩, words := "42 U.S.C. 300F", evidence := .notAmong "300F" "/us/usc/t42, leading number 300" UsLaw.Usc.T42.Idx.index 19 3, note := "Letter-case slip: the words cite § 300F; the provision is § 300f." }
/-- /us/cfr/t42/s136.110/a/1: Letter-case slip: the words cite (c); the provision is (C). -/
noncomputable def f_ae10a113bbc4 : Fault := { id := "ae10a113bbc4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s136.110», "a/1", some 1⟩, words := "42 U.S.C. 4332(c)", evidence := .missing UsLaw.Usc.T42.«s4332» "c", note := "Letter-case slip: the words cite (c); the provision is (C)." }
/-- /us/cfr/t42/s51c.503/a/6: Letter-case slip: the words cite (c); the provision is (C). -/
noncomputable def f_c7eb98d3c076 : Fault := { id := "c7eb98d3c076", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s51c.503», "a/6", some 6⟩, words := "42 U.S.C. 4332(c)", evidence := .missing UsLaw.Usc.T42.«s4332» "c", note := "Letter-case slip: the words cite (c); the provision is (C)." }
/-- /us/cfr/t7/s1b.9/n: Letter-case slip: the words cite (A); the provision is (a). -/
noncomputable def f_d3dc63c0505a : Fault := { id := "d3dc63c0505a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s1b.9», "n", some 75⟩, words := "42 U.S.C. 4336a(A)", evidence := .missing UsLaw.Usc.T42.«s4336a» "A", note := "Letter-case slip: the words cite (A); the provision is (a)." }
/-- /us/cfr/t42/s83.6: Letter-case slip: the words cite (14)(c)(ii); the provision is (14)(C)(ii). -/
noncomputable def f_535e2121fc9a : Fault := { id := "535e2121fc9a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s83.6», "", none⟩, words := "42 U.S.C. 7384l(14)(c)(ii)", evidence := .missing UsLaw.Usc.T42.«s7384l» "14/c/ii", note := "Letter-case slip: the words cite (14)(c)(ii); the provision is (14)(C)(ii)." }
/-- /us/cfr/t47/s76.977/e: Letter-case slip: the words cite (i)(3)(c)(ii); the provision is (i)(3)(C)(ii). -/
noncomputable def f_5809a2c8eddc : Fault := { id := "5809a2c8eddc", kind := .wrongReference, site := ⟨UsLaw.Cfr.T47.«s76.977», "e", some 4⟩, words := "47 U.S.C. 309(i)(3)(c)(ii)", evidence := .missing UsLaw.Usc.T47.«s309» "i/3/c/ii", note := "Letter-case slip: the words cite (i)(3)(c)(ii); the provision is (i)(3)(C)(ii)." }
/-- /us/cfr/t49/s611.305: Letter-case slip: the words cite (h)(3)(c); the provision is (h)(3)(C). -/
noncomputable def f_2ddff6594882 : Fault := { id := "2ddff6594882", kind := .wrongReference, site := ⟨UsLaw.Cfr.T49.«s611.305», "", none⟩, words := "49 U.S.C. 5309(h)(3)(c)", evidence := .missing UsLaw.Usc.T49.«s5309» "h/3/c", note := "Letter-case slip: the words cite (h)(3)(c); the provision is (h)(3)(C)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_275a84876436, f_f7a80b286d41, f_1ce7c91a039e, f_b0318461609e, f_9369ea39c679, f_6159ad7907fe, f_556102423a9e, f_cd6d848126b4, f_165791ee490c, f_a8c500bd8fe2].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_fce806c91d97, f_a2d4acce0174, f_9c7de17717dd, f_62678c5822da, f_b3e67408c20c, f_b9a691a18269, f_73e920024e78, f_d92a8550a437, f_1b5b753f38d7, f_006e46337f71].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_4c0eb7be2948, f_1f1759d04337, f_c99a7234d0d4, f_767b33de7b6b, f_9c755d020267, f_339ed8a8294b, f_3372e8a2bc08, f_510094d1a531, f_1c7e960b4a10, f_ea995cd4b4d2].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_626c4804c8fb, f_d848d356febf, f_bcd2def2f43e, f_13bf247f86f0, f_3aedf6469377, f_3953747e3de4, f_9ef0547ec6f8, f_fccb6efa485e, f_b0c15d3e4c83, f_e1cf05838a72].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_68af9b5776de, f_d361b7acfb78, f_c91fd60ef7d0, f_d40a20f88b85, f_391adaf3ddba, f_4e7342ffb49e, f_766bb853adbc, f_b136d7dcd1a7, f_82bcc57813a0, f_794e64fec72d].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_62b42c71589d, f_9cf40f5bb27d, f_41e7d059af11, f_0ae32d794e7a, f_814da1320c62, f_896b3070f3a6, f_d455bfc61a80, f_94483373e341, f_e90e82d08bd0, f_89ddc59be6b3].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_7f292bdbdd49, f_cb60145644eb, f_ebcdefb48a7e, f_d76020f8054f, f_859bf3224fc5, f_7154c9052338, f_812e8c4f1003, f_48ccd14a87ce, f_42ebfcdd3058, f_ac77781ae69f].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_627581466481, f_1e4f78a2728c, f_9ca86f701da2, f_0a1b6d5c9be5, f_00cc69c87336, f_d532ef5a90fc, f_43cf41cbc1e4, f_b9127fec182a, f_d0c5ab39cece, f_3c9b23a6968c].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_f5c3223fa088, f_4103a458b196, f_57e2cdb35ad9, f_bd38d55b6aae, f_a95728aded1b, f_bcca0d8340ee, f_c37280e202c4, f_db3c13c5113a, f_70fa9d7cc4f3, f_6a21fe21edda].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_f0497412d21d, f_69b17134642d, f_82105b952d09, f_46c9ca8511f1, f_ae10a113bbc4, f_c7eb98d3c076, f_d3dc63c0505a, f_535e2121fc9a, f_5809a2c8eddc, f_2ddff6594882].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_275a84876436, f_f7a80b286d41, f_1ce7c91a039e, f_b0318461609e, f_9369ea39c679, f_6159ad7907fe, f_556102423a9e, f_cd6d848126b4, f_165791ee490c, f_a8c500bd8fe2, f_fce806c91d97, f_a2d4acce0174, f_9c7de17717dd, f_62678c5822da, f_b3e67408c20c, f_b9a691a18269, f_73e920024e78, f_d92a8550a437, f_1b5b753f38d7, f_006e46337f71, f_4c0eb7be2948, f_1f1759d04337, f_c99a7234d0d4, f_767b33de7b6b, f_9c755d020267, f_339ed8a8294b, f_3372e8a2bc08, f_510094d1a531, f_1c7e960b4a10, f_ea995cd4b4d2, f_626c4804c8fb, f_d848d356febf, f_bcd2def2f43e, f_13bf247f86f0, f_3aedf6469377, f_3953747e3de4, f_9ef0547ec6f8, f_fccb6efa485e, f_b0c15d3e4c83, f_e1cf05838a72, f_68af9b5776de, f_d361b7acfb78, f_c91fd60ef7d0, f_d40a20f88b85, f_391adaf3ddba, f_4e7342ffb49e, f_766bb853adbc, f_b136d7dcd1a7, f_82bcc57813a0, f_794e64fec72d, f_62b42c71589d, f_9cf40f5bb27d, f_41e7d059af11, f_0ae32d794e7a, f_814da1320c62, f_896b3070f3a6, f_d455bfc61a80, f_94483373e341, f_e90e82d08bd0, f_89ddc59be6b3, f_7f292bdbdd49, f_cb60145644eb, f_ebcdefb48a7e, f_d76020f8054f, f_859bf3224fc5, f_7154c9052338, f_812e8c4f1003, f_48ccd14a87ce, f_42ebfcdd3058, f_ac77781ae69f, f_627581466481, f_1e4f78a2728c, f_9ca86f701da2, f_0a1b6d5c9be5, f_00cc69c87336, f_d532ef5a90fc, f_43cf41cbc1e4, f_b9127fec182a, f_d0c5ab39cece, f_3c9b23a6968c, f_f5c3223fa088, f_4103a458b196, f_57e2cdb35ad9, f_bd38d55b6aae, f_a95728aded1b, f_bcca0d8340ee, f_c37280e202c4, f_db3c13c5113a, f_70fa9d7cc4f3, f_6a21fe21edda, f_f0497412d21d, f_69b17134642d, f_82105b952d09, f_46c9ca8511f1, f_ae10a113bbc4, f_c7eb98d3c076, f_d3dc63c0505a, f_535e2121fc9a, f_5809a2c8eddc, f_2ddff6594882]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_fccb6efa485e, f_b0c15d3e4c83, f_e1cf05838a72, f_68af9b5776de, f_d361b7acfb78, f_c91fd60ef7d0, f_d40a20f88b85, f_391adaf3ddba, f_4e7342ffb49e, f_766bb853adbc, f_b136d7dcd1a7, f_82bcc57813a0, f_794e64fec72d, f_62b42c71589d, f_9cf40f5bb27d, f_41e7d059af11, f_0ae32d794e7a, f_814da1320c62, f_896b3070f3a6, f_d455bfc61a80, f_94483373e341, f_e90e82d08bd0, f_89ddc59be6b3, f_7f292bdbdd49, f_cb60145644eb, f_ebcdefb48a7e, f_d76020f8054f, f_859bf3224fc5, f_7154c9052338, f_812e8c4f1003, f_48ccd14a87ce, f_42ebfcdd3058, f_ac77781ae69f, f_627581466481, f_1e4f78a2728c, f_9ca86f701da2, f_0a1b6d5c9be5, f_00cc69c87336, f_d532ef5a90fc, f_43cf41cbc1e4, f_b9127fec182a, f_d0c5ab39cece, f_3c9b23a6968c, f_f5c3223fa088, f_4103a458b196, f_57e2cdb35ad9, f_bd38d55b6aae, f_a95728aded1b, f_bcca0d8340ee, f_c37280e202c4, f_db3c13c5113a, f_70fa9d7cc4f3, f_6a21fe21edda, f_f0497412d21d, f_69b17134642d, f_82105b952d09, f_46c9ca8511f1, f_ae10a113bbc4, f_c7eb98d3c076, f_d3dc63c0505a, f_535e2121fc9a, f_5809a2c8eddc, f_2ddff6594882].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.WrongReference.F47
