import UsLaw.Kernel.Fault
import States.IA.Admin.T191.S1
import States.IA.Admin.T191.S2
import States.IA.Admin.T191.S3
import States.IA.Admin.T281.S4
import States.IA.Admin.T481.S0
import States.IA.Admin.T481.S1
import States.IA.Admin.T481.S5
import States.IA.Admin.T481.S8
import States.IA.Admin.T567.S1
import States.IA.Admin.T61.S0
import States.IA.Admin.T701.S0
import States.IA.Admin.T701.S3
import States.IA.Admin.T701.S4
import States.IA.Admin.T781.S0
import States.IA.Code.TX.S0
import States.IA.Code.TX.S1
import States.IA.Code.TX.S2
import States.IA.Code.TXI.S0
import States.IA.Code.TXI.S10
import States.IA.Code.TXI.S3
import States.IA.Code.TXI.S4
import States.IA.Code.TXIII.S0
import States.IA.Code.TXIII.S1
import States.IA.Code.TXIII.S19
import States.IA.Code.TXIII.S21
import States.IA.Code.TXIII.S3
import States.IA.Code.TXIII.S4
import States.IA.Code.TXV.S6
import States.IA.Code.TXVI.S2
import States.IA.Code.TXVI.S3

namespace States.IA.Faults.RefToInactive.F3
open UsLaw

