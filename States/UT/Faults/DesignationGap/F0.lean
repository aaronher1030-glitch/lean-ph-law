import UsLaw.Kernel.Fault
import States.UT.Admin.TR15.S0
import States.UT.Admin.TR154.S0
import States.UT.Admin.TR156.S0
import States.UT.Admin.TR156.S1
import States.UT.Admin.TR156.S2
import States.UT.Admin.TR162.S0
import States.UT.Admin.TR174.S0
import States.UT.Admin.TR23.S0
import States.UT.Admin.TR277.S0
import States.UT.Admin.TR277.S1
import States.UT.Admin.TR277.S2
import States.UT.Admin.TR277.S3
import States.UT.Admin.TR305.S0
import States.UT.Admin.TR309.S0
import States.UT.Admin.TR309.S1
import States.UT.Admin.TR311.S0
import States.UT.Admin.TR315.S0
import States.UT.Admin.TR315.S1
import States.UT.Admin.TR315.S2
import States.UT.Admin.TR317.S0
import States.UT.Admin.TR354.S0
import States.UT.Admin.TR357.S0
import States.UT.Admin.TR380.S0
import States.UT.Admin.TR381.S0
import States.UT.Admin.TR384.S0
import States.UT.Admin.TR386.S0
import States.UT.Admin.TR392.S0
import States.UT.Admin.TR392.S1
import States.UT.Admin.TR414.S0
import States.UT.Admin.TR414.S1
import States.UT.Admin.TR430.S0
import States.UT.Admin.TR432.S0
import States.UT.Admin.TR432.S1
import States.UT.Admin.TR500.S0
import States.UT.Admin.TR501.S0
import States.UT.Admin.TR512.S0
import States.UT.Admin.TR52.S0
import States.UT.Admin.TR58.S0
import States.UT.Admin.TR590.S0
import States.UT.Admin.TR590.S1
import States.UT.Admin.TR590.S3
import States.UT.Admin.TR600.S0
import States.UT.Admin.TR612.S0

namespace States.UT.Faults.DesignationGap.F0
open UsLaw

