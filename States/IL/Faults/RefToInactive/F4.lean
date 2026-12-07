import UsLaw.Kernel.Fault
import States.IL.Admin.T23.S0
import States.IL.Admin.T23.S5
import States.IL.Admin.T32.S2
import States.IL.Admin.T44.S4
import States.IL.Admin.T59.S0
import States.IL.Admin.T74.S0
import States.IL.Admin.T77.S3
import States.IL.Admin.T77.S4
import States.IL.Admin.T8.S1
import States.IL.Admin.T89.S13
import States.IL.Admin.T89.S6
import States.IL.Admin.T92.S0
import States.IL.Admin.T92.S6
import States.IL.Admin.T95.S0
import States.IL.Code.T10.S1
import States.IL.Code.T105.S1
import States.IL.Code.T105.S3
import States.IL.Code.T105.S7
import States.IL.Code.T105.S8
import States.IL.Code.T110.S0
import States.IL.Code.T110.S5
import States.IL.Code.T110.S6
import States.IL.Code.T110.S7
import States.IL.Code.T15.S0
import States.IL.Code.T15.S1
import States.IL.Code.T20.S0
import States.IL.Code.T20.S1
import States.IL.Code.T20.S10
import States.IL.Code.T20.S11
import States.IL.Code.T20.S13
import States.IL.Code.T20.S2
import States.IL.Code.T20.S3
import States.IL.Code.T20.S4
import States.IL.Code.T20.S5
import States.IL.Code.T20.S6
import States.IL.Code.T20.S7
import States.IL.Code.T20.S8
import States.IL.Code.T20.S9
import States.IL.Code.T210.S1
import States.IL.Code.T210.S6
import States.IL.Code.T30.S4
import States.IL.Code.T30.S5
import States.IL.Code.T30.S6
import States.IL.Code.T30.S7
import States.IL.Code.T30.S8
import States.IL.Code.T30.S9
import States.IL.Code.T330.S0
import States.IL.Code.T5.S0
import States.IL.Code.T625.S4
import States.IL.Code.T725.S1

namespace States.IL.Faults.RefToInactive.F4
open UsLaw

