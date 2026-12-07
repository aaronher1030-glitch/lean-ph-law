import UsLaw.Kernel.Fault
import States.MN.Admin.T4732.S0
import States.MN.Admin.T6262.S0
import States.MN.Admin.T6800.S0
import States.MN.Admin.T7045.S0
import States.MN.Admin.T8710.S0
import States.MN.Code.T17.S0
import States.MN.Code.T272.S0
import States.MN.Code.T290.S0
import States.MN.Code.T609A.S0
import States.MN.Code.T66A.S0

namespace States.MN.Faults.DesignationGap.F0
open UsLaw

/-- /us/mn/code/t17/s17.118/2/c/3: Clause (3) jumps directly to item (xviii) in "including, but not limited to, the following: (xviii)" without preceding items (i) through (xvii). -/
noncomputable def f_Ra80468af53b6 : Fault := { id := "Ra80468af53b6", kind := .designationGap, site := ⟨States.MN.Code.T17.«s17.118», "2/c/3", some 11⟩, words := "including, but not limited to, the following: (xviii)", evidence := .reading "including, but not limited to, the following: (xviii)" "Clause (3) jumps directly to item (xviii) in \"including, but not limited to, the following: (xviii)\" without preceding items (i) through (xvii).", note := "Clause (3) jumps directly to item (xviii) in \"including, but not limited to, the following: (xviii)\" without preceding items (i) through (xvii)." }
/-- /us/mn/code/t609A/s609A.015/3/b/3: The lead-in of 3/b/3 jumps straight to item 18, reading "other than: (xviii) section 609.78 (interference with emergency call);". -/
noncomputable def f_R6efcadac4de2 : Fault := { id := "R6efcadac4de2", kind := .designationGap, site := ⟨States.MN.Code.T609A.«s609A.015», "3/b/3", some 34⟩, words := "other than: (xviii) section 609.78", evidence := .reading "other than: (xviii) section 609.78" "The lead-in of 3/b/3 jumps straight to item 18, reading \"other than: (xviii) section 609.78 (interference with emergency call);\".", note := "The lead-in of 3/b/3 jumps straight to item 18, reading \"other than: (xviii) section 609.78 (interference with emergency call);\"." }
/-- /us/mn/admin/t4732/s4732.0110: Subpart 158 is missing between subparts 157 and 159. -/
noncomputable def f_aec14d2e9b64 : Fault := { id := "aec14d2e9b64", kind := .designationGap, site := ⟨States.MN.Admin.T4732.«s4732.0110», "", none⟩, words := "157 then 159", evidence := .gap States.MN.Admin.T4732.«s4732.0110» "157" "158" "159", note := "Subpart 158 is missing between subparts 157 and 159." }
/-- /us/mn/admin/t6262/s6262.0500: Item C is missing between items B and D in subpart 2a. -/
noncomputable def f_394f41ea975a : Fault := { id := "394f41ea975a", kind := .designationGap, site := ⟨States.MN.Admin.T6262.«s6262.0500», "", none⟩, words := "B then D", evidence := .gap States.MN.Admin.T6262.«s6262.0500» "2a/B" "2a/C" "2a/D", note := "Item C is missing between items B and D in subpart 2a." }
/-- /us/mn/admin/t6800/s6800.4230: Item D is missing between items C and E. -/
noncomputable def f_e67cef1f21f7 : Fault := { id := "e67cef1f21f7", kind := .designationGap, site := ⟨States.MN.Admin.T6800.«s6800.4230», "", none⟩, words := "C then E", evidence := .gap States.MN.Admin.T6800.«s6800.4230» "C" "D" "E", note := "Item D is missing between items C and E." }
/-- /us/mn/admin/t7045/s7045.0143: Subpart 11 is missing between subparts 10 and 12. -/
noncomputable def f_8f9b9c24d15e : Fault := { id := "8f9b9c24d15e", kind := .designationGap, site := ⟨States.MN.Admin.T7045.«s7045.0143», "", none⟩, words := "10 then 12", evidence := .gap States.MN.Admin.T7045.«s7045.0143» "10" "11" "12", note := "Subpart 11 is missing between subparts 10 and 12." }
/-- /us/mn/admin/t7045/s7045.0143: Subpart 16 is missing between subparts 15 and 17. -/
noncomputable def f_b86dc0e0ee72 : Fault := { id := "b86dc0e0ee72", kind := .designationGap, site := ⟨States.MN.Admin.T7045.«s7045.0143», "", none⟩, words := "15 then 17", evidence := .gap States.MN.Admin.T7045.«s7045.0143» "15" "16" "17", note := "Subpart 16 is missing between subparts 15 and 17." }
/-- /us/mn/admin/t7045/s7045.0143: Subpart 22 is missing between subparts 21 and 23. -/
noncomputable def f_a6d50d1beb67 : Fault := { id := "a6d50d1beb67", kind := .designationGap, site := ⟨States.MN.Admin.T7045.«s7045.0143», "", none⟩, words := "21 then 23", evidence := .gap States.MN.Admin.T7045.«s7045.0143» "21" "22" "23", note := "Subpart 22 is missing between subparts 21 and 23." }
/-- /us/mn/admin/t7045/s7045.0143: Subpart 24 is missing between subparts 23 and 25. -/
noncomputable def f_efff7b1bef85 : Fault := { id := "efff7b1bef85", kind := .designationGap, site := ⟨States.MN.Admin.T7045.«s7045.0143», "", none⟩, words := "23 then 25", evidence := .gap States.MN.Admin.T7045.«s7045.0143» "23" "24" "25", note := "Subpart 24 is missing between subparts 23 and 25." }
/-- /us/mn/admin/t7045/s7045.0143: Subpart 26 is missing between subparts 25 and 27. -/
noncomputable def f_c248db746706 : Fault := { id := "c248db746706", kind := .designationGap, site := ⟨States.MN.Admin.T7045.«s7045.0143», "", none⟩, words := "25 then 27", evidence := .gap States.MN.Admin.T7045.«s7045.0143» "25" "26" "27", note := "Subpart 26 is missing between subparts 25 and 27." }
/-- /us/mn/admin/t7045/s7045.0143: Subpart 8 is missing between subparts 7 and 9. -/
noncomputable def f_31cc00b15a52 : Fault := { id := "31cc00b15a52", kind := .designationGap, site := ⟨States.MN.Admin.T7045.«s7045.0143», "", none⟩, words := "7 then 9", evidence := .gap States.MN.Admin.T7045.«s7045.0143» "7" "8" "9", note := "Subpart 8 is missing between subparts 7 and 9." }
/-- /us/mn/admin/t8710/s8710.8050: Subpart 4 is missing between subparts 3 and 5. -/
noncomputable def f_f63aa5596bc9 : Fault := { id := "f63aa5596bc9", kind := .designationGap, site := ⟨States.MN.Admin.T8710.«s8710.8050», "", none⟩, words := "3 then 5", evidence := .gap States.MN.Admin.T8710.«s8710.8050» "3" "4" "5", note := "Subpart 4 is missing between subparts 3 and 5." }
/-- /us/mn/code/t272/s272.02: Subdivision 109 is missing between subdivisions 108 and 110. -/
noncomputable def f_8275e6ac89f7 : Fault := { id := "8275e6ac89f7", kind := .designationGap, site := ⟨States.MN.Code.T272.«s272.02», "", none⟩, words := "108 then 110", evidence := .gap States.MN.Code.T272.«s272.02» "108" "109" "110", note := "Subdivision 109 is missing between subdivisions 108 and 110." }
/-- /us/mn/code/t290/s290.0134: Subdivision 21 is missing between subdivisions 20 and 22. -/
noncomputable def f_c4f25f00d7af : Fault := { id := "c4f25f00d7af", kind := .designationGap, site := ⟨States.MN.Code.T290.«s290.0134», "", none⟩, words := "20 then 22", evidence := .gap States.MN.Code.T290.«s290.0134» "20" "21" "22", note := "Subdivision 21 is missing between subdivisions 20 and 22." }
/-- /us/mn/code/t66A/s66A.08: Clause (3) is missing between (2) and (4) with no repeal stub. -/
noncomputable def f_c1aa0f171e7d : Fault := { id := "c1aa0f171e7d", kind := .designationGap, site := ⟨States.MN.Code.T66A.«s66A.08», "", none⟩, words := "2 then 4", evidence := .gap States.MN.Code.T66A.«s66A.08» "4/_1/vi/c/2" "4/_1/vi/c/3" "4/_1/vi/c/4", note := "Clause (3) is missing between (2) and (4) with no repeal stub." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_Ra80468af53b6, f_R6efcadac4de2, f_aec14d2e9b64, f_394f41ea975a, f_e67cef1f21f7, f_8f9b9c24d15e, f_b86dc0e0ee72, f_a6d50d1beb67, f_efff7b1bef85, f_c248db746706].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_31cc00b15a52, f_f63aa5596bc9, f_8275e6ac89f7, f_c4f25f00d7af, f_c1aa0f171e7d].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_Ra80468af53b6, f_R6efcadac4de2, f_aec14d2e9b64, f_394f41ea975a, f_e67cef1f21f7, f_8f9b9c24d15e, f_b86dc0e0ee72, f_a6d50d1beb67, f_efff7b1bef85, f_c248db746706, f_31cc00b15a52, f_f63aa5596bc9, f_8275e6ac89f7, f_c4f25f00d7af, f_c1aa0f171e7d]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_aec14d2e9b64, f_394f41ea975a, f_e67cef1f21f7, f_8f9b9c24d15e, f_b86dc0e0ee72, f_a6d50d1beb67, f_efff7b1bef85, f_c248db746706, f_31cc00b15a52, f_f63aa5596bc9, f_8275e6ac89f7, f_c4f25f00d7af, f_c1aa0f171e7d].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.MN.Faults.DesignationGap.F0
