import UsLaw.Kernel.Fault
import States.AK.Admin.T11.S6
import States.AK.Admin.T18.S5
import States.AK.Admin.T5.S3
import States.AK.Code.T10.S0
import States.AK.Code.T15.S0

namespace States.AK.Faults.DesignationGap.F0
open UsLaw

/-- /us/ak/admin/t11/s11_AAC_90.911: a designation is skipped in the official numbering -/
noncomputable def f_6e3d526f2dbf : Fault := { id := "6e3d526f2dbf", kind := .designationGap, site := ⟨States.AK.Admin.T11.«s11_AAC_90.911», "", none⟩, words := "122 then 124", evidence := .gap States.AK.Admin.T11.«s11_AAC_90.911» "122" "123" "124", note := "a designation is skipped in the official numbering" }
/-- /us/ak/admin/t11/s11_AAC_90.911: a designation is skipped in the official numbering -/
noncomputable def f_efc263967136 : Fault := { id := "efc263967136", kind := .designationGap, site := ⟨States.AK.Admin.T11.«s11_AAC_90.911», "", none⟩, words := "143 then 145", evidence := .gap States.AK.Admin.T11.«s11_AAC_90.911» "143" "144" "145", note := "a designation is skipped in the official numbering" }
/-- /us/ak/admin/t18/s18_AAC_87.210: a designation is skipped in the official numbering -/
noncomputable def f_f064c2b7d0d2 : Fault := { id := "f064c2b7d0d2", kind := .designationGap, site := ⟨States.AK.Admin.T18.«s18_AAC_87.210», "", none⟩, words := "b then d", evidence := .gap States.AK.Admin.T18.«s18_AAC_87.210» "b" "c" "d", note := "a designation is skipped in the official numbering" }
/-- /us/ak/admin/t18/s18_AAC_90.415: a designation is skipped in the official numbering -/
noncomputable def f_0448faa07f59 : Fault := { id := "0448faa07f59", kind := .designationGap, site := ⟨States.AK.Admin.T18.«s18_AAC_90.415», "", none⟩, words := "J then L", evidence := .gap States.AK.Admin.T18.«s18_AAC_90.415» "2/J" "2/K" "2/L", note := "a designation is skipped in the official numbering" }
/-- /us/ak/admin/t5/s5_AAC_33.350: a designation is skipped in the official numbering -/
noncomputable def f_265f8b9df109 : Fault := { id := "265f8b9df109", kind := .designationGap, site := ⟨States.AK.Admin.T5.«s5_AAC_33.350», "", none⟩, words := "2 then 4", evidence := .gap States.AK.Admin.T5.«s5_AAC_33.350» "p/2" "p/3" "p/4", note := "a designation is skipped in the official numbering" }
/-- /us/ak/code/t10/s10.06.990: a designation is skipped in the official numbering -/
noncomputable def f_341434f34092 : Fault := { id := "341434f34092", kind := .designationGap, site := ⟨States.AK.Code.T10.«s10.06.990», "", none⟩, words := "46 then 48", evidence := .gap States.AK.Code.T10.«s10.06.990» "46" "47" "48", note := "a designation is skipped in the official numbering" }
/-- /us/ak/code/t15/s15.15.360: a designation is skipped in the official numbering -/
noncomputable def f_0a7f440ab49f : Fault := { id := "0a7f440ab49f", kind := .designationGap, site := ⟨States.AK.Code.T15.«s15.15.360», "", none⟩, words := "7 then 9", evidence := .gap States.AK.Code.T15.«s15.15.360» "a/7" "a/8" "a/9", note := "a designation is skipped in the official numbering" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_6e3d526f2dbf, f_efc263967136, f_f064c2b7d0d2, f_0448faa07f59, f_265f8b9df109, f_341434f34092, f_0a7f440ab49f].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_6e3d526f2dbf, f_efc263967136, f_f064c2b7d0d2, f_0448faa07f59, f_265f8b9df109, f_341434f34092, f_0a7f440ab49f]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_6e3d526f2dbf, f_efc263967136, f_f064c2b7d0d2, f_0448faa07f59, f_265f8b9df109, f_341434f34092, f_0a7f440ab49f].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.AK.Faults.DesignationGap.F0
