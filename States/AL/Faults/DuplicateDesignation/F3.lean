import UsLaw.Kernel.Fault
import States.AL.Admin.T810.S1
import States.AL.Admin.T810.S2
import States.AL.Admin.T810.S3
import States.AL.Admin.T810.S4
import States.AL.Admin.T810.S5
import States.AL.Admin.T810.S6
import States.AL.Admin.T820.S0
import States.AL.Admin.T822.S0
import States.AL.Admin.T825.S0
import States.AL.Admin.T880.S0
import States.AL.Admin.T950.S0
import States.AL.Code.T2.S1
import States.AL.Code.T34.S0
import States.AL.Code.T41.S1
import States.AL.Code.T45_1.S1
import States.AL.Code.T45_1.S10
import States.AL.Code.T45_1.S11
import States.AL.Code.T45_1.S15
import States.AL.Code.T45_1.S16
import States.AL.Code.T45_1.S7
import States.AL.Code.T45_1.S9
import States.AL.Code.T45_2.S1
import States.AL.Code.T45_2.S13
import States.AL.Code.T45_2.S14
import States.AL.Code.T45_2.S15
import States.AL.Code.T45_2.S17
import States.AL.Code.T45_2.S4
import States.AL.Code.T45_2.S6
import States.AL.Code.T45_2.S8
import States.AL.Code.T5.S1
import States.AL.Code.T7.S0
import States.AL.Const.TLP.S1

namespace States.AL.Faults.DuplicateDesignation.F3
open UsLaw

