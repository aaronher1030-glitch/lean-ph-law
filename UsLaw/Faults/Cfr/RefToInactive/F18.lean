import UsLaw.Kernel.Fault
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T2.A0
import UsLaw.Cfr.T22.A0
import UsLaw.Cfr.T22.S0
import UsLaw.Cfr.T22.S1
import UsLaw.Cfr.T22.S10
import UsLaw.Cfr.T22.S11
import UsLaw.Cfr.T22.S2
import UsLaw.Cfr.T22.S4
import UsLaw.Cfr.T22.S5
import UsLaw.Cfr.T22.S6
import UsLaw.Cfr.T22.S7
import UsLaw.Cfr.T22.S8
import UsLaw.Cfr.T22.S9
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S17
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T27.S8
import UsLaw.Cfr.T32.S5
import UsLaw.Cfr.T45.S16
import UsLaw.Cfr.T48.S13
import UsLaw.Cfr.T48.S30
import UsLaw.Cfr.T48.S31
import UsLaw.Cfr.T48.S32
import UsLaw.Cfr.T5.S6
import UsLaw.Cfr.T5.S7
import UsLaw.Cfr.T7.A0
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S24
import UsLaw.Cfr.T9.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T21.S3
import UsLaw.Usc.T22.S0
import UsLaw.Usc.T22.S1
import UsLaw.Usc.T22.S12
import UsLaw.Usc.T22.S2
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S5

namespace UsLaw.Faults.Cfr.RefToInactive.F18
open UsLaw

