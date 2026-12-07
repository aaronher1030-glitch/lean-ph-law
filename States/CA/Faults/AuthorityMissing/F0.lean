import UsLaw.Kernel.Fault
import States.CA.Admin.T1.S0
import States.CA.Admin.T2.S0

namespace States.CA.Faults.AuthorityMissing.F0
open UsLaw

/-- /us/ca/admin/t1/s1120: Education Code 8404 was repealed and moved to Welfare and Institutions Code in 2021. -/
noncomputable def f_7eb1fe68c305 : Fault := { id := "7eb1fe68c305", kind := .authorityMissing, site := ⟨States.CA.Admin.T1.«s1120», "", none⟩, words := "Section 8404, Education Code", evidence := .reading "Section 8404, Education Code" "Education Code 8404 was repealed and moved to Welfare and Institutions Code in 2021.", note := "Education Code 8404 was repealed and moved to Welfare and Institutions Code in 2021." }
/-- /us/ca/admin/t1/s1121: Education Code 8404 was repealed and moved to Welfare and Institutions Code in 2021. -/
noncomputable def f_023c4172b220 : Fault := { id := "023c4172b220", kind := .authorityMissing, site := ⟨States.CA.Admin.T1.«s1121», "", none⟩, words := "Section 8404, Education Code", evidence := .reading "Section 8404, Education Code" "Education Code 8404 was repealed and moved to Welfare and Institutions Code in 2021.", note := "Education Code 8404 was repealed and moved to Welfare and Institutions Code in 2021." }
/-- /us/ca/admin/t1/s1122: Education Code 8404 was repealed and moved to Welfare and Institutions Code in 2021. -/
noncomputable def f_215b50b261a4 : Fault := { id := "215b50b261a4", kind := .authorityMissing, site := ⟨States.CA.Admin.T1.«s1122», "", none⟩, words := "Section 8404, Education Code", evidence := .reading "Section 8404, Education Code" "Education Code 8404 was repealed and moved to Welfare and Institutions Code in 2021.", note := "Education Code 8404 was repealed and moved to Welfare and Institutions Code in 2021." }
/-- /us/ca/admin/t1/s1123: Education Code 8404 was repealed and moved to Welfare and Institutions Code in 2021. -/
noncomputable def f_bf0a675ce6bf : Fault := { id := "bf0a675ce6bf", kind := .authorityMissing, site := ⟨States.CA.Admin.T1.«s1123», "", none⟩, words := "Section 8404, Education Code", evidence := .reading "Section 8404, Education Code" "Education Code 8404 was repealed and moved to Welfare and Institutions Code in 2021.", note := "Education Code 8404 was repealed and moved to Welfare and Institutions Code in 2021." }
/-- /us/ca/admin/t1/s1124: Education Code 8404 was repealed and moved to Welfare and Institutions Code in 2021. -/
noncomputable def f_492727a5ad95 : Fault := { id := "492727a5ad95", kind := .authorityMissing, site := ⟨States.CA.Admin.T1.«s1124», "", none⟩, words := "Section 8404, Education Code", evidence := .reading "Section 8404, Education Code" "Education Code 8404 was repealed and moved to Welfare and Institutions Code in 2021.", note := "Education Code 8404 was repealed and moved to Welfare and Institutions Code in 2021." }
/-- /us/ca/admin/t1/s1125: Education Code 8404 was repealed and moved to Welfare and Institutions Code in 2021. -/
noncomputable def f_ca24bb304259 : Fault := { id := "ca24bb304259", kind := .authorityMissing, site := ⟨States.CA.Admin.T1.«s1125», "", none⟩, words := "Section 8404, Education Code", evidence := .reading "Section 8404, Education Code" "Education Code 8404 was repealed and moved to Welfare and Institutions Code in 2021.", note := "Education Code 8404 was repealed and moved to Welfare and Institutions Code in 2021." }
/-- /us/ca/admin/t1/s1126: Education Code 8404 was repealed and moved to Welfare and Institutions Code in 2021. -/
noncomputable def f_243b9e4b0ab8 : Fault := { id := "243b9e4b0ab8", kind := .authorityMissing, site := ⟨States.CA.Admin.T1.«s1126», "", none⟩, words := "Section 8404, Education Code", evidence := .reading "Section 8404, Education Code" "Education Code 8404 was repealed and moved to Welfare and Institutions Code in 2021.", note := "Education Code 8404 was repealed and moved to Welfare and Institutions Code in 2021." }
/-- /us/ca/admin/t2/s213.2: Government Code 18071 does not exist; transposition typo for 18701 (SPB rulemaking authority). -/
noncomputable def f_58ec75252952 : Fault := { id := "58ec75252952", kind := .authorityMissing, site := ⟨States.CA.Admin.T2.«s213.2», "", none⟩, words := "Sections 18071", evidence := .reading "Sections 18071" "Government Code 18071 does not exist; transposition typo for 18701 (SPB rulemaking authority).", note := "Government Code 18071 does not exist; transposition typo for 18701 (SPB rulemaking authority)." }
/-- /us/ca/admin/t2/s547.57.4: Government Code 19241.5 does not exist in the California Government Code. -/
noncomputable def f_71598b26dea7 : Fault := { id := "71598b26dea7", kind := .authorityMissing, site := ⟨States.CA.Admin.T2.«s547.57.4», "", none⟩, words := "19241.5, Government Code", evidence := .reading "19241.5, Government Code" "Government Code 19241.5 does not exist in the California Government Code.", note := "Government Code 19241.5 does not exist in the California Government Code." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_7eb1fe68c305, f_023c4172b220, f_215b50b261a4, f_bf0a675ce6bf, f_492727a5ad95, f_ca24bb304259, f_243b9e4b0ab8, f_58ec75252952, f_71598b26dea7].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_7eb1fe68c305, f_023c4172b220, f_215b50b261a4, f_bf0a675ce6bf, f_492727a5ad95, f_ca24bb304259, f_243b9e4b0ab8, f_58ec75252952, f_71598b26dea7]

end States.CA.Faults.AuthorityMissing.F0
