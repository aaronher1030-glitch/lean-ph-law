import UsLaw.Kernel.Fault
import UsLaw.Cfr.T15.S5
import UsLaw.Cfr.T15.S7
import UsLaw.Cfr.T18.S0
import UsLaw.Cfr.T18.S1
import UsLaw.Cfr.T22.S0
import UsLaw.Cfr.T23.A0
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T25.S0
import UsLaw.Cfr.T25.S1
import UsLaw.Cfr.T25.S10
import UsLaw.Cfr.T25.S14
import UsLaw.Cfr.T25.S15
import UsLaw.Cfr.T25.S8
import UsLaw.Cfr.T25.S9
import UsLaw.Cfr.T28.A0
import UsLaw.Cfr.T30.A0
import UsLaw.Cfr.T30.S12
import UsLaw.Cfr.T30.S15
import UsLaw.Cfr.T30.S17
import UsLaw.Cfr.T30.S18
import UsLaw.Cfr.T30.S19
import UsLaw.Cfr.T32.S10
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T33.S11
import UsLaw.Cfr.T33.S13
import UsLaw.Cfr.T33.S4
import UsLaw.Cfr.T36.A0
import UsLaw.Cfr.T36.S3
import UsLaw.Cfr.T36.S4
import UsLaw.Cfr.T36.S5
import UsLaw.Cfr.T36.S6
import UsLaw.Cfr.T36.S7
import UsLaw.Cfr.T36.S8
import UsLaw.Cfr.T36.S9
import UsLaw.Cfr.T38.S7
import UsLaw.Cfr.T42.S1
import UsLaw.Cfr.T42.S21
import UsLaw.Cfr.T43.A0
import UsLaw.Cfr.T43.S13
import UsLaw.Cfr.T43.S17
import UsLaw.Cfr.T43.S18
import UsLaw.Cfr.T43.S4
import UsLaw.Cfr.T7.A0
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S29
import UsLaw.Cfr.T7.S44
import UsLaw.Cfr.T7.S45
import UsLaw.Cfr.T7.S8
import UsLaw.Cfr.T7.S9
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T16.S9

namespace UsLaw.Faults.Cfr.RefToInactive.F2
open UsLaw