/-- /us/cfr/t45/s78.3/a: Live reference to 21 U.S.C. 853a(a)(2), transferred to 21 U.S.C. 862. -/
noncomputable def f_7d1ef52dd510 : Fault := { id := "7d1ef52dd510", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s78.3», "a", some 0⟩, words := "21 U.S.C. 853a(a)(2)", evidence := .inactive UsLaw.Usc.T21.«s853a» "", note := "Live reference to 21 U.S.C. 853a(a)(2), transferred to 21 U.S.C. 862." }
/-- /us/cfr/t45/s78.3/b: Live reference to 21 U.S.C. 853a(b)(2), transferred to 21 U.S.C. 862. -/
noncomputable def f_dc97b9780f90 : Fault := { id := "dc97b9780f90", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s78.3», "b", some 3⟩, words := "21 U.S.C. 853a(b)(2)", evidence := .inactive UsLaw.Usc.T21.«s853a» "", note := "Live reference to 21 U.S.C. 853a(b)(2), transferred to 21 U.S.C. 862." }
/-- /us/cfr/t7/s2.42/a/27: cites a section the Code lists as transferred -/
noncomputable def f_e8fe0571276b : Fault := { id := "e8fe0571276b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.42», "a/27", some 49⟩, words := "21 U.S.C. 881a", evidence := .inactive UsLaw.Usc.T21.«s881a» "", note := "cites a section the Code lists as transferred" }
/-- /us/cfr/t9/s203.2/b: 21 U.S.C. 90 was transferred to 21 U.S.C. 622. -/
noncomputable def f_d6dbad5de192 : Fault := { id := "d6dbad5de192", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s203.2», "b", some 1⟩, words := "21 U.S.C. 90", evidence := .inactive UsLaw.Usc.T21.«s90» "", note := "21 U.S.C. 90 was transferred to 21 U.S.C. 622." }
/-- /us/cfr/t22/s16.1/d/3: Live reference to 22 U.S.C. 1008, which was repealed. -/
noncomputable def f_bb3d1e379d9a : Fault := { id := "bb3d1e379d9a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s16.1», "d/3", some 14⟩, words := "22 U.S.C. 929 and 1008", evidence := .inactive UsLaw.Usc.T22.«s1008» "", note := "Live reference to 22 U.S.C. 1008, which was repealed." }
/-- /us/cfr/t22/s16.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_37f926fa5702 : Fault := { id := "37f926fa5702", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s16.1», "", none⟩, words := "22 U.S.C. 1037", evidence := .inactive UsLaw.Usc.T22.«s1037» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t22/s16.2/a: Live reference to 22 U.S.C. 1037, which was repealed. -/
noncomputable def f_c474959f0fbe : Fault := { id := "c474959f0fbe", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s16.2», "a", some 0⟩, words := "22 U.S.C. 1037", evidence := .inactive UsLaw.Usc.T22.«s1037» "", note := "Live reference to 22 U.S.C. 1037, which was repealed." }
/-- /us/cfr/t22/p142/app-Appendix-A-to-Part-142: 22 U.S.C. 1041 was repealed by the Foreign Service Act of 1980. -/
noncomputable def f_dbe23a945259 : Fault := { id := "dbe23a945259", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«p142/app-Appendix-A-to-Part-142», "", none⟩, words := "22 U.S.C. 1041", evidence := .inactive UsLaw.Usc.T22.«s1041» "", note := "22 U.S.C. 1041 was repealed by the Foreign Service Act of 1980." }
/-- /us/cfr/t22/p143/app-Appendix-A-to-Part-143: 22 U.S.C. 1041 was repealed by the Foreign Service Act of 1980. -/
noncomputable def f_e89104a66ba9 : Fault := { id := "e89104a66ba9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«p143/app-Appendix-A-to-Part-143», "", none⟩, words := "22 U.S.C. 1041", evidence := .inactive UsLaw.Usc.T22.«s1041» "", note := "22 U.S.C. 1041 was repealed by the Foreign Service Act of 1980." }
/-- /us/cfr/t22/p218/app-Appendix-A-to-Part-218: 22 U.S.C. 1041 was repealed by the Foreign Service Act of 1980. -/
noncomputable def f_665fa552375a : Fault := { id := "665fa552375a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«p218/app-Appendix-A-to-Part-218», "", none⟩, words := "22 U.S.C. 1041", evidence := .inactive UsLaw.Usc.T22.«s1041» "", note := "22 U.S.C. 1041 was repealed by the Foreign Service Act of 1980." }
/-- /us/cfr/t26/s1.104-1/e/2: cites a section the Code lists as repealed -/
noncomputable def f_a4194bda8c30 : Fault := { id := "a4194bda8c30", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.104-1», "e/2", some 9⟩, words := "22 U.S.C. 1081", evidence := .inactive UsLaw.Usc.T22.«s1081» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t26/s31.3401(a)(6)-1A/c: cites a section the Code lists as repealed -/
noncomputable def f_313cbcaaf475 : Fault := { id := "313cbcaaf475", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s31.3401(a)(6)-1A», "c", some 2⟩, words := "22 U.S.C. 1081", evidence := .inactive UsLaw.Usc.T22.«s1081» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t22/s1203.735-216/b/2: Live list cites 22 U.S.C. 1179, transferred to 22 U.S.C. 4199. -/
noncomputable def f_2f55c93740c1 : Fault := { id := "2f55c93740c1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s1203.735-216», "b/2", some 21⟩, words := "22 U.S.C. 1179", evidence := .inactive UsLaw.Usc.T22.«s1179» "", note := "Live list cites 22 U.S.C. 1179, transferred to 22 U.S.C. 4199." }
/-- /us/cfr/t22/s1203.735-216/b/1: Live list cites 22 U.S.C. 1182, transferred to 22 U.S.C. 4209. -/
noncomputable def f_36cf47d19cf7 : Fault := { id := "36cf47d19cf7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s1203.735-216», "b/1", some 20⟩, words := "22 U.S.C. 1182, 1189", evidence := .inactive UsLaw.Usc.T22.«s1182» "", note := "Live list cites 22 U.S.C. 1182, transferred to 22 U.S.C. 4209." }
/-- /us/cfr/t22/s22.4: 22 U.S.C. 1186 was transferred to 22 U.S.C. 4206. -/
noncomputable def f_105c8929fecc : Fault := { id := "105c8929fecc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s22.4», "", none⟩, words := "22 U.S.C. 1186", evidence := .inactive UsLaw.Usc.T22.«s1186» "", note := "22 U.S.C. 1186 was transferred to 22 U.S.C. 4206." }
/-- /us/cfr/t22/s1203.735-216/b/3: Live list cites 22 U.S.C. 1187, transferred to 22 U.S.C. 4213. -/
noncomputable def f_f03503943edf : Fault := { id := "f03503943edf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s1203.735-216», "b/3", some 22⟩, words := "22 U.S.C. 1187", evidence := .inactive UsLaw.Usc.T22.«s1187» "", note := "Live list cites 22 U.S.C. 1187, transferred to 22 U.S.C. 4213." }
/-- /us/cfr/t22/s1203.735-216/b/1: Live list cites 22 U.S.C. 1189, transferred to 22 U.S.C. 4215. -/
noncomputable def f_74b6dd2f1473 : Fault := { id := "74b6dd2f1473", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s1203.735-216», "b/1", some 20⟩, words := "22 U.S.C. 1182, 1189", evidence := .inactive UsLaw.Usc.T22.«s1189» "", note := "Live list cites 22 U.S.C. 1189, transferred to 22 U.S.C. 4215." }
/-- /us/cfr/t22/s1203.735-216/b/1: Live list cites 22 U.S.C. 1190, transferred to 22 U.S.C. 4216. -/
noncomputable def f_a9c77202c4d9 : Fault := { id := "a9c77202c4d9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s1203.735-216», "b/1", some 20⟩, words := "22 U.S.C. 1190", evidence := .inactive UsLaw.Usc.T22.«s1190» "", note := "Live list cites 22 U.S.C. 1190, transferred to 22 U.S.C. 4216." }
/-- /us/cfr/t22/s22.5/b: 22 U.S.C. 1192 was transferred to 22 U.S.C. 4212. -/
noncomputable def f_91a7bdc346c0 : Fault := { id := "91a7bdc346c0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s22.5», "b", some 1⟩, words := "22 U.S.C. 1192, 1193, and 1194", evidence := .inactive UsLaw.Usc.T22.«s1192» "", note := "22 U.S.C. 1192 was transferred to 22 U.S.C. 4212." }
/-- /us/cfr/t22/s22.5/b: 22 U.S.C. 1193 was transferred to 22 U.S.C. 4213. -/
noncomputable def f_832a95148651 : Fault := { id := "832a95148651", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s22.5», "b", some 1⟩, words := "22 U.S.C. 1192, 1193, and 1194", evidence := .inactive UsLaw.Usc.T22.«s1193» "", note := "22 U.S.C. 1193 was transferred to 22 U.S.C. 4213." }
/-- /us/cfr/t22/s1203.735-216/b/1: Transferred to 22 U.S.C. 4214 under the Foreign Service Act of 1980. -/
noncomputable def f_c15428dea2c0 : Fault := { id := "c15428dea2c0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s1203.735-216», "b/1", some 20⟩, words := "22 U.S.C. 9, 812, 1194", evidence := .inactive UsLaw.Usc.T22.«s1194» "", note := "Transferred to 22 U.S.C. 4214 under the Foreign Service Act of 1980." }
/-- /us/cfr/t22/s22.5/b: Transferred to 22 U.S.C. 4214 under the Foreign Service Act of 1980. -/
noncomputable def f_ad3a8807eed0 : Fault := { id := "ad3a8807eed0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s22.5», "b", some 1⟩, words := "22 U.S.C. 1192, 1193, and 1194", evidence := .inactive UsLaw.Usc.T22.«s1194» "", note := "Transferred to 22 U.S.C. 4214 under the Foreign Service Act of 1980." }
/-- /us/cfr/t22/s22.4: cites a section the Code lists as transferred -/
noncomputable def f_49e8b46a7083 : Fault := { id := "49e8b46a7083", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s22.4», "", none⟩, words := "22 U.S.C. 1197", evidence := .inactive UsLaw.Usc.T22.«s1197» "", note := "cites a section the Code lists as transferred" }
/-- /us/cfr/t22/s1203.735-216/b/2: cites a section the Code lists as transferred -/
noncomputable def f_a0be24c54593 : Fault := { id := "a0be24c54593", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s1203.735-216», "b/2", some 21⟩, words := "22 U.S.C. 1198", evidence := .inactive UsLaw.Usc.T22.«s1198» "", note := "cites a section the Code lists as transferred" }
/-- /us/cfr/t22/s1203.735-216/b/2: Live list cites 22 U.S.C. 1200, transferred to 22 U.S.C. 4221. -/
noncomputable def f_b2f6a37b9e84 : Fault := { id := "b2f6a37b9e84", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s1203.735-216», "b/2", some 21⟩, words := "22 U.S.C. 1200", evidence := .inactive UsLaw.Usc.T22.«s1200» "", note := "Live list cites 22 U.S.C. 1200, transferred to 22 U.S.C. 4221." }
/-- /us/cfr/t22/s22.7: 22 U.S.C. 1201 was transferred to 22 U.S.C. 4219. -/
noncomputable def f_477b6d3da20b : Fault := { id := "477b6d3da20b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s22.7», "", none⟩, words := "22 U.S.C. 1201", evidence := .inactive UsLaw.Usc.T22.«s1201» "", note := "22 U.S.C. 1201 was transferred to 22 U.S.C. 4219." }
/-- /us/cfr/t22/s22.4: 22 U.S.C. 1202 was transferred to 22 U.S.C. 4220. -/
noncomputable def f_5f003cd88925 : Fault := { id := "5f003cd88925", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s22.4», "", none⟩, words := "22 U.S.C. 1202", evidence := .inactive UsLaw.Usc.T22.«s1202» "", note := "22 U.S.C. 1202 was transferred to 22 U.S.C. 4220." }
/-- /us/cfr/t22/s92.39/c: 22 U.S.C. 1204 was transferred to 22 U.S.C. 4222. -/
noncomputable def f_e125c99122de : Fault := { id := "e125c99122de", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s92.39», "c", some 2⟩, words := "22 U.S.C. 1204", evidence := .inactive UsLaw.Usc.T22.«s1204» "", note := "22 U.S.C. 1204 was transferred to 22 U.S.C. 4222." }
/-- /us/cfr/t22/s72.3: Typo for 22 U.S.C. 2504(a) (Peace Corps volunteers); 22 U.S.C. 1504 is repealed. -/
noncomputable def f_e6041cfbc9de : Fault := { id := "e6041cfbc9de", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s72.3», "", none⟩, words := "22 U.S.C. 1504(a)", evidence := .inactive UsLaw.Usc.T22.«s1504» "", note := "Typo for 22 U.S.C. 2504(a) (Peace Corps volunteers); 22 U.S.C. 1504 is repealed." }
/-- /us/cfr/t32/s264.5/a: Live DoD claims rules cite repealed 22 U.S.C. 1758. -/
noncomputable def f_3753e93c2db8 : Fault := { id := "3753e93c2db8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s264.5», "a", some 0⟩, words := "22 U.S.C. 1758", evidence := .inactive UsLaw.Usc.T22.«s1758» "", note := "Live DoD claims rules cite repealed 22 U.S.C. 1758." }
/-- /us/cfr/t32/s264.5/b: Live DoD claims rules cite repealed 22 U.S.C. 1758. -/
noncomputable def f_27b8f133fe47 : Fault := { id := "27b8f133fe47", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s264.5», "b", some 1⟩, words := "22 U.S.C. 1758", evidence := .inactive UsLaw.Usc.T22.«s1758» "", note := "Live DoD claims rules cite repealed 22 U.S.C. 1758." }
/-- /us/cfr/t32/s264.5/c: Live DoD claims rules cite repealed 22 U.S.C. 1758. -/
noncomputable def f_edab1190887a : Fault := { id := "edab1190887a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s264.5», "c", some 2⟩, words := "22 U.S.C. 1758", evidence := .inactive UsLaw.Usc.T22.«s1758» "", note := "Live DoD claims rules cite repealed 22 U.S.C. 1758." }
/-- /us/cfr/t7/p15/app-Appendix-to-Subpart-A-of-Part-15: 22 U.S.C. 1922 has been repealed. -/
noncomputable def f_4f265cca88ae : Fault := { id := "4f265cca88ae", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«p15/app-Appendix-to-Subpart-A-of-Part-15», "", none⟩, words := "22 U.S.C. 1922", evidence := .inactive UsLaw.Usc.T22.«s1922» "", note := "22 U.S.C. 1922 has been repealed." }
/-- /us/cfr/t7/s250.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_64587a5a9e76 : Fault := { id := "64587a5a9e76", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s250.1», "", none⟩, words := "22 U.S.C. 1922", evidence := .inactive UsLaw.Usc.T22.«s1922» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t32/s264.4/b: Live CFR policy cites 22 U.S.C. 1933(a), which has been repealed. -/
noncomputable def f_47efa8cf2959 : Fault := { id := "47efa8cf2959", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s264.4», "b", some 1⟩, words := "22 U.S.C. 1933(a)", evidence := .inactive UsLaw.Usc.T22.«s1933» "", note := "Live CFR policy cites 22 U.S.C. 1933(a), which has been repealed." }
/-- /us/cfr/t19/s161.0: authority cites a statute section the Code marks repealed -/
noncomputable def f_f82855938439 : Fault := { id := "f82855938439", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s161.0», "", none⟩, words := "22 U.S.C. 401, 1934, 2349aa8-9", evidence := .inactive UsLaw.Usc.T22.«s1934» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t26/s1.995-6/c: 32 CFR 264.4(c) cites repealed 22 U.S.C. 1934 as live law; superseded by 22 U.S.C. 2778. -/
noncomputable def f_02f0efbda0aa : Fault := { id := "02f0efbda0aa", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.995-6», "c", some 2⟩, words := "22 U.S.C. 1934", evidence := .inactive UsLaw.Usc.T22.«s1934» "", note := "32 CFR 264.4(c) cites repealed 22 U.S.C. 1934 as live law; superseded by 22 U.S.C. 2778." }
/-- /us/cfr/t27/s70.33: authority cites a statute section the Code marks repealed -/
noncomputable def f_9f7f9386fe94 : Fault := { id := "9f7f9386fe94", kind := .refToInactive, site := ⟨UsLaw.Cfr.T27.«s70.33», "", none⟩, words := "22 U.S.C. 1934", evidence := .inactive UsLaw.Usc.T22.«s1934» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t32/s264.4/c: 32 CFR 264.4(c) cites repealed 22 U.S.C. 1934 as live law; superseded by 22 U.S.C. 2778. -/
noncomputable def f_baf9aeb640ff : Fault := { id := "baf9aeb640ff", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s264.4», "c", some 2⟩, words := "22 U.S.C. 1934", evidence := .inactive UsLaw.Usc.T22.«s1934» "", note := "32 CFR 264.4(c) cites repealed 22 U.S.C. 1934 as live law; superseded by 22 U.S.C. 2778." }
/-- /us/cfr/t48/s227.672: 32 CFR 264.4(c) cites repealed 22 U.S.C. 1934 as live law; superseded by 22 U.S.C. 2778. -/
noncomputable def f_1f32ce71f8f6 : Fault := { id := "1f32ce71f8f6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s227.672», "", none⟩, words := "22 U.S.C. 1934", evidence := .inactive UsLaw.Usc.T22.«s1934» "", note := "32 CFR 264.4(c) cites repealed 22 U.S.C. 1934 as live law; superseded by 22 U.S.C. 2778." }
/-- /us/cfr/t48/s227.675-1: 32 CFR 264.4(c) cites repealed 22 U.S.C. 1934 as live law; superseded by 22 U.S.C. 2778. -/
noncomputable def f_6ab42cd81471 : Fault := { id := "6ab42cd81471", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s227.675-1», "", none⟩, words := "22 U.S.C. 1934", evidence := .inactive UsLaw.Usc.T22.«s1934» "", note := "32 CFR 264.4(c) cites repealed 22 U.S.C. 1934 as live law; superseded by 22 U.S.C. 2778." }
/-- /us/cfr/t27/s447.11/b: Live regulation cites 22 U.S.C. 1934(c), which was repealed in 1976. -/
noncomputable def f_2b4877111576 : Fault := { id := "2b4877111576", kind := .refToInactive, site := ⟨UsLaw.Cfr.T27.«s447.11», "b", some 0⟩, words := "22 U.S.C. 1934(c)", evidence := .inactive UsLaw.Usc.T22.«s1934» "", note := "Live regulation cites 22 U.S.C. 1934(c), which was repealed in 1976." }
/-- /us/cfr/t5/s315.605/a: Typo for 22 U.S.C. 2501 et seq. (Peace Corps Act). -/
noncomputable def f_bd52aa538311 : Fault := { id := "bd52aa538311", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s315.605», "a", some 0⟩, words := "22 U.S.C. 2051", evidence := .inactive UsLaw.Usc.T22.«s2051» "", note := "Typo for 22 U.S.C. 2501 et seq. (Peace Corps Act)." }
/-- /us/cfr/t22/p209/app-Appendix-A-to-Part-209: cites a section the Code lists as repealed -/
noncomputable def f_133694707e2b : Fault := { id := "133694707e2b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«p209/app-Appendix-A-to-Part-209», "", none⟩, words := "22 U.S.C. 2171", evidence := .inactive UsLaw.Usc.T22.«s2171» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t22/p209/app-Appendix-A-to-Part-209: Live program listing cites 22 U.S.C. 2193, which was repealed. -/
noncomputable def f_4aeb5b4d4649 : Fault := { id := "4aeb5b4d4649", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«p209/app-Appendix-A-to-Part-209», "", none⟩, words := "22 U.S.C. 2193", evidence := .inactive UsLaw.Usc.T22.«s2193» "", note := "Live program listing cites 22 U.S.C. 2193, which was repealed." }
/-- /us/cfr/t5/s352.501: 22 U.S.C. 2193 was repealed by the BUILD Act of 2018. -/
noncomputable def f_63315a93bc5a : Fault := { id := "63315a93bc5a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s352.501», "", none⟩, words := "22 U.S.C. 2193(d)", evidence := .inactive UsLaw.Usc.T22.«s2193» "", note := "22 U.S.C. 2193 was repealed by the BUILD Act of 2018." }
/-- /us/cfr/t22/p143/app-Appendix-C-to-Part-143: Typo: section 297 is 22 U.S.C. 2220b, not repealed 22 U.S.C. 2220(b). -/
noncomputable def f_fdbfb1bf30c2 : Fault := { id := "fdbfb1bf30c2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«p143/app-Appendix-C-to-Part-143», "", none⟩, words := "22 U.S.C. 2220(b)", evidence := .inactive UsLaw.Usc.T22.«s2220» "", note := "Typo: section 297 is 22 U.S.C. 2220b, not repealed 22 U.S.C. 2220(b)." }
/-- /us/cfr/t22/p217/app-Appendix-A-to-Part-217: Typo: section 297 is 22 U.S.C. 2220b, not repealed 22 U.S.C. 2220(b). -/
noncomputable def f_5f1b5ab82c93 : Fault := { id := "5f1b5ab82c93", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«p217/app-Appendix-A-to-Part-217», "", none⟩, words := "22 U.S.C. 2220(b)", evidence := .inactive UsLaw.Usc.T22.«s2220» "", note := "Typo: section 297 is 22 U.S.C. 2220b, not repealed 22 U.S.C. 2220(b)." }
/-- /us/cfr/t22/p218/app-Appendix-C-to-Part-218: Typo: section 297 is 22 U.S.C. 2220b, not repealed 22 U.S.C. 2220(b). -/
noncomputable def f_60a0061afb26 : Fault := { id := "60a0061afb26", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«p218/app-Appendix-C-to-Part-218», "", none⟩, words := "22 U.S.C. 2220(b)", evidence := .inactive UsLaw.Usc.T22.«s2220» "", note := "Typo: section 297 is 22 U.S.C. 2220b, not repealed 22 U.S.C. 2220(b)." }
/-- /us/cfr/t26/s31.3306(c)(16)-1/a: Typo: International Organizations Immunities Act section 1 is 22 U.S.C. 288, not 228. -/
noncomputable def f_db3ae837c5af : Fault := { id := "db3ae837c5af", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s31.3306(c)(16)-1», "a", some 0⟩, words := "22 U.S.C. 228", evidence := .inactive UsLaw.Usc.T22.«s228» "", note := "Typo: International Organizations Immunities Act section 1 is 22 U.S.C. 288, not 228." }
/-- /us/cfr/t32/s273.15/b/4/iv: Live reference to repealed 22 U.S.C. 2321. -/
noncomputable def f_957f5b4daf3d : Fault := { id := "957f5b4daf3d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s273.15», "b/4/iv", some 326⟩, words := "22 U.S.C. 2151, 2321, 2751, 2778", evidence := .inactive UsLaw.Usc.T22.«s2321» "", note := "Live reference to repealed 22 U.S.C. 2321." }
/-- /us/cfr/t5/s352.501: cites a section the Code lists as repealed -/
noncomputable def f_ddef3939922a : Fault := { id := "ddef3939922a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s352.501», "", none⟩, words := "22 U.S.C. 235(b)", evidence := .inactive UsLaw.Usc.T22.«s235» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t32/s273.15/b/4/i/A: Live reference to repealed 22 U.S.C. 2443. -/
noncomputable def f_f347aa55520f : Fault := { id := "f347aa55520f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s273.15», "b/4/i/A", some 310⟩, words := "22 U.S.C. 2151, 2321b, 2321j, 2443, 2751, and 2778", evidence := .inactive UsLaw.Usc.T22.«s2443» "", note := "Live reference to repealed 22 U.S.C. 2443." }
/-- /us/cfr/t22/s1.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_4db9ed939695 : Fault := { id := "4db9ed939695", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s1.1», "", none⟩, words := "22 U.S.C. 2658", evidence := .inactive UsLaw.Usc.T22.«s2658» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t22/s12.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_d6d29f3d82af : Fault := { id := "d6d29f3d82af", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s12.1», "", none⟩, words := "22 U.S.C. 2658", evidence := .inactive UsLaw.Usc.T22.«s2658» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t22/s12.2: authority cites a statute section the Code marks repealed -/
noncomputable def f_0ffa1de52134 : Fault := { id := "0ffa1de52134", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s12.2», "", none⟩, words := "22 U.S.C. 2658", evidence := .inactive UsLaw.Usc.T22.«s2658» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t22/s131.2: authority cites a statute section the Code marks repealed -/
noncomputable def f_465555e52e05 : Fault := { id := "465555e52e05", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s131.2», "", none⟩, words := "22 U.S.C. 2657, 2658", evidence := .inactive UsLaw.Usc.T22.«s2658» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t22/s133.100: authority cites a statute section the Code marks repealed -/
noncomputable def f_5cabfa8b9ffd : Fault := { id := "5cabfa8b9ffd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s133.100», "", none⟩, words := "22 U.S.C. 2658", evidence := .inactive UsLaw.Usc.T22.«s2658» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t22/s143.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_a65d46c7fe3e : Fault := { id := "a65d46c7fe3e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s143.1», "", none⟩, words := "22 U.S.C. 2658", evidence := .inactive UsLaw.Usc.T22.«s2658» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t22/s16.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_7b110a02545c : Fault := { id := "7b110a02545c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s16.1», "", none⟩, words := "22 U.S.C. 2658", evidence := .inactive UsLaw.Usc.T22.«s2658» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t22/s161.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_eb613b1b93b8 : Fault := { id := "eb613b1b93b8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s161.1», "", none⟩, words := "22 U.S.C. 2658", evidence := .inactive UsLaw.Usc.T22.«s2658» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t22/s19.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_d13365248465 : Fault := { id := "d13365248465", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s19.1», "", none⟩, words := "22 U.S.C. 2658", evidence := .inactive UsLaw.Usc.T22.«s2658» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t22/s191.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_4fdf70532c46 : Fault := { id := "4fdf70532c46", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s191.1», "", none⟩, words := "22 U.S.C. 2658", evidence := .inactive UsLaw.Usc.T22.«s2658» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t22/s2.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_f2f6ae4f5d59 : Fault := { id := "f2f6ae4f5d59", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s2.1», "", none⟩, words := "22 U.S.C. 2658, 2666", evidence := .inactive UsLaw.Usc.T22.«s2658» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t22/s2.2: authority cites a statute section the Code marks repealed -/
noncomputable def f_4bcc4dffd965 : Fault := { id := "4bcc4dffd965", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s2.2», "", none⟩, words := "22 U.S.C. 2658", evidence := .inactive UsLaw.Usc.T22.«s2658» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t22/s2.3: authority cites a statute section the Code marks repealed -/
noncomputable def f_8dd3a3e9cce6 : Fault := { id := "8dd3a3e9cce6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s2.3», "", none⟩, words := "22 U.S.C. 2658", evidence := .inactive UsLaw.Usc.T22.«s2658» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t22/s2.4: authority cites a statute section the Code marks repealed -/
noncomputable def f_86e9e2a70864 : Fault := { id := "86e9e2a70864", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s2.4», "", none⟩, words := "22 U.S.C. 2658", evidence := .inactive UsLaw.Usc.T22.«s2658» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t22/s2.5: authority cites a statute section the Code marks repealed -/
noncomputable def f_d1a7af8574bf : Fault := { id := "d1a7af8574bf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s2.5», "", none⟩, words := "22 U.S.C. 2658", evidence := .inactive UsLaw.Usc.T22.«s2658» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t22/s21.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_31c172c5050e : Fault := { id := "31c172c5050e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s21.1», "", none⟩, words := "22 U.S.C. 2658", evidence := .inactive UsLaw.Usc.T22.«s2658» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t22/s218.01: authority cites a statute section the Code marks repealed -/
noncomputable def f_96d987c7e0ac : Fault := { id := "96d987c7e0ac", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s218.01», "", none⟩, words := "22 U.S.C. 2658", evidence := .inactive UsLaw.Usc.T22.«s2658» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t22/s3a.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_11a64604f579 : Fault := { id := "11a64604f579", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s3a.1», "", none⟩, words := "22 U.S.C. 2658", evidence := .inactive UsLaw.Usc.T22.«s2658» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t22/s503.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_9b0228e53486 : Fault := { id := "9b0228e53486", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s503.1», "", none⟩, words := "22 U.S.C. 2658", evidence := .inactive UsLaw.Usc.T22.«s2658» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t22/s521.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_bc0e121a9a4c : Fault := { id := "bc0e121a9a4c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s521.1», "", none⟩, words := "22 U.S.C. 2658", evidence := .inactive UsLaw.Usc.T22.«s2658» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t22/s63.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_71f6023bf25a : Fault := { id := "71f6023bf25a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s63.1», "", none⟩, words := "22 U.S.C. 2658, 2451", evidence := .inactive UsLaw.Usc.T22.«s2658» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t22/s91.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_121e5e54c443 : Fault := { id := "121e5e54c443", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s91.1», "", none⟩, words := "22 U.S.C. 2658", evidence := .inactive UsLaw.Usc.T22.«s2658» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t22/s93.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_286944437a4d : Fault := { id := "286944437a4d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s93.1», "", none⟩, words := "22 U.S.C. 2658", evidence := .inactive UsLaw.Usc.T22.«s2658» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t22/s93.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_06d3cb93ef7c : Fault := { id := "06d3cb93ef7c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s93.1», "", none⟩, words := "22 U.S.C. 2658", evidence := .inactive UsLaw.Usc.T22.«s2658» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t22/s93.2: authority cites a statute section the Code marks repealed -/
noncomputable def f_b8fbe56fee54 : Fault := { id := "b8fbe56fee54", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s93.2», "", none⟩, words := "22 U.S.C. 2658", evidence := .inactive UsLaw.Usc.T22.«s2658» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t22/s9b.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_a076ac45b34f : Fault := { id := "a076ac45b34f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s9b.1», "", none⟩, words := "22 U.S.C. 2658", evidence := .inactive UsLaw.Usc.T22.«s2658» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t48/s601.301/b: Live authority citation to 22 U.S.C. 2658, which was repealed. -/
noncomputable def f_28b5a023ba4e : Fault := { id := "28b5a023ba4e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s601.301», "b", some 1⟩, words := "22 U.S.C. 2658", evidence := .inactive UsLaw.Usc.T22.«s2658» "", note := "Live authority citation to 22 U.S.C. 2658, which was repealed." }
/-- /us/cfr/t48/s602.101: authority cites a statute section the Code marks repealed -/
noncomputable def f_69f44b13697c : Fault := { id := "69f44b13697c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s602.101», "", none⟩, words := "22 U.S.C. 2658", evidence := .inactive UsLaw.Usc.T22.«s2658» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t48/s611.002: authority cites a statute section the Code marks repealed -/
noncomputable def f_e8c720a5932d : Fault := { id := "e8c720a5932d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s611.002», "", none⟩, words := "22 U.S.C. 2658", evidence := .inactive UsLaw.Usc.T22.«s2658» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t48/s614.201: authority cites a statute section the Code marks repealed -/
noncomputable def f_8226bf52e550 : Fault := { id := "8226bf52e550", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s614.201», "", none⟩, words := "22 U.S.C. 2658", evidence := .inactive UsLaw.Usc.T22.«s2658» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t48/s624.203: authority cites a statute section the Code marks repealed -/
noncomputable def f_59624afa85fe : Fault := { id := "59624afa85fe", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s624.203», "", none⟩, words := "22 U.S.C. 2658", evidence := .inactive UsLaw.Usc.T22.«s2658» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t48/s625.103: authority cites a statute section the Code marks repealed -/
noncomputable def f_6b1291951ae6 : Fault := { id := "6b1291951ae6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s625.103», "", none⟩, words := "22 U.S.C. 2658", evidence := .inactive UsLaw.Usc.T22.«s2658» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t48/s629.101: authority cites a statute section the Code marks repealed -/
noncomputable def f_011898a5c20a : Fault := { id := "011898a5c20a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s629.101», "", none⟩, words := "22 U.S.C. 2658", evidence := .inactive UsLaw.Usc.T22.«s2658» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t48/s634.003: authority cites a statute section the Code marks repealed -/
noncomputable def f_a1bfc184810b : Fault := { id := "a1bfc184810b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s634.003», "", none⟩, words := "22 U.S.C. 2658", evidence := .inactive UsLaw.Usc.T22.«s2658» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t48/s639.107: authority cites a statute section the Code marks repealed -/
noncomputable def f_1d8e6410cb09 : Fault := { id := "1d8e6410cb09", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s639.107», "", none⟩, words := "22 U.S.C. 2658", evidence := .inactive UsLaw.Usc.T22.«s2658» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t48/s641.201: authority cites a statute section the Code marks repealed -/
noncomputable def f_1204ad636da6 : Fault := { id := "1204ad636da6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s641.201», "", none⟩, words := "22 U.S.C. 2658", evidence := .inactive UsLaw.Usc.T22.«s2658» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t48/s643.102: authority cites a statute section the Code marks repealed -/
noncomputable def f_4e3950d93a8b : Fault := { id := "4e3950d93a8b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s643.102», "", none⟩, words := "22 U.S.C. 2658", evidence := .inactive UsLaw.Usc.T22.«s2658» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t48/s648.102: authority cites a statute section the Code marks repealed -/
noncomputable def f_40840cf45b94 : Fault := { id := "40840cf45b94", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s648.102», "", none⟩, words := "22 U.S.C. 2658", evidence := .inactive UsLaw.Usc.T22.«s2658» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t48/s651.7001: authority cites a statute section the Code marks repealed -/
noncomputable def f_54df27bc0f52 : Fault := { id := "54df27bc0f52", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s651.7001», "", none⟩, words := "22 U.S.C. 2658", evidence := .inactive UsLaw.Usc.T22.«s2658» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t48/s653.000: authority cites a statute section the Code marks repealed -/
noncomputable def f_2bd88509a915 : Fault := { id := "2bd88509a915", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s653.000», "", none⟩, words := "22 U.S.C. 2658", evidence := .inactive UsLaw.Usc.T22.«s2658» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t22/s2.1: cites a section the Code lists as repealed -/
noncomputable def f_0fe1d7b8d215 : Fault := { id := "0fe1d7b8d215", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s2.1», "", none⟩, words := "22 U.S.C. 2658, 2666", evidence := .inactive UsLaw.Usc.T22.«s2666» "", note := "cites a section the Code lists as repealed", authorityNote := true }
/-- /us/cfr/t2/p175/app-Appendix-A-to-Part-175/c/2/i: Cites transferred 22 U.S.C. 78; meant 22 U.S.C. chapter 78. -/
noncomputable def f_5a484b1ce14a : Fault := { id := "5a484b1ce14a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T2.«p175/app-Appendix-A-to-Part-175», "c/2/i", some 27⟩, words := "22 U.S.C. 78", evidence := .inactive UsLaw.Usc.T22.«s78» "", note := "Cites transferred 22 U.S.C. 78; meant 22 U.S.C. chapter 78." }
/-- /us/cfr/t22/s1203.735-212/a: Live reference to 22 U.S.C. 803, which was repealed. -/
noncomputable def f_310281c7d929 : Fault := { id := "310281c7d929", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s1203.735-212», "a", some 0⟩, words := "22 U.S.C. 803", evidence := .inactive UsLaw.Usc.T22.«s803» "", note := "Live reference to 22 U.S.C. 803, which was repealed." }
/-- /us/cfr/t22/s1203.735-214/a: Live reference to 22 U.S.C. 806(a), which was repealed. -/
noncomputable def f_8f633a4abd81 : Fault := { id := "8f633a4abd81", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s1203.735-214», "a", some 0⟩, words := "22 U.S.C. 806(a)", evidence := .inactive UsLaw.Usc.T22.«s806» "", note := "Live reference to 22 U.S.C. 806(a), which was repealed." }
/-- /us/cfr/t22/s1203.735-213/b: Live reference to 22 U.S.C. 806(b), which was repealed. -/
noncomputable def f_efbb0becc4d6 : Fault := { id := "efbb0becc4d6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s1203.735-213», "b", some 1⟩, words := "22 U.S.C. 806(b)", evidence := .inactive UsLaw.Usc.T22.«s806» "", note := "Live reference to 22 U.S.C. 806(b), which was repealed." }
/-- /us/cfr/t22/s1203.735-216/a/17: Live reference to 22 U.S.C. 807, which was repealed. -/
noncomputable def f_bf1e79a7667e : Fault := { id := "bf1e79a7667e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s1203.735-216», "a/17", some 17⟩, words := "22 U.S.C. 807", evidence := .inactive UsLaw.Usc.T22.«s807» "", note := "Live reference to 22 U.S.C. 807, which was repealed." }
/-- /us/cfr/t22/s1203.735-216/b/1: Transferred to 22 U.S.C. 4223 under the Foreign Service Act of 1980. -/
noncomputable def f_c62a9b285285 : Fault := { id := "c62a9b285285", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s1203.735-216», "b/1", some 20⟩, words := "22 U.S.C. 9, 812, 1194", evidence := .inactive UsLaw.Usc.T22.«s812» "", note := "Transferred to 22 U.S.C. 4223 under the Foreign Service Act of 1980." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_7d1ef52dd510, f_dc97b9780f90, f_e8fe0571276b, f_d6dbad5de192, f_bb3d1e379d9a, f_37f926fa5702, f_c474959f0fbe, f_dbe23a945259, f_e89104a66ba9, f_665fa552375a].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_a4194bda8c30, f_313cbcaaf475, f_2f55c93740c1, f_36cf47d19cf7, f_105c8929fecc, f_f03503943edf, f_74b6dd2f1473, f_a9c77202c4d9, f_91a7bdc346c0, f_832a95148651].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_c15428dea2c0, f_ad3a8807eed0, f_49e8b46a7083, f_a0be24c54593, f_b2f6a37b9e84, f_477b6d3da20b, f_5f003cd88925, f_e125c99122de, f_e6041cfbc9de, f_3753e93c2db8].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_27b8f133fe47, f_edab1190887a, f_4f265cca88ae, f_64587a5a9e76, f_47efa8cf2959, f_f82855938439, f_02f0efbda0aa, f_9f7f9386fe94, f_baf9aeb640ff, f_1f32ce71f8f6].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_6ab42cd81471, f_2b4877111576, f_bd52aa538311, f_133694707e2b, f_4aeb5b4d4649, f_63315a93bc5a, f_fdbfb1bf30c2, f_5f1b5ab82c93, f_60a0061afb26, f_db3ae837c5af].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_957f5b4daf3d, f_ddef3939922a, f_f347aa55520f, f_4db9ed939695, f_d6d29f3d82af, f_0ffa1de52134, f_465555e52e05, f_5cabfa8b9ffd, f_a65d46c7fe3e, f_7b110a02545c].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_eb613b1b93b8, f_d13365248465, f_4fdf70532c46, f_f2f6ae4f5d59, f_4bcc4dffd965, f_8dd3a3e9cce6, f_86e9e2a70864, f_d1a7af8574bf, f_31c172c5050e, f_96d987c7e0ac].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_11a64604f579, f_9b0228e53486, f_bc0e121a9a4c, f_71f6023bf25a, f_121e5e54c443, f_286944437a4d, f_06d3cb93ef7c, f_b8fbe56fee54, f_a076ac45b34f, f_28b5a023ba4e].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_69f44b13697c, f_e8c720a5932d, f_8226bf52e550, f_59624afa85fe, f_6b1291951ae6, f_011898a5c20a, f_a1bfc184810b, f_1d8e6410cb09, f_1204ad636da6, f_4e3950d93a8b].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_40840cf45b94, f_54df27bc0f52, f_2bd88509a915, f_0fe1d7b8d215, f_5a484b1ce14a, f_310281c7d929, f_8f633a4abd81, f_efbb0becc4d6, f_bf1e79a7667e, f_c62a9b285285].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_7d1ef52dd510, f_dc97b9780f90, f_e8fe0571276b, f_d6dbad5de192, f_bb3d1e379d9a, f_37f926fa5702, f_c474959f0fbe, f_dbe23a945259, f_e89104a66ba9, f_665fa552375a, f_a4194bda8c30, f_313cbcaaf475, f_2f55c93740c1, f_36cf47d19cf7, f_105c8929fecc, f_f03503943edf, f_74b6dd2f1473, f_a9c77202c4d9, f_91a7bdc346c0, f_832a95148651, f_c15428dea2c0, f_ad3a8807eed0, f_49e8b46a7083, f_a0be24c54593, f_b2f6a37b9e84, f_477b6d3da20b, f_5f003cd88925, f_e125c99122de, f_e6041cfbc9de, f_3753e93c2db8, f_27b8f133fe47, f_edab1190887a, f_4f265cca88ae, f_64587a5a9e76, f_47efa8cf2959, f_f82855938439, f_02f0efbda0aa, f_9f7f9386fe94, f_baf9aeb640ff, f_1f32ce71f8f6, f_6ab42cd81471, f_2b4877111576, f_bd52aa538311, f_133694707e2b, f_4aeb5b4d4649, f_63315a93bc5a, f_fdbfb1bf30c2, f_5f1b5ab82c93, f_60a0061afb26, f_db3ae837c5af, f_957f5b4daf3d, f_ddef3939922a, f_f347aa55520f, f_4db9ed939695, f_d6d29f3d82af, f_0ffa1de52134, f_465555e52e05, f_5cabfa8b9ffd, f_a65d46c7fe3e, f_7b110a02545c, f_eb613b1b93b8, f_d13365248465, f_4fdf70532c46, f_f2f6ae4f5d59, f_4bcc4dffd965, f_8dd3a3e9cce6, f_86e9e2a70864, f_d1a7af8574bf, f_31c172c5050e, f_96d987c7e0ac, f_11a64604f579, f_9b0228e53486, f_bc0e121a9a4c, f_71f6023bf25a, f_121e5e54c443, f_286944437a4d, f_06d3cb93ef7c, f_b8fbe56fee54, f_a076ac45b34f, f_28b5a023ba4e, f_69f44b13697c, f_e8c720a5932d, f_8226bf52e550, f_59624afa85fe, f_6b1291951ae6, f_011898a5c20a, f_a1bfc184810b, f_1d8e6410cb09, f_1204ad636da6, f_4e3950d93a8b, f_40840cf45b94, f_54df27bc0f52, f_2bd88509a915, f_0fe1d7b8d215, f_5a484b1ce14a, f_310281c7d929, f_8f633a4abd81, f_efbb0becc4d6, f_bf1e79a7667e, f_c62a9b285285]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_7d1ef52dd510, f_dc97b9780f90, f_e8fe0571276b, f_d6dbad5de192, f_bb3d1e379d9a, f_37f926fa5702, f_c474959f0fbe, f_dbe23a945259, f_e89104a66ba9, f_665fa552375a, f_a4194bda8c30, f_313cbcaaf475, f_2f55c93740c1, f_36cf47d19cf7, f_105c8929fecc, f_f03503943edf, f_74b6dd2f1473, f_a9c77202c4d9, f_91a7bdc346c0, f_832a95148651, f_c15428dea2c0, f_ad3a8807eed0, f_49e8b46a7083, f_a0be24c54593, f_b2f6a37b9e84, f_477b6d3da20b, f_5f003cd88925, f_e125c99122de, f_e6041cfbc9de, f_3753e93c2db8, f_27b8f133fe47, f_edab1190887a, f_4f265cca88ae, f_64587a5a9e76, f_47efa8cf2959, f_f82855938439, f_02f0efbda0aa, f_9f7f9386fe94, f_baf9aeb640ff, f_1f32ce71f8f6, f_6ab42cd81471, f_2b4877111576, f_bd52aa538311, f_133694707e2b, f_4aeb5b4d4649, f_63315a93bc5a, f_fdbfb1bf30c2, f_5f1b5ab82c93, f_60a0061afb26, f_db3ae837c5af, f_957f5b4daf3d, f_ddef3939922a, f_f347aa55520f, f_4db9ed939695, f_d6d29f3d82af, f_0ffa1de52134, f_465555e52e05, f_5cabfa8b9ffd, f_a65d46c7fe3e, f_7b110a02545c, f_eb613b1b93b8, f_d13365248465, f_4fdf70532c46, f_f2f6ae4f5d59, f_4bcc4dffd965, f_8dd3a3e9cce6, f_86e9e2a70864, f_d1a7af8574bf, f_31c172c5050e, f_96d987c7e0ac, f_11a64604f579, f_9b0228e53486, f_bc0e121a9a4c, f_71f6023bf25a, f_121e5e54c443, f_286944437a4d, f_06d3cb93ef7c, f_b8fbe56fee54, f_a076ac45b34f, f_28b5a023ba4e, f_69f44b13697c, f_e8c720a5932d, f_8226bf52e550, f_59624afa85fe, f_6b1291951ae6, f_011898a5c20a, f_a1bfc184810b, f_1d8e6410cb09, f_1204ad636da6, f_4e3950d93a8b, f_40840cf45b94, f_54df27bc0f52, f_2bd88509a915, f_0fe1d7b8d215, f_5a484b1ce14a, f_310281c7d929, f_8f633a4abd81, f_efbb0becc4d6, f_bf1e79a7667e, f_c62a9b285285].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F18
