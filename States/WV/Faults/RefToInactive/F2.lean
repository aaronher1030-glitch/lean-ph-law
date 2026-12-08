import UsLaw.Kernel.Fault
import States.WV.Admin.T105.S0
import States.WV.Admin.T110.S2
import States.WV.Admin.T126.S0
import States.WV.Admin.T126.S1
import States.WV.Admin.T126.S2
import States.WV.Admin.T150.S1
import States.WV.Admin.T157.S0
import States.WV.Admin.T166.S0
import States.WV.Admin.T197.S0
import States.WV.Admin.T21.S0
import States.WV.Admin.T33.S0
import States.WV.Admin.T6.S0
import States.WV.Admin.T64.S0
import States.WV.Admin.T64.S2
import States.WV.Admin.T71.S0
import States.WV.Admin.T91.S0
import States.WV.Code.T11.S5
import States.WV.Code.T11.S6
import States.WV.Code.T16.S1
import States.WV.Code.T16.S2
import States.WV.Code.T16.S3
import States.WV.Code.T16.S4
import States.WV.Code.T16B.S0
import States.WV.Code.T17.S0
import States.WV.Code.T17.S1
import States.WV.Code.T17A.S0
import States.WV.Code.T17B.S0
import States.WV.Code.T17C.S0
import States.WV.Code.T17C.S1
import States.WV.Code.T17D.S0
import States.WV.Code.T18.S0
import States.WV.Code.T18.S1
import States.WV.Code.T18.S2
import States.WV.Code.T18.S3
import States.WV.Code.T18B.S0
import States.WV.Code.T18C.S0
import States.WV.Code.T30.S1
import States.WV.Code.T30.S3
import States.WV.Code.T33.S5
import States.WV.Code.T49.S0
import States.WV.Code.T5.S0
import States.WV.Code.T5B.S0
import States.WV.Code.T61.S1
import States.WV.Code.T64.S0
import States.WV.Code.T9.S0

namespace States.WV.Faults.RefToInactive.F2
open UsLaw