/-- /us/il/code/t105/s5_34-37: Live school finance provisions still cite Section 34-57, which was repealed in 1995. -/
noncomputable def f_eedc11201741 : Fault := { id := "eedc11201741", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_34-37», "", none⟩, words := "Section 34-57", evidence := .inactive States.IL.Code.T105.«s5_34-57» "", note := "Live school finance provisions still cite Section 34-57, which was repealed in 1995." }
/-- /us/il/code/t105/s5_34-38: Live school finance provisions still cite Section 34-57, which was repealed in 1995. -/
noncomputable def f_abdf9c57a32f : Fault := { id := "abdf9c57a32f", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_34-38», "", none⟩, words := "Section 34-57", evidence := .inactive States.IL.Code.T105.«s5_34-57» "", note := "Live school finance provisions still cite Section 34-57, which was repealed in 1995." }
/-- /us/il/code/t105/s5_34-73: Live school finance provisions still cite Section 34-57, which was repealed in 1995. -/
noncomputable def f_1dfebc4c560f : Fault := { id := "1dfebc4c560f", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_34-73», "", none⟩, words := "34-57", evidence := .inactive States.IL.Code.T105.«s5_34-57» "", note := "Live school finance provisions still cite Section 34-57, which was repealed in 1995." }
/-- /us/il/code/t105/s5_34-53: 105 ILCS 5/34-73 makes a live reference to Section 34-58, repealed by P.A. 89-15. -/
noncomputable def f_113cf38b3e6e : Fault := { id := "113cf38b3e6e", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_34-53», "", none⟩, words := "34-58", evidence := .inactive States.IL.Code.T105.«s5_34-58» "", note := "105 ILCS 5/34-73 makes a live reference to Section 34-58, repealed by P.A. 89-15." }
/-- /us/il/code/t105/s5_34-73: 105 ILCS 5/34-73 makes a live reference to Section 34-58, repealed by P.A. 89-15. -/
noncomputable def f_5bab8faf2651 : Fault := { id := "5bab8faf2651", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_34-73», "", none⟩, words := "34-58", evidence := .inactive States.IL.Code.T105.«s5_34-58» "", note := "105 ILCS 5/34-73 makes a live reference to Section 34-58, repealed by P.A. 89-15." }
/-- /us/il/code/t105/s5_1A-8/b/2: Live references to Section 34-59, repealed by P.A. 89-15. -/
noncomputable def f_53218ff32dfc : Fault := { id := "53218ff32dfc", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_1A-8», "b/2", some 7⟩, words := "34-59", evidence := .inactive States.IL.Code.T105.«s5_34-59» "", note := "Live references to Section 34-59, repealed by P.A. 89-15." }
/-- /us/il/code/t105/s5_34-64: Live references to Section 34-59, repealed by P.A. 89-15. -/
noncomputable def f_7072a14d8f7e : Fault := { id := "7072a14d8f7e", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_34-64», "", none⟩, words := "34-59", evidence := .inactive States.IL.Code.T105.«s5_34-59» "", note := "Live references to Section 34-59, repealed by P.A. 89-15." }
/-- /us/il/code/t105/s5_34-53: 105 ILCS 5/34-73 makes a live reference to Section 34-60, repealed by P.A. 89-15. -/
noncomputable def f_63fe151d012c : Fault := { id := "63fe151d012c", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_34-53», "", none⟩, words := "34-60", evidence := .inactive States.IL.Code.T105.«s5_34-60» "", note := "105 ILCS 5/34-73 makes a live reference to Section 34-60, repealed by P.A. 89-15." }
/-- /us/il/code/t105/s5_34-73: 105 ILCS 5/34-73 makes a live reference to Section 34-60, repealed by P.A. 89-15. -/
noncomputable def f_aa71ecbba908 : Fault := { id := "aa71ecbba908", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_34-73», "", none⟩, words := "34-60", evidence := .inactive States.IL.Code.T105.«s5_34-60» "", note := "105 ILCS 5/34-73 makes a live reference to Section 34-60, repealed by P.A. 89-15." }
/-- /us/il/code/t105/s5_34-53: 105 ILCS 5/34-73 makes a live reference to Section 34-62, repealed by P.A. 89-15. -/
noncomputable def f_b8e2258d8277 : Fault := { id := "b8e2258d8277", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_34-53», "", none⟩, words := "34-62", evidence := .inactive States.IL.Code.T105.«s5_34-62» "", note := "105 ILCS 5/34-73 makes a live reference to Section 34-62, repealed by P.A. 89-15." }
/-- /us/il/code/t105/s5_34-73: 105 ILCS 5/34-73 makes a live reference to Section 34-62, repealed by P.A. 89-15. -/
noncomputable def f_cd46f6d1c2a2 : Fault := { id := "cd46f6d1c2a2", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_34-73», "", none⟩, words := "34-62", evidence := .inactive States.IL.Code.T105.«s5_34-62» "", note := "105 ILCS 5/34-73 makes a live reference to Section 34-62, repealed by P.A. 89-15." }
/-- /us/il/code/t105/s5_1A-8/b/2: Live references to Section 34-63, repealed by P.A. 89-15. -/
noncomputable def f_20b392f55973 : Fault := { id := "20b392f55973", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_1A-8», "b/2", some 7⟩, words := "34-63", evidence := .inactive States.IL.Code.T105.«s5_34-63» "", note := "Live references to Section 34-63, repealed by P.A. 89-15." }
/-- /us/il/code/t105/s5_34-64: Live references to Section 34-63, repealed by P.A. 89-15. -/
noncomputable def f_2fd6acd1ba98 : Fault := { id := "2fd6acd1ba98", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_34-64», "", none⟩, words := "34-63", evidence := .inactive States.IL.Code.T105.«s5_34-63» "", note := "Live references to Section 34-63, repealed by P.A. 89-15." }
/-- /us/il/code/t105/s5_34-2.4b: 105 ILCS 5/34A-201a has no paragraph (c) (section repealed). -/
noncomputable def f_8818025ff4bc : Fault := { id := "8818025ff4bc", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_34-2.4b», "", none⟩, words := "paragraph (c) of Section 34A-201a", evidence := .inactive States.IL.Code.T105.«s5_34A-201a» "", note := "105 ILCS 5/34A-201a has no paragraph (c) (section repealed)." }
/-- /us/il/admin/t23/s1.100/b/3: Cites 105 ILCS 5/5-2.1, which was repealed effective August 9, 2024. -/
noncomputable def f_12210f34e177 : Fault := { id := "12210f34e177", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s1.100», "b/3", some 6⟩, words := "Section 5-2.1", evidence := .inactive States.IL.Code.T105.«s5_5-2.1» "", note := "Cites 105 ILCS 5/5-2.1, which was repealed effective August 9, 2024." }
/-- /us/il/code/t110/s12_15/b: Refers to information in subsection (a)(5), which is reserved and empty. -/
noncomputable def f_63ac402abbfc : Fault := { id := "63ac402abbfc", kind := .refToInactive, site := ⟨States.IL.Code.T110.«s12_15», "b", some 7⟩, words := "paragraphs (3), (4), (5), and (6) of subsection (a)", evidence := .inactive States.IL.Code.T110.«s12_15» "a/5", note := "Refers to information in subsection (a)(5), which is reserved and empty." }
/-- /us/il/code/t105/s5_10-20.58: Live references to Section 3-42.4, repealed internally in 2019. -/
noncomputable def f_1392bcc741cf : Fault := { id := "1392bcc741cf", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_10-20.58», "", none⟩, words := "Section 3-42.4", evidence := .inactive States.IL.Code.T110.«s805_3-42.4» "", note := "Live references to Section 3-42.4, repealed internally in 2019." }
/-- /us/il/code/t105/s5_34-18.50: Live references to Section 3-42.4, repealed internally in 2019. -/
noncomputable def f_7e0fd8a2e1e5 : Fault := { id := "7e0fd8a2e1e5", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_34-18.50», "", none⟩, words := "Section 3-42.4", evidence := .inactive States.IL.Code.T110.«s805_3-42.4» "", note := "Live references to Section 3-42.4, repealed internally in 2019." }
/-- /us/il/code/t10/s5_2A-1.2/f: Live statutes still cite Section 6-6.1, which was repealed effective 2019. -/
noncomputable def f_09d5c6b7652d : Fault := { id := "09d5c6b7652d", kind := .refToInactive, site := ⟨States.IL.Code.T10.«s5_2A-1.2», "f", some 38⟩, words := "Section 6-6.1", evidence := .inactive States.IL.Code.T110.«s805_6-6.1» "", note := "Live statutes still cite Section 6-6.1, which was repealed effective 2019." }
/-- /us/il/code/t110/s805_3-1: Live statutes still cite Section 6-6.1, which was repealed effective 2019. -/
noncomputable def f_38e50022ef91 : Fault := { id := "38e50022ef91", kind := .refToInactive, site := ⟨States.IL.Code.T110.«s805_3-1», "", none⟩, words := "6-6.1", evidence := .inactive States.IL.Code.T110.«s805_6-6.1» "", note := "Live statutes still cite Section 6-6.1, which was repealed effective 2019." }
/-- /us/il/code/t110/s805_6-10: Live statutes still cite Section 6-6.1, which was repealed effective 2019. -/
noncomputable def f_0a16f42e4638 : Fault := { id := "0a16f42e4638", kind := .refToInactive, site := ⟨States.IL.Code.T110.«s805_6-10», "", none⟩, words := "6-6.1", evidence := .inactive States.IL.Code.T110.«s805_6-6.1» "", note := "Live statutes still cite Section 6-6.1, which was repealed effective 2019." }
/-- /us/il/admin/t23/s2700.20: 110 ILCS 947/30 has no subsection (a) (repealed). -/
noncomputable def f_f8632bbc5d6f : Fault := { id := "f8632bbc5d6f", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s2700.20», "", none⟩, words := "Section 30(a)", evidence := .inactive States.IL.Code.T110.«s947_30» "", note := "110 ILCS 947/30 has no subsection (a) (repealed)." }
/-- /us/il/code/t110/s947_65.55: Live consolidation authority still cites Section 65.30, repealed in 2025. -/
noncomputable def f_cf1128c02d0f : Fault := { id := "cf1128c02d0f", kind := .refToInactive, site := ⟨States.IL.Code.T110.«s947_65.55», "", none⟩, words := "65.30", evidence := .inactive States.IL.Code.T110.«s947_65.30» "", note := "Live consolidation authority still cites Section 65.30, repealed in 2025." }
/-- /us/il/code/t625/s5_2-129: Subjects expiration periods to Section 30 of the Secretary of State Act, repealed in 2023. -/
noncomputable def f_a8fc5120915e : Fault := { id := "a8fc5120915e", kind := .refToInactive, site := ⟨States.IL.Code.T625.«s5_2-129», "", none⟩, words := "Section 30", evidence := .inactive States.IL.Code.T15.«s305_30» "", note := "Subjects expiration periods to Section 30 of the Secretary of State Act, repealed in 2023." }
/-- /us/il/admin/t92/s1030.9/i: Cites 15 ILCS 335/4(j), which is reserved and has no operative text. -/
noncomputable def f_ef552e4aedcc : Fault := { id := "ef552e4aedcc", kind := .refToInactive, site := ⟨States.IL.Admin.T92.«s1030.9», "i", some 10⟩, words := "15 ILCS 335/4(j)", evidence := .inactive States.IL.Code.T15.«s335_4» "j", note := "Cites 15 ILCS 335/4(j), which is reserved and has no operative text." }
/-- /us/il/admin/t74/s290.1203/a: Live administrative rules rely on 15 ILCS 405/11, which was repealed by P.A. 90-572. -/
noncomputable def f_b83b0884181a : Fault := { id := "b83b0884181a", kind := .refToInactive, site := ⟨States.IL.Admin.T74.«s290.1203», "a", some 0⟩, words := "Section 11", evidence := .inactive States.IL.Code.T15.«s405_11» "", note := "Live administrative rules rely on 15 ILCS 405/11, which was repealed by P.A. 90-572." }
/-- /us/il/admin/t74/s290.1204/c/1: Live administrative rules rely on 15 ILCS 405/11, which was repealed by P.A. 90-572. -/
noncomputable def f_4d8f538e75f8 : Fault := { id := "4d8f538e75f8", kind := .refToInactive, site := ⟨States.IL.Admin.T74.«s290.1204», "c/1", some 21⟩, words := "Section 11", evidence := .inactive States.IL.Code.T15.«s405_11» "", note := "Live administrative rules rely on 15 ILCS 405/11, which was repealed by P.A. 90-572." }
/-- /us/il/admin/t74/s290.1204/c/3/C: Live administrative rules rely on 15 ILCS 405/11, which was repealed by P.A. 90-572. -/
noncomputable def f_977a92de6fc0 : Fault := { id := "977a92de6fc0", kind := .refToInactive, site := ⟨States.IL.Admin.T74.«s290.1204», "c/3/C", some 29⟩, words := "Section 11", evidence := .inactive States.IL.Code.T15.«s405_11» "", note := "Live administrative rules rely on 15 ILCS 405/11, which was repealed by P.A. 90-572." }
/-- /us/il/code/t15/s405_10: Live statute still cites repealed Section 11 for contract filing rules. -/
noncomputable def f_d2e284ae737d : Fault := { id := "d2e284ae737d", kind := .refToInactive, site := ⟨States.IL.Code.T15.«s405_10», "", none⟩, words := "Section 11", evidence := .inactive States.IL.Code.T15.«s405_11» "", note := "Live statute still cites repealed Section 11 for contract filing rules." }
/-- /us/il/code/t15/s405_14: Live statute still cites repealed Section 11 for contract filing rules. -/
noncomputable def f_dfc32ab84944 : Fault := { id := "dfc32ab84944", kind := .refToInactive, site := ⟨States.IL.Code.T15.«s405_14», "", none⟩, words := "Sections 11", evidence := .inactive States.IL.Code.T15.«s405_11» "", note := "Live statute still cites repealed Section 11 for contract filing rules." }
/-- /us/il/code/t30/s500_95-10: Live statute still cites repealed Section 11 for contract filing rules. -/
noncomputable def f_27c0669e31df : Fault := { id := "27c0669e31df", kind := .refToInactive, site := ⟨States.IL.Code.T30.«s500_95-10», "", none⟩, words := "Sections 11", evidence := .inactive States.IL.Code.T15.«s405_11» "", note := "Live statute still cites repealed Section 11 for contract filing rules." }
/-- /us/il/admin/t74/s290.1203/a: Cites 15 ILCS 405/15, repealed by P.A. 90-572. -/
noncomputable def f_1d3ecb0047bb : Fault := { id := "1d3ecb0047bb", kind := .refToInactive, site := ⟨States.IL.Admin.T74.«s290.1203», "a", some 0⟩, words := "Section 15", evidence := .inactive States.IL.Code.T15.«s405_15» "", note := "Cites 15 ILCS 405/15, repealed by P.A. 90-572." }
/-- /us/il/admin/t74/s290.1203/f/1: Cites 15 ILCS 405/15, repealed by P.A. 90-572. -/
noncomputable def f_b532ad1ce71f : Fault := { id := "b532ad1ce71f", kind := .refToInactive, site := ⟨States.IL.Admin.T74.«s290.1203», "f/1", some 8⟩, words := "Section 15", evidence := .inactive States.IL.Code.T15.«s405_15» "", note := "Cites 15 ILCS 405/15, repealed by P.A. 90-572." }
/-- /us/il/admin/t74/s290.1203/f/3: Cites 15 ILCS 405/15, repealed by P.A. 90-572. -/
noncomputable def f_18a996826494 : Fault := { id := "18a996826494", kind := .refToInactive, site := ⟨States.IL.Admin.T74.«s290.1203», "f/3", some 13⟩, words := "Section 15", evidence := .inactive States.IL.Code.T15.«s405_15» "", note := "Cites 15 ILCS 405/15, repealed by P.A. 90-572." }
/-- /us/il/admin/t74/s290.1204/d: Cites 15 ILCS 405/15, repealed by P.A. 90-572. -/
noncomputable def f_3c6a0e7956f4 : Fault := { id := "3c6a0e7956f4", kind := .refToInactive, site := ⟨States.IL.Admin.T74.«s290.1204», "d", some 37⟩, words := "Section 15", evidence := .inactive States.IL.Code.T15.«s405_15» "", note := "Cites 15 ILCS 405/15, repealed by P.A. 90-572." }
/-- /us/il/admin/t74/s290.1212: Cites 15 ILCS 405/15, repealed by P.A. 90-572. -/
noncomputable def f_87b1e819154a : Fault := { id := "87b1e819154a", kind := .refToInactive, site := ⟨States.IL.Admin.T74.«s290.1212», "", none⟩, words := "Section 15", evidence := .inactive States.IL.Code.T15.«s405_15» "", note := "Cites 15 ILCS 405/15, repealed by P.A. 90-572." }
/-- /us/il/admin/t74/s290.APPENDIX_C: Cites 15 ILCS 405/15, repealed by P.A. 90-572. -/
noncomputable def f_0922c30ef8b3 : Fault := { id := "0922c30ef8b3", kind := .refToInactive, site := ⟨States.IL.Admin.T74.«s290.APPENDIX_C», "", none⟩, words := "Section 15", evidence := .inactive States.IL.Code.T15.«s405_15» "", note := "Cites 15 ILCS 405/15, repealed by P.A. 90-572." }
/-- /us/il/admin/t74/s290.APPENDIX_D: Cites 15 ILCS 405/15, repealed by P.A. 90-572. -/
noncomputable def f_4adf5aa7a050 : Fault := { id := "4adf5aa7a050", kind := .refToInactive, site := ⟨States.IL.Admin.T74.«s290.APPENDIX_D», "", none⟩, words := "Section 15", evidence := .inactive States.IL.Code.T15.«s405_15» "", note := "Cites 15 ILCS 405/15, repealed by P.A. 90-572." }
/-- /us/il/code/t15/s405_14: 15 ILCS 405/14 cites repealed Section 15 for live contract filing rules. -/
noncomputable def f_b3fb5cc86faf : Fault := { id := "b3fb5cc86faf", kind := .refToInactive, site := ⟨States.IL.Code.T15.«s405_14», "", none⟩, words := "15", evidence := .inactive States.IL.Code.T15.«s405_15» "", note := "15 ILCS 405/14 cites repealed Section 15 for live contract filing rules." }
/-- /us/il/code/t30/s500_95-10: 15 ILCS 405/14 cites repealed Section 15 for live contract filing rules. -/
noncomputable def f_fad8f6c38ad7 : Fault := { id := "fad8f6c38ad7", kind := .refToInactive, site := ⟨States.IL.Code.T30.«s500_95-10», "", none⟩, words := "15", evidence := .inactive States.IL.Code.T15.«s405_15» "", note := "15 ILCS 405/14 cites repealed Section 15 for live contract filing rules." }
/-- /us/il/code/t15/s505_2: 15 ILCS 505/4 cites repealed Section 3 hereof for additional bond requirements. -/
noncomputable def f_6727184f0a72 : Fault := { id := "6727184f0a72", kind := .refToInactive, site := ⟨States.IL.Code.T15.«s505_2», "", none⟩, words := "Section 3", evidence := .inactive States.IL.Code.T15.«s505_3» "", note := "15 ILCS 505/4 cites repealed Section 3 hereof for additional bond requirements." }
/-- /us/il/code/t15/s505_4: 15 ILCS 505/4 cites repealed Section 3 hereof for additional bond requirements. -/
noncomputable def f_9e46e1376838 : Fault := { id := "9e46e1376838", kind := .refToInactive, site := ⟨States.IL.Code.T15.«s505_4», "", none⟩, words := "Section 3", evidence := .inactive States.IL.Code.T15.«s505_3» "", note := "15 ILCS 505/4 cites repealed Section 3 hereof for additional bond requirements." }
/-- /us/il/admin/t89/s280.100/d: Rule cites 20 ILCS 105/4.02b, which was repealed in 2005. -/
noncomputable def f_8ed6e70be3da : Fault := { id := "8ed6e70be3da", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s280.100», "d", some 6⟩, words := "Section 4.02b", evidence := .inactive States.IL.Code.T20.«s105_4.02b» "", note := "Rule cites 20 ILCS 105/4.02b, which was repealed in 2005." }
/-- /us/il/code/t20/s3900_5-65: 30 ILCS 730/6 requires approval as provided in repealed Section 8. -/
noncomputable def f_32f442cdb48b : Fault := { id := "32f442cdb48b", kind := .refToInactive, site := ⟨States.IL.Code.T20.«s3900_5-65», "", none⟩, words := "Section 8", evidence := .inactive States.IL.Code.T20.«s1105_8» "", note := "30 ILCS 730/6 requires approval as provided in repealed Section 8." }
/-- /us/il/code/t30/s730_6: 30 ILCS 730/6 requires approval as provided in repealed Section 8. -/
noncomputable def f_efe32414e50c : Fault := { id := "efe32414e50c", kind := .refToInactive, site := ⟨States.IL.Code.T30.«s730_6», "", none⟩, words := "Section 8", evidence := .inactive States.IL.Code.T20.«s1105_8» "", note := "30 ILCS 730/6 requires approval as provided in repealed Section 8." }
/-- /us/il/admin/t44/s7000.10/a/3: Rule cites Section 1-37a of the Department of Human Services Act, which was repealed in 2018. -/
noncomputable def f_edb6edcef4da : Fault := { id := "edb6edcef4da", kind := .refToInactive, site := ⟨States.IL.Admin.T44.«s7000.10», "a/3", some 5⟩, words := "Section 1-37a", evidence := .inactive States.IL.Code.T20.«s1305_1-37a» "", note := "Rule cites Section 1-37a of the Department of Human Services Act, which was repealed in 2018." }
/-- /us/il/code/t20/s105_4.02f: Live interagency collaboration mandate cites Department of Human Services Act Section 1-37a, repealed in 2018. -/
noncomputable def f_e4046cf08f6c : Fault := { id := "e4046cf08f6c", kind := .refToInactive, site := ⟨States.IL.Code.T20.«s105_4.02f», "", none⟩, words := "Section 1-37a", evidence := .inactive States.IL.Code.T20.«s1305_1-37a» "", note := "Live interagency collaboration mandate cites Department of Human Services Act Section 1-37a, repealed in 2018." }
/-- /us/il/code/t20/s2205_2205-15a: Live interagency collaboration mandate cites Department of Human Services Act Section 1-37a, repealed in 2018. -/
noncomputable def f_618de0d1de33 : Fault := { id := "618de0d1de33", kind := .refToInactive, site := ⟨States.IL.Code.T20.«s2205_2205-15a», "", none⟩, words := "Section 1-37a", evidence := .inactive States.IL.Code.T20.«s1305_1-37a» "", note := "Live interagency collaboration mandate cites Department of Human Services Act Section 1-37a, repealed in 2018." }
/-- /us/il/code/t20/s2310_2310-12a: Live interagency collaboration mandate cites Department of Human Services Act Section 1-37a, repealed in 2018. -/
noncomputable def f_918721e765fd : Fault := { id := "918721e765fd", kind := .refToInactive, site := ⟨States.IL.Code.T20.«s2310_2310-12a», "", none⟩, words := "Section 1-37a", evidence := .inactive States.IL.Code.T20.«s1305_1-37a» "", note := "Live interagency collaboration mandate cites Department of Human Services Act Section 1-37a, repealed in 2018." }
/-- /us/il/code/t20/s505_37a: Live interagency collaboration mandate cites Department of Human Services Act Section 1-37a, repealed in 2018. -/
noncomputable def f_b8c0ac35cbf4 : Fault := { id := "b8c0ac35cbf4", kind := .refToInactive, site := ⟨States.IL.Code.T20.«s505_37a», "", none⟩, words := "Section 1-37a", evidence := .inactive States.IL.Code.T20.«s1305_1-37a» "", note := "Live interagency collaboration mandate cites Department of Human Services Act Section 1-37a, repealed in 2018." }
/-- /us/il/code/t30/s708_5/c: Live interagency collaboration mandate cites Department of Human Services Act Section 1-37a, repealed in 2018. -/
noncomputable def f_08e9922efc44 : Fault := { id := "08e9922efc44", kind := .refToInactive, site := ⟨States.IL.Code.T30.«s708_5», "c", some 4⟩, words := "Section 1-37a", evidence := .inactive States.IL.Code.T20.«s1305_1-37a» "", note := "Live interagency collaboration mandate cites Department of Human Services Act Section 1-37a, repealed in 2018." }
/-- /us/il/code/t30/s105_8.16a: 20 ILCS 1370/1-30 has no subsection (b). -/
noncomputable def f_b74d4efff165 : Fault := { id := "b74d4efff165", kind := .refToInactive, site := ⟨States.IL.Code.T30.«s105_8.16a», "", none⟩, words := "subsection (b) of Section 1-30", evidence := .inactive States.IL.Code.T20.«s1370_1-30» "", note := "20 ILCS 1370/1-30 has no subsection (b)." }
/-- /us/il/admin/t59/s101.100/_3/1: Live rule cites repealed 20 ILCS 1705/18.1. -/
noncomputable def f_22b7f7c8da2d : Fault := { id := "22b7f7c8da2d", kind := .refToInactive, site := ⟨States.IL.Admin.T59.«s101.100», "_3/1", some 75⟩, words := "Section 18.1", evidence := .inactive States.IL.Code.T20.«s1705_18.1» "", note := "Live rule cites repealed 20 ILCS 1705/18.1." }
/-- /us/il/admin/t59/s101.100/f/1/A: Live rule cites repealed 20 ILCS 1705/18.1. -/
noncomputable def f_1368030aa9ea : Fault := { id := "1368030aa9ea", kind := .refToInactive, site := ⟨States.IL.Admin.T59.«s101.100», "f/1/A", some 69⟩, words := "Section 18.1", evidence := .inactive States.IL.Code.T20.«s1705_18.1» "", note := "Live rule cites repealed 20 ILCS 1705/18.1." }
/-- /us/il/code/t330/s61_90-20: 330 ILCS 63/10 incorporates a definition from repealed Section 30.10 of the Military Code. -/
noncomputable def f_45bc8d8f9d4d : Fault := { id := "45bc8d8f9d4d", kind := .refToInactive, site := ⟨States.IL.Code.T330.«s61_90-20», "", none⟩, words := "30.10", evidence := .inactive States.IL.Code.T20.«s1805_30.10» "", note := "330 ILCS 63/10 incorporates a definition from repealed Section 30.10 of the Military Code." }
/-- /us/il/code/t330/s63_10/_5: 330 ILCS 63/10 incorporates a definition from repealed Section 30.10 of the Military Code. -/
noncomputable def f_fb47952f6c46 : Fault := { id := "fb47952f6c46", kind := .refToInactive, site := ⟨States.IL.Code.T330.«s63_10», "_5", some 4⟩, words := "Section 30.10", evidence := .inactive States.IL.Code.T20.«s1805_30.10» "", note := "330 ILCS 63/10 incorporates a definition from repealed Section 30.10 of the Military Code." }
/-- /us/il/admin/t8/s217.40/_1: Defines 'Act' as 20 ILCS 205/205-450, which was repealed in 2018. -/
noncomputable def f_0e83dee24f1e : Fault := { id := "0e83dee24f1e", kind := .refToInactive, site := ⟨States.IL.Admin.T8.«s217.40», "_1", some 0⟩, words := "20 ILCS 205/205-450", evidence := .inactive States.IL.Code.T20.«s205_205-450» "", note := "Defines 'Act' as 20 ILCS 205/205-450, which was repealed in 2018." }
/-- /us/il/admin/t77/s210.3000/b: Cites 20 ILCS 2215/4-2(e), which is reserved, as a live billing-data standard. -/
noncomputable def f_a414b0412ff5 : Fault := { id := "a414b0412ff5", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s210.3000», "b", some 8⟩, words := "Section 4-2(e)", evidence := .inactive States.IL.Code.T20.«s2215_4-2» "e", note := "Cites 20 ILCS 2215/4-2(e), which is reserved, as a live billing-data standard." }
/-- /us/il/code/t210/s3_20/b/3: Live duty incorporates uniform billing data from reserved Section 4-2(e). -/
noncomputable def f_aff44971f77c : Fault := { id := "aff44971f77c", kind := .refToInactive, site := ⟨States.IL.Code.T210.«s3_20», "b/3", some 9⟩, words := "Section 4-2(e)", evidence := .inactive States.IL.Code.T20.«s2215_4-2» "e", note := "Live duty incorporates uniform billing data from reserved Section 4-2(e)." }
/-- /us/il/code/t20/s1405_1405-10: Live statutory duty cites Section 2310-275, repealed in 2002. -/
noncomputable def f_5806326f9061 : Fault := { id := "5806326f9061", kind := .refToInactive, site := ⟨States.IL.Code.T20.«s1405_1405-10», "", none⟩, words := "20 ILCS 2310/2310-275", evidence := .inactive States.IL.Code.T20.«s2310_2310-275» "", note := "Live statutory duty cites Section 2310-275, repealed in 2002." }
/-- /us/il/admin/t77/s250.2443/a: 20 ILCS 2310/2310-560 has no subsection (b) (section repealed). -/
noncomputable def f_2f98c1c6d57e : Fault := { id := "2f98c1c6d57e", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s250.2443», "a", some 0⟩, words := "Section 2310-560(b)", evidence := .inactive States.IL.Code.T20.«s2310_2310-560» "", note := "20 ILCS 2310/2310-560 has no subsection (b) (section repealed)." }
/-- /us/il/admin/t77/s250.2443/b/6: 20 ILCS 2310/2310-560 has no subsection (b) (section repealed). -/
noncomputable def f_4c19a6ba9b88 : Fault := { id := "4c19a6ba9b88", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s250.2443», "b/6", some 7⟩, words := "Section 2310-560(b)", evidence := .inactive States.IL.Code.T20.«s2310_2310-560» "", note := "20 ILCS 2310/2310-560 has no subsection (b) (section repealed)." }
/-- /us/il/admin/t77/s250.2443/c: 20 ILCS 2310/2310-560 has no subsection (b) (section repealed). -/
noncomputable def f_ed586ba98192 : Fault := { id := "ed586ba98192", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s250.2443», "c", some 8⟩, words := "Section 2310-560(b)", evidence := .inactive States.IL.Code.T20.«s2310_2310-560» "", note := "20 ILCS 2310/2310-560 has no subsection (b) (section repealed)." }
/-- /us/il/admin/t77/s250.2443/e: 20 ILCS 2310/2310-560 has no subsection (b) (section repealed). -/
noncomputable def f_c348ad30e535 : Fault := { id := "c348ad30e535", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s250.2443», "e", some 10⟩, words := "Section 2310-560(b)", evidence := .inactive States.IL.Code.T20.«s2310_2310-560» "", note := "20 ILCS 2310/2310-560 has no subsection (b) (section repealed)." }
/-- /us/il/code/t210/s85_9.3: 20 ILCS 2310/2310-560 has no subsection (b) (section repealed). -/
noncomputable def f_181935fa153d : Fault := { id := "181935fa153d", kind := .refToInactive, site := ⟨States.IL.Code.T210.«s85_9.3», "", none⟩, words := "subsection (b) of Section 2310-560", evidence := .inactive States.IL.Code.T20.«s2310_2310-560» "", note := "20 ILCS 2310/2310-560 has no subsection (b) (section repealed)." }
/-- /us/il/code/t30/s230_1: Live exemption cites Section 12 of the Rehabilitation of Persons with Disabilities Act, repealed in 2021. -/
noncomputable def f_fa9ff859794c : Fault := { id := "fa9ff859794c", kind := .refToInactive, site := ⟨States.IL.Code.T30.«s230_1», "", none⟩, words := "Section 12", evidence := .inactive States.IL.Code.T20.«s2405_12» "", note := "Live exemption cites Section 12 of the Rehabilitation of Persons with Disabilities Act, repealed in 2021." }
/-- /us/il/admin/t89/s886.70/f/3: 20 ILCS 2405/12 has no subsection (f). -/
noncomputable def f_1b04b4ddf314 : Fault := { id := "1b04b4ddf314", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s886.70», "f/3", some 11⟩, words := "20 ILCS 2405/12(f)", evidence := .inactive States.IL.Code.T20.«s2405_12» "", note := "20 ILCS 2405/12 has no subsection (f)." }
/-- /us/il/code/t20/s2405_13a/d: Live filing duty cites subsection (c), which is now reserved. -/
noncomputable def f_4ace91af29c4 : Fault := { id := "4ace91af29c4", kind := .refToInactive, site := ⟨States.IL.Code.T20.«s2405_13a», "d", some 9⟩, words := "subsection (c)", evidence := .inactive States.IL.Code.T20.«s2405_13a» "c", note := "Live filing duty cites subsection (c), which is now reserved." }
/-- /us/il/code/t20/s2405_3/b: Live provision cites subsection (e), which is now reserved. -/
noncomputable def f_57c7c782a084 : Fault := { id := "57c7c782a084", kind := .refToInactive, site := ⟨States.IL.Code.T20.«s2405_3», "b", some 1⟩, words := "subsection (e)", evidence := .inactive States.IL.Code.T20.«s2405_3» "e", note := "Live provision cites subsection (e), which is now reserved." }
/-- /us/il/code/t20/s2405_3~dup2/b: Live provision cites subsection (e), which is now reserved. -/
noncomputable def f_45eb20e02213 : Fault := { id := "45eb20e02213", kind := .refToInactive, site := ⟨States.IL.Code.T20.«s2405_3~dup2», "b", some 1⟩, words := "subsection (e)", evidence := .inactive States.IL.Code.T20.«s2405_3~dup2» "e", note := "Live provision cites subsection (e), which is now reserved." }
/-- /us/il/code/t20/s2405_3~dup3/b: Live provision cites subsection (e), which is now reserved. -/
noncomputable def f_720f68aba640 : Fault := { id := "720f68aba640", kind := .refToInactive, site := ⟨States.IL.Code.T20.«s2405_3~dup3», "b", some 1⟩, words := "subsection (e)", evidence := .inactive States.IL.Code.T20.«s2405_3~dup3» "e", note := "Live provision cites subsection (e), which is now reserved." }
/-- /us/il/code/t5/s120_2/c/34: Live Open Meetings Act and FOIA exemptions cite a task force section repealed in 2019. -/
noncomputable def f_6b6163476397 : Fault := { id := "6b6163476397", kind := .refToInactive, site := ⟨States.IL.Code.T5.«s120_2», "c/34", some 42⟩, words := "Section 2505-800", evidence := .inactive States.IL.Code.T20.«s2505_2505-800» "", note := "Live Open Meetings Act and FOIA exemptions cite a task force section repealed in 2019." }
/-- /us/il/code/t5/s140_7.5/ii: Live Open Meetings Act and FOIA exemptions cite a task force section repealed in 2019. -/
noncomputable def f_638b34cea4fc : Fault := { id := "638b34cea4fc", kind := .refToInactive, site := ⟨States.IL.Code.T5.«s140_7.5», "ii", some 36⟩, words := "Section 2505-800", evidence := .inactive States.IL.Code.T20.«s2505_2505-800» "", note := "Live Open Meetings Act and FOIA exemptions cite a task force section repealed in 2019." }
/-- /us/il/code/t5/s140_7.5~dup2/ii: Live Open Meetings Act and FOIA exemptions cite a task force section repealed in 2019. -/
noncomputable def f_c1f5a4716096 : Fault := { id := "c1f5a4716096", kind := .refToInactive, site := ⟨States.IL.Code.T5.«s140_7.5~dup2», "ii", some 36⟩, words := "Section 2505-800", evidence := .inactive States.IL.Code.T20.«s2505_2505-800» "", note := "Live Open Meetings Act and FOIA exemptions cite a task force section repealed in 2019." }
/-- /us/il/code/t5/s140_7.5~dup3/ii: Live Open Meetings Act and FOIA exemptions cite a task force section repealed in 2019. -/
noncomputable def f_1f56aefe7dd9 : Fault := { id := "1f56aefe7dd9", kind := .refToInactive, site := ⟨States.IL.Code.T5.«s140_7.5~dup3», "ii", some 36⟩, words := "Section 2505-800", evidence := .inactive States.IL.Code.T20.«s2505_2505-800» "", note := "Live Open Meetings Act and FOIA exemptions cite a task force section repealed in 2019." }
/-- /us/il/code/t5/s140_7.5~dup4/ii: Live Open Meetings Act and FOIA exemptions cite a task force section repealed in 2019. -/
noncomputable def f_b33c645951a3 : Fault := { id := "b33c645951a3", kind := .refToInactive, site := ⟨States.IL.Code.T5.«s140_7.5~dup4», "ii", some 36⟩, words := "Section 2505-800", evidence := .inactive States.IL.Code.T20.«s2505_2505-800» "", note := "Live Open Meetings Act and FOIA exemptions cite a task force section repealed in 2019." }
/-- /us/il/code/t5/s140_7.5~dup5/ii: Live Open Meetings Act and FOIA exemptions cite a task force section repealed in 2019. -/
noncomputable def f_6b4f3cb8ddf0 : Fault := { id := "6b4f3cb8ddf0", kind := .refToInactive, site := ⟨States.IL.Code.T5.«s140_7.5~dup5», "ii", some 36⟩, words := "Section 2505-800", evidence := .inactive States.IL.Code.T20.«s2505_2505-800» "", note := "Live Open Meetings Act and FOIA exemptions cite a task force section repealed in 2019." }
/-- /us/il/code/t5/s140_7.5~dup6/ii: Live Open Meetings Act and FOIA exemptions cite a task force section repealed in 2019. -/
noncomputable def f_4df68b0ff1bc : Fault := { id := "4df68b0ff1bc", kind := .refToInactive, site := ⟨States.IL.Code.T5.«s140_7.5~dup6», "ii", some 36⟩, words := "Section 2505-800", evidence := .inactive States.IL.Code.T20.«s2505_2505-800» "", note := "Live Open Meetings Act and FOIA exemptions cite a task force section repealed in 2019." }
/-- /us/il/code/t20/s2605_2605-40/2: Live grant of powers cites Section 2605-300, repealed in 2021. -/
noncomputable def f_e085109dac07 : Fault := { id := "e085109dac07", kind := .refToInactive, site := ⟨States.IL.Code.T20.«s2605_2605-40», "2", some 1⟩, words := "Section 2605-300", evidence := .inactive States.IL.Code.T20.«s2605_2605-300» "", note := "Live grant of powers cites Section 2605-300, repealed in 2021." }
/-- /us/il/code/t20/s2605_2605-302/b: Live disclosure exception cites item (5) of subsection (a), which is reserved. -/
noncomputable def f_54014833c09a : Fault := { id := "54014833c09a", kind := .refToInactive, site := ⟨States.IL.Code.T20.«s2605_2605-302», "b", some 7⟩, words := "items (3), (4), (5), and (6) of subsection (a)", evidence := .inactive States.IL.Code.T20.«s2605_2605-302» "a/5", note := "Live disclosure exception cites item (5) of subsection (a), which is reserved." }
/-- /us/il/code/t725/s5_107-4/a-3: Grants officer authority in accordance with repealed Section 2605-580. -/
noncomputable def f_6e4bc2c1a144 : Fault := { id := "6e4bc2c1a144", kind := .refToInactive, site := ⟨States.IL.Code.T725.«s5_107-4», "a-3", some 5⟩, words := "Section 2605-580", evidence := .inactive States.IL.Code.T20.«s2605_2605-580» "", note := "Grants officer authority in accordance with repealed Section 2605-580." }
/-- /us/il/admin/t92/s5.10/a: Live rule relies on 20 ILCS 2705/2705-610, which was repealed by P.A. 102-1071. -/
noncomputable def f_09198de01957 : Fault := { id := "09198de01957", kind := .refToInactive, site := ⟨States.IL.Admin.T92.«s5.10», "a", some 0⟩, words := "Section 2705-610", evidence := .inactive States.IL.Code.T20.«s2705_2705-610» "", note := "Live rule relies on 20 ILCS 2705/2705-610, which was repealed by P.A. 102-1071." }
/-- /us/il/admin/t92/s5.10/a: Live rule relies on 20 ILCS 2705/2705-610, which was repealed by P.A. 102-1071. -/
noncomputable def f_6dfdffe689e7 : Fault := { id := "6dfdffe689e7", kind := .refToInactive, site := ⟨States.IL.Admin.T92.«s5.10», "a", some 0⟩, words := "20 ILCS 2705/2705-610", evidence := .inactive States.IL.Code.T20.«s2705_2705-610» "", note := "Live rule relies on 20 ILCS 2705/2705-610, which was repealed by P.A. 102-1071." }
/-- /us/il/admin/t92/s5.40/_17: Live rule relies on 20 ILCS 2705/2705-610, which was repealed by P.A. 102-1071. -/
noncomputable def f_de5986dc0031 : Fault := { id := "de5986dc0031", kind := .refToInactive, site := ⟨States.IL.Admin.T92.«s5.40», "_17", some 16⟩, words := "20 ILCS 2705/2705-610", evidence := .inactive States.IL.Code.T20.«s2705_2705-610» "", note := "Live rule relies on 20 ILCS 2705/2705-610, which was repealed by P.A. 102-1071." }
/-- /us/il/admin/t92/s5.10: 20 ILCS 2705/2705-610 has no subsection (c). -/
noncomputable def f_5dc5180cd8bc : Fault := { id := "5dc5180cd8bc", kind := .refToInactive, site := ⟨States.IL.Admin.T92.«s5.10», "", none⟩, words := "Section 2705-610(c)", evidence := .inactive States.IL.Code.T20.«s2705_2705-610» "", note := "20 ILCS 2705/2705-610 has no subsection (c)." }
/-- /us/il/admin/t95/s125.50/a/3: Cites 20 ILCS 2805/25, which was repealed in 2016. -/
noncomputable def f_855e8a1d72cf : Fault := { id := "855e8a1d72cf", kind := .refToInactive, site := ⟨States.IL.Admin.T95.«s125.50», "a/3", some 5⟩, words := "20 ILCS 2805/25", evidence := .inactive States.IL.Code.T20.«s2805_25» "", note := "Cites 20 ILCS 2805/25, which was repealed in 2016." }
/-- /us/il/admin/t95/s125.80/h: 20 ILCS 2805/25 has no subsection (c). -/
noncomputable def f_215098c5d52e : Fault := { id := "215098c5d52e", kind := .refToInactive, site := ⟨States.IL.Admin.T95.«s125.80», "h", some 7⟩, words := "Section 25(c)", evidence := .inactive States.IL.Code.T20.«s2805_25» "", note := "20 ILCS 2805/25 has no subsection (c)." }
/-- /us/il/code/t20/s301_50-30/b-5: Live deposit rule references subsection (b), which is reserved. -/
noncomputable def f_1bda6dc37902 : Fault := { id := "1bda6dc37902", kind := .refToInactive, site := ⟨States.IL.Code.T20.«s301_50-30», "b-5", some 2⟩, words := "subsection (b)", evidence := .inactive States.IL.Code.T20.«s301_50-30» "b", note := "Live deposit rule references subsection (b), which is reserved." }
/-- /us/il/admin/t32/s405.140/a/14: Cites 20 ILCS 3310/80, repealed by P.A. 100-872. -/
noncomputable def f_6f9ca07d83f4 : Fault := { id := "6f9ca07d83f4", kind := .refToInactive, site := ⟨States.IL.Admin.T32.«s405.140», "a/14", some 14⟩, words := "20 ILCS 3310/80", evidence := .inactive States.IL.Code.T20.«s3310_80» "", note := "Cites 20 ILCS 3310/80, repealed by P.A. 100-872." }
/-- /us/il/admin/t32/s405.30/c: Cites 20 ILCS 3310/80, repealed by P.A. 100-872. -/
noncomputable def f_58437e903fc0 : Fault := { id := "58437e903fc0", kind := .refToInactive, site := ⟨States.IL.Admin.T32.«s405.30», "c", some 6⟩, words := "20 ILCS 3310/80", evidence := .inactive States.IL.Code.T20.«s3310_80» "", note := "Cites 20 ILCS 3310/80, repealed by P.A. 100-872." }
/-- /us/il/admin/t32/s410.35/a/7: Cites 20 ILCS 3310/80, repealed by P.A. 100-872. -/
noncomputable def f_7b39827df485 : Fault := { id := "7b39827df485", kind := .refToInactive, site := ⟨States.IL.Admin.T32.«s410.35», "a/7", some 7⟩, words := "20 ILCS 3310/80", evidence := .inactive States.IL.Code.T20.«s3310_80» "", note := "Cites 20 ILCS 3310/80, repealed by P.A. 100-872." }
/-- /us/il/admin/t32/s422.120/a/10: Cites 20 ILCS 3310/80, repealed by P.A. 100-872. -/
noncomputable def f_a68d38495247 : Fault := { id := "a68d38495247", kind := .refToInactive, site := ⟨States.IL.Admin.T32.«s422.120», "a/10", some 10⟩, words := "Section 80", evidence := .inactive States.IL.Code.T20.«s3310_80» "", note := "Cites 20 ILCS 3310/80, repealed by P.A. 100-872." }
/-- /us/il/code/t20/s3440_10: Live criminal penalty provision still cites Section 7, repealed in 2023. -/
noncomputable def f_1dc13b7587bc : Fault := { id := "1dc13b7587bc", kind := .refToInactive, site := ⟨States.IL.Code.T20.«s3440_10», "", none⟩, words := "7", evidence := .inactive States.IL.Code.T20.«s3440_7» "", note := "Live criminal penalty provision still cites Section 7, repealed in 2023." }
/-- /us/il/code/t20/s3515_7/8: Live bonding authority is made subject to Section 13, which was repealed. -/
noncomputable def f_66533f0c8c3e : Fault := { id := "66533f0c8c3e", kind := .refToInactive, site := ⟨States.IL.Code.T20.«s3515_7», "8", some 7⟩, words := "Section 13", evidence := .inactive States.IL.Code.T20.«s3515_13» "", note := "Live bonding authority is made subject to Section 13, which was repealed." }
/-- /us/il/code/t20/s3855_1-56/h-5/viii/G/8: Exempts procurement from requirements of subsection (c), which is reserved and has no operative text. -/
noncomputable def f_2a368642529f : Fault := { id := "2a368642529f", kind := .refToInactive, site := ⟨States.IL.Code.T20.«s3855_1-56», "h-5/viii/G/8", some 64⟩, words := "subsections (c) and (d)", evidence := .inactive States.IL.Code.T20.«s3855_1-56» "c", note := "Exempts procurement from requirements of subsection (c), which is reserved and has no operative text." }
/-- /us/il/code/t20/s3855_1-56/h-5/viii/G/8: Exempts procurement from requirements of subsection (d), which is reserved and has no operative text. -/
noncomputable def f_79ef2061df14 : Fault := { id := "79ef2061df14", kind := .refToInactive, site := ⟨States.IL.Code.T20.«s3855_1-56», "h-5/viii/G/8", some 64⟩, words := "subsections (c) and (d)", evidence := .inactive States.IL.Code.T20.«s3855_1-56» "d", note := "Exempts procurement from requirements of subsection (d), which is reserved and has no operative text." }
/-- /us/il/code/t30/s5_3-1/c: Live audit mandate referencing a repealed section. -/
noncomputable def f_88bb81bd08a1 : Fault := { id := "88bb81bd08a1", kind := .refToInactive, site := ⟨States.IL.Code.T30.«s5_3-1», "c", some 2⟩, words := "Section 19.5", evidence := .inactive States.IL.Code.T20.«s3960_19.5» "", note := "Live audit mandate referencing a repealed section." }
/-- /us/il/code/t20/s3900_5-20: 20 ILCS 405/405-200 grants powers set forth in repealed Section 405-130. -/
noncomputable def f_233b09cfa180 : Fault := { id := "233b09cfa180", kind := .refToInactive, site := ⟨States.IL.Code.T20.«s3900_5-20», "", none⟩, words := "Section 405-130", evidence := .inactive States.IL.Code.T20.«s405_405-130» "", note := "20 ILCS 405/405-200 grants powers set forth in repealed Section 405-130." }
/-- /us/il/code/t20/s405_405-200: 20 ILCS 405/405-200 grants powers set forth in repealed Section 405-130. -/
noncomputable def f_1f58f6c3b647 : Fault := { id := "1f58f6c3b647", kind := .refToInactive, site := ⟨States.IL.Code.T20.«s405_405-200», "", none⟩, words := "405-130", evidence := .inactive States.IL.Code.T20.«s405_405-130» "", note := "20 ILCS 405/405-200 grants powers set forth in repealed Section 405-130." }
/-- /us/il/code/t20/s1370_1-915: 20 ILCS 405/405-200 lists repealed Section 405-250 as a live exception. -/
noncomputable def f_8bd2956afffd : Fault := { id := "8bd2956afffd", kind := .refToInactive, site := ⟨States.IL.Code.T20.«s1370_1-915», "", none⟩, words := "405-250", evidence := .inactive States.IL.Code.T20.«s405_405-250» "", note := "20 ILCS 405/405-200 lists repealed Section 405-250 as a live exception." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_eedc11201741, f_abdf9c57a32f, f_1dfebc4c560f, f_113cf38b3e6e, f_5bab8faf2651, f_53218ff32dfc, f_7072a14d8f7e, f_63fe151d012c, f_aa71ecbba908, f_b8e2258d8277].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_cd46f6d1c2a2, f_20b392f55973, f_2fd6acd1ba98, f_8818025ff4bc, f_12210f34e177, f_63ac402abbfc, f_1392bcc741cf, f_7e0fd8a2e1e5, f_09d5c6b7652d, f_38e50022ef91].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_0a16f42e4638, f_f8632bbc5d6f, f_cf1128c02d0f, f_a8fc5120915e, f_ef552e4aedcc, f_b83b0884181a, f_4d8f538e75f8, f_977a92de6fc0, f_d2e284ae737d, f_dfc32ab84944].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_27c0669e31df, f_1d3ecb0047bb, f_b532ad1ce71f, f_18a996826494, f_3c6a0e7956f4, f_87b1e819154a, f_0922c30ef8b3, f_4adf5aa7a050, f_b3fb5cc86faf, f_fad8f6c38ad7].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_6727184f0a72, f_9e46e1376838, f_8ed6e70be3da, f_32f442cdb48b, f_efe32414e50c, f_edb6edcef4da, f_e4046cf08f6c, f_618de0d1de33, f_918721e765fd, f_b8c0ac35cbf4].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_08e9922efc44, f_b74d4efff165, f_22b7f7c8da2d, f_1368030aa9ea, f_45bc8d8f9d4d, f_fb47952f6c46, f_0e83dee24f1e, f_a414b0412ff5, f_aff44971f77c, f_5806326f9061].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_2f98c1c6d57e, f_4c19a6ba9b88, f_ed586ba98192, f_c348ad30e535, f_181935fa153d, f_fa9ff859794c, f_1b04b4ddf314, f_4ace91af29c4, f_57c7c782a084, f_45eb20e02213].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_720f68aba640, f_6b6163476397, f_638b34cea4fc, f_c1f5a4716096, f_1f56aefe7dd9, f_b33c645951a3, f_6b4f3cb8ddf0, f_4df68b0ff1bc, f_e085109dac07, f_54014833c09a].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_6e4bc2c1a144, f_09198de01957, f_6dfdffe689e7, f_de5986dc0031, f_5dc5180cd8bc, f_855e8a1d72cf, f_215098c5d52e, f_1bda6dc37902, f_6f9ca07d83f4, f_58437e903fc0].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_7b39827df485, f_a68d38495247, f_1dc13b7587bc, f_66533f0c8c3e, f_2a368642529f, f_79ef2061df14, f_88bb81bd08a1, f_233b09cfa180, f_1f58f6c3b647, f_8bd2956afffd].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_eedc11201741, f_abdf9c57a32f, f_1dfebc4c560f, f_113cf38b3e6e, f_5bab8faf2651, f_53218ff32dfc, f_7072a14d8f7e, f_63fe151d012c, f_aa71ecbba908, f_b8e2258d8277, f_cd46f6d1c2a2, f_20b392f55973, f_2fd6acd1ba98, f_8818025ff4bc, f_12210f34e177, f_63ac402abbfc, f_1392bcc741cf, f_7e0fd8a2e1e5, f_09d5c6b7652d, f_38e50022ef91, f_0a16f42e4638, f_f8632bbc5d6f, f_cf1128c02d0f, f_a8fc5120915e, f_ef552e4aedcc, f_b83b0884181a, f_4d8f538e75f8, f_977a92de6fc0, f_d2e284ae737d, f_dfc32ab84944, f_27c0669e31df, f_1d3ecb0047bb, f_b532ad1ce71f, f_18a996826494, f_3c6a0e7956f4, f_87b1e819154a, f_0922c30ef8b3, f_4adf5aa7a050, f_b3fb5cc86faf, f_fad8f6c38ad7, f_6727184f0a72, f_9e46e1376838, f_8ed6e70be3da, f_32f442cdb48b, f_efe32414e50c, f_edb6edcef4da, f_e4046cf08f6c, f_618de0d1de33, f_918721e765fd, f_b8c0ac35cbf4, f_08e9922efc44, f_b74d4efff165, f_22b7f7c8da2d, f_1368030aa9ea, f_45bc8d8f9d4d, f_fb47952f6c46, f_0e83dee24f1e, f_a414b0412ff5, f_aff44971f77c, f_5806326f9061, f_2f98c1c6d57e, f_4c19a6ba9b88, f_ed586ba98192, f_c348ad30e535, f_181935fa153d, f_fa9ff859794c, f_1b04b4ddf314, f_4ace91af29c4, f_57c7c782a084, f_45eb20e02213, f_720f68aba640, f_6b6163476397, f_638b34cea4fc, f_c1f5a4716096, f_1f56aefe7dd9, f_b33c645951a3, f_6b4f3cb8ddf0, f_4df68b0ff1bc, f_e085109dac07, f_54014833c09a, f_6e4bc2c1a144, f_09198de01957, f_6dfdffe689e7, f_de5986dc0031, f_5dc5180cd8bc, f_855e8a1d72cf, f_215098c5d52e, f_1bda6dc37902, f_6f9ca07d83f4, f_58437e903fc0, f_7b39827df485, f_a68d38495247, f_1dc13b7587bc, f_66533f0c8c3e, f_2a368642529f, f_79ef2061df14, f_88bb81bd08a1, f_233b09cfa180, f_1f58f6c3b647, f_8bd2956afffd]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_eedc11201741, f_abdf9c57a32f, f_1dfebc4c560f, f_113cf38b3e6e, f_5bab8faf2651, f_53218ff32dfc, f_7072a14d8f7e, f_63fe151d012c, f_aa71ecbba908, f_b8e2258d8277, f_cd46f6d1c2a2, f_20b392f55973, f_2fd6acd1ba98, f_8818025ff4bc, f_12210f34e177, f_63ac402abbfc, f_1392bcc741cf, f_7e0fd8a2e1e5, f_09d5c6b7652d, f_38e50022ef91, f_0a16f42e4638, f_f8632bbc5d6f, f_cf1128c02d0f, f_a8fc5120915e, f_ef552e4aedcc, f_b83b0884181a, f_4d8f538e75f8, f_977a92de6fc0, f_d2e284ae737d, f_dfc32ab84944, f_27c0669e31df, f_1d3ecb0047bb, f_b532ad1ce71f, f_18a996826494, f_3c6a0e7956f4, f_87b1e819154a, f_0922c30ef8b3, f_4adf5aa7a050, f_b3fb5cc86faf, f_fad8f6c38ad7, f_6727184f0a72, f_9e46e1376838, f_8ed6e70be3da, f_32f442cdb48b, f_efe32414e50c, f_edb6edcef4da, f_e4046cf08f6c, f_618de0d1de33, f_918721e765fd, f_b8c0ac35cbf4, f_08e9922efc44, f_b74d4efff165, f_22b7f7c8da2d, f_1368030aa9ea, f_45bc8d8f9d4d, f_fb47952f6c46, f_0e83dee24f1e, f_a414b0412ff5, f_aff44971f77c, f_5806326f9061, f_2f98c1c6d57e, f_4c19a6ba9b88, f_ed586ba98192, f_c348ad30e535, f_181935fa153d, f_fa9ff859794c, f_1b04b4ddf314, f_4ace91af29c4, f_57c7c782a084, f_45eb20e02213, f_720f68aba640, f_6b6163476397, f_638b34cea4fc, f_c1f5a4716096, f_1f56aefe7dd9, f_b33c645951a3, f_6b4f3cb8ddf0, f_4df68b0ff1bc, f_e085109dac07, f_54014833c09a, f_6e4bc2c1a144, f_09198de01957, f_6dfdffe689e7, f_de5986dc0031, f_5dc5180cd8bc, f_855e8a1d72cf, f_215098c5d52e, f_1bda6dc37902, f_6f9ca07d83f4, f_58437e903fc0, f_7b39827df485, f_a68d38495247, f_1dc13b7587bc, f_66533f0c8c3e, f_2a368642529f, f_79ef2061df14, f_88bb81bd08a1, f_233b09cfa180, f_1f58f6c3b647, f_8bd2956afffd].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.IL.Faults.RefToInactive.F4
