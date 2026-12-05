import UsLaw.Kernel.Fault
import UsLaw.Cfr.T15.A0
import UsLaw.Cfr.T15.S4
import UsLaw.Cfr.T18.S0
import UsLaw.Cfr.T18.S2
import UsLaw.Cfr.T18.S3
import UsLaw.Cfr.T18.S5
import UsLaw.Cfr.T18.S6
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T19.S10
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T19.S8
import UsLaw.Cfr.T2.A0
import UsLaw.Cfr.T22.S0
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T25.S14
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T28.A0
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S2
import UsLaw.Cfr.T28.S6
import UsLaw.Cfr.T28.S7
import UsLaw.Cfr.T29.S7
import UsLaw.Cfr.T32.S0
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T33.S11
import UsLaw.Cfr.T33.S4
import UsLaw.Cfr.T36.S4
import UsLaw.Cfr.T36.S5
import UsLaw.Cfr.T36.S6
import UsLaw.Cfr.T36.S9
import UsLaw.Cfr.T40.S44
import UsLaw.Cfr.T40.S45
import UsLaw.Cfr.T40.S51
import UsLaw.Cfr.T41.S3
import UsLaw.Cfr.T43.A0
import UsLaw.Cfr.T43.S1
import UsLaw.Cfr.T43.S10
import UsLaw.Cfr.T43.S16
import UsLaw.Cfr.T43.S17
import UsLaw.Cfr.T43.S3
import UsLaw.Cfr.T43.S5
import UsLaw.Cfr.T47.A0
import UsLaw.Cfr.T49.A0
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S1
import UsLaw.Cfr.T49.S2
import UsLaw.Cfr.T50.S0
import UsLaw.Cfr.T50.S10
import UsLaw.Cfr.T50.S2
import UsLaw.Cfr.T50.S4
import UsLaw.Cfr.T50.S5
import UsLaw.Cfr.T7.A0
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S45
import UsLaw.Cfr.T7.S8
import UsLaw.Cfr.T9.S8
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S15
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T16.S18
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T19.S0

namespace UsLaw.Faults.Cfr.RefToInactive.F4
open UsLaw

