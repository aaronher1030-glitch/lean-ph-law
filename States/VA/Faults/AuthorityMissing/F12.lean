import UsLaw.Kernel.Fault
import States.VA.Admin.T10.S0
import States.VA.Admin.T22.S7
import States.VA.Admin.T9.S5
import States.VA.Admin.T9.S6
import States.VA.Code.T59_1.Index
import States.VA.Code.T62_1.Index
import States.VA.Code.T63_2.Index

namespace States.VA.Faults.AuthorityMissing.F12
open UsLaw

/-- /us/va/admin/t10/s5-180-10: Section 59.1-21.24 has been repealed. -/
noncomputable def f_9b6ce76846cf : Fault := { id := "9b6ce76846cf", kind := .authorityMissing, site := ⟨States.VA.Admin.T10.«s5-180-10», "", none⟩, words := "§ 59.1-21.24", evidence := .notAmong "21.24" "/us/va/code/t59.1/s59.1-" States.VA.Code.T59_1.Idx.index 0 1, note := "Section 59.1-21.24 has been repealed." }
/-- /us/va/admin/t10/s5-140-10: Title 6.1 was recodified as Title 6.2 in 2010. -/
noncomputable def f_6a6f5f22c90d : Fault := { id := "6a6f5f22c90d", kind := .authorityMissing, site := ⟨States.VA.Admin.T10.«s5-140-10», "", none⟩, words := "§§ 6.1-393", evidence := .reading "§§ 6.1-393" "Title 6.1 was recodified as Title 6.2 in 2010.", note := "Title 6.1 was recodified as Title 6.2 in 2010." }
/-- /us/va/admin/t10/s5-140-20: Title 6.1 was recodified as Title 6.2 in 2010. -/
noncomputable def f_1a37b99e0bd3 : Fault := { id := "1a37b99e0bd3", kind := .authorityMissing, site := ⟨States.VA.Admin.T10.«s5-140-20», "", none⟩, words := "§§ 6.1-393", evidence := .reading "§§ 6.1-393" "Title 6.1 was recodified as Title 6.2 in 2010.", note := "Title 6.1 was recodified as Title 6.2 in 2010." }
/-- /us/va/admin/t10/s5-140-30: Title 6.1 was recodified as Title 6.2 in 2010. -/
noncomputable def f_97b0c7711b52 : Fault := { id := "97b0c7711b52", kind := .authorityMissing, site := ⟨States.VA.Admin.T10.«s5-140-30», "", none⟩, words := "§§ 6.1-393", evidence := .reading "§§ 6.1-393" "Title 6.1 was recodified as Title 6.2 in 2010.", note := "Title 6.1 was recodified as Title 6.2 in 2010." }
/-- /us/va/admin/t9/s25-71-20: No § 62.1-44 exists; likely truncated citation to § 62.1-44.15. -/
noncomputable def f_d35a30a81fa2 : Fault := { id := "d35a30a81fa2", kind := .authorityMissing, site := ⟨States.VA.Admin.T9.«s25-71-20», "", none⟩, words := "§ 62.1-44", evidence := .notAmong "44" "/us/va/code/t62.1/s62.1-" States.VA.Code.T62_1.Idx.index 0 2, note := "No § 62.1-44 exists; likely truncated citation to § 62.1-44.15." }
/-- /us/va/admin/t9/s25-71-50: No § 62.1-44 exists; likely truncated citation to § 62.1-44.15. -/
noncomputable def f_7f8002b7f12d : Fault := { id := "7f8002b7f12d", kind := .authorityMissing, site := ⟨States.VA.Admin.T9.«s25-71-50», "", none⟩, words := "§ 62.1-44", evidence := .notAmong "44" "/us/va/code/t62.1/s62.1-" States.VA.Code.T62_1.Idx.index 0 2, note := "No § 62.1-44 exists; likely truncated citation to § 62.1-44.15." }
/-- /us/va/admin/t9/s25-71-70: No § 62.1-44 exists; likely truncated citation to § 62.1-44.15. -/
noncomputable def f_ceb9d951834c : Fault := { id := "ceb9d951834c", kind := .authorityMissing, site := ⟨States.VA.Admin.T9.«s25-71-70», "", none⟩, words := "§ 62.1-44", evidence := .notAmong "44" "/us/va/code/t62.1/s62.1-" States.VA.Code.T62_1.Idx.index 0 2, note := "No § 62.1-44 exists; likely truncated citation to § 62.1-44.15." }
/-- /us/va/admin/t9/s25-790-60: No § 62.1-44 exists; likely truncated citation to § 62.1-44.15. -/
noncomputable def f_458b5c1d5f43 : Fault := { id := "458b5c1d5f43", kind := .authorityMissing, site := ⟨States.VA.Admin.T9.«s25-790-60», "", none⟩, words := "§ 62.1-44", evidence := .notAmong "44" "/us/va/code/t62.1/s62.1-" States.VA.Code.T62_1.Idx.index 0 2, note := "No § 62.1-44 exists; likely truncated citation to § 62.1-44.15." }
/-- /us/va/admin/t22/s40-920-10: Section 63.2-17 does not exist; likely a typo for § 63.2-217. -/
noncomputable def f_39fea8cbeb2e : Fault := { id := "39fea8cbeb2e", kind := .authorityMissing, site := ⟨States.VA.Admin.T22.«s40-920-10», "", none⟩, words := "§ 63.2-17", evidence := .notAmong "17" "/us/va/code/t63.2/s63.2-" States.VA.Code.T63_2.Idx.index 0 1, note := "Section 63.2-17 does not exist; likely a typo for § 63.2-217." }
/-- /us/va/admin/t22/s40-920-20: Section 63.2-17 does not exist; likely a typo for § 63.2-217. -/
noncomputable def f_cee3f1ea1971 : Fault := { id := "cee3f1ea1971", kind := .authorityMissing, site := ⟨States.VA.Admin.T22.«s40-920-20», "", none⟩, words := "§ 63.2-17", evidence := .notAmong "17" "/us/va/code/t63.2/s63.2-" States.VA.Code.T63_2.Idx.index 0 1, note := "Section 63.2-17 does not exist; likely a typo for § 63.2-217." }
/-- /us/va/admin/t22/s40-920-30: Section 63.2-17 does not exist; likely a typo for § 63.2-217. -/
noncomputable def f_662c08b3efbf : Fault := { id := "662c08b3efbf", kind := .authorityMissing, site := ⟨States.VA.Admin.T22.«s40-920-30», "", none⟩, words := "§ 63.2-17", evidence := .notAmong "17" "/us/va/code/t63.2/s63.2-" States.VA.Code.T63_2.Idx.index 0 1, note := "Section 63.2-17 does not exist; likely a typo for § 63.2-217." }
/-- /us/va/admin/t22/s40-920-40: Section 63.2-17 does not exist; likely a typo for § 63.2-217. -/
noncomputable def f_b9a365d5343b : Fault := { id := "b9a365d5343b", kind := .authorityMissing, site := ⟨States.VA.Admin.T22.«s40-920-40», "", none⟩, words := "§ 63.2-17", evidence := .notAmong "17" "/us/va/code/t63.2/s63.2-" States.VA.Code.T63_2.Idx.index 0 1, note := "Section 63.2-17 does not exist; likely a typo for § 63.2-217." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_9b6ce76846cf, f_6a6f5f22c90d, f_1a37b99e0bd3, f_97b0c7711b52, f_d35a30a81fa2, f_7f8002b7f12d, f_ceb9d951834c, f_458b5c1d5f43, f_39fea8cbeb2e, f_cee3f1ea1971].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_662c08b3efbf, f_b9a365d5343b].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_9b6ce76846cf, f_6a6f5f22c90d, f_1a37b99e0bd3, f_97b0c7711b52, f_d35a30a81fa2, f_7f8002b7f12d, f_ceb9d951834c, f_458b5c1d5f43, f_39fea8cbeb2e, f_cee3f1ea1971, f_662c08b3efbf, f_b9a365d5343b]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_9b6ce76846cf, f_d35a30a81fa2, f_7f8002b7f12d, f_ceb9d951834c, f_458b5c1d5f43, f_39fea8cbeb2e, f_cee3f1ea1971, f_662c08b3efbf, f_b9a365d5343b].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.VA.Faults.AuthorityMissing.F12
