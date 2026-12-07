import UsLaw.Kernel.Fault
import States.CT.Admin.T10.S1
import States.CT.Admin.T10.S5
import States.CT.Admin.T16.S2
import States.CT.Admin.T16a.S1
import States.CT.Admin.T17.S2
import States.CT.Admin.T17.S3
import States.CT.Admin.T17.S4
import States.CT.Admin.T17a.S2
import States.CT.Admin.T17a.S3
import States.CT.Admin.T17b.S3
import States.CT.Admin.T19.S0
import States.CT.Admin.T19.S1
import States.CT.Code.T10.S1
import States.CT.Code.T17.Index
import States.CT.Code.T17a.Index
import States.CT.Code.T17a.S0
import States.CT.Code.T17b.Index
import States.CT.Code.T17b.S0
import States.CT.Code.T17b.S3
import States.CT.Code.T19.Index
import States.CT.Code.T19.S0
import States.CT.Code.T19a.S1
import States.CT.Code.T9.S0

namespace States.CT.Faults.DanglingRef.F5
open UsLaw

/-- /us/ct/admin/t10/s10-8a-2/g: Section 17-48 was transferred to section 17a-145. -/
noncomputable def f_dbdd6938253f : Fault := { id := "dbdd6938253f", kind := .danglingRef, site := ⟨States.CT.Admin.T10.«s10-8a-2», "g", some 6⟩, words := "Sections 17-48", evidence := .notAmong "48" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "Section 17-48 was transferred to section 17a-145." }
/-- /us/ct/admin/t10/s10-8a-2/h: Section 17-48 was transferred to section 17a-145. -/
noncomputable def f_c1768f9f6c22 : Fault := { id := "c1768f9f6c22", kind := .danglingRef, site := ⟨States.CT.Admin.T10.«s10-8a-2», "h", some 7⟩, words := "Sections 17-48", evidence := .notAmong "48" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "Section 17-48 was transferred to section 17a-145." }
/-- /us/ct/admin/t10/s10-8a-2/h/3: Section 17-48 was transferred to section 17a-145. -/
noncomputable def f_c7de57783580 : Fault := { id := "c7de57783580", kind := .danglingRef, site := ⟨States.CT.Admin.T10.«s10-8a-2», "h/3", some 10⟩, words := "Sections 17-48", evidence := .notAmong "48" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "Section 17-48 was transferred to section 17a-145." }
/-- /us/ct/admin/t10/s10-8a-3/a: Section 17-48 was transferred to section 17a-145. -/
noncomputable def f_65e712ab39f4 : Fault := { id := "65e712ab39f4", kind := .danglingRef, site := ⟨States.CT.Admin.T10.«s10-8a-3», "a", some 0⟩, words := "Sections 17-48", evidence := .notAmong "48" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "Section 17-48 was transferred to section 17a-145." }
/-- /us/ct/admin/t10/s10-8a-6/a: Section 17-48 was transferred to section 17a-145. -/
noncomputable def f_44817b515d08 : Fault := { id := "44817b515d08", kind := .danglingRef, site := ⟨States.CT.Admin.T10.«s10-8a-6», "a", some 0⟩, words := "Sections 17-48", evidence := .notAmong "48" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "Section 17-48 was transferred to section 17a-145." }
/-- /us/ct/admin/t10/s10-8a-6/b: Section 17-48 was transferred to section 17a-145. -/
noncomputable def f_f7193b809a8d : Fault := { id := "f7193b809a8d", kind := .danglingRef, site := ⟨States.CT.Admin.T10.«s10-8a-6», "b", some 1⟩, words := "Sections 17-48", evidence := .notAmong "48" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "Section 17-48 was transferred to section 17a-145." }
/-- /us/ct/admin/t10/s10-8a-6/c: Section 17-48 was transferred to section 17a-145. -/
noncomputable def f_bf1b563e75ac : Fault := { id := "bf1b563e75ac", kind := .danglingRef, site := ⟨States.CT.Admin.T10.«s10-8a-6», "c", some 2⟩, words := "Sections 17-48", evidence := .notAmong "48" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "Section 17-48 was transferred to section 17a-145." }
/-- /us/ct/admin/t10/s10-8a-7/a: Section 17-48 was transferred to section 17a-145. -/
noncomputable def f_3cbe3b08744a : Fault := { id := "3cbe3b08744a", kind := .danglingRef, site := ⟨States.CT.Admin.T10.«s10-8a-7», "a", some 0⟩, words := "Sections 17-48", evidence := .notAmong "48" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "Section 17-48 was transferred to section 17a-145." }
/-- /us/ct/admin/t10/s10-8a-7/b: Section 17-48 was transferred to section 17a-145. -/
noncomputable def f_a4e3ff4836e6 : Fault := { id := "a4e3ff4836e6", kind := .danglingRef, site := ⟨States.CT.Admin.T10.«s10-8a-7», "b", some 1⟩, words := "Sections 17-48", evidence := .notAmong "48" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "Section 17-48 was transferred to section 17a-145." }
/-- /us/ct/admin/t10/s10-8a-8/a: Section 17-48 was transferred to section 17a-145. -/
noncomputable def f_8f466afef7c2 : Fault := { id := "8f466afef7c2", kind := .danglingRef, site := ⟨States.CT.Admin.T10.«s10-8a-8», "a", some 0⟩, words := "Sections 17-48", evidence := .notAmong "48" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "Section 17-48 was transferred to section 17a-145." }
/-- /us/ct/admin/t10/s10-8a-8/b: Section 17-48 was transferred to section 17a-145. -/
noncomputable def f_89c93f99a08c : Fault := { id := "89c93f99a08c", kind := .danglingRef, site := ⟨States.CT.Admin.T10.«s10-8a-8», "b", some 4⟩, words := "Sections 17-48", evidence := .notAmong "48" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "Section 17-48 was transferred to section 17a-145." }
/-- /us/ct/admin/t17/s17-415(g)-7/g: Section 17-48 was transferred to section 17a-145. -/
noncomputable def f_22f01c7b5c4d : Fault := { id := "22f01c7b5c4d", kind := .danglingRef, site := ⟨States.CT.Admin.T17.«s17-415(g)-7», "g", some 48⟩, words := "Section 17-48", evidence := .notAmong "48" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "Section 17-48 was transferred to section 17a-145." }
/-- /us/ct/admin/t17/s17-415(g)-7/g/6: Section 17-48 was transferred to section 17a-145. -/
noncomputable def f_6664f3595ffd : Fault := { id := "6664f3595ffd", kind := .danglingRef, site := ⟨States.CT.Admin.T17.«s17-415(g)-7», "g/6", some 54⟩, words := "Section 17-48", evidence := .notAmong "48" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "Section 17-48 was transferred to section 17a-145." }
/-- /us/ct/admin/t10/s10-8a-1/b: Section 17-51 was transferred to section 17a-152. -/
noncomputable def f_04dc4253393f : Fault := { id := "04dc4253393f", kind := .danglingRef, site := ⟨States.CT.Admin.T10.«s10-8a-1», "b", some 1⟩, words := "17-51", evidence := .notAmong "51" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "Section 17-51 was transferred to section 17a-152." }
/-- /us/ct/admin/t10/s10-8a-2/a: Section 17-51 was transferred to section 17a-152. -/
noncomputable def f_93be12689d0d : Fault := { id := "93be12689d0d", kind := .danglingRef, site := ⟨States.CT.Admin.T10.«s10-8a-2», "a", some 0⟩, words := "17-51", evidence := .notAmong "51" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "Section 17-51 was transferred to section 17a-152." }
/-- /us/ct/admin/t10/s10-8a-2/d: Section 17-51 was transferred to section 17a-152. -/
noncomputable def f_1127be9563f2 : Fault := { id := "1127be9563f2", kind := .danglingRef, site := ⟨States.CT.Admin.T10.«s10-8a-2», "d", some 3⟩, words := "17-51", evidence := .notAmong "51" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "Section 17-51 was transferred to section 17a-152." }
/-- /us/ct/admin/t10/s10-8a-2/f: Section 17-51 was transferred to section 17a-152. -/
noncomputable def f_75bb45e43a51 : Fault := { id := "75bb45e43a51", kind := .danglingRef, site := ⟨States.CT.Admin.T10.«s10-8a-2», "f", some 5⟩, words := "17-51", evidence := .notAmong "51" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "Section 17-51 was transferred to section 17a-152." }
/-- /us/ct/admin/t10/s10-8a-2/g: Section 17-51 was transferred to section 17a-152. -/
noncomputable def f_a3f14aad5ec4 : Fault := { id := "a3f14aad5ec4", kind := .danglingRef, site := ⟨States.CT.Admin.T10.«s10-8a-2», "g", some 6⟩, words := "17-51", evidence := .notAmong "51" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "Section 17-51 was transferred to section 17a-152." }
/-- /us/ct/admin/t10/s10-8a-2/h: Section 17-51 was transferred to section 17a-152. -/
noncomputable def f_1ca34976a673 : Fault := { id := "1ca34976a673", kind := .danglingRef, site := ⟨States.CT.Admin.T10.«s10-8a-2», "h", some 7⟩, words := "17-51", evidence := .notAmong "51" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "Section 17-51 was transferred to section 17a-152." }
/-- /us/ct/admin/t10/s10-8a-2/h/3: Section 17-51 was transferred to section 17a-152. -/
noncomputable def f_14da573c2b10 : Fault := { id := "14da573c2b10", kind := .danglingRef, site := ⟨States.CT.Admin.T10.«s10-8a-2», "h/3", some 10⟩, words := "17-51", evidence := .notAmong "51" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "Section 17-51 was transferred to section 17a-152." }
/-- /us/ct/admin/t10/s10-8a-3/a: Section 17-51 was transferred to section 17a-152. -/
noncomputable def f_f902e53141c4 : Fault := { id := "f902e53141c4", kind := .danglingRef, site := ⟨States.CT.Admin.T10.«s10-8a-3», "a", some 0⟩, words := "17-51", evidence := .notAmong "51" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "Section 17-51 was transferred to section 17a-152." }
/-- /us/ct/admin/t10/s10-8a-6/a: Section 17-51 was transferred to section 17a-152. -/
noncomputable def f_76553d387c62 : Fault := { id := "76553d387c62", kind := .danglingRef, site := ⟨States.CT.Admin.T10.«s10-8a-6», "a", some 0⟩, words := "17-51", evidence := .notAmong "51" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "Section 17-51 was transferred to section 17a-152." }
/-- /us/ct/admin/t10/s10-8a-6/b: Section 17-51 was transferred to section 17a-152. -/
noncomputable def f_3b2d02aace7c : Fault := { id := "3b2d02aace7c", kind := .danglingRef, site := ⟨States.CT.Admin.T10.«s10-8a-6», "b", some 1⟩, words := "17-51", evidence := .notAmong "51" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "Section 17-51 was transferred to section 17a-152." }
/-- /us/ct/admin/t10/s10-8a-6/c: Section 17-51 was transferred to section 17a-152. -/
noncomputable def f_051c7179fdd5 : Fault := { id := "051c7179fdd5", kind := .danglingRef, site := ⟨States.CT.Admin.T10.«s10-8a-6», "c", some 2⟩, words := "17-51", evidence := .notAmong "51" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "Section 17-51 was transferred to section 17a-152." }
/-- /us/ct/admin/t10/s10-8a-7/a: Section 17-51 was transferred to section 17a-152. -/
noncomputable def f_aa5477593ae2 : Fault := { id := "aa5477593ae2", kind := .danglingRef, site := ⟨States.CT.Admin.T10.«s10-8a-7», "a", some 0⟩, words := "17-51", evidence := .notAmong "51" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "Section 17-51 was transferred to section 17a-152." }
/-- /us/ct/admin/t10/s10-8a-7/b: Section 17-51 was transferred to section 17a-152. -/
noncomputable def f_b1bc0a7abe0d : Fault := { id := "b1bc0a7abe0d", kind := .danglingRef, site := ⟨States.CT.Admin.T10.«s10-8a-7», "b", some 1⟩, words := "17-51", evidence := .notAmong "51" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "Section 17-51 was transferred to section 17a-152." }
/-- /us/ct/admin/t10/s10-8a-8/a: Section 17-51 was transferred to section 17a-152. -/
noncomputable def f_bbb9d19b2bf3 : Fault := { id := "bbb9d19b2bf3", kind := .danglingRef, site := ⟨States.CT.Admin.T10.«s10-8a-8», "a", some 0⟩, words := "17-51", evidence := .notAmong "51" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "Section 17-51 was transferred to section 17a-152." }
/-- /us/ct/admin/t10/s10-8a-8/b: Section 17-51 was transferred to section 17a-152. -/
noncomputable def f_05cae6636564 : Fault := { id := "05cae6636564", kind := .danglingRef, site := ⟨States.CT.Admin.T10.«s10-8a-8», "b", some 4⟩, words := "17-51", evidence := .notAmong "51" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "Section 17-51 was transferred to section 17a-152." }
/-- /us/ct/admin/t16a/s16a-41_b-16/b/2: Section 17-603 was transferred to section 17b-60. -/
noncomputable def f_7068fcd476cf : Fault := { id := "7068fcd476cf", kind := .danglingRef, site := ⟨States.CT.Admin.T16a.«s16a-41_b-16», "b/2", some 11⟩, words := "Sections 17-603", evidence := .notAmong "603" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "Section 17-603 was transferred to section 17b-60." }
/-- /us/ct/admin/t17/s17-603-1/b: Section 17-603 was transferred to section 17b-60. -/
noncomputable def f_1d1ae014cc26 : Fault := { id := "1d1ae014cc26", kind := .danglingRef, site := ⟨States.CT.Admin.T17.«s17-603-1», "b", some 1⟩, words := "Section 17-603", evidence := .notAmong "603" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "Section 17-603 was transferred to section 17b-60." }
/-- /us/ct/admin/t17/s17-603-11/b: Section 17-603 was transferred to section 17b-60. -/
noncomputable def f_bdc797ecf01f : Fault := { id := "bdc797ecf01f", kind := .danglingRef, site := ⟨States.CT.Admin.T17.«s17-603-11», "b", some 10⟩, words := "Section 17-603", evidence := .notAmong "603" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "Section 17-603 was transferred to section 17b-60." }
/-- /us/ct/admin/t17/s17-603-12/a: Section 17-603 was transferred to section 17b-60. -/
noncomputable def f_f870a0c990b6 : Fault := { id := "f870a0c990b6", kind := .danglingRef, site := ⟨States.CT.Admin.T17.«s17-603-12», "a", some 0⟩, words := "Sections 17-603", evidence := .notAmong "603" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "Section 17-603 was transferred to section 17b-60." }
/-- /us/ct/admin/t17/s17-603-12/a/3: Section 17-603 was transferred to section 17b-60. -/
noncomputable def f_eaa6f0ea9a1a : Fault := { id := "eaa6f0ea9a1a", kind := .danglingRef, site := ⟨States.CT.Admin.T17.«s17-603-12», "a/3", some 3⟩, words := "Sections 17-603", evidence := .notAmong "603" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "Section 17-603 was transferred to section 17b-60." }
/-- /us/ct/admin/t17/s17-603-6/c: Section 17-603 was transferred to section 17b-60. -/
noncomputable def f_0c32be379255 : Fault := { id := "0c32be379255", kind := .danglingRef, site := ⟨States.CT.Admin.T17.«s17-603-6», "c", some 2⟩, words := "17-603", evidence := .notAmong "603" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "Section 17-603 was transferred to section 17b-60." }
/-- /us/ct/admin/t17/s17-603-6/c/4: Section 17-603 was transferred to section 17b-60. -/
noncomputable def f_0373516ddd7a : Fault := { id := "0373516ddd7a", kind := .danglingRef, site := ⟨States.CT.Admin.T17.«s17-603-6», "c/4", some 6⟩, words := "17-603", evidence := .notAmong "603" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "Section 17-603 was transferred to section 17b-60." }
/-- /us/ct/admin/t17/s17-619-16: Section 17-603 was transferred to section 17b-60. -/
noncomputable def f_b29691738979 : Fault := { id := "b29691738979", kind := .danglingRef, site := ⟨States.CT.Admin.T17.«s17-619-16», "", none⟩, words := "Sections 17-603", evidence := .notAmong "603" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "Section 17-603 was transferred to section 17b-60." }
/-- /us/ct/admin/t17b/s17b-4_a-4/f: Section 17-603 was transferred to section 17b-60. -/
noncomputable def f_e36734194f73 : Fault := { id := "e36734194f73", kind := .danglingRef, site := ⟨States.CT.Admin.T17b.«s17b-4_a-4», "f", some 7⟩, words := "Sections 17-603", evidence := .notAmong "603" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "Section 17-603 was transferred to section 17b-60." }
/-- /us/ct/admin/t17b/s17b-4_a-6: Section 17-603 was transferred to section 17b-60. -/
noncomputable def f_740ace9ba546 : Fault := { id := "740ace9ba546", kind := .danglingRef, site := ⟨States.CT.Admin.T17b.«s17b-4_a-6», "", none⟩, words := "Sections 17-603", evidence := .notAmong "603" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "Section 17-603 was transferred to section 17b-60." }
/-- /us/ct/admin/t17b/s17b-616-26: Section 17-603 was transferred to section 17b-60. -/
noncomputable def f_05794a06d3dd : Fault := { id := "05794a06d3dd", kind := .danglingRef, site := ⟨States.CT.Admin.T17b.«s17b-616-26», "", none⟩, words := "Sections 17-603", evidence := .notAmong "603" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "Section 17-603 was transferred to section 17b-60." }
/-- /us/ct/admin/t16a/s16a-41_b-16/b/2: Conn. Gen. Stat. § 17-604 was transferred to Title 17b (§ 17b-61). -/
noncomputable def f_ecac46993131 : Fault := { id := "ecac46993131", kind := .danglingRef, site := ⟨States.CT.Admin.T16a.«s16a-41_b-16», "b/2", some 11⟩, words := "17-604", evidence := .notAmong "604" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "Conn. Gen. Stat. § 17-604 was transferred to Title 17b (§ 17b-61)." }
/-- /us/ct/admin/t17/s17-603-12/a: Conn. Gen. Stat. § 17-604 was transferred to Title 17b (§ 17b-61). -/
noncomputable def f_9969b216014f : Fault := { id := "9969b216014f", kind := .danglingRef, site := ⟨States.CT.Admin.T17.«s17-603-12», "a", some 0⟩, words := "17-604", evidence := .notAmong "604" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "Conn. Gen. Stat. § 17-604 was transferred to Title 17b (§ 17b-61)." }
/-- /us/ct/admin/t17/s17-603-12/a/3: Conn. Gen. Stat. § 17-604 was transferred to Title 17b (§ 17b-61). -/
noncomputable def f_e1ec6679ca15 : Fault := { id := "e1ec6679ca15", kind := .danglingRef, site := ⟨States.CT.Admin.T17.«s17-603-12», "a/3", some 3⟩, words := "17-604", evidence := .notAmong "604" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "Conn. Gen. Stat. § 17-604 was transferred to Title 17b (§ 17b-61)." }
/-- /us/ct/admin/t17/s17-603-7/b: Conn. Gen. Stat. § 17-604 was transferred to Title 17b (§ 17b-61). -/
noncomputable def f_1a022ab1b39c : Fault := { id := "1a022ab1b39c", kind := .danglingRef, site := ⟨States.CT.Admin.T17.«s17-603-7», "b", some 6⟩, words := "Sections 17-604", evidence := .notAmong "604" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "Conn. Gen. Stat. § 17-604 was transferred to Title 17b (§ 17b-61)." }
/-- /us/ct/admin/t17/s17-619-16: Conn. Gen. Stat. § 17-604 was transferred to Title 17b (§ 17b-61). -/
noncomputable def f_6f18df9d94b1 : Fault := { id := "6f18df9d94b1", kind := .danglingRef, site := ⟨States.CT.Admin.T17.«s17-619-16», "", none⟩, words := "17-604", evidence := .notAmong "604" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "Conn. Gen. Stat. § 17-604 was transferred to Title 17b (§ 17b-61)." }
/-- /us/ct/admin/t17b/s17b-4_a-4/f: Conn. Gen. Stat. § 17-604 was transferred to Title 17b (§ 17b-61). -/
noncomputable def f_cdbb505b973c : Fault := { id := "cdbb505b973c", kind := .danglingRef, site := ⟨States.CT.Admin.T17b.«s17b-4_a-4», "f", some 7⟩, words := "17-604", evidence := .notAmong "604" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "Conn. Gen. Stat. § 17-604 was transferred to Title 17b (§ 17b-61)." }
/-- /us/ct/admin/t17b/s17b-4_a-6: Conn. Gen. Stat. § 17-604 was transferred to Title 17b (§ 17b-61). -/
noncomputable def f_d86fda821777 : Fault := { id := "d86fda821777", kind := .danglingRef, site := ⟨States.CT.Admin.T17b.«s17b-4_a-6», "", none⟩, words := "17-604", evidence := .notAmong "604" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "Conn. Gen. Stat. § 17-604 was transferred to Title 17b (§ 17b-61)." }
/-- /us/ct/admin/t17b/s17b-616-26: Conn. Gen. Stat. § 17-604 was transferred to Title 17b (§ 17b-61). -/
noncomputable def f_df699fb0f046 : Fault := { id := "df699fb0f046", kind := .danglingRef, site := ⟨States.CT.Admin.T17b.«s17b-616-26», "", none⟩, words := "17-604", evidence := .notAmong "604" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "Conn. Gen. Stat. § 17-604 was transferred to Title 17b (§ 17b-61)." }
/-- /us/ct/admin/t17/s17-603-13/b: CGS 17-604 was transferred to section 17b-61. -/
noncomputable def f_496286bcfc9c : Fault := { id := "496286bcfc9c", kind := .danglingRef, site := ⟨States.CT.Admin.T17.«s17-603-13», "b", some 1⟩, words := "Section 17-604(c)", evidence := .notAmong "604" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "CGS 17-604 was transferred to section 17b-61." }
/-- /us/ct/admin/t17/s17-606a-1/a: CGS 17-606a was transferred to section 17b-607. -/
noncomputable def f_8868253d966b : Fault := { id := "8868253d966b", kind := .danglingRef, site := ⟨States.CT.Admin.T17.«s17-606a-1», "a", some 0⟩, words := "Section 17-606a", evidence := .notAmong "606a" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "CGS 17-606a was transferred to section 17b-607." }
/-- /us/ct/admin/t17/s17-615-1/a: C.G.S. § 17-613 was transferred out of Title 17; regulation retains old citation. -/
noncomputable def f_564b3d4e7832 : Fault := { id := "564b3d4e7832", kind := .danglingRef, site := ⟨States.CT.Admin.T17.«s17-615-1», "a", some 0⟩, words := "Section 17-613", evidence := .notAmong "613" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "C.G.S. § 17-613 was transferred out of Title 17; regulation retains old citation." }
/-- /us/ct/admin/t17/s17-615-1/f: C.G.S. § 17-613 was transferred out of Title 17; regulation retains old citation. -/
noncomputable def f_47f0453cd238 : Fault := { id := "47f0453cd238", kind := .danglingRef, site := ⟨States.CT.Admin.T17.«s17-615-1», "f", some 8⟩, words := "Section 17-613", evidence := .notAmong "613" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "C.G.S. § 17-613 was transferred out of Title 17; regulation retains old citation." }
/-- /us/ct/admin/t17/s17-615-5/b: C.G.S. § 17-613 was transferred out of Title 17; regulation retains old citation. -/
noncomputable def f_3a7aa51e5908 : Fault := { id := "3a7aa51e5908", kind := .danglingRef, site := ⟨States.CT.Admin.T17.«s17-615-5», "b", some 1⟩, words := "Section 17-613", evidence := .notAmong "613" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "C.G.S. § 17-613 was transferred out of Title 17; regulation retains old citation." }
/-- /us/ct/admin/t17/s17-615-9/c: C.G.S. § 17-613 was transferred out of Title 17; regulation retains old citation. -/
noncomputable def f_bd27bc7ed573 : Fault := { id := "bd27bc7ed573", kind := .danglingRef, site := ⟨States.CT.Admin.T17.«s17-615-9», "c", some 2⟩, words := "Section 17-613", evidence := .notAmong "613" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "C.G.S. § 17-613 was transferred out of Title 17; regulation retains old citation." }
/-- /us/ct/admin/t17/s17-619-1: CGS 17-619 was transferred to section 17b-804. -/
noncomputable def f_b5e422962fb5 : Fault := { id := "b5e422962fb5", kind := .danglingRef, site := ⟨States.CT.Admin.T17.«s17-619-1», "", none⟩, words := "Sections 17-619", evidence := .notAmong "619" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "CGS 17-619 was transferred to section 17b-804." }
/-- /us/ct/admin/t17/s17-411-2: CGS 17-62 was transferred to section 46b-129. -/
noncomputable def f_92ee3a5069c9 : Fault := { id := "92ee3a5069c9", kind := .danglingRef, site := ⟨States.CT.Admin.T17.«s17-411-2», "", none⟩, words := "Section 17-62", evidence := .notAmong "62" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "CGS 17-62 was transferred to section 46b-129." }
/-- /us/ct/admin/t17/s17-619-8/a: CGS 17-620 was transferred to section 17b-805. -/
noncomputable def f_e6bf5e1d6258 : Fault := { id := "e6bf5e1d6258", kind := .danglingRef, site := ⟨States.CT.Admin.T17.«s17-619-8», "a", some 0⟩, words := "Section 17-620", evidence := .notAmong "620" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "CGS 17-620 was transferred to section 17b-805." }
/-- /us/ct/admin/t17/s17-411-3: CGS 17-68 was transferred to section 46b-140. -/
noncomputable def f_dba9f955b3aa : Fault := { id := "dba9f955b3aa", kind := .danglingRef, site := ⟨States.CT.Admin.T17.«s17-411-3», "", none⟩, words := "Sections 17-68", evidence := .notAmong "68" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "CGS 17-68 was transferred to section 46b-140." }
/-- /us/ct/admin/t17/s17-411-3: CGS 17-69 was transferred to section 46b-141. -/
noncomputable def f_50258c72bf0f : Fault := { id := "50258c72bf0f", kind := .danglingRef, site := ⟨States.CT.Admin.T17.«s17-411-3», "", none⟩, words := "17-69", evidence := .notAmong "69" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 0 1, note := "CGS 17-69 was transferred to section 46b-141." }
/-- /us/ct/admin/t17/s17-311-52/_2/11: Section 17-83k was transferred to section 17b-99 of the General Statutes. -/
noncomputable def f_5b315990e791 : Fault := { id := "5b315990e791", kind := .danglingRef, site := ⟨States.CT.Admin.T17.«s17-311-52», "_2/11", some 48⟩, words := "Section 17-83k", evidence := .notAmong "83k" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 1 0, note := "Section 17-83k was transferred to section 17b-99 of the General Statutes." }
/-- /us/ct/admin/t17/s17-311-52/i: Section 17-83k was transferred to section 17b-99 of the General Statutes. -/
noncomputable def f_5b7d5065596a : Fault := { id := "5b7d5065596a", kind := .danglingRef, site := ⟨States.CT.Admin.T17.«s17-311-52», "i", some 25⟩, words := "Section 17-83k", evidence := .notAmong "83k" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 1 0, note := "Section 17-83k was transferred to section 17b-99 of the General Statutes." }
/-- /us/ct/admin/t17/s17-83k-1/a: Section 17-83k was transferred to section 17b-99 of the General Statutes. -/
noncomputable def f_8abdf5be499f : Fault := { id := "8abdf5be499f", kind := .danglingRef, site := ⟨States.CT.Admin.T17.«s17-83k-1», "a", some 0⟩, words := "Section 17-83k", evidence := .notAmong "83k" "/us/ct/code/t17/s17-" States.CT.Code.T17.Idx.index 1 0, note := "Section 17-83k was transferred to section 17b-99 of the General Statutes." }
/-- /us/ct/admin/t10/s10-145d-612a/a: Conn. Gen. Stat. section 17a-101 has only subsections (a)-(d); conviction notice moved to section 17a-101i. -/
noncomputable def f_1dd3dc765131 : Fault := { id := "1dd3dc765131", kind := .danglingRef, site := ⟨States.CT.Admin.T10.«s10-145d-612a», "a", some 0⟩, words := "subsection (f) of section 17a-101", evidence := .missing States.CT.Code.T17a.«s17a-101» "f", note := "Conn. Gen. Stat. section 17a-101 has only subsections (a)-(d); conviction notice moved to section 17a-101i." }
/-- /us/ct/code/t10/s10-198a/b: Section 17a-22rt does not exist; typo in the letter suffix. -/
noncomputable def f_4a29b7297791 : Fault := { id := "4a29b7297791", kind := .danglingRef, site := ⟨States.CT.Code.T10.«s10-198a», "b", some 1⟩, words := "section 17a-22rt", evidence := .notAmong "22rt" "/us/ct/code/t17a/s17a-" States.CT.Code.T17a.Idx.index 0 2, note := "Section 17a-22rt does not exist; typo in the letter suffix." }
/-- /us/ct/admin/t17a/s17a-301-1/s: CGS 17a-304 was transferred to section 17b-421. -/
noncomputable def f_b22600fad43e : Fault := { id := "b22600fad43e", kind := .danglingRef, site := ⟨States.CT.Admin.T17a.«s17a-301-1», "s", some 35⟩, words := "Section 17a-304", evidence := .notAmong "304" "/us/ct/code/t17a/s17a-" States.CT.Code.T17a.Idx.index 1 1, note := "CGS 17a-304 was transferred to section 17b-421." }
/-- /us/ct/admin/t17a/s17a-453a-2/11: Conn. Gen. Stat. § 17a-453a was repealed. -/
noncomputable def f_8ce7dbcd956d : Fault := { id := "8ce7dbcd956d", kind := .danglingRef, site := ⟨States.CT.Admin.T17a.«s17a-453a-2», "11", some 10⟩, words := "section 17a-453a", evidence := .notAmong "453a" "/us/ct/code/t17a/s17a-" States.CT.Code.T17a.Idx.index 2 1, note := "Conn. Gen. Stat. § 17a-453a was repealed." }
/-- /us/ct/admin/t17a/s17a-453a-2/14: Conn. Gen. Stat. § 17a-453a was repealed. -/
noncomputable def f_29b1d4aa80f1 : Fault := { id := "29b1d4aa80f1", kind := .danglingRef, site := ⟨States.CT.Admin.T17a.«s17a-453a-2», "14", some 13⟩, words := "section 17a-453a", evidence := .notAmong "453a" "/us/ct/code/t17a/s17a-" States.CT.Code.T17a.Idx.index 2 1, note := "Conn. Gen. Stat. § 17a-453a was repealed." }
/-- /us/ct/admin/t17a/s17a-453a-2/24: Conn. Gen. Stat. § 17a-453a was repealed. -/
noncomputable def f_bfe54d22a5a1 : Fault := { id := "bfe54d22a5a1", kind := .danglingRef, site := ⟨States.CT.Admin.T17a.«s17a-453a-2», "24", some 23⟩, words := "section 17a-453a", evidence := .notAmong "453a" "/us/ct/code/t17a/s17a-" States.CT.Code.T17a.Idx.index 2 1, note := "Conn. Gen. Stat. § 17a-453a was repealed." }
/-- /us/ct/admin/t17a/s17a-453a-3/a: Conn. Gen. Stat. § 17a-453a was repealed. -/
noncomputable def f_ac0b12c89a7e : Fault := { id := "ac0b12c89a7e", kind := .danglingRef, site := ⟨States.CT.Admin.T17a.«s17a-453a-3», "a", some 0⟩, words := "section 17a-453a", evidence := .notAmong "453a" "/us/ct/code/t17a/s17a-" States.CT.Code.T17a.Idx.index 2 1, note := "Conn. Gen. Stat. § 17a-453a was repealed." }
/-- /us/ct/admin/t17a/s17a-453a-3/a/2: Conn. Gen. Stat. § 17a-453a was repealed. -/
noncomputable def f_5eb2e0677eed : Fault := { id := "5eb2e0677eed", kind := .danglingRef, site := ⟨States.CT.Admin.T17a.«s17a-453a-3», "a/2", some 2⟩, words := "section 17a-453a", evidence := .notAmong "453a" "/us/ct/code/t17a/s17a-" States.CT.Code.T17a.Idx.index 2 1, note := "Conn. Gen. Stat. § 17a-453a was repealed." }
/-- /us/ct/admin/t17a/s17a-453a-3/b: Conn. Gen. Stat. § 17a-453a was repealed. -/
noncomputable def f_6eb815694a59 : Fault := { id := "6eb815694a59", kind := .danglingRef, site := ⟨States.CT.Admin.T17a.«s17a-453a-3», "b", some 9⟩, words := "section 17a-453a", evidence := .notAmong "453a" "/us/ct/code/t17a/s17a-" States.CT.Code.T17a.Idx.index 2 1, note := "Conn. Gen. Stat. § 17a-453a was repealed." }
/-- /us/ct/admin/t17a/s17a-453a-1: CGS section 17a-453a is repealed. -/
noncomputable def f_b9490c96a79b : Fault := { id := "b9490c96a79b", kind := .danglingRef, site := ⟨States.CT.Admin.T17a.«s17a-453a-1», "", none⟩, words := "subsection (b) of section 17a-453a", evidence := .notAmong "453a" "/us/ct/code/t17a/s17a-" States.CT.Code.T17a.Idx.index 2 1, note := "CGS section 17a-453a is repealed." }
/-- /us/ct/code/t17b/s17b-689b: Subsection (a) of section 17b-198 does not exist in live law. -/
noncomputable def f_d66a4b877e75 : Fault := { id := "d66a4b877e75", kind := .danglingRef, site := ⟨States.CT.Code.T17b.«s17b-689b», "", none⟩, words := "subsection (a) of section 17b-198", evidence := .missing States.CT.Code.T17b.«s17b-198» "a", note := "Subsection (a) of section 17b-198 does not exist in live law." }
/-- /us/ct/admin/t17b/s17b-800-4/a: Section 17b-800 is repealed. -/
noncomputable def f_75fe033cdf80 : Fault := { id := "75fe033cdf80", kind := .danglingRef, site := ⟨States.CT.Admin.T17b.«s17b-800-4», "a", some 0⟩, words := "subsection (b) of section 17b-800", evidence := .notAmong "800" "/us/ct/code/t17b/s17b-" States.CT.Code.T17b.Idx.index 3 1, note := "Section 17b-800 is repealed." }
/-- /us/ct/admin/t17b/s17b-800-4/a/6: Section 17b-800 is repealed. -/
noncomputable def f_8be338ec4982 : Fault := { id := "8be338ec4982", kind := .danglingRef, site := ⟨States.CT.Admin.T17b.«s17b-800-4», "a/6", some 6⟩, words := "subsection (b) of section 17b-800", evidence := .notAmong "800" "/us/ct/code/t17b/s17b-" States.CT.Code.T17b.Idx.index 3 1, note := "Section 17b-800 is repealed." }
/-- /us/ct/admin/t19/s19-13-B103e/k: Section 19-103 was transferred to section 19a-229. -/
noncomputable def f_d03b758fd5f6 : Fault := { id := "d03b758fd5f6", kind := .danglingRef, site := ⟨States.CT.Admin.T19.«s19-13-B103e», "k", some 66⟩, words := "Section 19-103", evidence := .notAmong "103" "/us/ct/code/t19/s19-" States.CT.Code.T19.Idx.index 0 1, note := "Section 19-103 was transferred to section 19a-229." }
/-- /us/ct/admin/t19/s19-13-B103e/k/3: Section 19-103 was transferred to section 19a-229. -/
noncomputable def f_3efc90a27a1c : Fault := { id := "3efc90a27a1c", kind := .danglingRef, site := ⟨States.CT.Admin.T19.«s19-13-B103e», "k/3", some 69⟩, words := "Section 19-103", evidence := .notAmong "103" "/us/ct/code/t19/s19-" States.CT.Code.T19.Idx.index 0 1, note := "Section 19-103 was transferred to section 19a-229." }
/-- /us/ct/admin/t10/s10-8a-5/e: Conn. Gen. Stat. section 19-13 was transferred to section 19a-36. -/
noncomputable def f_2a0ad7d4169b : Fault := { id := "2a0ad7d4169b", kind := .danglingRef, site := ⟨States.CT.Admin.T10.«s10-8a-5», "e", some 4⟩, words := "Section 19-13", evidence := .notAmong "13" "/us/ct/code/t19/s19-" States.CT.Code.T19.Idx.index 0 1, note := "Conn. Gen. Stat. section 19-13 was transferred to section 19a-36." }
/-- /us/ct/code/t9/s9-159q/l: Cites nonexistent section 19-131a instead of section 19a-131a. -/
noncomputable def f_b73a5851b307 : Fault := { id := "b73a5851b307", kind := .danglingRef, site := ⟨States.CT.Code.T9.«s9-159q», "l", some 15⟩, words := "section 19-131a", evidence := .notAmong "131a" "/us/ct/code/t19/s19-" States.CT.Code.T19.Idx.index 0 1, note := "Cites nonexistent section 19-131a instead of section 19a-131a." }
/-- /us/ct/admin/t19/s19-13-D40/b: C.G.S. section 19-139c was transferred to Title 19a. -/
noncomputable def f_f5230baf8053 : Fault := { id := "f5230baf8053", kind := .danglingRef, site := ⟨States.CT.Admin.T19.«s19-13-D40», "b", some 6⟩, words := "section 19-139c", evidence := .notAmong "139c" "/us/ct/code/t19/s19-" States.CT.Code.T19.Idx.index 0 1, note := "C.G.S. section 19-139c was transferred to Title 19a." }
/-- /us/ct/admin/t19/s19-13-D40/a: Cites repealed and superseded section 19-139e from the 1965 supplement. -/
noncomputable def f_d311e8e80b17 : Fault := { id := "d311e8e80b17", kind := .danglingRef, site := ⟨States.CT.Admin.T19.«s19-13-D40», "a", some 0⟩, words := "section 19-139e", evidence := .notAmong "139e" "/us/ct/code/t19/s19-" States.CT.Code.T19.Idx.index 0 1, note := "Cites repealed and superseded section 19-139e from the 1965 supplement." }
/-- /us/ct/admin/t19/s19-13-D40/h: Cites repealed and superseded section 19-139e from the 1965 supplement. -/
noncomputable def f_75161e51c966 : Fault := { id := "75161e51c966", kind := .danglingRef, site := ⟨States.CT.Admin.T19.«s19-13-D40», "h", some 17⟩, words := "section 19-139e", evidence := .notAmong "139e" "/us/ct/code/t19/s19-" States.CT.Code.T19.Idx.index 0 1, note := "Cites repealed and superseded section 19-139e from the 1965 supplement." }
/-- /us/ct/admin/t19/s19-13-D13: C.G.S. section 19-33 was transferred to Title 19a (19a-491). -/
noncomputable def f_cd4d16978250 : Fault := { id := "cd4d16978250", kind := .danglingRef, site := ⟨States.CT.Admin.T19.«s19-13-D13», "", none⟩, words := "section 19-33", evidence := .notAmong "33" "/us/ct/code/t19/s19-" States.CT.Code.T19.Idx.index 0 1, note := "C.G.S. section 19-33 was transferred to Title 19a (19a-491)." }
/-- /us/ct/code/t19a/s19a-358: Cites former section 19-359, which was transferred out of Title 19. -/
noncomputable def f_29695dcfe848 : Fault := { id := "29695dcfe848", kind := .danglingRef, site := ⟨States.CT.Code.T19a.«s19a-358», "", none⟩, words := "section 19-359", evidence := .notAmong "359" "/us/ct/code/t19/s19-" States.CT.Code.T19.Idx.index 0 1, note := "Cites former section 19-359, which was transferred out of Title 19." }
/-- /us/ct/admin/t19/s19-394a-5: C.G.S. section 19-394a was transferred to Title 29. -/
noncomputable def f_c24a54331ea2 : Fault := { id := "c24a54331ea2", kind := .danglingRef, site := ⟨States.CT.Admin.T19.«s19-394a-5», "", none⟩, words := "section 19-394a", evidence := .notAmong "394a" "/us/ct/code/t19/s19-" States.CT.Code.T19.Idx.index 0 1, note := "C.G.S. section 19-394a was transferred to Title 29." }
/-- /us/ct/admin/t19/s19-399-1: Section 19-399 was transferred to Title 29 when Chapter 354 was recodified. -/
noncomputable def f_82df16bd2100 : Fault := { id := "82df16bd2100", kind := .danglingRef, site := ⟨States.CT.Admin.T19.«s19-399-1», "", none⟩, words := "section 19-399", evidence := .notAmong "399" "/us/ct/code/t19/s19-" States.CT.Code.T19.Idx.index 0 1, note := "Section 19-399 was transferred to Title 29 when Chapter 354 was recodified." }
/-- /us/ct/admin/t19/s19-399-2/b: Section 19-399 was transferred to Title 29 when Chapter 354 was recodified. -/
noncomputable def f_b54292813032 : Fault := { id := "b54292813032", kind := .danglingRef, site := ⟨States.CT.Admin.T19.«s19-399-2», "b", some 1⟩, words := "section 19-399", evidence := .notAmong "399" "/us/ct/code/t19/s19-" States.CT.Code.T19.Idx.index 0 1, note := "Section 19-399 was transferred to Title 29 when Chapter 354 was recodified." }
/-- /us/ct/admin/t19/s19-399-3: Section 19-399 was transferred to Title 29 when Chapter 354 was recodified. -/
noncomputable def f_a99e0fd2f9d0 : Fault := { id := "a99e0fd2f9d0", kind := .danglingRef, site := ⟨States.CT.Admin.T19.«s19-399-3», "", none⟩, words := "section 19-399", evidence := .notAmong "399" "/us/ct/code/t19/s19-" States.CT.Code.T19.Idx.index 0 1, note := "Section 19-399 was transferred to Title 29 when Chapter 354 was recodified." }
/-- /us/ct/admin/t19/s19-409d-51: Section 19-409d was transferred to section 16a-106 in the General Statutes. -/
noncomputable def f_6afb91712626 : Fault := { id := "6afb91712626", kind := .danglingRef, site := ⟨States.CT.Admin.T19.«s19-409d-51», "", none⟩, words := "Section 19-409d", evidence := .notAmong "409d" "/us/ct/code/t19/s19-" States.CT.Code.T19.Idx.index 0 1, note := "Section 19-409d was transferred to section 16a-106 in the General Statutes." }
/-- /us/ct/admin/t19/s19-409d-52: Section 19-409d was transferred to section 16a-106 in the General Statutes. -/
noncomputable def f_96868df9614f : Fault := { id := "96868df9614f", kind := .danglingRef, site := ⟨States.CT.Admin.T19.«s19-409d-52», "", none⟩, words := "Section 19-409d", evidence := .notAmong "409d" "/us/ct/code/t19/s19-" States.CT.Code.T19.Idx.index 0 1, note := "Section 19-409d was transferred to section 16a-106 in the General Statutes." }
/-- /us/ct/admin/t19/s19-409d-56: Section 19-409d was transferred to section 16a-106 in the General Statutes. -/
noncomputable def f_a46e0f44ec0b : Fault := { id := "a46e0f44ec0b", kind := .danglingRef, site := ⟨States.CT.Admin.T19.«s19-409d-56», "", none⟩, words := "Section 19-409d", evidence := .notAmong "409d" "/us/ct/code/t19/s19-" States.CT.Code.T19.Idx.index 0 1, note := "Section 19-409d was transferred to section 16a-106 in the General Statutes." }
/-- /us/ct/admin/t19/s19-13-D14: C.G.S. section 19-43 was transferred to Title 19a (19a-505). -/
noncomputable def f_0ae35e632234 : Fault := { id := "0ae35e632234", kind := .danglingRef, site := ⟨States.CT.Admin.T19.«s19-13-D14», "", none⟩, words := "section 19-43", evidence := .notAmong "43" "/us/ct/code/t19/s19-" States.CT.Code.T19.Idx.index 0 1, note := "C.G.S. section 19-43 was transferred to Title 19a (19a-505)." }
/-- /us/ct/admin/t19/s19-13-D44/g: Cites nonexistent or superseded section 19-433(18) from the 1969 supplement. -/
noncomputable def f_9a0aa9cb32aa : Fault := { id := "9a0aa9cb32aa", kind := .danglingRef, site := ⟨States.CT.Admin.T19.«s19-13-D44», "g", some 15⟩, words := "section 19-433", evidence := .notAmong "433" "/us/ct/code/t19/s19-" States.CT.Code.T19.Idx.index 0 1, note := "Cites nonexistent or superseded section 19-433(18) from the 1969 supplement." }
/-- /us/ct/admin/t19/s19-13-D44/g/1: Cites nonexistent or superseded section 19-433(18) from the 1969 supplement. -/
noncomputable def f_c6b7365b19d9 : Fault := { id := "c6b7365b19d9", kind := .danglingRef, site := ⟨States.CT.Admin.T19.«s19-13-D44», "g/1", some 16⟩, words := "section 19-433", evidence := .notAmong "433" "/us/ct/code/t19/s19-" States.CT.Code.T19.Idx.index 0 1, note := "Cites nonexistent or superseded section 19-433(18) from the 1969 supplement." }
/-- /us/ct/admin/t17/s17-313b-11: CGS 19-483a was transferred out of Title 19. -/
noncomputable def f_06011db803c2 : Fault := { id := "06011db803c2", kind := .danglingRef, site := ⟨States.CT.Admin.T17.«s17-313b-11», "", none⟩, words := "Section 19-483a", evidence := .notAmong "483a" "/us/ct/code/t19/s19-" States.CT.Code.T19.Idx.index 0 1, note := "CGS 19-483a was transferred out of Title 19." }
/-- /us/ct/admin/t19/s19-13-D1a/c: Section 19-576 was transferred to section 19a-490. -/
noncomputable def f_23632dfe6bee : Fault := { id := "23632dfe6bee", kind := .danglingRef, site := ⟨States.CT.Admin.T19.«s19-13-D1a», "c", some 7⟩, words := "subsection (b) of section 19-576", evidence := .missing States.CT.Code.T19.«s19-576» "b", note := "Section 19-576 was transferred to section 19a-490." }
/-- /us/ct/admin/t19/s19-13-D1a/c/4: Section 19-576 was transferred to section 19a-490. -/
noncomputable def f_02f7bf0c1e6b : Fault := { id := "02f7bf0c1e6b", kind := .danglingRef, site := ⟨States.CT.Admin.T19.«s19-13-D1a», "c/4", some 11⟩, words := "subsection (b) of section 19-576", evidence := .missing States.CT.Code.T19.«s19-576» "b", note := "Section 19-576 was transferred to section 19a-490." }
/-- /us/ct/admin/t19/s19-13-D1a/a: Section 19-576 was transferred to section 19a-490. -/
noncomputable def f_2d9608e63691 : Fault := { id := "2d9608e63691", kind := .danglingRef, site := ⟨States.CT.Admin.T19.«s19-13-D1a», "a", some 0⟩, words := "subsections (c), (d), (e) and (f) of section 19-576", evidence := .missing States.CT.Code.T19.«s19-576» "c", note := "Section 19-576 was transferred to section 19a-490." }
/-- /us/ct/admin/t19/s19-13-D1a/a/5: Section 19-576 was transferred to section 19a-490. -/
noncomputable def f_92381e2e3409 : Fault := { id := "92381e2e3409", kind := .danglingRef, site := ⟨States.CT.Admin.T19.«s19-13-D1a», "a/5", some 5⟩, words := "subsections (c), (d), (e) and (f) of section 19-576", evidence := .missing States.CT.Code.T19.«s19-576» "c", note := "Section 19-576 was transferred to section 19a-490." }
/-- /us/ct/admin/t16/s16-3-100/i: CGS section 19-65 was transferred to section 19a-109. -/
noncomputable def f_e46d2617bd50 : Fault := { id := "e46d2617bd50", kind := .danglingRef, site := ⟨States.CT.Admin.T16.«s16-3-100», "i", some 176⟩, words := "section 19-65", evidence := .notAmong "65" "/us/ct/code/t19/s19-" States.CT.Code.T19.Idx.index 0 1, note := "CGS section 19-65 was transferred to section 19a-109." }
/-- /us/ct/admin/t16/s16-3-100/i/7: CGS section 19-65 was transferred to section 19a-109. -/
noncomputable def f_ceef86a534b9 : Fault := { id := "ceef86a534b9", kind := .danglingRef, site := ⟨States.CT.Admin.T16.«s16-3-100», "i/7", some 194⟩, words := "section 19-65", evidence := .notAmong "65" "/us/ct/code/t19/s19-" States.CT.Code.T19.Idx.index 0 1, note := "CGS section 19-65 was transferred to section 19a-109." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_dbdd6938253f, f_c1768f9f6c22, f_c7de57783580, f_65e712ab39f4, f_44817b515d08, f_f7193b809a8d, f_bf1b563e75ac, f_3cbe3b08744a, f_a4e3ff4836e6, f_8f466afef7c2].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_89c93f99a08c, f_22f01c7b5c4d, f_6664f3595ffd, f_04dc4253393f, f_93be12689d0d, f_1127be9563f2, f_75bb45e43a51, f_a3f14aad5ec4, f_1ca34976a673, f_14da573c2b10].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_f902e53141c4, f_76553d387c62, f_3b2d02aace7c, f_051c7179fdd5, f_aa5477593ae2, f_b1bc0a7abe0d, f_bbb9d19b2bf3, f_05cae6636564, f_7068fcd476cf, f_1d1ae014cc26].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_bdc797ecf01f, f_f870a0c990b6, f_eaa6f0ea9a1a, f_0c32be379255, f_0373516ddd7a, f_b29691738979, f_e36734194f73, f_740ace9ba546, f_05794a06d3dd, f_ecac46993131].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_9969b216014f, f_e1ec6679ca15, f_1a022ab1b39c, f_6f18df9d94b1, f_cdbb505b973c, f_d86fda821777, f_df699fb0f046, f_496286bcfc9c, f_8868253d966b, f_564b3d4e7832].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_47f0453cd238, f_3a7aa51e5908, f_bd27bc7ed573, f_b5e422962fb5, f_92ee3a5069c9, f_e6bf5e1d6258, f_dba9f955b3aa, f_50258c72bf0f, f_5b315990e791, f_5b7d5065596a].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_8abdf5be499f, f_1dd3dc765131, f_4a29b7297791, f_b22600fad43e, f_8ce7dbcd956d, f_29b1d4aa80f1, f_bfe54d22a5a1, f_ac0b12c89a7e, f_5eb2e0677eed, f_6eb815694a59].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_b9490c96a79b, f_d66a4b877e75, f_75fe033cdf80, f_8be338ec4982, f_d03b758fd5f6, f_3efc90a27a1c, f_2a0ad7d4169b, f_b73a5851b307, f_f5230baf8053, f_d311e8e80b17].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_75161e51c966, f_cd4d16978250, f_29695dcfe848, f_c24a54331ea2, f_82df16bd2100, f_b54292813032, f_a99e0fd2f9d0, f_6afb91712626, f_96868df9614f, f_a46e0f44ec0b].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_0ae35e632234, f_9a0aa9cb32aa, f_c6b7365b19d9, f_06011db803c2, f_23632dfe6bee, f_02f7bf0c1e6b, f_2d9608e63691, f_92381e2e3409, f_e46d2617bd50, f_ceef86a534b9].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_dbdd6938253f, f_c1768f9f6c22, f_c7de57783580, f_65e712ab39f4, f_44817b515d08, f_f7193b809a8d, f_bf1b563e75ac, f_3cbe3b08744a, f_a4e3ff4836e6, f_8f466afef7c2, f_89c93f99a08c, f_22f01c7b5c4d, f_6664f3595ffd, f_04dc4253393f, f_93be12689d0d, f_1127be9563f2, f_75bb45e43a51, f_a3f14aad5ec4, f_1ca34976a673, f_14da573c2b10, f_f902e53141c4, f_76553d387c62, f_3b2d02aace7c, f_051c7179fdd5, f_aa5477593ae2, f_b1bc0a7abe0d, f_bbb9d19b2bf3, f_05cae6636564, f_7068fcd476cf, f_1d1ae014cc26, f_bdc797ecf01f, f_f870a0c990b6, f_eaa6f0ea9a1a, f_0c32be379255, f_0373516ddd7a, f_b29691738979, f_e36734194f73, f_740ace9ba546, f_05794a06d3dd, f_ecac46993131, f_9969b216014f, f_e1ec6679ca15, f_1a022ab1b39c, f_6f18df9d94b1, f_cdbb505b973c, f_d86fda821777, f_df699fb0f046, f_496286bcfc9c, f_8868253d966b, f_564b3d4e7832, f_47f0453cd238, f_3a7aa51e5908, f_bd27bc7ed573, f_b5e422962fb5, f_92ee3a5069c9, f_e6bf5e1d6258, f_dba9f955b3aa, f_50258c72bf0f, f_5b315990e791, f_5b7d5065596a, f_8abdf5be499f, f_1dd3dc765131, f_4a29b7297791, f_b22600fad43e, f_8ce7dbcd956d, f_29b1d4aa80f1, f_bfe54d22a5a1, f_ac0b12c89a7e, f_5eb2e0677eed, f_6eb815694a59, f_b9490c96a79b, f_d66a4b877e75, f_75fe033cdf80, f_8be338ec4982, f_d03b758fd5f6, f_3efc90a27a1c, f_2a0ad7d4169b, f_b73a5851b307, f_f5230baf8053, f_d311e8e80b17, f_75161e51c966, f_cd4d16978250, f_29695dcfe848, f_c24a54331ea2, f_82df16bd2100, f_b54292813032, f_a99e0fd2f9d0, f_6afb91712626, f_96868df9614f, f_a46e0f44ec0b, f_0ae35e632234, f_9a0aa9cb32aa, f_c6b7365b19d9, f_06011db803c2, f_23632dfe6bee, f_02f7bf0c1e6b, f_2d9608e63691, f_92381e2e3409, f_e46d2617bd50, f_ceef86a534b9]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_dbdd6938253f, f_c1768f9f6c22, f_c7de57783580, f_65e712ab39f4, f_44817b515d08, f_f7193b809a8d, f_bf1b563e75ac, f_3cbe3b08744a, f_a4e3ff4836e6, f_8f466afef7c2, f_89c93f99a08c, f_22f01c7b5c4d, f_6664f3595ffd, f_04dc4253393f, f_93be12689d0d, f_1127be9563f2, f_75bb45e43a51, f_a3f14aad5ec4, f_1ca34976a673, f_14da573c2b10, f_f902e53141c4, f_76553d387c62, f_3b2d02aace7c, f_051c7179fdd5, f_aa5477593ae2, f_b1bc0a7abe0d, f_bbb9d19b2bf3, f_05cae6636564, f_7068fcd476cf, f_1d1ae014cc26, f_bdc797ecf01f, f_f870a0c990b6, f_eaa6f0ea9a1a, f_0c32be379255, f_0373516ddd7a, f_b29691738979, f_e36734194f73, f_740ace9ba546, f_05794a06d3dd, f_ecac46993131, f_9969b216014f, f_e1ec6679ca15, f_1a022ab1b39c, f_6f18df9d94b1, f_cdbb505b973c, f_d86fda821777, f_df699fb0f046, f_496286bcfc9c, f_8868253d966b, f_564b3d4e7832, f_47f0453cd238, f_3a7aa51e5908, f_bd27bc7ed573, f_b5e422962fb5, f_92ee3a5069c9, f_e6bf5e1d6258, f_dba9f955b3aa, f_50258c72bf0f, f_5b315990e791, f_5b7d5065596a, f_8abdf5be499f, f_1dd3dc765131, f_4a29b7297791, f_b22600fad43e, f_8ce7dbcd956d, f_29b1d4aa80f1, f_bfe54d22a5a1, f_ac0b12c89a7e, f_5eb2e0677eed, f_6eb815694a59, f_b9490c96a79b, f_d66a4b877e75, f_75fe033cdf80, f_8be338ec4982, f_d03b758fd5f6, f_3efc90a27a1c, f_2a0ad7d4169b, f_b73a5851b307, f_f5230baf8053, f_d311e8e80b17, f_75161e51c966, f_cd4d16978250, f_29695dcfe848, f_c24a54331ea2, f_82df16bd2100, f_b54292813032, f_a99e0fd2f9d0, f_6afb91712626, f_96868df9614f, f_a46e0f44ec0b, f_0ae35e632234, f_9a0aa9cb32aa, f_c6b7365b19d9, f_06011db803c2, f_23632dfe6bee, f_02f7bf0c1e6b, f_2d9608e63691, f_92381e2e3409, f_e46d2617bd50, f_ceef86a534b9].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.CT.Faults.DanglingRef.F5
