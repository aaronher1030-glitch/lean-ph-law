import UsLaw.Kernel.Fault
import States.MO.Admin.T10.S0
import States.MO.Admin.T10.S1
import States.MO.Admin.T10.S2
import States.MO.Admin.T2.S0
import States.MO.Admin.T2.S1
import States.MO.Admin.T20.S1
import States.MO.Const.TVIII.S0

namespace States.MO.Faults.DesignationGap.F0
open UsLaw

/-- /us/mo/admin/t10/s10-6.020/2/B/3: Item "A. The actual emissions" is run into paragraph 2/B/3 rather than designated as 2/B/3/A, leaving 2/B/3/B without a preceding designated subparagraph A. -/
noncomputable def f_Rb7e107fde542 : Fault := { id := "Rb7e107fde542", kind := .designationGap, site := ⟨States.MO.Admin.T10.«s10-6.020», "2/B/3", some 83⟩, words := "include contributions from— A. The actual", evidence := .reading "include contributions from— A. The actual" "Item \"A. The actual emissions\" is run into paragraph 2/B/3 rather than designated as 2/B/3/A, leaving 2/B/3/B without a preceding designated subparagraph A.", note := "Item \"A. The actual emissions\" is run into paragraph 2/B/3 rather than designated as 2/B/3/A, leaving 2/B/3/B without a preceding designated subparagraph A." }
/-- /us/mo/admin/t10/s23-1.010/24: Subsection 24 merges the next subsection's heading inline—"(Reserved) (25) Terms beginning with the letter Y."—so subsection (25) is omitted as a separate designation and "Yield or production" appears -/
noncomputable def f_Re81e5f230e82 : Fault := { id := "Re81e5f230e82", kind := .designationGap, site := ⟨States.MO.Admin.T10.«s23-1.010», "24", some 138⟩, words := "(Reserved) (25) Terms beginning with", evidence := .reading "(Reserved) (25) Terms beginning with" "Subsection 24 merges the next subsection's heading inline—\"(Reserved) (25) Terms beginning with the letter Y.\"—so subsection (25) is omitted as a separate designation and \"Yield or production\" appears under 24/A.", note := "Subsection 24 merges the next subsection's heading inline—\"(Reserved) (25) Terms beginning with the letter Y.\"—so subsection (25) is omitted as a separate designation and \"Yield or production\" appears under 24/A." }
/-- /us/mo/admin/t10/s60-11.030/3: The heading "(4) Recertification Requirements." is merged into the end of section 3, leaving recertification subsections designated 3/A through 3/C. -/
noncomputable def f_R8017d6195f77 : Fault := { id := "R8017d6195f77", kind := .designationGap, site := ⟨States.MO.Admin.T10.«s60-11.030», "3", some 6⟩, words := "(4) Recertification Requirements.", evidence := .reading "(4) Recertification Requirements." "The heading \"(4) Recertification Requirements.\" is merged into the end of section 3, leaving recertification subsections designated 3/A through 3/C.", note := "The heading \"(4) Recertification Requirements.\" is merged into the end of section 3, leaving recertification subsections designated 3/A through 3/C." }
/-- /us/mo/admin/t2/s70-25.100/4/E/1: Section 1 lists "Category 5—Aquatic Pest Control, Subcategory b—Sewer Root Pest Control" and 4/E/1 repeats "Subcategory b—Sewer Root Pest Control" with no Subcategory a. -/
noncomputable def f_Reb88db894987 : Fault := { id := "Reb88db894987", kind := .designationGap, site := ⟨States.MO.Admin.T2.«s70-25.100», "4/E/1", some 11⟩, words := "Subcategory b—Sewer Root Pest Control", evidence := .reading "Subcategory b—Sewer Root Pest Control" "Section 1 lists \"Category 5—Aquatic Pest Control, Subcategory b—Sewer Root Pest Control\" and 4/E/1 repeats \"Subcategory b—Sewer Root Pest Control\" with no Subcategory a.", note := "Section 1 lists \"Category 5—Aquatic Pest Control, Subcategory b—Sewer Root Pest Control\" and 4/E/1 repeats \"Subcategory b—Sewer Root Pest Control\" with no Subcategory a." }
/-- /us/mo/admin/t2/s80-2.070/5/A/2: Subdivision "A. Have floors" is run inline into the lead-in of 5/A/2 after "shall—", leaving no separate 5/A/2/A before 5/A/2/B. -/
noncomputable def f_Rd0626e8965db : Fault := { id := "Rd0626e8965db", kind := .designationGap, site := ⟨States.MO.Admin.T2.«s80-2.070», "5/A/2", some 9⟩, words := "milking purposes shall— A. Have floors", evidence := .reading "milking purposes shall— A. Have floors" "Subdivision \"A. Have floors\" is run inline into the lead-in of 5/A/2 after \"shall—\", leaving no separate 5/A/2/A before 5/A/2/B.", note := "Subdivision \"A. Have floors\" is run inline into the lead-in of 5/A/2 after \"shall—\", leaving no separate 5/A/2/A before 5/A/2/B." }
/-- /us/mo/admin/t20/s2040-5.040/21/5/B: "(A) Intentional Fouls." appears inline in 21 while "Accidental Fouls." is designated 21/5/B under 21/5 with no 21/5/A. -/
noncomputable def f_R588a481ed468 : Fault := { id := "R588a481ed468", kind := .designationGap, site := ⟨States.MO.Admin.T20.«s2040-5.040», "21/5/B", some 67⟩, words := "Injuries sustained by fouls include— (A) Intentional", evidence := .reading "Injuries sustained by fouls include— (A) Intentional" "\"(A) Intentional Fouls.\" appears inline in 21 while \"Accidental Fouls.\" is designated 21/5/B under 21/5 with no 21/5/A.", note := "\"(A) Intentional Fouls.\" appears inline in 21 while \"Accidental Fouls.\" is designated 21/5/B under 21/5 with no 21/5/A." }
/-- /us/mo/const/tVIII/s23: Subsection 7 skips directly from subdivision (9) to subdivision (11). -/
noncomputable def f_a40c58793310 : Fault := { id := "a40c58793310", kind := .designationGap, site := ⟨States.MO.Const.TVIII.«s23», "", none⟩, words := "9 then 11", evidence := .gap States.MO.Const.TVIII.«s23» "7/9" "7/10" "7/11", note := "Subsection 7 skips directly from subdivision (9) to subdivision (11)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_Rb7e107fde542, f_Re81e5f230e82, f_R8017d6195f77, f_Reb88db894987, f_Rd0626e8965db, f_R588a481ed468, f_a40c58793310].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_Rb7e107fde542, f_Re81e5f230e82, f_R8017d6195f77, f_Reb88db894987, f_Rd0626e8965db, f_R588a481ed468, f_a40c58793310]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_a40c58793310].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.MO.Faults.DesignationGap.F0
