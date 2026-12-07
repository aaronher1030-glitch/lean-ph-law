import UsLaw.Kernel.Fault
import States.SD.Admin.T12.S2
import States.SD.Admin.T20.S10
import States.SD.Admin.T20.S12
import States.SD.Admin.T20.S14
import States.SD.Admin.T20.S27
import States.SD.Admin.T20.S29
import States.SD.Admin.T20.S31
import States.SD.Admin.T24.S6
import States.SD.Admin.T44.S6
import States.SD.Code.T25.S0
import States.SD.Code.T36.S4
import States.SD.Code.T36.S7
import States.SD.Code.T43.S2
import States.SD.Code.T55.S0
import States.SD.Code.T57A.S0

namespace States.SD.Faults.DesignationGap.F0
open UsLaw

/-- /us/sd/code/t43/s43-41B-3/6: Subdivision 6 embeds "(i)(A) The" inline instead of as separate subdivisions before 6/B and 6/B/ii. -/
noncomputable def f_R4241dbbe64d8 : Fault := { id := "R4241dbbe64d8", kind := .designationGap, site := ⟨States.SD.Code.T43.«s43-41B-3», "6", some 8⟩, words := "occurred in this state, and (i)(A) The", evidence := .reading "occurred in this state, and (i)(A) The" "Subdivision 6 embeds \"(i)(A) The\" inline instead of as separate subdivisions before 6/B and 6/B/ii.", note := "Subdivision 6 embeds \"(i)(A) The\" inline instead of as separate subdivisions before 6/B and 6/B/ii." }
/-- /us/sd/admin/t12/s12:36:04:03: Subdivision 112 is skipped between 111 and 113 in ARSD 12:36:04:03. -/
noncomputable def f_1ac70695d8ab : Fault := { id := "1ac70695d8ab", kind := .designationGap, site := ⟨States.SD.Admin.T12.«s12:36:04:03», "", none⟩, words := "111 then 113", evidence := .gap States.SD.Admin.T12.«s12:36:04:03» "111" "112" "113", note := "Subdivision 112 is skipped between 111 and 113 in ARSD 12:36:04:03." }
/-- /us/sd/admin/t20/s20:06:21:58: Subdivision 4 is skipped between 3 and 5 in ARSD 20:06:21:58. -/
noncomputable def f_4a5eb5101bab : Fault := { id := "4a5eb5101bab", kind := .designationGap, site := ⟨States.SD.Admin.T20.«s20:06:21:58», "", none⟩, words := "3 then 5", evidence := .gap States.SD.Admin.T20.«s20:06:21:58» "3" "4" "5", note := "Subdivision 4 is skipped between 3 and 5 in ARSD 20:06:21:58." }
/-- /us/sd/admin/t20/s20:06:21:65: Subdivision 2 is skipped between 1 and 3 in ARSD 20:06:21:65. -/
noncomputable def f_cd8fbe3a10dc : Fault := { id := "cd8fbe3a10dc", kind := .designationGap, site := ⟨States.SD.Admin.T20.«s20:06:21:65», "", none⟩, words := "1 then 3", evidence := .gap States.SD.Admin.T20.«s20:06:21:65» "1" "2" "3", note := "Subdivision 2 is skipped between 1 and 3 in ARSD 20:06:21:65." }
/-- /us/sd/admin/t20/s20:06:45:04: Subdivision 3 is skipped between 2 and 4 in ARSD 20:06:45:04. -/
noncomputable def f_e15db67fc41f : Fault := { id := "e15db67fc41f", kind := .designationGap, site := ⟨States.SD.Admin.T20.«s20:06:45:04», "", none⟩, words := "2 then 4", evidence := .reading "2 then 4" "Subdivision 3 is skipped between 2 and 4 in ARSD 20:06:45:04.", note := "Subdivision 3 is skipped between 2 and 4 in ARSD 20:06:45:04." }
/-- /us/sd/admin/t20/s20:06:45:06: Subdivision 3 is skipped between 2 and 4 in ARSD 20:06:45:06. -/
noncomputable def f_4c872a13cf5b : Fault := { id := "4c872a13cf5b", kind := .designationGap, site := ⟨States.SD.Admin.T20.«s20:06:45:06», "", none⟩, words := "2 then 4", evidence := .reading "2 then 4" "Subdivision 3 is skipped between 2 and 4 in ARSD 20:06:45:06.", note := "Subdivision 3 is skipped between 2 and 4 in ARSD 20:06:45:06." }
/-- /us/sd/admin/t20/s20:06:45:06: Subdivision B is skipped between A and C under subdivision 3 in ARSD 20:06:45:06. -/
noncomputable def f_e8a4ce364261 : Fault := { id := "e8a4ce364261", kind := .designationGap, site := ⟨States.SD.Admin.T20.«s20:06:45:06», "", none⟩, words := "A then C", evidence := .gap States.SD.Admin.T20.«s20:06:45:06» "3/A" "3/B" "3/C", note := "Subdivision B is skipped between A and C under subdivision 3 in ARSD 20:06:45:06." }
/-- /us/sd/admin/t20/s20:06:45:07: Subdivision 4 is skipped between 3 and 5 in ARSD 20:06:45:07. -/
noncomputable def f_de32587ceac4 : Fault := { id := "de32587ceac4", kind := .designationGap, site := ⟨States.SD.Admin.T20.«s20:06:45:07», "", none⟩, words := "3 then 5", evidence := .reading "3 then 5" "Subdivision 4 is skipped between 3 and 5 in ARSD 20:06:45:07.", note := "Subdivision 4 is skipped between 3 and 5 in ARSD 20:06:45:07." }
/-- /us/sd/admin/t20/s20:08:05:25: Subdivision c is skipped between b and d under subdivision 9 in ARSD 20:08:05:25. -/
noncomputable def f_d6a8277f2bf2 : Fault := { id := "d6a8277f2bf2", kind := .designationGap, site := ⟨States.SD.Admin.T20.«s20:08:05:25», "", none⟩, words := "b then d", evidence := .reading "b then d" "Subdivision c is skipped between b and d under subdivision 9 in ARSD 20:08:05:25.", note := "Subdivision c is skipped between b and d under subdivision 9 in ARSD 20:08:05:25." }
/-- /us/sd/admin/t20/s20:63:01:03: Subdivision 2 is skipped between 1 and 3 in the two-item list in ARSD 20:63:01:03. -/
noncomputable def f_f914c05a3e7f : Fault := { id := "f914c05a3e7f", kind := .designationGap, site := ⟨States.SD.Admin.T20.«s20:63:01:03», "", none⟩, words := "1 then 3", evidence := .gap States.SD.Admin.T20.«s20:63:01:03» "1" "2" "3", note := "Subdivision 2 is skipped between 1 and 3 in the two-item list in ARSD 20:63:01:03." }
/-- /us/sd/admin/t20/s20:69:12:36: Subdivision 3 is skipped between 2 and 4 in ARSD 20:69:12:36. -/
noncomputable def f_e6e293ff622b : Fault := { id := "e6e293ff622b", kind := .designationGap, site := ⟨States.SD.Admin.T20.«s20:69:12:36», "", none⟩, words := "2 then 4", evidence := .gap States.SD.Admin.T20.«s20:69:12:36» "2" "3" "4", note := "Subdivision 3 is skipped between 2 and 4 in ARSD 20:69:12:36." }
/-- /us/sd/admin/t20/s20:80:15:06: Subdivision (2)(f) is missing between (2)(e) and (2)(g). -/
noncomputable def f_4d4fe2f71645 : Fault := { id := "4d4fe2f71645", kind := .designationGap, site := ⟨States.SD.Admin.T20.«s20:80:15:06», "", none⟩, words := "e then g", evidence := .gap States.SD.Admin.T20.«s20:80:15:06» "2/e" "2/f" "2/g", note := "Subdivision (2)(f) is missing between (2)(e) and (2)(g)." }
/-- /us/sd/admin/t20/s20:80:15:10: Subdivision (2)(f) is missing between (2)(e) and (2)(g). -/
noncomputable def f_0e017349ddfe : Fault := { id := "0e017349ddfe", kind := .designationGap, site := ⟨States.SD.Admin.T20.«s20:80:15:10», "", none⟩, words := "e then g", evidence := .gap States.SD.Admin.T20.«s20:80:15:10» "2/e" "2/f" "2/g", note := "Subdivision (2)(f) is missing between (2)(e) and (2)(g)." }
/-- /us/sd/admin/t24/s24:50:01:01: Subdivision (15) is missing between (14) and (16). -/
noncomputable def f_572760319dac : Fault := { id := "572760319dac", kind := .designationGap, site := ⟨States.SD.Admin.T24.«s24:50:01:01», "", none⟩, words := "14 then 16", evidence := .gap States.SD.Admin.T24.«s24:50:01:01» "14" "15" "16", note := "Subdivision (15) is missing between (14) and (16)." }
/-- /us/sd/admin/t44/s44:76:01:05: Subdivision (4) is missing between (3) and (5). -/
noncomputable def f_75779d111d5a : Fault := { id := "75779d111d5a", kind := .designationGap, site := ⟨States.SD.Admin.T44.«s44:76:01:05», "", none⟩, words := "3 then 5", evidence := .gap States.SD.Admin.T44.«s44:76:01:05» "3" "4" "5", note := "Subdivision (4) is missing between (3) and (5)." }
/-- /us/sd/code/t25/s25-4A-30: Subdivision numbering under (1) skips from 1 directly to 3. -/
noncomputable def f_30b04a4d96f3 : Fault := { id := "30b04a4d96f3", kind := .designationGap, site := ⟨States.SD.Code.T25.«s25-4A-30», "", none⟩, words := "1 then 3", evidence := .gap States.SD.Code.T25.«s25-4A-30» "_1/1" "_1/2" "_1/3", note := "Subdivision numbering under (1) skips from 1 directly to 3." }
/-- /us/sd/code/t36/s36-29A-1: Subdivision lettering under section 6 skips from F directly to H. -/
noncomputable def f_dec74dee5201 : Fault := { id := "dec74dee5201", kind := .designationGap, site := ⟨States.SD.Code.T36.«s36-29A-1», "", none⟩, words := "F then H", evidence := .gap States.SD.Code.T36.«s36-29A-1» "_6/F" "_6/G" "_6/H", note := "Subdivision lettering under section 6 skips from F directly to H." }
/-- /us/sd/code/t36/s36-9-98: Subdivision numbering under (2)(c) skips from 1 directly to 3. -/
noncomputable def f_451288475b77 : Fault := { id := "451288475b77", kind := .designationGap, site := ⟨States.SD.Code.T36.«s36-9-98», "", none⟩, words := "1 then 3", evidence := .gap States.SD.Code.T36.«s36-9-98» "_2/c/1" "_2/c/2" "_2/c/3", note := "Subdivision numbering under (2)(c) skips from 1 directly to 3." }
/-- /us/sd/code/t55/s55-13A-409: Subsection lettering skips from (b) directly to (d). -/
noncomputable def f_9785167ccb1d : Fault := { id := "9785167ccb1d", kind := .designationGap, site := ⟨States.SD.Code.T55.«s55-13A-409», "", none⟩, words := "b then d", evidence := .gap States.SD.Code.T55.«s55-13A-409» "b" "c" "d", note := "Subsection lettering skips from (b) directly to (d)." }
/-- /us/sd/code/t57A/s57A-2A-303: Subsection numbering skips from (2) directly to (4). -/
noncomputable def f_29aa360d77a4 : Fault := { id := "29aa360d77a4", kind := .designationGap, site := ⟨States.SD.Code.T57A.«s57A-2A-303», "", none⟩, words := "2 then 4", evidence := .gap States.SD.Code.T57A.«s57A-2A-303» "2" "3" "4", note := "Subsection numbering skips from (2) directly to (4)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_R4241dbbe64d8, f_1ac70695d8ab, f_4a5eb5101bab, f_cd8fbe3a10dc, f_e15db67fc41f, f_4c872a13cf5b, f_e8a4ce364261, f_de32587ceac4, f_d6a8277f2bf2, f_f914c05a3e7f].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_e6e293ff622b, f_4d4fe2f71645, f_0e017349ddfe, f_572760319dac, f_75779d111d5a, f_30b04a4d96f3, f_dec74dee5201, f_451288475b77, f_9785167ccb1d, f_29aa360d77a4].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_R4241dbbe64d8, f_1ac70695d8ab, f_4a5eb5101bab, f_cd8fbe3a10dc, f_e15db67fc41f, f_4c872a13cf5b, f_e8a4ce364261, f_de32587ceac4, f_d6a8277f2bf2, f_f914c05a3e7f, f_e6e293ff622b, f_4d4fe2f71645, f_0e017349ddfe, f_572760319dac, f_75779d111d5a, f_30b04a4d96f3, f_dec74dee5201, f_451288475b77, f_9785167ccb1d, f_29aa360d77a4]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_1ac70695d8ab, f_4a5eb5101bab, f_cd8fbe3a10dc, f_e8a4ce364261, f_f914c05a3e7f, f_e6e293ff622b, f_4d4fe2f71645, f_0e017349ddfe, f_572760319dac, f_75779d111d5a, f_30b04a4d96f3, f_dec74dee5201, f_451288475b77, f_9785167ccb1d, f_29aa360d77a4].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.SD.Faults.DesignationGap.F0
