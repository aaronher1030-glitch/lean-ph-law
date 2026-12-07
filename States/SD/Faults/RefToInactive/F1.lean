import UsLaw.Kernel.Fault
import States.SD.Admin.T10.S0
import States.SD.Admin.T12.S4
import States.SD.Admin.T20.S10
import States.SD.Admin.T20.S11
import States.SD.Admin.T20.S13
import States.SD.Admin.T20.S15
import States.SD.Admin.T20.S19
import States.SD.Admin.T20.S22
import States.SD.Admin.T20.S24
import States.SD.Admin.T20.S26
import States.SD.Admin.T20.S28
import States.SD.Admin.T20.S7
import States.SD.Admin.T41.S0
import States.SD.Admin.T44.S4
import States.SD.Admin.T46.S2
import States.SD.Admin.T50.S0
import States.SD.Admin.T67.S3
import States.SD.Admin.T74.S4
import States.SD.Code.T32.S4
import States.SD.Code.T32.S5
import States.SD.Code.T33.S0
import States.SD.Code.T33.S1
import States.SD.Code.T34.S0
import States.SD.Code.T34.S2
import States.SD.Code.T34.S4
import States.SD.Code.T34.S5
import States.SD.Code.T34.S6
import States.SD.Code.T34A.S0
import States.SD.Code.T34A.S2
import States.SD.Code.T35.S0
import States.SD.Code.T35.S1
import States.SD.Code.T36.S2
import States.SD.Code.T36.S3
import States.SD.Code.T36.S6
import States.SD.Code.T40.S2
import States.SD.Code.T41.S1
import States.SD.Code.T42.S0
import States.SD.Code.T42.S1
import States.SD.Code.T45.S0
import States.SD.Code.T46A.S0
import States.SD.Code.T47.S0
import States.SD.Code.T47.S2
import States.SD.Code.T47.S3
import States.SD.Code.T47.S4
import States.SD.Code.T49.S1
import States.SD.Code.T5.S1
import States.SD.Code.T5.S2
import States.SD.Code.T54.S0
import States.SD.Code.T57A.S1
import States.SD.Code.T57A.S2
import States.SD.Code.T58.S0
import States.SD.Code.T58.S1
import States.SD.Code.T58.S10
import States.SD.Code.T58.S2
import States.SD.Code.T58.S5
import States.SD.Code.T58.S9
import States.SD.Code.T6.S0
import States.SD.Code.T8.S0
import States.SD.Code.T9.S3

namespace States.SD.Faults.RefToInactive.F1
open UsLaw

