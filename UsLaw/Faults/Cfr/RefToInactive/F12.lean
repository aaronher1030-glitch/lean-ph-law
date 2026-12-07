import UsLaw.Kernel.Fault
import UsLaw.Cfr.T18.S0
import UsLaw.Cfr.T22.S0
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T25.S1
import UsLaw.Cfr.T25.S10
import UsLaw.Cfr.T25.S14
import UsLaw.Cfr.T25.S8
import UsLaw.Cfr.T25.S9
import UsLaw.Cfr.T30.A0
import UsLaw.Cfr.T30.S15
import UsLaw.Cfr.T30.S17
import UsLaw.Cfr.T30.S18
import UsLaw.Cfr.T30.S19
import UsLaw.Cfr.T32.S10
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T33.S4
import UsLaw.Cfr.T36.S0
import UsLaw.Cfr.T36.S4
import UsLaw.Cfr.T36.S5
import UsLaw.Cfr.T36.S6
import UsLaw.Cfr.T36.S7
import UsLaw.Cfr.T36.S8
import UsLaw.Cfr.T36.S9
import UsLaw.Cfr.T43.A0
import UsLaw.Cfr.T43.S11
import UsLaw.Cfr.T43.S16
import UsLaw.Cfr.T43.S17
import UsLaw.Cfr.T43.S18
import UsLaw.Cfr.T43.S2
import UsLaw.Cfr.T50.S5
import UsLaw.Cfr.T7.A0
import UsLaw.Cfr.T7.S10
import UsLaw.Cfr.T7.S11
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S29
import UsLaw.Cfr.T7.S44
import UsLaw.Cfr.T7.S45
import UsLaw.Cfr.T7.S8
import UsLaw.Cfr.T7.S9
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T16.S9

namespace UsLaw.Faults.Cfr.RefToInactive.F12
open UsLaw

