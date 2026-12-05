import UsLaw.Kernel.Fault
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T20.S15
import UsLaw.Cfr.T20.S9
import UsLaw.Cfr.T22.S0
import UsLaw.Cfr.T22.S2
import UsLaw.Cfr.T22.S3
import UsLaw.Cfr.T22.S4
import UsLaw.Cfr.T22.S5
import UsLaw.Cfr.T22.S9
import UsLaw.Cfr.T23.S0
import UsLaw.Cfr.T23.S2
import UsLaw.Cfr.T24.S13
import UsLaw.Cfr.T24.S14
import UsLaw.Cfr.T25.S0
import UsLaw.Cfr.T25.S1
import UsLaw.Cfr.T25.S13
import UsLaw.Cfr.T25.S15
import UsLaw.Cfr.T25.S2
import UsLaw.Cfr.T25.S3
import UsLaw.Cfr.T25.S5
import UsLaw.Cfr.T25.S8
import UsLaw.Cfr.T26.S14
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T26.S9
import UsLaw.Cfr.T29.S0
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T33.S14
import UsLaw.Cfr.T33.S15
import UsLaw.Cfr.T36.S3
import UsLaw.Cfr.T38.S1
import UsLaw.Cfr.T40.S10
import UsLaw.Cfr.T40.S4
import UsLaw.Cfr.T40.S42
import UsLaw.Cfr.T40.S43
import UsLaw.Cfr.T40.S44
import UsLaw.Cfr.T40.S5
import UsLaw.Cfr.T40.S52
import UsLaw.Cfr.T40.S69
import UsLaw.Cfr.T41.S5
import UsLaw.Cfr.T42.S16
import UsLaw.Cfr.T42.S19
import UsLaw.Cfr.T42.S21
import UsLaw.Cfr.T42.S5
import UsLaw.Cfr.T43.S2
import UsLaw.Cfr.T45.S14
import UsLaw.Cfr.T48.S14
import UsLaw.Cfr.T48.S20
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T5.S1
import UsLaw.Cfr.T5.S6
import UsLaw.Cfr.T7.S1
import UsLaw.Cfr.T7.S2
import UsLaw.Usc.T22.S0
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T22.S12
import UsLaw.Usc.T22.S13
import UsLaw.Usc.T22.S2
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S5

