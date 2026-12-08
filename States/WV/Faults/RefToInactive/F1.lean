import UsLaw.Kernel.Fault
import States.WV.Admin.T11.S0
import States.WV.Admin.T110.S2
import States.WV.Admin.T21.S0
import States.WV.Admin.T24.S0
import States.WV.Admin.T64.S0
import States.WV.Admin.T64.S1
import States.WV.Admin.T64.S2
import States.WV.Admin.T71.S0
import States.WV.Admin.T76.S0
import States.WV.Admin.T78.S0
import States.WV.Code.T11.S5
import States.WV.Code.T11.S6
import States.WV.Code.T11A.S0
import States.WV.Code.T12.S0
import States.WV.Code.T13.S0
import States.WV.Code.T15.S0
import States.WV.Code.T15.S2
import States.WV.Code.T16.S0
import States.WV.Code.T16.S1
import States.WV.Code.T16.S2
import States.WV.Code.T16.S3
import States.WV.Code.T16.S4
import States.WV.Code.T16B.S0
import States.WV.Code.T18.S0
import States.WV.Code.T22.S0
import States.WV.Code.T22A.S0
import States.WV.Code.T22C.S0
import States.WV.Code.T30.S1
import States.WV.Code.T30.S2
import States.WV.Code.T30.S3
import States.WV.Code.T30.S4
import States.WV.Code.T31.S1
import States.WV.Code.T49.S0
import States.WV.Code.T5.S2
import States.WV.Code.T5B.S0
import States.WV.Code.T5D.S0
import States.WV.Code.T5F.S0
import States.WV.Code.T9.S0

namespace States.WV.Faults.RefToInactive.F1
open UsLaw

