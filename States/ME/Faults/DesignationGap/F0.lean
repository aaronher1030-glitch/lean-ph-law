import UsLaw.Kernel.Fault
import States.ME.Code.T10.S0
import States.ME.Code.T20_A.S3
import States.ME.Code.T26.S0
import States.ME.Code.T26.S2
import States.ME.Code.T28_A.S0
import States.ME.Code.T29_A.S0
import States.ME.Code.T29_A.S1
import States.ME.Code.T30_A.S1
import States.ME.Code.T30_A.S2
import States.ME.Code.T30_A.S3
import States.ME.Code.T32.S1
import States.ME.Code.T32.S10
import States.ME.Code.T32.S4
import States.ME.Code.T34_B.S0
import States.ME.Code.T35_A.S1
import States.ME.Code.T35_A.S2
import States.ME.Code.T39_A.S0

namespace States.ME.Faults.DesignationGap.F0
open UsLaw

/-- /us/me/code/t20-A/s257/1/A: Paragraph 1/A ends with "Is at least 17 years of age and:" and jumps directly to subparagraph "1/A/2", omitting subparagraph 1/A/1. -/
noncomputable def f_R61a1e799059c : Fault := { id := "R61a1e799059c", kind := .designationGap, site := ⟨States.ME.Code.T20_A.«s257», "1/A", some 1⟩, words := "Is at least 17 years of age and:", evidence := .reading "Is at least 17 years of age and:" "Paragraph 1/A ends with \"Is at least 17 years of age and:\" and jumps directly to subparagraph \"1/A/2\", omitting subparagraph 1/A/1.", note := "Paragraph 1/A ends with \"Is at least 17 years of age and:\" and jumps directly to subparagraph \"1/A/2\", omitting subparagraph 1/A/1." }
/-- /us/me/code/t39-A/s221/3/A/5: Subsection 3, paragraph A jumps directly from subparagraph "3/A/3" to subparagraph "3/A/5", leaving a gap where subparagraph (4) is absent. -/
noncomputable def f_D1f8da5c93c9c : Fault := { id := "D1f8da5c93c9c", kind := .designationGap, site := ⟨States.ME.Code.T39_A.«s221», "3/A/5", some 14⟩, words := "The proportional amount, based on the ratio of that employer's contributions", evidence := .reading "The proportional amount, based on the ratio of that employer's contributions" "Subsection 3, paragraph A jumps directly from subparagraph \"3/A/3\" to subparagraph \"3/A/5\", leaving a gap where subparagraph (4) is absent.", note := "Subsection 3, paragraph A jumps directly from subparagraph \"3/A/3\" to subparagraph \"3/A/5\", leaving a gap where subparagraph (4) is absent." }
/-- /us/me/code/t10/s1026-A: Subsection 1 jumps from paragraph B to paragraph D with no paragraph C. -/
noncomputable def f_ef844b882194 : Fault := { id := "ef844b882194", kind := .designationGap, site := ⟨States.ME.Code.T10.«s1026-A», "", none⟩, words := "B then D", evidence := .reading "B then D" "Subsection 1 jumps from paragraph B to paragraph D with no paragraph C.", note := "Subsection 1 jumps from paragraph B to paragraph D with no paragraph C." }
/-- /us/me/code/t26/s1043: Division (c) is missing between (b) and (d) in subsection 11, paragraph F, subparagraph (17). -/
noncomputable def f_89aa223cc6be : Fault := { id := "89aa223cc6be", kind := .designationGap, site := ⟨States.ME.Code.T26.«s1043», "", none⟩, words := "b then d", evidence := .gap States.ME.Code.T26.«s1043» "11/F/17/b" "11/F/17/c" "11/F/17/d", note := "Division (c) is missing between (b) and (d) in subsection 11, paragraph F, subparagraph (17)." }
/-- /us/me/code/t26/s1221: Subparagraph (4) is missing between (3) and (5) in subsection 3, paragraph A, with no repeal placeholder. -/
noncomputable def f_c5e76a140167 : Fault := { id := "c5e76a140167", kind := .designationGap, site := ⟨States.ME.Code.T26.«s1221», "", none⟩, words := "3 then 5", evidence := .gap States.ME.Code.T26.«s1221» "3/A/3" "3/A/4" "3/A/5", note := "Subparagraph (4) is missing between (3) and (5) in subsection 3, paragraph A, with no repeal placeholder." }
/-- /us/me/code/t26/s962: Subparagraph (4) is missing between (3) and (5) in subsection 7, paragraph A, with no repeal placeholder. -/
noncomputable def f_f11f4aa8cf96 : Fault := { id := "f11f4aa8cf96", kind := .designationGap, site := ⟨States.ME.Code.T26.«s962», "", none⟩, words := "3 then 5", evidence := .gap States.ME.Code.T26.«s962» "7/A/3" "7/A/4" "7/A/5", note := "Subparagraph (4) is missing between (3) and (5) in subsection 7, paragraph A, with no repeal placeholder." }
/-- /us/me/code/t28-A/s2081: Subparagraph (4) is missing between (3) and (5) in subsection 1, paragraph B, with no repeal placeholder. -/
noncomputable def f_5a085ca69f0c : Fault := { id := "5a085ca69f0c", kind := .designationGap, site := ⟨States.ME.Code.T28_A.«s2081», "", none⟩, words := "3 then 5", evidence := .gap States.ME.Code.T28_A.«s2081» "1/B/3" "1/B/4" "1/B/5", note := "Subparagraph (4) is missing between (3) and (5) in subsection 1, paragraph B, with no repeal placeholder." }
/-- /us/me/code/t29-A/s1902: Paragraph E is missing between D and F in subsection 4, with no repeal placeholder. -/
noncomputable def f_1f5611c66f54 : Fault := { id := "1f5611c66f54", kind := .designationGap, site := ⟨States.ME.Code.T29_A.«s1902», "", none⟩, words := "D then F", evidence := .gap States.ME.Code.T29_A.«s1902» "4/D" "4/E" "4/F", note := "Paragraph E is missing between D and F in subsection 4, with no repeal placeholder." }
/-- /us/me/code/t29-A/s2390: Subparagraph (11) is missing between (10) and (12) in subsection 1, paragraph J, with no repeal placeholder. -/
noncomputable def f_6d2927148a84 : Fault := { id := "6d2927148a84", kind := .designationGap, site := ⟨States.ME.Code.T29_A.«s2390», "", none⟩, words := "10 then 12", evidence := .gap States.ME.Code.T29_A.«s2390» "1/J/10" "1/J/11" "1/J/12", note := "Subparagraph (11) is missing between (10) and (12) in subsection 1, paragraph J, with no repeal placeholder." }
/-- /us/me/code/t29-A/s2390: Paragraph E is missing between D and F in subsection 2, with no repeal placeholder. -/
noncomputable def f_ec0886ee96fd : Fault := { id := "ec0886ee96fd", kind := .designationGap, site := ⟨States.ME.Code.T29_A.«s2390», "", none⟩, words := "D then F", evidence := .gap States.ME.Code.T29_A.«s2390» "2/D" "2/E" "2/F", note := "Paragraph E is missing between D and F in subsection 2, with no repeal placeholder." }
/-- /us/me/code/t29-A/s511: Subparagraph (2) is missing between (1) and (3) in subsection 1, paragraph A, with no repeal placeholder. -/
noncomputable def f_3c8ad5372c60 : Fault := { id := "3c8ad5372c60", kind := .designationGap, site := ⟨States.ME.Code.T29_A.«s511», "", none⟩, words := "1 then 3", evidence := .gap States.ME.Code.T29_A.«s511» "1/A/1" "1/A/2" "1/A/3", note := "Subparagraph (2) is missing between (1) and (3) in subsection 1, paragraph A, with no repeal placeholder." }
/-- /us/me/code/t30-A/s371-B: Subparagraph (2) is missing between (1) and (3) in subsection 3, paragraph D, with no repeal placeholder. -/
noncomputable def f_7a19c361b8ba : Fault := { id := "7a19c361b8ba", kind := .designationGap, site := ⟨States.ME.Code.T30_A.«s371-B», "", none⟩, words := "1 then 3", evidence := .gap States.ME.Code.T30_A.«s371-B» "3/D/1" "3/D/2" "3/D/3", note := "Subparagraph (2) is missing between (1) and (3) in subsection 3, paragraph D, with no repeal placeholder." }
/-- /us/me/code/t30-A/s4723: Subparagraph (2) is missing between (1) and (3) in subsection 2, paragraph C, with no repeal placeholder. -/
noncomputable def f_e60580581f04 : Fault := { id := "e60580581f04", kind := .designationGap, site := ⟨States.ME.Code.T30_A.«s4723», "", none⟩, words := "1 then 3", evidence := .gap States.ME.Code.T30_A.«s4723» "2/C/1" "2/C/2" "2/C/3", note := "Subparagraph (2) is missing between (1) and (3) in subsection 2, paragraph C, with no repeal placeholder." }
/-- /us/me/code/t30-A/s6006-B: Subparagraph (6) is missing between (5) and (7) in subsection 1, paragraph B, with no repeal placeholder. -/
noncomputable def f_c5705e563424 : Fault := { id := "c5705e563424", kind := .designationGap, site := ⟨States.ME.Code.T30_A.«s6006-B», "", none⟩, words := "5 then 7", evidence := .gap States.ME.Code.T30_A.«s6006-B» "1/B/5" "1/B/6" "1/B/7", note := "Subparagraph (6) is missing between (5) and (7) in subsection 1, paragraph B, with no repeal placeholder." }
/-- /us/me/code/t30-A/s6006-F: Division (e) is missing between (d) and (f) in subsection 3, paragraph A, subparagraph (1). -/
noncomputable def f_ab7e7667b427 : Fault := { id := "ab7e7667b427", kind := .designationGap, site := ⟨States.ME.Code.T30_A.«s6006-F», "", none⟩, words := "d then f", evidence := .gap States.ME.Code.T30_A.«s6006-F» "3/A/1/d" "3/A/1/e" "3/A/1/f", note := "Division (e) is missing between (d) and (f) in subsection 3, paragraph A, subparagraph (1)." }
/-- /us/me/code/t32/s12252: Subparagraph (2) is missing between (1) and (3) in subsection 1, paragraph B, with no repeal placeholder. -/
noncomputable def f_8dde567786d5 : Fault := { id := "8dde567786d5", kind := .designationGap, site := ⟨States.ME.Code.T32.«s12252», "", none⟩, words := "1 then 3", evidence := .gap States.ME.Code.T32.«s12252» "1/B/1" "1/B/2" "1/B/3", note := "Subparagraph (2) is missing between (1) and (3) in subsection 1, paragraph B, with no repeal placeholder." }
/-- /us/me/code/t32/s18377: Subparagraph (3) is missing between (2) and (4) in subsection 1, paragraph A, with no repeal placeholder. -/
noncomputable def f_302b757a3ef7 : Fault := { id := "302b757a3ef7", kind := .designationGap, site := ⟨States.ME.Code.T32.«s18377», "", none⟩, words := "2 then 4", evidence := .gap States.ME.Code.T32.«s18377» "1/A/2" "1/A/3" "1/A/4", note := "Subparagraph (3) is missing between (2) and (4) in subsection 1, paragraph A, with no repeal placeholder." }
/-- /us/me/code/t32/s18377: Subparagraph (5) is missing between (4) and (6) in subsection 1, paragraph A, with no repeal placeholder. -/
noncomputable def f_01b06da2d083 : Fault := { id := "01b06da2d083", kind := .designationGap, site := ⟨States.ME.Code.T32.«s18377», "", none⟩, words := "4 then 6", evidence := .gap States.ME.Code.T32.«s18377» "1/A/4" "1/A/5" "1/A/6", note := "Subparagraph (5) is missing between (4) and (6) in subsection 1, paragraph A, with no repeal placeholder." }
/-- /us/me/code/t32/s18439: Subsection 3 is missing between subsections 2 and 4, with no repeal placeholder. -/
noncomputable def f_40b5d4cd2a02 : Fault := { id := "40b5d4cd2a02", kind := .designationGap, site := ⟨States.ME.Code.T32.«s18439», "", none⟩, words := "2 then 4", evidence := .gap States.ME.Code.T32.«s18439» "2" "3" "4", note := "Subsection 3 is missing between subsections 2 and 4, with no repeal placeholder." }
/-- /us/me/code/t32/s84: Subparagraph (3) is missing between (2) and (4) in subsection 1, paragraph D, with no repeal placeholder. -/
noncomputable def f_dddcb555fa1c : Fault := { id := "dddcb555fa1c", kind := .designationGap, site := ⟨States.ME.Code.T32.«s84», "", none⟩, words := "2 then 4", evidence := .gap States.ME.Code.T32.«s84» "1/D/2" "1/D/3" "1/D/4", note := "Subparagraph (3) is missing between (2) and (4) in subsection 1, paragraph D, with no repeal placeholder." }
/-- /us/me/code/t34-B/s5605: Subparagraph (2) is missing between (1) and (3) in subsection 13, paragraph B, with no repeal placeholder. -/
noncomputable def f_92d7e3bc6ede : Fault := { id := "92d7e3bc6ede", kind := .designationGap, site := ⟨States.ME.Code.T34_B.«s5605», "", none⟩, words := "1 then 3", evidence := .gap States.ME.Code.T34_B.«s5605» "13/B/1" "13/B/2" "13/B/3", note := "Subparagraph (2) is missing between (1) and (3) in subsection 13, paragraph B, with no repeal placeholder." }
/-- /us/me/code/t35-A/s3210: Division (c) is missing between (b) and (d) in subsection 2, paragraph B-3, subparagraph (1). -/
noncomputable def f_d6f47a0c0728 : Fault := { id := "d6f47a0c0728", kind := .designationGap, site := ⟨States.ME.Code.T35_A.«s3210», "", none⟩, words := "b then d", evidence := .gap States.ME.Code.T35_A.«s3210» "2/B-3/1/b" "2/B-3/1/c" "2/B-3/1/d", note := "Division (c) is missing between (b) and (d) in subsection 2, paragraph B-3, subparagraph (1)." }
/-- /us/me/code/t35-A/s8704: Subparagraph (5) is missing between (4) and (6) in subsection 1, paragraph E, with no repeal placeholder. -/
noncomputable def f_7492fdaa7f18 : Fault := { id := "7492fdaa7f18", kind := .designationGap, site := ⟨States.ME.Code.T35_A.«s8704», "", none⟩, words := "4 then 6", evidence := .gap States.ME.Code.T35_A.«s8704» "1/E/4" "1/E/5" "1/E/6", note := "Subparagraph (5) is missing between (4) and (6) in subsection 1, paragraph E, with no repeal placeholder." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_R61a1e799059c, f_D1f8da5c93c9c, f_ef844b882194, f_89aa223cc6be, f_c5e76a140167, f_f11f4aa8cf96, f_5a085ca69f0c, f_1f5611c66f54, f_6d2927148a84, f_ec0886ee96fd].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_3c8ad5372c60, f_7a19c361b8ba, f_e60580581f04, f_c5705e563424, f_ab7e7667b427, f_8dde567786d5, f_302b757a3ef7, f_01b06da2d083, f_40b5d4cd2a02, f_dddcb555fa1c].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_92d7e3bc6ede, f_d6f47a0c0728, f_7492fdaa7f18].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_R61a1e799059c, f_D1f8da5c93c9c, f_ef844b882194, f_89aa223cc6be, f_c5e76a140167, f_f11f4aa8cf96, f_5a085ca69f0c, f_1f5611c66f54, f_6d2927148a84, f_ec0886ee96fd, f_3c8ad5372c60, f_7a19c361b8ba, f_e60580581f04, f_c5705e563424, f_ab7e7667b427, f_8dde567786d5, f_302b757a3ef7, f_01b06da2d083, f_40b5d4cd2a02, f_dddcb555fa1c, f_92d7e3bc6ede, f_d6f47a0c0728, f_7492fdaa7f18]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_89aa223cc6be, f_c5e76a140167, f_f11f4aa8cf96, f_5a085ca69f0c, f_1f5611c66f54, f_6d2927148a84, f_ec0886ee96fd, f_3c8ad5372c60, f_7a19c361b8ba, f_e60580581f04, f_c5705e563424, f_ab7e7667b427, f_8dde567786d5, f_302b757a3ef7, f_01b06da2d083, f_40b5d4cd2a02, f_dddcb555fa1c, f_92d7e3bc6ede, f_d6f47a0c0728, f_7492fdaa7f18].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.ME.Faults.DesignationGap.F0