/-- /us/cfr/t36/s62.6/e: 16 U.S.C. 1908 was repealed and recodified in Title 54 (54 U.S.C. 100734). -/
noncomputable def f_f0a590649a12 : Fault := { id := "f0a590649a12", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s62.6», "e", some 9⟩, words := "16 U.S.C. 1908", evidence := .inactive UsLaw.Usc.T16.«s1908» "", note := "16 U.S.C. 1908 was repealed and recodified in Title 54 (54 U.S.C. 100734)." }
/-- /us/cfr/t36/s18.1: 16 U.S.C. 1a-2(k) was repealed and recodified at 54 U.S.C. 102102. -/
noncomputable def f_1c83f193ec0d : Fault := { id := "1c83f193ec0d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s18.1», "", none⟩, words := "16 U.S.C. 1a-2(k)", evidence := .inactive UsLaw.Usc.T16.«s1a–2» "", note := "16 U.S.C. 1a-2(k) was repealed and recodified at 54 U.S.C. 102102." }
/-- /us/cfr/t36/s62.6/b: 16 U.S.C. 1a-5 was repealed and recodified at 54 U.S.C. 100507. -/
noncomputable def f_0b9c8f26aa68 : Fault := { id := "0b9c8f26aa68", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s62.6», "b", some 1⟩, words := "16 U.S.C. 1a-5", evidence := .inactive UsLaw.Usc.T16.«s1a–5» "", note := "16 U.S.C. 1a-5 was repealed and recodified at 54 U.S.C. 100507." }
/-- /us/cfr/t36/s65.7/b: 16 U.S.C. 1a-5 was repealed and recodified at 54 U.S.C. 100507. -/
noncomputable def f_6499dd4a0da0 : Fault := { id := "6499dd4a0da0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s65.7», "b", some 1⟩, words := "16 U.S.C. 1a-5", evidence := .inactive UsLaw.Usc.T16.«s1a–5» "", note := "16 U.S.C. 1a-5 was repealed and recodified at 54 U.S.C. 100507." }
/-- /us/cfr/t36/s13.315/c: 16 U.S.C. 20 (Concessions Policy Act) was repealed in 1998. -/
noncomputable def f_4f32b93b8d5e : Fault := { id := "4f32b93b8d5e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s13.315», "c", some 2⟩, words := "16 U.S.C. 20", evidence := .inactive UsLaw.Usc.T16.«s20» "", note := "16 U.S.C. 20 (Concessions Policy Act) was repealed in 1998." }
/-- /us/cfr/t7/s2.65/a/95: 16 U.S.C. 2005b was repealed. -/
noncomputable def f_ca602155cb92 : Fault := { id := "ca602155cb92", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.65», "a/95", some 127⟩, words := "16 U.S.C. 2005b", evidence := .inactive UsLaw.Usc.T16.«s2005b» "", note := "16 U.S.C. 2005b was repealed." }
/-- /us/cfr/t7/s2.66/a/113: 16 U.S.C. 2005b was repealed. -/
noncomputable def f_7c3a847e05a0 : Fault := { id := "7c3a847e05a0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.66», "a/113", some 113⟩, words := "16 U.S.C. 2005b", evidence := .inactive UsLaw.Usc.T16.«s2005b» "", note := "16 U.S.C. 2005b was repealed." }
/-- /us/cfr/t7/s610.31/a: 16 U.S.C. 2005b was repealed. -/
noncomputable def f_1428f4ab05f5 : Fault := { id := "1428f4ab05f5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s610.31», "a", some 0⟩, words := "16 U.S.C. 2005b", evidence := .inactive UsLaw.Usc.T16.«s2005b» "", note := "16 U.S.C. 2005b was repealed." }
/-- /us/cfr/t7/s14.2/a/8: 16 U.S.C. 2103 has been repealed. -/
noncomputable def f_c81c03d53794 : Fault := { id := "c81c03d53794", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s14.2», "a/8", some 8⟩, words := "16 U.S.C. 2103", evidence := .inactive UsLaw.Usc.T16.«s2103» "", note := "16 U.S.C. 2103 has been repealed." }
/-- /us/cfr/t36/s30.1/f: 16 U.S.C. 3 was repealed and recodified in Title 54 (54 U.S.C. 100751). -/
noncomputable def f_0542f7379255 : Fault := { id := "0542f7379255", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s30.1», "f", some 5⟩, words := "16 U.S.C. 3", evidence := .inactive UsLaw.Usc.T16.«s3» "", note := "16 U.S.C. 3 was repealed and recodified in Title 54 (54 U.S.C. 100751)." }
/-- /us/cfr/t7/s2.21/a/1/cl: 16 U.S.C. 3830 was repealed. -/
noncomputable def f_aad74ab1e701 : Fault := { id := "aad74ab1e701", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.21», "a/1/cl", some 84⟩, words := "16 U.S.C. 3830", evidence := .inactive UsLaw.Usc.T16.«s3830» "", note := "16 U.S.C. 3830 was repealed." }
/-- /us/cfr/t7/s2.65/a/96: 16 U.S.C. 3830 was repealed. -/
noncomputable def f_1f988bf3bd05 : Fault := { id := "1f988bf3bd05", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.65», "a/96", some 128⟩, words := "16 U.S.C. 3830", evidence := .inactive UsLaw.Usc.T16.«s3830» "", note := "16 U.S.C. 3830 was repealed." }
/-- /us/cfr/t7/s2.66/a/114: 16 U.S.C. 3830 was repealed. -/
noncomputable def f_b0155e0f25f9 : Fault := { id := "b0155e0f25f9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.66», "a/114", some 114⟩, words := "16 U.S.C. 3830", evidence := .inactive UsLaw.Usc.T16.«s3830» "", note := "16 U.S.C. 3830 was repealed." }
/-- /us/cfr/t7/s1415.3: 16 U.S.C. 3838q has been repealed. -/
noncomputable def f_9e33720ac36d : Fault := { id := "9e33720ac36d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1415.3», "", none⟩, words := "16 U.S.C. 3838q(d)", evidence := .inactive UsLaw.Usc.T16.«s3838q» "", note := "16 U.S.C. 3838q has been repealed." }
/-- /us/cfr/t32/s767.27/f: Live regulations cite repealed 16 U.S.C. 431, recodified at 54 U.S.C. 320301 et seq. -/
noncomputable def f_6a176753a373 : Fault := { id := "6a176753a373", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s767.27», "f", some 5⟩, words := "16 U.S.C. 431", evidence := .inactive UsLaw.Usc.T16.«s431» "", note := "Live regulations cite repealed 16 U.S.C. 431, recodified at 54 U.S.C. 320301 et seq." }
/-- /us/cfr/t36/s251.53/c: Live regulations cite repealed 16 U.S.C. 431, recodified at 54 U.S.C. 320301 et seq. -/
noncomputable def f_92a445937211 : Fault := { id := "92a445937211", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s251.53», "c", some 2⟩, words := "16 U.S.C. 431", evidence := .inactive UsLaw.Usc.T16.«s431» "", note := "Live regulations cite repealed 16 U.S.C. 431, recodified at 54 U.S.C. 320301 et seq." }
/-- /us/cfr/t7/s3100.41/a: Live regulations cite repealed 16 U.S.C. 431, recodified at 54 U.S.C. 320301 et seq. -/
noncomputable def f_5174971b305e : Fault := { id := "5174971b305e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s3100.41», "a", some 0⟩, words := "16 U.S.C. 431", evidence := .inactive UsLaw.Usc.T16.«s431» "", note := "Live regulations cite repealed 16 U.S.C. 431, recodified at 54 U.S.C. 320301 et seq." }
/-- /us/cfr/t18/s1312.5/b/3: 16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302. -/
noncomputable def f_4ecfc97f0c2b : Fault := { id := "4ecfc97f0c2b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T18.«s1312.5», "b/3", some 4⟩, words := "16 U.S.C. 432", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302." }
/-- /us/cfr/t18/s1312.5/b/4: 16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302. -/
noncomputable def f_dfdcc80c5f94 : Fault := { id := "dfdcc80c5f94", kind := .refToInactive, site := ⟨UsLaw.Cfr.T18.«s1312.5», "b/4", some 5⟩, words := "16 U.S.C. 432", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302." }
/-- /us/cfr/t18/s1312.5/b/5: 16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302. -/
noncomputable def f_9524e0375c28 : Fault := { id := "9524e0375c28", kind := .refToInactive, site := ⟨UsLaw.Cfr.T18.«s1312.5», "b/5", some 6⟩, words := "16 U.S.C. 432", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302." }
/-- /us/cfr/t22/s1104.4/b/3: 16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302. -/
noncomputable def f_f88026eb48fd : Fault := { id := "f88026eb48fd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s1104.4», "b/3", some 4⟩, words := "16 U.S.C. 432", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302." }
/-- /us/cfr/t25/s700.809/b/3: 16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302. -/
noncomputable def f_cb0452094144 : Fault := { id := "cb0452094144", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s700.809», "b/3", some 4⟩, words := "16 U.S.C. 432", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302." }
/-- /us/cfr/t25/s700.809/b/4: 16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302. -/
noncomputable def f_b6e728596e22 : Fault := { id := "b6e728596e22", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s700.809», "b/4", some 5⟩, words := "16 U.S.C. 432", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302." }
/-- /us/cfr/t25/s700.809/b/5: 16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302. -/
noncomputable def f_dfe4d6bf0c4a : Fault := { id := "dfe4d6bf0c4a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s700.809», "b/5", some 6⟩, words := "16 U.S.C. 432", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302." }
/-- /us/cfr/t32/s229.5/b/3: 16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302. -/
noncomputable def f_1d7119c8df3e : Fault := { id := "1d7119c8df3e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s229.5», "b/3", some 4⟩, words := "16 U.S.C. 432", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302." }
/-- /us/cfr/t32/s229.5/b/4: 16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302. -/
noncomputable def f_8997c6485f69 : Fault := { id := "8997c6485f69", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s229.5», "b/4", some 5⟩, words := "16 U.S.C. 432", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302." }
/-- /us/cfr/t32/s229.5/b/5: 16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302. -/
noncomputable def f_a89965bcb328 : Fault := { id := "a89965bcb328", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s229.5», "b/5", some 6⟩, words := "16 U.S.C. 432", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302." }
/-- /us/cfr/t36/s296.5/b/3: 16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302. -/
noncomputable def f_a84208324914 : Fault := { id := "a84208324914", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s296.5», "b/3", some 4⟩, words := "16 U.S.C. 432", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302." }
/-- /us/cfr/t36/s296.5/b/4: 16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302. -/
noncomputable def f_09221301de20 : Fault := { id := "09221301de20", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s296.5», "b/4", some 5⟩, words := "16 U.S.C. 432", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302." }
/-- /us/cfr/t36/s296.5/b/5: 16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302. -/
noncomputable def f_ccd55620e5bb : Fault := { id := "ccd55620e5bb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s296.5», "b/5", some 6⟩, words := "16 U.S.C. 432", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302." }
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
/-- /us/cfr/t18/s1312.1/a: 16 U.S.C. 433 was repealed and recodified at 18 U.S.C. 1866(b). -/
noncomputable def f_fa9b4624a0de : Fault := { id := "fa9b4624a0de", kind := .refToInactive, site := ⟨UsLaw.Cfr.T18.«s1312.1», "a", some 0⟩, words := "16 U.S.C. 433", evidence := .inactive UsLaw.Usc.T16.«s433» "", note := "16 U.S.C. 433 was repealed and recodified at 18 U.S.C. 1866(b)." }
/-- /us/cfr/t18/s1312.22: 16 U.S.C. 433 was repealed and recodified at 18 U.S.C. 1866(b). -/
noncomputable def f_e0d8bddc5f40 : Fault := { id := "e0d8bddc5f40", kind := .refToInactive, site := ⟨UsLaw.Cfr.T18.«s1312.22», "", none⟩, words := "16 U.S.C. 433", evidence := .inactive UsLaw.Usc.T16.«s433» "", note := "16 U.S.C. 433 was repealed and recodified at 18 U.S.C. 1866(b)." }
/-- /us/cfr/t33/s148.737: 16 U.S.C. 433 was repealed and recodified at 18 U.S.C. 1866(b). -/
noncomputable def f_0fafdee2ea79 : Fault := { id := "0fafdee2ea79", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s148.737», "", none⟩, words := "16 U.S.C. 433", evidence := .inactive UsLaw.Usc.T16.«s433» "", note := "16 U.S.C. 433 was repealed and recodified at 18 U.S.C. 1866(b)." }
/-- /us/cfr/t36/s73.7/b/1/iii: 16 U.S.C. 433 was repealed and recodified at 18 U.S.C. 1866(b). -/
noncomputable def f_9ade5defcdbd : Fault := { id := "9ade5defcdbd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s73.7», "b/1/iii", some 10⟩, words := "16 U.S.C. 433", evidence := .inactive UsLaw.Usc.T16.«s433» "", note := "16 U.S.C. 433 was repealed and recodified at 18 U.S.C. 1866(b)." }
/-- /us/cfr/t36/s327.23/a: 16 U.S.C. 460l was repealed and recodified at 54 U.S.C. 200101 et seq. -/
noncomputable def f_c38533f1cb4c : Fault := { id := "c38533f1cb4c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s327.23», "a", some 0⟩, words := "16 U.S.C. 460l", evidence := .inactive UsLaw.Usc.T16.«s460l» "", note := "16 U.S.C. 460l was repealed and recodified at 54 U.S.C. 200101 et seq." }
/-- /us/cfr/t43/p17/app-Appendix-A-to-Subpart-A-of-Part-17/c: 16 U.S.C. 460l was repealed and recodified at 54 U.S.C. 200101 et seq. -/
noncomputable def f_386615f58f8d : Fault := { id := "386615f58f8d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«p17/app-Appendix-A-to-Subpart-A-of-Part-17», "c", some 1⟩, words := "16 U.S.C. 460l", evidence := .inactive UsLaw.Usc.T16.«s460l» "", note := "16 U.S.C. 460l was repealed and recodified at 54 U.S.C. 200101 et seq." }
/-- /us/cfr/t36/s6.1/c: 16 U.S.C. 460l-22 was repealed and recodified at 54 U.S.C. 100903. -/
noncomputable def f_9ebf741cc714 : Fault := { id := "9ebf741cc714", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s6.1», "c", some 2⟩, words := "16 U.S.C. 460l-22(c)", evidence := .inactive UsLaw.Usc.T16.«s460l–22» "", note := "16 U.S.C. 460l-22 was repealed and recodified at 54 U.S.C. 100903." }
/-- /us/cfr/t36/s327.23/b: 16 U.S.C. 460l-6a was repealed, yet the CFR still cites it as live authority. -/
noncomputable def f_1aade4608d8d : Fault := { id := "1aade4608d8d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s327.23», "b", some 1⟩, words := "16 U.S.C. 460l-6a", evidence := .inactive UsLaw.Usc.T16.«s460l–6a» "", note := "16 U.S.C. 460l-6a was repealed, yet the CFR still cites it as live authority." }
/-- /us/cfr/t43/s9268.3/v/vi: 16 U.S.C. 460l-6a was repealed, yet the CFR still cites it as live authority. -/
noncomputable def f_26f8e3ad9947 : Fault := { id := "26f8e3ad9947", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s9268.3», "v/vi", some 41⟩, words := "16 U.S.C. 460l-6a", evidence := .inactive UsLaw.Usc.T16.«s460l–6a» "", note := "16 U.S.C. 460l-6a was repealed, yet the CFR still cites it as live authority." }
/-- /us/cfr/t36/s65.1/a: 16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_f52a450f9208 : Fault := { id := "f52a450f9208", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s65.1», "a", some 0⟩, words := "16 U.S.C. 461", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/cfr/t36/s65.3/i: 16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_7cdf8b617ff3 : Fault := { id := "7cdf8b617ff3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s65.3», "i", some 8⟩, words := "16 U.S.C. 461", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/cfr/t36/s73.7/b/1/i: 16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_485f268f4e38 : Fault := { id := "485f268f4e38", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s73.7», "b/1/i", some 8⟩, words := "16 U.S.C. 461", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/cfr/t7/s3100.41/b: 16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_62f5199a4e19 : Fault := { id := "62f5199a4e19", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s3100.41», "b", some 1⟩, words := "16 U.S.C. 461", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq." }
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
/-- /us/cfr/t30/s773.5: 16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq. -/
noncomputable def f_e19941f238d1 : Fault := { id := "e19941f238d1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s773.5», "", none⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq." }
/-- /us/cfr/t30/s901.30: 16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq. -/
noncomputable def f_86a685b8878c : Fault := { id := "86a685b8878c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s901.30», "", none⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq." }
/-- /us/cfr/t30/s903.773/b: 16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq. -/
noncomputable def f_f3cdcf200877 : Fault := { id := "f3cdcf200877", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s903.773», "b", some 1⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq." }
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
/-- /us/cfr/t30/s935.30: 16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq. -/
noncomputable def f_22e68148db3f : Fault := { id := "22e68148db3f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s935.30», "", none⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq." }
/-- /us/cfr/t30/s944.30: 16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq. -/
noncomputable def f_2984aed9cfb6 : Fault := { id := "2984aed9cfb6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s944.30», "", none⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq." }
/-- /us/cfr/t30/s946.30: 16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq. -/
noncomputable def f_1137d45563db : Fault := { id := "1137d45563db", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s946.30», "", none⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq." }
/-- /us/cfr/t30/s947.773/d: 16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq. -/
noncomputable def f_7ed6f451b0ba : Fault := { id := "7ed6f451b0ba", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s947.773», "d", some 11⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq." }
/-- /us/cfr/t30/s950.20: 16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq. -/
noncomputable def f_6e08b9ef1c5a : Fault := { id := "6e08b9ef1c5a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s950.20», "", none⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq." }
/-- /us/cfr/t33/s148.737: 16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq. -/
noncomputable def f_4c08fdc143e3 : Fault := { id := "4c08fdc143e3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s148.737», "", none⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq." }
/-- /us/cfr/t33/s320.3/g: 16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq. -/
noncomputable def f_49288b5816f3 : Fault := { id := "49288b5816f3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s320.3», "g", some 6⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq." }
/-- /us/cfr/t33/s335.6/b: 16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq. -/
noncomputable def f_bc8e63111b2b : Fault := { id := "bc8e63111b2b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s335.6», "b", some 1⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq." }
/-- /us/cfr/t36/p801/app-Appendix-2-to-Part-801: 16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq. -/
noncomputable def f_e98a216618e4 : Fault := { id := "e98a216618e4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«p801/app-Appendix-2-to-Part-801», "", none⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq." }
/-- /us/cfr/t42/s137.290/a/1: 16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq. -/
noncomputable def f_04b50aa47067 : Fault := { id := "04b50aa47067", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.290», "a/1", some 1⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq." }
/-- /us/cfr/t42/s52b.14/a: 16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq. -/
noncomputable def f_15cfa73ca46b : Fault := { id := "15cfa73ca46b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s52b.14», "a", some 0⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq." }
/-- /us/cfr/t43/s2920.5-2/b/1: 16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq. -/
noncomputable def f_195dbd73ce2b : Fault := { id := "195dbd73ce2b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2920.5-2», "b/1", some 6⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq." }
/-- /us/cfr/t43/s3930.20/c/5: 16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq. -/
noncomputable def f_39de2c271fe1 : Fault := { id := "39de2c271fe1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3930.20», "c/5", some 7⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq." }
/-- /us/cfr/t43/s7.18/a/1: 16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq. -/
noncomputable def f_76fb9a765f59 : Fault := { id := "76fb9a765f59", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s7.18», "a/1", some 1⟩, words := "16 U.S.C. 469 through 469c", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq." }
/-- /us/cfr/t7/s656.2/a: 16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq. -/
noncomputable def f_02d124437c37 : Fault := { id := "02d124437c37", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s656.2», "a", some 0⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq." }
/-- /us/cfr/t30/s736.22/a/2: 16 U.S.C. 469a was repealed and restated in 54 U.S.C. 312501 et seq. -/
noncomputable def f_a0a950464c25 : Fault := { id := "a0a950464c25", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s736.22», "a/2", some 2⟩, words := "16 U.S.C. 469a", evidence := .inactive UsLaw.Usc.T16.«s469a» "", note := "16 U.S.C. 469a was repealed and restated in 54 U.S.C. 312501 et seq." }
/-- /us/cfr/t30/s905.773/b: 16 U.S.C. 469a was repealed and restated in 54 U.S.C. 312501 et seq. -/
noncomputable def f_2c2de0c1565e : Fault := { id := "2c2de0c1565e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s905.773», "b", some 1⟩, words := "16 U.S.C. 469a", evidence := .inactive UsLaw.Usc.T16.«s469a» "", note := "16 U.S.C. 469a was repealed and restated in 54 U.S.C. 312501 et seq." }
/-- /us/cfr/t24/s58.5/a/4: 16 U.S.C. 469a-1 was repealed and recodified at 54 U.S.C. 312502. -/
noncomputable def f_f48595199318 : Fault := { id := "f48595199318", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s58.5», "a/4", some 6⟩, words := "16 U.S.C. 469a-1", evidence := .inactive UsLaw.Usc.T16.«s469a–1» "", note := "16 U.S.C. 469a-1 was repealed and recodified at 54 U.S.C. 312502." }
/-- /us/cfr/t25/s900.125/c/8: 16 U.S.C. 469a-1 was repealed and recodified at 54 U.S.C. 312502. -/
noncomputable def f_d3c8beaeb53c : Fault := { id := "d3c8beaeb53c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s900.125», "c/8", some 31⟩, words := "16 U.S.C. 469a-1", evidence := .inactive UsLaw.Usc.T16.«s469a–1» "", note := "16 U.S.C. 469a-1 was repealed and recodified at 54 U.S.C. 312502." }
/-- /us/cfr/t38/s39.31/c/4: 16 U.S.C. 469a-1 was repealed and recodified at 54 U.S.C. 312502. -/
noncomputable def f_c61d72799ccb : Fault := { id := "c61d72799ccb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T38.«s39.31», "c/4", some 19⟩, words := "16 U.S.C. 469a-1", evidence := .inactive UsLaw.Usc.T16.«s469a–1» "", note := "16 U.S.C. 469a-1 was repealed and recodified at 54 U.S.C. 312502." }
/-- /us/cfr/t38/s39.81/d/1: 16 U.S.C. 469a-1 was repealed and recodified at 54 U.S.C. 312502. -/
noncomputable def f_7f3612393e51 : Fault := { id := "7f3612393e51", kind := .refToInactive, site := ⟨UsLaw.Cfr.T38.«s39.81», "d/1", some 25⟩, words := "16 U.S.C. 469a-1", evidence := .inactive UsLaw.Usc.T16.«s469a–1» "", note := "16 U.S.C. 469a-1 was repealed and recodified at 54 U.S.C. 312502." }
/-- /us/cfr/t36/s79.7/e: 16 U.S.C. 469c was repealed and recodified in Title 54 (54 U.S.C. 312507-312508). -/
noncomputable def f_59aa074d7236 : Fault := { id := "59aa074d7236", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s79.7», "e", some 15⟩, words := "16 U.S.C. 469c", evidence := .inactive UsLaw.Usc.T16.«s469c» "", note := "16 U.S.C. 469c was repealed and recodified in Title 54 (54 U.S.C. 312507-312508)." }
/-- /us/cfr/t36/s79.7/b: 16 U.S.C. 469c-2 was repealed and recodified at 54 U.S.C. 312507. -/
noncomputable def f_668bdd6bd943 : Fault := { id := "668bdd6bd943", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s79.7», "b", some 9⟩, words := "16 U.S.C. 469c-2", evidence := .inactive UsLaw.Usc.T16.«s469c–2» "", note := "16 U.S.C. 469c-2 was repealed and recodified at 54 U.S.C. 312507." }
/-- /us/cfr/t36/s79.7/e: 16 U.S.C. 469c-2 was repealed and recodified at 54 U.S.C. 312507. -/
noncomputable def f_7fdc654c3cfe : Fault := { id := "7fdc654c3cfe", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s79.7», "e", some 15⟩, words := "16 U.S.C. 469c-2", evidence := .inactive UsLaw.Usc.T16.«s469c–2» "", note := "16 U.S.C. 469c-2 was repealed and recodified at 54 U.S.C. 312507." }
/-- /us/cfr/t15/s922.191/a: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_6697e00f81fb : Fault := { id := "6697e00f81fb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T15.«s922.191», "a", some 0⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t15/s990.24/b: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_435eed648ce0 : Fault := { id := "435eed648ce0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T15.«s990.24», "b", some 1⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t18/s1312.21/a: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_68f5910ffa6e : Fault := { id := "68f5910ffa6e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T18.«s1312.21», "a", some 0⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t18/s157.206/b/2/iii: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_2d046e06d827 : Fault := { id := "2d046e06d827", kind := .refToInactive, site := ⟨UsLaw.Cfr.T18.«s157.206», "b/2/iii", some 8⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t23/p773/app-Appendix-A-to-Part-773: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_6fcb73a6e41d : Fault := { id := "6fcb73a6e41d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T23.«p773/app-Appendix-A-to-Part-773», "", none⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t24/s50.4/a/1: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_bd5f7739f7e8 : Fault := { id := "bd5f7739f7e8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s50.4», "a/1", some 1⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t24/s58.5/a/1: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_53fb4a45b29c : Fault := { id := "53fb4a45b29c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s58.5», "a/1", some 1⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t24/s58.5/a/1: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_b832f74d48d8 : Fault := { id := "b832f74d48d8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s58.5», "a/1", some 1⟩, words := "16 U.S.C. 470 and 470h-2", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t25/s1000.1301/9: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_04c775a31459 : Fault := { id := "04c775a31459", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s1000.1301», "9", some 8⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t25/s211.7/b: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_1165b501aad2 : Fault := { id := "1165b501aad2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s211.7», "b", some 1⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t25/s225.24/b: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_a832aada0a14 : Fault := { id := "a832aada0a14", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s225.24», "b", some 1⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t25/s900.125/c/8: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_91c47587e0c9 : Fault := { id := "91c47587e0c9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s900.125», "c/8", some 31⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t28/p36/app-Appendix-C-to-Part-36/C/4: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_45f06fec807a : Fault := { id := "45f06fec807a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«p36/app-Appendix-C-to-Part-36», "C/4", some 6⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_f0a590649a12, f_1c83f193ec0d, f_0b9c8f26aa68, f_6499dd4a0da0, f_4f32b93b8d5e, f_ca602155cb92, f_7c3a847e05a0, f_1428f4ab05f5, f_c81c03d53794, f_0542f7379255].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_aad74ab1e701, f_1f988bf3bd05, f_b0155e0f25f9, f_9e33720ac36d, f_6a176753a373, f_92a445937211, f_5174971b305e, f_4ecfc97f0c2b, f_dfdcc80c5f94, f_9524e0375c28].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_f88026eb48fd, f_cb0452094144, f_b6e728596e22, f_dfe4d6bf0c4a, f_1d7119c8df3e, f_8997c6485f69, f_a89965bcb328, f_a84208324914, f_09221301de20, f_ccd55620e5bb].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_a1fab786985e, f_71d0d11c0172, f_1362f343cd82, f_bdc0ae4c8038, f_21e5b0b6dcd3, f_fa9b4624a0de, f_e0d8bddc5f40, f_0fafdee2ea79, f_9ade5defcdbd, f_c38533f1cb4c].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_386615f58f8d, f_9ebf741cc714, f_1aade4608d8d, f_26f8e3ad9947, f_f52a450f9208, f_7cdf8b617ff3, f_485f268f4e38, f_62f5199a4e19, f_c7c7b93cd463, f_e57aed929092].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_cfea75cdbd65, f_50ce5c2725ad, f_b88ee7102398, f_5302887e3e13, f_cd5dcbf34635, f_e19941f238d1, f_86a685b8878c, f_f3cdcf200877, f_c11cbe980c75, f_88dec578e548].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_194e239a91b7, f_aa4b82972e07, f_0bccf35f1fba, f_22e68148db3f, f_2984aed9cfb6, f_1137d45563db, f_7ed6f451b0ba, f_6e08b9ef1c5a, f_4c08fdc143e3, f_49288b5816f3].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_bc8e63111b2b, f_e98a216618e4, f_04b50aa47067, f_15cfa73ca46b, f_195dbd73ce2b, f_39de2c271fe1, f_76fb9a765f59, f_02d124437c37, f_a0a950464c25, f_2c2de0c1565e].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_f48595199318, f_d3c8beaeb53c, f_c61d72799ccb, f_7f3612393e51, f_59aa074d7236, f_668bdd6bd943, f_7fdc654c3cfe, f_6697e00f81fb, f_435eed648ce0, f_68f5910ffa6e].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_2d046e06d827, f_6fcb73a6e41d, f_bd5f7739f7e8, f_53fb4a45b29c, f_b832f74d48d8, f_04c775a31459, f_1165b501aad2, f_a832aada0a14, f_91c47587e0c9, f_45f06fec807a].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_f0a590649a12, f_1c83f193ec0d, f_0b9c8f26aa68, f_6499dd4a0da0, f_4f32b93b8d5e, f_ca602155cb92, f_7c3a847e05a0, f_1428f4ab05f5, f_c81c03d53794, f_0542f7379255, f_aad74ab1e701, f_1f988bf3bd05, f_b0155e0f25f9, f_9e33720ac36d, f_6a176753a373, f_92a445937211, f_5174971b305e, f_4ecfc97f0c2b, f_dfdcc80c5f94, f_9524e0375c28, f_f88026eb48fd, f_cb0452094144, f_b6e728596e22, f_dfe4d6bf0c4a, f_1d7119c8df3e, f_8997c6485f69, f_a89965bcb328, f_a84208324914, f_09221301de20, f_ccd55620e5bb, f_a1fab786985e, f_71d0d11c0172, f_1362f343cd82, f_bdc0ae4c8038, f_21e5b0b6dcd3, f_fa9b4624a0de, f_e0d8bddc5f40, f_0fafdee2ea79, f_9ade5defcdbd, f_c38533f1cb4c, f_386615f58f8d, f_9ebf741cc714, f_1aade4608d8d, f_26f8e3ad9947, f_f52a450f9208, f_7cdf8b617ff3, f_485f268f4e38, f_62f5199a4e19, f_c7c7b93cd463, f_e57aed929092, f_cfea75cdbd65, f_50ce5c2725ad, f_b88ee7102398, f_5302887e3e13, f_cd5dcbf34635, f_e19941f238d1, f_86a685b8878c, f_f3cdcf200877, f_c11cbe980c75, f_88dec578e548, f_194e239a91b7, f_aa4b82972e07, f_0bccf35f1fba, f_22e68148db3f, f_2984aed9cfb6, f_1137d45563db, f_7ed6f451b0ba, f_6e08b9ef1c5a, f_4c08fdc143e3, f_49288b5816f3, f_bc8e63111b2b, f_e98a216618e4, f_04b50aa47067, f_15cfa73ca46b, f_195dbd73ce2b, f_39de2c271fe1, f_76fb9a765f59, f_02d124437c37, f_a0a950464c25, f_2c2de0c1565e, f_f48595199318, f_d3c8beaeb53c, f_c61d72799ccb, f_7f3612393e51, f_59aa074d7236, f_668bdd6bd943, f_7fdc654c3cfe, f_6697e00f81fb, f_435eed648ce0, f_68f5910ffa6e, f_2d046e06d827, f_6fcb73a6e41d, f_bd5f7739f7e8, f_53fb4a45b29c, f_b832f74d48d8, f_04c775a31459, f_1165b501aad2, f_a832aada0a14, f_91c47587e0c9, f_45f06fec807a]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_f0a590649a12, f_1c83f193ec0d, f_0b9c8f26aa68, f_6499dd4a0da0, f_4f32b93b8d5e, f_ca602155cb92, f_7c3a847e05a0, f_1428f4ab05f5, f_c81c03d53794, f_0542f7379255, f_aad74ab1e701, f_1f988bf3bd05, f_b0155e0f25f9, f_9e33720ac36d, f_6a176753a373, f_92a445937211, f_5174971b305e, f_4ecfc97f0c2b, f_dfdcc80c5f94, f_9524e0375c28, f_f88026eb48fd, f_cb0452094144, f_b6e728596e22, f_dfe4d6bf0c4a, f_1d7119c8df3e, f_8997c6485f69, f_a89965bcb328, f_a84208324914, f_09221301de20, f_ccd55620e5bb, f_a1fab786985e, f_71d0d11c0172, f_1362f343cd82, f_bdc0ae4c8038, f_21e5b0b6dcd3, f_fa9b4624a0de, f_e0d8bddc5f40, f_0fafdee2ea79, f_9ade5defcdbd, f_c38533f1cb4c, f_386615f58f8d, f_9ebf741cc714, f_1aade4608d8d, f_26f8e3ad9947, f_f52a450f9208, f_7cdf8b617ff3, f_485f268f4e38, f_62f5199a4e19, f_c7c7b93cd463, f_e57aed929092, f_cfea75cdbd65, f_50ce5c2725ad, f_b88ee7102398, f_5302887e3e13, f_cd5dcbf34635, f_e19941f238d1, f_86a685b8878c, f_f3cdcf200877, f_c11cbe980c75, f_88dec578e548, f_194e239a91b7, f_aa4b82972e07, f_0bccf35f1fba, f_22e68148db3f, f_2984aed9cfb6, f_1137d45563db, f_7ed6f451b0ba, f_6e08b9ef1c5a, f_4c08fdc143e3, f_49288b5816f3, f_bc8e63111b2b, f_e98a216618e4, f_04b50aa47067, f_15cfa73ca46b, f_195dbd73ce2b, f_39de2c271fe1, f_76fb9a765f59, f_02d124437c37, f_a0a950464c25, f_2c2de0c1565e, f_f48595199318, f_d3c8beaeb53c, f_c61d72799ccb, f_7f3612393e51, f_59aa074d7236, f_668bdd6bd943, f_7fdc654c3cfe, f_6697e00f81fb, f_435eed648ce0, f_68f5910ffa6e, f_2d046e06d827, f_6fcb73a6e41d, f_bd5f7739f7e8, f_53fb4a45b29c, f_b832f74d48d8, f_04c775a31459, f_1165b501aad2, f_a832aada0a14, f_91c47587e0c9, f_45f06fec807a].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F2