/-- /us/al/admin/t810/s810-3-25-.10: Two subdivisions in rule 810-3-25-.10 share designation 1/a/2. -/
noncomputable def f_9a1b581fb62d : Fault := { id := "9a1b581fb62d", kind := .duplicateDesignation, site := ⟨States.AL.Admin.T810.«s810-3-25-.10», "", none⟩, words := "1/a/2", evidence := .duplicate States.AL.Admin.T810.«s810-3-25-.10» "1/a/2", note := "Two subdivisions in rule 810-3-25-.10 share designation 1/a/2." }
/-- /us/al/admin/t810/s810-3-27-.01: Two subdivisions in rule 810-3-27-.01 share designation 1/a/ii. -/
noncomputable def f_931dc68a6a17 : Fault := { id := "931dc68a6a17", kind := .duplicateDesignation, site := ⟨States.AL.Admin.T810.«s810-3-27-.01», "", none⟩, words := "1/a/ii", evidence := .duplicate States.AL.Admin.T810.«s810-3-27-.01» "1/a/ii", note := "Two subdivisions in rule 810-3-27-.01 share designation 1/a/ii." }
/-- /us/al/admin/t810/s810-3-27-.05: Two paragraphs in rule 810-3-27-.05 share designation 2. -/
noncomputable def f_980e2904aece : Fault := { id := "980e2904aece", kind := .duplicateDesignation, site := ⟨States.AL.Admin.T810.«s810-3-27-.05», "", none⟩, words := "2", evidence := .duplicate States.AL.Admin.T810.«s810-3-27-.05» "2", note := "Two paragraphs in rule 810-3-27-.05 share designation 2." }
/-- /us/al/admin/t810/s810-3-27-.05: Two subdivisions in rule 810-3-27-.05 share designation 2/a. -/
noncomputable def f_9f8e4d960756 : Fault := { id := "9f8e4d960756", kind := .duplicateDesignation, site := ⟨States.AL.Admin.T810.«s810-3-27-.05», "", none⟩, words := "2/a", evidence := .duplicate States.AL.Admin.T810.«s810-3-27-.05» "2/a", note := "Two subdivisions in rule 810-3-27-.05 share designation 2/a." }
/-- /us/al/admin/t810/s810-3-27-.10: Two paragraphs in rule 810-3-27-.10 share designation 3. -/
noncomputable def f_1cc7d543a93b : Fault := { id := "1cc7d543a93b", kind := .duplicateDesignation, site := ⟨States.AL.Admin.T810.«s810-3-27-.10», "", none⟩, words := "3", evidence := .duplicate States.AL.Admin.T810.«s810-3-27-.10» "3", note := "Two paragraphs in rule 810-3-27-.10 share designation 3." }
/-- /us/al/admin/t810/s810-3-28-.05: Two subdivisions are designated (9)(g) in Rule 810-3-28-.05. -/
noncomputable def f_1dc59d083df3 : Fault := { id := "1dc59d083df3", kind := .duplicateDesignation, site := ⟨States.AL.Admin.T810.«s810-3-28-.05», "", none⟩, words := "9/g", evidence := .duplicate States.AL.Admin.T810.«s810-3-28-.05» "9/g", note := "Two subdivisions are designated (9)(g) in Rule 810-3-28-.05." }
/-- /us/al/admin/t810/s810-3-60-.01: Two subdivisions are designated (3)(a) in Rule 810-3-60-.01. -/
noncomputable def f_2e2d2cb6f4d5 : Fault := { id := "2e2d2cb6f4d5", kind := .duplicateDesignation, site := ⟨States.AL.Admin.T810.«s810-3-60-.01», "", none⟩, words := "3/a", evidence := .duplicate States.AL.Admin.T810.«s810-3-60-.01» "3/a", note := "Two subdivisions are designated (3)(a) in Rule 810-3-60-.01." }
/-- /us/al/admin/t810/s810-3-60-.01: Two subdivisions are designated (3)(b) in Rule 810-3-60-.01. -/
noncomputable def f_65040ee96987 : Fault := { id := "65040ee96987", kind := .duplicateDesignation, site := ⟨States.AL.Admin.T810.«s810-3-60-.01», "", none⟩, words := "3/b", evidence := .duplicate States.AL.Admin.T810.«s810-3-60-.01» "3/b", note := "Two subdivisions are designated (3)(b) in Rule 810-3-60-.01." }
/-- /us/al/admin/t810/s810-3-60-.01: Two subdivisions are designated (3)(c) in Rule 810-3-60-.01. -/
noncomputable def f_82fce68b0ae6 : Fault := { id := "82fce68b0ae6", kind := .duplicateDesignation, site := ⟨States.AL.Admin.T810.«s810-3-60-.01», "", none⟩, words := "3/c", evidence := .duplicate States.AL.Admin.T810.«s810-3-60-.01» "3/c", note := "Two subdivisions are designated (3)(c) in Rule 810-3-60-.01." }
/-- /us/al/admin/t810/s810-4-1-.17: Two subdivisions are designated (3)(e)1. in Rule 810-4-1-.17. -/
noncomputable def f_ef20c226e9ee : Fault := { id := "ef20c226e9ee", kind := .duplicateDesignation, site := ⟨States.AL.Admin.T810.«s810-4-1-.17», "", none⟩, words := "3/e/1", evidence := .duplicate States.AL.Admin.T810.«s810-4-1-.17» "3/e/1", note := "Two subdivisions are designated (3)(e)1. in Rule 810-4-1-.17." }
/-- /us/al/admin/t810/s810-4-1-.17: Two subdivisions are designated (3)(e)2. in Rule 810-4-1-.17. -/
noncomputable def f_71652901f98a : Fault := { id := "71652901f98a", kind := .duplicateDesignation, site := ⟨States.AL.Admin.T810.«s810-4-1-.17», "", none⟩, words := "3/e/2", evidence := .duplicate States.AL.Admin.T810.«s810-4-1-.17» "3/e/2", note := "Two subdivisions are designated (3)(e)2. in Rule 810-4-1-.17." }
/-- /us/al/admin/t810/s810-4-1-.17: Two subdivisions are designated (3)(e)3. in Rule 810-4-1-.17. -/
noncomputable def f_230cd10425d2 : Fault := { id := "230cd10425d2", kind := .duplicateDesignation, site := ⟨States.AL.Admin.T810.«s810-4-1-.17», "", none⟩, words := "3/e/3", evidence := .duplicate States.AL.Admin.T810.«s810-4-1-.17» "3/e/3", note := "Two subdivisions are designated (3)(e)3. in Rule 810-4-1-.17." }
/-- /us/al/admin/t810/s810-4-1-.18: Two subdivisions are designated (2)(h)1. in Rule 810-4-1-.18. -/
noncomputable def f_58381103ed3d : Fault := { id := "58381103ed3d", kind := .duplicateDesignation, site := ⟨States.AL.Admin.T810.«s810-4-1-.18», "", none⟩, words := "2/h/1", evidence := .duplicate States.AL.Admin.T810.«s810-4-1-.18» "2/h/1", note := "Two subdivisions are designated (2)(h)1. in Rule 810-4-1-.18." }
/-- /us/al/admin/t810/s810-4-1-.18: Two subdivisions are designated (2)(h)2. in Rule 810-4-1-.18. -/
noncomputable def f_683936de1e33 : Fault := { id := "683936de1e33", kind := .duplicateDesignation, site := ⟨States.AL.Admin.T810.«s810-4-1-.18», "", none⟩, words := "2/h/2", evidence := .duplicate States.AL.Admin.T810.«s810-4-1-.18» "2/h/2", note := "Two subdivisions are designated (2)(h)2. in Rule 810-4-1-.18." }
/-- /us/al/admin/t810/s810-4-5-.02: Two subdivisions are designated (3)(a) in Rule 810-4-5-.02. -/
noncomputable def f_109738b2f284 : Fault := { id := "109738b2f284", kind := .duplicateDesignation, site := ⟨States.AL.Admin.T810.«s810-4-5-.02», "", none⟩, words := "3/a", evidence := .duplicate States.AL.Admin.T810.«s810-4-5-.02» "3/a", note := "Two subdivisions are designated (3)(a) in Rule 810-4-5-.02." }
/-- /us/al/admin/t810/s810-5-75-.21: Two subdivisions are designated (4)(a) in Rule 810-5-75-.21. -/
noncomputable def f_fb817a543076 : Fault := { id := "fb817a543076", kind := .duplicateDesignation, site := ⟨States.AL.Admin.T810.«s810-5-75-.21», "", none⟩, words := "4/a", evidence := .duplicate States.AL.Admin.T810.«s810-5-75-.21» "4/a", note := "Two subdivisions are designated (4)(a) in Rule 810-5-75-.21." }
/-- /us/al/admin/t810/s810-6-2-.90.04: Two subdivisions are designated (5) in Rule 810-6-2-.90.04. -/
noncomputable def f_d5fd84b47d31 : Fault := { id := "d5fd84b47d31", kind := .duplicateDesignation, site := ⟨States.AL.Admin.T810.«s810-6-2-.90.04», "", none⟩, words := "5", evidence := .duplicate States.AL.Admin.T810.«s810-6-2-.90.04» "5", note := "Two subdivisions are designated (5) in Rule 810-6-2-.90.04." }
/-- /us/al/admin/t810/s810-7-1-.27: Two subdivisions are designated (9)(e) in Rule 810-7-1-.27. -/
noncomputable def f_0920edd9d287 : Fault := { id := "0920edd9d287", kind := .duplicateDesignation, site := ⟨States.AL.Admin.T810.«s810-7-1-.27», "", none⟩, words := "9/e", evidence := .duplicate States.AL.Admin.T810.«s810-7-1-.27» "9/e", note := "Two subdivisions are designated (9)(e) in Rule 810-7-1-.27." }
/-- /us/al/admin/t810/s810-8-5-.15: Two subdivisions are designated (4) in Rule 810-8-5-.15. -/
noncomputable def f_047efc88bc66 : Fault := { id := "047efc88bc66", kind := .duplicateDesignation, site := ⟨States.AL.Admin.T810.«s810-8-5-.15», "", none⟩, words := "4", evidence := .duplicate States.AL.Admin.T810.«s810-8-5-.15» "4", note := "Two subdivisions are designated (4) in Rule 810-8-5-.15." }
/-- /us/al/admin/t810/s810-8-5-.15: Duplicate paragraph (4) creates two subdivisions designated (4)(a) in Rule 810-8-5-.15. -/
noncomputable def f_8ae68c4928f2 : Fault := { id := "8ae68c4928f2", kind := .duplicateDesignation, site := ⟨States.AL.Admin.T810.«s810-8-5-.15», "", none⟩, words := "4/a", evidence := .duplicate States.AL.Admin.T810.«s810-8-5-.15» "4/a", note := "Duplicate paragraph (4) creates two subdivisions designated (4)(a) in Rule 810-8-5-.15." }
/-- /us/al/admin/t810/s810-8-5-.15: Duplicate paragraph (4) creates two subdivisions designated (4)(b) in Rule 810-8-5-.15. -/
noncomputable def f_dbc63ae1e99b : Fault := { id := "dbc63ae1e99b", kind := .duplicateDesignation, site := ⟨States.AL.Admin.T810.«s810-8-5-.15», "", none⟩, words := "4/b", evidence := .duplicate States.AL.Admin.T810.«s810-8-5-.15» "4/b", note := "Duplicate paragraph (4) creates two subdivisions designated (4)(b) in Rule 810-8-5-.15." }
/-- /us/al/admin/t820/s820-2-9-.03: Rule 820-2-9-.03 has two subdivisions designated (1)(b). -/
noncomputable def f_1aec6bd14ed7 : Fault := { id := "1aec6bd14ed7", kind := .duplicateDesignation, site := ⟨States.AL.Admin.T820.«s820-2-9-.03», "", none⟩, words := "1/b", evidence := .duplicate States.AL.Admin.T820.«s820-2-9-.03» "1/b", note := "Rule 820-2-9-.03 has two subdivisions designated (1)(b)." }
/-- /us/al/admin/t820/s820-4-2-.03: Rule 820-4-2-.03 has two subdivisions designated (7). -/
noncomputable def f_10f48e28a1a0 : Fault := { id := "10f48e28a1a0", kind := .duplicateDesignation, site := ⟨States.AL.Admin.T820.«s820-4-2-.03», "", none⟩, words := "7", evidence := .duplicate States.AL.Admin.T820.«s820-4-2-.03» "7", note := "Rule 820-4-2-.03 has two subdivisions designated (7)." }
/-- /us/al/admin/t820/s820-4-3-.01: Rule 820-4-3-.01 has two subdivisions designated (1). -/
noncomputable def f_c85b10a13079 : Fault := { id := "c85b10a13079", kind := .duplicateDesignation, site := ⟨States.AL.Admin.T820.«s820-4-3-.01», "", none⟩, words := "1", evidence := .duplicate States.AL.Admin.T820.«s820-4-3-.01» "1", note := "Rule 820-4-3-.01 has two subdivisions designated (1)." }
/-- /us/al/admin/t820/s820-4-3-.01: Rule 820-4-3-.01 has two subdivisions designated (2). -/
noncomputable def f_b5e7e4b23456 : Fault := { id := "b5e7e4b23456", kind := .duplicateDesignation, site := ⟨States.AL.Admin.T820.«s820-4-3-.01», "", none⟩, words := "2", evidence := .duplicate States.AL.Admin.T820.«s820-4-3-.01» "2", note := "Rule 820-4-3-.01 has two subdivisions designated (2)." }
/-- /us/al/admin/t820/s820-4-3-.07: Rule 820-4-3-.07 has two subdivisions designated (4). -/
noncomputable def f_85f688f60bb5 : Fault := { id := "85f688f60bb5", kind := .duplicateDesignation, site := ⟨States.AL.Admin.T820.«s820-4-3-.07», "", none⟩, words := "4", evidence := .duplicate States.AL.Admin.T820.«s820-4-3-.07» "4", note := "Rule 820-4-3-.07 has two subdivisions designated (4)." }
/-- /us/al/admin/t820/s820-4-3-.07: Rule 820-4-3-.07 has two subdivisions designated (4)(a). -/
noncomputable def f_2361df02eb18 : Fault := { id := "2361df02eb18", kind := .duplicateDesignation, site := ⟨States.AL.Admin.T820.«s820-4-3-.07», "", none⟩, words := "4/a", evidence := .duplicate States.AL.Admin.T820.«s820-4-3-.07» "4/a", note := "Rule 820-4-3-.07 has two subdivisions designated (4)(a)." }
/-- /us/al/admin/t820/s820-4-3-.07: Rule 820-4-3-.07 has two subdivisions designated (4)(b). -/
noncomputable def f_bba5ffd04be1 : Fault := { id := "bba5ffd04be1", kind := .duplicateDesignation, site := ⟨States.AL.Admin.T820.«s820-4-3-.07», "", none⟩, words := "4/b", evidence := .duplicate States.AL.Admin.T820.«s820-4-3-.07» "4/b", note := "Rule 820-4-3-.07 has two subdivisions designated (4)(b)." }
/-- /us/al/admin/t820/s820-4-3-.07: Rule 820-4-3-.07 has two subdivisions designated (4)(c). -/
noncomputable def f_38bd2729e445 : Fault := { id := "38bd2729e445", kind := .duplicateDesignation, site := ⟨States.AL.Admin.T820.«s820-4-3-.07», "", none⟩, words := "4/c", evidence := .duplicate States.AL.Admin.T820.«s820-4-3-.07» "4/c", note := "Rule 820-4-3-.07 has two subdivisions designated (4)(c)." }
/-- /us/al/admin/t822/s822-X-1-.04: Rule 822-X-1-.04 has two subdivisions designated (1). -/
noncomputable def f_fb38a62d70b5 : Fault := { id := "fb38a62d70b5", kind := .duplicateDesignation, site := ⟨States.AL.Admin.T822.«s822-X-1-.04», "", none⟩, words := "1", evidence := .duplicate States.AL.Admin.T822.«s822-X-1-.04» "1", note := "Rule 822-X-1-.04 has two subdivisions designated (1)." }
/-- /us/al/admin/t822/s822-X-1-.04: Rule 822-X-1-.04 has two subdivisions designated (1)(ii). -/
noncomputable def f_66f1b859b4d6 : Fault := { id := "66f1b859b4d6", kind := .duplicateDesignation, site := ⟨States.AL.Admin.T822.«s822-X-1-.04», "", none⟩, words := "1/ii", evidence := .duplicate States.AL.Admin.T822.«s822-X-1-.04» "1/ii", note := "Rule 822-X-1-.04 has two subdivisions designated (1)(ii)." }
/-- /us/al/admin/t822/s822-X-1-.04: Rule 822-X-1-.04 has two subdivisions designated (1)(iii). -/
noncomputable def f_8b79b3d4abae : Fault := { id := "8b79b3d4abae", kind := .duplicateDesignation, site := ⟨States.AL.Admin.T822.«s822-X-1-.04», "", none⟩, words := "1/iii", evidence := .duplicate States.AL.Admin.T822.«s822-X-1-.04» "1/iii", note := "Rule 822-X-1-.04 has two subdivisions designated (1)(iii)." }
/-- /us/al/admin/t822/s822-X-1-.06: Rule 822-X-1-.06 has two subdivisions designated (1)(d). -/
noncomputable def f_54785b34679e : Fault := { id := "54785b34679e", kind := .duplicateDesignation, site := ⟨States.AL.Admin.T822.«s822-X-1-.06», "", none⟩, words := "1/d", evidence := .duplicate States.AL.Admin.T822.«s822-X-1-.06» "1/d", note := "Rule 822-X-1-.06 has two subdivisions designated (1)(d)." }
/-- /us/al/admin/t825/s825-X-2-.04: Rule 825-X-2-.04 restarts numbering, creating four subdivisions designated (1). -/
noncomputable def f_3a4017770ba2 : Fault := { id := "3a4017770ba2", kind := .duplicateDesignation, site := ⟨States.AL.Admin.T825.«s825-X-2-.04», "", none⟩, words := "1", evidence := .duplicate States.AL.Admin.T825.«s825-X-2-.04» "1", note := "Rule 825-X-2-.04 restarts numbering, creating four subdivisions designated (1)." }
/-- /us/al/admin/t825/s825-X-2-.04: Rule 825-X-2-.04 restarts numbering, creating two subdivisions designated (2). -/
noncomputable def f_e38fd4d44d7c : Fault := { id := "e38fd4d44d7c", kind := .duplicateDesignation, site := ⟨States.AL.Admin.T825.«s825-X-2-.04», "", none⟩, words := "2", evidence := .duplicate States.AL.Admin.T825.«s825-X-2-.04» "2", note := "Rule 825-X-2-.04 restarts numbering, creating two subdivisions designated (2)." }
/-- /us/al/admin/t880/s880-X-10C-.34: Two subdivisions in Rule 880-X-10C-.34 share the same designation 4/d/2. -/
noncomputable def f_4241ea1bf1cb : Fault := { id := "4241ea1bf1cb", kind := .duplicateDesignation, site := ⟨States.AL.Admin.T880.«s880-X-10C-.34», "", none⟩, words := "4/d/2", evidence := .duplicate States.AL.Admin.T880.«s880-X-10C-.34» "4/d/2", note := "Two subdivisions in Rule 880-X-10C-.34 share the same designation 4/d/2." }
/-- /us/al/admin/t880/s880-X-10D-.31: Two subdivisions in Rule 880-X-10D-.31 share the same designation 4/d/2. -/
noncomputable def f_921f7b946d82 : Fault := { id := "921f7b946d82", kind := .duplicateDesignation, site := ⟨States.AL.Admin.T880.«s880-X-10D-.31», "", none⟩, words := "4/d/2", evidence := .duplicate States.AL.Admin.T880.«s880-X-10D-.31» "4/d/2", note := "Two subdivisions in Rule 880-X-10D-.31 share the same designation 4/d/2." }
/-- /us/al/admin/t950/s950-1-3-.02: Two subdivisions in Rule 950-1-3-.02 share the same designation 4/j/ii. -/
noncomputable def f_1fc453196231 : Fault := { id := "1fc453196231", kind := .duplicateDesignation, site := ⟨States.AL.Admin.T950.«s950-1-3-.02», "", none⟩, words := "4/j/ii", evidence := .duplicate States.AL.Admin.T950.«s950-1-3-.02» "4/j/ii", note := "Two subdivisions in Rule 950-1-3-.02 share the same designation 4/j/ii." }
/-- /us/al/admin/t950/s950-1-4-.06: Two subdivisions in Rule 950-1-4-.06 share the same designation 1/e/1. -/
noncomputable def f_810209d5b182 : Fault := { id := "810209d5b182", kind := .duplicateDesignation, site := ⟨States.AL.Admin.T950.«s950-1-4-.06», "", none⟩, words := "1/e/1", evidence := .duplicate States.AL.Admin.T950.«s950-1-4-.06» "1/e/1", note := "Two subdivisions in Rule 950-1-4-.06 share the same designation 1/e/1." }
/-- /us/al/admin/t950/s950-1-4-.06: Two subdivisions in Rule 950-1-4-.06 share the same designation 1/e/2. -/
noncomputable def f_011e2ddf0b3e : Fault := { id := "011e2ddf0b3e", kind := .duplicateDesignation, site := ⟨States.AL.Admin.T950.«s950-1-4-.06», "", none⟩, words := "1/e/2", evidence := .duplicate States.AL.Admin.T950.«s950-1-4-.06» "1/e/2", note := "Two subdivisions in Rule 950-1-4-.06 share the same designation 1/e/2." }
/-- /us/al/code/t2/s2-2-90: Two subdivisions share the same designation (c)(1)b. in Section 2-2-90. -/
noncomputable def f_fed6c4ac597d : Fault := { id := "fed6c4ac597d", kind := .duplicateDesignation, site := ⟨States.AL.Code.T2.«s2-2-90», "", none⟩, words := "c/1/b", evidence := .duplicate States.AL.Code.T2.«s2-2-90» "c/1/b", note := "Two subdivisions share the same designation (c)(1)b. in Section 2-2-90." }
/-- /us/al/code/t34/s34-14C-6: Two top-level subsections designated (l) in Section 34-14C-6. -/
noncomputable def f_9a6d6285fe60 : Fault := { id := "9a6d6285fe60", kind := .duplicateDesignation, site := ⟨States.AL.Code.T34.«s34-14C-6», "", none⟩, words := "l", evidence := .duplicate States.AL.Code.T34.«s34-14C-6» "l", note := "Two top-level subsections designated (l) in Section 34-14C-6." }
/-- /us/al/code/t41/s41-10-803: Two subdivisions in Section 41-10-803(c)(2) share the same designation b. -/
noncomputable def f_e65bf57a6bd9 : Fault := { id := "e65bf57a6bd9", kind := .duplicateDesignation, site := ⟨States.AL.Code.T41.«s41-10-803», "", none⟩, words := "c/2/b", evidence := .duplicate States.AL.Code.T41.«s41-10-803» "c/2/b", note := "Two subdivisions in Section 41-10-803(c)(2) share the same designation b." }
/-- /us/al/code/t41/s41-10-803: Two subdivisions in Section 41-10-803(c)(2) share the same designation c. -/
noncomputable def f_a5533011c738 : Fault := { id := "a5533011c738", kind := .duplicateDesignation, site := ⟨States.AL.Code.T41.«s41-10-803», "", none⟩, words := "c/2/c", evidence := .duplicate States.AL.Code.T41.«s41-10-803» "c/2/c", note := "Two subdivisions in Section 41-10-803(c)(2) share the same designation c." }
/-- /us/al/code/t45-1/s45-11-80: Section 45-11-80(b)(2) has two subdivisions designated b. -/
noncomputable def f_ae9d027913ee : Fault := { id := "ae9d027913ee", kind := .duplicateDesignation, site := ⟨States.AL.Code.T45_1.«s45-11-80», "", none⟩, words := "b/2/b", evidence := .duplicate States.AL.Code.T45_1.«s45-11-80» "b/2/b", note := "Section 45-11-80(b)(2) has two subdivisions designated b." }
/-- /us/al/code/t45-1/s45-22-30: Section 45-22-30(c) has two subdivisions designated (2). -/
noncomputable def f_65ae8d231ac4 : Fault := { id := "65ae8d231ac4", kind := .duplicateDesignation, site := ⟨States.AL.Code.T45_1.«s45-22-30», "", none⟩, words := "c/2", evidence := .duplicate States.AL.Code.T45_1.«s45-22-30» "c/2", note := "Section 45-22-30(c) has two subdivisions designated (2)." }
/-- /us/al/code/t45-1/s45-25-92.30: Section 45-25-92.30 has two subsections designated (b). -/
noncomputable def f_5c756e2b806f : Fault := { id := "5c756e2b806f", kind := .duplicateDesignation, site := ⟨States.AL.Code.T45_1.«s45-25-92.30», "", none⟩, words := "b", evidence := .duplicate States.AL.Code.T45_1.«s45-25-92.30» "b", note := "Section 45-25-92.30 has two subsections designated (b)." }
/-- /us/al/code/t45-1/s45-27-245: Section 45-27-245(3) has two subdivisions designated b. -/
noncomputable def f_5c90bfe2ca6a : Fault := { id := "5c90bfe2ca6a", kind := .duplicateDesignation, site := ⟨States.AL.Code.T45_1.«s45-27-245», "", none⟩, words := "3/b", evidence := .duplicate States.AL.Code.T45_1.«s45-27-245» "3/b", note := "Section 45-27-245(3) has two subdivisions designated b." }
/-- /us/al/code/t45-1/s45-29-90.12: Two subdivisions are designated (a)(1) in Section 45-29-90.12. -/
noncomputable def f_8bf22e5d91d0 : Fault := { id := "8bf22e5d91d0", kind := .duplicateDesignation, site := ⟨States.AL.Code.T45_1.«s45-29-90.12», "", none⟩, words := "a/1", evidence := .duplicate States.AL.Code.T45_1.«s45-29-90.12» "a/1", note := "Two subdivisions are designated (a)(1) in Section 45-29-90.12." }
/-- /us/al/code/t45-1/s45-35-244.01: Two subdivisions are designated (3)b. in Section 45-35-244.01. -/
noncomputable def f_703f5fa10fcc : Fault := { id := "703f5fa10fcc", kind := .duplicateDesignation, site := ⟨States.AL.Code.T45_1.«s45-35-244.01», "", none⟩, words := "3/b", evidence := .duplicate States.AL.Code.T45_1.«s45-35-244.01» "3/b", note := "Two subdivisions are designated (3)b. in Section 45-35-244.01." }
/-- /us/al/code/t45-1/s45-5-80: Section 45-5-80 has two subsections designated (a). -/
noncomputable def f_c8f95bde9b16 : Fault := { id := "c8f95bde9b16", kind := .duplicateDesignation, site := ⟨States.AL.Code.T45_1.«s45-5-80», "", none⟩, words := "a", evidence := .duplicate States.AL.Code.T45_1.«s45-5-80» "a", note := "Section 45-5-80 has two subsections designated (a)." }
/-- /us/al/code/t45-1/s45-5-80: Section 45-5-80 has two subsections designated (b). -/
noncomputable def f_be0f5c8a3da8 : Fault := { id := "be0f5c8a3da8", kind := .duplicateDesignation, site := ⟨States.AL.Code.T45_1.«s45-5-80», "", none⟩, words := "b", evidence := .duplicate States.AL.Code.T45_1.«s45-5-80» "b", note := "Section 45-5-80 has two subsections designated (b)." }
/-- /us/al/code/t45-2/s45-37-30: Two subdivisions are designated (b)(2)b. in Section 45-37-30. -/
noncomputable def f_a271d80329f4 : Fault := { id := "a271d80329f4", kind := .duplicateDesignation, site := ⟨States.AL.Code.T45_2.«s45-37-30», "", none⟩, words := "b/2/b", evidence := .duplicate States.AL.Code.T45_2.«s45-37-30» "b/2/b", note := "Two subdivisions are designated (b)(2)b. in Section 45-37-30." }
/-- /us/al/code/t45-2/s45-39-245.02: Two subdivisions are designated (3)b. in Section 45-39-245.02. -/
noncomputable def f_787ad647f66a : Fault := { id := "787ad647f66a", kind := .duplicateDesignation, site := ⟨States.AL.Code.T45_2.«s45-39-245.02», "", none⟩, words := "3/b", evidence := .duplicate States.AL.Code.T45_2.«s45-39-245.02» "3/b", note := "Two subdivisions are designated (3)b. in Section 45-39-245.02." }
/-- /us/al/code/t45-2/s45-39-245: Two subdivisions are designated (3)b. in Section 45-39-245. -/
noncomputable def f_c4df283ab991 : Fault := { id := "c4df283ab991", kind := .duplicateDesignation, site := ⟨States.AL.Code.T45_2.«s45-39-245», "", none⟩, words := "3/b", evidence := .duplicate States.AL.Code.T45_2.«s45-39-245» "3/b", note := "Two subdivisions are designated (3)b. in Section 45-39-245." }
/-- /us/al/code/t45-2/s45-41A-40.04: Two subsections are designated (b) in Section 45-41A-40.04. -/
noncomputable def f_307232fb7675 : Fault := { id := "307232fb7675", kind := .duplicateDesignation, site := ⟨States.AL.Code.T45_2.«s45-41A-40.04», "", none⟩, words := "b", evidence := .duplicate States.AL.Code.T45_2.«s45-41A-40.04» "b", note := "Two subsections are designated (b) in Section 45-41A-40.04." }
/-- /us/al/code/t45-2/s45-45-161: Two subdivisions are designated (a)(1) in Section 45-45-161. -/
noncomputable def f_5e273442fcf5 : Fault := { id := "5e273442fcf5", kind := .duplicateDesignation, site := ⟨States.AL.Code.T45_2.«s45-45-161», "", none⟩, words := "a/1", evidence := .duplicate States.AL.Code.T45_2.«s45-45-161» "a/1", note := "Two subdivisions are designated (a)(1) in Section 45-45-161." }
/-- /us/al/code/t45-2/s45-49A-84.01: Two subdivisions in Section 45-49A-84.01 share the designation (2)(b). -/
noncomputable def f_f1a3b692bf18 : Fault := { id := "f1a3b692bf18", kind := .duplicateDesignation, site := ⟨States.AL.Code.T45_2.«s45-49A-84.01», "", none⟩, words := "2/b", evidence := .duplicate States.AL.Code.T45_2.«s45-49A-84.01» "2/b", note := "Two subdivisions in Section 45-49A-84.01 share the designation (2)(b)." }
/-- /us/al/code/t45-2/s45-49A-84.01: Two subdivisions in Section 45-49A-84.01 share the designation (2)(c). -/
noncomputable def f_86ff472f4681 : Fault := { id := "86ff472f4681", kind := .duplicateDesignation, site := ⟨States.AL.Code.T45_2.«s45-49A-84.01», "", none⟩, words := "2/c", evidence := .duplicate States.AL.Code.T45_2.«s45-49A-84.01» "2/c", note := "Two subdivisions in Section 45-49A-84.01 share the designation (2)(c)." }
/-- /us/al/code/t45-2/s45-51A-32.90: Two subdivisions in Section 45-51A-32.90 share the designation (a)(2). -/
noncomputable def f_5f092d94f159 : Fault := { id := "5f092d94f159", kind := .duplicateDesignation, site := ⟨States.AL.Code.T45_2.«s45-51A-32.90», "", none⟩, words := "a/2", evidence := .duplicate States.AL.Code.T45_2.«s45-51A-32.90» "a/2", note := "Two subdivisions in Section 45-51A-32.90 share the designation (a)(2)." }
/-- /us/al/code/t45-2/s45-51A-32.90: Two subdivisions in Section 45-51A-32.90 share the designation (a)(2)(b). -/
noncomputable def f_a9aebcaa7b2c : Fault := { id := "a9aebcaa7b2c", kind := .duplicateDesignation, site := ⟨States.AL.Code.T45_2.«s45-51A-32.90», "", none⟩, words := "a/2/b", evidence := .duplicate States.AL.Code.T45_2.«s45-51A-32.90» "a/2/b", note := "Two subdivisions in Section 45-51A-32.90 share the designation (a)(2)(b)." }
/-- /us/al/code/t45-2/s45-52-244.01: Two subdivisions in Section 45-52-244.01 share the designation (a)(b). -/
noncomputable def f_7f99f3df6092 : Fault := { id := "7f99f3df6092", kind := .duplicateDesignation, site := ⟨States.AL.Code.T45_2.«s45-52-244.01», "", none⟩, words := "a/b", evidence := .duplicate States.AL.Code.T45_2.«s45-52-244.01» "a/b", note := "Two subdivisions in Section 45-52-244.01 share the designation (a)(b)." }
/-- /us/al/code/t45-2/s45-57-244: Two subdivisions in Section 45-57-244 share the designation (3)(b). -/
noncomputable def f_595463f1b99b : Fault := { id := "595463f1b99b", kind := .duplicateDesignation, site := ⟨States.AL.Code.T45_2.«s45-57-244», "", none⟩, words := "3/b", evidence := .duplicate States.AL.Code.T45_2.«s45-57-244» "3/b", note := "Two subdivisions in Section 45-57-244 share the designation (3)(b)." }
/-- /us/al/code/t5/s5-28-2: Two subdivisions share the same designation (9)b. in Section 5-28-2. -/
noncomputable def f_7c78d46c532c : Fault := { id := "7c78d46c532c", kind := .duplicateDesignation, site := ⟨States.AL.Code.T5.«s5-28-2», "", none⟩, words := "9/b", evidence := .duplicate States.AL.Code.T5.«s5-28-2» "9/b", note := "Two subdivisions share the same designation (9)b. in Section 5-28-2." }
/-- /us/al/code/t5/s5-7A-62: Two subdivisions share the same designation (1)b. in Section 5-7A-62. -/
noncomputable def f_045a4f78d1e4 : Fault := { id := "045a4f78d1e4", kind := .duplicateDesignation, site := ⟨States.AL.Code.T5.«s5-7A-62», "", none⟩, words := "1/b", evidence := .duplicate States.AL.Code.T5.«s5-7A-62» "1/b", note := "Two subdivisions share the same designation (1)b. in Section 5-7A-62." }
/-- /us/al/code/t7/s7-2A-103: Two subdivisions share the same designation (1)(h.1)(i) in Section 7-2A-103. -/
noncomputable def f_c64aeeb971b8 : Fault := { id := "c64aeeb971b8", kind := .duplicateDesignation, site := ⟨States.AL.Code.T7.«s7-2A-103», "", none⟩, words := "1/h.1/i", evidence := .duplicate States.AL.Code.T7.«s7-2A-103» "1/h.1/i", note := "Two subdivisions share the same designation (1)(h.1)(i) in Section 7-2A-103." }
/-- /us/al/const/tLP/s49-2.01: Two subdivisions are both designated (b)(2) in the same section. -/
noncomputable def f_1cb2cbe99149 : Fault := { id := "1cb2cbe99149", kind := .duplicateDesignation, site := ⟨States.AL.Const.TLP.«s49-2.01», "", none⟩, words := "b/2", evidence := .duplicate States.AL.Const.TLP.«s49-2.01» "b/2", note := "Two subdivisions are both designated (b)(2) in the same section." }
/-- /us/al/const/tLP/s52A-4.02: Two subdivisions are both designated (d) in the same section. -/
noncomputable def f_c57d385c47f6 : Fault := { id := "c57d385c47f6", kind := .duplicateDesignation, site := ⟨States.AL.Const.TLP.«s52A-4.02», "", none⟩, words := "d", evidence := .duplicate States.AL.Const.TLP.«s52A-4.02» "d", note := "Two subdivisions are both designated (d) in the same section." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_9a1b581fb62d, f_931dc68a6a17, f_980e2904aece, f_9f8e4d960756, f_1cc7d543a93b, f_1dc59d083df3, f_2e2d2cb6f4d5, f_65040ee96987, f_82fce68b0ae6, f_ef20c226e9ee].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_71652901f98a, f_230cd10425d2, f_58381103ed3d, f_683936de1e33, f_109738b2f284, f_fb817a543076, f_d5fd84b47d31, f_0920edd9d287, f_047efc88bc66, f_8ae68c4928f2].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_dbc63ae1e99b, f_1aec6bd14ed7, f_10f48e28a1a0, f_c85b10a13079, f_b5e7e4b23456, f_85f688f60bb5, f_2361df02eb18, f_bba5ffd04be1, f_38bd2729e445, f_fb38a62d70b5].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_66f1b859b4d6, f_8b79b3d4abae, f_54785b34679e, f_3a4017770ba2, f_e38fd4d44d7c, f_4241ea1bf1cb, f_921f7b946d82, f_1fc453196231, f_810209d5b182, f_011e2ddf0b3e].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_fed6c4ac597d, f_9a6d6285fe60, f_e65bf57a6bd9, f_a5533011c738, f_ae9d027913ee, f_65ae8d231ac4, f_5c756e2b806f, f_5c90bfe2ca6a, f_8bf22e5d91d0, f_703f5fa10fcc].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_c8f95bde9b16, f_be0f5c8a3da8, f_a271d80329f4, f_787ad647f66a, f_c4df283ab991, f_307232fb7675, f_5e273442fcf5, f_f1a3b692bf18, f_86ff472f4681, f_5f092d94f159].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_a9aebcaa7b2c, f_7f99f3df6092, f_595463f1b99b, f_7c78d46c532c, f_045a4f78d1e4, f_c64aeeb971b8, f_1cb2cbe99149, f_c57d385c47f6].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_9a1b581fb62d, f_931dc68a6a17, f_980e2904aece, f_9f8e4d960756, f_1cc7d543a93b, f_1dc59d083df3, f_2e2d2cb6f4d5, f_65040ee96987, f_82fce68b0ae6, f_ef20c226e9ee, f_71652901f98a, f_230cd10425d2, f_58381103ed3d, f_683936de1e33, f_109738b2f284, f_fb817a543076, f_d5fd84b47d31, f_0920edd9d287, f_047efc88bc66, f_8ae68c4928f2, f_dbc63ae1e99b, f_1aec6bd14ed7, f_10f48e28a1a0, f_c85b10a13079, f_b5e7e4b23456, f_85f688f60bb5, f_2361df02eb18, f_bba5ffd04be1, f_38bd2729e445, f_fb38a62d70b5, f_66f1b859b4d6, f_8b79b3d4abae, f_54785b34679e, f_3a4017770ba2, f_e38fd4d44d7c, f_4241ea1bf1cb, f_921f7b946d82, f_1fc453196231, f_810209d5b182, f_011e2ddf0b3e, f_fed6c4ac597d, f_9a6d6285fe60, f_e65bf57a6bd9, f_a5533011c738, f_ae9d027913ee, f_65ae8d231ac4, f_5c756e2b806f, f_5c90bfe2ca6a, f_8bf22e5d91d0, f_703f5fa10fcc, f_c8f95bde9b16, f_be0f5c8a3da8, f_a271d80329f4, f_787ad647f66a, f_c4df283ab991, f_307232fb7675, f_5e273442fcf5, f_f1a3b692bf18, f_86ff472f4681, f_5f092d94f159, f_a9aebcaa7b2c, f_7f99f3df6092, f_595463f1b99b, f_7c78d46c532c, f_045a4f78d1e4, f_c64aeeb971b8, f_1cb2cbe99149, f_c57d385c47f6]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_9a1b581fb62d, f_931dc68a6a17, f_980e2904aece, f_9f8e4d960756, f_1cc7d543a93b, f_1dc59d083df3, f_2e2d2cb6f4d5, f_65040ee96987, f_82fce68b0ae6, f_ef20c226e9ee, f_71652901f98a, f_230cd10425d2, f_58381103ed3d, f_683936de1e33, f_109738b2f284, f_fb817a543076, f_d5fd84b47d31, f_0920edd9d287, f_047efc88bc66, f_8ae68c4928f2, f_dbc63ae1e99b, f_1aec6bd14ed7, f_10f48e28a1a0, f_c85b10a13079, f_b5e7e4b23456, f_85f688f60bb5, f_2361df02eb18, f_bba5ffd04be1, f_38bd2729e445, f_fb38a62d70b5, f_66f1b859b4d6, f_8b79b3d4abae, f_54785b34679e, f_3a4017770ba2, f_e38fd4d44d7c, f_4241ea1bf1cb, f_921f7b946d82, f_1fc453196231, f_810209d5b182, f_011e2ddf0b3e, f_fed6c4ac597d, f_9a6d6285fe60, f_e65bf57a6bd9, f_a5533011c738, f_ae9d027913ee, f_65ae8d231ac4, f_5c756e2b806f, f_5c90bfe2ca6a, f_8bf22e5d91d0, f_703f5fa10fcc, f_c8f95bde9b16, f_be0f5c8a3da8, f_a271d80329f4, f_787ad647f66a, f_c4df283ab991, f_307232fb7675, f_5e273442fcf5, f_f1a3b692bf18, f_86ff472f4681, f_5f092d94f159, f_a9aebcaa7b2c, f_7f99f3df6092, f_595463f1b99b, f_7c78d46c532c, f_045a4f78d1e4, f_c64aeeb971b8, f_1cb2cbe99149, f_c57d385c47f6].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.AL.Faults.DuplicateDesignation.F3