/-- /us/wv/code/t11A/s11A-3-69: §11A-3-2(b) cites repealed §11A-3-27 as live law. -/
noncomputable def f_554dfa5c4bd0 : Fault := { id := "554dfa5c4bd0", kind := .refToInactive, site := ⟨States.WV.Code.T11A.«s11A-3-69», "", none⟩, words := "11A-3-27", evidence := .inactive States.WV.Code.T11A.«s11A-3-27» "", note := "§11A-3-2(b) cites repealed §11A-3-27 as live law." }
/-- /us/wv/code/t5B/s5B-1-2/a/7/B: Live references to repealed §12-1A-1 et seq. -/
noncomputable def f_95d91244f687 : Fault := { id := "95d91244f687", kind := .refToInactive, site := ⟨States.WV.Code.T5B.«s5B-1-2», "a/7/B", some 13⟩, words := "§12-1A-1", evidence := .inactive States.WV.Code.T12.«s12-1A-1» "", note := "Live references to repealed §12-1A-1 et seq." }
/-- /us/wv/code/t5F/s5F-2-1/b/8/B: Live references to repealed §12-1A-1 et seq. -/
noncomputable def f_aa26b9a3432e : Fault := { id := "aa26b9a3432e", kind := .refToInactive, site := ⟨States.WV.Code.T5F.«s5F-2-1», "b/8/B", some 26⟩, words := "§12-1A-1", evidence := .inactive States.WV.Code.T12.«s12-1A-1» "", note := "Live references to repealed §12-1A-1 et seq." }
/-- /us/wv/code/t16/s16-29A-18: Live bond provisions cite repealed §12-6-10. -/
noncomputable def f_f2a581683e66 : Fault := { id := "f2a581683e66", kind := .refToInactive, site := ⟨States.WV.Code.T16.«s16-29A-18», "", none⟩, words := "ten", evidence := .inactive States.WV.Code.T12.«s12-6-10» "", note := "Live bond provisions cite repealed §12-6-10." }
/-- /us/wv/code/t18/s18-11D-12: Live bond provisions cite repealed §12-6-10. -/
noncomputable def f_b4a0bc453e4b : Fault := { id := "b4a0bc453e4b", kind := .refToInactive, site := ⟨States.WV.Code.T18.«s18-11D-12», "", none⟩, words := "ten", evidence := .inactive States.WV.Code.T12.«s12-6-10» "", note := "Live bond provisions cite repealed §12-6-10." }
/-- /us/wv/code/t18/s18-11E-12: Live bond provisions cite repealed §12-6-10. -/
noncomputable def f_d7e839770fd2 : Fault := { id := "d7e839770fd2", kind := .refToInactive, site := ⟨States.WV.Code.T18.«s18-11E-12», "", none⟩, words := "ten", evidence := .inactive States.WV.Code.T12.«s12-6-10» "", note := "Live bond provisions cite repealed §12-6-10." }
/-- /us/wv/code/t22/s22-16-9: Live bond provisions cite repealed §12-6-10. -/
noncomputable def f_a06c626df595 : Fault := { id := "a06c626df595", kind := .refToInactive, site := ⟨States.WV.Code.T22.«s22-16-9», "", none⟩, words := "ten", evidence := .inactive States.WV.Code.T12.«s12-6-10» "", note := "Live bond provisions cite repealed §12-6-10." }
/-- /us/wv/code/t22C/s22C-1-18: Live bond provisions cite repealed §12-6-10. -/
noncomputable def f_15cc155bc04a : Fault := { id := "15cc155bc04a", kind := .refToInactive, site := ⟨States.WV.Code.T22C.«s22C-1-18», "", none⟩, words := "ten", evidence := .inactive States.WV.Code.T12.«s12-6-10» "", note := "Live bond provisions cite repealed §12-6-10." }
/-- /us/wv/code/t22C/s22C-3-18: Live bond provisions cite repealed §12-6-10. -/
noncomputable def f_8726d7ef8c10 : Fault := { id := "8726d7ef8c10", kind := .refToInactive, site := ⟨States.WV.Code.T22C.«s22C-3-18», "", none⟩, words := "ten", evidence := .inactive States.WV.Code.T12.«s12-6-10» "", note := "Live bond provisions cite repealed §12-6-10." }
/-- /us/wv/code/t31/s31-15-16: Live bond provisions cite repealed §12-6-10. -/
noncomputable def f_f64ecdad327e : Fault := { id := "f64ecdad327e", kind := .refToInactive, site := ⟨States.WV.Code.T31.«s31-15-16», "", none⟩, words := "ten", evidence := .inactive States.WV.Code.T12.«s12-6-10» "", note := "Live bond provisions cite repealed §12-6-10." }
/-- /us/wv/code/t31/s31-19-14: Live bond provisions cite repealed §12-6-10. -/
noncomputable def f_440cc550d4cc : Fault := { id := "440cc550d4cc", kind := .refToInactive, site := ⟨States.WV.Code.T31.«s31-19-14», "", none⟩, words := "ten", evidence := .inactive States.WV.Code.T12.«s12-6-10» "", note := "Live bond provisions cite repealed §12-6-10." }
/-- /us/wv/code/t5/s5-6-8/a: Live bond provisions cite repealed §12-6-10. -/
noncomputable def f_376f3d38e168 : Fault := { id := "376f3d38e168", kind := .refToInactive, site := ⟨States.WV.Code.T5.«s5-6-8», "a", some 0⟩, words := "ten", evidence := .inactive States.WV.Code.T12.«s12-6-10» "", note := "Live bond provisions cite repealed §12-6-10." }
/-- /us/wv/code/t5D/s5D-1-13: Live bond provisions cite repealed §12-6-10. -/
noncomputable def f_20e3e691d181 : Fault := { id := "20e3e691d181", kind := .refToInactive, site := ⟨States.WV.Code.T5D.«s5D-1-13», "", none⟩, words := "ten", evidence := .inactive States.WV.Code.T12.«s12-6-10» "", note := "Live bond provisions cite repealed §12-6-10." }
/-- /us/wv/code/t12/s12-6-3/i: Live investment policy provisions cite repealed §12-6-12. -/
noncomputable def f_b14c84380bc2 : Fault := { id := "b14c84380bc2", kind := .refToInactive, site := ⟨States.WV.Code.T12.«s12-6-3», "i", some 11⟩, words := "section twelve", evidence := .inactive States.WV.Code.T12.«s12-6-12» "", note := "Live investment policy provisions cite repealed §12-6-12." }
/-- /us/wv/code/t12/s12-6-3/j: Live investment policy provisions cite repealed §12-6-12. -/
noncomputable def f_fc537d4022b9 : Fault := { id := "fc537d4022b9", kind := .refToInactive, site := ⟨States.WV.Code.T12.«s12-6-3», "j", some 16⟩, words := "section twelve", evidence := .inactive States.WV.Code.T12.«s12-6-12» "", note := "Live investment policy provisions cite repealed §12-6-12." }
/-- /us/wv/code/t12/s12-6-3/g: Cites subsection (f) of §12-6-12, which does not exist. -/
noncomputable def f_0cf9e6cc347b : Fault := { id := "0cf9e6cc347b", kind := .refToInactive, site := ⟨States.WV.Code.T12.«s12-6-3», "g", some 9⟩, words := "subsection (f), section twelve", evidence := .inactive States.WV.Code.T12.«s12-6-12» "", note := "Cites subsection (f) of §12-6-12, which does not exist." }
/-- /us/wv/code/t13/s13-2-3: Live statute incorporates provisions of §13-1-18, repealed in 2009. -/
noncomputable def f_213fcb0bffd0 : Fault := { id := "213fcb0bffd0", kind := .refToInactive, site := ⟨States.WV.Code.T13.«s13-2-3», "", none⟩, words := "eighteen", evidence := .inactive States.WV.Code.T13.«s13-1-18» "", note := "Live statute incorporates provisions of §13-1-18, repealed in 2009." }
/-- /us/wv/code/t15/s15-1E-57a/c: §15-1E-67 has no subsection (a). -/
noncomputable def f_c4c1497830b9 : Fault := { id := "c4c1497830b9", kind := .refToInactive, site := ⟨States.WV.Code.T15.«s15-1E-57a», "c", some 7⟩, words := "subsection (a), section sixty-seven", evidence := .inactive States.WV.Code.T15.«s15-1E-67» "", note := "§15-1E-67 has no subsection (a)." }
/-- /us/wv/admin/t110/s110CSR3-35/20: Rule cites repealed W. Va. Code §15-8-1 et seq. as live law. -/
noncomputable def f_ea8d0faf0eee : Fault := { id := "ea8d0faf0eee", kind := .refToInactive, site := ⟨States.WV.Admin.T110.«s110CSR3-35», "20", some 23⟩, words := "Section 15-8-1", evidence := .inactive States.WV.Code.T15.«s15-8-1» "", note := "Rule cites repealed W. Va. Code §15-8-1 et seq. as live law." }
/-- /us/wv/admin/t110/s110CSR3-35/20: Rule cites repealed W. Va. Code §15-8-12 as current authority for tax exemption. -/
noncomputable def f_695062cb07b0 : Fault := { id := "695062cb07b0", kind := .refToInactive, site := ⟨States.WV.Admin.T110.«s110CSR3-35», "20", some 23⟩, words := "§15-8-12", evidence := .inactive States.WV.Code.T15.«s15-8-12» "", note := "Rule cites repealed W. Va. Code §15-8-12 as current authority for tax exemption." }
/-- /us/wv/admin/t110/s110CSR3-35/20: Rule cites repealed W. Va. Code §15-8-7 as live law. -/
noncomputable def f_e89e5ab1d9e8 : Fault := { id := "e89e5ab1d9e8", kind := .refToInactive, site := ⟨States.WV.Admin.T110.«s110CSR3-35», "20", some 23⟩, words := "Section 15-8-7", evidence := .inactive States.WV.Code.T15.«s15-8-7» "", note := "Rule cites repealed W. Va. Code §15-8-7 as live law." }
/-- /us/wv/code/t9/s9-2-6/12: Statute states provisions are superseded by repealed §16-1-22 (moved to Chapter 16B). -/
noncomputable def f_358d12ff69a9 : Fault := { id := "358d12ff69a9", kind := .refToInactive, site := ⟨States.WV.Code.T9.«s9-2-6», "12", some 11⟩, words := "§16-1-22", evidence := .inactive States.WV.Code.T16.«s16-1-22» "", note := "Statute states provisions are superseded by repealed §16-1-22 (moved to Chapter 16B)." }
/-- /us/wv/code/t9/s9-2-6/13: Statute states provisions are superseded by repealed §16-1-22 (moved to Chapter 16B). -/
noncomputable def f_86527917c1c4 : Fault := { id := "86527917c1c4", kind := .refToInactive, site := ⟨States.WV.Code.T9.«s9-2-6», "13", some 12⟩, words := "§16-1-22", evidence := .inactive States.WV.Code.T16.«s16-1-22» "", note := "Statute states provisions are superseded by repealed §16-1-22 (moved to Chapter 16B)." }
/-- /us/wv/code/t9/s9-2-6/7: Statute states provisions are superseded by repealed §16-1-22 (moved to Chapter 16B). -/
noncomputable def f_f84f796248d8 : Fault := { id := "f84f796248d8", kind := .refToInactive, site := ⟨States.WV.Code.T9.«s9-2-6», "7", some 6⟩, words := "§16-1-22", evidence := .inactive States.WV.Code.T16.«s16-1-22» "", note := "Statute states provisions are superseded by repealed §16-1-22 (moved to Chapter 16B)." }
/-- /us/wv/admin/t64/s64CSR49-3/4: Rule cites W. Va. Code §16-13C-1 et seq., which has been repealed. -/
noncomputable def f_e4d7211e269d : Fault := { id := "e4d7211e269d", kind := .refToInactive, site := ⟨States.WV.Admin.T64.«s64CSR49-3», "4", some 7⟩, words := "§16-13C-1", evidence := .inactive States.WV.Code.T16.«s16-13C-1» "", note := "Rule cites W. Va. Code §16-13C-1 et seq., which has been repealed." }
/-- /us/wv/code/t31/s31-15A-10/c: Live reference to repealed §16-13C-1 et seq. -/
noncomputable def f_149e0bfda470 : Fault := { id := "149e0bfda470", kind := .refToInactive, site := ⟨States.WV.Code.T31.«s31-15A-10», "c", some 4⟩, words := "§16-13C-1", evidence := .inactive States.WV.Code.T16.«s16-13C-1» "", note := "Live reference to repealed §16-13C-1 et seq." }
/-- /us/wv/admin/t64/s64CSR49-1/2: W. Va. Code §16-13C-2 has no subsection (b). -/
noncomputable def f_3c17445e7e0d : Fault := { id := "3c17445e7e0d", kind := .refToInactive, site := ⟨States.WV.Admin.T64.«s64CSR49-1», "2", some 1⟩, words := "§16-13C-2(b)", evidence := .inactive States.WV.Code.T16.«s16-13C-2» "", note := "W. Va. Code §16-13C-2 has no subsection (b)." }
/-- /us/wv/admin/t64/s64CSR61-1/2: W. Va. Code §16-13C-2 has no subsection (b). -/
noncomputable def f_2ca5b887b33d : Fault := { id := "2ca5b887b33d", kind := .refToInactive, site := ⟨States.WV.Admin.T64.«s64CSR61-1», "2", some 6⟩, words := "§§16-13C-2(b)", evidence := .inactive States.WV.Code.T16.«s16-13C-2» "", note := "W. Va. Code §16-13C-2 has no subsection (b)." }
/-- /us/wv/admin/t64/s64CSR49-2/8: W. Va. Code §16-13C-3 has no subsection (a). -/
noncomputable def f_8c1fe742ea30 : Fault := { id := "8c1fe742ea30", kind := .refToInactive, site := ⟨States.WV.Admin.T64.«s64CSR49-2», "8", some 7⟩, words := "§16-13C-3(a)", evidence := .inactive States.WV.Code.T16.«s16-13C-3» "", note := "W. Va. Code §16-13C-3 has no subsection (a)." }
/-- /us/wv/admin/t64/s64CSR89-1/2: Cites repealed W. Va. Code §16-1A-2 as live statutory authority. -/
noncomputable def f_782861ef44ce : Fault := { id := "782861ef44ce", kind := .refToInactive, site := ⟨States.WV.Admin.T64.«s64CSR89-1», "2", some 1⟩, words := "§§16-1A-2", evidence := .inactive States.WV.Code.T16.«s16-1A-2» "", note := "Cites repealed W. Va. Code §16-1A-2 as live statutory authority." }
/-- /us/wv/admin/t64/s64CSR89A-1/2: Cites repealed W. Va. Code §16-1A-2 as live statutory authority. -/
noncomputable def f_9092965b2627 : Fault := { id := "9092965b2627", kind := .refToInactive, site := ⟨States.WV.Admin.T64.«s64CSR89A-1», "2", some 1⟩, words := "§§16-1A-2", evidence := .inactive States.WV.Code.T16.«s16-1A-2» "", note := "Cites repealed W. Va. Code §16-1A-2 as live statutory authority." }
/-- /us/wv/admin/t64/s64CSR89A-2/1: Cites repealed W. Va. Code §16-1A-2 as live statutory authority. -/
noncomputable def f_c8588aec4609 : Fault := { id := "c8588aec4609", kind := .refToInactive, site := ⟨States.WV.Admin.T64.«s64CSR89A-2», "1", some 0⟩, words := "§16-1A-2", evidence := .inactive States.WV.Code.T16.«s16-1A-2» "", note := "Cites repealed W. Va. Code §16-1A-2 as live statutory authority." }
/-- /us/wv/admin/t64/s64CSR89-3/2: Rule cites W. Va. Code §16-1A-3, which has been repealed. -/
noncomputable def f_7bffb484ad84 : Fault := { id := "7bffb484ad84", kind := .refToInactive, site := ⟨States.WV.Admin.T64.«s64CSR89-3», "2", some 1⟩, words := "§16-1A-3", evidence := .inactive States.WV.Code.T16.«s16-1A-3» "", note := "Rule cites W. Va. Code §16-1A-3, which has been repealed." }
/-- /us/wv/admin/t64/s64CSR89A-1/2: W. Va. Code §16-1A-3 has no subsection (c). -/
noncomputable def f_2f89b5cb15ae : Fault := { id := "2f89b5cb15ae", kind := .refToInactive, site := ⟨States.WV.Admin.T64.«s64CSR89A-1», "2", some 1⟩, words := "16-1A-3(c)", evidence := .inactive States.WV.Code.T16.«s16-1A-3» "", note := "W. Va. Code §16-1A-3 has no subsection (c)." }
/-- /us/wv/admin/t64/s64CSR89A-2/1: W. Va. Code §16-1A-3 has no subsection (c). -/
noncomputable def f_28e47299f8a3 : Fault := { id := "28e47299f8a3", kind := .refToInactive, site := ⟨States.WV.Admin.T64.«s64CSR89A-2», "1", some 0⟩, words := "§16-1A-3(c)", evidence := .inactive States.WV.Code.T16.«s16-1A-3» "", note := "W. Va. Code §16-1A-3 has no subsection (c)." }
/-- /us/wv/admin/t64/s64CSR24-3/2: Rule cites W. Va. Code §16-22A-4, which has been repealed. -/
noncomputable def f_02e43e5bfbec : Fault := { id := "02e43e5bfbec", kind := .refToInactive, site := ⟨States.WV.Admin.T64.«s64CSR24-3», "2", some 1⟩, words := "§16-22A-4", evidence := .inactive States.WV.Code.T16.«s16-22A-4» "", note := "Rule cites W. Va. Code §16-22A-4, which has been repealed." }
/-- /us/wv/admin/t110/s110CSR3-35/25: Rule cites repealed W. Va. Code §16-26-1 et seq. as live law. -/
noncomputable def f_1d28d87260ba : Fault := { id := "1d28d87260ba", kind := .refToInactive, site := ⟨States.WV.Admin.T110.«s110CSR3-35», "25", some 35⟩, words := "Section 16-26-1", evidence := .inactive States.WV.Code.T16.«s16-26-1» "", note := "Rule cites repealed W. Va. Code §16-26-1 et seq. as live law." }
/-- /us/wv/code/t9/s9-2-6/2: Live funding rule cites repealed §16-2E-1 et seq. -/
noncomputable def f_417c4a66ef0e : Fault := { id := "417c4a66ef0e", kind := .refToInactive, site := ⟨States.WV.Code.T9.«s9-2-6», "2", some 1⟩, words := "§16-2E-1", evidence := .inactive States.WV.Code.T16.«s16-2E-1» "", note := "Live funding rule cites repealed §16-2E-1 et seq." }
/-- /us/wv/admin/t64/s64CSR74-2/7/d: Cites repealed §16-30A-1 et seq.; consolidated into §16-30-1 et seq. -/
noncomputable def f_94dd0fb80a33 : Fault := { id := "94dd0fb80a33", kind := .refToInactive, site := ⟨States.WV.Admin.T64.«s64CSR74-2», "7/d", some 20⟩, words := "§16-30A-1", evidence := .inactive States.WV.Code.T16.«s16-30A-1» "", note := "Cites repealed §16-30A-1 et seq.; consolidated into §16-30-1 et seq." }
/-- /us/wv/admin/t71/s71CSR22-2/6/4: Cites repealed §16-30A-1 et seq.; consolidated into §16-30-1 et seq. -/
noncomputable def f_3825a5a5de64 : Fault := { id := "3825a5a5de64", kind := .refToInactive, site := ⟨States.WV.Admin.T71.«s71CSR22-2», "6/4", some 9⟩, words := "§§16-30A-1", evidence := .inactive States.WV.Code.T16.«s16-30A-1» "", note := "Cites repealed §16-30A-1 et seq.; consolidated into §16-30-1 et seq." }
/-- /us/wv/admin/t71/s71CSR23-3/20/4: Cites repealed §16-30A-1 et seq.; consolidated into §16-30-1 et seq. -/
noncomputable def f_40f58642597d : Fault := { id := "40f58642597d", kind := .refToInactive, site := ⟨States.WV.Admin.T71.«s71CSR23-3», "20/4", some 23⟩, words := "§§16-30A-1", evidence := .inactive States.WV.Code.T16.«s16-30A-1» "", note := "Cites repealed §16-30A-1 et seq.; consolidated into §16-30-1 et seq." }
/-- /us/wv/admin/t64/s64CSR74-2/7/f: Cites repealed §16-30B-1 et seq.; consolidated into §16-30-1 et seq. -/
noncomputable def f_6d614f4d316d : Fault := { id := "6d614f4d316d", kind := .refToInactive, site := ⟨States.WV.Admin.T64.«s64CSR74-2», "7/f", some 22⟩, words := "§16-30B-1", evidence := .inactive States.WV.Code.T16.«s16-30B-1» "", note := "Cites repealed §16-30B-1 et seq.; consolidated into §16-30-1 et seq." }
/-- /us/wv/admin/t71/s71CSR22-2/6/6: Cites repealed §16-30B-1 et seq.; consolidated into §16-30-1 et seq. -/
noncomputable def f_6a9e11f11551 : Fault := { id := "6a9e11f11551", kind := .refToInactive, site := ⟨States.WV.Admin.T71.«s71CSR22-2», "6/6", some 11⟩, words := "§§16-30B-1", evidence := .inactive States.WV.Code.T16.«s16-30B-1» "", note := "Cites repealed §16-30B-1 et seq.; consolidated into §16-30-1 et seq." }
/-- /us/wv/admin/t71/s71CSR23-3/20/6: Cites repealed §16-30B-1 et seq.; consolidated into §16-30-1 et seq. -/
noncomputable def f_0bc5d5f1b7bc : Fault := { id := "0bc5d5f1b7bc", kind := .refToInactive, site := ⟨States.WV.Admin.T71.«s71CSR23-3», "20/6", some 25⟩, words := "§§16-30B-1", evidence := .inactive States.WV.Code.T16.«s16-30B-1» "", note := "Cites repealed §16-30B-1 et seq.; consolidated into §16-30-1 et seq." }
/-- /us/wv/admin/t64/s64CSR81-3/1: Rule cites W. Va. Code §16-40-6, which has been repealed. -/
noncomputable def f_51acd14ac5a8 : Fault := { id := "51acd14ac5a8", kind := .refToInactive, site := ⟨States.WV.Admin.T64.«s64CSR81-3», "1", some 0⟩, words := "§16-40-6", evidence := .inactive States.WV.Code.T16.«s16-40-6» "", note := "Rule cites W. Va. Code §16-40-6, which has been repealed." }
/-- /us/wv/admin/t71/s71CSR15-10/6/2: Cites repealed §16-49-1 (WV CARES), which was recodified to §16B-15-1 et seq. -/
noncomputable def f_a34bd3c26c4f : Fault := { id := "a34bd3c26c4f", kind := .refToInactive, site := ⟨States.WV.Admin.T71.«s71CSR15-10», "6/2", some 18⟩, words := "§§16-49-1", evidence := .inactive States.WV.Code.T16.«s16-49-1» "", note := "Cites repealed §16-49-1 (WV CARES), which was recodified to §16B-15-1 et seq." }
/-- /us/wv/admin/t78/s78CSR1-3/12: Cites repealed §16-49-1 (WV CARES), which was recodified to §16B-15-1 et seq. -/
noncomputable def f_24d51d911c7b : Fault := { id := "24d51d911c7b", kind := .refToInactive, site := ⟨States.WV.Admin.T78.«s78CSR1-3», "12", some 17⟩, words := "§16-49-1", evidence := .inactive States.WV.Code.T16.«s16-49-1» "", note := "Cites repealed §16-49-1 (WV CARES), which was recodified to §16B-15-1 et seq." }
/-- /us/wv/admin/t78/s78CSR1-8/4/c: Cites repealed §16-49-1 (WV CARES), which was recodified to §16B-15-1 et seq. -/
noncomputable def f_803b0436c546 : Fault := { id := "803b0436c546", kind := .refToInactive, site := ⟨States.WV.Admin.T78.«s78CSR1-8», "4/c", some 31⟩, words := "§16-49-1", evidence := .inactive States.WV.Code.T16.«s16-49-1» "", note := "Cites repealed §16-49-1 (WV CARES), which was recodified to §16B-15-1 et seq." }
/-- /us/wv/admin/t78/s78CSR18-16/1: Cites repealed §16-49-1 (WV CARES), which was recodified to §16B-15-1 et seq. -/
noncomputable def f_3305aae35dff : Fault := { id := "3305aae35dff", kind := .refToInactive, site := ⟨States.WV.Admin.T78.«s78CSR18-16», "1", some 0⟩, words := "§16-49-1", evidence := .inactive States.WV.Code.T16.«s16-49-1» "", note := "Cites repealed §16-49-1 (WV CARES), which was recodified to §16B-15-1 et seq." }
/-- /us/wv/admin/t78/s78CSR18-16/1/a: Cites repealed §16-49-1 (WV CARES), which was recodified to §16B-15-1 et seq. -/
noncomputable def f_037fbd223db9 : Fault := { id := "037fbd223db9", kind := .refToInactive, site := ⟨States.WV.Admin.T78.«s78CSR18-16», "1/a", some 1⟩, words := "§16-49-1", evidence := .inactive States.WV.Code.T16.«s16-49-1» "", note := "Cites repealed §16-49-1 (WV CARES), which was recodified to §16B-15-1 et seq." }
/-- /us/wv/admin/t78/s78CSR18-3/5: Cites repealed §16-49-1 (WV CARES), which was recodified to §16B-15-1 et seq. -/
noncomputable def f_4ca4356ee189 : Fault := { id := "4ca4356ee189", kind := .refToInactive, site := ⟨States.WV.Admin.T78.«s78CSR18-3», "5", some 4⟩, words := "§16-49-1", evidence := .inactive States.WV.Code.T16.«s16-49-1» "", note := "Cites repealed §16-49-1 (WV CARES), which was recodified to §16B-15-1 et seq." }
/-- /us/wv/admin/t78/s78CSR19-3/8: Cites repealed §16-49-1 (WV CARES), which was recodified to §16B-15-1 et seq. -/
noncomputable def f_83b1404224ff : Fault := { id := "83b1404224ff", kind := .refToInactive, site := ⟨States.WV.Admin.T78.«s78CSR19-3», "8", some 7⟩, words := "§16-49-1", evidence := .inactive States.WV.Code.T16.«s16-49-1» "", note := "Cites repealed §16-49-1 (WV CARES), which was recodified to §16B-15-1 et seq." }
/-- /us/wv/admin/t78/s78CSR19-6/4/a: Cites repealed §16-49-1 (WV CARES), which was recodified to §16B-15-1 et seq. -/
noncomputable def f_eae5d58d46cc : Fault := { id := "eae5d58d46cc", kind := .refToInactive, site := ⟨States.WV.Admin.T78.«s78CSR19-6», "4/a", some 23⟩, words := "§16-49-1", evidence := .inactive States.WV.Code.T16.«s16-49-1» "", note := "Cites repealed §16-49-1 (WV CARES), which was recodified to §16B-15-1 et seq." }
/-- /us/wv/admin/t78/s78CSR2-3/10: Cites repealed §16-49-1 (WV CARES), which was recodified to §16B-15-1 et seq. -/
noncomputable def f_84741b909488 : Fault := { id := "84741b909488", kind := .refToInactive, site := ⟨States.WV.Admin.T78.«s78CSR2-3», "10", some 9⟩, words := "§16-49-1", evidence := .inactive States.WV.Code.T16.«s16-49-1» "", note := "Cites repealed §16-49-1 (WV CARES), which was recodified to §16B-15-1 et seq." }
/-- /us/wv/admin/t78/s78CSR20-3/5: Cites repealed §16-49-1 (WV CARES), which was recodified to §16B-15-1 et seq. -/
noncomputable def f_1c8eeacaa224 : Fault := { id := "1c8eeacaa224", kind := .refToInactive, site := ⟨States.WV.Admin.T78.«s78CSR20-3», "5", some 4⟩, words := "§16-49-1", evidence := .inactive States.WV.Code.T16.«s16-49-1» "", note := "Cites repealed §16-49-1 (WV CARES), which was recodified to §16B-15-1 et seq." }
/-- /us/wv/admin/t78/s78CSR20-6/4/a: Cites repealed §16-49-1 (WV CARES), which was recodified to §16B-15-1 et seq. -/
noncomputable def f_de7dcba20b9f : Fault := { id := "de7dcba20b9f", kind := .refToInactive, site := ⟨States.WV.Admin.T78.«s78CSR20-6», "4/a", some 21⟩, words := "§16-49-1", evidence := .inactive States.WV.Code.T16.«s16-49-1» "", note := "Cites repealed §16-49-1 (WV CARES), which was recodified to §16B-15-1 et seq." }
/-- /us/wv/admin/t78/s78CSR20-6/4/e/3: Cites repealed §16-49-1 (WV CARES), which was recodified to §16B-15-1 et seq. -/
noncomputable def f_8bc57b6de164 : Fault := { id := "8bc57b6de164", kind := .refToInactive, site := ⟨States.WV.Admin.T78.«s78CSR20-6», "4/e/3", some 34⟩, words := "§16-49-1", evidence := .inactive States.WV.Code.T16.«s16-49-1» "", note := "Cites repealed §16-49-1 (WV CARES), which was recodified to §16B-15-1 et seq." }
/-- /us/wv/admin/t78/s78CSR21-3/9: Cites repealed §16-49-1 (WV CARES), which was recodified to §16B-15-1 et seq. -/
noncomputable def f_be871e6873ae : Fault := { id := "be871e6873ae", kind := .refToInactive, site := ⟨States.WV.Admin.T78.«s78CSR21-3», "9", some 8⟩, words := "§16-49-1", evidence := .inactive States.WV.Code.T16.«s16-49-1» "", note := "Cites repealed §16-49-1 (WV CARES), which was recodified to §16B-15-1 et seq." }
/-- /us/wv/admin/t78/s78CSR21-7/4/b: Cites repealed §16-49-1 (WV CARES), which was recodified to §16B-15-1 et seq. -/
noncomputable def f_2d4fa90b81e5 : Fault := { id := "2d4fa90b81e5", kind := .refToInactive, site := ⟨States.WV.Admin.T78.«s78CSR21-7», "4/b", some 23⟩, words := "§16-49-1", evidence := .inactive States.WV.Code.T16.«s16-49-1» "", note := "Cites repealed §16-49-1 (WV CARES), which was recodified to §16B-15-1 et seq." }
/-- /us/wv/admin/t78/s78CSR28-3/1: Cites repealed §16-49-1 (WV CARES), which was recodified to §16B-15-1 et seq. -/
noncomputable def f_9ad84d2498bc : Fault := { id := "9ad84d2498bc", kind := .refToInactive, site := ⟨States.WV.Admin.T78.«s78CSR28-3», "1", some 0⟩, words := "§§16-49-1", evidence := .inactive States.WV.Code.T16.«s16-49-1» "", note := "Cites repealed §16-49-1 (WV CARES), which was recodified to §16B-15-1 et seq." }
/-- /us/wv/admin/t78/s78CSR3-3/20: Cites repealed §16-49-1 (WV CARES), which was recodified to §16B-15-1 et seq. -/
noncomputable def f_7dd78b0fc2f2 : Fault := { id := "7dd78b0fc2f2", kind := .refToInactive, site := ⟨States.WV.Admin.T78.«s78CSR3-3», "20", some 19⟩, words := "§16-49-1", evidence := .inactive States.WV.Code.T16.«s16-49-1» "", note := "Cites repealed §16-49-1 (WV CARES), which was recodified to §16B-15-1 et seq." }
/-- /us/wv/code/t30/s30-30-30/5: Live screening requirements cite repealed §16-49-1 et seq., recodified in §16B-15-1 et seq. -/
noncomputable def f_0e68a831e6b8 : Fault := { id := "0e68a831e6b8", kind := .refToInactive, site := ⟨States.WV.Code.T30.«s30-30-30», "5", some 4⟩, words := "§16-49-1", evidence := .inactive States.WV.Code.T16.«s16-49-1» "", note := "Live screening requirements cite repealed §16-49-1 et seq., recodified in §16B-15-1 et seq." }
/-- /us/wv/code/t49/s49-2-110a/f/5: Live screening requirements cite repealed §16-49-1 et seq., recodified in §16B-15-1 et seq. -/
noncomputable def f_d29c7c964761 : Fault := { id := "d29c7c964761", kind := .refToInactive, site := ⟨States.WV.Code.T49.«s49-2-110a», "f/5", some 13⟩, words := "§16-49-1", evidence := .inactive States.WV.Code.T16.«s16-49-1» "", note := "Live screening requirements cite repealed §16-49-1 et seq., recodified in §16B-15-1 et seq." }
/-- /us/wv/admin/t78/s78CSR1-8/5/a: Section 16-49-1 has no subdivision (8) (repealed or restructured). -/
noncomputable def f_fa0159a33e4b : Fault := { id := "fa0159a33e4b", kind := .refToInactive, site := ⟨States.WV.Admin.T78.«s78CSR1-8», "5/a", some 48⟩, words := "§16-49-1(8)", evidence := .inactive States.WV.Code.T16.«s16-49-1» "", note := "Section 16-49-1 has no subdivision (8) (repealed or restructured)." }
/-- /us/wv/admin/t78/s78CSR19-6/4/e/1: Section 16-49-1 has no subdivision (8) (repealed or restructured). -/
noncomputable def f_fe6f555f0e6c : Fault := { id := "fe6f555f0e6c", kind := .refToInactive, site := ⟨States.WV.Admin.T78.«s78CSR19-6», "4/e/1", some 33⟩, words := "§16-49-1(8)", evidence := .inactive States.WV.Code.T16.«s16-49-1» "", note := "Section 16-49-1 has no subdivision (8) (repealed or restructured)." }
/-- /us/wv/admin/t78/s78CSR21-7/5/a: Section 16-49-1 has no subdivision (8) (repealed or restructured). -/
noncomputable def f_f4f603ba5d8d : Fault := { id := "f4f603ba5d8d", kind := .refToInactive, site := ⟨States.WV.Admin.T78.«s78CSR21-7», "5/a", some 40⟩, words := "§16-49-1(8)", evidence := .inactive States.WV.Code.T16.«s16-49-1» "", note := "Section 16-49-1 has no subdivision (8) (repealed or restructured)." }
/-- /us/wv/code/t16B/s16B-15-1/_13: Live definition cites repealed §16-49-3, which was recodified into Chapter 16B, Article 15. -/
noncomputable def f_1f073ff09525 : Fault := { id := "1f073ff09525", kind := .refToInactive, site := ⟨States.WV.Code.T16B.«s16B-15-1», "_13", some 25⟩, words := "§16-49-3", evidence := .inactive States.WV.Code.T16.«s16-49-3» "", note := "Live definition cites repealed §16-49-3, which was recodified into Chapter 16B, Article 15." }
/-- /us/wv/code/t22A/s22A-10-1/e: Live EMT-industrial certification rules cite repealed §16-4C-6c. -/
noncomputable def f_1ee23347ec6a : Fault := { id := "1ee23347ec6a", kind := .refToInactive, site := ⟨States.WV.Code.T22A.«s22A-10-1», "e", some 6⟩, words := "section six-c", evidence := .inactive States.WV.Code.T16.«s16-4C-6c» "", note := "Live EMT-industrial certification rules cite repealed §16-4C-6c." }
/-- /us/wv/code/t22A/s22A-10-1/f: Live EMT-industrial certification rules cite repealed §16-4C-6c. -/
noncomputable def f_3d7959dcade1 : Fault := { id := "3d7959dcade1", kind := .refToInactive, site := ⟨States.WV.Code.T22A.«s22A-10-1», "f", some 7⟩, words := "section six-c", evidence := .inactive States.WV.Code.T16.«s16-4C-6c» "", note := "Live EMT-industrial certification rules cite repealed §16-4C-6c." }
/-- /us/wv/code/t16/s16-58-3/a: Live pharmacist dispensing rules cite repealed §16-57-4. -/
noncomputable def f_c3152ac7d1da : Fault := { id := "c3152ac7d1da", kind := .refToInactive, site := ⟨States.WV.Code.T16.«s16-58-3», "a", some 0⟩, words := "§16-57-4", evidence := .inactive States.WV.Code.T16.«s16-57-4» "", note := "Live pharmacist dispensing rules cite repealed §16-57-4." }
/-- /us/wv/code/t16/s16-58-6/b/6: Live pharmacist dispensing rules cite repealed §16-57-4. -/
noncomputable def f_7b975fa7b254 : Fault := { id := "7b975fa7b254", kind := .refToInactive, site := ⟨States.WV.Code.T16.«s16-58-6», "b/6", some 20⟩, words := "§16-57-4", evidence := .inactive States.WV.Code.T16.«s16-57-4» "", note := "Live pharmacist dispensing rules cite repealed §16-57-4." }
/-- /us/wv/admin/t11/s11CSR1B-2/10: Cites repealed §16-5B-1 (hospital licensure), which was recodified to §16B-3-1 et seq. -/
noncomputable def f_bb15081c5548 : Fault := { id := "bb15081c5548", kind := .refToInactive, site := ⟨States.WV.Admin.T11.«s11CSR1B-2», "10", some 9⟩, words := "§16-5B-1", evidence := .inactive States.WV.Code.T16.«s16-5B-1» "", note := "Cites repealed §16-5B-1 (hospital licensure), which was recodified to §16B-3-1 et seq." }
/-- /us/wv/admin/t24/s24CSR2-2/10: Cites repealed §16-5B-1 (hospital licensure), which was recodified to §16B-3-1 et seq. -/
noncomputable def f_a30d62dff398 : Fault := { id := "a30d62dff398", kind := .refToInactive, site := ⟨States.WV.Admin.T24.«s24CSR2-2», "10", some 9⟩, words := "§ 16-5B-1", evidence := .inactive States.WV.Code.T16.«s16-5B-1» "", note := "Cites repealed §16-5B-1 (hospital licensure), which was recodified to §16B-3-1 et seq." }
/-- /us/wv/admin/t64/s64CSR68-3/11: Cites repealed §16-5B-1 (hospital licensure), which was recodified to §16B-3-1 et seq. -/
noncomputable def f_5a0b6d624d53 : Fault := { id := "5a0b6d624d53", kind := .refToInactive, site := ⟨States.WV.Admin.T64.«s64CSR68-3», "11", some 10⟩, words := "§16-5B-1", evidence := .inactive States.WV.Code.T16.«s16-5B-1» "", note := "Cites repealed §16-5B-1 (hospital licensure), which was recodified to §16B-3-1 et seq." }
/-- /us/wv/admin/t64/s64CSR81-3/4: Cites repealed §16-5B-1 (hospital licensure), which was recodified to §16B-3-1 et seq. -/
noncomputable def f_c50d57597543 : Fault := { id := "c50d57597543", kind := .refToInactive, site := ⟨States.WV.Admin.T64.«s64CSR81-3», "4", some 3⟩, words := "§§16-5B-1", evidence := .inactive States.WV.Code.T16.«s16-5B-1» "", note := "Cites repealed §16-5B-1 (hospital licensure), which was recodified to §16B-3-1 et seq." }
/-- /us/wv/admin/t64/s64CSR81-3/6: Cites repealed §16-5B-1 (hospital licensure), which was recodified to §16B-3-1 et seq. -/
noncomputable def f_2597f3c07c85 : Fault := { id := "2597f3c07c85", kind := .refToInactive, site := ⟨States.WV.Admin.T64.«s64CSR81-3», "6", some 5⟩, words := "§§16-5B-1", evidence := .inactive States.WV.Code.T16.«s16-5B-1» "", note := "Cites repealed §16-5B-1 (hospital licensure), which was recodified to §16B-3-1 et seq." }
/-- /us/wv/admin/t64/s64CSR82-2/1/a: Cites repealed §16-5B-1 (hospital licensure), which was recodified to §16B-3-1 et seq. -/
noncomputable def f_74b81dacdb11 : Fault := { id := "74b81dacdb11", kind := .refToInactive, site := ⟨States.WV.Admin.T64.«s64CSR82-2», "1/a", some 1⟩, words := "§16-5B-1", evidence := .inactive States.WV.Code.T16.«s16-5B-1» "", note := "Cites repealed §16-5B-1 (hospital licensure), which was recodified to §16B-3-1 et seq." }
/-- /us/wv/admin/t71/s71CSR12-17/4/1/e: Cites repealed §16-5B-1 (hospital licensure), which was recodified to §16B-3-1 et seq. -/
noncomputable def f_013b95bc72ed : Fault := { id := "013b95bc72ed", kind := .refToInactive, site := ⟨States.WV.Admin.T71.«s71CSR12-17», "4/1/e", some 23⟩, words := "§16-5B-1", evidence := .inactive States.WV.Code.T16.«s16-5B-1» "", note := "Cites repealed §16-5B-1 (hospital licensure), which was recodified to §16B-3-1 et seq." }
/-- /us/wv/code/t15/s15-9B-1a/_3: Cites repealed §16-5B-1 et seq., recodified to §16B-3-1 et seq. -/
noncomputable def f_1a6a240da606 : Fault := { id := "1a6a240da606", kind := .refToInactive, site := ⟨States.WV.Code.T15.«s15-9B-1a», "_3", some 2⟩, words := "§16-5B-1", evidence := .inactive States.WV.Code.T16.«s16-5B-1» "", note := "Cites repealed §16-5B-1 et seq., recodified to §16B-3-1 et seq." }
/-- /us/wv/code/t16/s16-2D-2/21: Cites repealed §16-5B-1 et seq., recodified to §16B-3-1 et seq. -/
noncomputable def f_4e5234f4bb6f : Fault := { id := "4e5234f4bb6f", kind := .refToInactive, site := ⟨States.WV.Code.T16.«s16-2D-2», "21", some 43⟩, words := "§16-5B-1", evidence := .inactive States.WV.Code.T16.«s16-5B-1» "", note := "Cites repealed §16-5B-1 et seq., recodified to §16B-3-1 et seq." }
/-- /us/wv/code/t16/s16-2R-3/c/2: Cites repealed §16-5B-1 et seq., recodified to §16B-3-1 et seq. -/
noncomputable def f_ea371abce39f : Fault := { id := "ea371abce39f", kind := .refToInactive, site := ⟨States.WV.Code.T16.«s16-2R-3», "c/2", some 7⟩, words := "§16-5B-1", evidence := .inactive States.WV.Code.T16.«s16-5B-1» "", note := "Cites repealed §16-5B-1 et seq., recodified to §16B-3-1 et seq." }
/-- /us/wv/code/t16/s16-2R-3/f: Cites repealed §16-5B-1 et seq., recodified to §16B-3-1 et seq. -/
noncomputable def f_2cc3e81b23d3 : Fault := { id := "2cc3e81b23d3", kind := .refToInactive, site := ⟨States.WV.Code.T16.«s16-2R-3», "f", some 10⟩, words := "§16-5B-1", evidence := .inactive States.WV.Code.T16.«s16-5B-1» "", note := "Cites repealed §16-5B-1 et seq., recodified to §16B-3-1 et seq." }
/-- /us/wv/code/t16/s16-3-4c/a/2: Cites repealed §16-5B-1 et seq., recodified to §16B-3-1 et seq. -/
noncomputable def f_826086432d12 : Fault := { id := "826086432d12", kind := .refToInactive, site := ⟨States.WV.Code.T16.«s16-3-4c», "a/2", some 2⟩, words := "§16-5B-1", evidence := .inactive States.WV.Code.T16.«s16-5B-1» "", note := "Cites repealed §16-5B-1 et seq., recodified to §16B-3-1 et seq." }
/-- /us/wv/code/t16/s16-39-3/_8/1: Cites repealed §16-5B-1 et seq., recodified to §16B-3-1 et seq. -/
noncomputable def f_adeed95119ac : Fault := { id := "adeed95119ac", kind := .refToInactive, site := ⟨States.WV.Code.T16.«s16-39-3», "_8/1", some 8⟩, words := "§16-5B-1", evidence := .inactive States.WV.Code.T16.«s16-5B-1» "", note := "Cites repealed §16-5B-1 et seq., recodified to §16B-3-1 et seq." }
/-- /us/wv/code/t16/s16-51-3/2: Cites repealed §16-5B-1 et seq., recodified to §16B-3-1 et seq. -/
noncomputable def f_a74e7199ad9f : Fault := { id := "a74e7199ad9f", kind := .refToInactive, site := ⟨States.WV.Code.T16.«s16-51-3», "2", some 6⟩, words := "§16-5B-1", evidence := .inactive States.WV.Code.T16.«s16-5B-1» "", note := "Cites repealed §16-5B-1 et seq., recodified to §16B-3-1 et seq." }
/-- /us/wv/code/t30/s30-3-15/l: Cites repealed §16-5B-1 et seq., recodified to §16B-3-1 et seq. -/
noncomputable def f_8b0ff52c1057 : Fault := { id := "8b0ff52c1057", kind := .refToInactive, site := ⟨States.WV.Code.T30.«s30-3-15», "l", some 24⟩, words := "§16-5B-1", evidence := .inactive States.WV.Code.T16.«s16-5B-1» "", note := "Cites repealed §16-5B-1 et seq., recodified to §16B-3-1 et seq." }
/-- /us/wv/code/t30/s30-5-28/a/1: Cites repealed §16-5B-1 et seq., recodified to §16B-3-1 et seq. -/
noncomputable def f_348184c1feaf : Fault := { id := "348184c1feaf", kind := .refToInactive, site := ⟨States.WV.Code.T30.«s30-5-28», "a/1", some 1⟩, words := "section one", evidence := .inactive States.WV.Code.T16.«s16-5B-1» "", note := "Cites repealed §16-5B-1 et seq., recodified to §16B-3-1 et seq." }
/-- /us/wv/code/t30/s30-5-4/_1: Cites repealed §16-5B-1 et seq., recodified to §16B-3-1 et seq. -/
noncomputable def f_f0fd9161ddae : Fault := { id := "f0fd9161ddae", kind := .refToInactive, site := ⟨States.WV.Code.T30.«s30-5-4», "_1", some 0⟩, words := "§16-5B-1", evidence := .inactive States.WV.Code.T16.«s16-5B-1» "", note := "Cites repealed §16-5B-1 et seq., recodified to §16B-3-1 et seq." }
/-- /us/wv/code/t30/s30-7-19: Cites repealed §16-5B-1 et seq., recodified to §16B-3-1 et seq. -/
noncomputable def f_6a31dec9d04b : Fault := { id := "6a31dec9d04b", kind := .refToInactive, site := ⟨States.WV.Code.T30.«s30-7-19», "", none⟩, words := "section one", evidence := .inactive States.WV.Code.T16.«s16-5B-1» "", note := "Cites repealed §16-5B-1 et seq., recodified to §16B-3-1 et seq." }
/-- /us/wv/code/t5B/s5B-1-10/a/1/D: Cites repealed §16-5B-1 et seq., recodified to §16B-3-1 et seq. -/
noncomputable def f_72689046a3dc : Fault := { id := "72689046a3dc", kind := .refToInactive, site := ⟨States.WV.Code.T5B.«s5B-1-10», "a/1/D", some 5⟩, words := "§16-5B-1", evidence := .inactive States.WV.Code.T16.«s16-5B-1» "", note := "Cites repealed §16-5B-1 et seq., recodified to §16B-3-1 et seq." }
/-- /us/wv/code/t11/s11-27-39/c/5: Live provision cites facilities designated under repealed §16-5B-14. -/
noncomputable def f_1c59ad71e96f : Fault := { id := "1c59ad71e96f", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-27-39», "c/5", some 7⟩, words := "§16-5B-14", evidence := .inactive States.WV.Code.T16.«s16-5B-14» "", note := "Live provision cites facilities designated under repealed §16-5B-14." }
/-- /us/wv/code/t30/s30-29-1/6: Live reference to repealed §16-5B-19. -/
noncomputable def f_9252660bc278 : Fault := { id := "9252660bc278", kind := .refToInactive, site := ⟨States.WV.Code.T30.«s30-29-1», "6", some 5⟩, words := "§16-5B-19", evidence := .inactive States.WV.Code.T16.«s16-5B-19» "", note := "Live reference to repealed §16-5B-19." }
/-- /us/wv/code/t18/s18-11C-3/a: Requires appointments to be made in accordance with repealed §16-5B-6a. -/
noncomputable def f_b239067ef7bc : Fault := { id := "b239067ef7bc", kind := .refToInactive, site := ⟨States.WV.Code.T18.«s18-11C-3», "a", some 0⟩, words := "section six-a", evidence := .inactive States.WV.Code.T16.«s16-5B-6a» "", note := "Requires appointments to be made in accordance with repealed §16-5B-6a." }
/-- /us/wv/admin/t21/s21CSR1-6/1/b/2: Cites repealed §16-5C-1 et seq.; recodified into §16B-4-1 et seq. -/
noncomputable def f_d25bda3d5110 : Fault := { id := "d25bda3d5110", kind := .refToInactive, site := ⟨States.WV.Admin.T21.«s21CSR1-6», "1/b/2", some 4⟩, words := "§16-5C-1", evidence := .inactive States.WV.Code.T16.«s16-5C-1» "", note := "Cites repealed §16-5C-1 et seq.; recodified into §16B-4-1 et seq." }
/-- /us/wv/admin/t64/s64CSR82-2/1/b: Cites repealed §16-5C-1 et seq.; recodified into §16B-4-1 et seq. -/
noncomputable def f_6fddc131e6c2 : Fault := { id := "6fddc131e6c2", kind := .refToInactive, site := ⟨States.WV.Admin.T64.«s64CSR82-2», "1/b", some 2⟩, words := "§16-5C-1", evidence := .inactive States.WV.Code.T16.«s16-5C-1» "", note := "Cites repealed §16-5C-1 et seq.; recodified into §16B-4-1 et seq." }
/-- /us/wv/code/t11/s11-4-3/a/_8/C: Live statutes still cite repealed §16-5C-1 et seq. (recodified in Chapter 16B). -/
noncomputable def f_926500c81f98 : Fault := { id := "926500c81f98", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-4-3», "a/_8/C", some 14⟩, words := "§16-5C-1", evidence := .inactive States.WV.Code.T16.«s16-5C-1» "", note := "Live statutes still cite repealed §16-5C-1 et seq. (recodified in Chapter 16B)." }
/-- /us/wv/code/t16/s16-39-3/_8/2: Live statutes still cite repealed §16-5C-1 et seq. (recodified in Chapter 16B). -/
noncomputable def f_4ecb7f20f5eb : Fault := { id := "4ecb7f20f5eb", kind := .refToInactive, site := ⟨States.WV.Code.T16.«s16-39-3», "_8/2", some 9⟩, words := "§16-5C-1", evidence := .inactive States.WV.Code.T16.«s16-5C-1» "", note := "Live statutes still cite repealed §16-5C-1 et seq. (recodified in Chapter 16B)." }
/-- /us/wv/code/t5B/s5B-1-10/a/1/F: Live statutes still cite repealed §16-5C-1 et seq. (recodified in Chapter 16B). -/
noncomputable def f_f57df216622b : Fault := { id := "f57df216622b", kind := .refToInactive, site := ⟨States.WV.Code.T5B.«s5B-1-10», "a/1/F", some 7⟩, words := "§16-5C-1", evidence := .inactive States.WV.Code.T16.«s16-5C-1» "", note := "Live statutes still cite repealed §16-5C-1 et seq. (recodified in Chapter 16B)." }
/-- /us/wv/code/t9/s9-6-1/9: Live statutes still cite repealed §16-5C-1 et seq. (recodified in Chapter 16B). -/
noncomputable def f_b04c82886d36 : Fault := { id := "b04c82886d36", kind := .refToInactive, site := ⟨States.WV.Code.T9.«s9-6-1», "9", some 12⟩, words := "§16-5C-1", evidence := .inactive States.WV.Code.T16.«s16-5C-1» "", note := "Live statutes still cite repealed §16-5C-1 et seq. (recodified in Chapter 16B)." }
/-- /us/wv/admin/t76/s76CSR5-3/17: Repealed and recodified in Chapter 16B, Article 4. -/
noncomputable def f_7bdf599eb25d : Fault := { id := "7bdf599eb25d", kind := .refToInactive, site := ⟨States.WV.Admin.T76.«s76CSR5-3», "17", some 16⟩, words := "§16-5C-2", evidence := .inactive States.WV.Code.T16.«s16-5C-2» "", note := "Repealed and recodified in Chapter 16B, Article 4." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_554dfa5c4bd0, f_95d91244f687, f_aa26b9a3432e, f_f2a581683e66, f_b4a0bc453e4b, f_d7e839770fd2, f_a06c626df595, f_15cc155bc04a, f_8726d7ef8c10, f_f64ecdad327e].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_440cc550d4cc, f_376f3d38e168, f_20e3e691d181, f_b14c84380bc2, f_fc537d4022b9, f_0cf9e6cc347b, f_213fcb0bffd0, f_c4c1497830b9, f_ea8d0faf0eee, f_695062cb07b0].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_e89e5ab1d9e8, f_358d12ff69a9, f_86527917c1c4, f_f84f796248d8, f_e4d7211e269d, f_149e0bfda470, f_3c17445e7e0d, f_2ca5b887b33d, f_8c1fe742ea30, f_782861ef44ce].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_9092965b2627, f_c8588aec4609, f_7bffb484ad84, f_2f89b5cb15ae, f_28e47299f8a3, f_02e43e5bfbec, f_1d28d87260ba, f_417c4a66ef0e, f_94dd0fb80a33, f_3825a5a5de64].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_40f58642597d, f_6d614f4d316d, f_6a9e11f11551, f_0bc5d5f1b7bc, f_51acd14ac5a8, f_a34bd3c26c4f, f_24d51d911c7b, f_803b0436c546, f_3305aae35dff, f_037fbd223db9].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_4ca4356ee189, f_83b1404224ff, f_eae5d58d46cc, f_84741b909488, f_1c8eeacaa224, f_de7dcba20b9f, f_8bc57b6de164, f_be871e6873ae, f_2d4fa90b81e5, f_9ad84d2498bc].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_7dd78b0fc2f2, f_0e68a831e6b8, f_d29c7c964761, f_fa0159a33e4b, f_fe6f555f0e6c, f_f4f603ba5d8d, f_1f073ff09525, f_1ee23347ec6a, f_3d7959dcade1, f_c3152ac7d1da].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_7b975fa7b254, f_bb15081c5548, f_a30d62dff398, f_5a0b6d624d53, f_c50d57597543, f_2597f3c07c85, f_74b81dacdb11, f_013b95bc72ed, f_1a6a240da606, f_4e5234f4bb6f].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_ea371abce39f, f_2cc3e81b23d3, f_826086432d12, f_adeed95119ac, f_a74e7199ad9f, f_8b0ff52c1057, f_348184c1feaf, f_f0fd9161ddae, f_6a31dec9d04b, f_72689046a3dc].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_1c59ad71e96f, f_9252660bc278, f_b239067ef7bc, f_d25bda3d5110, f_6fddc131e6c2, f_926500c81f98, f_4ecb7f20f5eb, f_f57df216622b, f_b04c82886d36, f_7bdf599eb25d].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_554dfa5c4bd0, f_95d91244f687, f_aa26b9a3432e, f_f2a581683e66, f_b4a0bc453e4b, f_d7e839770fd2, f_a06c626df595, f_15cc155bc04a, f_8726d7ef8c10, f_f64ecdad327e, f_440cc550d4cc, f_376f3d38e168, f_20e3e691d181, f_b14c84380bc2, f_fc537d4022b9, f_0cf9e6cc347b, f_213fcb0bffd0, f_c4c1497830b9, f_ea8d0faf0eee, f_695062cb07b0, f_e89e5ab1d9e8, f_358d12ff69a9, f_86527917c1c4, f_f84f796248d8, f_e4d7211e269d, f_149e0bfda470, f_3c17445e7e0d, f_2ca5b887b33d, f_8c1fe742ea30, f_782861ef44ce, f_9092965b2627, f_c8588aec4609, f_7bffb484ad84, f_2f89b5cb15ae, f_28e47299f8a3, f_02e43e5bfbec, f_1d28d87260ba, f_417c4a66ef0e, f_94dd0fb80a33, f_3825a5a5de64, f_40f58642597d, f_6d614f4d316d, f_6a9e11f11551, f_0bc5d5f1b7bc, f_51acd14ac5a8, f_a34bd3c26c4f, f_24d51d911c7b, f_803b0436c546, f_3305aae35dff, f_037fbd223db9, f_4ca4356ee189, f_83b1404224ff, f_eae5d58d46cc, f_84741b909488, f_1c8eeacaa224, f_de7dcba20b9f, f_8bc57b6de164, f_be871e6873ae, f_2d4fa90b81e5, f_9ad84d2498bc, f_7dd78b0fc2f2, f_0e68a831e6b8, f_d29c7c964761, f_fa0159a33e4b, f_fe6f555f0e6c, f_f4f603ba5d8d, f_1f073ff09525, f_1ee23347ec6a, f_3d7959dcade1, f_c3152ac7d1da, f_7b975fa7b254, f_bb15081c5548, f_a30d62dff398, f_5a0b6d624d53, f_c50d57597543, f_2597f3c07c85, f_74b81dacdb11, f_013b95bc72ed, f_1a6a240da606, f_4e5234f4bb6f, f_ea371abce39f, f_2cc3e81b23d3, f_826086432d12, f_adeed95119ac, f_a74e7199ad9f, f_8b0ff52c1057, f_348184c1feaf, f_f0fd9161ddae, f_6a31dec9d04b, f_72689046a3dc, f_1c59ad71e96f, f_9252660bc278, f_b239067ef7bc, f_d25bda3d5110, f_6fddc131e6c2, f_926500c81f98, f_4ecb7f20f5eb, f_f57df216622b, f_b04c82886d36, f_7bdf599eb25d]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_554dfa5c4bd0, f_95d91244f687, f_aa26b9a3432e, f_f2a581683e66, f_b4a0bc453e4b, f_d7e839770fd2, f_a06c626df595, f_15cc155bc04a, f_8726d7ef8c10, f_f64ecdad327e, f_440cc550d4cc, f_376f3d38e168, f_20e3e691d181, f_b14c84380bc2, f_fc537d4022b9, f_0cf9e6cc347b, f_213fcb0bffd0, f_c4c1497830b9, f_ea8d0faf0eee, f_695062cb07b0, f_e89e5ab1d9e8, f_358d12ff69a9, f_86527917c1c4, f_f84f796248d8, f_e4d7211e269d, f_149e0bfda470, f_3c17445e7e0d, f_2ca5b887b33d, f_8c1fe742ea30, f_782861ef44ce, f_9092965b2627, f_c8588aec4609, f_7bffb484ad84, f_2f89b5cb15ae, f_28e47299f8a3, f_02e43e5bfbec, f_1d28d87260ba, f_417c4a66ef0e, f_94dd0fb80a33, f_3825a5a5de64, f_40f58642597d, f_6d614f4d316d, f_6a9e11f11551, f_0bc5d5f1b7bc, f_51acd14ac5a8, f_a34bd3c26c4f, f_24d51d911c7b, f_803b0436c546, f_3305aae35dff, f_037fbd223db9, f_4ca4356ee189, f_83b1404224ff, f_eae5d58d46cc, f_84741b909488, f_1c8eeacaa224, f_de7dcba20b9f, f_8bc57b6de164, f_be871e6873ae, f_2d4fa90b81e5, f_9ad84d2498bc, f_7dd78b0fc2f2, f_0e68a831e6b8, f_d29c7c964761, f_fa0159a33e4b, f_fe6f555f0e6c, f_f4f603ba5d8d, f_1f073ff09525, f_1ee23347ec6a, f_3d7959dcade1, f_c3152ac7d1da, f_7b975fa7b254, f_bb15081c5548, f_a30d62dff398, f_5a0b6d624d53, f_c50d57597543, f_2597f3c07c85, f_74b81dacdb11, f_013b95bc72ed, f_1a6a240da606, f_4e5234f4bb6f, f_ea371abce39f, f_2cc3e81b23d3, f_826086432d12, f_adeed95119ac, f_a74e7199ad9f, f_8b0ff52c1057, f_348184c1feaf, f_f0fd9161ddae, f_6a31dec9d04b, f_72689046a3dc, f_1c59ad71e96f, f_9252660bc278, f_b239067ef7bc, f_d25bda3d5110, f_6fddc131e6c2, f_926500c81f98, f_4ecb7f20f5eb, f_f57df216622b, f_b04c82886d36, f_7bdf599eb25d].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WV.Faults.RefToInactive.F1