/-- /us/wv/code/t16/s16-5L-3/b: Live definitions still cite repealed §16-5C-2 (recodified in Chapter 16B). -/
noncomputable def f_651f236e7918 : Fault := { id := "651f236e7918", kind := .refToInactive, site := ⟨States.WV.Code.T16.«s16-5L-3», "b", some 1⟩, words := "section two", evidence := .inactive States.WV.Code.T16.«s16-5C-2» "", note := "Live definitions still cite repealed §16-5C-2 (recodified in Chapter 16B)." }
/-- /us/wv/code/t16/s16-5X-1/5: Live definitions still cite repealed §16-5C-2 (recodified in Chapter 16B). -/
noncomputable def f_55788e6a3c9e : Fault := { id := "55788e6a3c9e", kind := .refToInactive, site := ⟨States.WV.Code.T16.«s16-5X-1», "5", some 4⟩, words := "section two", evidence := .inactive States.WV.Code.T16.«s16-5C-2» "", note := "Live definitions still cite repealed §16-5C-2 (recodified in Chapter 16B)." }
/-- /us/wv/code/t30/s30-5-28/a: Live definitions still cite repealed §16-5C-2 (recodified in Chapter 16B). -/
noncomputable def f_513cbe8ff2a3 : Fault := { id := "513cbe8ff2a3", kind := .refToInactive, site := ⟨States.WV.Code.T30.«s30-5-28», "a", some 0⟩, words := "section two", evidence := .inactive States.WV.Code.T16.«s16-5C-2» "", note := "Live definitions still cite repealed §16-5C-2 (recodified in Chapter 16B)." }
/-- /us/wv/code/t30/s30-25-3/5: §16-5C-2 no longer has a subdivision (c). -/
noncomputable def f_bff68b5a9c5b : Fault := { id := "bff68b5a9c5b", kind := .refToInactive, site := ⟨States.WV.Code.T30.«s30-25-3», "5", some 4⟩, words := "subdivision (c), section two", evidence := .inactive States.WV.Code.T16.«s16-5C-2» "", note := "§16-5C-2 no longer has a subdivision (c)." }
/-- /us/wv/admin/t21/s21CSR1-3/4/a/3: Rule cites W. Va. Code §16-5C-21, which has been repealed. -/
noncomputable def f_254c095133dd : Fault := { id := "254c095133dd", kind := .refToInactive, site := ⟨States.WV.Admin.T21.«s21CSR1-3», "4/a/3", some 30⟩, words := "§16-5C-21", evidence := .inactive States.WV.Code.T16.«s16-5C-21» "", note := "Rule cites W. Va. Code §16-5C-21, which has been repealed." }
/-- /us/wv/code/t11/s11-4-3/a/_8/C: Live statutes still cite repealed §16-5D-1 et seq. (recodified in Chapter 16B). -/
noncomputable def f_6bfa37bfaa68 : Fault := { id := "6bfa37bfaa68", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-4-3», "a/_8/C", some 14⟩, words := "§16-5D-1", evidence := .inactive States.WV.Code.T16.«s16-5D-1» "", note := "Live statutes still cite repealed §16-5D-1 et seq. (recodified in Chapter 16B)." }
/-- /us/wv/code/t16/s16-39-3/_8/3: Live statutes still cite repealed §16-5D-1 et seq. (recodified in Chapter 16B). -/
noncomputable def f_d14fa603e3fc : Fault := { id := "d14fa603e3fc", kind := .refToInactive, site := ⟨States.WV.Code.T16.«s16-39-3», "_8/3", some 10⟩, words := "§16-5D-1", evidence := .inactive States.WV.Code.T16.«s16-5D-1» "", note := "Live statutes still cite repealed §16-5D-1 et seq. (recodified in Chapter 16B)." }
/-- /us/wv/code/t5B/s5B-1-10/a/1/A: Live statutes still cite repealed §16-5D-1 et seq. (recodified in Chapter 16B). -/
noncomputable def f_3fc196e3b234 : Fault := { id := "3fc196e3b234", kind := .refToInactive, site := ⟨States.WV.Code.T5B.«s5B-1-10», "a/1/A", some 2⟩, words := "§16-5D-1", evidence := .inactive States.WV.Code.T16.«s16-5D-1» "", note := "Live statutes still cite repealed §16-5D-1 et seq. (recodified in Chapter 16B)." }
/-- /us/wv/code/t9/s9-6-1/9: Live statutes still cite repealed §16-5D-1 et seq. (recodified in Chapter 16B). -/
noncomputable def f_757b58b1b182 : Fault := { id := "757b58b1b182", kind := .refToInactive, site := ⟨States.WV.Code.T9.«s9-6-1», "9", some 12⟩, words := "§16-5D-1", evidence := .inactive States.WV.Code.T16.«s16-5D-1» "", note := "Live statutes still cite repealed §16-5D-1 et seq. (recodified in Chapter 16B)." }
/-- /us/wv/code/t16B/s16B-5-13/a: Cites repealed §16-5D-12, which was recodified to §16B-5-12. -/
noncomputable def f_0cad75327f67 : Fault := { id := "0cad75327f67", kind := .refToInactive, site := ⟨States.WV.Code.T16B.«s16B-5-13», "a", some 0⟩, words := "§16-5D-12", evidence := .inactive States.WV.Code.T16.«s16-5D-12» "", note := "Cites repealed §16-5D-12, which was recodified to §16B-5-12." }
/-- /us/wv/code/t9/s9-6-1/9: Live definition cites repealed §16-5E-1 et seq. -/
noncomputable def f_e66b9d596bd2 : Fault := { id := "e66b9d596bd2", kind := .refToInactive, site := ⟨States.WV.Code.T9.«s9-6-1», "9", some 12⟩, words := "§16-5E-1", evidence := .inactive States.WV.Code.T16.«s16-5E-1» "", note := "Live definition cites repealed §16-5E-1 et seq." }
/-- /us/wv/code/t9/s9-6-1/9: Live definition cites repealed §16-5H-1 et seq. -/
noncomputable def f_0c404bd00b09 : Fault := { id := "0c404bd00b09", kind := .refToInactive, site := ⟨States.WV.Code.T9.«s9-6-1», "9", some 12⟩, words := "§16-5H-1", evidence := .inactive States.WV.Code.T16.«s16-5H-1» "", note := "Live definition cites repealed §16-5H-1 et seq." }
/-- /us/wv/code/t16/s16-54-1/_6: Live definition of 'pain clinic' incorporates repealed §16-5H-2. -/
noncomputable def f_9946d4370bb7 : Fault := { id := "9946d4370bb7", kind := .refToInactive, site := ⟨States.WV.Code.T16.«s16-54-1», "_6", some 15⟩, words := "§16-5H-2", evidence := .inactive States.WV.Code.T16.«s16-5H-2» "", note := "Live definition of 'pain clinic' incorporates repealed §16-5H-2." }
/-- /us/wv/code/t16/s16-39-3/_8/4: Live references to repealed §16-5I-1 et seq. -/
noncomputable def f_35c02122bdc0 : Fault := { id := "35c02122bdc0", kind := .refToInactive, site := ⟨States.WV.Code.T16.«s16-39-3», "_8/4", some 11⟩, words := "§16-5I-1", evidence := .inactive States.WV.Code.T16.«s16-5I-1» "", note := "Live references to repealed §16-5I-1 et seq." }
/-- /us/wv/code/t5B/s5B-1-10/a/1/C: Live references to repealed §16-5I-1 et seq. -/
noncomputable def f_025ddd4c612d : Fault := { id := "025ddd4c612d", kind := .refToInactive, site := ⟨States.WV.Code.T5B.«s5B-1-10», "a/1/C", some 4⟩, words := "§16-5I-1", evidence := .inactive States.WV.Code.T16.«s16-5I-1» "", note := "Live references to repealed §16-5I-1 et seq." }
/-- /us/wv/code/t16/s16-5J-4: Live power requires advice of advisory board created in repealed §16-5J-5. -/
noncomputable def f_9236d93a8e4e : Fault := { id := "9236d93a8e4e", kind := .refToInactive, site := ⟨States.WV.Code.T16.«s16-5J-4», "", none⟩, words := "section five", evidence := .inactive States.WV.Code.T16.«s16-5J-5» "", note := "Live power requires advice of advisory board created in repealed §16-5J-5." }
/-- /us/wv/admin/t64/s64CSR94-1/2: Rule authority section cites W. Va. Code §16-5R-7, which has been repealed. -/
noncomputable def f_e946a1b3442e : Fault := { id := "e946a1b3442e", kind := .refToInactive, site := ⟨States.WV.Admin.T64.«s64CSR94-1», "2", some 1⟩, words := "§16-5R-7", evidence := .inactive States.WV.Code.T16.«s16-5R-7» "", note := "Rule authority section cites W. Va. Code §16-5R-7, which has been repealed." }
/-- /us/wv/admin/t64/s64CSR94-4/3: W. Va. Code §16-5R-7 has no subsection (c). -/
noncomputable def f_77b65fd781ae : Fault := { id := "77b65fd781ae", kind := .refToInactive, site := ⟨States.WV.Admin.T64.«s64CSR94-4», "3", some 15⟩, words := "§16-5R-7(c)", evidence := .inactive States.WV.Code.T16.«s16-5R-7» "", note := "W. Va. Code §16-5R-7 has no subsection (c)." }
/-- /us/wv/code/t16/s16-2D-2/30: Live definitions and rules cite repealed §16-5Y-1 et seq. -/
noncomputable def f_33187e1bc717 : Fault := { id := "33187e1bc717", kind := .refToInactive, site := ⟨States.WV.Code.T16.«s16-2D-2», "30", some 52⟩, words := "§16-5Y-1", evidence := .inactive States.WV.Code.T16.«s16-5Y-1» "", note := "Live definitions and rules cite repealed §16-5Y-1 et seq." }
/-- /us/wv/code/t49/s49-4-604/f: Live definitions and rules cite repealed §16-5Y-1 et seq. -/
noncomputable def f_6fb5ca0b91e9 : Fault := { id := "6fb5ca0b91e9", kind := .refToInactive, site := ⟨States.WV.Code.T49.«s49-4-604», "f", some 52⟩, words := "§16-5Y-1", evidence := .inactive States.WV.Code.T16.«s16-5Y-1» "", note := "Live definitions and rules cite repealed §16-5Y-1 et seq." }
/-- /us/wv/code/t16B/s16B-13-4/k: §16-5Y-4 was recodified as §16B-13-4; reference was not updated. -/
noncomputable def f_4f0e7eeeb0e4 : Fault := { id := "4f0e7eeeb0e4", kind := .refToInactive, site := ⟨States.WV.Code.T16B.«s16B-13-4», "k", some 36⟩, words := "§16-5Y-4(a)", evidence := .inactive States.WV.Code.T16.«s16-5Y-4» "", note := "§16-5Y-4 was recodified as §16B-13-4; reference was not updated." }
/-- /us/wv/code/t16B/s16B-13-4/l: §16-5Y-4 was recodified as §16B-13-4; reference was not updated. -/
noncomputable def f_4f5a2853726c : Fault := { id := "4f5a2853726c", kind := .refToInactive, site := ⟨States.WV.Code.T16B.«s16B-13-4», "l", some 39⟩, words := "§16-5Y-4(a)", evidence := .inactive States.WV.Code.T16.«s16-5Y-4» "", note := "§16-5Y-4 was recodified as §16B-13-4; reference was not updated." }
/-- /us/wv/code/t16B/s16B-13-4/k/2: §16-5Y-4 was repealed and recodified at §16B-13-4. -/
noncomputable def f_d39440e94ff2 : Fault := { id := "d39440e94ff2", kind := .refToInactive, site := ⟨States.WV.Code.T16B.«s16B-13-4», "k/2", some 38⟩, words := "§16-5Y-4(k)(2)", evidence := .inactive States.WV.Code.T16.«s16-5Y-4» "", note := "§16-5Y-4 was repealed and recodified at §16B-13-4." }
/-- /us/wv/code/t16B/s16B-13-4/l/2: §16-5Y-4 was recodified as §16B-13-4; reference was not updated. -/
noncomputable def f_aed26b911bca : Fault := { id := "aed26b911bca", kind := .refToInactive, site := ⟨States.WV.Code.T16B.«s16B-13-4», "l/2", some 41⟩, words := "§16-5Y-4(l)(1)", evidence := .inactive States.WV.Code.T16.«s16-5Y-4» "", note := "§16-5Y-4 was recodified as §16B-13-4; reference was not updated." }
/-- /us/wv/admin/t64/s64CSR17-3/1/m/3: Rule enforcement provision cites repealed W. Va. Code §16-6-1 et seq. -/
noncomputable def f_0aa6054ee573 : Fault := { id := "0aa6054ee573", kind := .refToInactive, site := ⟨States.WV.Admin.T64.«s64CSR17-3», "1/m/3", some 26⟩, words := "§16-6-1", evidence := .inactive States.WV.Code.T16.«s16-6-1» "", note := "Rule enforcement provision cites repealed W. Va. Code §16-6-1 et seq." }
/-- /us/wv/admin/t6/s6CSR1-25/8: Cites repealed §16-9-1; the Anatomical Gift Act is §16-19-1 et seq. -/
noncomputable def f_bd6ce898e60f : Fault := { id := "bd6ce898e60f", kind := .refToInactive, site := ⟨States.WV.Admin.T6.«s6CSR1-25», "8", some 26⟩, words := "§16-9-1", evidence := .inactive States.WV.Code.T16.«s16-9-1» "", note := "Cites repealed §16-9-1; the Anatomical Gift Act is §16-19-1 et seq." }
/-- /us/wv/admin/t6/s6CSR2-24/8: Cites repealed §16-9-1; the Anatomical Gift Act is §16-19-1 et seq. -/
noncomputable def f_019199f5773b : Fault := { id := "019199f5773b", kind := .refToInactive, site := ⟨States.WV.Admin.T6.«s6CSR2-24», "8", some 26⟩, words := "§§16-9-1", evidence := .inactive States.WV.Code.T16.«s16-9-1» "", note := "Cites repealed §16-9-1; the Anatomical Gift Act is §16-19-1 et seq." }
/-- /us/wv/code/t16/s16-19-5/b/1: Typo citing repealed §16-9-4 instead of §16-19-4 in the Anatomical Gift Act. -/
noncomputable def f_fd20b9e34031 : Fault := { id := "fd20b9e34031", kind := .refToInactive, site := ⟨States.WV.Code.T16.«s16-19-5», "b/1", some 6⟩, words := "§16-9-4", evidence := .inactive States.WV.Code.T16.«s16-9-4» "", note := "Typo citing repealed §16-9-4 instead of §16-19-4 in the Anatomical Gift Act." }
/-- /us/wv/admin/t71/s71CSR23-1/2: Authority cites repealed §16-9-5 (likely a typo for §16B-9-5). -/
noncomputable def f_79895b1f530f : Fault := { id := "79895b1f530f", kind := .refToInactive, site := ⟨States.WV.Admin.T71.«s71CSR23-1», "2", some 1⟩, words := "16-9-5", evidence := .inactive States.WV.Code.T16.«s16-9-5» "", note := "Authority cites repealed §16-9-5 (likely a typo for §16B-9-5)." }
/-- /us/wv/code/t17C/s17C-13A-1/a: Live definition of 'Bus' cites §17-1-13, which was repealed in 1951. -/
noncomputable def f_7ac7a34243a5 : Fault := { id := "7ac7a34243a5", kind := .refToInactive, site := ⟨States.WV.Code.T17C.«s17C-13A-1», "a", some 0⟩, words := "section thirteen", evidence := .inactive States.WV.Code.T17.«s17-1-13» "", note := "Live definition of 'Bus' cites §17-1-13, which was repealed in 1951." }
/-- /us/wv/admin/t150/s150CSR9-6/9/3/b/1: Live rule cites §17-13-3, which was repealed in 1933. -/
noncomputable def f_b6ecbb7c2983 : Fault := { id := "b6ecbb7c2983", kind := .refToInactive, site := ⟨States.WV.Admin.T150.«s150CSR9-6», "9/3/b/1", some 60⟩, words := "§17-13-3", evidence := .inactive States.WV.Code.T17.«s17-13-3» "", note := "Live rule cites §17-13-3, which was repealed in 1933." }
/-- /us/wv/code/t11/s11-6N-4/c/5/A: Section 17-16B-20 has no subsection (b). -/
noncomputable def f_160a040a4f91 : Fault := { id := "160a040a4f91", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-6N-4», "c/5/A", some 22⟩, words := "17-16B-20(b)", evidence := .inactive States.WV.Code.T17.«s17-16B-20» "", note := "Section 17-16B-20 has no subsection (b)." }
/-- /us/wv/code/t5B/s5B-2-21/g/1: Section 17-16B-20 has no subsection (b). -/
noncomputable def f_de2ba3eb4a64 : Fault := { id := "de2ba3eb4a64", kind := .refToInactive, site := ⟨States.WV.Code.T5B.«s5B-2-21», "g/1", some 23⟩, words := "17-16B-20(b)", evidence := .inactive States.WV.Code.T17.«s17-16B-20» "", note := "Section 17-16B-20 has no subsection (b)." }
/-- /us/wv/code/t11/s11-24-43a/b: Live directive requires payment into fund under repealed §17-16B-7a. -/
noncomputable def f_2417cb00d54f : Fault := { id := "2417cb00d54f", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-24-43a», "b", some 1⟩, words := "section seven-a", evidence := .inactive States.WV.Code.T17.«s17-16B-7a» "", note := "Live directive requires payment into fund under repealed §17-16B-7a." }
/-- /us/wv/admin/t166/s166CSR1-1/2: Authority section cites repealed W. Va. Code §17-16B-8. -/
noncomputable def f_429b9cfe6d37 : Fault := { id := "429b9cfe6d37", kind := .refToInactive, site := ⟨States.WV.Admin.T166.«s166CSR1-1», "2", some 1⟩, words := "§17-16B-8", evidence := .inactive States.WV.Code.T17.«s17-16B-8» "", note := "Authority section cites repealed W. Va. Code §17-16B-8." }
/-- /us/wv/code/t17/s17-16C-4: §17-16C-3 has no subdivision (d). -/
noncomputable def f_289cdb20b564 : Fault := { id := "289cdb20b564", kind := .refToInactive, site := ⟨States.WV.Code.T17.«s17-16C-4», "", none⟩, words := "subdivision (d), section three", evidence := .inactive States.WV.Code.T17.«s17-16C-3» "", note := "§17-16C-3 has no subdivision (d)." }
/-- /us/wv/admin/t157/s157CSR6-1/2: Rule authority section cites W. Va. Code §17-24-1 et seq., repealed in 2005. -/
noncomputable def f_4956ac7a4dfb : Fault := { id := "4956ac7a4dfb", kind := .refToInactive, site := ⟨States.WV.Admin.T157.«s157CSR6-1», "2", some 1⟩, words := "§17-24-1", evidence := .inactive States.WV.Code.T17.«s17-24-1» "", note := "Rule authority section cites W. Va. Code §17-24-1 et seq., repealed in 2005." }
/-- /us/wv/admin/t33/s33CSR5-2/18: Incorporates definition from W. Va. Code §17-24-2, repealed in 2005. -/
noncomputable def f_c0624c5b93c6 : Fault := { id := "c0624c5b93c6", kind := .refToInactive, site := ⟨States.WV.Admin.T33.«s33CSR5-2», "18", some 17⟩, words := "§17-24-2", evidence := .inactive States.WV.Code.T17.«s17-24-2» "", note := "Incorporates definition from W. Va. Code §17-24-2, repealed in 2005." }
/-- /us/wv/admin/t157/s157CSR4-1/2: Rule authority section cites W. Va. Code §17-2A-24, which has been repealed. -/
noncomputable def f_b39edb32bfe1 : Fault := { id := "b39edb32bfe1", kind := .refToInactive, site := ⟨States.WV.Admin.T157.«s157CSR4-1», "2", some 1⟩, words := "§17-2A-24", evidence := .inactive States.WV.Code.T17.«s17-2A-24» "", note := "Rule authority section cites W. Va. Code §17-2A-24, which has been repealed." }
/-- /us/wv/code/t64/s64-8-1/b: Authorizes a 2025 rule under §17A-2A-8, repealed in 2001. -/
noncomputable def f_5f1d366c67e9 : Fault := { id := "5f1d366c67e9", kind := .refToInactive, site := ⟨States.WV.Code.T64.«s64-8-1», "b", some 1⟩, words := "§17A-2A-8", evidence := .inactive States.WV.Code.T17A.«s17A-2A-8» "", note := "Authorizes a 2025 rule under §17A-2A-8, repealed in 2001." }
/-- /us/wv/code/t17A/s17A-6-19/b: Live compliance duty references appeal board created in §17A-6-20, repealed in 1986. -/
noncomputable def f_53ddb369fb8c : Fault := { id := "53ddb369fb8c", kind := .refToInactive, site := ⟨States.WV.Code.T17A.«s17A-6-19», "b", some 1⟩, words := "section twenty", evidence := .inactive States.WV.Code.T17A.«s17A-6-20» "", note := "Live compliance duty references appeal board created in §17A-6-20, repealed in 1986." }
/-- /us/wv/code/t17A/s17A-6-19/b: Live compliance duty references appeal period in §17A-6-21, repealed in 1986. -/
noncomputable def f_58b4c5d77fc0 : Fault := { id := "58b4c5d77fc0", kind := .refToInactive, site := ⟨States.WV.Code.T17A.«s17A-6-19», "b", some 1⟩, words := "section twenty-one", evidence := .inactive States.WV.Code.T17A.«s17A-6-21» "", note := "Live compliance duty references appeal period in §17A-6-21, repealed in 1986." }
/-- /us/wv/code/t17A/s17A-6-6/a/16: Live licensing provision cites repealed §17A-6E-1 et seq. -/
noncomputable def f_5ba8ef09b447 : Fault := { id := "5ba8ef09b447", kind := .refToInactive, site := ⟨States.WV.Code.T17A.«s17A-6-6», "a/16", some 16⟩, words := "§17A-6E-1", evidence := .inactive States.WV.Code.T17A.«s17A-6E-1» "", note := "Live licensing provision cites repealed §17A-6E-1 et seq." }
/-- /us/wv/admin/t105/s105CSR1-3/4: Rule cites W. Va. Code §17C-5A-2, which has been repealed. -/
noncomputable def f_0b8b7c351440 : Fault := { id := "0b8b7c351440", kind := .refToInactive, site := ⟨States.WV.Admin.T105.«s105CSR1-3», "4", some 3⟩, words := "§17C-5A-2", evidence := .inactive States.WV.Code.T17C.«s17C-5A-2» "", note := "Rule cites W. Va. Code §17C-5A-2, which has been repealed." }
/-- /us/wv/admin/t105/s105CSR1-5/1/b: Rule cites W. Va. Code §17C-5A-2, which has been repealed. -/
noncomputable def f_77d3c6287460 : Fault := { id := "77d3c6287460", kind := .refToInactive, site := ⟨States.WV.Admin.T105.«s105CSR1-5», "1/b", some 2⟩, words := "§17C-5A-2", evidence := .inactive States.WV.Code.T17C.«s17C-5A-2» "", note := "Rule cites W. Va. Code §17C-5A-2, which has been repealed." }
/-- /us/wv/admin/t91/s91CSR5-16/3/d/6: Rule cites W. Va. Code §17C-5A-2, which has been repealed. -/
noncomputable def f_61e1f1c30ba5 : Fault := { id := "61e1f1c30ba5", kind := .refToInactive, site := ⟨States.WV.Admin.T91.«s91CSR5-16», "3/d/6", some 28⟩, words := "§§17C-5A-2", evidence := .inactive States.WV.Code.T17C.«s17C-5A-2» "", note := "Rule cites W. Va. Code §17C-5A-2, which has been repealed." }
/-- /us/wv/admin/t91/s91CSR5-16/3/d/9: Rule cites W. Va. Code §17C-5A-2, which has been repealed. -/
noncomputable def f_8e49d537c2a4 : Fault := { id := "8e49d537c2a4", kind := .refToInactive, site := ⟨States.WV.Admin.T91.«s91CSR5-16», "3/d/9", some 31⟩, words := "§§17C-5A-2", evidence := .inactive States.WV.Code.T17C.«s17C-5A-2» "", note := "Rule cites W. Va. Code §17C-5A-2, which has been repealed." }
/-- /us/wv/code/t17B/s17B-1-1: Live driver licensing statutes cite repealed §17C-5A-2. -/
noncomputable def f_a503d502394a : Fault := { id := "a503d502394a", kind := .refToInactive, site := ⟨States.WV.Code.T17B.«s17B-1-1», "", none⟩, words := "§17C-5A-2", evidence := .inactive States.WV.Code.T17C.«s17C-5A-2» "", note := "Live driver licensing statutes cite repealed §17C-5A-2." }
/-- /us/wv/code/t17B/s17B-2-3a/b: Live driver licensing statutes cite repealed §17C-5A-2. -/
noncomputable def f_13154570bd3f : Fault := { id := "13154570bd3f", kind := .refToInactive, site := ⟨States.WV.Code.T17B.«s17B-2-3a», "b", some 1⟩, words := "17C-5A-2", evidence := .inactive States.WV.Code.T17C.«s17C-5A-2» "", note := "Live driver licensing statutes cite repealed §17C-5A-2." }
/-- /us/wv/code/t17B/s17B-3-3c/b: Live driver licensing statutes cite repealed §17C-5A-2. -/
noncomputable def f_41d6cb471578 : Fault := { id := "41d6cb471578", kind := .refToInactive, site := ⟨States.WV.Code.T17B.«s17B-3-3c», "b", some 1⟩, words := "§17C-5A-2", evidence := .inactive States.WV.Code.T17C.«s17C-5A-2» "", note := "Live driver licensing statutes cite repealed §17C-5A-2." }
/-- /us/wv/code/t17C/s17C-5-7a/g: Live driver licensing statutes cite repealed §17C-5A-2. -/
noncomputable def f_02f4967f7804 : Fault := { id := "02f4967f7804", kind := .refToInactive, site := ⟨States.WV.Code.T17C.«s17C-5-7a», "g", some 20⟩, words := "§17C-5A-2", evidence := .inactive States.WV.Code.T17C.«s17C-5A-2» "", note := "Live driver licensing statutes cite repealed §17C-5A-2." }
/-- /us/wv/code/t17C/s17C-5A-2a: Live driver licensing statutes cite repealed §17C-5A-2. -/
noncomputable def f_1f622da9230e : Fault := { id := "1f622da9230e", kind := .refToInactive, site := ⟨States.WV.Code.T17C.«s17C-5A-2a», "", none⟩, words := "section two", evidence := .inactive States.WV.Code.T17C.«s17C-5A-2» "", note := "Live driver licensing statutes cite repealed §17C-5A-2." }
/-- /us/wv/code/t17C/s17C-5A-2b/1: Live driver licensing statutes cite repealed §17C-5A-2. -/
noncomputable def f_dcd9c508e4b4 : Fault := { id := "dcd9c508e4b4", kind := .refToInactive, site := ⟨States.WV.Code.T17C.«s17C-5A-2b», "1", some 0⟩, words := "§17C-5A-2", evidence := .inactive States.WV.Code.T17C.«s17C-5A-2» "", note := "Live driver licensing statutes cite repealed §17C-5A-2." }
/-- /us/wv/code/t17C/s17C-5A-2b/2: Live driver licensing statutes cite repealed §17C-5A-2. -/
noncomputable def f_b68f86dd949b : Fault := { id := "b68f86dd949b", kind := .refToInactive, site := ⟨States.WV.Code.T17C.«s17C-5A-2b», "2", some 1⟩, words := "§17C-5A-2", evidence := .inactive States.WV.Code.T17C.«s17C-5A-2» "", note := "Live driver licensing statutes cite repealed §17C-5A-2." }
/-- /us/wv/code/t17C/s17C-5A-3a/d: Live driver licensing statutes cite repealed §17C-5A-2. -/
noncomputable def f_117a25523eb4 : Fault := { id := "117a25523eb4", kind := .refToInactive, site := ⟨States.WV.Code.T17C.«s17C-5A-3a», "d", some 29⟩, words := "§17C-5A-2", evidence := .inactive States.WV.Code.T17C.«s17C-5A-2» "", note := "Live driver licensing statutes cite repealed §17C-5A-2." }
/-- /us/wv/code/t61/s61-7-11a/e/3: Live driver licensing statutes cite repealed §17C-5A-2. -/
noncomputable def f_9626db163857 : Fault := { id := "9626db163857", kind := .refToInactive, site := ⟨States.WV.Code.T61.«s61-7-11a», "e/3", some 30⟩, words := "§17C-5A-2", evidence := .inactive States.WV.Code.T17C.«s17C-5A-2» "", note := "Live driver licensing statutes cite repealed §17C-5A-2." }
/-- /us/wv/admin/t91/s91CSR5-16/3/d/12: W. Va. Code § 17C-5A-2 was repealed. -/
noncomputable def f_ae4cf22332b8 : Fault := { id := "ae4cf22332b8", kind := .refToInactive, site := ⟨States.WV.Admin.T91.«s91CSR5-16», "3/d/12", some 34⟩, words := "§§17C-5A-2(I)", evidence := .inactive States.WV.Code.T17C.«s17C-5A-2» "", note := "W. Va. Code § 17C-5A-2 was repealed." }
/-- /us/wv/admin/t105/s105CSR1-11/2: W. Va. Code §17C-5A-2 has been repealed. -/
noncomputable def f_b10586dc0cec : Fault := { id := "b10586dc0cec", kind := .refToInactive, site := ⟨States.WV.Admin.T105.«s105CSR1-11», "2", some 1⟩, words := "§17C-5A-2(c)", evidence := .inactive States.WV.Code.T17C.«s17C-5A-2» "", note := "W. Va. Code §17C-5A-2 has been repealed." }
/-- /us/wv/admin/t91/s91CSR5-16/3/d/13: W. Va. Code §17C-5A-2 was repealed and has no subsection (g). -/
noncomputable def f_caa856bf2842 : Fault := { id := "caa856bf2842", kind := .refToInactive, site := ⟨States.WV.Admin.T91.«s91CSR5-16», "3/d/13", some 35⟩, words := "§§17C-5A-2(g)", evidence := .inactive States.WV.Code.T17C.«s17C-5A-2» "", note := "W. Va. Code §17C-5A-2 was repealed and has no subsection (g)." }
/-- /us/wv/admin/t91/s91CSR5-16/3/d/4: W. Va. Code §17C-5A-2 was repealed and has no subsection (g). -/
noncomputable def f_fb542f51d4cf : Fault := { id := "fb542f51d4cf", kind := .refToInactive, site := ⟨States.WV.Admin.T91.«s91CSR5-16», "3/d/4", some 26⟩, words := "§§17C-5A-2(g)", evidence := .inactive States.WV.Code.T17C.«s17C-5A-2» "", note := "W. Va. Code §17C-5A-2 was repealed and has no subsection (g)." }
/-- /us/wv/admin/t91/s91CSR5-16/3/d/5: W. Va. Code § 17C-5A-2 was repealed. -/
noncomputable def f_7cb42f77e14a : Fault := { id := "7cb42f77e14a", kind := .refToInactive, site := ⟨States.WV.Admin.T91.«s91CSR5-16», "3/d/5", some 27⟩, words := "§§17C-5A-2(i)", evidence := .inactive States.WV.Code.T17C.«s17C-5A-2» "", note := "W. Va. Code § 17C-5A-2 was repealed." }
/-- /us/wv/admin/t91/s91CSR5-16/3/d/1: W. Va. Code § 17C-5A-2 was repealed. -/
noncomputable def f_a725448fe0e2 : Fault := { id := "a725448fe0e2", kind := .refToInactive, site := ⟨States.WV.Admin.T91.«s91CSR5-16», "3/d/1", some 23⟩, words := "§§17C-5A-2(j)", evidence := .inactive States.WV.Code.T17C.«s17C-5A-2» "", note := "W. Va. Code § 17C-5A-2 was repealed." }
/-- /us/wv/admin/t91/s91CSR5-16/3/d/3: W. Va. Code § 17C-5A-2 was repealed. -/
noncomputable def f_ec370b80a627 : Fault := { id := "ec370b80a627", kind := .refToInactive, site := ⟨States.WV.Admin.T91.«s91CSR5-16», "3/d/3", some 25⟩, words := "§17C-5A-2(k)", evidence := .inactive States.WV.Code.T17C.«s17C-5A-2» "", note := "W. Va. Code § 17C-5A-2 was repealed." }
/-- /us/wv/admin/t91/s91CSR5-16/3/d/10: W. Va. Code § 17C-5A-2 was repealed. -/
noncomputable def f_a282fd94e97b : Fault := { id := "a282fd94e97b", kind := .refToInactive, site := ⟨States.WV.Admin.T91.«s91CSR5-16», "3/d/10", some 32⟩, words := "§§17C-5A-2(n)", evidence := .inactive States.WV.Code.T17C.«s17C-5A-2» "", note := "W. Va. Code § 17C-5A-2 was repealed." }
/-- /us/wv/admin/t91/s91CSR5-16/3/d/11: W. Va. Code § 17C-5A-2 was repealed. -/
noncomputable def f_79147d60450b : Fault := { id := "79147d60450b", kind := .refToInactive, site := ⟨States.WV.Admin.T91.«s91CSR5-16», "3/d/11", some 33⟩, words := "§§17C-5A-2(o)", evidence := .inactive States.WV.Code.T17C.«s17C-5A-2» "", note := "W. Va. Code § 17C-5A-2 was repealed." }
/-- /us/wv/admin/t105/s105CSR1-3/3: W. Va. Code §17C-5C-1 has been repealed. -/
noncomputable def f_c9859d7d76f3 : Fault := { id := "c9859d7d76f3", kind := .refToInactive, site := ⟨States.WV.Admin.T105.«s105CSR1-3», "3", some 2⟩, words := "§17C-5C-1(b)", evidence := .inactive States.WV.Code.T17C.«s17C-5C-1» "", note := "W. Va. Code §17C-5C-1 has been repealed." }
/-- /us/wv/admin/t105/s105CSR1-3/1: Cites repealed W. Va. Code §17C-5C-3 as live OAH jurisdiction. -/
noncomputable def f_ddfdcf2e3aff : Fault := { id := "ddfdcf2e3aff", kind := .refToInactive, site := ⟨States.WV.Admin.T105.«s105CSR1-3», "1", some 0⟩, words := "§17C-5C-3", evidence := .inactive States.WV.Code.T17C.«s17C-5C-3» "", note := "Cites repealed W. Va. Code §17C-5C-3 as live OAH jurisdiction." }
/-- /us/wv/admin/t105/s105CSR1-3/7: Cites repealed W. Va. Code §17C-5C-3 as live OAH jurisdiction. -/
noncomputable def f_d9e33b629622 : Fault := { id := "d9e33b629622", kind := .refToInactive, site := ⟨States.WV.Admin.T105.«s105CSR1-3», "7", some 6⟩, words := "§17C-5C-3", evidence := .inactive States.WV.Code.T17C.«s17C-5C-3» "", note := "Cites repealed W. Va. Code §17C-5C-3 as live OAH jurisdiction." }
/-- /us/wv/admin/t105/s105CSR1-1/2: Rule authority cites W. Va. Code §17C-5C-4a, which has been repealed. -/
noncomputable def f_eaef686b53ae : Fault := { id := "eaef686b53ae", kind := .refToInactive, site := ⟨States.WV.Admin.T105.«s105CSR1-1», "2", some 1⟩, words := "§17C-5C-4a", evidence := .inactive States.WV.Code.T17C.«s17C-5C-4a» "", note := "Rule authority cites W. Va. Code §17C-5C-4a, which has been repealed." }
/-- /us/wv/code/t17D/s17D-4-12/a: Live definition cites §17D-4-11, which was repealed in 1990. -/
noncomputable def f_0f73b8d8edf1 : Fault := { id := "0f73b8d8edf1", kind := .refToInactive, site := ⟨States.WV.Code.T17D.«s17D-4-12», "a", some 0⟩, words := "section eleven", evidence := .inactive States.WV.Code.T17D.«s17D-4-11» "", note := "Live definition cites §17D-4-11, which was repealed in 1990." }
/-- /us/wv/admin/t126/s126CSR13-1/2: Authority cites repealed W. Va. Code §18-1-4. -/
noncomputable def f_118de9c47004 : Fault := { id := "118de9c47004", kind := .refToInactive, site := ⟨States.WV.Admin.T126.«s126CSR13-1», "2", some 1⟩, words := "§§18-1-4", evidence := .inactive States.WV.Code.T18.«s18-1-4» "", note := "Authority cites repealed W. Va. Code §18-1-4." }
/-- /us/wv/code/t18/s18-2E-8/a: §18B-1-1a(e) cites repealed §18-1-4 as live law. -/
noncomputable def f_253d9503d858 : Fault := { id := "253d9503d858", kind := .refToInactive, site := ⟨States.WV.Code.T18.«s18-2E-8», "a", some 0⟩, words := "section four", evidence := .inactive States.WV.Code.T18.«s18-1-4» "", note := "§18B-1-1a(e) cites repealed §18-1-4 as live law." }
/-- /us/wv/code/t18B/s18B-1-1a/e: §18B-1-1a(e) cites repealed §18-1-4 as live law. -/
noncomputable def f_6904cb0538c7 : Fault := { id := "6904cb0538c7", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-1-1a», "e", some 30⟩, words := "section four", evidence := .inactive States.WV.Code.T18.«s18-1-4» "", note := "§18B-1-1a(e) cites repealed §18-1-4 as live law." }
/-- /us/wv/admin/t197/s197CSR1-1/1: Live rule cites §18-10K-3, repealed in 2018, as scope and authority. -/
noncomputable def f_9f73542d859f : Fault := { id := "9f73542d859f", kind := .refToInactive, site := ⟨States.WV.Admin.T197.«s197CSR1-1», "1", some 0⟩, words := "§18-10K-3", evidence := .inactive States.WV.Code.T18.«s18-10K-3» "", note := "Live rule cites §18-10K-3, repealed in 2018, as scope and authority." }
/-- /us/wv/admin/t197/s197CSR1-1/2: Live rule cites §18-10K-3, repealed in 2018, as scope and authority. -/
noncomputable def f_4f8e5a7768b2 : Fault := { id := "4f8e5a7768b2", kind := .refToInactive, site := ⟨States.WV.Admin.T197.«s197CSR1-1», "2", some 1⟩, words := "§18-10K-3", evidence := .inactive States.WV.Code.T18.«s18-10K-3» "", note := "Live rule cites §18-10K-3, repealed in 2018, as scope and authority." }
/-- /us/wv/admin/t110/s110CSR3-35/27: Rule cites repealed W. Va. Code §18-11-1 et seq. as live law. -/
noncomputable def f_d1eb012b7938 : Fault := { id := "d1eb012b7938", kind := .refToInactive, site := ⟨States.WV.Admin.T110.«s110CSR3-35», "27", some 37⟩, words := "Section 18-11-1", evidence := .inactive States.WV.Code.T18.«s18-11-1» "", note := "Rule cites repealed W. Va. Code §18-11-1 et seq. as live law." }
/-- /us/wv/admin/t110/s110CSR3-35/27: Rule cites repealed W. Va. Code §18-11-25 as current authority for tax exemption. -/
noncomputable def f_2436a6807dc6 : Fault := { id := "2436a6807dc6", kind := .refToInactive, site := ⟨States.WV.Admin.T110.«s110CSR3-35», "27", some 37⟩, words := "§18-11-25", evidence := .inactive States.WV.Code.T18.«s18-11-25» "", note := "Rule cites repealed W. Va. Code §18-11-25 as current authority for tax exemption." }
/-- /us/wv/code/t18/s18-2-42/a/3: Live education statute cites repealed §18-13-1 et seq. -/
noncomputable def f_23e8f1fabe7b : Fault := { id := "23e8f1fabe7b", kind := .refToInactive, site := ⟨States.WV.Code.T18.«s18-2-42», "a/3", some 3⟩, words := "§18-13-1", evidence := .inactive States.WV.Code.T18.«s18-13-1» "", note := "Live education statute cites repealed §18-13-1 et seq." }
/-- /us/wv/code/t18B/s18B-10-5/b/7: Live fee waiver limits cite repealed §18-19-3. -/
noncomputable def f_99f92c63b026 : Fault := { id := "99f92c63b026", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-10-5», "b/7", some 8⟩, words := "section three", evidence := .inactive States.WV.Code.T18.«s18-19-3» "", note := "Live fee waiver limits cite repealed §18-19-3." }
/-- /us/wv/code/t18B/s18B-10-6/b/6: Live fee waiver limits cite repealed §18-19-3. -/
noncomputable def f_9cec638dcd29 : Fault := { id := "9cec638dcd29", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-10-6», "b/6", some 7⟩, words := "section three", evidence := .inactive States.WV.Code.T18.«s18-19-3» "", note := "Live fee waiver limits cite repealed §18-19-3." }
/-- /us/wv/admin/t126/s126CSR42-11/1/g: Live rules cite repealed W. Va. Code § 18-2-39 for standards and authority. -/
noncomputable def f_baf59c22ace4 : Fault := { id := "baf59c22ace4", kind := .refToInactive, site := ⟨States.WV.Admin.T126.«s126CSR42-11», "1/g", some 7⟩, words := "§18-2-39", evidence := .inactive States.WV.Code.T18.«s18-2-39» "", note := "Live rules cite repealed W. Va. Code § 18-2-39 for standards and authority." }
/-- /us/wv/admin/t126/s126CSR44BB-1/2: Live rules cite repealed W. Va. Code § 18-2-39 for standards and authority. -/
noncomputable def f_1276721b3d37 : Fault := { id := "1276721b3d37", kind := .refToInactive, site := ⟨States.WV.Admin.T126.«s126CSR44BB-1», "2", some 1⟩, words := "18-2-39", evidence := .inactive States.WV.Code.T18.«s18-2-39» "", note := "Live rules cite repealed W. Va. Code § 18-2-39 for standards and authority." }
/-- /us/wv/admin/t126/s126CSR44BB-4/1: Live rules cite repealed W. Va. Code § 18-2-39 for standards and authority. -/
noncomputable def f_2137814a60a0 : Fault := { id := "2137814a60a0", kind := .refToInactive, site := ⟨States.WV.Admin.T126.«s126CSR44BB-4», "1", some 0⟩, words := "§18-2-39", evidence := .inactive States.WV.Code.T18.«s18-2-39» "", note := "Live rules cite repealed W. Va. Code § 18-2-39 for standards and authority." }
/-- /us/wv/code/t18C/s18C-1-1/d/8: Live list of programs cites repealed §18-22D-1 et seq. -/
noncomputable def f_a9689442ca02 : Fault := { id := "a9689442ca02", kind := .refToInactive, site := ⟨States.WV.Code.T18C.«s18C-1-1», "d/8", some 15⟩, words := "§18-22D-1", evidence := .inactive States.WV.Code.T18.«s18-22D-1» "", note := "Live list of programs cites repealed §18-22D-1 et seq." }
/-- /us/wv/code/t18/s18-23-20: Refers to trust agreements authorized pursuant to repealed §18-23-17. -/
noncomputable def f_e87c52332a4d : Fault := { id := "e87c52332a4d", kind := .refToInactive, site := ⟨States.WV.Code.T18.«s18-23-20», "", none⟩, words := "section seventeen", evidence := .inactive States.WV.Code.T18.«s18-23-17» "", note := "Refers to trust agreements authorized pursuant to repealed §18-23-17." }
/-- /us/wv/code/t18/s18-23-20: §18-23-20 cites repealed §18-23-19 as live law. -/
noncomputable def f_d8e818428209 : Fault := { id := "d8e818428209", kind := .refToInactive, site := ⟨States.WV.Code.T18.«s18-23-20», "", none⟩, words := "section nineteen", evidence := .inactive States.WV.Code.T18.«s18-23-19» "", note := "§18-23-20 cites repealed §18-23-19 as live law." }
/-- /us/wv/code/t18/s18-11C-4: Notwithstanding clause cites repealed §18-23-3. -/
noncomputable def f_f80e45ce5425 : Fault := { id := "f80e45ce5425", kind := .refToInactive, site := ⟨States.WV.Code.T18.«s18-11C-4», "", none⟩, words := "section three", evidence := .inactive States.WV.Code.T18.«s18-23-3» "", note := "Notwithstanding clause cites repealed §18-23-3." }
/-- /us/wv/code/t18/s18-7A-13/b: Live definition in §5-10A-2(a) cites repealed §18-23-4a as active. -/
noncomputable def f_f263d8aba9ec : Fault := { id := "f263d8aba9ec", kind := .refToInactive, site := ⟨States.WV.Code.T18.«s18-7A-13», "b", some 1⟩, words := "section four-a", evidence := .inactive States.WV.Code.T18.«s18-23-4a» "", note := "Live definition in §5-10A-2(a) cites repealed §18-23-4a as active." }
/-- /us/wv/code/t18/s18-7A-14a: Live definition in §5-10A-2(a) cites repealed §18-23-4a as active. -/
noncomputable def f_5cab551a8eeb : Fault := { id := "5cab551a8eeb", kind := .refToInactive, site := ⟨States.WV.Code.T18.«s18-7A-14a», "", none⟩, words := "section four-a", evidence := .inactive States.WV.Code.T18.«s18-23-4a» "", note := "Live definition in §5-10A-2(a) cites repealed §18-23-4a as active." }
/-- /us/wv/code/t18/s18-7A-40/1: Live definition in §5-10A-2(a) cites repealed §18-23-4a as active. -/
noncomputable def f_b28785e4d320 : Fault := { id := "b28785e4d320", kind := .refToInactive, site := ⟨States.WV.Code.T18.«s18-7A-40», "1", some 0⟩, words := "section four-a", evidence := .inactive States.WV.Code.T18.«s18-23-4a» "", note := "Live definition in §5-10A-2(a) cites repealed §18-23-4a as active." }
/-- /us/wv/code/t33/s33-6-5a/d/4: Live definition in §5-10A-2(a) cites repealed §18-23-4a as active. -/
noncomputable def f_2366f8bd2b2e : Fault := { id := "2366f8bd2b2e", kind := .refToInactive, site := ⟨States.WV.Code.T33.«s33-6-5a», "d/4", some 13⟩, words := "section four-a", evidence := .inactive States.WV.Code.T18.«s18-23-4a» "", note := "Live definition in §5-10A-2(a) cites repealed §18-23-4a as active." }
/-- /us/wv/code/t5/s5-10A-2/a: Live definition in §5-10A-2(a) cites repealed §18-23-4a as active. -/
noncomputable def f_b80c7782749b : Fault := { id := "b80c7782749b", kind := .refToInactive, site := ⟨States.WV.Code.T5.«s5-10A-2», "a", some 0⟩, words := "section four-a", evidence := .inactive States.WV.Code.T18.«s18-23-4a» "", note := "Live definition in §5-10A-2(a) cites repealed §18-23-4a as active." }
/-- /us/wv/code/t5/s5-10A-2/i: Live definition in §5-10A-2(a) cites repealed §18-23-4a as active. -/
noncomputable def f_fbced1785a25 : Fault := { id := "fbced1785a25", kind := .refToInactive, site := ⟨States.WV.Code.T5.«s5-10A-2», "i", some 13⟩, words := "section four-a", evidence := .inactive States.WV.Code.T18.«s18-23-4a» "", note := "Live definition in §5-10A-2(a) cites repealed §18-23-4a as active." }
/-- /us/wv/code/t5/s5-10C-3/5: Live definition in §5-10A-2(a) cites repealed §18-23-4a as active. -/
noncomputable def f_0420caa65e9b : Fault := { id := "0420caa65e9b", kind := .refToInactive, site := ⟨States.WV.Code.T5.«s5-10C-3», "5", some 4⟩, words := "§18-23-4a", evidence := .inactive States.WV.Code.T18.«s18-23-4a» "", note := "Live definition in §5-10A-2(a) cites repealed §18-23-4a as active." }
/-- /us/wv/code/t5/s5-10C-3/8: Live definition in §5-10A-2(a) cites repealed §18-23-4a as active. -/
noncomputable def f_152e9fbcbc95 : Fault := { id := "152e9fbcbc95", kind := .refToInactive, site := ⟨States.WV.Code.T5.«s5-10C-3», "8", some 7⟩, words := "§18-23-4a", evidence := .inactive States.WV.Code.T18.«s18-23-4a» "", note := "Live definition in §5-10A-2(a) cites repealed §18-23-4a as active." }
/-- /us/wv/code/t5/s5-10C-5: Live definition in §5-10A-2(a) cites repealed §18-23-4a as active. -/
noncomputable def f_46d7f06e274e : Fault := { id := "46d7f06e274e", kind := .refToInactive, site := ⟨States.WV.Code.T5.«s5-10C-5», "", none⟩, words := "§18-23-4a", evidence := .inactive States.WV.Code.T18.«s18-23-4a» "", note := "Live definition in §5-10A-2(a) cites repealed §18-23-4a as active." }
/-- /us/wv/code/t18/s18-12A-2: Live bond-fund statutes require depositing fees collected under repealed §18-24-1. -/
noncomputable def f_da8e40871907 : Fault := { id := "da8e40871907", kind := .refToInactive, site := ⟨States.WV.Code.T18.«s18-12A-2», "", none⟩, words := "section one", evidence := .inactive States.WV.Code.T18.«s18-24-1» "", note := "Live bond-fund statutes require depositing fees collected under repealed §18-24-1." }
/-- /us/wv/code/t18/s18-12B-2: Live bond-fund statutes require depositing fees collected under repealed §18-24-1. -/
noncomputable def f_9eb78d8e31e9 : Fault := { id := "9eb78d8e31e9", kind := .refToInactive, site := ⟨States.WV.Code.T18.«s18-12B-2», "", none⟩, words := "section one", evidence := .inactive States.WV.Code.T18.«s18-24-1» "", note := "Live bond-fund statutes require depositing fees collected under repealed §18-24-1." }
/-- /us/wv/code/t18/s18-12B-3: Live bond-fund statutes require depositing fees collected under repealed §18-24-1. -/
noncomputable def f_142734b11783 : Fault := { id := "142734b11783", kind := .refToInactive, site := ⟨States.WV.Code.T18.«s18-12B-3», "", none⟩, words := "section one", evidence := .inactive States.WV.Code.T18.«s18-24-1» "", note := "Live bond-fund statutes require depositing fees collected under repealed §18-24-1." }
/-- /us/wv/admin/t110/s110CSR3-35/32: Rule cites repealed W. Va. Code §18-27-1 et seq. as live law. -/
noncomputable def f_509d8bea0b63 : Fault := { id := "509d8bea0b63", kind := .refToInactive, site := ⟨States.WV.Admin.T110.«s110CSR3-35», "32", some 42⟩, words := "Section 18-27-1", evidence := .inactive States.WV.Code.T18.«s18-27-1» "", note := "Rule cites repealed W. Va. Code §18-27-1 et seq. as live law." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_651f236e7918, f_55788e6a3c9e, f_513cbe8ff2a3, f_bff68b5a9c5b, f_254c095133dd, f_6bfa37bfaa68, f_d14fa603e3fc, f_3fc196e3b234, f_757b58b1b182, f_0cad75327f67].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_e66b9d596bd2, f_0c404bd00b09, f_9946d4370bb7, f_35c02122bdc0, f_025ddd4c612d, f_9236d93a8e4e, f_e946a1b3442e, f_77b65fd781ae, f_33187e1bc717, f_6fb5ca0b91e9].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_4f0e7eeeb0e4, f_4f5a2853726c, f_d39440e94ff2, f_aed26b911bca, f_0aa6054ee573, f_bd6ce898e60f, f_019199f5773b, f_fd20b9e34031, f_79895b1f530f, f_7ac7a34243a5].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_b6ecbb7c2983, f_160a040a4f91, f_de2ba3eb4a64, f_2417cb00d54f, f_429b9cfe6d37, f_289cdb20b564, f_4956ac7a4dfb, f_c0624c5b93c6, f_b39edb32bfe1, f_5f1d366c67e9].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_53ddb369fb8c, f_58b4c5d77fc0, f_5ba8ef09b447, f_0b8b7c351440, f_77d3c6287460, f_61e1f1c30ba5, f_8e49d537c2a4, f_a503d502394a, f_13154570bd3f, f_41d6cb471578].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_02f4967f7804, f_1f622da9230e, f_dcd9c508e4b4, f_b68f86dd949b, f_117a25523eb4, f_9626db163857, f_ae4cf22332b8, f_b10586dc0cec, f_caa856bf2842, f_fb542f51d4cf].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_7cb42f77e14a, f_a725448fe0e2, f_ec370b80a627, f_a282fd94e97b, f_79147d60450b, f_c9859d7d76f3, f_ddfdcf2e3aff, f_d9e33b629622, f_eaef686b53ae, f_0f73b8d8edf1].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_118de9c47004, f_253d9503d858, f_6904cb0538c7, f_9f73542d859f, f_4f8e5a7768b2, f_d1eb012b7938, f_2436a6807dc6, f_23e8f1fabe7b, f_99f92c63b026, f_9cec638dcd29].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_baf59c22ace4, f_1276721b3d37, f_2137814a60a0, f_a9689442ca02, f_e87c52332a4d, f_d8e818428209, f_f80e45ce5425, f_f263d8aba9ec, f_5cab551a8eeb, f_b28785e4d320].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_2366f8bd2b2e, f_b80c7782749b, f_fbced1785a25, f_0420caa65e9b, f_152e9fbcbc95, f_46d7f06e274e, f_da8e40871907, f_9eb78d8e31e9, f_142734b11783, f_509d8bea0b63].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_651f236e7918, f_55788e6a3c9e, f_513cbe8ff2a3, f_bff68b5a9c5b, f_254c095133dd, f_6bfa37bfaa68, f_d14fa603e3fc, f_3fc196e3b234, f_757b58b1b182, f_0cad75327f67, f_e66b9d596bd2, f_0c404bd00b09, f_9946d4370bb7, f_35c02122bdc0, f_025ddd4c612d, f_9236d93a8e4e, f_e946a1b3442e, f_77b65fd781ae, f_33187e1bc717, f_6fb5ca0b91e9, f_4f0e7eeeb0e4, f_4f5a2853726c, f_d39440e94ff2, f_aed26b911bca, f_0aa6054ee573, f_bd6ce898e60f, f_019199f5773b, f_fd20b9e34031, f_79895b1f530f, f_7ac7a34243a5, f_b6ecbb7c2983, f_160a040a4f91, f_de2ba3eb4a64, f_2417cb00d54f, f_429b9cfe6d37, f_289cdb20b564, f_4956ac7a4dfb, f_c0624c5b93c6, f_b39edb32bfe1, f_5f1d366c67e9, f_53ddb369fb8c, f_58b4c5d77fc0, f_5ba8ef09b447, f_0b8b7c351440, f_77d3c6287460, f_61e1f1c30ba5, f_8e49d537c2a4, f_a503d502394a, f_13154570bd3f, f_41d6cb471578, f_02f4967f7804, f_1f622da9230e, f_dcd9c508e4b4, f_b68f86dd949b, f_117a25523eb4, f_9626db163857, f_ae4cf22332b8, f_b10586dc0cec, f_caa856bf2842, f_fb542f51d4cf, f_7cb42f77e14a, f_a725448fe0e2, f_ec370b80a627, f_a282fd94e97b, f_79147d60450b, f_c9859d7d76f3, f_ddfdcf2e3aff, f_d9e33b629622, f_eaef686b53ae, f_0f73b8d8edf1, f_118de9c47004, f_253d9503d858, f_6904cb0538c7, f_9f73542d859f, f_4f8e5a7768b2, f_d1eb012b7938, f_2436a6807dc6, f_23e8f1fabe7b, f_99f92c63b026, f_9cec638dcd29, f_baf59c22ace4, f_1276721b3d37, f_2137814a60a0, f_a9689442ca02, f_e87c52332a4d, f_d8e818428209, f_f80e45ce5425, f_f263d8aba9ec, f_5cab551a8eeb, f_b28785e4d320, f_2366f8bd2b2e, f_b80c7782749b, f_fbced1785a25, f_0420caa65e9b, f_152e9fbcbc95, f_46d7f06e274e, f_da8e40871907, f_9eb78d8e31e9, f_142734b11783, f_509d8bea0b63]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_651f236e7918, f_55788e6a3c9e, f_513cbe8ff2a3, f_bff68b5a9c5b, f_254c095133dd, f_6bfa37bfaa68, f_d14fa603e3fc, f_3fc196e3b234, f_757b58b1b182, f_0cad75327f67, f_e66b9d596bd2, f_0c404bd00b09, f_9946d4370bb7, f_35c02122bdc0, f_025ddd4c612d, f_9236d93a8e4e, f_e946a1b3442e, f_77b65fd781ae, f_33187e1bc717, f_6fb5ca0b91e9, f_4f0e7eeeb0e4, f_4f5a2853726c, f_d39440e94ff2, f_aed26b911bca, f_0aa6054ee573, f_bd6ce898e60f, f_019199f5773b, f_fd20b9e34031, f_79895b1f530f, f_7ac7a34243a5, f_b6ecbb7c2983, f_160a040a4f91, f_de2ba3eb4a64, f_2417cb00d54f, f_429b9cfe6d37, f_289cdb20b564, f_4956ac7a4dfb, f_c0624c5b93c6, f_b39edb32bfe1, f_5f1d366c67e9, f_53ddb369fb8c, f_58b4c5d77fc0, f_5ba8ef09b447, f_0b8b7c351440, f_77d3c6287460, f_61e1f1c30ba5, f_8e49d537c2a4, f_a503d502394a, f_13154570bd3f, f_41d6cb471578, f_02f4967f7804, f_1f622da9230e, f_dcd9c508e4b4, f_b68f86dd949b, f_117a25523eb4, f_9626db163857, f_ae4cf22332b8, f_b10586dc0cec, f_caa856bf2842, f_fb542f51d4cf, f_7cb42f77e14a, f_a725448fe0e2, f_ec370b80a627, f_a282fd94e97b, f_79147d60450b, f_c9859d7d76f3, f_ddfdcf2e3aff, f_d9e33b629622, f_eaef686b53ae, f_0f73b8d8edf1, f_118de9c47004, f_253d9503d858, f_6904cb0538c7, f_9f73542d859f, f_4f8e5a7768b2, f_d1eb012b7938, f_2436a6807dc6, f_23e8f1fabe7b, f_99f92c63b026, f_9cec638dcd29, f_baf59c22ace4, f_1276721b3d37, f_2137814a60a0, f_a9689442ca02, f_e87c52332a4d, f_d8e818428209, f_f80e45ce5425, f_f263d8aba9ec, f_5cab551a8eeb, f_b28785e4d320, f_2366f8bd2b2e, f_b80c7782749b, f_fbced1785a25, f_0420caa65e9b, f_152e9fbcbc95, f_46d7f06e274e, f_da8e40871907, f_9eb78d8e31e9, f_142734b11783, f_509d8bea0b63].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WV.Faults.RefToInactive.F2