/-- /us/ia/admin/t701/s701-501.1/6/d: Live rule cites Iowa Code section 422.33(4) for AMT, which is now reserved. -/
noncomputable def f_4f875aab5cf6 : Fault := { id := "4f875aab5cf6", kind := .refToInactive, site := ⟨States.IA.Admin.T701.«s701-501.1», "6/d", some 71⟩, words := "section 422.33(4)", evidence := .inactive States.IA.Code.TX.«s422.33» "4", note := "Live rule cites Iowa Code section 422.33(4) for AMT, which is now reserved." }
/-- /us/ia/admin/t701/s701-405.7/5: Live rule cites Iowa Code section 422.5A for tax rates, which was repealed in 2024. -/
noncomputable def f_7b2ddf13e85f : Fault := { id := "7b2ddf13e85f", kind := .refToInactive, site := ⟨States.IA.Admin.T701.«s701-405.7», "5", some 4⟩, words := "section 422.5A", evidence := .inactive States.IA.Code.TX.«s422.5A» "", note := "Live rule cites Iowa Code section 422.5A for tax rates, which was repealed in 2024." }
/-- /us/ia/admin/t781/s781-2.14/14: Cites Iowa Code section 422.64, which is reserved, as authority for franchise tax records. -/
noncomputable def f_552ad317d771 : Fault := { id := "552ad317d771", kind := .refToInactive, site := ⟨States.IA.Admin.T781.«s781-2.14», "14", some 13⟩, words := "section 422.64", evidence := .inactive States.IA.Code.TX.«s422.64» "", note := "Cites Iowa Code section 422.64, which is reserved, as authority for franchise tax records." }
/-- /us/ia/admin/t701/s701-302.82/5/d: Cites Iowa Code section 422.7(41), which is reserved. -/
noncomputable def f_6c39a8c7196f : Fault := { id := "6c39a8c7196f", kind := .refToInactive, site := ⟨States.IA.Admin.T701.«s701-302.82», "5/d", some 50⟩, words := "section 422.7(41)", evidence := .inactive States.IA.Code.TX.«s422.7» "41", note := "Cites Iowa Code section 422.7(41), which is reserved." }
/-- /us/ia/admin/t701/s701-110.10/3: Implementation clause cites Iowa Code section 427B.20, which was repealed in 2024. -/
noncomputable def f_4c84585dafa9 : Fault := { id := "4c84585dafa9", kind := .refToInactive, site := ⟨States.IA.Admin.T701.«s701-110.10», "3", some 2⟩, words := "sections 427B.20 to 427B.22", evidence := .inactive States.IA.Code.TX.«s427B.20» "", note := "Implementation clause cites Iowa Code section 427B.20, which was repealed in 2024." }
/-- /us/ia/admin/t701/s701-107.2/3: Iowa Code section 437.14 was repealed in 1998. -/
noncomputable def f_2d46ef0934c0 : Fault := { id := "2d46ef0934c0", kind := .refToInactive, site := ⟨States.IA.Admin.T701.«s701-107.2», "3", some 2⟩, words := "437.14", evidence := .inactive States.IA.Code.TX.«s437.14» "", note := "Iowa Code section 437.14 was repealed in 1998." }
/-- /us/ia/admin/t701/s701-107.3: Iowa Code section 437.14 was repealed in 1998. -/
noncomputable def f_a74f0052147b : Fault := { id := "a74f0052147b", kind := .refToInactive, site := ⟨States.IA.Admin.T701.«s701-107.3», "", none⟩, words := "437.14", evidence := .inactive States.IA.Code.TX.«s437.14» "", note := "Iowa Code section 437.14 was repealed in 1998." }
/-- /us/ia/admin/t701/s701-101.12/2: Implementation clause cites Iowa Code section 437A.17C, which was repealed by its own terms. -/
noncomputable def f_c3398f74ff19 : Fault := { id := "c3398f74ff19", kind := .refToInactive, site := ⟨States.IA.Admin.T701.«s701-101.12», "2", some 1⟩, words := "437A.17C", evidence := .inactive States.IA.Code.TX.«s437A.17C» "", note := "Implementation clause cites Iowa Code section 437A.17C, which was repealed by its own terms." }
/-- /us/ia/code/tXI/s456A.14: Live reference to section 455A.14A, which was repealed by its own terms. -/
noncomputable def f_ec51a04a45c3 : Fault := { id := "ec51a04a45c3", kind := .refToInactive, site := ⟨States.IA.Code.TXI.«s456A.14», "", none⟩, words := "sections 455A.14A", evidence := .inactive States.IA.Code.TXI.«s455A.14A» "", note := "Live reference to section 455A.14A, which was repealed by its own terms." }
/-- /us/ia/code/tXVI/s805.8C/14: Section 455A.14A is repealed, leaving a dead reference in the scheduled fine provision. -/
noncomputable def f_4f3c45cef36f : Fault := { id := "4f3c45cef36f", kind := .refToInactive, site := ⟨States.IA.Code.TXVI.«s805.8C», "14", some 37⟩, words := "section 455A.14A, subsection 1, paragraph “a”", evidence := .inactive States.IA.Code.TXI.«s455A.14A» "", note := "Section 455A.14A is repealed, leaving a dead reference in the scheduled fine provision." }
/-- /us/ia/code/tXVI/s805.8C/14: Section 455A.14B is repealed, leaving a dead reference in the scheduled fine provision. -/
noncomputable def f_c3c2e4735982 : Fault := { id := "c3c2e4735982", kind := .refToInactive, site := ⟨States.IA.Code.TXVI.«s805.8C», "14", some 37⟩, words := "section 455A.14B, subsection 1, paragraph “a”", evidence := .inactive States.IA.Code.TXI.«s455A.14B» "", note := "Section 455A.14B is repealed, leaving a dead reference in the scheduled fine provision." }
/-- /us/ia/admin/t567/s567-22.1/2/s: Cites Iowa Code section 455B.161 for a definition, but that section is reserved. -/
noncomputable def f_8847044150c2 : Fault := { id := "8847044150c2", kind := .refToInactive, site := ⟨States.IA.Admin.T567.«s567-22.1», "2/s", some 112⟩, words := "section 455B.161", evidence := .inactive States.IA.Code.TXI.«s455B.161» "", note := "Cites Iowa Code section 455B.161 for a definition, but that section is reserved." }
/-- /us/ia/admin/t701/s701-302.37: Implementation clause cites Iowa Code section 455G.6, which was repealed in 2024. -/
noncomputable def f_efb8046e9689 : Fault := { id := "efb8046e9689", kind := .refToInactive, site := ⟨States.IA.Admin.T701.«s701-302.37», "", none⟩, words := "section 455G.6", evidence := .inactive States.IA.Code.TXI.«s455G.6» "", note := "Implementation clause cites Iowa Code section 455G.6, which was repealed in 2024." }
/-- /us/ia/admin/t281/s281-98.61/1: Live rule cites Iowa Code section 473.20, which was repealed in 2024. -/
noncomputable def f_a1857266520f : Fault := { id := "a1857266520f", kind := .refToInactive, site := ⟨States.IA.Admin.T281.«s281-98.61», "1", some 0⟩, words := "section 473.20", evidence := .inactive States.IA.Code.TXI.«s473.20» "", note := "Live rule cites Iowa Code section 473.20, which was repealed in 2024." }
/-- /us/ia/admin/t281/s281-98.61/2/l: Live rule cites Iowa Code section 473.20, which was repealed in 2024. -/
noncomputable def f_f4765a956d11 : Fault := { id := "f4765a956d11", kind := .refToInactive, site := ⟨States.IA.Admin.T281.«s281-98.61», "2/l", some 13⟩, words := "section 473.20", evidence := .inactive States.IA.Code.TXI.«s473.20» "", note := "Live rule cites Iowa Code section 473.20, which was repealed in 2024." }
/-- /us/ia/admin/t281/s281-98.61/2/o: Live rule cites Iowa Code section 473.20, which was repealed in 2024. -/
noncomputable def f_be87cd076360 : Fault := { id := "be87cd076360", kind := .refToInactive, site := ⟨States.IA.Admin.T281.«s281-98.61», "2/o", some 16⟩, words := "section 473.20", evidence := .inactive States.IA.Code.TXI.«s473.20» "", note := "Live rule cites Iowa Code section 473.20, which was repealed in 2024." }
/-- /us/ia/admin/t281/s281-98.64/1: Live rule cites Iowa Code section 473.20, which was repealed in 2024. -/
noncomputable def f_377ea2207ddd : Fault := { id := "377ea2207ddd", kind := .refToInactive, site := ⟨States.IA.Admin.T281.«s281-98.64», "1", some 0⟩, words := "section 473.20", evidence := .inactive States.IA.Code.TXI.«s473.20» "", note := "Live rule cites Iowa Code section 473.20, which was repealed in 2024." }
/-- /us/ia/admin/t281/s281-98.64/2/j: Live rule cites Iowa Code section 473.20, which was repealed in 2024. -/
noncomputable def f_a91cc28a32d1 : Fault := { id := "a91cc28a32d1", kind := .refToInactive, site := ⟨States.IA.Admin.T281.«s281-98.64», "2/j", some 13⟩, words := "section 473.20", evidence := .inactive States.IA.Code.TXI.«s473.20» "", note := "Live rule cites Iowa Code section 473.20, which was repealed in 2024." }
/-- /us/ia/admin/t701/s701-107.1/12/_1: Iowa Code section 476.29(12) does not exist. -/
noncomputable def f_481d1539efc4 : Fault := { id := "481d1539efc4", kind := .refToInactive, site := ⟨States.IA.Admin.T701.«s701-107.1», "12/_1", some 16⟩, words := "section 476.29(12)", evidence := .inactive States.IA.Code.TXI.«s476.29» "", note := "Iowa Code section 476.29(12) does not exist." }
/-- /us/ia/admin/t191/s191-32.3/2: Rule cites Iowa Code section 508.17, which is reserved. -/
noncomputable def f_3e3beca402e6 : Fault := { id := "3e3beca402e6", kind := .refToInactive, site := ⟨States.IA.Admin.T191.«s191-32.3», "2", some 1⟩, words := "508.17", evidence := .inactive States.IA.Code.TXIII.«s508.17» "", note := "Rule cites Iowa Code section 508.17, which is reserved." }
/-- /us/ia/admin/t191/s191-32.5: Cites Iowa Code section 508.6, repealed in 2024. -/
noncomputable def f_44d6aa6252fb : Fault := { id := "44d6aa6252fb", kind := .refToInactive, site := ⟨States.IA.Admin.T191.«s191-32.5», "", none⟩, words := "sections 508.6", evidence := .inactive States.IA.Code.TXIII.«s508.6» "", note := "Cites Iowa Code section 508.6, repealed in 2024." }
/-- /us/ia/admin/t191/s191-71.12/2/a/3: Rule requires compliance with repealed Iowa Code section 513B.17A. -/
noncomputable def f_1fe63132093d : Fault := { id := "1fe63132093d", kind := .refToInactive, site := ⟨States.IA.Admin.T191.«s191-71.12», "2/a/3", some 5⟩, words := "section 513B.17A", evidence := .inactive States.IA.Code.TXIII.«s513B.17A» "", note := "Rule requires compliance with repealed Iowa Code section 513B.17A." }
/-- /us/ia/admin/t191/s191-56.18/5: Rule cites Iowa Code section 515.85, which is reserved. -/
noncomputable def f_45578d54a3ea : Fault := { id := "45578d54a3ea", kind := .refToInactive, site := ⟨States.IA.Admin.T191.«s191-56.18», "5", some 4⟩, words := "sections 515.85 to 515.87", evidence := .inactive States.IA.Code.TXIII.«s515.85» "", note := "Rule cites Iowa Code section 515.85, which is reserved." }
/-- /us/ia/admin/t191/s191-5.33/1: Rule cites repealed Iowa Code sections 521B.1 to 521B.5. -/
noncomputable def f_564ee6564ca1 : Fault := { id := "564ee6564ca1", kind := .refToInactive, site := ⟨States.IA.Admin.T191.«s191-5.33», "1", some 0⟩, words := "sections 521B.1 to 521B.5", evidence := .inactive States.IA.Code.TXIII.«s521B.1» "", note := "Rule cites repealed Iowa Code sections 521B.1 to 521B.5." }
/-- /us/ia/admin/t191/s191-17.1/2: Rule cites repealed Iowa Code section 521B.2. -/
noncomputable def f_552bcfe5b3d4 : Fault := { id := "552bcfe5b3d4", kind := .refToInactive, site := ⟨States.IA.Admin.T191.«s191-17.1», "2", some 1⟩, words := "section 521B.2", evidence := .inactive States.IA.Code.TXIII.«s521B.2» "", note := "Rule cites repealed Iowa Code section 521B.2." }
/-- /us/ia/admin/t191/s191-5.50: Rule cites repealed Iowa Code section 535A.4. -/
noncomputable def f_8d4da797b588 : Fault := { id := "8d4da797b588", kind := .refToInactive, site := ⟨States.IA.Admin.T191.«s191-5.50», "", none⟩, words := "535A.4", evidence := .inactive States.IA.Code.TXIII.«s535A.4» "", note := "Rule cites repealed Iowa Code section 535A.4." }
/-- /us/ia/admin/t481/s481-1050.1/8: Implementation clause cites Iowa Code section 542B.20, which was repealed in 2024. -/
noncomputable def f_c103aea7f389 : Fault := { id := "c103aea7f389", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-1050.1», "8", some 7⟩, words := "542B.20", evidence := .inactive States.IA.Code.TXIII.«s542B.20» "", note := "Implementation clause cites Iowa Code section 542B.20, which was repealed in 2024." }
/-- /us/ia/admin/t481/s481-2004.6/2: Cites education fund in Iowa Code section 543B.54, which was repealed in 2013. -/
noncomputable def f_d796a2c5f0bb : Fault := { id := "d796a2c5f0bb", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-2004.6», "2", some 1⟩, words := "section 543B.54", evidence := .inactive States.IA.Code.TXIII.«s543B.54» "", note := "Cites education fund in Iowa Code section 543B.54, which was repealed in 2013." }
/-- /us/ia/admin/t481/s481-1049.2/3: Iowa Code section 546.10 was repealed and has no subsection (8). -/
noncomputable def f_3889cdce9cf8 : Fault := { id := "3889cdce9cf8", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-1049.2», "3", some 7⟩, words := "section 546.10(8)", evidence := .inactive States.IA.Code.TXIII.«s546.10» "", note := "Iowa Code section 546.10 was repealed and has no subsection (8)." }
/-- /us/ia/admin/t61/s61-2.15/16: Rule cites repealed Iowa Code section 633.303; see sections 633A.5107 and 633A.5108. -/
noncomputable def f_11a9219eb011 : Fault := { id := "11a9219eb011", kind := .refToInactive, site := ⟨States.IA.Admin.T61.«s61-2.15», "16", some 15⟩, words := "section 633.303", evidence := .inactive States.IA.Code.TXV.«s633.303» "", note := "Rule cites repealed Iowa Code section 633.303; see sections 633A.5107 and 633A.5108." }
/-- /us/ia/admin/t481/s481-50.9/12/b/4: Cites Iowa Code section 726.7, transferred to section 726.27. -/
noncomputable def f_e6c4d36141d9 : Fault := { id := "e6c4d36141d9", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-50.9», "12/b/4", some 58⟩, words := "726.7", evidence := .inactive States.IA.Code.TXVI.«s726.7» "", note := "Cites Iowa Code section 726.7, transferred to section 726.27." }
/-- /us/ia/admin/t481/s481-50.9/3/e/4: Cites Iowa Code section 726.7, transferred to section 726.27. -/
noncomputable def f_aeac7f5fd83a : Fault := { id := "aeac7f5fd83a", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-50.9», "3/e/4", some 25⟩, words := "726.7", evidence := .inactive States.IA.Code.TXVI.«s726.7» "", note := "Cites Iowa Code section 726.7, transferred to section 726.27." }
/-- /us/ia/admin/t481/s481-67.18/3/e/4: Cites Iowa Code section 726.7, transferred to section 726.27. -/
noncomputable def f_739050992dfa : Fault := { id := "739050992dfa", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-67.18», "3/e/4", some 24⟩, words := "726.7", evidence := .inactive States.IA.Code.TXVI.«s726.7» "", note := "Cites Iowa Code section 726.7, transferred to section 726.27." }
/-- /us/ia/admin/t481/s481-50.9/12/b/4: Cites Iowa Code section 726.8, transferred to section 726.28. -/
noncomputable def f_cbf017221e82 : Fault := { id := "cbf017221e82", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-50.9», "12/b/4", some 58⟩, words := "726.8", evidence := .inactive States.IA.Code.TXVI.«s726.8» "", note := "Cites Iowa Code section 726.8, transferred to section 726.28." }
/-- /us/ia/admin/t481/s481-50.9/3/e/4: Cites Iowa Code section 726.8, transferred to section 726.28. -/
noncomputable def f_d81abb6736ac : Fault := { id := "d81abb6736ac", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-50.9», "3/e/4", some 25⟩, words := "726.8", evidence := .inactive States.IA.Code.TXVI.«s726.8» "", note := "Cites Iowa Code section 726.8, transferred to section 726.28." }
/-- /us/ia/admin/t481/s481-67.18/3/e/4: Cites Iowa Code section 726.8, transferred to section 726.28. -/
noncomputable def f_94b2f057fe0e : Fault := { id := "94b2f057fe0e", kind := .refToInactive, site := ⟨States.IA.Admin.T481.«s481-67.18», "3/e/4", some 24⟩, words := "726.8", evidence := .inactive States.IA.Code.TXVI.«s726.8» "", note := "Cites Iowa Code section 726.8, transferred to section 726.28." }
/-- /us/ia/code/tXVI/s901.10/4: Live reference to section 902.9, subsection 1, paragraph 'a', which is reserved. -/
noncomputable def f_308d988dc1e9 : Fault := { id := "308d988dc1e9", kind := .refToInactive, site := ⟨States.IA.Code.TXVI.«s901.10», "4", some 3⟩, words := "section 902.9, subsection 1, paragraph “a”", evidence := .inactive States.IA.Code.TXVI.«s902.9» "1/a", note := "Live reference to section 902.9, subsection 1, paragraph 'a', which is reserved." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_4f875aab5cf6, f_7b2ddf13e85f, f_552ad317d771, f_6c39a8c7196f, f_4c84585dafa9, f_2d46ef0934c0, f_a74f0052147b, f_c3398f74ff19, f_ec51a04a45c3, f_4f3c45cef36f].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_c3c2e4735982, f_8847044150c2, f_efb8046e9689, f_a1857266520f, f_f4765a956d11, f_be87cd076360, f_377ea2207ddd, f_a91cc28a32d1, f_481d1539efc4, f_3e3beca402e6].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_44d6aa6252fb, f_1fe63132093d, f_45578d54a3ea, f_564ee6564ca1, f_552bcfe5b3d4, f_8d4da797b588, f_c103aea7f389, f_d796a2c5f0bb, f_3889cdce9cf8, f_11a9219eb011].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_e6c4d36141d9, f_aeac7f5fd83a, f_739050992dfa, f_cbf017221e82, f_d81abb6736ac, f_94b2f057fe0e, f_308d988dc1e9].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_4f875aab5cf6, f_7b2ddf13e85f, f_552ad317d771, f_6c39a8c7196f, f_4c84585dafa9, f_2d46ef0934c0, f_a74f0052147b, f_c3398f74ff19, f_ec51a04a45c3, f_4f3c45cef36f, f_c3c2e4735982, f_8847044150c2, f_efb8046e9689, f_a1857266520f, f_f4765a956d11, f_be87cd076360, f_377ea2207ddd, f_a91cc28a32d1, f_481d1539efc4, f_3e3beca402e6, f_44d6aa6252fb, f_1fe63132093d, f_45578d54a3ea, f_564ee6564ca1, f_552bcfe5b3d4, f_8d4da797b588, f_c103aea7f389, f_d796a2c5f0bb, f_3889cdce9cf8, f_11a9219eb011, f_e6c4d36141d9, f_aeac7f5fd83a, f_739050992dfa, f_cbf017221e82, f_d81abb6736ac, f_94b2f057fe0e, f_308d988dc1e9]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_4f875aab5cf6, f_7b2ddf13e85f, f_552ad317d771, f_6c39a8c7196f, f_4c84585dafa9, f_2d46ef0934c0, f_a74f0052147b, f_c3398f74ff19, f_ec51a04a45c3, f_4f3c45cef36f, f_c3c2e4735982, f_8847044150c2, f_efb8046e9689, f_a1857266520f, f_f4765a956d11, f_be87cd076360, f_377ea2207ddd, f_a91cc28a32d1, f_481d1539efc4, f_3e3beca402e6, f_44d6aa6252fb, f_1fe63132093d, f_45578d54a3ea, f_564ee6564ca1, f_552bcfe5b3d4, f_8d4da797b588, f_c103aea7f389, f_d796a2c5f0bb, f_3889cdce9cf8, f_11a9219eb011, f_e6c4d36141d9, f_aeac7f5fd83a, f_739050992dfa, f_cbf017221e82, f_d81abb6736ac, f_94b2f057fe0e, f_308d988dc1e9].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.IA.Faults.RefToInactive.F3