/-- /us/sd/admin/t50/s50:01:01:01/5: Live rule defines board of military affairs using repealed SDCL 33-1-17. -/
noncomputable def f_767eec83b826 : Fault := { id := "767eec83b826", kind := .refToInactive, site := ⟨States.SD.Admin.T50.«s50:01:01:01», "5", some 4⟩, words := "SDCL 33-1-17 to 33-1-19", evidence := .inactive States.SD.Code.T33.«s33-1-17» "", note := "Live rule defines board of military affairs using repealed SDCL 33-1-17." }
/-- /us/sd/admin/t50/s50:02:01:01: Live rule incorporates definitions from SDCL 33-15-1, which was transferred to SDCL 34-48A-1. -/
noncomputable def f_0d78354ef2e0 : Fault := { id := "0d78354ef2e0", kind := .refToInactive, site := ⟨States.SD.Admin.T50.«s50:02:01:01», "", none⟩, words := "SDCL 33-15-1", evidence := .inactive States.SD.Code.T33.«s33-15-1» "", note := "Live rule incorporates definitions from SDCL 33-15-1, which was transferred to SDCL 34-48A-1." }
/-- /us/sd/code/t33/s33-15-8.1: Live emergency power cites § 33-15-8, which was transferred to § 34-48A-5. -/
noncomputable def f_4bee9bdeddd0 : Fault := { id := "4bee9bdeddd0", kind := .refToInactive, site := ⟨States.SD.Code.T33.«s33-15-8.1», "", none⟩, words := "§ 33-15-8", evidence := .inactive States.SD.Code.T33.«s33-15-8» "", note := "Live emergency power cites § 33-15-8, which was transferred to § 34-48A-5." }
/-- /us/sd/admin/t44/s44:66:02:04: Live rule requires reporting pursuant to SDCL 34-12-11, which was repealed in 1993. -/
noncomputable def f_df30fc3739a8 : Fault := { id := "df30fc3739a8", kind := .refToInactive, site := ⟨States.SD.Admin.T44.«s44:66:02:04», "", none⟩, words := "SDCL 34-12-11", evidence := .inactive States.SD.Code.T34.«s34-12-11» "", note := "Live rule requires reporting pursuant to SDCL 34-12-11, which was repealed in 1993." }
/-- /us/sd/code/t32/s32-4-10.1: Live forfeiture statutes still cite repealed procedure in §§ 34-20B-85 to 34-20B-88. -/
noncomputable def f_87c03e3b1a71 : Fault := { id := "87c03e3b1a71", kind := .refToInactive, site := ⟨States.SD.Code.T32.«s32-4-10.1», "", none⟩, words := "§ 34-20B-85 to 34-20B-87", evidence := .inactive States.SD.Code.T34.«s34-20B-85» "", note := "Live forfeiture statutes still cite repealed procedure in §§ 34-20B-85 to 34-20B-88." }
/-- /us/sd/code/t32/s32-4-14: Live forfeiture statutes still cite repealed procedure in §§ 34-20B-85 to 34-20B-88. -/
noncomputable def f_c61824f992bc : Fault := { id := "c61824f992bc", kind := .refToInactive, site := ⟨States.SD.Code.T32.«s32-4-14», "", none⟩, words := "§§ 34-20B-85 to 34-20B-88", evidence := .inactive States.SD.Code.T34.«s34-20B-85» "", note := "Live forfeiture statutes still cite repealed procedure in §§ 34-20B-85 to 34-20B-88." }
/-- /us/sd/code/t34/s34-23A-6: Live facility requirement cites repealed § 34-23A-4. -/
noncomputable def f_2fb6b388200c : Fault := { id := "2fb6b388200c", kind := .refToInactive, site := ⟨States.SD.Code.T34.«s34-23A-6», "", none⟩, words := "§ 34-23A-4", evidence := .inactive States.SD.Code.T34.«s34-23A-4» "", note := "Live facility requirement cites repealed § 34-23A-4." }
/-- /us/sd/code/t34/s34-23A-6: Live facility requirement cites repealed § 34-23A-5. -/
noncomputable def f_ef7d120ba3ac : Fault := { id := "ef7d120ba3ac", kind := .refToInactive, site := ⟨States.SD.Code.T34.«s34-23A-6», "", none⟩, words := "34-23A-5", evidence := .inactive States.SD.Code.T34.«s34-23A-5» "", note := "Live facility requirement cites repealed § 34-23A-5." }
/-- /us/sd/code/t34/s34-27-15: Live burial removal duty cites repealed § 34-26-16. -/
noncomputable def f_ac4dee411617 : Fault := { id := "ac4dee411617", kind := .refToInactive, site := ⟨States.SD.Code.T34.«s34-27-15», "", none⟩, words := "§§ 34-26-16", evidence := .inactive States.SD.Code.T34.«s34-26-16» "", note := "Live burial removal duty cites repealed § 34-26-16." }
/-- /us/sd/admin/t50/s50:02:02:01/2: Live rule defines 911 coordination fund by reference to SDCL 34-45-15, repealed in 1992. -/
noncomputable def f_3179050f7a58 : Fault := { id := "3179050f7a58", kind := .refToInactive, site := ⟨States.SD.Admin.T50.«s50:02:02:01», "2", some 1⟩, words := "SDCL 34-45-15", evidence := .inactive States.SD.Code.T34.«s34-45-15» "", note := "Live rule defines 911 coordination fund by reference to SDCL 34-45-15, repealed in 1992." }
/-- /us/sd/admin/t50/s50:02:02:02: Live rules cite SDCL 34-45-4.1, repealed in 1993. -/
noncomputable def f_1d4ca2c0502b : Fault := { id := "1d4ca2c0502b", kind := .refToInactive, site := ⟨States.SD.Admin.T50.«s50:02:02:02», "", none⟩, words := "SDCL 34-45-4.1", evidence := .inactive States.SD.Code.T34.«s34-45-4.1» "", note := "Live rules cite SDCL 34-45-4.1, repealed in 1993." }
/-- /us/sd/admin/t50/s50:02:02:03: Live rules cite SDCL 34-45-4.1, repealed in 1993. -/
noncomputable def f_7226edcf7903 : Fault := { id := "7226edcf7903", kind := .refToInactive, site := ⟨States.SD.Admin.T50.«s50:02:02:03», "", none⟩, words := "SDCL 34-45-4.1", evidence := .inactive States.SD.Code.T34.«s34-45-4.1» "", note := "Live rules cite SDCL 34-45-4.1, repealed in 1993." }
/-- /us/sd/admin/t50/s50:02:02:01/3: Live rules cite SDCL 34-45-8, repealed in 2012. -/
noncomputable def f_5b3fd9a6c6c5 : Fault := { id := "5b3fd9a6c6c5", kind := .refToInactive, site := ⟨States.SD.Admin.T50.«s50:02:02:01», "3", some 2⟩, words := "SDCL 34-45-8", evidence := .inactive States.SD.Code.T34.«s34-45-8» "", note := "Live rules cite SDCL 34-45-8, repealed in 2012." }
/-- /us/sd/admin/t50/s50:02:02:02: Live rules cite SDCL 34-45-8, repealed in 2012. -/
noncomputable def f_eb0af33095e9 : Fault := { id := "eb0af33095e9", kind := .refToInactive, site := ⟨States.SD.Admin.T50.«s50:02:02:02», "", none⟩, words := "SDCL 34-45-8", evidence := .inactive States.SD.Code.T34.«s34-45-8» "", note := "Live rules cite SDCL 34-45-8, repealed in 2012." }
/-- /us/sd/admin/t50/s50:02:02:03: Live rules cite SDCL 34-45-8, repealed in 2012. -/
noncomputable def f_8849c57904df : Fault := { id := "8849c57904df", kind := .refToInactive, site := ⟨States.SD.Admin.T50.«s50:02:02:03», "", none⟩, words := "SDCL 34-45-8", evidence := .inactive States.SD.Code.T34.«s34-45-8» "", note := "Live rules cite SDCL 34-45-8, repealed in 2012." }
/-- /us/sd/admin/t50/s50:02:04:13: Live rule cites SDCL 34-45-8.5 for fund distributions, but it was repealed in 2018. -/
noncomputable def f_9aae6a695545 : Fault := { id := "9aae6a695545", kind := .refToInactive, site := ⟨States.SD.Admin.T50.«s50:02:04:13», "", none⟩, words := "SDCL 34-45-8.5", evidence := .inactive States.SD.Code.T34.«s34-45-8.5» "", note := "Live rule cites SDCL 34-45-8.5 for fund distributions, but it was repealed in 2018." }
/-- /us/sd/admin/t74/s74:32:05:07: Live rule cites repealed SDCL 34A-13-2. -/
noncomputable def f_84d3cb1a3ae6 : Fault := { id := "84d3cb1a3ae6", kind := .refToInactive, site := ⟨States.SD.Admin.T74.«s74:32:05:07», "", none⟩, words := "SDCL 34A-13-2", evidence := .inactive States.SD.Code.T34A.«s34A-13-2» "", note := "Live rule cites repealed SDCL 34A-13-2." }
/-- /us/sd/admin/t74/s74:32:06:03: Live rule cites repealed SDCL 34A-13-28. -/
noncomputable def f_42fb6aa0f69a : Fault := { id := "42fb6aa0f69a", kind := .refToInactive, site := ⟨States.SD.Admin.T74.«s74:32:06:03», "", none⟩, words := "SDCL 34A-13-28", evidence := .inactive States.SD.Code.T34A.«s34A-13-28» "", note := "Live rule cites repealed SDCL 34A-13-28." }
/-- /us/sd/admin/t74/s74:32:03:02: Live rule cites repealed SDCL 34A-13-29. -/
noncomputable def f_d0d591d8794a : Fault := { id := "d0d591d8794a", kind := .refToInactive, site := ⟨States.SD.Admin.T74.«s74:32:03:02», "", none⟩, words := "SDCL 34A-13-29", evidence := .inactive States.SD.Code.T34A.«s34A-13-29» "", note := "Live rule cites repealed SDCL 34A-13-29." }
/-- /us/sd/code/t46A/s46A-1-83.2: Live funding provision cites § 34A-6-57, which was rejected by referendum in 1992 and omitted. -/
noncomputable def f_ef2210660c8a : Fault := { id := "ef2210660c8a", kind := .refToInactive, site := ⟨States.SD.Code.T46A.«s46A-1-83.2», "", none⟩, words := "§ 34A-6-57", evidence := .inactive States.SD.Code.T34A.«s34A-6-57» "", note := "Live funding provision cites § 34A-6-57, which was rejected by referendum in 1992 and omitted." }
/-- /us/sd/code/t35/s35-4-41: Live license fee exception cites repealed subdivision 35-4-2(1). -/
noncomputable def f_4c648cf01878 : Fault := { id := "4c648cf01878", kind := .refToInactive, site := ⟨States.SD.Code.T35.«s35-4-41», "", none⟩, words := "subdivision 35-4-2(1)", evidence := .inactive States.SD.Code.T35.«s35-4-2» "1", note := "Live license fee exception cites repealed subdivision 35-4-2(1)." }
/-- /us/sd/admin/t20/s20:50:04:06: Live rule states medical record requests are governed by repealed SDCL 36-2-16. -/
noncomputable def f_f0a4ba0596c5 : Fault := { id := "f0a4ba0596c5", kind := .refToInactive, site := ⟨States.SD.Admin.T20.«s20:50:04:06», "", none⟩, words := "SDCL 36-2-16", evidence := .inactive States.SD.Code.T36.«s36-2-16» "", note := "Live rule states medical record requests are governed by repealed SDCL 36-2-16." }
/-- /us/sd/admin/t20/s20:69:03:25: Live rule cites SDCL 36-21A-34.2, repealed in 2013. -/
noncomputable def f_6e5ab852f007 : Fault := { id := "6e5ab852f007", kind := .refToInactive, site := ⟨States.SD.Admin.T20.«s20:69:03:25», "", none⟩, words := "SDCL 36-21A-34.2", evidence := .inactive States.SD.Code.T36.«s36-21A-34.2» "", note := "Live rule cites SDCL 36-21A-34.2, repealed in 2013." }
/-- /us/sd/admin/t46/s46:30:01:01/1: Live rule defines audiologist by reference to repealed SDCL 36-24-1.2. -/
noncomputable def f_1f0d71e390da : Fault := { id := "1f0d71e390da", kind := .refToInactive, site := ⟨States.SD.Admin.T46.«s46:30:01:01», "1", some 0⟩, words := "SDCL 36-24-1.2", evidence := .inactive States.SD.Code.T36.«s36-24-1.2» "", note := "Live rule defines audiologist by reference to repealed SDCL 36-24-1.2." }
/-- /us/sd/admin/t67/s67:16:02:01/7: Typo 'SDCL 36-4A-26.l' uses letter 'l' instead of '1' for SDCL 36-4A-26.1. -/
noncomputable def f_b0ca4c57f32f : Fault := { id := "b0ca4c57f32f", kind := .refToInactive, site := ⟨States.SD.Admin.T67.«s67:16:02:01», "7", some 6⟩, words := "SDCL 36-4A-26", evidence := .inactive States.SD.Code.T36.«s36-4A-26» "", note := "Typo 'SDCL 36-4A-26.l' uses letter 'l' instead of '1' for SDCL 36-4A-26.1." }
/-- /us/sd/admin/t20/s20:52:01:09: Live rule cites repealed statute SDCL 36-4A-32. -/
noncomputable def f_083ba591af1a : Fault := { id := "083ba591af1a", kind := .refToInactive, site := ⟨States.SD.Admin.T20.«s20:52:01:09», "", none⟩, words := "SDCL 36-4A-32", evidence := .inactive States.SD.Code.T36.«s36-4A-32» "", note := "Live rule cites repealed statute SDCL 36-4A-32." }
/-- /us/sd/code/t36/s36-2A-17: Live reporting obligation cites repealed § 36-4A-38. -/
noncomputable def f_ccbeb167e684 : Fault := { id := "ccbeb167e684", kind := .refToInactive, site := ⟨States.SD.Code.T36.«s36-2A-17», "", none⟩, words := "36-4A-38", evidence := .inactive States.SD.Code.T36.«s36-4A-38» "", note := "Live reporting obligation cites repealed § 36-4A-38." }
/-- /us/sd/admin/t20/s20:41:05:04/4: Live rule cites repealed statute SDCL 36-5-9. -/
noncomputable def f_bfd77be9ba0b : Fault := { id := "bfd77be9ba0b", kind := .refToInactive, site := ⟨States.SD.Admin.T20.«s20:41:05:04», "4", some 3⟩, words := "SDCL 36-5-9", evidence := .inactive States.SD.Code.T36.«s36-5-9» "", note := "Live rule cites repealed statute SDCL 36-5-9." }
/-- /us/sd/admin/t12/s12:68:17:12/5: Live rule cites SDCL 40-9A-1(1), which has no subdivisions. -/
noncomputable def f_51fdc0a19a25 : Fault := { id := "51fdc0a19a25", kind := .refToInactive, site := ⟨States.SD.Admin.T12.«s12:68:17:12», "5", some 4⟩, words := "SDCL 40-9A-1(1)", evidence := .inactive States.SD.Code.T40.«s40-9A-1» "", note := "Live rule cites SDCL 40-9A-1(1), which has no subdivisions." }
/-- /us/sd/code/t5/s5-6-13: Live forestry statute still directs action in accordance with repealed § 41-20-8. -/
noncomputable def f_1873c6afa370 : Fault := { id := "1873c6afa370", kind := .refToInactive, site := ⟨States.SD.Code.T5.«s5-6-13», "", none⟩, words := "§ 41-20-8", evidence := .inactive States.SD.Code.T41.«s41-20-8» "", note := "Live forestry statute still directs action in accordance with repealed § 41-20-8." }
/-- /us/sd/admin/t41/s41:02:01:07.01: Live rule requires a surety bond under repealed SDCL 41-6-59. -/
noncomputable def f_62044ba0fa75 : Fault := { id := "62044ba0fa75", kind := .refToInactive, site := ⟨States.SD.Admin.T41.«s41:02:01:07.01», "", none⟩, words := "SDCL 41-6-59", evidence := .inactive States.SD.Code.T41.«s41-6-59» "", note := "Live rule requires a surety bond under repealed SDCL 41-6-59." }
/-- /us/sd/admin/t20/s20:04:27:12: Live racing penalty rule cites repealed SDCL 42-7-6. -/
noncomputable def f_616a00060f3d : Fault := { id := "616a00060f3d", kind := .refToInactive, site := ⟨States.SD.Admin.T20.«s20:04:27:12», "", none⟩, words := "SDCL 42-7-6", evidence := .inactive States.SD.Code.T42.«s42-7-6» "", note := "Live racing penalty rule cites repealed SDCL 42-7-6." }
/-- /us/sd/admin/t20/s20:18:12:01/2: Live rule cites SDCL 42-7B-26, which was repealed in 2012. -/
noncomputable def f_90fb61a17c77 : Fault := { id := "90fb61a17c77", kind := .refToInactive, site := ⟨States.SD.Admin.T20.«s20:18:12:01», "2", some 1⟩, words := "42-7B-26", evidence := .inactive States.SD.Code.T42.«s42-7B-26» "", note := "Live rule cites SDCL 42-7B-26, which was repealed in 2012." }
/-- /us/sd/code/t45/s45-6B-2: Live mining permit provision cites acreage limits in § 45-6B-83, which was repealed in 2005. -/
noncomputable def f_aa38116567e0 : Fault := { id := "aa38116567e0", kind := .refToInactive, site := ⟨States.SD.Code.T45.«s45-6B-2», "", none⟩, words := "§ 45-6B-83", evidence := .inactive States.SD.Code.T45.«s45-6B-83» "", note := "Live mining permit provision cites acreage limits in § 45-6B-83, which was repealed in 2005." }
/-- /us/sd/code/t47/s47-13B-6: Live shareholder eligibility provision cites qualifications in § 47-13B-5, repealed in 2002. -/
noncomputable def f_198677f759fe : Fault := { id := "198677f759fe", kind := .refToInactive, site := ⟨States.SD.Code.T47.«s47-13B-6», "", none⟩, words := "§ 47-13B-5", evidence := .inactive States.SD.Code.T47.«s47-13B-5» "", note := "Live shareholder eligibility provision cites qualifications in § 47-13B-5, repealed in 2002." }
/-- /us/sd/code/t47/s47-18-16.4: Live cooperative dissolution statute still cites repealed § 47-15-22 for service. -/
noncomputable def f_2b3770d819bf : Fault := { id := "2b3770d819bf", kind := .refToInactive, site := ⟨States.SD.Code.T47.«s47-18-16.4», "", none⟩, words := "§ 47-15-22", evidence := .inactive States.SD.Code.T47.«s47-15-22» "", note := "Live cooperative dissolution statute still cites repealed § 47-15-22 for service." }
/-- /us/sd/code/t47/s47-18-16.5/2: Live cooperative dissolution statute still cites repealed § 47-15-22 for service. -/
noncomputable def f_582d8271f726 : Fault := { id := "582d8271f726", kind := .refToInactive, site := ⟨States.SD.Code.T47.«s47-18-16.5», "2", some 1⟩, words := "§ 47-15-22", evidence := .inactive States.SD.Code.T47.«s47-15-22» "", note := "Live cooperative dissolution statute still cites repealed § 47-15-22 for service." }
/-- /us/sd/code/t47/s47-18-16.6: Live cooperative dissolution statute still cites repealed § 47-15-22 for service. -/
noncomputable def f_c32b465dc9da : Fault := { id := "c32b465dc9da", kind := .refToInactive, site := ⟨States.SD.Code.T47.«s47-18-16.6», "", none⟩, words := "§ 47-15-22", evidence := .inactive States.SD.Code.T47.«s47-15-22» "", note := "Live cooperative dissolution statute still cites repealed § 47-15-22 for service." }
/-- /us/sd/code/t47/s47-1A-120/8: Live corporate statutes still cite repealed § 47-1A-1510 for service of process. -/
noncomputable def f_262daf9396e3 : Fault := { id := "262daf9396e3", kind := .refToInactive, site := ⟨States.SD.Code.T47.«s47-1A-120», "8", some 10⟩, words := "47-1A-1510", evidence := .inactive States.SD.Code.T47.«s47-1A-1510» "", note := "Live corporate statutes still cite repealed § 47-1A-1510 for service of process." }
/-- /us/sd/code/t47/s47-1A-1520/4: Live corporate statutes still cite repealed § 47-1A-1510 for service of process. -/
noncomputable def f_8f5f508eddfa : Fault := { id := "8f5f508eddfa", kind := .refToInactive, site := ⟨States.SD.Code.T47.«s47-1A-1520», "4", some 3⟩, words := "§ 47-1A-1510", evidence := .inactive States.SD.Code.T47.«s47-1A-1510» "", note := "Live corporate statutes still cite repealed § 47-1A-1510 for service of process." }
/-- /us/sd/code/t47/s47-1A-1522/4/b: Live corporate statutes still cite repealed § 47-1A-1510 for service of process. -/
noncomputable def f_095d8f587694 : Fault := { id := "095d8f587694", kind := .refToInactive, site := ⟨States.SD.Code.T47.«s47-1A-1522», "4/b", some 5⟩, words := "§ 47-1A-1510", evidence := .inactive States.SD.Code.T47.«s47-1A-1510» "", note := "Live corporate statutes still cite repealed § 47-1A-1510 for service of process." }
/-- /us/sd/code/t47/s47-1A-1531: Live corporate statutes still cite repealed § 47-1A-1510 for service of process. -/
noncomputable def f_2e898fa820c0 : Fault := { id := "2e898fa820c0", kind := .refToInactive, site := ⟨States.SD.Code.T47.«s47-1A-1531», "", none⟩, words := "§ 47-1A-1510", evidence := .inactive States.SD.Code.T47.«s47-1A-1510» "", note := "Live corporate statutes still cite repealed § 47-1A-1510 for service of process." }
/-- /us/sd/code/t47/s47-1A-1532: Live corporate statutes still cite repealed § 47-1A-1510 for service of process. -/
noncomputable def f_1298bfe0cd3f : Fault := { id := "1298bfe0cd3f", kind := .refToInactive, site := ⟨States.SD.Code.T47.«s47-1A-1532», "", none⟩, words := "§ 47-1A-1510", evidence := .inactive States.SD.Code.T47.«s47-1A-1510» "", note := "Live corporate statutes still cite repealed § 47-1A-1510 for service of process." }
/-- /us/sd/code/t47/s47-1A-1601.1/7: Live corporate records provision cites annual reports under § 47-1A-1621, repealed in 2008. -/
noncomputable def f_5bb86de90727 : Fault := { id := "5bb86de90727", kind := .refToInactive, site := ⟨States.SD.Code.T47.«s47-1A-1601.1», "7", some 6⟩, words := "§§ 47-1A-1621 to 47-1A-1621.3", evidence := .inactive States.SD.Code.T47.«s47-1A-1621» "", note := "Live corporate records provision cites annual reports under § 47-1A-1621, repealed in 2008." }
/-- /us/sd/code/t47/s47-1A-120/8: Live filing exception cites § 47-1A-503, which was repealed in 2008. -/
noncomputable def f_eb6cc4dcf4a3 : Fault := { id := "eb6cc4dcf4a3", kind := .refToInactive, site := ⟨States.SD.Code.T47.«s47-1A-120», "8", some 10⟩, words := "§§ 47-1A-503", evidence := .inactive States.SD.Code.T47.«s47-1A-503» "", note := "Live filing exception cites § 47-1A-503, which was repealed in 2008." }
/-- /us/sd/code/t47/s47-18-16.2: Reinstatement provision cites filing fee in § 47-20-8, which was repealed in 2008. -/
noncomputable def f_ac9584c6dc7c : Fault := { id := "ac9584c6dc7c", kind := .refToInactive, site := ⟨States.SD.Code.T47.«s47-18-16.2», "", none⟩, words := "§ 47-20-8", evidence := .inactive States.SD.Code.T47.«s47-20-8» "", note := "Reinstatement provision cites filing fee in § 47-20-8, which was repealed in 2008." }
/-- /us/sd/code/t47/s47-24-13.2: Live nonprofit dissolution statute still cites repealed § 47-22-48 for service. -/
noncomputable def f_5d52f0e68131 : Fault := { id := "5d52f0e68131", kind := .refToInactive, site := ⟨States.SD.Code.T47.«s47-24-13.2», "", none⟩, words := "§ 47-22-48", evidence := .inactive States.SD.Code.T47.«s47-22-48» "", note := "Live nonprofit dissolution statute still cites repealed § 47-22-48 for service." }
/-- /us/sd/code/t47/s47-24-14.1: Live nonprofit dissolution statute still cites repealed § 47-22-48 for service. -/
noncomputable def f_4b984cb64cc6 : Fault := { id := "4b984cb64cc6", kind := .refToInactive, site := ⟨States.SD.Code.T47.«s47-24-14.1», "", none⟩, words := "§ 47-22-48", evidence := .inactive States.SD.Code.T47.«s47-22-48» "", note := "Live nonprofit dissolution statute still cites repealed § 47-22-48 for service." }
/-- /us/sd/code/t47/s47-24-16: Live reinstatement provision requires reports under § 47-24-9, which was repealed in 2008. -/
noncomputable def f_9b53308cb28f : Fault := { id := "9b53308cb28f", kind := .refToInactive, site := ⟨States.SD.Code.T47.«s47-24-16», "", none⟩, words := "§ 47-24-9", evidence := .inactive States.SD.Code.T47.«s47-24-9» "", note := "Live reinstatement provision requires reports under § 47-24-9, which was repealed in 2008." }
/-- /us/sd/code/t32/s32-32-4: § 49-28-2 has no subdivision (1). -/
noncomputable def f_6869b5c51ba2 : Fault := { id := "6869b5c51ba2", kind := .refToInactive, site := ⟨States.SD.Code.T32.«s32-32-4», "", none⟩, words := "subdivision 49-28-2(1)", evidence := .inactive States.SD.Code.T49.«s49-28-2» "", note := "§ 49-28-2 has no subdivision (1)." }
/-- /us/sd/admin/t20/s20:10:05:01: Live rule cites SDCL 49-31-17, which was repealed in 1998. -/
noncomputable def f_b4212c0d511d : Fault := { id := "b4212c0d511d", kind := .refToInactive, site := ⟨States.SD.Admin.T20.«s20:10:05:01», "", none⟩, words := "49-31-17", evidence := .inactive States.SD.Code.T49.«s49-31-17» "", note := "Live rule cites SDCL 49-31-17, which was repealed in 1998." }
/-- /us/sd/admin/t10/s10:06:01:05: Live rule cites transferred statute SDCL 5-23-39. -/
noncomputable def f_c1c69ddc8801 : Fault := { id := "c1c69ddc8801", kind := .refToInactive, site := ⟨States.SD.Admin.T10.«s10:06:01:05», "", none⟩, words := "SDCL 5-23-39", evidence := .inactive States.SD.Code.T5.«s5-23-39» "", note := "Live rule cites transferred statute SDCL 5-23-39." }
/-- /us/sd/admin/t20/s20:07:19:08/6: SDCL 54-14-1 has no subdivision (7) (repealed; definitions moved to SDCL 54-14-12). -/
noncomputable def f_d45542268f0a : Fault := { id := "d45542268f0a", kind := .refToInactive, site := ⟨States.SD.Admin.T20.«s20:07:19:08», "6", some 5⟩, words := "SDCL 54-14-1(7)", evidence := .inactive States.SD.Code.T54.«s54-14-1» "", note := "SDCL 54-14-1 has no subdivision (7) (repealed; definitions moved to SDCL 54-14-12)." }
/-- /us/sd/code/t57A/s57A-5-108/a: Live UCC Article 5 provisions cite § 57A-5-109, which was never enacted (Reserved). -/
noncomputable def f_849aa5fe0f5f : Fault := { id := "849aa5fe0f5f", kind := .refToInactive, site := ⟨States.SD.Code.T57A.«s57A-5-108», "a", some 0⟩, words := "§ 57A-5-109", evidence := .inactive States.SD.Code.T57A.«s57A-5-109» "", note := "Live UCC Article 5 provisions cite § 57A-5-109, which was never enacted (Reserved)." }
/-- /us/sd/code/t57A/s57A-5-113/d: Live UCC Article 5 provisions cite § 57A-5-109, which was never enacted (Reserved). -/
noncomputable def f_b328e4243d58 : Fault := { id := "b328e4243d58", kind := .refToInactive, site := ⟨States.SD.Code.T57A.«s57A-5-113», "d", some 3⟩, words := "§ 57A-5-109", evidence := .inactive States.SD.Code.T57A.«s57A-5-109» "", note := "Live UCC Article 5 provisions cite § 57A-5-109, which was never enacted (Reserved)." }
/-- /us/sd/code/t9/s9-41A-48: Live filing provision incorporates repealed §§ 57A-9-403.1 to 57A-9-403.5. -/
noncomputable def f_e6466288cc48 : Fault := { id := "e6466288cc48", kind := .refToInactive, site := ⟨States.SD.Code.T9.«s9-41A-48», "", none⟩, words := "§§ 57A-9-403.1 to 57A-9-403.5", evidence := .inactive States.SD.Code.T57A.«s57A-9-403.1» "", note := "Live filing provision incorporates repealed §§ 57A-9-403.1 to 57A-9-403.5." }
/-- /us/sd/code/t58/s58-4A-1/1: Live definition of 'insurer' cites subdivision 58-1-2(12), which has been repealed. -/
noncomputable def f_51ee4ec55c34 : Fault := { id := "51ee4ec55c34", kind := .refToInactive, site := ⟨States.SD.Code.T58.«s58-4A-1», "1", some 0⟩, words := "subdivision 58-1-2(12)", evidence := .inactive States.SD.Code.T58.«s58-1-2» "12", note := "Live definition of 'insurer' cites subdivision 58-1-2(12), which has been repealed." }
/-- /us/sd/admin/t20/s20:06:21:67/2: Live nonforfeiture requirement cites repealed SDCL 58-15-72. -/
noncomputable def f_930c0175f0c1 : Fault := { id := "930c0175f0c1", kind := .refToInactive, site := ⟨States.SD.Admin.T20.«s20:06:21:67», "2", some 1⟩, words := "58-15-72", evidence := .inactive States.SD.Code.T58.«s58-15-72» "", note := "Live nonforfeiture requirement cites repealed SDCL 58-15-72." }
/-- /us/sd/admin/t20/s20:06:18:22: Live administrative rule cites SDCL 58-17-85, which was repealed in 2015. -/
noncomputable def f_03f302476d08 : Fault := { id := "03f302476d08", kind := .refToInactive, site := ⟨States.SD.Admin.T20.«s20:06:18:22», "", none⟩, words := "SDCL 58-17-85", evidence := .inactive States.SD.Code.T58.«s58-17-85» "", note := "Live administrative rule cites SDCL 58-17-85, which was repealed in 2015." }
/-- /us/sd/admin/t20/s20:06:39:01: Live administrative rule cites SDCL 58-17-85, which was repealed in 2015. -/
noncomputable def f_d97bad961df8 : Fault := { id := "d97bad961df8", kind := .refToInactive, site := ⟨States.SD.Admin.T20.«s20:06:39:01», "", none⟩, words := "SDCL 58-17-85", evidence := .inactive States.SD.Code.T58.«s58-17-85» "", note := "Live administrative rule cites SDCL 58-17-85, which was repealed in 2015." }
/-- /us/sd/admin/t20/s20:06:39:02: Live administrative rule cites SDCL 58-17-85, which was repealed in 2015. -/
noncomputable def f_e3ccfe557757 : Fault := { id := "e3ccfe557757", kind := .refToInactive, site := ⟨States.SD.Admin.T20.«s20:06:39:02», "", none⟩, words := "SDCL 58-17-85", evidence := .inactive States.SD.Code.T58.«s58-17-85» "", note := "Live administrative rule cites SDCL 58-17-85, which was repealed in 2015." }
/-- /us/sd/admin/t20/s20:06:39:05: Live administrative rule cites SDCL 58-17-85, which was repealed in 2015. -/
noncomputable def f_80d8251d9206 : Fault := { id := "80d8251d9206", kind := .refToInactive, site := ⟨States.SD.Admin.T20.«s20:06:39:05», "", none⟩, words := "SDCL 58-17-85", evidence := .inactive States.SD.Code.T58.«s58-17-85» "", note := "Live administrative rule cites SDCL 58-17-85, which was repealed in 2015." }
/-- /us/sd/admin/t20/s20:06:39:10: Live administrative rule cites SDCL 58-17-85, which was repealed in 2015. -/
noncomputable def f_8ea90aa9fca9 : Fault := { id := "8ea90aa9fca9", kind := .refToInactive, site := ⟨States.SD.Admin.T20.«s20:06:39:10», "", none⟩, words := "SDCL 58-17-85", evidence := .inactive States.SD.Code.T58.«s58-17-85» "", note := "Live administrative rule cites SDCL 58-17-85, which was repealed in 2015." }
/-- /us/sd/admin/t20/s20:06:39:19: Live administrative rule cites SDCL 58-17-85, which was repealed in 2015. -/
noncomputable def f_8d076aaea351 : Fault := { id := "8d076aaea351", kind := .refToInactive, site := ⟨States.SD.Admin.T20.«s20:06:39:19», "", none⟩, words := "SDCL 58-17-85", evidence := .inactive States.SD.Code.T58.«s58-17-85» "", note := "Live administrative rule cites SDCL 58-17-85, which was repealed in 2015." }
/-- /us/sd/admin/t20/s20:06:39:20: Live administrative rule cites SDCL 58-17-85, which was repealed in 2015. -/
noncomputable def f_6834ddf1ea97 : Fault := { id := "6834ddf1ea97", kind := .refToInactive, site := ⟨States.SD.Admin.T20.«s20:06:39:20», "", none⟩, words := "SDCL 58-17-85", evidence := .inactive States.SD.Code.T58.«s58-17-85» "", note := "Live administrative rule cites SDCL 58-17-85, which was repealed in 2015." }
/-- /us/sd/admin/t20/s20:06:39:20.05: Live administrative rule cites SDCL 58-17-85, which was repealed in 2015. -/
noncomputable def f_ab0d28877194 : Fault := { id := "ab0d28877194", kind := .refToInactive, site := ⟨States.SD.Admin.T20.«s20:06:39:20.05», "", none⟩, words := "SDCL 58-17-85", evidence := .inactive States.SD.Code.T58.«s58-17-85» "", note := "Live administrative rule cites SDCL 58-17-85, which was repealed in 2015." }
/-- /us/sd/code/t58/s58-15-30: Live valuation provision cites repealed §§ 58-26-17 to 58-26-20. -/
noncomputable def f_17fad45a9351 : Fault := { id := "17fad45a9351", kind := .refToInactive, site := ⟨States.SD.Code.T58.«s58-15-30», "", none⟩, words := "§§ 58-26-17 to 58-26-20", evidence := .inactive States.SD.Code.T58.«s58-26-17» "", note := "Live valuation provision cites repealed §§ 58-26-17 to 58-26-20." }
/-- /us/sd/code/t58/s58-33A-18: Live annuity exemption cites repealed § 58-33A-17. -/
noncomputable def f_21d571fbe6ff : Fault := { id := "21d571fbe6ff", kind := .refToInactive, site := ⟨States.SD.Code.T58.«s58-33A-18», "", none⟩, words := "§ 58-33A-17", evidence := .inactive States.SD.Code.T58.«s58-33A-17» "", note := "Live annuity exemption cites repealed § 58-33A-17." }
/-- /us/sd/code/t8/s8-6-7: Live filing requirement cites repealed § 6-9-1. -/
noncomputable def f_877aec0ed2bb : Fault := { id := "877aec0ed2bb", kind := .refToInactive, site := ⟨States.SD.Code.T8.«s8-6-7», "", none⟩, words := "§ 6-9-1", evidence := .inactive States.SD.Code.T6.«s6-9-1» "", note := "Live filing requirement cites repealed § 6-9-1." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_767eec83b826, f_0d78354ef2e0, f_4bee9bdeddd0, f_df30fc3739a8, f_87c03e3b1a71, f_c61824f992bc, f_2fb6b388200c, f_ef7d120ba3ac, f_ac4dee411617, f_3179050f7a58].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_1d4ca2c0502b, f_7226edcf7903, f_5b3fd9a6c6c5, f_eb0af33095e9, f_8849c57904df, f_9aae6a695545, f_84d3cb1a3ae6, f_42fb6aa0f69a, f_d0d591d8794a, f_ef2210660c8a].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_4c648cf01878, f_f0a4ba0596c5, f_6e5ab852f007, f_1f0d71e390da, f_b0ca4c57f32f, f_083ba591af1a, f_ccbeb167e684, f_bfd77be9ba0b, f_51fdc0a19a25, f_1873c6afa370].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_62044ba0fa75, f_616a00060f3d, f_90fb61a17c77, f_aa38116567e0, f_198677f759fe, f_2b3770d819bf, f_582d8271f726, f_c32b465dc9da, f_262daf9396e3, f_8f5f508eddfa].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_095d8f587694, f_2e898fa820c0, f_1298bfe0cd3f, f_5bb86de90727, f_eb6cc4dcf4a3, f_ac9584c6dc7c, f_5d52f0e68131, f_4b984cb64cc6, f_9b53308cb28f, f_6869b5c51ba2].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_b4212c0d511d, f_c1c69ddc8801, f_d45542268f0a, f_849aa5fe0f5f, f_b328e4243d58, f_e6466288cc48, f_51ee4ec55c34, f_930c0175f0c1, f_03f302476d08, f_d97bad961df8].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_e3ccfe557757, f_80d8251d9206, f_8ea90aa9fca9, f_8d076aaea351, f_6834ddf1ea97, f_ab0d28877194, f_17fad45a9351, f_21d571fbe6ff, f_877aec0ed2bb].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_767eec83b826, f_0d78354ef2e0, f_4bee9bdeddd0, f_df30fc3739a8, f_87c03e3b1a71, f_c61824f992bc, f_2fb6b388200c, f_ef7d120ba3ac, f_ac4dee411617, f_3179050f7a58, f_1d4ca2c0502b, f_7226edcf7903, f_5b3fd9a6c6c5, f_eb0af33095e9, f_8849c57904df, f_9aae6a695545, f_84d3cb1a3ae6, f_42fb6aa0f69a, f_d0d591d8794a, f_ef2210660c8a, f_4c648cf01878, f_f0a4ba0596c5, f_6e5ab852f007, f_1f0d71e390da, f_b0ca4c57f32f, f_083ba591af1a, f_ccbeb167e684, f_bfd77be9ba0b, f_51fdc0a19a25, f_1873c6afa370, f_62044ba0fa75, f_616a00060f3d, f_90fb61a17c77, f_aa38116567e0, f_198677f759fe, f_2b3770d819bf, f_582d8271f726, f_c32b465dc9da, f_262daf9396e3, f_8f5f508eddfa, f_095d8f587694, f_2e898fa820c0, f_1298bfe0cd3f, f_5bb86de90727, f_eb6cc4dcf4a3, f_ac9584c6dc7c, f_5d52f0e68131, f_4b984cb64cc6, f_9b53308cb28f, f_6869b5c51ba2, f_b4212c0d511d, f_c1c69ddc8801, f_d45542268f0a, f_849aa5fe0f5f, f_b328e4243d58, f_e6466288cc48, f_51ee4ec55c34, f_930c0175f0c1, f_03f302476d08, f_d97bad961df8, f_e3ccfe557757, f_80d8251d9206, f_8ea90aa9fca9, f_8d076aaea351, f_6834ddf1ea97, f_ab0d28877194, f_17fad45a9351, f_21d571fbe6ff, f_877aec0ed2bb]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_767eec83b826, f_0d78354ef2e0, f_4bee9bdeddd0, f_df30fc3739a8, f_87c03e3b1a71, f_c61824f992bc, f_2fb6b388200c, f_ef7d120ba3ac, f_ac4dee411617, f_3179050f7a58, f_1d4ca2c0502b, f_7226edcf7903, f_5b3fd9a6c6c5, f_eb0af33095e9, f_8849c57904df, f_9aae6a695545, f_84d3cb1a3ae6, f_42fb6aa0f69a, f_d0d591d8794a, f_ef2210660c8a, f_4c648cf01878, f_f0a4ba0596c5, f_6e5ab852f007, f_1f0d71e390da, f_b0ca4c57f32f, f_083ba591af1a, f_ccbeb167e684, f_bfd77be9ba0b, f_51fdc0a19a25, f_1873c6afa370, f_62044ba0fa75, f_616a00060f3d, f_90fb61a17c77, f_aa38116567e0, f_198677f759fe, f_2b3770d819bf, f_582d8271f726, f_c32b465dc9da, f_262daf9396e3, f_8f5f508eddfa, f_095d8f587694, f_2e898fa820c0, f_1298bfe0cd3f, f_5bb86de90727, f_eb6cc4dcf4a3, f_ac9584c6dc7c, f_5d52f0e68131, f_4b984cb64cc6, f_9b53308cb28f, f_6869b5c51ba2, f_b4212c0d511d, f_c1c69ddc8801, f_d45542268f0a, f_849aa5fe0f5f, f_b328e4243d58, f_e6466288cc48, f_51ee4ec55c34, f_930c0175f0c1, f_03f302476d08, f_d97bad961df8, f_e3ccfe557757, f_80d8251d9206, f_8ea90aa9fca9, f_8d076aaea351, f_6834ddf1ea97, f_ab0d28877194, f_17fad45a9351, f_21d571fbe6ff, f_877aec0ed2bb].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.SD.Faults.RefToInactive.F1
