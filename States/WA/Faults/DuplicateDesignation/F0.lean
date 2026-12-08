import UsLaw.Kernel.Fault
import States.WA.Code.T18.S8
import States.WA.Code.T28A.S3
import States.WA.Code.T28B.S6
import States.WA.Code.T36.S1
import States.WA.Code.T49.S1

namespace States.WA.Faults.DuplicateDesignation.F0
open UsLaw

/-- /us/wa/code/t28B/s28B.92.030/5/e: Subsection (5) contains two paragraphs designated "(e)", the second bracketed by the reviser as "[(g)] For students attending approved apprenticeship programs:". -/
noncomputable def f_Df94bc99da2de : Fault := { id := "Df94bc99da2de", kind := .duplicateDesignation, site := ⟨States.WA.Code.T28B.«s28B.92.030», "5/e", some 17⟩, words := "[(g)] For students attending approved apprenticeship programs:", evidence := .reading "[(g)] For students attending approved apprenticeship programs:" "Subsection (5) contains two paragraphs designated \"(e)\", the second bracketed by the reviser as \"[(g)] For students attending approved apprenticeship programs:\".", note := "Subsection (5) contains two paragraphs designated \"(e)\", the second bracketed by the reviser as \"[(g)] For students attending approved apprenticeship programs:\"." }
/-- /us/wa/code/t36/s36.17.024/8: RCW 36.17.024 designates two subsections as "8:", the first beginning "Salary increases and decreases" and the second "[(11)] The action fixing the salary". -/
noncomputable def f_D2f4fa32af1c4 : Fault := { id := "D2f4fa32af1c4", kind := .duplicateDesignation, site := ⟨States.WA.Code.T36.«s36.17.024», "8", some 20⟩, words := "[(11)] The action fixing the salary", evidence := .reading "[(11)] The action fixing the salary" "RCW 36.17.024 designates two subsections as \"8:\", the first beginning \"Salary increases and decreases\" and the second \"[(11)] The action fixing the salary\".", note := "RCW 36.17.024 designates two subsections as \"8:\", the first beginning \"Salary increases and decreases\" and the second \"[(11)] The action fixing the salary\"." }
/-- /us/wa/code/t36/s36.17.024/9: RCW 36.17.024 designates two subsections as "9:", the first beginning "In the event of the filing of a valid referendum petition" and the second "[(12)] Salaries for county commissioners and councilme -/
noncomputable def f_Df3f692ded82e : Fault := { id := "Df3f692ded82e", kind := .duplicateDesignation, site := ⟨States.WA.Code.T36.«s36.17.024», "9", some 23⟩, words := "[(12)] Salaries for county commissioners and councilmembers", evidence := .reading "[(12)] Salaries for county commissioners and councilmembers" "RCW 36.17.024 designates two subsections as \"9:\", the first beginning \"In the event of the filing of a valid referendum petition\" and the second \"[(12)] Salaries for county commissioners and councilmembers\".", note := "RCW 36.17.024 designates two subsections as \"9:\", the first beginning \"In the event of the filing of a valid referendum petition\" and the second \"[(12)] Salaries for county commissioners and councilmembers\"." }
/-- /us/wa/code/t18/s18.52C.020: RCW 18.52C.020 contains two distinct definitions both designated subsection (9). -/
noncomputable def f_e438fe5912c6 : Fault := { id := "e438fe5912c6", kind := .duplicateDesignation, site := ⟨States.WA.Code.T18.«s18.52C.020», "", none⟩, words := "9", evidence := .duplicate States.WA.Code.T18.«s18.52C.020» "9", note := "RCW 18.52C.020 contains two distinct definitions both designated subsection (9)." }
/-- /us/wa/code/t28A/s28A.300.072: RCW 28A.300.072 contains two subdivisions both designated (6)(b). -/
noncomputable def f_46358ba1d323 : Fault := { id := "46358ba1d323", kind := .duplicateDesignation, site := ⟨States.WA.Code.T28A.«s28A.300.072», "", none⟩, words := "6/b", evidence := .duplicate States.WA.Code.T28A.«s28A.300.072» "6/b", note := "RCW 28A.300.072 contains two subdivisions both designated (6)(b)." }
/-- /us/wa/code/t28B/s28B.92.030: RCW 28B.92.030 contains two subdivisions both designated (5)(e). -/
noncomputable def f_aebbfd289c7d : Fault := { id := "aebbfd289c7d", kind := .duplicateDesignation, site := ⟨States.WA.Code.T28B.«s28B.92.030», "", none⟩, words := "5/e", evidence := .duplicate States.WA.Code.T28B.«s28B.92.030» "5/e", note := "RCW 28B.92.030 contains two subdivisions both designated (5)(e)." }
/-- /us/wa/code/t36/s36.17.024: Section contains two top-level subsections designated (8). -/
noncomputable def f_85e1def02619 : Fault := { id := "85e1def02619", kind := .duplicateDesignation, site := ⟨States.WA.Code.T36.«s36.17.024», "", none⟩, words := "8", evidence := .duplicate States.WA.Code.T36.«s36.17.024» "8", note := "Section contains two top-level subsections designated (8)." }
/-- /us/wa/code/t36/s36.17.024: Section contains two top-level subsections designated (9). -/
noncomputable def f_a619a926672a : Fault := { id := "a619a926672a", kind := .duplicateDesignation, site := ⟨States.WA.Code.T36.«s36.17.024», "", none⟩, words := "9", evidence := .duplicate States.WA.Code.T36.«s36.17.024» "9", note := "Section contains two top-level subsections designated (9)." }
/-- /us/wa/code/t49/s49.44.220: Two subdivisions in RCW 49.44.220(1)(b) share the designation (ii). -/
noncomputable def f_666f3de86c29 : Fault := { id := "666f3de86c29", kind := .duplicateDesignation, site := ⟨States.WA.Code.T49.«s49.44.220», "", none⟩, words := "1/b/ii", evidence := .duplicate States.WA.Code.T49.«s49.44.220» "1/b/ii", note := "Two subdivisions in RCW 49.44.220(1)(b) share the designation (ii)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_Df94bc99da2de, f_D2f4fa32af1c4, f_Df3f692ded82e, f_e438fe5912c6, f_46358ba1d323, f_aebbfd289c7d, f_85e1def02619, f_a619a926672a, f_666f3de86c29].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_Df94bc99da2de, f_D2f4fa32af1c4, f_Df3f692ded82e, f_e438fe5912c6, f_46358ba1d323, f_aebbfd289c7d, f_85e1def02619, f_a619a926672a, f_666f3de86c29]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_e438fe5912c6, f_46358ba1d323, f_aebbfd289c7d, f_85e1def02619, f_a619a926672a, f_666f3de86c29].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WA.Faults.DuplicateDesignation.F0