/-- /us/cfr/t7/s610.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_2d172e3db847 : Fault := { id := "2d172e3db847", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s610.1», "", none⟩, words := "16 U.S.C. 590a-f, 590q, 2005b, 3861, and 3862", evidence := .inactive UsLaw.Usc.T16.«s2005b» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t7/s610.31/a: 16 U.S.C. 2005b was repealed. -/
noncomputable def f_1428f4ab05f5 : Fault := { id := "1428f4ab05f5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s610.31», "a", some 0⟩, words := "16 U.S.C. 2005b", evidence := .inactive UsLaw.Usc.T16.«s2005b» "", note := "16 U.S.C. 2005b was repealed." }
/-- /us/cfr/t36/s230.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_9186ec400882 : Fault := { id := "9186ec400882", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s230.1», "", none⟩, words := "16 U.S.C. 2103(d)", evidence := .inactive UsLaw.Usc.T16.«s2103» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t7/s14.2/a/8: 16 U.S.C. 2103 has been repealed. -/
noncomputable def f_c81c03d53794 : Fault := { id := "c81c03d53794", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s14.2», "a/8", some 8⟩, words := "16 U.S.C. 2103", evidence := .inactive UsLaw.Usc.T16.«s2103» "", note := "16 U.S.C. 2103 has been repealed." }
/-- /us/cfr/t36/s72.10: authority cites a statute section the Code marks repealed -/
noncomputable def f_a6094529b265 : Fault := { id := "a6094529b265", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s72.10», "", none⟩, words := "16 U.S.C. 2506", evidence := .inactive UsLaw.Usc.T16.«s2506» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t36/s72.15: authority cites a statute section the Code marks repealed -/
noncomputable def f_bfae5c902672 : Fault := { id := "bfae5c902672", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s72.15», "", none⟩, words := "16 U.S.C. 2506", evidence := .inactive UsLaw.Usc.T16.«s2506» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t36/s10.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_59c325682d1c : Fault := { id := "59c325682d1c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s10.1», "", none⟩, words := "16 U.S.C. 1, 1b, 1c, 2, 3, 36, 36a, 141c", evidence := .inactive UsLaw.Usc.T16.«s3» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t36/s20.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_dbb17fea1b05 : Fault := { id := "dbb17fea1b05", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s20.1», "", none⟩, words := "16 U.S.C. 1, 1b, 1c, 2, 3, 408k", evidence := .inactive UsLaw.Usc.T16.«s3» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t36/s21.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_9522791da142 : Fault := { id := "9522791da142", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s21.1», "", none⟩, words := "16 U.S.C. 3", evidence := .inactive UsLaw.Usc.T16.«s3» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t36/s242.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_3958cf56cbf5 : Fault := { id := "3958cf56cbf5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s242.1», "", none⟩, words := "16 U.S.C. 3, 472, 551, 668dd, 3101-3126", evidence := .inactive UsLaw.Usc.T16.«s3» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t36/s25.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_2f14f0a5bda1 : Fault := { id := "2f14f0a5bda1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s25.1», "", none⟩, words := "16 U.S.C. 1, 1b, 1c, 2, 3, 9a", evidence := .inactive UsLaw.Usc.T16.«s3» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t36/s28.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_37f78b195c97 : Fault := { id := "37f78b195c97", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s28.1», "", none⟩, words := "16 U.S.C. 1,3,459e-2", evidence := .inactive UsLaw.Usc.T16.«s3» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t36/s30.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_3f6020fbfeab : Fault := { id := "3f6020fbfeab", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s30.1», "", none⟩, words := "16 U.S.C. 3", evidence := .inactive UsLaw.Usc.T16.«s3» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t36/s30.1/f: 16 U.S.C. 3 was repealed and recodified in Title 54 (54 U.S.C. 100751). -/
noncomputable def f_0542f7379255 : Fault := { id := "0542f7379255", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s30.1», "f", some 5⟩, words := "16 U.S.C. 3", evidence := .inactive UsLaw.Usc.T16.«s3» "", note := "16 U.S.C. 3 was repealed and recodified in Title 54 (54 U.S.C. 100751)." }
/-- /us/cfr/t36/s34.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_12e857ec43e0 : Fault := { id := "12e857ec43e0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s34.1», "", none⟩, words := "16 U.S.C. 1, 3, 47-1, 460l-6a(e)", evidence := .inactive UsLaw.Usc.T16.«s3» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t36/s5.4: authority cites a statute section the Code marks repealed -/
noncomputable def f_696107a01354 : Fault := { id := "696107a01354", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s5.4», "", none⟩, words := "16 U.S.C. 3", evidence := .inactive UsLaw.Usc.T16.«s3» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t36/s8.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_fefdf9ac22d5 : Fault := { id := "fefdf9ac22d5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s8.1», "", none⟩, words := "16 U.S.C. 1, 3, 9a, 462(k)", evidence := .inactive UsLaw.Usc.T16.«s3» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t43/s21.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_3297dcbe12ab : Fault := { id := "3297dcbe12ab", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s21.1», "", none⟩, words := "16 U.S.C. 3", evidence := .inactive UsLaw.Usc.T16.«s3» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t43/s36.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_0595f7caaaf1 : Fault := { id := "0595f7caaaf1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s36.1», "", none⟩, words := "16 U.S.C. 1, 3, 668dd", evidence := .inactive UsLaw.Usc.T16.«s3» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t43/s51.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_32695d630e6d : Fault := { id := "32695d630e6d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s51.1», "", none⟩, words := "16 U.S.C. 3, 472, 551, 668dd, 3101-3126", evidence := .inactive UsLaw.Usc.T16.«s3» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t43/s8351.2-1: authority cites a statute section the Code marks repealed -/
noncomputable def f_53babd48c6c9 : Fault := { id := "53babd48c6c9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s8351.2-1», "", none⟩, words := "16 U.S.C. 3", evidence := .inactive UsLaw.Usc.T16.«s3» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t7/s1469.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_11cf4a550e40 : Fault := { id := "11cf4a550e40", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1469.1», "", none⟩, words := "16 U.S.C. 3830", evidence := .inactive UsLaw.Usc.T16.«s3830» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t7/s2.21/a/1/cl: 16 U.S.C. 3830 was repealed. -/
noncomputable def f_aad74ab1e701 : Fault := { id := "aad74ab1e701", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.21», "a/1/cl", some 84⟩, words := "16 U.S.C. 3830", evidence := .inactive UsLaw.Usc.T16.«s3830» "", note := "16 U.S.C. 3830 was repealed." }
/-- /us/cfr/t7/s2.65/a/96: 16 U.S.C. 3830 was repealed. -/
noncomputable def f_1f988bf3bd05 : Fault := { id := "1f988bf3bd05", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.65», "a/96", some 128⟩, words := "16 U.S.C. 3830", evidence := .inactive UsLaw.Usc.T16.«s3830» "", note := "16 U.S.C. 3830 was repealed." }
/-- /us/cfr/t7/s2.66/a/114: 16 U.S.C. 3830 was repealed. -/
noncomputable def f_b0155e0f25f9 : Fault := { id := "b0155e0f25f9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.66», "a/114", some 114⟩, words := "16 U.S.C. 3830", evidence := .inactive UsLaw.Usc.T16.«s3830» "", note := "16 U.S.C. 3830 was repealed." }
/-- /us/cfr/t7/s1467.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_1c656fded149 : Fault := { id := "1c656fded149", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1467.1», "", none⟩, words := "16 U.S.C. 3837", evidence := .inactive UsLaw.Usc.T16.«s3837» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t7/s1415.3: 16 U.S.C. 3838q has been repealed. -/
noncomputable def f_9e33720ac36d : Fault := { id := "9e33720ac36d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1415.3», "", none⟩, words := "16 U.S.C. 3838q(d)", evidence := .inactive UsLaw.Usc.T16.«s3838q» "", note := "16 U.S.C. 3838q has been repealed." }
/-- /us/cfr/t7/s1455.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_be9a3db0c2c2 : Fault := { id := "be9a3db0c2c2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1455.1», "", none⟩, words := "16 U.S.C. 3839", evidence := .inactive UsLaw.Usc.T16.«s3839» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t7/s636.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_b81b313e8059 : Fault := { id := "b81b313e8059", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s636.1», "", none⟩, words := "16 U.S.C. 3839bb-1", evidence := .inactive UsLaw.Usc.T16.«s3839bb–1» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t43/s5.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_0d5b1487c7ed : Fault := { id := "0d5b1487c7ed", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s5.1», "", none⟩, words := "16 U.S.C. 1-3, 3a, 668dd-ee, 715i, 460l-6d", evidence := .inactive UsLaw.Usc.T16.«s3a» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t32/s767.27/f: Live regulations cite repealed 16 U.S.C. 431, recodified at 54 U.S.C. 320301 et seq. -/
noncomputable def f_6a176753a373 : Fault := { id := "6a176753a373", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s767.27», "f", some 5⟩, words := "16 U.S.C. 431", evidence := .inactive UsLaw.Usc.T16.«s431» "", note := "Live regulations cite repealed 16 U.S.C. 431, recodified at 54 U.S.C. 320301 et seq." }
/-- /us/cfr/t36/s251.53/c: Live regulations cite repealed 16 U.S.C. 431, recodified at 54 U.S.C. 320301 et seq. -/
noncomputable def f_92a445937211 : Fault := { id := "92a445937211", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s251.53», "c", some 2⟩, words := "16 U.S.C. 431", evidence := .inactive UsLaw.Usc.T16.«s431» "", note := "Live regulations cite repealed 16 U.S.C. 431, recodified at 54 U.S.C. 320301 et seq." }
/-- /us/cfr/t50/s404.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_72cfe70ad9d9 : Fault := { id := "72cfe70ad9d9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T50.«s404.1», "", none⟩, words := "16 U.S.C. 431", evidence := .inactive UsLaw.Usc.T16.«s431» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t7/s3100.41/a: Live regulations cite repealed 16 U.S.C. 431, recodified at 54 U.S.C. 320301 et seq. -/
noncomputable def f_5174971b305e : Fault := { id := "5174971b305e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s3100.41», "a", some 0⟩, words := "16 U.S.C. 431", evidence := .inactive UsLaw.Usc.T16.«s431» "", note := "Live regulations cite repealed 16 U.S.C. 431, recodified at 54 U.S.C. 320301 et seq." }
/-- /us/cfr/t18/s1312.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_96bd88c75e0b : Fault := { id := "96bd88c75e0b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T18.«s1312.1», "", none⟩, words := "16 U.S.C. 432, 433", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t18/s1312.5/b/3: 16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302. -/
noncomputable def f_4ecfc97f0c2b : Fault := { id := "4ecfc97f0c2b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T18.«s1312.5», "b/3", some 4⟩, words := "16 U.S.C. 432", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302." }
/-- /us/cfr/t18/s1312.5/b/4: 16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302. -/
noncomputable def f_dfdcc80c5f94 : Fault := { id := "dfdcc80c5f94", kind := .refToInactive, site := ⟨UsLaw.Cfr.T18.«s1312.5», "b/4", some 5⟩, words := "16 U.S.C. 432", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302." }
/-- /us/cfr/t18/s1312.5/b/5: 16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302. -/
noncomputable def f_9524e0375c28 : Fault := { id := "9524e0375c28", kind := .refToInactive, site := ⟨UsLaw.Cfr.T18.«s1312.5», "b/5", some 6⟩, words := "16 U.S.C. 432", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302." }
/-- /us/cfr/t22/s1104.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_c71d21a8e366 : Fault := { id := "c71d21a8e366", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s1104.1», "", none⟩, words := "16 U.S.C. 432, 433", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t22/s1104.4/b/3: 16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302. -/
noncomputable def f_f88026eb48fd : Fault := { id := "f88026eb48fd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s1104.4», "b/3", some 4⟩, words := "16 U.S.C. 432", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302." }
/-- /us/cfr/t25/s700.809/b/3: 16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302. -/
noncomputable def f_cb0452094144 : Fault := { id := "cb0452094144", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s700.809», "b/3", some 4⟩, words := "16 U.S.C. 432", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302." }
/-- /us/cfr/t25/s700.809/b/4: 16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302. -/
noncomputable def f_b6e728596e22 : Fault := { id := "b6e728596e22", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s700.809», "b/4", some 5⟩, words := "16 U.S.C. 432", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302." }
/-- /us/cfr/t25/s700.809/b/5: 16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302. -/
noncomputable def f_dfe4d6bf0c4a : Fault := { id := "dfe4d6bf0c4a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s700.809», "b/5", some 6⟩, words := "16 U.S.C. 432", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302." }
/-- /us/cfr/t32/s229.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_81597813faab : Fault := { id := "81597813faab", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s229.1», "", none⟩, words := "16 U.S.C. 432, 433", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t32/s229.5/b/3: 16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302. -/
noncomputable def f_1d7119c8df3e : Fault := { id := "1d7119c8df3e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s229.5», "b/3", some 4⟩, words := "16 U.S.C. 432", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302." }
/-- /us/cfr/t32/s229.5/b/4: 16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302. -/
noncomputable def f_8997c6485f69 : Fault := { id := "8997c6485f69", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s229.5», "b/4", some 5⟩, words := "16 U.S.C. 432", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302." }
/-- /us/cfr/t32/s229.5/b/5: 16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302. -/
noncomputable def f_a89965bcb328 : Fault := { id := "a89965bcb328", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s229.5», "b/5", some 6⟩, words := "16 U.S.C. 432", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302." }
/-- /us/cfr/t36/s296.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_84f38e267b81 : Fault := { id := "84f38e267b81", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s296.1», "", none⟩, words := "16 U.S.C. 432, 433", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t36/s296.5/b/3: 16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302. -/
noncomputable def f_a84208324914 : Fault := { id := "a84208324914", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s296.5», "b/3", some 4⟩, words := "16 U.S.C. 432", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302." }
/-- /us/cfr/t36/s296.5/b/4: 16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302. -/
noncomputable def f_09221301de20 : Fault := { id := "09221301de20", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s296.5», "b/4", some 5⟩, words := "16 U.S.C. 432", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302." }
/-- /us/cfr/t36/s296.5/b/5: 16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302. -/
noncomputable def f_ccd55620e5bb : Fault := { id := "ccd55620e5bb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s296.5», "b/5", some 6⟩, words := "16 U.S.C. 432", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302." }
/-- /us/cfr/t43/s7.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_5ba564bf4190 : Fault := { id := "5ba564bf4190", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s7.1», "", none⟩, words := "16 U.S.C. 432,433", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t43/s7.5/b/3: 16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302. -/
noncomputable def f_a1fab786985e : Fault := { id := "a1fab786985e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s7.5», "b/3", some 4⟩, words := "16 U.S.C. 432", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302." }
/-- /us/cfr/t43/s7.5/b/4: 16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302. -/
noncomputable def f_71d0d11c0172 : Fault := { id := "71d0d11c0172", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s7.5», "b/4", some 5⟩, words := "16 U.S.C. 432", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302." }
/-- /us/cfr/t43/s7.5/b/5: 16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302. -/
noncomputable def f_1362f343cd82 : Fault := { id := "1362f343cd82", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s7.5», "b/5", some 6⟩, words := "16 U.S.C. 432", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302." }
/-- /us/cfr/t7/p15/app-Appendix-to-Subpart-A-of-Part-15: 16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302. -/
noncomputable def f_bdc0ae4c8038 : Fault := { id := "bdc0ae4c8038", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«p15/app-Appendix-to-Subpart-A-of-Part-15», "", none⟩, words := "16 U.S.C. 432", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302." }
/-- /us/cfr/t7/p15b/app-Appendix-A-to-Part-15b: 16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302. -/
noncomputable def f_21e5b0b6dcd3 : Fault := { id := "21e5b0b6dcd3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«p15b/app-Appendix-A-to-Part-15b», "", none⟩, words := "16 U.S.C. 432", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302." }
/-- /us/cfr/t18/s1312.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_8d8fde76653e : Fault := { id := "8d8fde76653e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T18.«s1312.1», "", none⟩, words := "16 U.S.C. 432, 433", evidence := .inactive UsLaw.Usc.T16.«s433» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t18/s1312.1/a: 16 U.S.C. 433 was repealed and recodified at 18 U.S.C. 1866(b). -/
noncomputable def f_fa9b4624a0de : Fault := { id := "fa9b4624a0de", kind := .refToInactive, site := ⟨UsLaw.Cfr.T18.«s1312.1», "a", some 0⟩, words := "16 U.S.C. 433", evidence := .inactive UsLaw.Usc.T16.«s433» "", note := "16 U.S.C. 433 was repealed and recodified at 18 U.S.C. 1866(b)." }
/-- /us/cfr/t18/s1312.22: 16 U.S.C. 433 was repealed and recodified at 18 U.S.C. 1866(b). -/
noncomputable def f_e0d8bddc5f40 : Fault := { id := "e0d8bddc5f40", kind := .refToInactive, site := ⟨UsLaw.Cfr.T18.«s1312.22», "", none⟩, words := "16 U.S.C. 433", evidence := .inactive UsLaw.Usc.T16.«s433» "", note := "16 U.S.C. 433 was repealed and recodified at 18 U.S.C. 1866(b)." }
/-- /us/cfr/t22/s1104.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_6530aece3371 : Fault := { id := "6530aece3371", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s1104.1», "", none⟩, words := "16 U.S.C. 432, 433", evidence := .inactive UsLaw.Usc.T16.«s433» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t32/s229.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_003b5949004c : Fault := { id := "003b5949004c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s229.1», "", none⟩, words := "16 U.S.C. 432, 433", evidence := .inactive UsLaw.Usc.T16.«s433» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t33/s148.737: 16 U.S.C. 433 was repealed and recodified at 18 U.S.C. 1866(b). -/
noncomputable def f_0fafdee2ea79 : Fault := { id := "0fafdee2ea79", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s148.737», "", none⟩, words := "16 U.S.C. 433", evidence := .inactive UsLaw.Usc.T16.«s433» "", note := "16 U.S.C. 433 was repealed and recodified at 18 U.S.C. 1866(b)." }
/-- /us/cfr/t36/s296.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_75901ed81f06 : Fault := { id := "75901ed81f06", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s296.1», "", none⟩, words := "16 U.S.C. 432, 433", evidence := .inactive UsLaw.Usc.T16.«s433» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t36/s73.7/b/1/iii: 16 U.S.C. 433 was repealed and recodified at 18 U.S.C. 1866(b). -/
noncomputable def f_9ade5defcdbd : Fault := { id := "9ade5defcdbd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s73.7», "b/1/iii", some 10⟩, words := "16 U.S.C. 433", evidence := .inactive UsLaw.Usc.T16.«s433» "", note := "16 U.S.C. 433 was repealed and recodified at 18 U.S.C. 1866(b)." }
/-- /us/cfr/t43/s7.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_0080f842c88e : Fault := { id := "0080f842c88e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s7.1», "", none⟩, words := "16 U.S.C. 432,433", evidence := .inactive UsLaw.Usc.T16.«s433» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t36/s327.23/a: 16 U.S.C. 460l was repealed and recodified at 54 U.S.C. 200101 et seq. -/
noncomputable def f_c38533f1cb4c : Fault := { id := "c38533f1cb4c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s327.23», "a", some 0⟩, words := "16 U.S.C. 460l", evidence := .inactive UsLaw.Usc.T16.«s460l» "", note := "16 U.S.C. 460l was repealed and recodified at 54 U.S.C. 200101 et seq." }
/-- /us/cfr/t43/p17/app-Appendix-A-to-Subpart-A-of-Part-17/c: 16 U.S.C. 460l was repealed and recodified at 54 U.S.C. 200101 et seq. -/
noncomputable def f_386615f58f8d : Fault := { id := "386615f58f8d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«p17/app-Appendix-A-to-Subpart-A-of-Part-17», "c", some 1⟩, words := "16 U.S.C. 460l", evidence := .inactive UsLaw.Usc.T16.«s460l» "", note := "16 U.S.C. 460l was repealed and recodified at 54 U.S.C. 200101 et seq." }
/-- /us/cfr/t36/s17.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_25b1ef93f7c5 : Fault := { id := "25b1ef93f7c5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s17.1», "", none⟩, words := "16 U.S.C. 460l-22(a)", evidence := .inactive UsLaw.Usc.T16.«s460l–22» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t36/s6.1/c: 16 U.S.C. 460l-22 was repealed and recodified at 54 U.S.C. 100903. -/
noncomputable def f_9ebf741cc714 : Fault := { id := "9ebf741cc714", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s6.1», "c", some 2⟩, words := "16 U.S.C. 460l-22(c)", evidence := .inactive UsLaw.Usc.T16.«s460l–22» "", note := "16 U.S.C. 460l-22 was repealed and recodified at 54 U.S.C. 100903." }
/-- /us/cfr/t36/s327.23/b: 16 U.S.C. 460l-6a was repealed, yet the CFR still cites it as live authority. -/
noncomputable def f_1aade4608d8d : Fault := { id := "1aade4608d8d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s327.23», "b", some 1⟩, words := "16 U.S.C. 460l-6a", evidence := .inactive UsLaw.Usc.T16.«s460l–6a» "", note := "16 U.S.C. 460l-6a was repealed, yet the CFR still cites it as live authority." }
/-- /us/cfr/t36/s34.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_eed6baac1afa : Fault := { id := "eed6baac1afa", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s34.1», "", none⟩, words := "16 U.S.C. 1, 3, 47-1, 460l-6a(e)", evidence := .inactive UsLaw.Usc.T16.«s460l–6a» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t43/s8340.0-1: authority cites a statute section the Code marks repealed -/
noncomputable def f_78d0736fdbe6 : Fault := { id := "78d0736fdbe6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s8340.0-1», "", none⟩, words := "16 U.S.C. 460l-6a", evidence := .inactive UsLaw.Usc.T16.«s460l–6a» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t43/s9268.3/v/vi: 16 U.S.C. 460l-6a was repealed, yet the CFR still cites it as live authority. -/
noncomputable def f_26f8e3ad9947 : Fault := { id := "26f8e3ad9947", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s9268.3», "v/vi", some 41⟩, words := "16 U.S.C. 460l-6a", evidence := .inactive UsLaw.Usc.T16.«s460l–6a» "", note := "16 U.S.C. 460l-6a was repealed, yet the CFR still cites it as live authority." }
/-- /us/cfr/t36/s62.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_4addca323018 : Fault := { id := "4addca323018", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s62.1», "", none⟩, words := "16 U.S.C. 1a-5, 461", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t36/s65.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_1940e9ba4ab4 : Fault := { id := "1940e9ba4ab4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s65.1», "", none⟩, words := "16 U.S.C. 461", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t36/s65.1/a: 16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_f52a450f9208 : Fault := { id := "f52a450f9208", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s65.1», "a", some 0⟩, words := "16 U.S.C. 461", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/cfr/t36/s65.3/i: 16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_7cdf8b617ff3 : Fault := { id := "7cdf8b617ff3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s65.3», "i", some 8⟩, words := "16 U.S.C. 461", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/cfr/t36/s73.7/b/1/i: 16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_485f268f4e38 : Fault := { id := "485f268f4e38", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s73.7», "b/1/i", some 8⟩, words := "16 U.S.C. 461", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/cfr/t7/s3100.41/b: 16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_62f5199a4e19 : Fault := { id := "62f5199a4e19", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s3100.41», "b", some 1⟩, words := "16 U.S.C. 461", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/cfr/t36/s63.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_cd2681648976 : Fault := { id := "cd2681648976", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s63.1», "", none⟩, words := "16 U.S.C. 462(K)", evidence := .inactive UsLaw.Usc.T16.«s462» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t36/s8.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_dfe712418761 : Fault := { id := "dfe712418761", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s8.1», "", none⟩, words := "16 U.S.C. 1, 3, 9a, 462(k)", evidence := .inactive UsLaw.Usc.T16.«s462» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t18/s1312.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_d013b6b232ff : Fault := { id := "d013b6b232ff", kind := .refToInactive, site := ⟨UsLaw.Cfr.T18.«s1312.1», "", none⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "authority cites a statute section the Code marks omitted", authorityNote := true }
/-- /us/cfr/t22/s1104.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_27a3cccd507d : Fault := { id := "27a3cccd507d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s1104.1», "", none⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "authority cites a statute section the Code marks omitted", authorityNote := true }
/-- /us/cfr/t24/s50.4/a/3: 16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq. -/
noncomputable def f_c7c7b93cd463 : Fault := { id := "c7c7b93cd463", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s50.4», "a/3", some 3⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq." }
/-- /us/cfr/t24/s58.5/a/4: 16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq. -/
noncomputable def f_e57aed929092 : Fault := { id := "e57aed929092", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s58.5», "a/4", some 6⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq." }
/-- /us/cfr/t25/s101.9/a: 16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq. -/
noncomputable def f_cfea75cdbd65 : Fault := { id := "cfea75cdbd65", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s101.9», "a", some 0⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq." }
/-- /us/cfr/t25/s211.7/b: 16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq. -/
noncomputable def f_50ce5c2725ad : Fault := { id := "50ce5c2725ad", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s211.7», "b", some 1⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq." }
/-- /us/cfr/t25/s225.24/b: 16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq. -/
noncomputable def f_b88ee7102398 : Fault := { id := "b88ee7102398", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s225.24», "b", some 1⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq." }
/-- /us/cfr/t25/s286.10: 16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq. -/
noncomputable def f_5302887e3e13 : Fault := { id := "5302887e3e13", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s286.10», "", none⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq." }
/-- /us/cfr/t30/p948/app-Appendix-A-to-Part-948: 16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq. -/
noncomputable def f_cd5dcbf34635 : Fault := { id := "cd5dcbf34635", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«p948/app-Appendix-A-to-Part-948», "", none⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq." }
/-- /us/cfr/t30/s773.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_de95570da56a : Fault := { id := "de95570da56a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s773.1», "", none⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "authority cites a statute section the Code marks omitted", authorityNote := true }
/-- /us/cfr/t30/s773.5: 16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq. -/
noncomputable def f_e19941f238d1 : Fault := { id := "e19941f238d1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s773.5», "", none⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq." }
/-- /us/cfr/t30/s901.30: 16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq. -/
noncomputable def f_86a685b8878c : Fault := { id := "86a685b8878c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s901.30», "", none⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq." }
/-- /us/cfr/t30/s903.773/b/5: 16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq. -/
noncomputable def f_f3cdcf200877 : Fault := { id := "f3cdcf200877", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s903.773», "b/5", some 6⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq." }
/-- /us/cfr/t30/s906.30: 16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq. -/
noncomputable def f_c11cbe980c75 : Fault := { id := "c11cbe980c75", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s906.30», "", none⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq." }
/-- /us/cfr/t30/s917.30: 16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq. -/
noncomputable def f_88dec578e548 : Fault := { id := "88dec578e548", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s917.30», "", none⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq." }
/-- /us/cfr/t30/s926.30: 16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq. -/
noncomputable def f_194e239a91b7 : Fault := { id := "194e239a91b7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s926.30», "", none⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq." }
/-- /us/cfr/t30/s931.30: 16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq. -/
noncomputable def f_aa4b82972e07 : Fault := { id := "aa4b82972e07", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s931.30», "", none⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq." }
/-- /us/cfr/t30/s934.30: 16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq. -/
noncomputable def f_0bccf35f1fba : Fault := { id := "0bccf35f1fba", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s934.30», "", none⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_2d172e3db847, f_1428f4ab05f5, f_9186ec400882, f_c81c03d53794, f_a6094529b265, f_bfae5c902672, f_59c325682d1c, f_dbb17fea1b05, f_9522791da142, f_3958cf56cbf5].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_2f14f0a5bda1, f_37f78b195c97, f_3f6020fbfeab, f_0542f7379255, f_12e857ec43e0, f_696107a01354, f_fefdf9ac22d5, f_3297dcbe12ab, f_0595f7caaaf1, f_32695d630e6d].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_53babd48c6c9, f_11cf4a550e40, f_aad74ab1e701, f_1f988bf3bd05, f_b0155e0f25f9, f_1c656fded149, f_9e33720ac36d, f_be9a3db0c2c2, f_b81b313e8059, f_0d5b1487c7ed].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_6a176753a373, f_92a445937211, f_72cfe70ad9d9, f_5174971b305e, f_96bd88c75e0b, f_4ecfc97f0c2b, f_dfdcc80c5f94, f_9524e0375c28, f_c71d21a8e366, f_f88026eb48fd].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_cb0452094144, f_b6e728596e22, f_dfe4d6bf0c4a, f_81597813faab, f_1d7119c8df3e, f_8997c6485f69, f_a89965bcb328, f_84f38e267b81, f_a84208324914, f_09221301de20].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_ccd55620e5bb, f_5ba564bf4190, f_a1fab786985e, f_71d0d11c0172, f_1362f343cd82, f_bdc0ae4c8038, f_21e5b0b6dcd3, f_8d8fde76653e, f_fa9b4624a0de, f_e0d8bddc5f40].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_6530aece3371, f_003b5949004c, f_0fafdee2ea79, f_75901ed81f06, f_9ade5defcdbd, f_0080f842c88e, f_c38533f1cb4c, f_386615f58f8d, f_25b1ef93f7c5, f_9ebf741cc714].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_1aade4608d8d, f_eed6baac1afa, f_78d0736fdbe6, f_26f8e3ad9947, f_4addca323018, f_1940e9ba4ab4, f_f52a450f9208, f_7cdf8b617ff3, f_485f268f4e38, f_62f5199a4e19].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_cd2681648976, f_dfe712418761, f_d013b6b232ff, f_27a3cccd507d, f_c7c7b93cd463, f_e57aed929092, f_cfea75cdbd65, f_50ce5c2725ad, f_b88ee7102398, f_5302887e3e13].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_cd5dcbf34635, f_de95570da56a, f_e19941f238d1, f_86a685b8878c, f_f3cdcf200877, f_c11cbe980c75, f_88dec578e548, f_194e239a91b7, f_aa4b82972e07, f_0bccf35f1fba].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_2d172e3db847, f_1428f4ab05f5, f_9186ec400882, f_c81c03d53794, f_a6094529b265, f_bfae5c902672, f_59c325682d1c, f_dbb17fea1b05, f_9522791da142, f_3958cf56cbf5, f_2f14f0a5bda1, f_37f78b195c97, f_3f6020fbfeab, f_0542f7379255, f_12e857ec43e0, f_696107a01354, f_fefdf9ac22d5, f_3297dcbe12ab, f_0595f7caaaf1, f_32695d630e6d, f_53babd48c6c9, f_11cf4a550e40, f_aad74ab1e701, f_1f988bf3bd05, f_b0155e0f25f9, f_1c656fded149, f_9e33720ac36d, f_be9a3db0c2c2, f_b81b313e8059, f_0d5b1487c7ed, f_6a176753a373, f_92a445937211, f_72cfe70ad9d9, f_5174971b305e, f_96bd88c75e0b, f_4ecfc97f0c2b, f_dfdcc80c5f94, f_9524e0375c28, f_c71d21a8e366, f_f88026eb48fd, f_cb0452094144, f_b6e728596e22, f_dfe4d6bf0c4a, f_81597813faab, f_1d7119c8df3e, f_8997c6485f69, f_a89965bcb328, f_84f38e267b81, f_a84208324914, f_09221301de20, f_ccd55620e5bb, f_5ba564bf4190, f_a1fab786985e, f_71d0d11c0172, f_1362f343cd82, f_bdc0ae4c8038, f_21e5b0b6dcd3, f_8d8fde76653e, f_fa9b4624a0de, f_e0d8bddc5f40, f_6530aece3371, f_003b5949004c, f_0fafdee2ea79, f_75901ed81f06, f_9ade5defcdbd, f_0080f842c88e, f_c38533f1cb4c, f_386615f58f8d, f_25b1ef93f7c5, f_9ebf741cc714, f_1aade4608d8d, f_eed6baac1afa, f_78d0736fdbe6, f_26f8e3ad9947, f_4addca323018, f_1940e9ba4ab4, f_f52a450f9208, f_7cdf8b617ff3, f_485f268f4e38, f_62f5199a4e19, f_cd2681648976, f_dfe712418761, f_d013b6b232ff, f_27a3cccd507d, f_c7c7b93cd463, f_e57aed929092, f_cfea75cdbd65, f_50ce5c2725ad, f_b88ee7102398, f_5302887e3e13, f_cd5dcbf34635, f_de95570da56a, f_e19941f238d1, f_86a685b8878c, f_f3cdcf200877, f_c11cbe980c75, f_88dec578e548, f_194e239a91b7, f_aa4b82972e07, f_0bccf35f1fba]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_2d172e3db847, f_1428f4ab05f5, f_9186ec400882, f_c81c03d53794, f_a6094529b265, f_bfae5c902672, f_59c325682d1c, f_dbb17fea1b05, f_9522791da142, f_3958cf56cbf5, f_2f14f0a5bda1, f_37f78b195c97, f_3f6020fbfeab, f_0542f7379255, f_12e857ec43e0, f_696107a01354, f_fefdf9ac22d5, f_3297dcbe12ab, f_0595f7caaaf1, f_32695d630e6d, f_53babd48c6c9, f_11cf4a550e40, f_aad74ab1e701, f_1f988bf3bd05, f_b0155e0f25f9, f_1c656fded149, f_9e33720ac36d, f_be9a3db0c2c2, f_b81b313e8059, f_0d5b1487c7ed, f_6a176753a373, f_92a445937211, f_72cfe70ad9d9, f_5174971b305e, f_96bd88c75e0b, f_4ecfc97f0c2b, f_dfdcc80c5f94, f_9524e0375c28, f_c71d21a8e366, f_f88026eb48fd, f_cb0452094144, f_b6e728596e22, f_dfe4d6bf0c4a, f_81597813faab, f_1d7119c8df3e, f_8997c6485f69, f_a89965bcb328, f_84f38e267b81, f_a84208324914, f_09221301de20, f_ccd55620e5bb, f_5ba564bf4190, f_a1fab786985e, f_71d0d11c0172, f_1362f343cd82, f_bdc0ae4c8038, f_21e5b0b6dcd3, f_8d8fde76653e, f_fa9b4624a0de, f_e0d8bddc5f40, f_6530aece3371, f_003b5949004c, f_0fafdee2ea79, f_75901ed81f06, f_9ade5defcdbd, f_0080f842c88e, f_c38533f1cb4c, f_386615f58f8d, f_25b1ef93f7c5, f_9ebf741cc714, f_1aade4608d8d, f_eed6baac1afa, f_78d0736fdbe6, f_26f8e3ad9947, f_4addca323018, f_1940e9ba4ab4, f_f52a450f9208, f_7cdf8b617ff3, f_485f268f4e38, f_62f5199a4e19, f_cd2681648976, f_dfe712418761, f_d013b6b232ff, f_27a3cccd507d, f_c7c7b93cd463, f_e57aed929092, f_cfea75cdbd65, f_50ce5c2725ad, f_b88ee7102398, f_5302887e3e13, f_cd5dcbf34635, f_de95570da56a, f_e19941f238d1, f_86a685b8878c, f_f3cdcf200877, f_c11cbe980c75, f_88dec578e548, f_194e239a91b7, f_aa4b82972e07, f_0bccf35f1fba].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F12