/-- /us/cfr/t47/p1/app-Appendix-C-to-Part-1: Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108. -/
noncomputable def f_cdfd2dae5a51 : Fault := { id := "cdfd2dae5a51", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«p1/app-Appendix-C-to-Part-1», "", none⟩, words := "16 U.S.C. 470f", evidence := .inactive UsLaw.Usc.T16.«s470f» "", note := "Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108." }
/-- /us/cfr/t49/s1.81/a/6: Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108. -/
noncomputable def f_0ebca17a5b23 : Fault := { id := "0ebca17a5b23", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1.81», "a/6", some 6⟩, words := "16 U.S.C. 470f", evidence := .inactive UsLaw.Usc.T16.«s470f» "", note := "Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108." }
/-- /us/cfr/t49/s1105.1: Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108. -/
noncomputable def f_2dc742795861 : Fault := { id := "2dc742795861", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1105.1», "", none⟩, words := "16 U.S.C. 470f", evidence := .inactive UsLaw.Usc.T16.«s470f» "", note := "Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108." }
/-- /us/cfr/t49/s1150.42/d: Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108. -/
noncomputable def f_45fccade721d : Fault := { id := "45fccade721d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1150.42», "d", some 3⟩, words := "16 U.S.C. 470f", evidence := .inactive UsLaw.Usc.T16.«s470f» "", note := "Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108." }
/-- /us/cfr/t49/s1150.45/g: Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108. -/
noncomputable def f_5c2824d2fad4 : Fault := { id := "5c2824d2fad4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1150.45», "g", some 12⟩, words := "16 U.S.C. 470f", evidence := .inactive UsLaw.Usc.T16.«s470f» "", note := "Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108." }
/-- /us/cfr/t7/s656.2/b: Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108. -/
noncomputable def f_8a88c07c09f8 : Fault := { id := "8a88c07c09f8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s656.2», "b", some 1⟩, words := "16 U.S.C. 470f", evidence := .inactive UsLaw.Usc.T16.«s470f» "", note := "Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108." }
/-- /us/cfr/t24/s58.5/a/1: 16 U.S.C. 470h-2 was repealed and recodified in Title 54 (54 U.S.C. 306101 et seq.). -/
noncomputable def f_431e2c6cd901 : Fault := { id := "431e2c6cd901", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s58.5», "a/1", some 1⟩, words := "16 U.S.C. 470 and 470h-2", evidence := .inactive UsLaw.Usc.T16.«s470h–2» "", note := "16 U.S.C. 470h-2 was repealed and recodified in Title 54 (54 U.S.C. 306101 et seq.)." }
/-- /us/cfr/t36/s251.58/g/3: 16 U.S.C. 470h-2 was repealed and recodified in Title 54 (54 U.S.C. 306101 et seq.). -/
noncomputable def f_69007fdb3905 : Fault := { id := "69007fdb3905", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s251.58», "g/3", some 86⟩, words := "16 U.S.C. 470h-2", evidence := .inactive UsLaw.Usc.T16.«s470h–2» "", note := "16 U.S.C. 470h-2 was repealed and recodified in Title 54 (54 U.S.C. 306101 et seq.)." }
/-- /us/cfr/t36/s79.7/a/3: 16 U.S.C. 470h-2 was repealed and recodified in Title 54 (54 U.S.C. 306101 et seq.). -/
noncomputable def f_3afb720fb6b6 : Fault := { id := "3afb720fb6b6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s79.7», "a/3", some 3⟩, words := "16 U.S.C. 470h-2", evidence := .inactive UsLaw.Usc.T16.«s470h–2» "", note := "16 U.S.C. 470h-2 was repealed and recodified in Title 54 (54 U.S.C. 306101 et seq.)." }
/-- /us/cfr/t36/s79.7/a/4: 16 U.S.C. 470h-2 was repealed and recodified in Title 54 (54 U.S.C. 306101 et seq.). -/
noncomputable def f_58426c489272 : Fault := { id := "58426c489272", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s79.7», "a/4", some 4⟩, words := "16 U.S.C. 470h-2", evidence := .inactive UsLaw.Usc.T16.«s470h–2» "", note := "16 U.S.C. 470h-2 was repealed and recodified in Title 54 (54 U.S.C. 306101 et seq.)." }
/-- /us/cfr/t36/s79.7/b: 16 U.S.C. 470h-2 was repealed and recodified in Title 54 (54 U.S.C. 306101 et seq.). -/
noncomputable def f_5be48b6f5f44 : Fault := { id := "5be48b6f5f44", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s79.7», "b", some 9⟩, words := "16 U.S.C. 470h-2", evidence := .inactive UsLaw.Usc.T16.«s470h–2» "", note := "16 U.S.C. 470h-2 was repealed and recodified in Title 54 (54 U.S.C. 306101 et seq.)." }
/-- /us/cfr/t36/s18.1: 16 U.S.C. 470h-3 was repealed and recodified at 54 U.S.C. 306121. -/
noncomputable def f_fc4b0ea417a0 : Fault := { id := "fc4b0ea417a0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s18.1», "", none⟩, words := "16 U.S.C. 470h-3", evidence := .inactive UsLaw.Usc.T16.«s470h–3» "", note := "16 U.S.C. 470h-3 was repealed and recodified at 54 U.S.C. 306121." }
/-- /us/cfr/t50/s80.82/b/14/ii: 16 U.S.C. 470s was repealed and recodified at 54 U.S.C. 304108. -/
noncomputable def f_18c551814468 : Fault := { id := "18c551814468", kind := .refToInactive, site := ⟨UsLaw.Cfr.T50.«s80.82», "b/14/ii", some 25⟩, words := "16 U.S.C. 470s", evidence := .inactive UsLaw.Usc.T16.«s470s» "", note := "16 U.S.C. 470s was repealed and recodified at 54 U.S.C. 304108." }
/-- /us/cfr/t47/p1/app-Appendix-C-to-Part-1: 16 U.S.C. 470v was repealed and recodified at 54 U.S.C. 304108(c). -/
noncomputable def f_93c6b8f99df4 : Fault := { id := "93c6b8f99df4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«p1/app-Appendix-C-to-Part-1», "", none⟩, words := "16 U.S.C. 470v", evidence := .inactive UsLaw.Usc.T16.«s470v» "", note := "16 U.S.C. 470v was repealed and recodified at 54 U.S.C. 304108(c)." }
/-- /us/cfr/t18/s1312.7/b/1: 16 U.S.C. 470w-3 was repealed and recodified to 54 U.S.C. 307103; regulations still cite old section. -/
noncomputable def f_62644b3fb8ce : Fault := { id := "62644b3fb8ce", kind := .refToInactive, site := ⟨UsLaw.Cfr.T18.«s1312.7», "b/1", some 6⟩, words := "16 U.S.C. 470w-3", evidence := .inactive UsLaw.Usc.T16.«s470w–3» "", note := "16 U.S.C. 470w-3 was repealed and recodified to 54 U.S.C. 307103; regulations still cite old section." }
/-- /us/cfr/t18/s16.7/d/2/v/B: 16 U.S.C. 470w-3 was repealed and recodified to 54 U.S.C. 307103; regulations still cite old section. -/
noncomputable def f_68c721f6c8af : Fault := { id := "68c721f6c8af", kind := .refToInactive, site := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/v/B", some 39⟩, words := "16 U.S.C. 470w-3", evidence := .inactive UsLaw.Usc.T16.«s470w–3» "", note := "16 U.S.C. 470w-3 was repealed and recodified to 54 U.S.C. 307103; regulations still cite old section." }
/-- /us/cfr/t18/s4.32/b: 16 U.S.C. 470w-3 was repealed and recodified to 54 U.S.C. 307103; regulations still cite old section. -/
noncomputable def f_1e5ac3d182b4 : Fault := { id := "1e5ac3d182b4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T18.«s4.32», "b", some 30⟩, words := "16 U.S.C. 470w-3", evidence := .inactive UsLaw.Usc.T16.«s470w–3» "", note := "16 U.S.C. 470w-3 was repealed and recodified to 54 U.S.C. 307103; regulations still cite old section." }
/-- /us/cfr/t18/s5.2/c: 16 U.S.C. 470w-3 was repealed and recodified to 54 U.S.C. 307103; regulations still cite old section. -/
noncomputable def f_0cd003567944 : Fault := { id := "0cd003567944", kind := .refToInactive, site := ⟨UsLaw.Cfr.T18.«s5.2», "c", some 9⟩, words := "16 U.S.C. 470w-3", evidence := .inactive UsLaw.Usc.T16.«s470w–3» "", note := "16 U.S.C. 470w-3 was repealed and recodified to 54 U.S.C. 307103; regulations still cite old section." }
/-- /us/cfr/t18/s5.6/d/3/x/C: 16 U.S.C. 470w-3 was repealed and recodified to 54 U.S.C. 307103; regulations still cite old section. -/
noncomputable def f_35c49437a384 : Fault := { id := "35c49437a384", kind := .refToInactive, site := ⟨UsLaw.Cfr.T18.«s5.6», "d/3/x/C", some 90⟩, words := "16 U.S.C. 470w-3", evidence := .inactive UsLaw.Usc.T16.«s470w–3» "", note := "16 U.S.C. 470w-3 was repealed and recodified to 54 U.S.C. 307103; regulations still cite old section." }
/-- /us/cfr/t22/s1104.6/b/1: 16 U.S.C. 470w-3 was repealed and recodified to 54 U.S.C. 307103; regulations still cite old section. -/
noncomputable def f_fe6ab9e6a81a : Fault := { id := "fe6ab9e6a81a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s1104.6», "b/1", some 6⟩, words := "16 U.S.C. 470w-3", evidence := .inactive UsLaw.Usc.T16.«s470w–3» "", note := "16 U.S.C. 470w-3 was repealed and recodified to 54 U.S.C. 307103; regulations still cite old section." }
/-- /us/cfr/t25/s700.813/b/1: 16 U.S.C. 470w-3 was repealed and recodified to 54 U.S.C. 307103; regulations still cite old section. -/
noncomputable def f_236367a45c23 : Fault := { id := "236367a45c23", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s700.813», "b/1", some 6⟩, words := "16 U.S.C. 470w-3", evidence := .inactive UsLaw.Usc.T16.«s470w–3» "", note := "16 U.S.C. 470w-3 was repealed and recodified to 54 U.S.C. 307103; regulations still cite old section." }
/-- /us/cfr/t32/s229.7/b/1: 16 U.S.C. 470w-3 was repealed and recodified to 54 U.S.C. 307103; regulations still cite old section. -/
noncomputable def f_ca3aebf7c9c6 : Fault := { id := "ca3aebf7c9c6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s229.7», "b/1", some 6⟩, words := "16 U.S.C. 470w-3", evidence := .inactive UsLaw.Usc.T16.«s470w–3» "", note := "16 U.S.C. 470w-3 was repealed and recodified to 54 U.S.C. 307103; regulations still cite old section." }
/-- /us/cfr/t36/s296.7/b/1: 16 U.S.C. 470w-3 was repealed and recodified to 54 U.S.C. 307103; regulations still cite old section. -/
noncomputable def f_ef600b8769c7 : Fault := { id := "ef600b8769c7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s296.7», "b/1", some 6⟩, words := "16 U.S.C. 470w-3", evidence := .inactive UsLaw.Usc.T16.«s470w–3» "", note := "16 U.S.C. 470w-3 was repealed and recodified to 54 U.S.C. 307103; regulations still cite old section." }
/-- /us/cfr/t43/s7.7/b/1: 16 U.S.C. 470w-3 was repealed and recodified to 54 U.S.C. 307103; regulations still cite old section. -/
noncomputable def f_bdd81a35794e : Fault := { id := "bdd81a35794e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s7.7», "b/1", some 6⟩, words := "16 U.S.C. 470w-3", evidence := .inactive UsLaw.Usc.T16.«s470w–3» "", note := "16 U.S.C. 470w-3 was repealed and recodified to 54 U.S.C. 307103; regulations still cite old section." }
/-- /us/cfr/t47/p1/app-Appendix-C-to-Part-1: 16 U.S.C. 470w-3(a) was repealed and recodified at 54 U.S.C. 307103(a). -/
noncomputable def f_ebf38498e7e7 : Fault := { id := "ebf38498e7e7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«p1/app-Appendix-C-to-Part-1», "", none⟩, words := "16 U.S.C. 470w-3(a)", evidence := .inactive UsLaw.Usc.T16.«s470w–3» "", note := "16 U.S.C. 470w-3(a) was repealed and recodified at 54 U.S.C. 307103(a)." }
/-- /us/cfr/t41/s102-37.275/b/17: 16 U.S.C. 470w-7 was repealed and recodified at 54 U.S.C. 305101 et seq. -/
noncomputable def f_5bf141bdef98 : Fault := { id := "5bf141bdef98", kind := .refToInactive, site := ⟨UsLaw.Cfr.T41.«s102-37.275», "b/17", some 18⟩, words := "16 U.S.C. 470w-7(e)(2)", evidence := .inactive UsLaw.Usc.T16.«s470w–7» "", note := "16 U.S.C. 470w-7 was repealed and recodified at 54 U.S.C. 305101 et seq." }
/-- /us/cfr/t36/s200.3/b/2/i: Live citation to 16 U.S.C. 476, which is repealed. -/
noncomputable def f_857aa8fcc117 : Fault := { id := "857aa8fcc117", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s200.3», "b/2/i", some 4⟩, words := "16 U.S.C. 472a, 476, 500, 513-516, 521b", evidence := .inactive UsLaw.Usc.T16.«s476» "", note := "Live citation to 16 U.S.C. 476, which is repealed." }
/-- /us/cfr/t43/s2623.0-3/b: cites a section the Code lists as repealed -/
noncomputable def f_2422981c2d8a : Fault := { id := "2422981c2d8a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2623.0-3», "b", some 1⟩, words := "16 U.S.C. 483, 484", evidence := .inactive UsLaw.Usc.T16.«s483» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t43/s2623.0-3/b: cites a section the Code lists as repealed -/
noncomputable def f_bf16d1ed4eda : Fault := { id := "bf16d1ed4eda", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2623.0-3», "b", some 1⟩, words := "16 U.S.C. 483, 484", evidence := .inactive UsLaw.Usc.T16.«s484» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t43/s3100.3/g/3: Typo for 16 U.S.C. 508b; 16 U.S.C. 508 was repealed. -/
noncomputable def f_c64cbdcb5ab4 : Fault := { id := "c64cbdcb5ab4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3100.3», "g/3", some 39⟩, words := "16 U.S.C. 508(b)", evidence := .inactive UsLaw.Usc.T16.«s508» "", note := "Typo for 16 U.S.C. 508b; 16 U.S.C. 508 was repealed." }
/-- /us/cfr/t43/s3501.1/b/3: Typo for 16 U.S.C. 508b; 16 U.S.C. 508 was repealed. -/
noncomputable def f_c0ac4ccb2a1a : Fault := { id := "c0ac4ccb2a1a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3501.1», "b/3", some 12⟩, words := "16 U.S.C. 508(b)", evidence := .inactive UsLaw.Usc.T16.«s508» "", note := "Typo for 16 U.S.C. 508b; 16 U.S.C. 508 was repealed." }
/-- /us/cfr/t43/s3503.13/c: Typo for 16 U.S.C. 508b; 16 U.S.C. 508 was repealed. -/
noncomputable def f_f7736c4fe3c3 : Fault := { id := "f7736c4fe3c3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3503.13», "c", some 7⟩, words := "16 U.S.C. 508 (b)", evidence := .inactive UsLaw.Usc.T16.«s508» "", note := "Typo for 16 U.S.C. 508b; 16 U.S.C. 508 was repealed." }
/-- /us/cfr/t7/s14.2/a/6: 16 U.S.C. 590p has been repealed. -/
noncomputable def f_8366cb408a32 : Fault := { id := "8366cb408a32", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s14.2», "a/6", some 6⟩, words := "16 U.S.C. 590p(b)", evidence := .inactive UsLaw.Usc.T16.«s590p» "", note := "16 U.S.C. 590p has been repealed." }
/-- /us/cfr/t43/s19.7/e: 16 U.S.C. 6 was repealed and recodified at 54 U.S.C. 101101. -/
noncomputable def f_de2516c13526 : Fault := { id := "de2516c13526", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s19.7», "e", some 4⟩, words := "16 U.S.C. 6", evidence := .inactive UsLaw.Usc.T16.«s6» "", note := "16 U.S.C. 6 was repealed and recodified at 54 U.S.C. 101101." }
/-- /us/cfr/t43/p17/app-Appendix-A-to-Subpart-A-of-Part-17/b: Live list entry cites repealed 16 U.S.C. 631e. -/
noncomputable def f_5d8360379a26 : Fault := { id := "5d8360379a26", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«p17/app-Appendix-A-to-Subpart-A-of-Part-17», "b", some 0⟩, words := "16 U.S.C. 631e", evidence := .inactive UsLaw.Usc.T16.«s631e» "", note := "Live list entry cites repealed 16 U.S.C. 631e." }
/-- /us/cfr/t2/p910/app-Appendix-A-to-Subpart-D-of-Part-910/a: Cites repealed 16 U.S.C. 632 instead of 15 U.S.C. 632 (Small Business Act). -/
noncomputable def f_4ab9961e10b3 : Fault := { id := "4ab9961e10b3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "a", some 0⟩, words := "16 U.S.C. 632", evidence := .inactive UsLaw.Usc.T16.«s632» "", note := "Cites repealed 16 U.S.C. 632 instead of 15 U.S.C. 632 (Small Business Act)." }
/-- /us/cfr/t50/s12.2/b/4: 16 U.S.C. 718 was repealed; the Act now begins at 16 U.S.C. 718a. -/
noncomputable def f_b63bb2fc2cca : Fault := { id := "b63bb2fc2cca", kind := .refToInactive, site := ⟨UsLaw.Cfr.T50.«s12.2», "b/4", some 14⟩, words := "16 U.S.C. 718", evidence := .inactive UsLaw.Usc.T16.«s718» "", note := "16 U.S.C. 718 was repealed; the Act now begins at 16 U.S.C. 718a." }
/-- /us/cfr/t50/s29.23/d: 16 U.S.C. 718 was repealed; the Act now begins at 16 U.S.C. 718a. -/
noncomputable def f_8a08a4d8d8b9 : Fault := { id := "8a08a4d8d8b9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T50.«s29.23», "d", some 5⟩, words := "16 U.S.C. 718", evidence := .inactive UsLaw.Usc.T16.«s718» "", note := "16 U.S.C. 718 was repealed; the Act now begins at 16 U.S.C. 718a." }
/-- /us/cfr/t7/p15/app-Appendix-to-Subpart-A-of-Part-15: 16 U.S.C. 73 has been repealed. -/
noncomputable def f_db6e30da777e : Fault := { id := "db6e30da777e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«p15/app-Appendix-to-Subpart-A-of-Part-15», "", none⟩, words := "16 U.S.C. 73", evidence := .inactive UsLaw.Usc.T16.«s73» "", note := "16 U.S.C. 73 has been repealed." }
/-- /us/cfr/t33/s148.737: 16 U.S.C. 742 is omitted; Fish and Wildlife Act begins at 16 U.S.C. 742a. -/
noncomputable def f_d1d63ba3d17e : Fault := { id := "d1d63ba3d17e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s148.737», "", none⟩, words := "16 U.S.C. 742", evidence := .inactive UsLaw.Usc.T16.«s742» "", note := "16 U.S.C. 742 is omitted; Fish and Wildlife Act begins at 16 U.S.C. 742a." }
/-- /us/cfr/t40/s60.2265/7/ii: Typo for 16 U.S.C. 796(17)(C); 16 U.S.C. 769 is omitted. -/
noncomputable def f_2505426a4b76 : Fault := { id := "2505426a4b76", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s60.2265», "7/ii", some 8⟩, words := "16 U.S.C. 769(17)(C)", evidence := .inactive UsLaw.Usc.T16.«s769» "", note := "Typo for 16 U.S.C. 796(17)(C); 16 U.S.C. 769 is omitted." }
/-- /us/cfr/t40/s60.2875/7/ii: Typo for 16 U.S.C. 796(17)(C); 16 U.S.C. 769 is omitted. -/
noncomputable def f_39a9f7ff4515 : Fault := { id := "39a9f7ff4515", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s60.2875», "7/ii", some 8⟩, words := "16 U.S.C. 769(17)(C)", evidence := .inactive UsLaw.Usc.T16.«s769» "", note := "Typo for 16 U.S.C. 796(17)(C); 16 U.S.C. 769 is omitted." }
/-- /us/cfr/t40/s62.14780a/7/ii: Typo for 16 U.S.C. 796(17)(C); 16 U.S.C. 769 is omitted. -/
noncomputable def f_2796d729f6bf : Fault := { id := "2796d729f6bf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s62.14780a», "7/ii", some 8⟩, words := "16 U.S.C. 769(17)(C)", evidence := .inactive UsLaw.Usc.T16.«s769» "", note := "Typo for 16 U.S.C. 796(17)(C); 16 U.S.C. 769 is omitted." }
/-- /us/cfr/t15/p8/app-Appendix-A-to-Part-8: 16 U.S.C. 772 (Halibut Act of 1937) was repealed in 1982. -/
noncomputable def f_d68213e0af76 : Fault := { id := "d68213e0af76", kind := .refToInactive, site := ⟨UsLaw.Cfr.T15.«p8/app-Appendix-A-to-Part-8», "", none⟩, words := "16 U.S.C. 772", evidence := .inactive UsLaw.Usc.T16.«s772» "", note := "16 U.S.C. 772 (Halibut Act of 1937) was repealed in 1982." }
/-- /us/cfr/t28/p0/app-Appendix-to-Subpart-Y-of-Part-0/i: 16 U.S.C. 772 (Halibut Act of 1937) was repealed in 1982. -/
noncomputable def f_4662aa3d9553 : Fault := { id := "4662aa3d9553", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "i", some 39⟩, words := "16 U.S.C. 772", evidence := .inactive UsLaw.Usc.T16.«s772» "", note := "16 U.S.C. 772 (Halibut Act of 1937) was repealed in 1982." }
/-- /us/cfr/t28/p0/app-Appendix-to-Subpart-Y-of-Part-0/i: 16 U.S.C. 776 was repealed. -/
noncomputable def f_2be0c9d168bb : Fault := { id := "2be0c9d168bb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "i", some 39⟩, words := "16 U.S.C. 776", evidence := .inactive UsLaw.Usc.T16.«s776» "", note := "16 U.S.C. 776 was repealed." }
/-- /us/cfr/t50/s401.7/a: Live CFR signature rule cites repealed 16 U.S.C. 779 through 779f. -/
noncomputable def f_96c49b7c6d09 : Fault := { id := "96c49b7c6d09", kind := .refToInactive, site := ⟨UsLaw.Cfr.T50.«s401.7», "a", some 0⟩, words := "16 U.S.C. 779 through 779f", evidence := .inactive UsLaw.Usc.T16.«s779» "", note := "Live CFR signature rule cites repealed 16 U.S.C. 779 through 779f." }
/-- /us/cfr/t15/p8/app-Appendix-A-to-Part-8: 16 U.S.C. 779b was repealed. -/
noncomputable def f_e3584feb35fd : Fault := { id := "e3584feb35fd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T15.«p8/app-Appendix-A-to-Part-8», "", none⟩, words := "16 U.S.C. 779b", evidence := .inactive UsLaw.Usc.T16.«s779b» "", note := "16 U.S.C. 779b was repealed." }
/-- /us/cfr/t29/s1926.12/b/22: Live regulatory list of covered statutes cites repealed 16 U.S.C. 779e(b). -/
noncomputable def f_0b8765f20511 : Fault := { id := "0b8765f20511", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/22", some 48⟩, words := "16 U.S.C. 779e(b)", evidence := .inactive UsLaw.Usc.T16.«s779e» "", note := "Live regulatory list of covered statutes cites repealed 16 U.S.C. 779e(b)." }
/-- /us/cfr/t18/s366.3/e: Cites repealed 16 U.S.C. 791 et seq. instead of 16 U.S.C. 791a et seq. -/
noncomputable def f_1b3060b15dc1 : Fault := { id := "1b3060b15dc1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T18.«s366.3», "e", some 24⟩, words := "16 U.S.C. 791", evidence := .inactive UsLaw.Usc.T16.«s791» "", note := "Cites repealed 16 U.S.C. 791 et seq. instead of 16 U.S.C. 791a et seq." }
/-- /us/cfr/t18/s366.5/d: Cites repealed 16 U.S.C. 791 et seq. instead of 16 U.S.C. 791a et seq. -/
noncomputable def f_f0c4e1ae73a8 : Fault := { id := "f0c4e1ae73a8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T18.«s366.5», "d", some 3⟩, words := "16 U.S.C. 791", evidence := .inactive UsLaw.Usc.T16.«s791» "", note := "Cites repealed 16 U.S.C. 791 et seq. instead of 16 U.S.C. 791a et seq." }
/-- /us/cfr/t43/s45.1/a/1: Cites repealed 16 U.S.C. 791 et seq. instead of 16 U.S.C. 791a et seq. -/
noncomputable def f_a4c951b96c5e : Fault := { id := "a4c951b96c5e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s45.1», "a/1", some 1⟩, words := "16 U.S.C. 791", evidence := .inactive UsLaw.Usc.T16.«s791» "", note := "Cites repealed 16 U.S.C. 791 et seq. instead of 16 U.S.C. 791a et seq." }
/-- /us/cfr/t43/s45.2: Cites repealed 16 U.S.C. 791 et seq. instead of 16 U.S.C. 791a et seq. -/
noncomputable def f_59c3119ba157 : Fault := { id := "59c3119ba157", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s45.2», "", none⟩, words := "16 U.S.C. 791", evidence := .inactive UsLaw.Usc.T16.«s791» "", note := "Cites repealed 16 U.S.C. 791 et seq. instead of 16 U.S.C. 791a et seq." }
/-- /us/cfr/t50/s221.1/a/1: Cites repealed 16 U.S.C. 791 et seq. instead of 16 U.S.C. 791a et seq. -/
noncomputable def f_afe96b48e847 : Fault := { id := "afe96b48e847", kind := .refToInactive, site := ⟨UsLaw.Cfr.T50.«s221.1», "a/1", some 1⟩, words := "16 U.S.C. 791", evidence := .inactive UsLaw.Usc.T16.«s791» "", note := "Cites repealed 16 U.S.C. 791 et seq. instead of 16 U.S.C. 791a et seq." }
/-- /us/cfr/t50/s221.2: Cites repealed 16 U.S.C. 791 et seq. instead of 16 U.S.C. 791a et seq. -/
noncomputable def f_b7d922c7d46e : Fault := { id := "b7d922c7d46e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T50.«s221.2», "", none⟩, words := "16 U.S.C. 791", evidence := .inactive UsLaw.Usc.T16.«s791» "", note := "Cites repealed 16 U.S.C. 791 et seq. instead of 16 U.S.C. 791a et seq." }
/-- /us/cfr/t7/s1.601/a/1: Cites repealed 16 U.S.C. 791 et seq. instead of 16 U.S.C. 791a et seq. -/
noncomputable def f_ec1faf877581 : Fault := { id := "ec1faf877581", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1.601», "a/1", some 1⟩, words := "16 U.S.C. 791", evidence := .inactive UsLaw.Usc.T16.«s791» "", note := "Cites repealed 16 U.S.C. 791 et seq. instead of 16 U.S.C. 791a et seq." }
/-- /us/cfr/t7/s1.602: Cites repealed 16 U.S.C. 791 et seq. instead of 16 U.S.C. 791a et seq. -/
noncomputable def f_8a612a49e9c9 : Fault := { id := "8a612a49e9c9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1.602», "", none⟩, words := "16 U.S.C. 791", evidence := .inactive UsLaw.Usc.T16.«s791» "", note := "Cites repealed 16 U.S.C. 791 et seq. instead of 16 U.S.C. 791a et seq." }
/-- /us/cfr/t33/s222.5/o: Cites repealed 16 U.S.C. 791(A) instead of live 16 U.S.C. 791a. -/
noncomputable def f_db92e1803f01 : Fault := { id := "db92e1803f01", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s222.5», "o", some 95⟩, words := "16 U.S.C. 791(A)", evidence := .inactive UsLaw.Usc.T16.«s791» "", note := "Cites repealed 16 U.S.C. 791(A) instead of live 16 U.S.C. 791a." }
/-- /us/cfr/t33/s222.5/o: Cites repealed 16 U.S.C. 791(A) instead of live 16 U.S.C. 791a. -/
noncomputable def f_5259012f9c73 : Fault := { id := "5259012f9c73", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s222.5», "o", some 95⟩, words := "16 U.S.C. 791 (A)", evidence := .inactive UsLaw.Usc.T16.«s791» "", note := "Cites repealed 16 U.S.C. 791(A) instead of live 16 U.S.C. 791a." }
/-- /us/cfr/t33/s222.5/o: Cites repealed 16 U.S.C. 791(a) instead of live 16 U.S.C. 791a. -/
noncomputable def f_fd7577ac7617 : Fault := { id := "fd7577ac7617", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s222.5», "o", some 95⟩, words := "16 U.S.C. 791(a)", evidence := .inactive UsLaw.Usc.T16.«s791» "", note := "Cites repealed 16 U.S.C. 791(a) instead of live 16 U.S.C. 791a." }
/-- /us/cfr/t43/p17/app-Appendix-A-to-Subpart-A-of-Part-17/c: Live list entry cites omitted 16 U.S.C. 921. -/
noncomputable def f_6e824df511d1 : Fault := { id := "6e824df511d1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«p17/app-Appendix-A-to-Subpart-A-of-Part-17», "c", some 1⟩, words := "16 U.S.C. 921", evidence := .inactive UsLaw.Usc.T16.«s921» "", note := "Live list entry cites omitted 16 U.S.C. 921." }
/-- /us/cfr/t15/s904.1/c/14: 16 U.S.C. 972 et seq. was repealed. -/
noncomputable def f_eae7501d95f3 : Fault := { id := "eae7501d95f3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T15.«s904.1», "c/14", some 16⟩, words := "16 U.S.C. 972", evidence := .inactive UsLaw.Usc.T16.«s972» "", note := "16 U.S.C. 972 et seq. was repealed." }
/-- /us/cfr/t32/s1290.4/c: Live reference to repealed 18 U.S.C. 1(3). -/
noncomputable def f_9f56550fd26f : Fault := { id := "9f56550fd26f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s1290.4», "c", some 2⟩, words := "18 U.S.C. 1(3)", evidence := .inactive UsLaw.Usc.T18.«s1» "", note := "Live reference to repealed 18 U.S.C. 1(3)." }
/-- /us/cfr/t28/s0.72/c/8: 18 U.S.C. 2332c was repealed. -/
noncomputable def f_23dd0ad04e08 : Fault := { id := "23dd0ad04e08", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s0.72», "c/8", some 37⟩, words := "18 U.S.C. 175, 831, 2332c, 2332a", evidence := .inactive UsLaw.Usc.T18.«s2332c» "", note := "18 U.S.C. 2332c was repealed." }
/-- /us/cfr/t19/s12.27: Live regulation cites repealed 18 U.S.C. 3054. -/
noncomputable def f_a5db49475c60 : Fault := { id := "a5db49475c60", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s12.27», "", none⟩, words := "18 U.S.C. 43, 44, 3054, 3112", evidence := .inactive UsLaw.Usc.T18.«s3054» "", note := "Live regulation cites repealed 18 U.S.C. 3054." }
/-- /us/cfr/t28/s0.95/e: 18 U.S.C. 3059 was repealed. -/
noncomputable def f_3677a11662a9 : Fault := { id := "3677a11662a9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s0.95», "e", some 4⟩, words := "18 U.S.C. 3059", evidence := .inactive UsLaw.Usc.T18.«s3059» "", note := "18 U.S.C. 3059 was repealed." }
/-- /us/cfr/t19/s12.27: Live regulation cites repealed 18 U.S.C. 3112. -/
noncomputable def f_b90025e28eb2 : Fault := { id := "b90025e28eb2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s12.27», "", none⟩, words := "18 U.S.C. 43, 44, 3054, 3112", evidence := .inactive UsLaw.Usc.T18.«s3112» "", note := "Live regulation cites repealed 18 U.S.C. 3112." }
/-- /us/cfr/t28/s0.59/b: 18 U.S.C. 3503 was repealed in 2002; live regulations still delegate authority under it. -/
noncomputable def f_a5ac692331b0 : Fault := { id := "a5ac692331b0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s0.59», "b", some 1⟩, words := "section 3503 of title 18, United States Code", evidence := .inactive UsLaw.Usc.T18.«s3503» "", note := "18 U.S.C. 3503 was repealed in 2002; live regulations still delegate authority under it." }
/-- /us/cfr/t28/s0.71/b: 18 U.S.C. 3503 was repealed in 2002; live regulations still delegate authority under it. -/
noncomputable def f_0ed849d5d131 : Fault := { id := "0ed849d5d131", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s0.71», "b", some 1⟩, words := "section 3503 of title 18, United States Code", evidence := .inactive UsLaw.Usc.T18.«s3503» "", note := "18 U.S.C. 3503 was repealed in 2002; live regulations still delegate authority under it." }
/-- /us/cfr/t28/s2.200/c: Live supervision rules cite repealed 18 U.S.C. 3655 (duties now in 18 U.S.C. 3603). -/
noncomputable def f_e950cb6d4bb7 : Fault := { id := "e950cb6d4bb7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s2.200», "c", some 4⟩, words := "18 U.S.C. 3655", evidence := .inactive UsLaw.Usc.T18.«s3655» "", note := "Live supervision rules cite repealed 18 U.S.C. 3655 (duties now in 18 U.S.C. 3603)." }
/-- /us/cfr/t28/s2.206/e: Live supervision rules cite repealed 18 U.S.C. 3655 (duties now in 18 U.S.C. 3603). -/
noncomputable def f_51fc93c57ad0 : Fault := { id := "51fc93c57ad0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s2.206», "e", some 7⟩, words := "18 U.S.C. 3655", evidence := .inactive UsLaw.Usc.T18.«s3655» "", note := "Live supervision rules cite repealed 18 U.S.C. 3655 (duties now in 18 U.S.C. 3603)." }
/-- /us/cfr/t28/s2.91/a: Live supervision rules cite repealed 18 U.S.C. 3655 (duties now in 18 U.S.C. 3603). -/
noncomputable def f_013a24ea453c : Fault := { id := "013a24ea453c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s2.91», "a", some 0⟩, words := "18 U.S.C. 3655", evidence := .inactive UsLaw.Usc.T18.«s3655» "", note := "Live supervision rules cite repealed 18 U.S.C. 3655 (duties now in 18 U.S.C. 3603)." }
/-- /us/cfr/t28/s2.1/g: 18 U.S.C. 4164 was repealed; regulations cite it as live law without qualification. -/
noncomputable def f_d78fdc88ad0a : Fault := { id := "d78fdc88ad0a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s2.1», "g", some 6⟩, words := "18 U.S.C. 4164 or 4205(f)", evidence := .inactive UsLaw.Usc.T18.«s4164» "", note := "18 U.S.C. 4164 was repealed; regulations cite it as live law without qualification." }
/-- /us/cfr/t28/s2.1/g: 18 U.S.C. 4164 was repealed; regulations cite it as live law without qualification. -/
noncomputable def f_07178850f7bc : Fault := { id := "07178850f7bc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s2.1», "g", some 6⟩, words := "18 U.S.C. 4163 and 4164", evidence := .inactive UsLaw.Usc.T18.«s4164» "", note := "18 U.S.C. 4164 was repealed; regulations cite it as live law without qualification." }
/-- /us/cfr/t28/s2.35/a: 18 U.S.C. 4164 was repealed; regulations cite it as live law without qualification. -/
noncomputable def f_ca3bd0b7e0f2 : Fault := { id := "ca3bd0b7e0f2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s2.35», "a", some 0⟩, words := "18 U.S.C. 4164", evidence := .inactive UsLaw.Usc.T18.«s4164» "", note := "18 U.S.C. 4164 was repealed; regulations cite it as live law without qualification." }
/-- /us/cfr/t28/s2.44/c: 18 U.S.C. 4164 was repealed; regulations cite it as live law without qualification. -/
noncomputable def f_27fc71f66747 : Fault := { id := "27fc71f66747", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s2.44», "c", some 4⟩, words := "18 U.S.C. 4164", evidence := .inactive UsLaw.Usc.T18.«s4164» "", note := "18 U.S.C. 4164 was repealed; regulations cite it as live law without qualification." }
/-- /us/cfr/t28/s571.30/a: 18 U.S.C. 4164 was repealed; regulations cite it as live law without qualification. -/
noncomputable def f_520b71a8d141 : Fault := { id := "520b71a8d141", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s571.30», "a", some 0⟩, words := "18 U.S.C. 4164", evidence := .inactive UsLaw.Usc.T18.«s4164» "", note := "18 U.S.C. 4164 was repealed; regulations cite it as live law without qualification." }
/-- /us/cfr/t28/s0.95/h: 18 U.S.C. 4205 was repealed; regulations cite it without past-law qualification. -/
noncomputable def f_563f4732d070 : Fault := { id := "563f4732d070", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s0.95», "h", some 7⟩, words := "18 U.S.C. 4205(c)", evidence := .inactive UsLaw.Usc.T18.«s4205» "", note := "18 U.S.C. 4205 was repealed; regulations cite it without past-law qualification." }
/-- /us/cfr/t28/s2.9: 18 U.S.C. 4205 was repealed; regulations cite it without past-law qualification. -/
noncomputable def f_158b9ae40e2a : Fault := { id := "158b9ae40e2a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s2.9», "", none⟩, words := "18 U.S.C. 4205(c)", evidence := .inactive UsLaw.Usc.T18.«s4205» "", note := "18 U.S.C. 4205 was repealed; regulations cite it without past-law qualification." }
/-- /us/cfr/t28/s523.17/j: 18 U.S.C. 4205 was repealed; regulations cite it without past-law qualification. -/
noncomputable def f_815ed0c55a1a : Fault := { id := "815ed0c55a1a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s523.17», "j", some 9⟩, words := "18 U.S.C. 4205(c)", evidence := .inactive UsLaw.Usc.T18.«s4205» "", note := "18 U.S.C. 4205 was repealed; regulations cite it without past-law qualification." }
/-- /us/cfr/t28/s544.41/a/2: 18 U.S.C. 4205 was repealed; regulations cite it without past-law qualification. -/
noncomputable def f_580884f6c685 : Fault := { id := "580884f6c685", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s544.41», "a/2", some 2⟩, words := "18 U.S.C. 4205(c)", evidence := .inactive UsLaw.Usc.T18.«s4205» "", note := "18 U.S.C. 4205 was repealed; regulations cite it without past-law qualification." }
/-- /us/cfr/t28/s544.71/a/2: 18 U.S.C. 4205 was repealed; regulations cite it without past-law qualification. -/
noncomputable def f_34dc91c94d5d : Fault := { id := "34dc91c94d5d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s544.71», "a/2", some 2⟩, words := "18 U.S.C. 4205(c), 4241(d)", evidence := .inactive UsLaw.Usc.T18.«s4205» "", note := "18 U.S.C. 4205 was repealed; regulations cite it without past-law qualification." }
/-- /us/cfr/t28/s0.95/k: 28 CFR 0.95(k) is a live delegation citing repealed 18 U.S.C. 4252. -/
noncomputable def f_8997592b9453 : Fault := { id := "8997592b9453", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s0.95», "k", some 10⟩, words := "section 4252 of title 18 of the United States Code", evidence := .inactive UsLaw.Usc.T18.«s4252» "", note := "28 CFR 0.95(k) is a live delegation citing repealed 18 U.S.C. 4252." }
/-- /us/cfr/t28/s523.17/k: 28 CFR 0.95(k) is a live delegation citing repealed 18 U.S.C. 4252. -/
noncomputable def f_becf3815fa19 : Fault := { id := "becf3815fa19", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s523.17», "k", some 10⟩, words := "18 U.S.C. 4244, 4246-47, 4252, 5010 (b)", evidence := .inactive UsLaw.Usc.T18.«s4252» "", note := "28 CFR 0.95(k) is a live delegation citing repealed 18 U.S.C. 4252." }
/-- /us/cfr/t49/p99/app-Appendix-E-to-Part-99/c: 18 U.S.C. 434 was repealed. -/
noncomputable def f_4262880ad34e : Fault := { id := "4262880ad34e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«p99/app-Appendix-E-to-Part-99», "c", some 2⟩, words := "18 U.S.C. 434", evidence := .inactive UsLaw.Usc.T18.«s434» "", note := "18 U.S.C. 434 was repealed." }
/-- /us/cfr/t19/s12.27: Live regulation cites repealed 18 U.S.C. 44. -/
noncomputable def f_750ddad784d5 : Fault := { id := "750ddad784d5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s12.27», "", none⟩, words := "18 U.S.C. 43, 44, 3054, 3112", evidence := .inactive UsLaw.Usc.T18.«s44» "", note := "Live regulation cites repealed 18 U.S.C. 44." }
/-- /us/cfr/t28/s0.95/j: 18 U.S.C. 5010(e) was repealed. -/
noncomputable def f_3d4476e91ff7 : Fault := { id := "3d4476e91ff7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s0.95», "j", some 9⟩, words := "section 5010(e) of title 18 of the United States Code", evidence := .inactive UsLaw.Usc.T18.«s5010» "", note := "18 U.S.C. 5010(e) was repealed." }
/-- /us/cfr/t7/s2.21/a/1/cxii: Live delegation of authority citing repealed 18 U.S.C. 707. -/
noncomputable def f_4b3a646b7823 : Fault := { id := "4b3a646b7823", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.21», "a/1/cxii", some 72⟩, words := "18 U.S.C. 707", evidence := .inactive UsLaw.Usc.T18.«s707» "", note := "Live delegation of authority citing repealed 18 U.S.C. 707." }
/-- /us/cfr/t7/s2.66/a/92: Live delegation of authority citing repealed 18 U.S.C. 707. -/
noncomputable def f_b6c2be615692 : Fault := { id := "b6c2be615692", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.66», "a/92", some 92⟩, words := "18 U.S.C. 707", evidence := .inactive UsLaw.Usc.T18.«s707» "", note := "Live delegation of authority citing repealed 18 U.S.C. 707." }
/-- /us/cfr/t19/s159.42: Live regulation cites repealed 19 U.S.C. 128. -/
noncomputable def f_7ce9f62d5a7e : Fault := { id := "7ce9f62d5a7e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s159.42», "", none⟩, words := "19 U.S.C. 128, 131", evidence := .inactive UsLaw.Usc.T19.«s128» "", note := "Live regulation cites repealed 19 U.S.C. 128." }
/-- /us/cfr/t19/s4.17: cites a section the Code lists as repealed -/
noncomputable def f_4386b1319efa : Fault := { id := "4386b1319efa", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s4.17», "", none⟩, words := "19 U.S.C. 130, 131", evidence := .inactive UsLaw.Usc.T19.«s130» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t19/s207.1: Live regulation cites repealed 19 U.S.C. 1303. -/
noncomputable def f_67b9c5f1d35b : Fault := { id := "67b9c5f1d35b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s207.1», "", none⟩, words := "19 U.S.C. 1303, 1516A and 1671-1677n", evidence := .inactive UsLaw.Usc.T19.«s1303» "", note := "Live regulation cites repealed 19 U.S.C. 1303." }
/-- /us/cfr/t9/s98.31/a: 19 U.S.C. 1306 was repealed in 2002; live CFR provisions still cite it. -/
noncomputable def f_2fd5824cee90 : Fault := { id := "2fd5824cee90", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s98.31», "a", some 0⟩, words := "19 U.S.C. 1306", evidence := .inactive UsLaw.Usc.T19.«s1306» "", note := "19 U.S.C. 1306 was repealed in 2002; live CFR provisions still cite it." }
/-- /us/cfr/t19/s159.42: cites a section the Code lists as repealed -/
noncomputable def f_477e02d5dd93 : Fault := { id := "477e02d5dd93", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s159.42», "", none⟩, words := "19 U.S.C. 128, 131", evidence := .inactive UsLaw.Usc.T19.«s131» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t19/s4.17: cites a section the Code lists as repealed -/
noncomputable def f_e2372b7ffc87 : Fault := { id := "e2372b7ffc87", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s4.17», "", none⟩, words := "19 U.S.C. 130, 131", evidence := .inactive UsLaw.Usc.T19.«s131» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t19/s10.153/f: 19 U.S.C. 1402 was repealed in 1979; CFR regulations still cite it for valuation. -/
noncomputable def f_7b95c1bcbe99 : Fault := { id := "7b95c1bcbe99", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s10.153», "f", some 9⟩, words := "19 U.S.C. 1401a or 1402", evidence := .inactive UsLaw.Usc.T19.«s1402» "", note := "19 U.S.C. 1402 was repealed in 1979; CFR regulations still cite it for valuation." }
/-- /us/cfr/t19/s10.17: 19 U.S.C. 1402 was repealed in 1979; CFR regulations still cite it for valuation. -/
noncomputable def f_ff5b920377da : Fault := { id := "ff5b920377da", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s10.17», "", none⟩, words := "19 U.S.C. 1401a, 1402", evidence := .inactive UsLaw.Usc.T19.«s1402» "", note := "19 U.S.C. 1402 was repealed in 1979; CFR regulations still cite it for valuation." }
/-- /us/cfr/t19/s127.23: 19 U.S.C. 1402 was repealed in 1979; CFR regulations still cite it for valuation. -/
noncomputable def f_a2f4e0726be0 : Fault := { id := "a2f4e0726be0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s127.23», "", none⟩, words := "19 U.S.C. 1401a, 1402", evidence := .inactive UsLaw.Usc.T19.«s1402» "", note := "19 U.S.C. 1402 was repealed in 1979; CFR regulations still cite it for valuation." }
/-- /us/cfr/t19/s177.2/b/2/iii: 19 U.S.C. 1402 was repealed in 1979; CFR regulations still cite it for valuation. -/
noncomputable def f_fca7d6bf079e : Fault := { id := "fca7d6bf079e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s177.2», "b/2/iii", some 9⟩, words := "19 U.S.C. 1401a, 1402", evidence := .inactive UsLaw.Usc.T19.«s1402» "", note := "19 U.S.C. 1402 was repealed in 1979; CFR regulations still cite it for valuation." }
/-- /us/cfr/t26/s1.993-3/e/4/i: 19 U.S.C. 1402 was repealed in 1979; CFR regulations still cite it for valuation. -/
noncomputable def f_0ca82805fbf5 : Fault := { id := "0ca82805fbf5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.993-3», "e/4/i", some 60⟩, words := "19 U.S.C. 1401a or 1402", evidence := .inactive UsLaw.Usc.T19.«s1402» "", note := "19 U.S.C. 1402 was repealed in 1979; CFR regulations still cite it for valuation." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_cdfd2dae5a51, f_0ebca17a5b23, f_2dc742795861, f_45fccade721d, f_5c2824d2fad4, f_8a88c07c09f8, f_431e2c6cd901, f_69007fdb3905, f_3afb720fb6b6, f_58426c489272].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_5be48b6f5f44, f_fc4b0ea417a0, f_18c551814468, f_93c6b8f99df4, f_62644b3fb8ce, f_68c721f6c8af, f_1e5ac3d182b4, f_0cd003567944, f_35c49437a384, f_fe6ab9e6a81a].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_236367a45c23, f_ca3aebf7c9c6, f_ef600b8769c7, f_bdd81a35794e, f_ebf38498e7e7, f_5bf141bdef98, f_857aa8fcc117, f_2422981c2d8a, f_bf16d1ed4eda, f_c64cbdcb5ab4].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_c0ac4ccb2a1a, f_f7736c4fe3c3, f_8366cb408a32, f_de2516c13526, f_5d8360379a26, f_4ab9961e10b3, f_b63bb2fc2cca, f_8a08a4d8d8b9, f_db6e30da777e, f_d1d63ba3d17e].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_2505426a4b76, f_39a9f7ff4515, f_2796d729f6bf, f_d68213e0af76, f_4662aa3d9553, f_2be0c9d168bb, f_96c49b7c6d09, f_e3584feb35fd, f_0b8765f20511, f_1b3060b15dc1].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_f0c4e1ae73a8, f_a4c951b96c5e, f_59c3119ba157, f_afe96b48e847, f_b7d922c7d46e, f_ec1faf877581, f_8a612a49e9c9, f_db92e1803f01, f_5259012f9c73, f_fd7577ac7617].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_6e824df511d1, f_eae7501d95f3, f_9f56550fd26f, f_23dd0ad04e08, f_a5db49475c60, f_3677a11662a9, f_b90025e28eb2, f_a5ac692331b0, f_0ed849d5d131, f_e950cb6d4bb7].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_51fc93c57ad0, f_013a24ea453c, f_d78fdc88ad0a, f_07178850f7bc, f_ca3bd0b7e0f2, f_27fc71f66747, f_520b71a8d141, f_563f4732d070, f_158b9ae40e2a, f_815ed0c55a1a].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_580884f6c685, f_34dc91c94d5d, f_8997592b9453, f_becf3815fa19, f_4262880ad34e, f_750ddad784d5, f_3d4476e91ff7, f_4b3a646b7823, f_b6c2be615692, f_7ce9f62d5a7e].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_4386b1319efa, f_67b9c5f1d35b, f_2fd5824cee90, f_477e02d5dd93, f_e2372b7ffc87, f_7b95c1bcbe99, f_ff5b920377da, f_a2f4e0726be0, f_fca7d6bf079e, f_0ca82805fbf5].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_cdfd2dae5a51, f_0ebca17a5b23, f_2dc742795861, f_45fccade721d, f_5c2824d2fad4, f_8a88c07c09f8, f_431e2c6cd901, f_69007fdb3905, f_3afb720fb6b6, f_58426c489272, f_5be48b6f5f44, f_fc4b0ea417a0, f_18c551814468, f_93c6b8f99df4, f_62644b3fb8ce, f_68c721f6c8af, f_1e5ac3d182b4, f_0cd003567944, f_35c49437a384, f_fe6ab9e6a81a, f_236367a45c23, f_ca3aebf7c9c6, f_ef600b8769c7, f_bdd81a35794e, f_ebf38498e7e7, f_5bf141bdef98, f_857aa8fcc117, f_2422981c2d8a, f_bf16d1ed4eda, f_c64cbdcb5ab4, f_c0ac4ccb2a1a, f_f7736c4fe3c3, f_8366cb408a32, f_de2516c13526, f_5d8360379a26, f_4ab9961e10b3, f_b63bb2fc2cca, f_8a08a4d8d8b9, f_db6e30da777e, f_d1d63ba3d17e, f_2505426a4b76, f_39a9f7ff4515, f_2796d729f6bf, f_d68213e0af76, f_4662aa3d9553, f_2be0c9d168bb, f_96c49b7c6d09, f_e3584feb35fd, f_0b8765f20511, f_1b3060b15dc1, f_f0c4e1ae73a8, f_a4c951b96c5e, f_59c3119ba157, f_afe96b48e847, f_b7d922c7d46e, f_ec1faf877581, f_8a612a49e9c9, f_db92e1803f01, f_5259012f9c73, f_fd7577ac7617, f_6e824df511d1, f_eae7501d95f3, f_9f56550fd26f, f_23dd0ad04e08, f_a5db49475c60, f_3677a11662a9, f_b90025e28eb2, f_a5ac692331b0, f_0ed849d5d131, f_e950cb6d4bb7, f_51fc93c57ad0, f_013a24ea453c, f_d78fdc88ad0a, f_07178850f7bc, f_ca3bd0b7e0f2, f_27fc71f66747, f_520b71a8d141, f_563f4732d070, f_158b9ae40e2a, f_815ed0c55a1a, f_580884f6c685, f_34dc91c94d5d, f_8997592b9453, f_becf3815fa19, f_4262880ad34e, f_750ddad784d5, f_3d4476e91ff7, f_4b3a646b7823, f_b6c2be615692, f_7ce9f62d5a7e, f_4386b1319efa, f_67b9c5f1d35b, f_2fd5824cee90, f_477e02d5dd93, f_e2372b7ffc87, f_7b95c1bcbe99, f_ff5b920377da, f_a2f4e0726be0, f_fca7d6bf079e, f_0ca82805fbf5]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_cdfd2dae5a51, f_0ebca17a5b23, f_2dc742795861, f_45fccade721d, f_5c2824d2fad4, f_8a88c07c09f8, f_431e2c6cd901, f_69007fdb3905, f_3afb720fb6b6, f_58426c489272, f_5be48b6f5f44, f_fc4b0ea417a0, f_18c551814468, f_93c6b8f99df4, f_62644b3fb8ce, f_68c721f6c8af, f_1e5ac3d182b4, f_0cd003567944, f_35c49437a384, f_fe6ab9e6a81a, f_236367a45c23, f_ca3aebf7c9c6, f_ef600b8769c7, f_bdd81a35794e, f_ebf38498e7e7, f_5bf141bdef98, f_857aa8fcc117, f_2422981c2d8a, f_bf16d1ed4eda, f_c64cbdcb5ab4, f_c0ac4ccb2a1a, f_f7736c4fe3c3, f_8366cb408a32, f_de2516c13526, f_5d8360379a26, f_4ab9961e10b3, f_b63bb2fc2cca, f_8a08a4d8d8b9, f_db6e30da777e, f_d1d63ba3d17e, f_2505426a4b76, f_39a9f7ff4515, f_2796d729f6bf, f_d68213e0af76, f_4662aa3d9553, f_2be0c9d168bb, f_96c49b7c6d09, f_e3584feb35fd, f_0b8765f20511, f_1b3060b15dc1, f_f0c4e1ae73a8, f_a4c951b96c5e, f_59c3119ba157, f_afe96b48e847, f_b7d922c7d46e, f_ec1faf877581, f_8a612a49e9c9, f_db92e1803f01, f_5259012f9c73, f_fd7577ac7617, f_6e824df511d1, f_eae7501d95f3, f_9f56550fd26f, f_23dd0ad04e08, f_a5db49475c60, f_3677a11662a9, f_b90025e28eb2, f_a5ac692331b0, f_0ed849d5d131, f_e950cb6d4bb7, f_51fc93c57ad0, f_013a24ea453c, f_d78fdc88ad0a, f_07178850f7bc, f_ca3bd0b7e0f2, f_27fc71f66747, f_520b71a8d141, f_563f4732d070, f_158b9ae40e2a, f_815ed0c55a1a, f_580884f6c685, f_34dc91c94d5d, f_8997592b9453, f_becf3815fa19, f_4262880ad34e, f_750ddad784d5, f_3d4476e91ff7, f_4b3a646b7823, f_b6c2be615692, f_7ce9f62d5a7e, f_4386b1319efa, f_67b9c5f1d35b, f_2fd5824cee90, f_477e02d5dd93, f_e2372b7ffc87, f_7b95c1bcbe99, f_ff5b920377da, f_a2f4e0726be0, f_fca7d6bf079e, f_0ca82805fbf5].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F4
