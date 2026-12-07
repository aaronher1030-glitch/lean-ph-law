import UsLaw.Kernel.Fault
import UsLaw.Cfr.T15.S0
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T40.S46
import UsLaw.Cfr.T40.S47
import UsLaw.Cfr.T40.S52
import UsLaw.Cfr.T41.S4
import UsLaw.Cfr.T42.S22
import UsLaw.Cfr.T45.S17
import UsLaw.Cfr.T49.S24
import UsLaw.Cfr.T49.S26
import UsLaw.Cfr.T5.S11
import UsLaw.Cfr.T5.S12
import UsLaw.Cfr.T50.S0
import UsLaw.Cfr.T50.S10
import UsLaw.Cfr.T50.S3
import UsLaw.Cfr.T50.S5
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S4
import UsLaw.Cfr.T8.S1
import UsLaw.Cfr.T9.S6

namespace UsLaw.Faults.Cfr.WrongReference.F46
open UsLaw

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

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_6159ad7907fe, f_556102423a9e, f_cd6d848126b4, f_165791ee490c, f_a8c500bd8fe2, f_fce806c91d97, f_a2d4acce0174, f_9c7de17717dd, f_62678c5822da, f_b3e67408c20c].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_b9a691a18269, f_73e920024e78, f_d92a8550a437, f_1b5b753f38d7, f_006e46337f71, f_4c0eb7be2948, f_1f1759d04337, f_c99a7234d0d4, f_767b33de7b6b, f_9c755d020267].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_339ed8a8294b, f_3372e8a2bc08, f_510094d1a531, f_1c7e960b4a10, f_ea995cd4b4d2, f_626c4804c8fb, f_d848d356febf, f_bcd2def2f43e, f_13bf247f86f0, f_3aedf6469377].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_3953747e3de4, f_9ef0547ec6f8].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_6159ad7907fe, f_556102423a9e, f_cd6d848126b4, f_165791ee490c, f_a8c500bd8fe2, f_fce806c91d97, f_a2d4acce0174, f_9c7de17717dd, f_62678c5822da, f_b3e67408c20c, f_b9a691a18269, f_73e920024e78, f_d92a8550a437, f_1b5b753f38d7, f_006e46337f71, f_4c0eb7be2948, f_1f1759d04337, f_c99a7234d0d4, f_767b33de7b6b, f_9c755d020267, f_339ed8a8294b, f_3372e8a2bc08, f_510094d1a531, f_1c7e960b4a10, f_ea995cd4b4d2, f_626c4804c8fb, f_d848d356febf, f_bcd2def2f43e, f_13bf247f86f0, f_3aedf6469377, f_3953747e3de4, f_9ef0547ec6f8]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel

end UsLaw.Faults.Cfr.WrongReference.F46
