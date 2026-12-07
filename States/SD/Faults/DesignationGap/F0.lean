import UsLaw.Kernel.Fault
import States.SD.Admin.T12.S2
import States.SD.Admin.T20.S10
import States.SD.Admin.T20.S12
import States.SD.Admin.T20.S14
import States.SD.Admin.T20.S27
import States.SD.Admin.T20.S29
import States.SD.Admin.T20.S30
import States.SD.Admin.T20.S31
import States.SD.Admin.T24.S6
import States.SD.Admin.T44.S6
import States.SD.Admin.T67.S2
import States.SD.Code.T21.S0
import States.SD.Code.T25.S0
import States.SD.Code.T36.S4
import States.SD.Code.T36.S7
import States.SD.Code.T55.S0
import States.SD.Code.T57A.S0

namespace States.SD.Faults.DesignationGap.F0
open UsLaw

/-- /us/sd/admin/t12/s12:17:10:03: a designation is skipped in the official text -/
noncomputable def f_68ff38f6ba4f : Fault := { id := "68ff38f6ba4f", kind := .designationGap, site := ⟨States.SD.Admin.T12.«s12:17:10:03», "", none⟩, words := "5 then 7", evidence := .gap States.SD.Admin.T12.«s12:17:10:03» "5" "6" "7", note := "a designation is skipped in the official text" }
/-- /us/sd/admin/t12/s12:36:04:03: a designation is skipped in the official text -/
noncomputable def f_1ac70695d8ab : Fault := { id := "1ac70695d8ab", kind := .designationGap, site := ⟨States.SD.Admin.T12.«s12:36:04:03», "", none⟩, words := "111 then 113", evidence := .gap States.SD.Admin.T12.«s12:36:04:03» "111" "112" "113", note := "a designation is skipped in the official text" }
/-- /us/sd/admin/t20/s20:06:21:58: a designation is skipped in the official text -/
noncomputable def f_4a5eb5101bab : Fault := { id := "4a5eb5101bab", kind := .designationGap, site := ⟨States.SD.Admin.T20.«s20:06:21:58», "", none⟩, words := "3 then 5", evidence := .gap States.SD.Admin.T20.«s20:06:21:58» "3" "4" "5", note := "a designation is skipped in the official text" }
/-- /us/sd/admin/t20/s20:06:21:65: a designation is skipped in the official text -/
noncomputable def f_cd8fbe3a10dc : Fault := { id := "cd8fbe3a10dc", kind := .designationGap, site := ⟨States.SD.Admin.T20.«s20:06:21:65», "", none⟩, words := "1 then 3", evidence := .gap States.SD.Admin.T20.«s20:06:21:65» "1" "2" "3", note := "a designation is skipped in the official text" }
/-- /us/sd/admin/t20/s20:06:45:04: a designation is skipped in the official text -/
noncomputable def f_e15db67fc41f : Fault := { id := "e15db67fc41f", kind := .designationGap, site := ⟨States.SD.Admin.T20.«s20:06:45:04», "", none⟩, words := "2 then 4", evidence := .reading "2 then 4" "a designation is skipped in the official text", note := "a designation is skipped in the official text" }
/-- /us/sd/admin/t20/s20:06:45:06: a designation is skipped in the official text -/
noncomputable def f_4c872a13cf5b : Fault := { id := "4c872a13cf5b", kind := .designationGap, site := ⟨States.SD.Admin.T20.«s20:06:45:06», "", none⟩, words := "2 then 4", evidence := .reading "2 then 4" "a designation is skipped in the official text", note := "a designation is skipped in the official text" }
/-- /us/sd/admin/t20/s20:06:45:06: a designation is skipped in the official text -/
noncomputable def f_e8a4ce364261 : Fault := { id := "e8a4ce364261", kind := .designationGap, site := ⟨States.SD.Admin.T20.«s20:06:45:06», "", none⟩, words := "A then C", evidence := .gap States.SD.Admin.T20.«s20:06:45:06» "3/A" "3/B" "3/C", note := "a designation is skipped in the official text" }
/-- /us/sd/admin/t20/s20:06:45:07: a designation is skipped in the official text -/
noncomputable def f_de32587ceac4 : Fault := { id := "de32587ceac4", kind := .designationGap, site := ⟨States.SD.Admin.T20.«s20:06:45:07», "", none⟩, words := "3 then 5", evidence := .reading "3 then 5" "a designation is skipped in the official text", note := "a designation is skipped in the official text" }
/-- /us/sd/admin/t20/s20:08:05:25: a designation is skipped in the official text -/
noncomputable def f_d6a8277f2bf2 : Fault := { id := "d6a8277f2bf2", kind := .designationGap, site := ⟨States.SD.Admin.T20.«s20:08:05:25», "", none⟩, words := "b then d", evidence := .reading "b then d" "a designation is skipped in the official text", note := "a designation is skipped in the official text" }
/-- /us/sd/admin/t20/s20:63:01:03: a designation is skipped in the official text -/
noncomputable def f_f914c05a3e7f : Fault := { id := "f914c05a3e7f", kind := .designationGap, site := ⟨States.SD.Admin.T20.«s20:63:01:03», "", none⟩, words := "1 then 3", evidence := .gap States.SD.Admin.T20.«s20:63:01:03» "1" "2" "3", note := "a designation is skipped in the official text" }
/-- /us/sd/admin/t20/s20:69:12:36: a designation is skipped in the official text -/
noncomputable def f_e6e293ff622b : Fault := { id := "e6e293ff622b", kind := .designationGap, site := ⟨States.SD.Admin.T20.«s20:69:12:36», "", none⟩, words := "2 then 4", evidence := .gap States.SD.Admin.T20.«s20:69:12:36» "2" "3" "4", note := "a designation is skipped in the official text" }
/-- /us/sd/admin/t20/s20:74:06:13: a designation is skipped in the official text -/
noncomputable def f_56312ae5e0b0 : Fault := { id := "56312ae5e0b0", kind := .designationGap, site := ⟨States.SD.Admin.T20.«s20:74:06:13», "", none⟩, words := "c then e", evidence := .gap States.SD.Admin.T20.«s20:74:06:13» "1/c" "1/d" "1/e", note := "a designation is skipped in the official text" }
/-- /us/sd/admin/t20/s20:80:15:06: a designation is skipped in the official text -/
noncomputable def f_4d4fe2f71645 : Fault := { id := "4d4fe2f71645", kind := .designationGap, site := ⟨States.SD.Admin.T20.«s20:80:15:06», "", none⟩, words := "e then g", evidence := .gap States.SD.Admin.T20.«s20:80:15:06» "2/e" "2/f" "2/g", note := "a designation is skipped in the official text" }
/-- /us/sd/admin/t20/s20:80:15:10: a designation is skipped in the official text -/
noncomputable def f_0e017349ddfe : Fault := { id := "0e017349ddfe", kind := .designationGap, site := ⟨States.SD.Admin.T20.«s20:80:15:10», "", none⟩, words := "e then g", evidence := .gap States.SD.Admin.T20.«s20:80:15:10» "2/e" "2/f" "2/g", note := "a designation is skipped in the official text" }
/-- /us/sd/admin/t24/s24:50:01:01: a designation is skipped in the official text -/
noncomputable def f_572760319dac : Fault := { id := "572760319dac", kind := .designationGap, site := ⟨States.SD.Admin.T24.«s24:50:01:01», "", none⟩, words := "14 then 16", evidence := .gap States.SD.Admin.T24.«s24:50:01:01» "14" "15" "16", note := "a designation is skipped in the official text" }
/-- /us/sd/admin/t44/s44:76:01:05: a designation is skipped in the official text -/
noncomputable def f_75779d111d5a : Fault := { id := "75779d111d5a", kind := .designationGap, site := ⟨States.SD.Admin.T44.«s44:76:01:05», "", none⟩, words := "3 then 5", evidence := .gap States.SD.Admin.T44.«s44:76:01:05» "3" "4" "5", note := "a designation is skipped in the official text" }
/-- /us/sd/admin/t67/s67:15:01:18: a designation is skipped in the official text -/
noncomputable def f_eedaf5bf596d : Fault := { id := "eedaf5bf596d", kind := .designationGap, site := ⟨States.SD.Admin.T67.«s67:15:01:18», "", none⟩, words := "3 then 5", evidence := .gap States.SD.Admin.T67.«s67:15:01:18» "3" "4" "5", note := "a designation is skipped in the official text" }
/-- /us/sd/code/t21/s21-18-26: a designation is skipped in the official text -/
noncomputable def f_f2efb1fe9b67 : Fault := { id := "f2efb1fe9b67", kind := .designationGap, site := ⟨States.SD.Code.T21.«s21-18-26», "", none⟩, words := "A then C", evidence := .gap States.SD.Code.T21.«s21-18-26» "A" "B" "C", note := "a designation is skipped in the official text" }
/-- /us/sd/code/t21/s21-18-26: a designation is skipped in the official text -/
noncomputable def f_191f2f51d338 : Fault := { id := "191f2f51d338", kind := .designationGap, site := ⟨States.SD.Code.T21.«s21-18-26», "", none⟩, words := "C then E", evidence := .gap States.SD.Code.T21.«s21-18-26» "C" "D" "E", note := "a designation is skipped in the official text" }
/-- /us/sd/code/t21/s21-18-6: a designation is skipped in the official text -/
noncomputable def f_6a70435e38c3 : Fault := { id := "6a70435e38c3", kind := .designationGap, site := ⟨States.SD.Code.T21.«s21-18-6», "", none⟩, words := "A then C", evidence := .gap States.SD.Code.T21.«s21-18-6» "A" "B" "C", note := "a designation is skipped in the official text" }
/-- /us/sd/code/t21/s21-18-6: a designation is skipped in the official text -/
noncomputable def f_56cd456dad2f : Fault := { id := "56cd456dad2f", kind := .designationGap, site := ⟨States.SD.Code.T21.«s21-18-6», "", none⟩, words := "C then E", evidence := .gap States.SD.Code.T21.«s21-18-6» "C" "D" "E", note := "a designation is skipped in the official text" }
/-- /us/sd/code/t25/s25-4A-30: a designation is skipped in the official text -/
noncomputable def f_30b04a4d96f3 : Fault := { id := "30b04a4d96f3", kind := .designationGap, site := ⟨States.SD.Code.T25.«s25-4A-30», "", none⟩, words := "1 then 3", evidence := .gap States.SD.Code.T25.«s25-4A-30» "_1/1" "_1/2" "_1/3", note := "a designation is skipped in the official text" }
/-- /us/sd/code/t36/s36-29A-1: a designation is skipped in the official text -/
noncomputable def f_dec74dee5201 : Fault := { id := "dec74dee5201", kind := .designationGap, site := ⟨States.SD.Code.T36.«s36-29A-1», "", none⟩, words := "F then H", evidence := .gap States.SD.Code.T36.«s36-29A-1» "_6/F" "_6/G" "_6/H", note := "a designation is skipped in the official text" }
/-- /us/sd/code/t36/s36-9-98: a designation is skipped in the official text -/
noncomputable def f_451288475b77 : Fault := { id := "451288475b77", kind := .designationGap, site := ⟨States.SD.Code.T36.«s36-9-98», "", none⟩, words := "1 then 3", evidence := .gap States.SD.Code.T36.«s36-9-98» "_2/c/1" "_2/c/2" "_2/c/3", note := "a designation is skipped in the official text" }
/-- /us/sd/code/t55/s55-13A-409: a designation is skipped in the official text -/
noncomputable def f_9785167ccb1d : Fault := { id := "9785167ccb1d", kind := .designationGap, site := ⟨States.SD.Code.T55.«s55-13A-409», "", none⟩, words := "b then d", evidence := .gap States.SD.Code.T55.«s55-13A-409» "b" "c" "d", note := "a designation is skipped in the official text" }
/-- /us/sd/code/t57A/s57A-2A-303: a designation is skipped in the official text -/
noncomputable def f_29aa360d77a4 : Fault := { id := "29aa360d77a4", kind := .designationGap, site := ⟨States.SD.Code.T57A.«s57A-2A-303», "", none⟩, words := "2 then 4", evidence := .gap States.SD.Code.T57A.«s57A-2A-303» "2" "3" "4", note := "a designation is skipped in the official text" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_68ff38f6ba4f, f_1ac70695d8ab, f_4a5eb5101bab, f_cd8fbe3a10dc, f_e15db67fc41f, f_4c872a13cf5b, f_e8a4ce364261, f_de32587ceac4, f_d6a8277f2bf2, f_f914c05a3e7f].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_e6e293ff622b, f_56312ae5e0b0, f_4d4fe2f71645, f_0e017349ddfe, f_572760319dac, f_75779d111d5a, f_eedaf5bf596d, f_f2efb1fe9b67, f_191f2f51d338, f_6a70435e38c3].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_56cd456dad2f, f_30b04a4d96f3, f_dec74dee5201, f_451288475b77, f_9785167ccb1d, f_29aa360d77a4].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_68ff38f6ba4f, f_1ac70695d8ab, f_4a5eb5101bab, f_cd8fbe3a10dc, f_e15db67fc41f, f_4c872a13cf5b, f_e8a4ce364261, f_de32587ceac4, f_d6a8277f2bf2, f_f914c05a3e7f, f_e6e293ff622b, f_56312ae5e0b0, f_4d4fe2f71645, f_0e017349ddfe, f_572760319dac, f_75779d111d5a, f_eedaf5bf596d, f_f2efb1fe9b67, f_191f2f51d338, f_6a70435e38c3, f_56cd456dad2f, f_30b04a4d96f3, f_dec74dee5201, f_451288475b77, f_9785167ccb1d, f_29aa360d77a4]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_68ff38f6ba4f, f_1ac70695d8ab, f_4a5eb5101bab, f_cd8fbe3a10dc, f_e8a4ce364261, f_f914c05a3e7f, f_e6e293ff622b, f_56312ae5e0b0, f_4d4fe2f71645, f_0e017349ddfe, f_572760319dac, f_75779d111d5a, f_eedaf5bf596d, f_f2efb1fe9b67, f_191f2f51d338, f_6a70435e38c3, f_56cd456dad2f, f_30b04a4d96f3, f_dec74dee5201, f_451288475b77, f_9785167ccb1d, f_29aa360d77a4].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.SD.Faults.DesignationGap.F0
