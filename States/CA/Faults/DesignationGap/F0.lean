import UsLaw.Kernel.Fault
import States.CA.Code.Tciv.S4
import States.CA.Code.Tgov_1.S1
import States.CA.Code.Tgov_1.S12
import States.CA.Code.Tgov_3.S3
import States.CA.Code.Tgov_5.S12
import States.CA.Code.Thsc_2.S11
import States.CA.Code.Thsc_5.S1
import States.CA.Code.Tpen.S3
import States.CA.Code.Tprc_2.S9
import States.CA.Code.Tshc.S13
import States.CA.Code.Twic.S14
import States.CA.Const.TartXVI.S0

namespace States.CA.Faults.DesignationGap.F0
open UsLaw

/-- /us/ca/code/tciv/s1812.506: Subparagraph designation skips from (H) to (J) with no (I) in between. -/
noncomputable def f_ee70f0481550 : Fault := { id := "ee70f0481550", kind := .designationGap, site := ⟨States.CA.Code.Tciv.«s1812.506», "", none⟩, words := "H then J", evidence := .gap States.CA.Code.Tciv.«s1812.506» "b/2/H" "b/2/I" "b/2/J", note := "Subparagraph designation skips from (H) to (J) with no (I) in between." }
/-- /us/ca/code/tgov-1/s14556.40: Paragraph numbering in Government Code 14556.40(a) skips from (119) to (121). -/
noncomputable def f_3ddc26a61ccc : Fault := { id := "3ddc26a61ccc", kind := .designationGap, site := ⟨States.CA.Code.Tgov_1.«s14556.40», "", none⟩, words := "119 then 121", evidence := .gap States.CA.Code.Tgov_1.«s14556.40» "a/119" "a/120" "a/121", note := "Paragraph numbering in Government Code 14556.40(a) skips from (119) to (121)." }
/-- /us/ca/code/tgov-1/s14556.40: Paragraph numbering in Government Code 14556.40(a) skips from (142) to (144). -/
noncomputable def f_0b7681a30a1a : Fault := { id := "0b7681a30a1a", kind := .designationGap, site := ⟨States.CA.Code.Tgov_1.«s14556.40», "", none⟩, words := "142 then 144", evidence := .gap States.CA.Code.Tgov_1.«s14556.40» "a/142" "a/143" "a/144", note := "Paragraph numbering in Government Code 14556.40(a) skips from (142) to (144)." }
/-- /us/ca/code/tgov-1/s14556.40: Paragraph numbering in Government Code 14556.40(a) skips from (146) to (148). -/
noncomputable def f_91620ccecc75 : Fault := { id := "91620ccecc75", kind := .designationGap, site := ⟨States.CA.Code.Tgov_1.«s14556.40», "", none⟩, words := "146 then 148", evidence := .gap States.CA.Code.Tgov_1.«s14556.40» "a/146" "a/147" "a/148", note := "Paragraph numbering in Government Code 14556.40(a) skips from (146) to (148)." }
/-- /us/ca/code/tgov-1/s14556.40: Subdivision (a) skips directly from paragraph (154) to (156) with no (155). -/
noncomputable def f_deca04f2d86c : Fault := { id := "deca04f2d86c", kind := .designationGap, site := ⟨States.CA.Code.Tgov_1.«s14556.40», "", none⟩, words := "154 then 156", evidence := .gap States.CA.Code.Tgov_1.«s14556.40» "a/154" "a/155" "a/156", note := "Subdivision (a) skips directly from paragraph (154) to (156) with no (155)." }
/-- /us/ca/code/tgov-1/s8001: Subdivision (a) skips directly from paragraph (6) to (8) with no (7). -/
noncomputable def f_188c7a154eb7 : Fault := { id := "188c7a154eb7", kind := .designationGap, site := ⟨States.CA.Code.Tgov_1.«s8001», "", none⟩, words := "6 then 8", evidence := .gap States.CA.Code.Tgov_1.«s8001» "a/6" "a/7" "a/8", note := "Subdivision (a) skips directly from paragraph (6) to (8) with no (7)." }
/-- /us/ca/code/tgov-3/s21574: Section skips directly from subdivision (e) to (g) with no (f). -/
noncomputable def f_b941aba23ead : Fault := { id := "b941aba23ead", kind := .designationGap, site := ⟨States.CA.Code.Tgov_3.«s21574», "", none⟩, words := "e then g", evidence := .gap States.CA.Code.Tgov_3.«s21574» "e" "f" "g", note := "Section skips directly from subdivision (e) to (g) with no (f)." }
/-- /us/ca/code/tgov-5/s8169.5: Paragraph (c)(2) skips directly from subparagraph (C) to (E) with no (D). -/
noncomputable def f_f3a7b408131c : Fault := { id := "f3a7b408131c", kind := .designationGap, site := ⟨States.CA.Code.Tgov_5.«s8169.5», "", none⟩, words := "C then E", evidence := .gap States.CA.Code.Tgov_5.«s8169.5» "c/2/C" "c/2/D" "c/2/E", note := "Paragraph (c)(2) skips directly from subparagraph (C) to (E) with no (D)." }
/-- /us/ca/code/thsc-2/s50515.08: Section skips directly from subdivision (d) to (f) with no (e). -/
noncomputable def f_3a1dfb80379b : Fault := { id := "3a1dfb80379b", kind := .designationGap, site := ⟨States.CA.Code.Thsc_2.«s50515.08», "", none⟩, words := "d then f", evidence := .gap States.CA.Code.Thsc_2.«s50515.08» "d" "e" "f", note := "Section skips directly from subdivision (d) to (f) with no (e)." }
/-- /us/ca/code/thsc-5/s1267.13: Subdivision (l) is skipped between (k) and (m) in Health and Safety Code Section 1267.13. -/
noncomputable def f_9f7c6e2e2dae : Fault := { id := "9f7c6e2e2dae", kind := .designationGap, site := ⟨States.CA.Code.Thsc_5.«s1267.13», "", none⟩, words := "k then m", evidence := .gap States.CA.Code.Thsc_5.«s1267.13» "k" "l" "m", note := "Subdivision (l) is skipped between (k) and (m) in Health and Safety Code Section 1267.13." }
/-- /us/ca/code/tpen/s13015: Paragraph (9) is skipped between (8) and (10) in Penal Code Section 13015(c). -/
noncomputable def f_8bf680d1735e : Fault := { id := "8bf680d1735e", kind := .designationGap, site := ⟨States.CA.Code.Tpen.«s13015», "", none⟩, words := "8 then 10", evidence := .gap States.CA.Code.Tpen.«s13015» "c/8" "c/9" "c/10", note := "Paragraph (9) is skipped between (8) and (10) in Penal Code Section 13015(c)." }
/-- /us/ca/code/tprc-2/s5093.545: Designation (3) is skipped between (2) and (4) under subdivision (p) of Public Resources Code Section 5093.545. -/
noncomputable def f_1b6a60d1a2f8 : Fault := { id := "1b6a60d1a2f8", kind := .designationGap, site := ⟨States.CA.Code.Tprc_2.«s5093.545», "", none⟩, words := "2 then 4", evidence := .reading "2 then 4" "Designation (3) is skipped between (2) and (4) under subdivision (p) of Public Resources Code Section 5093.545.", note := "Designation (3) is skipped between (2) and (4) under subdivision (p) of Public Resources Code Section 5093.545." }
/-- /us/ca/code/tshc/s8122: Subdivision (d) is skipped between (c) and (e) in Streets and Highways Code Section 8122. -/
noncomputable def f_a2addeb700cf : Fault := { id := "a2addeb700cf", kind := .designationGap, site := ⟨States.CA.Code.Tshc.«s8122», "", none⟩, words := "c then e", evidence := .gap States.CA.Code.Tshc.«s8122» "c" "d" "e", note := "Subdivision (d) is skipped between (c) and (e) in Streets and Highways Code Section 8122." }
/-- /us/ca/code/twic/s18970: Subdivision (d) is skipped between (c) and (e) in Welfare and Institutions Code Section 18970. -/
noncomputable def f_4cb02d826a6c : Fault := { id := "4cb02d826a6c", kind := .designationGap, site := ⟨States.CA.Code.Twic.«s18970», "", none⟩, words := "c then e", evidence := .gap States.CA.Code.Twic.«s18970» "c" "d" "e", note := "Subdivision (d) is skipped between (c) and (e) in Welfare and Institutions Code Section 18970." }
/-- /us/ca/const/tartXVI/s8: Cal. Const. art. XVI, § 8 skips subdivision (g) between (f) and (h). -/
noncomputable def f_164d5bd697e0 : Fault := { id := "164d5bd697e0", kind := .designationGap, site := ⟨States.CA.Const.TartXVI.«s8», "", none⟩, words := "f then h", evidence := .gap States.CA.Const.TartXVI.«s8» "f" "g" "h", note := "Cal. Const. art. XVI, § 8 skips subdivision (g) between (f) and (h)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_ee70f0481550, f_3ddc26a61ccc, f_0b7681a30a1a, f_91620ccecc75, f_deca04f2d86c, f_188c7a154eb7, f_b941aba23ead, f_f3a7b408131c, f_3a1dfb80379b, f_9f7c6e2e2dae].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_8bf680d1735e, f_1b6a60d1a2f8, f_a2addeb700cf, f_4cb02d826a6c, f_164d5bd697e0].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_ee70f0481550, f_3ddc26a61ccc, f_0b7681a30a1a, f_91620ccecc75, f_deca04f2d86c, f_188c7a154eb7, f_b941aba23ead, f_f3a7b408131c, f_3a1dfb80379b, f_9f7c6e2e2dae, f_8bf680d1735e, f_1b6a60d1a2f8, f_a2addeb700cf, f_4cb02d826a6c, f_164d5bd697e0]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_ee70f0481550, f_3ddc26a61ccc, f_0b7681a30a1a, f_91620ccecc75, f_deca04f2d86c, f_188c7a154eb7, f_b941aba23ead, f_f3a7b408131c, f_3a1dfb80379b, f_9f7c6e2e2dae, f_8bf680d1735e, f_a2addeb700cf, f_4cb02d826a6c, f_164d5bd697e0].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.CA.Faults.DesignationGap.F0