namespace UsLaw.Faults.Cfr.RefToInactive.F5
open UsLaw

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
/-- /us/cfr/t22/s1203.735-216/b/2: Live list cites 22 U.S.C. 1200, transferred to 22 U.S.C. 4221. -/
noncomputable def f_b2f6a37b9e84 : Fault := { id := "b2f6a37b9e84", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s1203.735-216», "b/2", some 21⟩, words := "22 U.S.C. 1200", evidence := .inactive UsLaw.Usc.T22.«s1200» "", note := "Live list cites 22 U.S.C. 1200, transferred to 22 U.S.C. 4221." }
/-- /us/cfr/t22/s22.7: 22 U.S.C. 1201 was transferred to 22 U.S.C. 4219. -/
noncomputable def f_477b6d3da20b : Fault := { id := "477b6d3da20b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s22.7», "", none⟩, words := "22 U.S.C. 1201", evidence := .inactive UsLaw.Usc.T22.«s1201» "", note := "22 U.S.C. 1201 was transferred to 22 U.S.C. 4219." }
/-- /us/cfr/t22/s22.4: 22 U.S.C. 1202 was transferred to 22 U.S.C. 4220. -/
noncomputable def f_5f003cd88925 : Fault := { id := "5f003cd88925", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s22.4», "", none⟩, words := "22 U.S.C. 1202", evidence := .inactive UsLaw.Usc.T22.«s1202» "", note := "22 U.S.C. 1202 was transferred to 22 U.S.C. 4220." }
/-- /us/cfr/t22/s92.39/c: 22 U.S.C. 1204 was transferred to 22 U.S.C. 4222. -/
noncomputable def f_e125c99122de : Fault := { id := "e125c99122de", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s92.39», "c", some 2⟩, words := "22 U.S.C. 1204", evidence := .inactive UsLaw.Usc.T22.«s1204» "", note := "22 U.S.C. 1204 was transferred to 22 U.S.C. 4222." }
/-- /us/cfr/t32/s264.5/a: Live DoD claims rules cite repealed 22 U.S.C. 1758. -/
noncomputable def f_3753e93c2db8 : Fault := { id := "3753e93c2db8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s264.5», "a", some 0⟩, words := "22 U.S.C. 1758", evidence := .inactive UsLaw.Usc.T22.«s1758» "", note := "Live DoD claims rules cite repealed 22 U.S.C. 1758." }
/-- /us/cfr/t32/s264.5/b: Live DoD claims rules cite repealed 22 U.S.C. 1758. -/
noncomputable def f_27b8f133fe47 : Fault := { id := "27b8f133fe47", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s264.5», "b", some 1⟩, words := "22 U.S.C. 1758", evidence := .inactive UsLaw.Usc.T22.«s1758» "", note := "Live DoD claims rules cite repealed 22 U.S.C. 1758." }
/-- /us/cfr/t32/s264.5/c: Live DoD claims rules cite repealed 22 U.S.C. 1758. -/
noncomputable def f_edab1190887a : Fault := { id := "edab1190887a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s264.5», "c", some 2⟩, words := "22 U.S.C. 1758", evidence := .inactive UsLaw.Usc.T22.«s1758» "", note := "Live DoD claims rules cite repealed 22 U.S.C. 1758." }
/-- /us/cfr/t7/p15/app-Appendix-to-Subpart-A-of-Part-15: 22 U.S.C. 1922 has been repealed. -/
noncomputable def f_4f265cca88ae : Fault := { id := "4f265cca88ae", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«p15/app-Appendix-to-Subpart-A-of-Part-15», "", none⟩, words := "22 U.S.C. 1922", evidence := .inactive UsLaw.Usc.T22.«s1922» "", note := "22 U.S.C. 1922 has been repealed." }
/-- /us/cfr/t26/s1.995-6/c: 32 CFR 264.4(c) cites repealed 22 U.S.C. 1934 as live law; superseded by 22 U.S.C. 2778. -/
noncomputable def f_02f0efbda0aa : Fault := { id := "02f0efbda0aa", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.995-6», "c", some 2⟩, words := "22 U.S.C. 1934", evidence := .inactive UsLaw.Usc.T22.«s1934» "", note := "32 CFR 264.4(c) cites repealed 22 U.S.C. 1934 as live law; superseded by 22 U.S.C. 2778." }
/-- /us/cfr/t32/s264.4/c: 32 CFR 264.4(c) cites repealed 22 U.S.C. 1934 as live law; superseded by 22 U.S.C. 2778. -/
noncomputable def f_baf9aeb640ff : Fault := { id := "baf9aeb640ff", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s264.4», "c", some 2⟩, words := "22 U.S.C. 1934", evidence := .inactive UsLaw.Usc.T22.«s1934» "", note := "32 CFR 264.4(c) cites repealed 22 U.S.C. 1934 as live law; superseded by 22 U.S.C. 2778." }
/-- /us/cfr/t48/s227.672: 32 CFR 264.4(c) cites repealed 22 U.S.C. 1934 as live law; superseded by 22 U.S.C. 2778. -/
noncomputable def f_1f32ce71f8f6 : Fault := { id := "1f32ce71f8f6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s227.672», "", none⟩, words := "22 U.S.C. 1934", evidence := .inactive UsLaw.Usc.T22.«s1934» "", note := "32 CFR 264.4(c) cites repealed 22 U.S.C. 1934 as live law; superseded by 22 U.S.C. 2778." }
/-- /us/cfr/t48/s227.675-1: 32 CFR 264.4(c) cites repealed 22 U.S.C. 1934 as live law; superseded by 22 U.S.C. 2778. -/
noncomputable def f_6ab42cd81471 : Fault := { id := "6ab42cd81471", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s227.675-1», "", none⟩, words := "22 U.S.C. 1934", evidence := .inactive UsLaw.Usc.T22.«s1934» "", note := "32 CFR 264.4(c) cites repealed 22 U.S.C. 1934 as live law; superseded by 22 U.S.C. 2778." }
/-- /us/cfr/t5/s315.605/a: Typo for 22 U.S.C. 2501 et seq. (Peace Corps Act). -/
noncomputable def f_bd52aa538311 : Fault := { id := "bd52aa538311", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s315.605», "a", some 0⟩, words := "22 U.S.C. 2051", evidence := .inactive UsLaw.Usc.T22.«s2051» "", note := "Typo for 22 U.S.C. 2501 et seq. (Peace Corps Act)." }
/-- /us/cfr/t22/p209/app-Appendix-A-to-Part-209: Live program listing cites 22 U.S.C. 2193, which was repealed. -/
noncomputable def f_4aeb5b4d4649 : Fault := { id := "4aeb5b4d4649", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«p209/app-Appendix-A-to-Part-209», "", none⟩, words := "22 U.S.C. 2193", evidence := .inactive UsLaw.Usc.T22.«s2193» "", note := "Live program listing cites 22 U.S.C. 2193, which was repealed." }
/-- /us/cfr/t26/s31.3306(c)(16)-1/a: Typo: International Organizations Immunities Act section 1 is 22 U.S.C. 288, not 228. -/
noncomputable def f_db3ae837c5af : Fault := { id := "db3ae837c5af", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s31.3306(c)(16)-1», "a", some 0⟩, words := "22 U.S.C. 228", evidence := .inactive UsLaw.Usc.T22.«s228» "", note := "Typo: International Organizations Immunities Act section 1 is 22 U.S.C. 288, not 228." }
/-- /us/cfr/t32/s273.15/ii/O/16/iii/xi: Live reference to repealed 22 U.S.C. 2321. -/
noncomputable def f_691d5130be07 : Fault := { id := "691d5130be07", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s273.15», "ii/O/16/iii/xi", some 75⟩, words := "22 U.S.C. 2151, 2321, 2751, 2778", evidence := .inactive UsLaw.Usc.T22.«s2321» "", note := "Live reference to repealed 22 U.S.C. 2321." }
/-- /us/cfr/t32/s273.15/ii/O/16/iii/xi: Live reference to repealed 22 U.S.C. 2443. -/
noncomputable def f_831ee382fefd : Fault := { id := "831ee382fefd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s273.15», "ii/O/16/iii/xi", some 75⟩, words := "22 U.S.C. 2151, 2321b, 2321j, 2443, 2751, and 2778", evidence := .inactive UsLaw.Usc.T22.«s2443» "", note := "Live reference to repealed 22 U.S.C. 2443." }
/-- /us/cfr/t48/s601.301/b: Live authority citation to 22 U.S.C. 2658, which was repealed. -/
noncomputable def f_28b5a023ba4e : Fault := { id := "28b5a023ba4e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s601.301», "b", some 1⟩, words := "22 U.S.C. 2658", evidence := .inactive UsLaw.Usc.T22.«s2658» "", note := "Live authority citation to 22 U.S.C. 2658, which was repealed." }
/-- /us/cfr/t2/p175/app-Appendix-A-to-Part-175/c/2/i: Cites transferred 22 U.S.C. 78; meant 22 U.S.C. chapter 78. -/
noncomputable def f_5a484b1ce14a : Fault := { id := "5a484b1ce14a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T2.«p175/app-Appendix-A-to-Part-175», "c/2/i", some 25⟩, words := "22 U.S.C. 78", evidence := .inactive UsLaw.Usc.T22.«s78» "", note := "Cites transferred 22 U.S.C. 78; meant 22 U.S.C. chapter 78." }
/-- /us/cfr/t22/s1203.735-212/a: Live reference to 22 U.S.C. 803, which was repealed. -/
noncomputable def f_310281c7d929 : Fault := { id := "310281c7d929", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s1203.735-212», "a", some 0⟩, words := "22 U.S.C. 803", evidence := .inactive UsLaw.Usc.T22.«s803» "", note := "Live reference to 22 U.S.C. 803, which was repealed." }
/-- /us/cfr/t22/s1203.735-216/a/17: Live reference to 22 U.S.C. 807, which was repealed. -/
noncomputable def f_bf1e79a7667e : Fault := { id := "bf1e79a7667e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s1203.735-216», "a/17", some 17⟩, words := "22 U.S.C. 807", evidence := .inactive UsLaw.Usc.T22.«s807» "", note := "Live reference to 22 U.S.C. 807, which was repealed." }
/-- /us/cfr/t22/s1203.735-216/b/1: Transferred to 22 U.S.C. 4223 under the Foreign Service Act of 1980. -/
noncomputable def f_c62a9b285285 : Fault := { id := "c62a9b285285", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s1203.735-216», "b/1", some 20⟩, words := "22 U.S.C. 9, 812, 1194", evidence := .inactive UsLaw.Usc.T22.«s812» "", note := "Transferred to 22 U.S.C. 4223 under the Foreign Service Act of 1980." }
/-- /us/cfr/t22/s22.7: Transferred to 22 U.S.C. 4223 under the Foreign Service Act of 1980. -/
noncomputable def f_bb7a19713c06 : Fault := { id := "bb7a19713c06", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s22.7», "", none⟩, words := "22 U.S.C. 99 and 812", evidence := .inactive UsLaw.Usc.T22.«s812» "", note := "Transferred to 22 U.S.C. 4223 under the Foreign Service Act of 1980." }
/-- /us/cfr/t22/s1203.735-216/b/1: Live list of statutory duties cites repealed 22 U.S.C. 9. -/
noncomputable def f_26fb9e14b8a4 : Fault := { id := "26fb9e14b8a4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s1203.735-216», "b/1", some 20⟩, words := "22 U.S.C. 9, 812, 1194", evidence := .inactive UsLaw.Usc.T22.«s9» "", note := "Live list of statutory duties cites repealed 22 U.S.C. 9." }
/-- /us/cfr/t22/s16.1/d/3: Live reference to 22 U.S.C. 929, which was repealed. -/
noncomputable def f_790e4dd27b46 : Fault := { id := "790e4dd27b46", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s16.1», "d/3", some 14⟩, words := "22 U.S.C. 929 and 1008", evidence := .inactive UsLaw.Usc.T22.«s929» "", note := "Live reference to 22 U.S.C. 929, which was repealed." }
/-- /us/cfr/t5/s831.201/a/9: Live CFR retirement exclusion cites repealed 22 U.S.C. 951. -/
noncomputable def f_dd4dfe205588 : Fault := { id := "dd4dfe205588", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s831.201», "a/9", some 9⟩, words := "22 U.S.C. 951", evidence := .inactive UsLaw.Usc.T22.«s951» "", note := "Live CFR retirement exclusion cites repealed 22 U.S.C. 951." }
/-- /us/cfr/t22/p142/app-Appendix-A-to-Part-142: 22 U.S.C. 966 was repealed by the Foreign Service Act of 1980. -/
noncomputable def f_7b4e47fd9682 : Fault := { id := "7b4e47fd9682", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«p142/app-Appendix-A-to-Part-142», "", none⟩, words := "22 U.S.C. 966", evidence := .inactive UsLaw.Usc.T22.«s966» "", note := "22 U.S.C. 966 was repealed by the Foreign Service Act of 1980." }
/-- /us/cfr/t22/p143/app-Appendix-A-to-Part-143: 22 U.S.C. 966 was repealed by the Foreign Service Act of 1980. -/
noncomputable def f_d7aa9d82f689 : Fault := { id := "d7aa9d82f689", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«p143/app-Appendix-A-to-Part-143», "", none⟩, words := "22 U.S.C. 966", evidence := .inactive UsLaw.Usc.T22.«s966» "", note := "22 U.S.C. 966 was repealed by the Foreign Service Act of 1980." }
/-- /us/cfr/t22/p218/app-Appendix-A-to-Part-218: 22 U.S.C. 966 was repealed by the Foreign Service Act of 1980. -/
noncomputable def f_c7e0a57bb043 : Fault := { id := "c7e0a57bb043", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«p218/app-Appendix-A-to-Part-218», "", none⟩, words := "22 U.S.C. 966", evidence := .inactive UsLaw.Usc.T22.«s966» "", note := "22 U.S.C. 966 was repealed by the Foreign Service Act of 1980." }
/-- /us/cfr/t22/s22.7: 22 U.S.C. 99 was transferred to 22 U.S.C. 4223. -/
noncomputable def f_4ecfe53f6a27 : Fault := { id := "4ecfe53f6a27", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s22.7», "", none⟩, words := "22 U.S.C. 99 and 812", evidence := .inactive UsLaw.Usc.T22.«s99» "", note := "22 U.S.C. 99 was transferred to 22 U.S.C. 4223." }
/-- /us/cfr/t25/s170.123/c: 23 U.S.C. 213 was repealed by the FAST Act (now in 23 U.S.C. 133(h)). -/
noncomputable def f_218878fce5f5 : Fault := { id := "218878fce5f5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s170.123», "c", some 2⟩, words := "23 U.S.C. 213", evidence := .inactive UsLaw.Usc.T23.«s213» "", note := "23 U.S.C. 213 was repealed by the FAST Act (now in 23 U.S.C. 133(h))." }
/-- /us/cfr/t23/s420.103/3: 23 U.S.C. 303 was repealed by MAP-21 in 2012. -/
noncomputable def f_9618c22076e1 : Fault := { id := "9618c22076e1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T23.«s420.103», "3", some 2⟩, words := "23 U.S.C. 303", evidence := .inactive UsLaw.Usc.T23.«s303» "", note := "23 U.S.C. 303 was repealed by MAP-21 in 2012." }
/-- /us/cfr/t23/s420.103/4: 23 U.S.C. 303 was repealed by MAP-21 in 2012. -/
noncomputable def f_5ada49366e3d : Fault := { id := "5ada49366e3d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T23.«s420.103», "4", some 3⟩, words := "23 U.S.C. 303", evidence := .inactive UsLaw.Usc.T23.«s303» "", note := "23 U.S.C. 303 was repealed by MAP-21 in 2012." }
/-- /us/cfr/t23/s420.105/a: 23 U.S.C. 303 was repealed by MAP-21 in 2012. -/
noncomputable def f_828d3fb6eec5 : Fault := { id := "828d3fb6eec5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T23.«s420.105», "a", some 0⟩, words := "23 U.S.C. 134, 135, 303, and 505", evidence := .inactive UsLaw.Usc.T23.«s303» "", note := "23 U.S.C. 303 was repealed by MAP-21 in 2012." }
/-- /us/cfr/t23/s774.17: Live definition of delegated responsibilities cites repealed 23 U.S.C. 325. -/
noncomputable def f_46cf3a107031 : Fault := { id := "46cf3a107031", kind := .refToInactive, site := ⟨UsLaw.Cfr.T23.«s774.17», "", none⟩, words := "23 U.S.C. 325, 326, 327", evidence := .inactive UsLaw.Usc.T23.«s325» "", note := "Live definition of delegated responsibilities cites repealed 23 U.S.C. 325." }
/-- /us/cfr/t49/s1.95/e: 23 U.S.C. 409 was renumbered to 23 U.S.C. 407. -/
noncomputable def f_5a0bd40951b7 : Fault := { id := "5a0bd40951b7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1.95», "e", some 4⟩, words := "23 U.S.C. 409", evidence := .inactive UsLaw.Usc.T23.«s409» "", note := "23 U.S.C. 409 was renumbered to 23 U.S.C. 407." }
/-- /us/cfr/t23/s940.7/b/1: 23 U.S.C. 508 was repealed in 2015; regulations still cite it. -/
noncomputable def f_7a86c32d4337 : Fault := { id := "7a86c32d4337", kind := .refToInactive, site := ⟨UsLaw.Cfr.T23.«s940.7», "b/1", some 2⟩, words := "23 U.S.C. 508", evidence := .inactive UsLaw.Usc.T23.«s508» "", note := "23 U.S.C. 508 was repealed in 2015; regulations still cite it." }
/-- /us/cfr/t49/s1.99/b/8: 23 U.S.C. 508 was repealed in 2015; regulations still cite it. -/
noncomputable def f_0a212252ef15 : Fault := { id := "0a212252ef15", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1.99», "b/8", some 11⟩, words := "23 U.S.C. 508", evidence := .inactive UsLaw.Usc.T23.«s508» "", note := "23 U.S.C. 508 was repealed in 2015; regulations still cite it." }
/-- /us/cfr/t49/s1.99/o: 23 U.S.C. 509 was repealed; live delegation cites repealed section. -/
noncomputable def f_477af6949a5d : Fault := { id := "477af6949a5d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1.99», "o", some 34⟩, words := "23 U.S.C. 509", evidence := .inactive UsLaw.Usc.T23.«s509» "", note := "23 U.S.C. 509 was repealed; live delegation cites repealed section." }
/-- /us/cfr/t38/s3.279: Live citation to 25 U.S.C. 1728, which has been omitted from the U.S. Code. -/
noncomputable def f_95e18b48d6ab : Fault := { id := "95e18b48d6ab", kind := .refToInactive, site := ⟨UsLaw.Cfr.T38.«s3.279», "", none⟩, words := "25 U.S.C. 1728", evidence := .inactive UsLaw.Usc.T25.«s1728» "", note := "Live citation to 25 U.S.C. 1728, which has been omitted from the U.S. Code." }
/-- /us/cfr/t33/s385.2/c/2: 25 U.S.C. 1772e was omitted from the U.S. Code. -/
noncomputable def f_7c6745596a59 : Fault := { id := "7c6745596a59", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s385.2», "c/2", some 4⟩, words := "25 U.S.C. 1772e", evidence := .inactive UsLaw.Usc.T25.«s1772e» "", note := "25 U.S.C. 1772e was omitted from the U.S. Code." }
/-- /us/cfr/t33/s385.36/b/2: 25 U.S.C. 1772e was omitted from the U.S. Code. -/
noncomputable def f_f198e8981a23 : Fault := { id := "f198e8981a23", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s385.36», "b/2", some 3⟩, words := "25 U.S.C. 1772e", evidence := .inactive UsLaw.Usc.T25.«s1772e» "", note := "25 U.S.C. 1772e was omitted from the U.S. Code." }
/-- /us/cfr/t40/s49.10521: 25 U.S.C. 1773 was omitted from the Code. -/
noncomputable def f_21bda5ad291a : Fault := { id := "21bda5ad291a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s49.10521», "", none⟩, words := "25 U.S.C. 1773", evidence := .inactive UsLaw.Usc.T25.«s1773» "", note := "25 U.S.C. 1773 was omitted from the Code." }
/-- /us/cfr/t40/s52.2497/a/2: 25 U.S.C. 1773 was omitted from the Code. -/
noncomputable def f_effe14b32dc9 : Fault := { id := "effe14b32dc9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s52.2497», "a/2", some 4⟩, words := "25 U.S.C. 1773", evidence := .inactive UsLaw.Usc.T25.«s1773» "", note := "25 U.S.C. 1773 was omitted from the Code." }
/-- /us/cfr/t40/s52.2498/a/2: 25 U.S.C. 1773 was omitted from the Code. -/
noncomputable def f_8ff81317e0ba : Fault := { id := "8ff81317e0ba", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s52.2498», "a/2", some 2⟩, words := "25 U.S.C. 1773", evidence := .inactive UsLaw.Usc.T25.«s1773» "", note := "25 U.S.C. 1773 was omitted from the Code." }
/-- /us/cfr/t20/p416/app-Appendix-to-Subpart-K-of-Part-416/d/33: 25 U.S.C. 1774f was omitted from the U.S. Code. -/
noncomputable def f_b755ad371793 : Fault := { id := "b755ad371793", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/33", some 38⟩, words := "25 U.S.C. 1774f", evidence := .inactive UsLaw.Usc.T25.«s1774f» "", note := "25 U.S.C. 1774f was omitted from the U.S. Code." }
/-- /us/cfr/t25/s160.1: 25 U.S.C. 387 was omitted from the U.S. Code. -/
noncomputable def f_3ce8b81d627e : Fault := { id := "3ce8b81d627e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s160.1», "", none⟩, words := "25 U.S.C. 387", evidence := .inactive UsLaw.Usc.T25.«s387» "", note := "25 U.S.C. 387 was omitted from the U.S. Code." }
/-- /us/cfr/t25/s152.30: 25 U.S.C. 441 has been repealed. -/
noncomputable def f_7c052d85e731 : Fault := { id := "7c052d85e731", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s152.30», "", none⟩, words := "25 U.S.C. 68 and 441", evidence := .inactive UsLaw.Usc.T25.«s441» "", note := "25 U.S.C. 441 has been repealed." }
/-- /us/cfr/t43/p17/app-Appendix-B-to-Subpart-A-of-Part-17: 25 U.S.C. 443a was reclassified in Title 25. -/
noncomputable def f_c08cf4275413 : Fault := { id := "c08cf4275413", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«p17/app-Appendix-B-to-Subpart-A-of-Part-17», "", none⟩, words := "25 U.S.C. 443a", evidence := .inactive UsLaw.Usc.T25.«s443a» "", note := "25 U.S.C. 443a was reclassified in Title 25." }
/-- /us/cfr/t7/s2.19/a/1/vii/D: 25 U.S.C. 443d was transferred to 25 U.S.C. 1685. -/
noncomputable def f_7e6ed4dd843b : Fault := { id := "7e6ed4dd843b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.19», "a/1/vii/D", some 40⟩, words := "25 U.S.C. 443d", evidence := .inactive UsLaw.Usc.T25.«s443d» "", note := "25 U.S.C. 443d was transferred to 25 U.S.C. 1685." }
/-- /us/cfr/t7/s2.57/a/15/iv: 25 U.S.C. 443d was transferred to 25 U.S.C. 1685. -/
noncomputable def f_0d1ad503f30e : Fault := { id := "0d1ad503f30e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.57», "a/15/iv", some 47⟩, words := "25 U.S.C. 443d", evidence := .inactive UsLaw.Usc.T25.«s443d» "", note := "25 U.S.C. 443d was transferred to 25 U.S.C. 1685." }
/-- /us/cfr/t20/s684.100/b: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_f3650974d392 : Fault := { id := "f3650974d392", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«s684.100», "b", some 4⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t24/s1000.2/a/7: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_1a785a9a797b : Fault := { id := "1a785a9a797b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s1000.2», "a/7", some 10⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t24/s1000.28: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_c84d2a89e4a1 : Fault := { id := "c84d2a89e4a1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s1000.28», "", none⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t24/s1000.58/b/2: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_7694aa2e8c8c : Fault := { id := "7694aa2e8c8c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s1000.58», "b/2", some 3⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t24/s1003.5/a: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_6b8a2206d42e : Fault := { id := "6b8a2206d42e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s1003.5», "a", some 0⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t25/s10.2: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_00fa31e7e9c2 : Fault := { id := "00fa31e7e9c2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s10.2», "", none⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t25/s12.12: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_17b72ddce78d : Fault := { id := "17b72ddce78d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s12.12», "", none⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t25/s1200.4: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_aab7f58209f2 : Fault := { id := "aab7f58209f2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s1200.4», "", none⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t25/s15.502/a/2/ii: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_b9922af8f323 : Fault := { id := "b9922af8f323", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s15.502», "a/2/ii", some 4⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t25/s23.2/11/iv: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_dc2449cae7f1 : Fault := { id := "dc2449cae7f1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s23.2», "11/iv", some 14⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t25/s32.3: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_c488042ec4e2 : Fault := { id := "c488042ec4e2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s32.3», "", none⟩, words := "25 U.S.C. 450 and 450a", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t25/s39.2/3/ii: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_c5a6e6553938 : Fault := { id := "c5a6e6553938", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s39.2», "3/ii", some 4⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t25/s44.103/a: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_3dd43f64c32e : Fault := { id := "3dd43f64c32e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s44.103», "a", some 0⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t25/s44.105/c/1: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_13ef2e048089 : Fault := { id := "13ef2e048089", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s44.105», "c/1", some 5⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t25/s44.106/f: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_e43b461ec911 : Fault := { id := "e43b461ec911", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s44.106», "f", some 10⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t25/s63.32: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_c5490e366f02 : Fault := { id := "c5490e366f02", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s63.32», "", none⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t25/s63.33: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_47ffca5e481c : Fault := { id := "47ffca5e481c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s63.33», "", none⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t25/s900.2/a: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_2d13ed0140e3 : Fault := { id := "2d13ed0140e3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s900.2», "a", some 0⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t26/s305.7871-1/d/2: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_c96e916ce73b : Fault := { id := "c96e916ce73b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s305.7871-1», "d/2", some 21⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t29/s10.4/b: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_85fa03246cf6 : Fault := { id := "85fa03246cf6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s10.4», "b", some 1⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t29/s13.4/b: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_8841694e4c69 : Fault := { id := "8841694e4c69", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s13.4», "b", some 1⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t36/s219.4/a/2: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_44666415177f : Fault := { id := "44666415177f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s219.4», "a/2", some 7⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t40/s121.11/b/4/i: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_05a6dc5fb61f : Fault := { id := "05a6dc5fb61f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s121.11», "b/4/i", some 15⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t40/s123.32/d/1: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_0f569db42e46 : Fault := { id := "0f569db42e46", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s123.32», "d/1", some 7⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t40/s130.16/b/4/i: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_6acabb2c3362 : Fault := { id := "6acabb2c3362", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s130.16», "b/4/i", some 16⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t40/s131.8/b/4/i: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_4daf4c7a8374 : Fault := { id := "4daf4c7a8374", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s131.8», "b/4/i", some 16⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t40/s142.76/d/1: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_f2b431f7415f : Fault := { id := "f2b431f7415f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s142.76», "d/1", some 7⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t40/s145.56/d/1: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_3f7ab6241b32 : Fault := { id := "3f7ab6241b32", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s145.56», "d/1", some 7⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t40/s233.61/d/1: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_1808ba9b2eda : Fault := { id := "1808ba9b2eda", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s233.61», "d/1", some 9⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t40/s49.7/a/4/i: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_0464d0a81a8f : Fault := { id := "0464d0a81a8f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s49.7», "a/4/i", some 10⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t40/s501.23/d/1: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_3a9486d95dd8 : Fault := { id := "3a9486d95dd8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s501.23», "d/1", some 7⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t41/s105-53.132/b: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_7dcb095ed7f5 : Fault := { id := "7dcb095ed7f5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T41.«s105-53.132», "b", some 1⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t42/s136.201/c: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_65d4edd4b1e0 : Fault := { id := "65d4edd4b1e0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s136.201», "c", some 2⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t42/s136.203/a: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_fab37c28ebde : Fault := { id := "fab37c28ebde", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s136.203», "a", some 0⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t42/s136.30/b: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_4ff3f748bd96 : Fault := { id := "4ff3f748bd96", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s136.30», "b", some 1⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t42/s435.1101/10: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_801b3bae1209 : Fault := { id := "801b3bae1209", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s435.1101», "10", some 12⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t42/s457.626/b: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_92ed1aa8fc74 : Fault := { id := "92ed1aa8fc74", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s457.626», "b", some 4⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t42/s489.29/a/2: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_cd9442ffcd5d : Fault := { id := "cd9442ffcd5d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s489.29», "a/2", some 2⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t45/s1356.83/g/16: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_e0461471144a : Fault := { id := "e0461471144a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s1356.83», "g/16", some 24⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_2f55c93740c1, f_36cf47d19cf7, f_105c8929fecc, f_f03503943edf, f_74b6dd2f1473, f_a9c77202c4d9, f_91a7bdc346c0, f_832a95148651, f_c15428dea2c0, f_ad3a8807eed0].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_b2f6a37b9e84, f_477b6d3da20b, f_5f003cd88925, f_e125c99122de, f_3753e93c2db8, f_27b8f133fe47, f_edab1190887a, f_4f265cca88ae, f_02f0efbda0aa, f_baf9aeb640ff].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_1f32ce71f8f6, f_6ab42cd81471, f_bd52aa538311, f_4aeb5b4d4649, f_db3ae837c5af, f_691d5130be07, f_831ee382fefd, f_28b5a023ba4e, f_5a484b1ce14a, f_310281c7d929].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_bf1e79a7667e, f_c62a9b285285, f_bb7a19713c06, f_26fb9e14b8a4, f_790e4dd27b46, f_dd4dfe205588, f_7b4e47fd9682, f_d7aa9d82f689, f_c7e0a57bb043, f_4ecfe53f6a27].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_218878fce5f5, f_9618c22076e1, f_5ada49366e3d, f_828d3fb6eec5, f_46cf3a107031, f_5a0bd40951b7, f_7a86c32d4337, f_0a212252ef15, f_477af6949a5d, f_95e18b48d6ab].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_7c6745596a59, f_f198e8981a23, f_21bda5ad291a, f_effe14b32dc9, f_8ff81317e0ba, f_b755ad371793, f_3ce8b81d627e, f_7c052d85e731, f_c08cf4275413, f_7e6ed4dd843b].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_0d1ad503f30e, f_f3650974d392, f_1a785a9a797b, f_c84d2a89e4a1, f_7694aa2e8c8c, f_6b8a2206d42e, f_00fa31e7e9c2, f_17b72ddce78d, f_aab7f58209f2, f_b9922af8f323].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_dc2449cae7f1, f_c488042ec4e2, f_c5a6e6553938, f_3dd43f64c32e, f_13ef2e048089, f_e43b461ec911, f_c5490e366f02, f_47ffca5e481c, f_2d13ed0140e3, f_c96e916ce73b].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_85fa03246cf6, f_8841694e4c69, f_44666415177f, f_05a6dc5fb61f, f_0f569db42e46, f_6acabb2c3362, f_4daf4c7a8374, f_f2b431f7415f, f_3f7ab6241b32, f_1808ba9b2eda].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_0464d0a81a8f, f_3a9486d95dd8, f_7dcb095ed7f5, f_65d4edd4b1e0, f_fab37c28ebde, f_4ff3f748bd96, f_801b3bae1209, f_92ed1aa8fc74, f_cd9442ffcd5d, f_e0461471144a].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_2f55c93740c1, f_36cf47d19cf7, f_105c8929fecc, f_f03503943edf, f_74b6dd2f1473, f_a9c77202c4d9, f_91a7bdc346c0, f_832a95148651, f_c15428dea2c0, f_ad3a8807eed0, f_b2f6a37b9e84, f_477b6d3da20b, f_5f003cd88925, f_e125c99122de, f_3753e93c2db8, f_27b8f133fe47, f_edab1190887a, f_4f265cca88ae, f_02f0efbda0aa, f_baf9aeb640ff, f_1f32ce71f8f6, f_6ab42cd81471, f_bd52aa538311, f_4aeb5b4d4649, f_db3ae837c5af, f_691d5130be07, f_831ee382fefd, f_28b5a023ba4e, f_5a484b1ce14a, f_310281c7d929, f_bf1e79a7667e, f_c62a9b285285, f_bb7a19713c06, f_26fb9e14b8a4, f_790e4dd27b46, f_dd4dfe205588, f_7b4e47fd9682, f_d7aa9d82f689, f_c7e0a57bb043, f_4ecfe53f6a27, f_218878fce5f5, f_9618c22076e1, f_5ada49366e3d, f_828d3fb6eec5, f_46cf3a107031, f_5a0bd40951b7, f_7a86c32d4337, f_0a212252ef15, f_477af6949a5d, f_95e18b48d6ab, f_7c6745596a59, f_f198e8981a23, f_21bda5ad291a, f_effe14b32dc9, f_8ff81317e0ba, f_b755ad371793, f_3ce8b81d627e, f_7c052d85e731, f_c08cf4275413, f_7e6ed4dd843b, f_0d1ad503f30e, f_f3650974d392, f_1a785a9a797b, f_c84d2a89e4a1, f_7694aa2e8c8c, f_6b8a2206d42e, f_00fa31e7e9c2, f_17b72ddce78d, f_aab7f58209f2, f_b9922af8f323, f_dc2449cae7f1, f_c488042ec4e2, f_c5a6e6553938, f_3dd43f64c32e, f_13ef2e048089, f_e43b461ec911, f_c5490e366f02, f_47ffca5e481c, f_2d13ed0140e3, f_c96e916ce73b, f_85fa03246cf6, f_8841694e4c69, f_44666415177f, f_05a6dc5fb61f, f_0f569db42e46, f_6acabb2c3362, f_4daf4c7a8374, f_f2b431f7415f, f_3f7ab6241b32, f_1808ba9b2eda, f_0464d0a81a8f, f_3a9486d95dd8, f_7dcb095ed7f5, f_65d4edd4b1e0, f_fab37c28ebde, f_4ff3f748bd96, f_801b3bae1209, f_92ed1aa8fc74, f_cd9442ffcd5d, f_e0461471144a]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_2f55c93740c1, f_36cf47d19cf7, f_105c8929fecc, f_f03503943edf, f_74b6dd2f1473, f_a9c77202c4d9, f_91a7bdc346c0, f_832a95148651, f_c15428dea2c0, f_ad3a8807eed0, f_b2f6a37b9e84, f_477b6d3da20b, f_5f003cd88925, f_e125c99122de, f_3753e93c2db8, f_27b8f133fe47, f_edab1190887a, f_4f265cca88ae, f_02f0efbda0aa, f_baf9aeb640ff, f_1f32ce71f8f6, f_6ab42cd81471, f_bd52aa538311, f_4aeb5b4d4649, f_db3ae837c5af, f_691d5130be07, f_831ee382fefd, f_28b5a023ba4e, f_5a484b1ce14a, f_310281c7d929, f_bf1e79a7667e, f_c62a9b285285, f_bb7a19713c06, f_26fb9e14b8a4, f_790e4dd27b46, f_dd4dfe205588, f_7b4e47fd9682, f_d7aa9d82f689, f_c7e0a57bb043, f_4ecfe53f6a27, f_218878fce5f5, f_9618c22076e1, f_5ada49366e3d, f_828d3fb6eec5, f_46cf3a107031, f_5a0bd40951b7, f_7a86c32d4337, f_0a212252ef15, f_477af6949a5d, f_95e18b48d6ab, f_7c6745596a59, f_f198e8981a23, f_21bda5ad291a, f_effe14b32dc9, f_8ff81317e0ba, f_b755ad371793, f_3ce8b81d627e, f_7c052d85e731, f_c08cf4275413, f_7e6ed4dd843b, f_0d1ad503f30e, f_f3650974d392, f_1a785a9a797b, f_c84d2a89e4a1, f_7694aa2e8c8c, f_6b8a2206d42e, f_00fa31e7e9c2, f_17b72ddce78d, f_aab7f58209f2, f_b9922af8f323, f_dc2449cae7f1, f_c488042ec4e2, f_c5a6e6553938, f_3dd43f64c32e, f_13ef2e048089, f_e43b461ec911, f_c5490e366f02, f_47ffca5e481c, f_2d13ed0140e3, f_c96e916ce73b, f_85fa03246cf6, f_8841694e4c69, f_44666415177f, f_05a6dc5fb61f, f_0f569db42e46, f_6acabb2c3362, f_4daf4c7a8374, f_f2b431f7415f, f_3f7ab6241b32, f_1808ba9b2eda, f_0464d0a81a8f, f_3a9486d95dd8, f_7dcb095ed7f5, f_65d4edd4b1e0, f_fab37c28ebde, f_4ff3f748bd96, f_801b3bae1209, f_92ed1aa8fc74, f_cd9442ffcd5d, f_e0461471144a].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F5