/-- /us/ut/admin/tR15/sR15-4-2: a designation is skipped in the official numbering -/
noncomputable def f_3d9b46e4b4a1 : Fault := { id := "3d9b46e4b4a1", kind := .designationGap, site := ⟨States.UT.Admin.TR15.«sR15-4-2», "", none⟩, words := "d then f", evidence := .reading "d then f" "a designation is skipped in the official numbering", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR15/sR15-4-2: a designation is skipped in the official numbering -/
noncomputable def f_97ec1351dbc6 : Fault := { id := "97ec1351dbc6", kind := .designationGap, site := ⟨States.UT.Admin.TR15.«sR15-4-2», "", none⟩, words := "e then g", evidence := .reading "e then g" "a designation is skipped in the official numbering", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR154/sR154-1-1: a designation is skipped in the official numbering -/
noncomputable def f_aba79bf57dea : Fault := { id := "aba79bf57dea", kind := .designationGap, site := ⟨States.UT.Admin.TR154.«sR154-1-1», "", none⟩, words := "b then d", evidence := .gap States.UT.Admin.TR154.«sR154-1-1» "3/b" "3/c" "3/d", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR154/sR154-3-12: a designation is skipped in the official numbering -/
noncomputable def f_0af946ca380e : Fault := { id := "0af946ca380e", kind := .designationGap, site := ⟨States.UT.Admin.TR154.«sR154-3-12», "", none⟩, words := "1 then 3", evidence := .gap States.UT.Admin.TR154.«sR154-3-12» "1" "2" "3", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR156/sR156-37-302: a designation is skipped in the official numbering -/
noncomputable def f_7e0d4222f46a : Fault := { id := "7e0d4222f46a", kind := .designationGap, site := ⟨States.UT.Admin.TR156.«sR156-37-302», "", none⟩, words := "1 then 3", evidence := .gap States.UT.Admin.TR156.«sR156-37-302» "1" "2" "3", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR156/sR156-50-605: a designation is skipped in the official numbering -/
noncomputable def f_677d6946ecc0 : Fault := { id := "677d6946ecc0", kind := .designationGap, site := ⟨States.UT.Admin.TR156.«sR156-50-605», "", none⟩, words := "b then d", evidence := .gap States.UT.Admin.TR156.«sR156-50-605» "2/b" "2/c" "2/d", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR156/sR156-55c-304: a designation is skipped in the official numbering -/
noncomputable def f_9fc8985898df : Fault := { id := "9fc8985898df", kind := .designationGap, site := ⟨States.UT.Admin.TR156.«sR156-55c-304», "", none⟩, words := "a then c", evidence := .gap States.UT.Admin.TR156.«sR156-55c-304» "4/a" "4/b" "4/c", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR156/sR156-55d-302c: a designation is skipped in the official numbering -/
noncomputable def f_aba959c68cfa : Fault := { id := "aba959c68cfa", kind := .designationGap, site := ⟨States.UT.Admin.TR156.«sR156-55d-302c», "", none⟩, words := "4 then 6", evidence := .gap States.UT.Admin.TR156.«sR156-55d-302c» "4" "5" "6", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR156/sR156-55e-302a: a designation is skipped in the official numbering -/
noncomputable def f_a343b8fe6e78 : Fault := { id := "a343b8fe6e78", kind := .designationGap, site := ⟨States.UT.Admin.TR156.«sR156-55e-302a», "", none⟩, words := "a then c", evidence := .gap States.UT.Admin.TR156.«sR156-55e-302a» "1/a" "1/b" "1/c", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR156/sR156-68-102: a designation is skipped in the official numbering -/
noncomputable def f_150311a14fbc : Fault := { id := "150311a14fbc", kind := .designationGap, site := ⟨States.UT.Admin.TR156.«sR156-68-102», "", none⟩, words := "17 then 19", evidence := .gap States.UT.Admin.TR156.«sR156-68-102» "17" "18" "19", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR156/sR156-68-807: a designation is skipped in the official numbering -/
noncomputable def f_e3b935b57dc3 : Fault := { id := "e3b935b57dc3", kind := .designationGap, site := ⟨States.UT.Admin.TR156.«sR156-68-807», "", none⟩, words := "1 then 3", evidence := .gap States.UT.Admin.TR156.«sR156-68-807» "1" "2" "3", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR162/sR162-2g-601: a designation is skipped in the official numbering -/
noncomputable def f_0641fc007a6f : Fault := { id := "0641fc007a6f", kind := .designationGap, site := ⟨States.UT.Admin.TR162.«sR162-2g-601», "", none⟩, words := "f then h", evidence := .reading "f then h" "a designation is skipped in the official numbering", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR162/sR162-2g-601: a designation is skipped in the official numbering -/
noncomputable def f_144a64a6450c : Fault := { id := "144a64a6450c", kind := .designationGap, site := ⟨States.UT.Admin.TR162.«sR162-2g-601», "", none⟩, words := "o then q", evidence := .gap States.UT.Admin.TR162.«sR162-2g-601» "_5/o" "_5/p" "_5/q", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR174/sR174-1-503: a designation is skipped in the official numbering -/
noncomputable def f_0e5fecd58c42 : Fault := { id := "0e5fecd58c42", kind := .designationGap, site := ⟨States.UT.Admin.TR174.«sR174-1-503», "", none⟩, words := "2 then 4", evidence := .gap States.UT.Admin.TR174.«sR174-1-503» "2" "3" "4", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR23/sR23-1-1304: a designation is skipped in the official numbering -/
noncomputable def f_55ae9e219e1b : Fault := { id := "55ae9e219e1b", kind := .designationGap, site := ⟨States.UT.Admin.TR23.«sR23-1-1304», "", none⟩, words := "3 then 5", evidence := .gap States.UT.Admin.TR23.«sR23-1-1304» "3" "4" "5", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR23/sR23-1-703: a designation is skipped in the official numbering -/
noncomputable def f_e4e98503b063 : Fault := { id := "e4e98503b063", kind := .designationGap, site := ⟨States.UT.Admin.TR23.«sR23-1-703», "", none⟩, words := "1 then 3", evidence := .gap States.UT.Admin.TR23.«sR23-1-703» "1" "2" "3", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR23/sR23-19-5: a designation is skipped in the official numbering -/
noncomputable def f_3db2ccdcb072 : Fault := { id := "3db2ccdcb072", kind := .designationGap, site := ⟨States.UT.Admin.TR23.«sR23-19-5», "", none⟩, words := "3 then 5", evidence := .gap States.UT.Admin.TR23.«sR23-19-5» "3" "4" "5", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR23/sR23-20-6: a designation is skipped in the official numbering -/
noncomputable def f_3e00537488b1 : Fault := { id := "3e00537488b1", kind := .designationGap, site := ⟨States.UT.Admin.TR23.«sR23-20-6», "", none⟩, words := "c then e", evidence := .gap States.UT.Admin.TR23.«sR23-20-6» "2/c" "2/d" "2/e", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR277/sR277-114-4: a designation is skipped in the official numbering -/
noncomputable def f_663c3d8618a6 : Fault := { id := "663c3d8618a6", kind := .designationGap, site := ⟨States.UT.Admin.TR277.«sR277-114-4», "", none⟩, words := "8 then 10", evidence := .gap States.UT.Admin.TR277.«sR277-114-4» "8" "9" "10", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR277/sR277-114-5: a designation is skipped in the official numbering -/
noncomputable def f_3b9c9fbc13c8 : Fault := { id := "3b9c9fbc13c8", kind := .designationGap, site := ⟨States.UT.Admin.TR277.«sR277-114-5», "", none⟩, words := "3 then 5", evidence := .gap States.UT.Admin.TR277.«sR277-114-5» "3" "4" "5", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR277/sR277-116-2: a designation is skipped in the official numbering -/
noncomputable def f_6ea31d2e27c1 : Fault := { id := "6ea31d2e27c1", kind := .designationGap, site := ⟨States.UT.Admin.TR277.«sR277-116-2», "", none⟩, words := "5 then 7", evidence := .gap States.UT.Admin.TR277.«sR277-116-2» "5" "6" "7", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR277/sR277-301-5: a designation is skipped in the official numbering -/
noncomputable def f_0783423731a0 : Fault := { id := "0783423731a0", kind := .designationGap, site := ⟨States.UT.Admin.TR277.«sR277-301-5», "", none⟩, words := "d then f", evidence := .gap States.UT.Admin.TR277.«sR277-301-5» "3/d" "3/e" "3/f", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR277/sR277-320-3: a designation is skipped in the official numbering -/
noncomputable def f_0519e9da21a8 : Fault := { id := "0519e9da21a8", kind := .designationGap, site := ⟨States.UT.Admin.TR277.«sR277-320-3», "", none⟩, words := "3 then 5", evidence := .gap States.UT.Admin.TR277.«sR277-320-3» "3" "4" "5", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR277/sR277-333-4: a designation is skipped in the official numbering -/
noncomputable def f_25380aa4e222 : Fault := { id := "25380aa4e222", kind := .designationGap, site := ⟨States.UT.Admin.TR277.«sR277-333-4», "", none⟩, words := "13 then 15", evidence := .gap States.UT.Admin.TR277.«sR277-333-4» "13" "14" "15", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR277/sR277-495-2: a designation is skipped in the official numbering -/
noncomputable def f_cd17a23ca55e : Fault := { id := "cd17a23ca55e", kind := .designationGap, site := ⟨States.UT.Admin.TR277.«sR277-495-2», "", none⟩, words := "3 then 5", evidence := .gap States.UT.Admin.TR277.«sR277-495-2» "3" "4" "5", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR277/sR277-495-4: a designation is skipped in the official numbering -/
noncomputable def f_eb0fd67ac5b7 : Fault := { id := "eb0fd67ac5b7", kind := .designationGap, site := ⟨States.UT.Admin.TR277.«sR277-495-4», "", none⟩, words := "3 then 5", evidence := .gap States.UT.Admin.TR277.«sR277-495-4» "3" "4" "5", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR277/sR277-551-4: a designation is skipped in the official numbering -/
noncomputable def f_962b67fc5c09 : Fault := { id := "962b67fc5c09", kind := .designationGap, site := ⟨States.UT.Admin.TR277.«sR277-551-4», "", none⟩, words := "2 then 4", evidence := .gap States.UT.Admin.TR277.«sR277-551-4» "2" "3" "4", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR277/sR277-552-6: a designation is skipped in the official numbering -/
noncomputable def f_6664c3a6d787 : Fault := { id := "6664c3a6d787", kind := .designationGap, site := ⟨States.UT.Admin.TR277.«sR277-552-6», "", none⟩, words := "b then d", evidence := .gap States.UT.Admin.TR277.«sR277-552-6» "3/b" "3/c" "3/d", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR277/sR277-613-5: a designation is skipped in the official numbering -/
noncomputable def f_ece364fd8c3c : Fault := { id := "ece364fd8c3c", kind := .designationGap, site := ⟨States.UT.Admin.TR277.«sR277-613-5», "", none⟩, words := "a then c", evidence := .gap States.UT.Admin.TR277.«sR277-613-5» "2/a" "2/b" "2/c", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR277/sR277-700-5: a designation is skipped in the official numbering -/
noncomputable def f_a787567e2ec0 : Fault := { id := "a787567e2ec0", kind := .designationGap, site := ⟨States.UT.Admin.TR277.«sR277-700-5», "", none⟩, words := "3 then 5", evidence := .gap States.UT.Admin.TR277.«sR277-700-5» "3" "4" "5", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR277/sR277-722-4: a designation is skipped in the official numbering -/
noncomputable def f_e4755a524905 : Fault := { id := "e4755a524905", kind := .designationGap, site := ⟨States.UT.Admin.TR277.«sR277-722-4», "", none⟩, words := "2 then 4", evidence := .gap States.UT.Admin.TR277.«sR277-722-4» "2" "3" "4", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR277/sR277-911-9: a designation is skipped in the official numbering -/
noncomputable def f_6cfc1880fe26 : Fault := { id := "6cfc1880fe26", kind := .designationGap, site := ⟨States.UT.Admin.TR277.«sR277-911-9», "", none⟩, words := "e then g", evidence := .gap States.UT.Admin.TR277.«sR277-911-9» "5/e" "5/f" "5/g", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR277/sR277-918-1: a designation is skipped in the official numbering -/
noncomputable def f_5a66c27c5f2d : Fault := { id := "5a66c27c5f2d", kind := .designationGap, site := ⟨States.UT.Admin.TR277.«sR277-918-1», "", none⟩, words := "a then c", evidence := .gap States.UT.Admin.TR277.«sR277-918-1» "1/a" "1/b" "1/c", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR277/sR277-922-8: a designation is skipped in the official numbering -/
noncomputable def f_5fdd4ec16e61 : Fault := { id := "5fdd4ec16e61", kind := .designationGap, site := ⟨States.UT.Admin.TR277.«sR277-922-8», "", none⟩, words := "a then c", evidence := .gap States.UT.Admin.TR277.«sR277-922-8» "2/a" "2/b" "2/c", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR305/sR305-7-101: a designation is skipped in the official numbering -/
noncomputable def f_ef3faffbfff2 : Fault := { id := "ef3faffbfff2", kind := .designationGap, site := ⟨States.UT.Admin.TR305.«sR305-7-101», "", none⟩, words := "c then e", evidence := .reading "c then e" "a designation is skipped in the official numbering", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR309/sR309-100-9~v2: a designation is skipped in the official numbering -/
noncomputable def f_5f9a422710af : Fault := { id := "5f9a422710af", kind := .designationGap, site := ⟨States.UT.Admin.TR309.«sR309-100-9~v2», "", none⟩, words := "4 then 6", evidence := .gap States.UT.Admin.TR309.«sR309-100-9~v2» "4" "5" "6", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR309/sR309-200-5~v2: a designation is skipped in the official numbering -/
noncomputable def f_129c54d06467 : Fault := { id := "129c54d06467", kind := .designationGap, site := ⟨States.UT.Admin.TR309.«sR309-200-5~v2», "", none⟩, words := "a then c", evidence := .gap States.UT.Admin.TR309.«sR309-200-5~v2» "5/a" "5/b" "5/c", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR309/sR309-210-7: a designation is skipped in the official numbering -/
noncomputable def f_bda7a1da239d : Fault := { id := "bda7a1da239d", kind := .designationGap, site := ⟨States.UT.Admin.TR309.«sR309-210-7», "", none⟩, words := "4 then 6", evidence := .gap States.UT.Admin.TR309.«sR309-210-7» "4" "5" "6", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR309/sR309-511-4: a designation is skipped in the official numbering -/
noncomputable def f_dcad1f436ed2 : Fault := { id := "dcad1f436ed2", kind := .designationGap, site := ⟨States.UT.Admin.TR309.«sR309-511-4», "", none⟩, words := "d then f", evidence := .gap States.UT.Admin.TR309.«sR309-511-4» "_1/d" "_1/e" "_1/f", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR309/sR309-550-7: a designation is skipped in the official numbering -/
noncomputable def f_c8d7c3cb2328 : Fault := { id := "c8d7c3cb2328", kind := .designationGap, site := ⟨States.UT.Admin.TR309.«sR309-550-7», "", none⟩, words := "1 then 3", evidence := .gap States.UT.Admin.TR309.«sR309-550-7» "1" "2" "3", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR309/sR309-700-4: a designation is skipped in the official numbering -/
noncomputable def f_9e98af4e4a46 : Fault := { id := "9e98af4e4a46", kind := .designationGap, site := ⟨States.UT.Admin.TR309.«sR309-700-4», "", none⟩, words := "13 then 15", evidence := .gap States.UT.Admin.TR309.«sR309-700-4» "13" "14" "15", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR311/sR311-201-6: a designation is skipped in the official numbering -/
noncomputable def f_f5da67fe442f : Fault := { id := "f5da67fe442f", kind := .designationGap, site := ⟨States.UT.Admin.TR311.«sR311-201-6», "", none⟩, words := "F then H", evidence := .gap States.UT.Admin.TR311.«sR311-201-6» "3/d/i/F" "3/d/i/G" "3/d/i/H", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR315/sR315-261-32: a designation is skipped in the official numbering -/
noncomputable def f_4d48ac5b8a35 : Fault := { id := "4d48ac5b8a35", kind := .designationGap, site := ⟨States.UT.Admin.TR315.«sR315-261-32», "", none⟩, words := "R then T", evidence := .gap States.UT.Admin.TR315.«sR315-261-32» "_4/iv/R" "_4/iv/S" "_4/iv/T", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR315/sR315-262-10: a designation is skipped in the official numbering -/
noncomputable def f_511bd49ea081 : Fault := { id := "511bd49ea081", kind := .designationGap, site := ⟨States.UT.Admin.TR315.«sR315-262-10», "", none⟩, words := "f then h", evidence := .gap States.UT.Admin.TR315.«sR315-262-10» "f" "g" "h", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR315/sR315-264-94: a designation is skipped in the official numbering -/
noncomputable def f_f13831e2e8de : Fault := { id := "f13831e2e8de", kind := .designationGap, site := ⟨States.UT.Admin.TR315.«sR315-264-94», "", none⟩, words := "1 then 3", evidence := .reading "1 then 3" "a designation is skipped in the official numbering", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR315/sR315-265-1084: a designation is skipped in the official numbering -/
noncomputable def f_aa92279de5aa : Fault := { id := "aa92279de5aa", kind := .designationGap, site := ⟨States.UT.Admin.TR315.«sR315-265-1084», "", none⟩, words := "2 then 4", evidence := .reading "2 then 4" "a designation is skipped in the official numbering", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR315/sR315-265-145: a designation is skipped in the official numbering -/
noncomputable def f_34a6fc9fa259 : Fault := { id := "34a6fc9fa259", kind := .designationGap, site := ⟨States.UT.Admin.TR315.«sR315-265-145», "", none⟩, words := "3 then 5", evidence := .gap States.UT.Admin.TR315.«sR315-265-145» "c/3" "c/4" "c/5", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR315/sR315-268-42: a designation is skipped in the official numbering -/
noncomputable def f_64182fe2c363 : Fault := { id := "64182fe2c363", kind := .designationGap, site := ⟨States.UT.Admin.TR315.«sR315-268-42», "", none⟩, words := "2 then 4", evidence := .reading "2 then 4" "a designation is skipped in the official numbering", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR315/sR315-307-4: a designation is skipped in the official numbering -/
noncomputable def f_bfedbde6bc9b : Fault := { id := "bfedbde6bc9b", kind := .designationGap, site := ⟨States.UT.Admin.TR315.«sR315-307-4», "", none⟩, words := "1 then 3", evidence := .gap States.UT.Admin.TR315.«sR315-307-4» "1" "2" "3", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR317/sR317-10-11: a designation is skipped in the official numbering -/
noncomputable def f_009f9a9adb30 : Fault := { id := "009f9a9adb30", kind := .designationGap, site := ⟨States.UT.Admin.TR317.«sR317-10-11», "", none⟩, words := "B then D", evidence := .gap States.UT.Admin.TR317.«sR317-10-11» "B" "C" "D", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR317/sR317-2-14: a designation is skipped in the official numbering -/
noncomputable def f_db37b98ea004 : Fault := { id := "db37b98ea004", kind := .designationGap, site := ⟨States.UT.Admin.TR317.«sR317-2-14», "", none⟩, words := "1 then 3", evidence := .gap States.UT.Admin.TR317.«sR317-2-14» "_12/1" "_12/2" "_12/3", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR317/sR317-3-2: a designation is skipped in the official numbering -/
noncomputable def f_b223bf3fd0d9 : Fault := { id := "b223bf3fd0d9", kind := .designationGap, site := ⟨States.UT.Admin.TR317.«sR317-3-2», "", none⟩, words := "C then E", evidence := .reading "C then E" "a designation is skipped in the official numbering", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR317/sR317-3-5: a designation is skipped in the official numbering -/
noncomputable def f_3da85fd72134 : Fault := { id := "3da85fd72134", kind := .designationGap, site := ⟨States.UT.Admin.TR317.«sR317-3-5», "", none⟩, words := "3 then 5", evidence := .reading "3 then 5" "a designation is skipped in the official numbering", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR317/sR317-4-13: a designation is skipped in the official numbering -/
noncomputable def f_b1e2347cfcfc : Fault := { id := "b1e2347cfcfc", kind := .designationGap, site := ⟨States.UT.Admin.TR317.«sR317-4-13», "", none⟩, words := "e then g", evidence := .reading "e then g" "a designation is skipped in the official numbering", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR317/sR317-4-3: a designation is skipped in the official numbering -/
noncomputable def f_b97d6c3bc542 : Fault := { id := "b97d6c3bc542", kind := .designationGap, site := ⟨States.UT.Admin.TR317.«sR317-4-3», "", none⟩, words := "5 then 7", evidence := .gap States.UT.Admin.TR317.«sR317-4-3» "5" "6" "7", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR317/sR317-4-5: a designation is skipped in the official numbering -/
noncomputable def f_985382691827 : Fault := { id := "985382691827", kind := .designationGap, site := ⟨States.UT.Admin.TR317.«sR317-4-5», "", none⟩, words := "f then h", evidence := .gap States.UT.Admin.TR317.«sR317-4-5» "1/f" "1/g" "1/h", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR317/sR317-6-6: a designation is skipped in the official numbering -/
noncomputable def f_f7d4d75d49f6 : Fault := { id := "f7d4d75d49f6", kind := .designationGap, site := ⟨States.UT.Admin.TR317.«sR317-6-6», "", none⟩, words := "v then x", evidence := .gap States.UT.Admin.TR317.«sR317-6-6» "A/17/v" "A/17/w" "A/17/x", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR317/sR317-8-7: a designation is skipped in the official numbering -/
noncomputable def f_7a9c2d8d6ed6 : Fault := { id := "7a9c2d8d6ed6", kind := .designationGap, site := ⟨States.UT.Admin.TR317.«sR317-8-7», "", none⟩, words := "v then x", evidence := .gap States.UT.Admin.TR317.«sR317-8-7» "5/b/4/v" "5/b/4/w" "5/b/4/x", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR354/sR354-8-105: a designation is skipped in the official numbering -/
noncomputable def f_fc8217116683 : Fault := { id := "fc8217116683", kind := .designationGap, site := ⟨States.UT.Admin.TR354.«sR354-8-105», "", none⟩, words := "2 then 4", evidence := .gap States.UT.Admin.TR354.«sR354-8-105» "2" "3" "4", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR357/sR357-48-3: a designation is skipped in the official numbering -/
noncomputable def f_6f39ebd419d8 : Fault := { id := "6f39ebd419d8", kind := .designationGap, site := ⟨States.UT.Admin.TR357.«sR357-48-3», "", none⟩, words := "p then r", evidence := .gap States.UT.Admin.TR357.«sR357-48-3» "2/p" "2/q" "2/r", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR380/sR380-350-3: a designation is skipped in the official numbering -/
noncomputable def f_154e4cf48ecf : Fault := { id := "154e4cf48ecf", kind := .designationGap, site := ⟨States.UT.Admin.TR380.«sR380-350-3», "", none⟩, words := "F then H", evidence := .gap States.UT.Admin.TR380.«sR380-350-3» "2/c/i/F" "2/c/i/G" "2/c/i/H", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR380/sR380-40-6: a designation is skipped in the official numbering -/
noncomputable def f_408313bb4cd0 : Fault := { id := "408313bb4cd0", kind := .designationGap, site := ⟨States.UT.Admin.TR380.«sR380-40-6», "", none⟩, words := "a then c", evidence := .reading "a then c" "a designation is skipped in the official numbering", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR381/sR381-100-13: a designation is skipped in the official numbering -/
noncomputable def f_db1d783908d2 : Fault := { id := "db1d783908d2", kind := .designationGap, site := ⟨States.UT.Admin.TR381.«sR381-100-13», "", none⟩, words := "b then d", evidence := .reading "b then d" "a designation is skipped in the official numbering", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR381/sR381-40-13: a designation is skipped in the official numbering -/
noncomputable def f_b8202f9706df : Fault := { id := "b8202f9706df", kind := .designationGap, site := ⟨States.UT.Admin.TR381.«sR381-40-13», "", none⟩, words := "b then d", evidence := .reading "b then d" "a designation is skipped in the official numbering", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR381/sR381-60-13: a designation is skipped in the official numbering -/
noncomputable def f_f85abcb52a71 : Fault := { id := "f85abcb52a71", kind := .designationGap, site := ⟨States.UT.Admin.TR381.«sR381-60-13», "", none⟩, words := "b then d", evidence := .reading "b then d" "a designation is skipped in the official numbering", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR384/sR384-200-3: a designation is skipped in the official numbering -/
noncomputable def f_745434458b2b : Fault := { id := "745434458b2b", kind := .designationGap, site := ⟨States.UT.Admin.TR384.«sR384-200-3», "", none⟩, words := "1 then 3", evidence := .gap States.UT.Admin.TR384.«sR384-200-3» "1" "2" "3", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR386/sR386-800-4: a designation is skipped in the official numbering -/
noncomputable def f_f640e13e56df : Fault := { id := "f640e13e56df", kind := .designationGap, site := ⟨States.UT.Admin.TR386.«sR386-800-4», "", none⟩, words := "a then c", evidence := .gap States.UT.Admin.TR386.«sR386-800-4» "1/a" "1/b" "1/c", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR392/sR392-104-5: a designation is skipped in the official numbering -/
noncomputable def f_22e46eef6a0b : Fault := { id := "22e46eef6a0b", kind := .designationGap, site := ⟨States.UT.Admin.TR392.«sR392-104-5», "", none⟩, words := "c then e", evidence := .gap States.UT.Admin.TR392.«sR392-104-5» "1/c" "1/d" "1/e", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR392/sR392-105-15: a designation is skipped in the official numbering -/
noncomputable def f_eb30e2e48f31 : Fault := { id := "eb30e2e48f31", kind := .designationGap, site := ⟨States.UT.Admin.TR392.«sR392-105-15», "", none⟩, words := "3 then 5", evidence := .gap States.UT.Admin.TR392.«sR392-105-15» "3" "4" "5", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR392/sR392-106-10: a designation is skipped in the official numbering -/
noncomputable def f_fd3758529178 : Fault := { id := "fd3758529178", kind := .designationGap, site := ⟨States.UT.Admin.TR392.«sR392-106-10», "", none⟩, words := "3 then 5", evidence := .gap States.UT.Admin.TR392.«sR392-106-10» "3" "4" "5", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR392/sR392-303-28: a designation is skipped in the official numbering -/
noncomputable def f_460ecc610575 : Fault := { id := "460ecc610575", kind := .designationGap, site := ⟨States.UT.Admin.TR392.«sR392-303-28», "", none⟩, words := "1 then 3", evidence := .gap States.UT.Admin.TR392.«sR392-303-28» "1" "2" "3", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR392/sR392-303-29: a designation is skipped in the official numbering -/
noncomputable def f_73706205e244 : Fault := { id := "73706205e244", kind := .designationGap, site := ⟨States.UT.Admin.TR392.«sR392-303-29», "", none⟩, words := "a then c", evidence := .gap States.UT.Admin.TR392.«sR392-303-29» "6/a" "6/b" "6/c", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR392/sR392-303-31: a designation is skipped in the official numbering -/
noncomputable def f_1d107ffb2000 : Fault := { id := "1d107ffb2000", kind := .designationGap, site := ⟨States.UT.Admin.TR392.«sR392-303-31», "", none⟩, words := "c then e", evidence := .gap States.UT.Admin.TR392.«sR392-303-31» "2/c" "2/d" "2/e", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR392/sR392-502-4: a designation is skipped in the official numbering -/
noncomputable def f_476715ae1ebc : Fault := { id := "476715ae1ebc", kind := .designationGap, site := ⟨States.UT.Admin.TR392.«sR392-502-4», "", none⟩, words := "2 then 4", evidence := .gap States.UT.Admin.TR392.«sR392-502-4» "2" "3" "4", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR392/sR392-600-6: a designation is skipped in the official numbering -/
noncomputable def f_6b39ef27e77f : Fault := { id := "6b39ef27e77f", kind := .designationGap, site := ⟨States.UT.Admin.TR392.«sR392-600-6», "", none⟩, words := "9 then 11", evidence := .gap States.UT.Admin.TR392.«sR392-600-6» "9" "10" "11", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR414/sR414-304-9: a designation is skipped in the official numbering -/
noncomputable def f_cfbbf62515b6 : Fault := { id := "cfbbf62515b6", kind := .designationGap, site := ⟨States.UT.Admin.TR414.«sR414-304-9», "", none⟩, words := "3 then 5", evidence := .gap States.UT.Admin.TR414.«sR414-304-9» "3" "4" "5", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR414/sR414-501-3: a designation is skipped in the official numbering -/
noncomputable def f_a58c2c989127 : Fault := { id := "a58c2c989127", kind := .designationGap, site := ⟨States.UT.Admin.TR414.«sR414-501-3», "", none⟩, words := "2 then 4", evidence := .gap States.UT.Admin.TR414.«sR414-501-3» "2" "3" "4", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR430/sR430-50-13: a designation is skipped in the official numbering -/
noncomputable def f_3a6e904bfdb4 : Fault := { id := "3a6e904bfdb4", kind := .designationGap, site := ⟨States.UT.Admin.TR430.«sR430-50-13», "", none⟩, words := "b then d", evidence := .reading "b then d" "a designation is skipped in the official numbering", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR430/sR430-50-6: a designation is skipped in the official numbering -/
noncomputable def f_5f56ec27b2e4 : Fault := { id := "5f56ec27b2e4", kind := .designationGap, site := ⟨States.UT.Admin.TR430.«sR430-50-6», "", none⟩, words := "b then d", evidence := .reading "b then d" "a designation is skipped in the official numbering", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR430/sR430-90-13: a designation is skipped in the official numbering -/
noncomputable def f_689a4985e7aa : Fault := { id := "689a4985e7aa", kind := .designationGap, site := ⟨States.UT.Admin.TR430.«sR430-90-13», "", none⟩, words := "b then d", evidence := .reading "b then d" "a designation is skipped in the official numbering", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR430/sR430-90-20: a designation is skipped in the official numbering -/
noncomputable def f_a29d081d8d90 : Fault := { id := "a29d081d8d90", kind := .designationGap, site := ⟨States.UT.Admin.TR430.«sR430-90-20», "", none⟩, words := "b then d", evidence := .gap States.UT.Admin.TR430.«sR430-90-20» "4/b" "4/c" "4/d", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR432/sR432-105-4: a designation is skipped in the official numbering -/
noncomputable def f_1873222c62c4 : Fault := { id := "1873222c62c4", kind := .designationGap, site := ⟨States.UT.Admin.TR432.«sR432-105-4», "", none⟩, words := "c then e", evidence := .reading "c then e" "a designation is skipped in the official numbering", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR432/sR432-150-26: a designation is skipped in the official numbering -/
noncomputable def f_eb0d24664455 : Fault := { id := "eb0d24664455", kind := .designationGap, site := ⟨States.UT.Admin.TR432.«sR432-150-26», "", none⟩, words := "j then l", evidence := .reading "j then l" "a designation is skipped in the official numbering", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR432/sR432-150-4: a designation is skipped in the official numbering -/
noncomputable def f_529badf651a5 : Fault := { id := "529badf651a5", kind := .designationGap, site := ⟨States.UT.Admin.TR432.«sR432-150-4», "", none⟩, words := "a then c", evidence := .gap States.UT.Admin.TR432.«sR432-150-4» "2/a" "2/b" "2/c", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR432/sR432-16-9: a designation is skipped in the official numbering -/
noncomputable def f_9ccca3ca969b : Fault := { id := "9ccca3ca969b", kind := .designationGap, site := ⟨States.UT.Admin.TR432.«sR432-16-9», "", none⟩, words := "2 then 4", evidence := .gap States.UT.Admin.TR432.«sR432-16-9» "2" "3" "4", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR500/sR500-2-5: a designation is skipped in the official numbering -/
noncomputable def f_9ebb19f6c119 : Fault := { id := "9ebb19f6c119", kind := .designationGap, site := ⟨States.UT.Admin.TR500.«sR500-2-5», "", none⟩, words := "2 then 4", evidence := .gap States.UT.Admin.TR500.«sR500-2-5» "2" "3" "4", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR501/sR501-1-14: a designation is skipped in the official numbering -/
noncomputable def f_3d28a7389e91 : Fault := { id := "3d28a7389e91", kind := .designationGap, site := ⟨States.UT.Admin.TR501.«sR501-1-14», "", none⟩, words := "2 then 4", evidence := .gap States.UT.Admin.TR501.«sR501-1-14» "2" "3" "4", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR512/sR512-200-3: a designation is skipped in the official numbering -/
noncomputable def f_6418cafa0a2a : Fault := { id := "6418cafa0a2a", kind := .designationGap, site := ⟨States.UT.Admin.TR512.«sR512-200-3», "", none⟩, words := "b then d", evidence := .gap States.UT.Admin.TR512.«sR512-200-3» "8/b" "8/c" "8/d", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR52/sR52-7-5: a designation is skipped in the official numbering -/
noncomputable def f_fd4e17ff233c : Fault := { id := "fd4e17ff233c", kind := .designationGap, site := ⟨States.UT.Admin.TR52.«sR52-7-5», "", none⟩, words := "8 then 10", evidence := .gap States.UT.Admin.TR52.«sR52-7-5» "8" "9" "10", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR58/sR58-15-3: a designation is skipped in the official numbering -/
noncomputable def f_59c30f08d0b9 : Fault := { id := "59c30f08d0b9", kind := .designationGap, site := ⟨States.UT.Admin.TR58.«sR58-15-3», "", none⟩, words := "1 then 3", evidence := .gap States.UT.Admin.TR58.«sR58-15-3» "1" "2" "3", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR590/sR590-127-3: a designation is skipped in the official numbering -/
noncomputable def f_5673f35e6e1f : Fault := { id := "5673f35e6e1f", kind := .designationGap, site := ⟨States.UT.Admin.TR590.«sR590-127-3», "", none⟩, words := "8 then 10", evidence := .gap States.UT.Admin.TR590.«sR590-127-3» "8" "9" "10", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR590/sR590-152-10: a designation is skipped in the official numbering -/
noncomputable def f_f2ff564d8cab : Fault := { id := "f2ff564d8cab", kind := .designationGap, site := ⟨States.UT.Admin.TR590.«sR590-152-10», "", none⟩, words := "2 then 4", evidence := .gap States.UT.Admin.TR590.«sR590-152-10» "2" "3" "4", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR590/sR590-164-3: a designation is skipped in the official numbering -/
noncomputable def f_907f510df9a2 : Fault := { id := "907f510df9a2", kind := .designationGap, site := ⟨States.UT.Admin.TR590.«sR590-164-3», "", none⟩, words := "10 then 12", evidence := .gap States.UT.Admin.TR590.«sR590-164-3» "10" "11" "12", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR590/sR590-167-5: a designation is skipped in the official numbering -/
noncomputable def f_2e0978a4e788 : Fault := { id := "2e0978a4e788", kind := .designationGap, site := ⟨States.UT.Admin.TR590.«sR590-167-5», "", none⟩, words := "6 then 8", evidence := .gap States.UT.Admin.TR590.«sR590-167-5» "6" "7" "8", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR590/sR590-225-7: a designation is skipped in the official numbering -/
noncomputable def f_b48bdffc982a : Fault := { id := "b48bdffc982a", kind := .designationGap, site := ⟨States.UT.Admin.TR590.«sR590-225-7», "", none⟩, words := "2 then 4", evidence := .gap States.UT.Admin.TR590.«sR590-225-7» "2" "3" "4", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR590/sR590-282-3: a designation is skipped in the official numbering -/
noncomputable def f_aa30764c3fad : Fault := { id := "aa30764c3fad", kind := .designationGap, site := ⟨States.UT.Admin.TR590.«sR590-282-3», "", none⟩, words := "2 then 4", evidence := .gap States.UT.Admin.TR590.«sR590-282-3» "2" "3" "4", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR590/sR590-286-4: a designation is skipped in the official numbering -/
noncomputable def f_97b1a865d2af : Fault := { id := "97b1a865d2af", kind := .designationGap, site := ⟨States.UT.Admin.TR590.«sR590-286-4», "", none⟩, words := "3 then 5", evidence := .gap States.UT.Admin.TR590.«sR590-286-4» "3" "4" "5", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR590/sR590-79-4: a designation is skipped in the official numbering -/
noncomputable def f_79b851219bdf : Fault := { id := "79b851219bdf", kind := .designationGap, site := ⟨States.UT.Admin.TR590.«sR590-79-4», "", none⟩, words := "d then f", evidence := .gap States.UT.Admin.TR590.«sR590-79-4» "8/d" "8/e" "8/f", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR600/sR600-3-2: a designation is skipped in the official numbering -/
noncomputable def f_e5ebc6dd6594 : Fault := { id := "e5ebc6dd6594", kind := .designationGap, site := ⟨States.UT.Admin.TR600.«sR600-3-2», "", none⟩, words := "B then D", evidence := .gap States.UT.Admin.TR600.«sR600-3-2» "B" "C" "D", note := "a designation is skipped in the official numbering" }
/-- /us/ut/admin/tR612/sR612-200-6: a designation is skipped in the official numbering -/
noncomputable def f_fcf8e7d2abfc : Fault := { id := "fcf8e7d2abfc", kind := .designationGap, site := ⟨States.UT.Admin.TR612.«sR612-200-6», "", none⟩, words := "1 then 3", evidence := .gap States.UT.Admin.TR612.«sR612-200-6» "1" "2" "3", note := "a designation is skipped in the official numbering" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_3d9b46e4b4a1, f_97ec1351dbc6, f_aba79bf57dea, f_0af946ca380e, f_7e0d4222f46a, f_677d6946ecc0, f_9fc8985898df, f_aba959c68cfa, f_a343b8fe6e78, f_150311a14fbc].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_e3b935b57dc3, f_0641fc007a6f, f_144a64a6450c, f_0e5fecd58c42, f_55ae9e219e1b, f_e4e98503b063, f_3db2ccdcb072, f_3e00537488b1, f_663c3d8618a6, f_3b9c9fbc13c8].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_6ea31d2e27c1, f_0783423731a0, f_0519e9da21a8, f_25380aa4e222, f_cd17a23ca55e, f_eb0fd67ac5b7, f_962b67fc5c09, f_6664c3a6d787, f_ece364fd8c3c, f_a787567e2ec0].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_e4755a524905, f_6cfc1880fe26, f_5a66c27c5f2d, f_5fdd4ec16e61, f_ef3faffbfff2, f_5f9a422710af, f_129c54d06467, f_bda7a1da239d, f_dcad1f436ed2, f_c8d7c3cb2328].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_9e98af4e4a46, f_f5da67fe442f, f_4d48ac5b8a35, f_511bd49ea081, f_f13831e2e8de, f_aa92279de5aa, f_34a6fc9fa259, f_64182fe2c363, f_bfedbde6bc9b, f_009f9a9adb30].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_db37b98ea004, f_b223bf3fd0d9, f_3da85fd72134, f_b1e2347cfcfc, f_b97d6c3bc542, f_985382691827, f_f7d4d75d49f6, f_7a9c2d8d6ed6, f_fc8217116683, f_6f39ebd419d8].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_154e4cf48ecf, f_408313bb4cd0, f_db1d783908d2, f_b8202f9706df, f_f85abcb52a71, f_745434458b2b, f_f640e13e56df, f_22e46eef6a0b, f_eb30e2e48f31, f_fd3758529178].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_460ecc610575, f_73706205e244, f_1d107ffb2000, f_476715ae1ebc, f_6b39ef27e77f, f_cfbbf62515b6, f_a58c2c989127, f_3a6e904bfdb4, f_5f56ec27b2e4, f_689a4985e7aa].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_a29d081d8d90, f_1873222c62c4, f_eb0d24664455, f_529badf651a5, f_9ccca3ca969b, f_9ebb19f6c119, f_3d28a7389e91, f_6418cafa0a2a, f_fd4e17ff233c, f_59c30f08d0b9].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_5673f35e6e1f, f_f2ff564d8cab, f_907f510df9a2, f_2e0978a4e788, f_b48bdffc982a, f_aa30764c3fad, f_97b1a865d2af, f_79b851219bdf, f_e5ebc6dd6594, f_fcf8e7d2abfc].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_3d9b46e4b4a1, f_97ec1351dbc6, f_aba79bf57dea, f_0af946ca380e, f_7e0d4222f46a, f_677d6946ecc0, f_9fc8985898df, f_aba959c68cfa, f_a343b8fe6e78, f_150311a14fbc, f_e3b935b57dc3, f_0641fc007a6f, f_144a64a6450c, f_0e5fecd58c42, f_55ae9e219e1b, f_e4e98503b063, f_3db2ccdcb072, f_3e00537488b1, f_663c3d8618a6, f_3b9c9fbc13c8, f_6ea31d2e27c1, f_0783423731a0, f_0519e9da21a8, f_25380aa4e222, f_cd17a23ca55e, f_eb0fd67ac5b7, f_962b67fc5c09, f_6664c3a6d787, f_ece364fd8c3c, f_a787567e2ec0, f_e4755a524905, f_6cfc1880fe26, f_5a66c27c5f2d, f_5fdd4ec16e61, f_ef3faffbfff2, f_5f9a422710af, f_129c54d06467, f_bda7a1da239d, f_dcad1f436ed2, f_c8d7c3cb2328, f_9e98af4e4a46, f_f5da67fe442f, f_4d48ac5b8a35, f_511bd49ea081, f_f13831e2e8de, f_aa92279de5aa, f_34a6fc9fa259, f_64182fe2c363, f_bfedbde6bc9b, f_009f9a9adb30, f_db37b98ea004, f_b223bf3fd0d9, f_3da85fd72134, f_b1e2347cfcfc, f_b97d6c3bc542, f_985382691827, f_f7d4d75d49f6, f_7a9c2d8d6ed6, f_fc8217116683, f_6f39ebd419d8, f_154e4cf48ecf, f_408313bb4cd0, f_db1d783908d2, f_b8202f9706df, f_f85abcb52a71, f_745434458b2b, f_f640e13e56df, f_22e46eef6a0b, f_eb30e2e48f31, f_fd3758529178, f_460ecc610575, f_73706205e244, f_1d107ffb2000, f_476715ae1ebc, f_6b39ef27e77f, f_cfbbf62515b6, f_a58c2c989127, f_3a6e904bfdb4, f_5f56ec27b2e4, f_689a4985e7aa, f_a29d081d8d90, f_1873222c62c4, f_eb0d24664455, f_529badf651a5, f_9ccca3ca969b, f_9ebb19f6c119, f_3d28a7389e91, f_6418cafa0a2a, f_fd4e17ff233c, f_59c30f08d0b9, f_5673f35e6e1f, f_f2ff564d8cab, f_907f510df9a2, f_2e0978a4e788, f_b48bdffc982a, f_aa30764c3fad, f_97b1a865d2af, f_79b851219bdf, f_e5ebc6dd6594, f_fcf8e7d2abfc]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_aba79bf57dea, f_0af946ca380e, f_7e0d4222f46a, f_677d6946ecc0, f_9fc8985898df, f_aba959c68cfa, f_a343b8fe6e78, f_150311a14fbc, f_e3b935b57dc3, f_144a64a6450c, f_0e5fecd58c42, f_55ae9e219e1b, f_e4e98503b063, f_3db2ccdcb072, f_3e00537488b1, f_663c3d8618a6, f_3b9c9fbc13c8, f_6ea31d2e27c1, f_0783423731a0, f_0519e9da21a8, f_25380aa4e222, f_cd17a23ca55e, f_eb0fd67ac5b7, f_962b67fc5c09, f_6664c3a6d787, f_ece364fd8c3c, f_a787567e2ec0, f_e4755a524905, f_6cfc1880fe26, f_5a66c27c5f2d, f_5fdd4ec16e61, f_5f9a422710af, f_129c54d06467, f_bda7a1da239d, f_dcad1f436ed2, f_c8d7c3cb2328, f_9e98af4e4a46, f_f5da67fe442f, f_4d48ac5b8a35, f_511bd49ea081, f_34a6fc9fa259, f_bfedbde6bc9b, f_009f9a9adb30, f_db37b98ea004, f_b97d6c3bc542, f_985382691827, f_f7d4d75d49f6, f_7a9c2d8d6ed6, f_fc8217116683, f_6f39ebd419d8, f_154e4cf48ecf, f_745434458b2b, f_f640e13e56df, f_22e46eef6a0b, f_eb30e2e48f31, f_fd3758529178, f_460ecc610575, f_73706205e244, f_1d107ffb2000, f_476715ae1ebc, f_6b39ef27e77f, f_cfbbf62515b6, f_a58c2c989127, f_a29d081d8d90, f_529badf651a5, f_9ccca3ca969b, f_9ebb19f6c119, f_3d28a7389e91, f_6418cafa0a2a, f_fd4e17ff233c, f_59c30f08d0b9, f_5673f35e6e1f, f_f2ff564d8cab, f_907f510df9a2, f_2e0978a4e788, f_b48bdffc982a, f_aa30764c3fad, f_97b1a865d2af, f_79b851219bdf, f_e5ebc6dd6594, f_fcf8e7d2abfc].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.UT.Faults.DesignationGap.F0
