import UsLaw.Kernel.Fault
import States.CA.Code.Tbpc_1.S4
import States.CA.Code.Tciv.S4
import States.CA.Code.Tgov_1.S1
import States.CA.Code.Tgov_1.S12
import States.CA.Code.Tgov_3.S3
import States.CA.Code.Tgov_5.S12
import States.CA.Code.Thsc_2.S11
import States.CA.Code.Thsc_5.S1
import States.CA.Code.Tpen.S3
import States.CA.Code.Tprc_2.S9
import States.CA.Code.Tprob.S0
import States.CA.Code.Trtc.S20
import States.CA.Code.Tshc.S13
import States.CA.Code.Twic.S14
import States.CA.Const.TartXVI.S0

namespace States.CA.Faults.DesignationGap.F0
open UsLaw

/-- /us/ca/code/tbpc-1/s22584/b/1/A: Subparagraph (A) embeds an inline designation "or (B) target advertising" rather than breaking it out into a separate subdivision. -/
noncomputable def f_R47bdaa59c273 : Fault := { id := "R47bdaa59c273", kind := .designationGap, site := ⟨States.CA.Code.Tbpc_1.«s22584», "b/1/A", some 17⟩, words := "or (B) target advertising", evidence := .reading "or (B) target advertising" "Subparagraph (A) embeds an inline designation \"or (B) target advertising\" rather than breaking it out into a separate subdivision.", note := "Subparagraph (A) embeds an inline designation \"or (B) target advertising\" rather than breaking it out into a separate subdivision." }
/-- /us/ca/code/tciv/s1805.1: The list of exceptions uses alphabetical labeling "(a)" and "(b)" but then mistakenly switches to numeric "(3) permitted by Section 1805.8" instead of "(c)". -/
noncomputable def f_R2f5f0350cb26 : Fault := { id := "R2f5f0350cb26", kind := .designationGap, site := ⟨States.CA.Code.Tciv.«s1805.1», "", none⟩, words := "(b) permitted by paragraph (2), (3), or (4) of subdivision (c) of Section 226.17 of Regulation Z, or (3) permitted by", evidence := .reading "(b) permitted by paragraph (2), (3), or (4) of subdivision (c) of Section 226.17 of Regulation Z, or (3) permitted by" "The list of exceptions uses alphabetical labeling \"(a)\" and \"(b)\" but then mistakenly switches to numeric \"(3) permitted by Section 1805.8\" instead of \"(c)\".", note := "The list of exceptions uses alphabetical labeling \"(a)\" and \"(b)\" but then mistakenly switches to numeric \"(3) permitted by Section 1805.8\" instead of \"(c)\"." }
/-- /us/ca/code/tprob/s10812/c/5: Subdivision (c) introduces a list of persons entitled to notice ("to all of the following persons:"), but paragraph (c)(5) provides substantive judicial authority: "If the court determines...". -/
noncomputable def f_R7fe3b708284f : Fault := { id := "R7fe3b708284f", kind := .designationGap, site := ⟨States.CA.Code.Tprob.«s10812», "c/5", some 7⟩, words := "If the court determines", evidence := .reading "If the court determines" "Subdivision (c) introduces a list of persons entitled to notice (\"to all of the following persons:\"), but paragraph (c)(5) provides substantive judicial authority: \"If the court determines...\".", note := "Subdivision (c) introduces a list of persons entitled to notice (\"to all of the following persons:\"), but paragraph (c)(5) provides substantive judicial authority: \"If the court determines...\"." }
/-- /us/ca/code/trtc/s62/c/1: Subdivision (c)(1) contains embedded clause "; or (2) the substitution" without an initial (1) or a separate subdivision (c)(2). -/
noncomputable def f_R70e5faf57096 : Fault := { id := "R70e5faf57096", kind := .designationGap, site := ⟨States.CA.Code.Trtc.«s62», "c/1", some 5⟩, words := "; or (2) the", evidence := .reading "; or (2) the" "Subdivision (c)(1) contains embedded clause \"; or (2) the substitution\" without an initial (1) or a separate subdivision (c)(2).", note := "Subdivision (c)(1) contains embedded clause \"; or (2) the substitution\" without an initial (1) or a separate subdivision (c)(2)." }
/-- /us/ca/code/twic/s18999.98/a/1: Subdivision (a) introduces "; and (2)" without an initial "(1)" designator preceding the first condition. -/
noncomputable def f_R0d6c9d7c28e6 : Fault := { id := "R0d6c9d7c28e6", kind := .designationGap, site := ⟨States.CA.Code.Twic.«s18999.98», "a/1", some 1⟩, words := "entities; and (2) not more", evidence := .reading "entities; and (2) not more" "Subdivision (a) introduces \"; and (2)\" without an initial \"(1)\" designator preceding the first condition.", note := "Subdivision (a) introduces \"; and (2)\" without an initial \"(1)\" designator preceding the first condition." }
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
theorem ok0 : [f_R47bdaa59c273, f_R2f5f0350cb26, f_R7fe3b708284f, f_R70e5faf57096, f_R0d6c9d7c28e6, f_ee70f0481550, f_3ddc26a61ccc, f_0b7681a30a1a, f_91620ccecc75, f_deca04f2d86c].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_188c7a154eb7, f_b941aba23ead, f_f3a7b408131c, f_3a1dfb80379b, f_9f7c6e2e2dae, f_8bf680d1735e, f_1b6a60d1a2f8, f_a2addeb700cf, f_4cb02d826a6c, f_164d5bd697e0].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_R47bdaa59c273, f_R2f5f0350cb26, f_R7fe3b708284f, f_R70e5faf57096, f_R0d6c9d7c28e6, f_ee70f0481550, f_3ddc26a61ccc, f_0b7681a30a1a, f_91620ccecc75, f_deca04f2d86c, f_188c7a154eb7, f_b941aba23ead, f_f3a7b408131c, f_3a1dfb80379b, f_9f7c6e2e2dae, f_8bf680d1735e, f_1b6a60d1a2f8, f_a2addeb700cf, f_4cb02d826a6c, f_164d5bd697e0]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_ee70f0481550, f_3ddc26a61ccc, f_0b7681a30a1a, f_91620ccecc75, f_deca04f2d86c, f_188c7a154eb7, f_b941aba23ead, f_f3a7b408131c, f_3a1dfb80379b, f_9f7c6e2e2dae, f_8bf680d1735e, f_a2addeb700cf, f_4cb02d826a6c, f_164d5bd697e0].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.CA.Faults.DesignationGap.F0
