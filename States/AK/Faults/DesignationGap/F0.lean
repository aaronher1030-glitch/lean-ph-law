import UsLaw.Kernel.Fault
import States.AK.Admin.T11.S1
import States.AK.Admin.T11.S6
import States.AK.Admin.T12.S0
import States.AK.Admin.T18.S5
import States.AK.Admin.T5.S8

namespace States.AK.Faults.DesignationGap.F0
open UsLaw

/-- /us/ak/admin/t11/s11_AAC_26.090: Subdivision (b)(7) is missing between (b)(6) and (b)(8). -/
noncomputable def f_5b89b8556bf7 : Fault := { id := "5b89b8556bf7", kind := .designationGap, site := ⟨States.AK.Admin.T11.«s11_AAC_26.090», "", none⟩, words := "6 then 8", evidence := .gap States.AK.Admin.T11.«s11_AAC_26.090» "b/6" "b/7" "b/8", note := "Subdivision (b)(7) is missing between (b)(6) and (b)(8)." }
/-- /us/ak/admin/t11/s11_AAC_90.911: Definition (123) is missing between (122) and (124). -/
noncomputable def f_6e3d526f2dbf : Fault := { id := "6e3d526f2dbf", kind := .designationGap, site := ⟨States.AK.Admin.T11.«s11_AAC_90.911», "", none⟩, words := "122 then 124", evidence := .gap States.AK.Admin.T11.«s11_AAC_90.911» "122" "123" "124", note := "Definition (123) is missing between (122) and (124)." }
/-- /us/ak/admin/t11/s11_AAC_90.911: Definition (144) is missing between (143) and (145). -/
noncomputable def f_efc263967136 : Fault := { id := "efc263967136", kind := .designationGap, site := ⟨States.AK.Admin.T11.«s11_AAC_90.911», "", none⟩, words := "143 then 145", evidence := .gap States.AK.Admin.T11.«s11_AAC_90.911» "143" "144" "145", note := "Definition (144) is missing between (143) and (145)." }
/-- /us/ak/admin/t12/s12_AAC_04.185: Subdivision (g)(3) is missing between (g)(2) and (g)(4). -/
noncomputable def f_6187f68e370f : Fault := { id := "6187f68e370f", kind := .designationGap, site := ⟨States.AK.Admin.T12.«s12_AAC_04.185», "", none⟩, words := "2 then 4", evidence := .gap States.AK.Admin.T12.«s12_AAC_04.185» "g/2" "g/3" "g/4", note := "Subdivision (g)(3) is missing between (g)(2) and (g)(4)." }
/-- /us/ak/admin/t18/s18_AAC_87.210: Subsection (c) is missing between (b) and (d). -/
noncomputable def f_f064c2b7d0d2 : Fault := { id := "f064c2b7d0d2", kind := .designationGap, site := ⟨States.AK.Admin.T18.«s18_AAC_87.210», "", none⟩, words := "b then d", evidence := .gap States.AK.Admin.T18.«s18_AAC_87.210» "b" "c" "d", note := "Subsection (c) is missing between (b) and (d)." }
/-- /us/ak/admin/t18/s18_AAC_90.415: Subdivision (2)(K) is missing between (2)(J) and (2)(L). -/
noncomputable def f_0448faa07f59 : Fault := { id := "0448faa07f59", kind := .designationGap, site := ⟨States.AK.Admin.T18.«s18_AAC_90.415», "", none⟩, words := "J then L", evidence := .gap States.AK.Admin.T18.«s18_AAC_90.415» "2/J" "2/K" "2/L", note := "Subdivision (2)(K) is missing between (2)(J) and (2)(L)." }
/-- /us/ak/admin/t5/s5_AAC_85.020: Subdivision (a)(7) is missing between (a)(6) and (a)(8). -/
noncomputable def f_4dfa73aaf112 : Fault := { id := "4dfa73aaf112", kind := .designationGap, site := ⟨States.AK.Admin.T5.«s5_AAC_85.020», "", none⟩, words := "6 then 8", evidence := .gap States.AK.Admin.T5.«s5_AAC_85.020» "a/6" "a/7" "a/8", note := "Subdivision (a)(7) is missing between (a)(6) and (a)(8)." }
/-- /us/ak/admin/t5/s5_AAC_85.040: Subdivision (a)(2) is missing between (a)(1) and (a)(3). -/
noncomputable def f_895f3566c801 : Fault := { id := "895f3566c801", kind := .designationGap, site := ⟨States.AK.Admin.T5.«s5_AAC_85.040», "", none⟩, words := "1 then 3", evidence := .gap States.AK.Admin.T5.«s5_AAC_85.040» "a/1" "a/2" "a/3", note := "Subdivision (a)(2) is missing between (a)(1) and (a)(3)." }
/-- /us/ak/admin/t5/s5_AAC_85.040: Subdivision (a)(5) is missing between (a)(4) and (a)(6). -/
noncomputable def f_dee55ad107f7 : Fault := { id := "dee55ad107f7", kind := .designationGap, site := ⟨States.AK.Admin.T5.«s5_AAC_85.040», "", none⟩, words := "4 then 6", evidence := .gap States.AK.Admin.T5.«s5_AAC_85.040» "a/4" "a/5" "a/6", note := "Subdivision (a)(5) is missing between (a)(4) and (a)(6)." }
/-- /us/ak/admin/t5/s5_AAC_85.045: Subdivision (a)(12) is missing between (a)(11) and (a)(13). -/
noncomputable def f_ed7532ed88c5 : Fault := { id := "ed7532ed88c5", kind := .designationGap, site := ⟨States.AK.Admin.T5.«s5_AAC_85.045», "", none⟩, words := "11 then 13", evidence := .gap States.AK.Admin.T5.«s5_AAC_85.045» "a/11" "a/12" "a/13", note := "Subdivision (a)(12) is missing between (a)(11) and (a)(13)." }
/-- /us/ak/admin/t5/s5_AAC_85.045: Subdivision (a)(3) is missing between (a)(2) and (a)(4). -/
noncomputable def f_6931b97b6028 : Fault := { id := "6931b97b6028", kind := .designationGap, site := ⟨States.AK.Admin.T5.«s5_AAC_85.045», "", none⟩, words := "2 then 4", evidence := .gap States.AK.Admin.T5.«s5_AAC_85.045» "a/2" "a/3" "a/4", note := "Subdivision (a)(3) is missing between (a)(2) and (a)(4)." }
/-- /us/ak/admin/t5/s5_AAC_85.055: Subdivision (a)(4) is missing between (a)(3) and (a)(5). -/
noncomputable def f_9653cd7f894f : Fault := { id := "9653cd7f894f", kind := .designationGap, site := ⟨States.AK.Admin.T5.«s5_AAC_85.055», "", none⟩, words := "3 then 5", evidence := .gap States.AK.Admin.T5.«s5_AAC_85.055» "a/3" "a/4" "a/5", note := "Subdivision (a)(4) is missing between (a)(3) and (a)(5)." }
/-- /us/ak/admin/t5/s5_AAC_85.065: Subdivision (a)(3) is missing between (a)(2) and (a)(4). -/
noncomputable def f_ec195b186edf : Fault := { id := "ec195b186edf", kind := .designationGap, site := ⟨States.AK.Admin.T5.«s5_AAC_85.065», "", none⟩, words := "2 then 4", evidence := .gap States.AK.Admin.T5.«s5_AAC_85.065» "a/2" "a/3" "a/4", note := "Subdivision (a)(3) is missing between (a)(2) and (a)(4)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_5b89b8556bf7, f_6e3d526f2dbf, f_efc263967136, f_6187f68e370f, f_f064c2b7d0d2, f_0448faa07f59, f_4dfa73aaf112, f_895f3566c801, f_dee55ad107f7, f_ed7532ed88c5].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_6931b97b6028, f_9653cd7f894f, f_ec195b186edf].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_5b89b8556bf7, f_6e3d526f2dbf, f_efc263967136, f_6187f68e370f, f_f064c2b7d0d2, f_0448faa07f59, f_4dfa73aaf112, f_895f3566c801, f_dee55ad107f7, f_ed7532ed88c5, f_6931b97b6028, f_9653cd7f894f, f_ec195b186edf]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_5b89b8556bf7, f_6e3d526f2dbf, f_efc263967136, f_6187f68e370f, f_f064c2b7d0d2, f_0448faa07f59, f_4dfa73aaf112, f_895f3566c801, f_dee55ad107f7, f_ed7532ed88c5, f_6931b97b6028, f_9653cd7f894f, f_ec195b186edf].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.AK.Faults.DesignationGap.F0
