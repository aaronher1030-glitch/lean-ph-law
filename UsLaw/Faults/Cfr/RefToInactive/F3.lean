import UsLaw.Kernel.Fault
import UsLaw.Cfr.T15.S0
import UsLaw.Cfr.T15.S4
import UsLaw.Cfr.T18.S0
import UsLaw.Cfr.T18.S2
import UsLaw.Cfr.T18.S6
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T22.S9
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T25.S13
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T28.S8
import UsLaw.Cfr.T28.S9
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T33.S13
import UsLaw.Cfr.T33.S14
import UsLaw.Cfr.T33.S7
import UsLaw.Cfr.T36.S1
import UsLaw.Cfr.T36.S3
import UsLaw.Cfr.T36.S4
import UsLaw.Cfr.T36.S5
import UsLaw.Cfr.T42.S1
import UsLaw.Cfr.T42.S6
import UsLaw.Cfr.T43.S13
import UsLaw.Cfr.T43.S2
import UsLaw.Cfr.T43.S4
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S17
import UsLaw.Cfr.T49.S28
import UsLaw.Cfr.T49.S4
import UsLaw.Cfr.T50.S0
import UsLaw.Cfr.T50.S2
import UsLaw.Cfr.T50.S3
import UsLaw.Cfr.T50.S5
import UsLaw.Cfr.T50.S6
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S1
import UsLaw.Cfr.T7.S2
import UsLaw.Cfr.T7.S20
import UsLaw.Cfr.T7.S39
import UsLaw.Cfr.T7.S42
import UsLaw.Cfr.T7.S47
import UsLaw.Cfr.T7.S51
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S10
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T16.S18
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T16.S8
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T19.S0

namespace UsLaw.Faults.Cfr.RefToInactive.F3
open UsLaw

/-- /us/cfr/t49/s1150.32/d: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_f49d561d80e2 : Fault := { id := "f49d561d80e2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1150.32», "d", some 3⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t49/s1150.35/g: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_ad0de1cc044f : Fault := { id := "ad0de1cc044f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1150.35», "g", some 12⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t49/s266.19/ii/ii: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_3449e7d241ae : Fault := { id := "3449e7d241ae", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s266.19», "ii/ii", some 13⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t7/s1415.3/1: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_00c3d46c2793 : Fault := { id := "00c3d46c2793", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1415.3», "1", some 0⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t7/s1491.3/3: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_2ec5ea061e8b : Fault := { id := "2ec5ea061e8b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1491.3», "3", some 2⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t7/s15b.18/e/3: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_93a641ee177d : Fault := { id := "93a641ee177d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s15b.18», "e/3", some 15⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t7/s1781.11/h: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_940f9f3c3ce6 : Fault := { id := "940f9f3c3ce6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1781.11», "h", some 7⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t7/s2.20/a/9: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_e61fc3629257 : Fault := { id := "e61fc3629257", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.20», "a/9", some 106⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t7/s3100.41/d: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_e3a75ca85716 : Fault := { id := "e3a75ca85716", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s3100.41», "d", some 3⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t7/s656.2/b: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_325d79a48a64 : Fault := { id := "325d79a48a64", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s656.2», "b", some 1⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t33/s335.6/a: 16 U.S.C. 470a was repealed and recodified at 54 U.S.C. 300101 et seq. -/
noncomputable def f_f0eaec2f95a0 : Fault := { id := "f0eaec2f95a0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s335.6», "a", some 0⟩, words := "16 U.S.C. 470a", evidence := .inactive UsLaw.Usc.T16.«s470a» "", note := "16 U.S.C. 470a was repealed and recodified at 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t36/s73.13/a/2: 16 U.S.C. 470a-1 was repealed and recodified at 54 U.S.C. 307101. -/
noncomputable def f_ffc9a114d4cf : Fault := { id := "ffc9a114d4cf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s73.13», "a/2", some 2⟩, words := "16 U.S.C. 470a-1", evidence := .inactive UsLaw.Usc.T16.«s470a–1» "", note := "16 U.S.C. 470a-1 was repealed and recodified at 54 U.S.C. 307101." }
/-- /us/cfr/t36/s73.5: 16 U.S.C. 470a-1 was repealed and recodified at 54 U.S.C. 307101. -/
noncomputable def f_5c815fda1bf2 : Fault := { id := "5c815fda1bf2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s73.5», "", none⟩, words := "16 U.S.C. 470a-1", evidence := .inactive UsLaw.Usc.T16.«s470a–1» "", note := "16 U.S.C. 470a-1 was repealed and recodified at 54 U.S.C. 307101." }
/-- /us/cfr/t36/s73.15/b: 16 U.S.C. 470d was repealed and recodified in Title 54. -/
noncomputable def f_b2893a717086 : Fault := { id := "b2893a717086", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s73.15», "b", some 1⟩, words := "16 U.S.C. 470d", evidence := .inactive UsLaw.Usc.T16.«s470d» "", note := "16 U.S.C. 470d was repealed and recodified in Title 54." }
/-- /us/cfr/t18/p157/app-Appendix-II-to-Subpart-F-of-Part-157/d: Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108. -/
noncomputable def f_c031ea340021 : Fault := { id := "c031ea340021", kind := .refToInactive, site := ⟨UsLaw.Cfr.T18.«p157/app-Appendix-II-to-Subpart-F-of-Part-157», "d", some 3⟩, words := "16 U.S.C. 470f", evidence := .inactive UsLaw.Usc.T16.«s470f» "", note := "Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108." }
/-- /us/cfr/t18/s1312.12: Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108. -/
noncomputable def f_ed18ae17ac66 : Fault := { id := "ed18ae17ac66", kind := .refToInactive, site := ⟨UsLaw.Cfr.T18.«s1312.12», "", none⟩, words := "16 U.S.C. 470f", evidence := .inactive UsLaw.Usc.T16.«s470f» "", note := "Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108." }
/-- /us/cfr/t18/s1312.8/a/4: Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108. -/
noncomputable def f_e5cf5927fa2d : Fault := { id := "e5cf5927fa2d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T18.«s1312.8», "a/4", some 9⟩, words := "16 U.S.C. 470f", evidence := .inactive UsLaw.Usc.T16.«s470f» "", note := "Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108." }
/-- /us/cfr/t18/s157.206/b/3/ii: Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108. -/
noncomputable def f_7375a73febad : Fault := { id := "7375a73febad", kind := .refToInactive, site := ⟨UsLaw.Cfr.T18.«s157.206», "b/3/ii", some 20⟩, words := "16 U.S.C. 470f", evidence := .inactive UsLaw.Usc.T16.«s470f» "", note := "Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108." }
/-- /us/cfr/t22/s1104.11: Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108. -/
noncomputable def f_ef46aac6b5b3 : Fault := { id := "ef46aac6b5b3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s1104.11», "", none⟩, words := "16 U.S.C. 470f", evidence := .inactive UsLaw.Usc.T16.«s470f» "", note := "Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108." }
/-- /us/cfr/t22/s1104.7/a/4: Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108. -/
noncomputable def f_19b9893798fe : Fault := { id := "19b9893798fe", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s1104.7», "a/4", some 9⟩, words := "16 U.S.C. 470f", evidence := .inactive UsLaw.Usc.T16.«s470f» "", note := "Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108." }
/-- /us/cfr/t25/s700.815/a/4: Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108. -/
noncomputable def f_971a120e1c34 : Fault := { id := "971a120e1c34", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s700.815», "a/4", some 9⟩, words := "16 U.S.C. 470f", evidence := .inactive UsLaw.Usc.T16.«s470f» "", note := "Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108." }
/-- /us/cfr/t25/s700.825: Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108. -/
noncomputable def f_e02e52bc4a4a : Fault := { id := "e02e52bc4a4a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s700.825», "", none⟩, words := "16 U.S.C. 470f", evidence := .inactive UsLaw.Usc.T16.«s470f» "", note := "Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108." }
/-- /us/cfr/t32/s229.12: Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108. -/
noncomputable def f_8d294341e149 : Fault := { id := "8d294341e149", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s229.12», "", none⟩, words := "16 U.S.C. 470f", evidence := .inactive UsLaw.Usc.T16.«s470f» "", note := "Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108." }
/-- /us/cfr/t32/s229.8/a/4: Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108. -/
noncomputable def f_bd8d1e3067a1 : Fault := { id := "bd8d1e3067a1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s229.8», "a/4", some 9⟩, words := "16 U.S.C. 470f", evidence := .inactive UsLaw.Usc.T16.«s470f» "", note := "Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108." }
/-- /us/cfr/t36/s296.12: Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108. -/
noncomputable def f_25574dc3e8b2 : Fault := { id := "25574dc3e8b2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s296.12», "", none⟩, words := "16 U.S.C. 470f", evidence := .inactive UsLaw.Usc.T16.«s470f» "", note := "Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108." }
/-- /us/cfr/t36/s296.8/a/4: Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108. -/
noncomputable def f_56c2ed995fcb : Fault := { id := "56c2ed995fcb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s296.8», "a/4", some 9⟩, words := "16 U.S.C. 470f", evidence := .inactive UsLaw.Usc.T16.«s470f» "", note := "Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108." }
/-- /us/cfr/t36/s79.4/5: Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108. -/
noncomputable def f_548e2fc963ea : Fault := { id := "548e2fc963ea", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s79.4», "5", some 4⟩, words := "16 U.S.C. 470f", evidence := .inactive UsLaw.Usc.T16.«s470f» "", note := "Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108." }
/-- /us/cfr/t42/s137.288: Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108. -/
noncomputable def f_8e6ed9e7fd3a : Fault := { id := "8e6ed9e7fd3a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.288», "", none⟩, words := "16 U.S.C. 470f", evidence := .inactive UsLaw.Usc.T16.«s470f» "", note := "Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108." }
/-- /us/cfr/t42/s52b.14/a: Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108. -/
noncomputable def f_f88358cfcd89 : Fault := { id := "f88358cfcd89", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s52b.14», "a", some 0⟩, words := "16 U.S.C. 470f", evidence := .inactive UsLaw.Usc.T16.«s470f» "", note := "Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108." }
/-- /us/cfr/t43/s7.12: Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108. -/
noncomputable def f_2b92058b06ae : Fault := { id := "2b92058b06ae", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s7.12», "", none⟩, words := "16 U.S.C. 470f", evidence := .inactive UsLaw.Usc.T16.«s470f» "", note := "Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108." }
/-- /us/cfr/t43/s7.8/a/4: Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108. -/
noncomputable def f_e7918dc930e9 : Fault := { id := "e7918dc930e9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s7.8», "a/4", some 9⟩, words := "16 U.S.C. 470f", evidence := .inactive UsLaw.Usc.T16.«s470f» "", note := "Cites 16 U.S.C. 470f, which was recodified at 54 U.S.C. 306108." }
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
/-- /us/cfr/t18/s4.32/ii: 16 U.S.C. 470w-3 was repealed and recodified to 54 U.S.C. 307103; regulations still cite old section. -/
noncomputable def f_aacc9b2a3ef3 : Fault := { id := "aacc9b2a3ef3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T18.«s4.32», "ii", some 31⟩, words := "16 U.S.C. 470w-3", evidence := .inactive UsLaw.Usc.T16.«s470w–3» "", note := "16 U.S.C. 470w-3 was repealed and recodified to 54 U.S.C. 307103; regulations still cite old section." }
/-- /us/cfr/t18/s5.2/c: 16 U.S.C. 470w-3 was repealed and recodified to 54 U.S.C. 307103; regulations still cite old section. -/
noncomputable def f_0cd003567944 : Fault := { id := "0cd003567944", kind := .refToInactive, site := ⟨UsLaw.Cfr.T18.«s5.2», "c", some 9⟩, words := "16 U.S.C. 470w-3", evidence := .inactive UsLaw.Usc.T16.«s470w–3» "", note := "16 U.S.C. 470w-3 was repealed and recodified to 54 U.S.C. 307103; regulations still cite old section." }
/-- /us/cfr/t18/s5.6/ii/J: 16 U.S.C. 470w-3 was repealed and recodified to 54 U.S.C. 307103; regulations still cite old section. -/
noncomputable def f_1f6e79c56ebc : Fault := { id := "1f6e79c56ebc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T18.«s5.6», "ii/J", some 46⟩, words := "16 U.S.C. 470w-3", evidence := .inactive UsLaw.Usc.T16.«s470w–3» "", note := "16 U.S.C. 470w-3 was repealed and recodified to 54 U.S.C. 307103; regulations still cite old section." }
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
/-- /us/cfr/t36/s200.3/b/2/i: Live citation to 16 U.S.C. 476, which is repealed. -/
noncomputable def f_857aa8fcc117 : Fault := { id := "857aa8fcc117", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s200.3», "b/2/i", some 4⟩, words := "16 U.S.C. 472a, 476, 500, 513-516, 521b", evidence := .inactive UsLaw.Usc.T16.«s476» "", note := "Live citation to 16 U.S.C. 476, which is repealed." }
/-- /us/cfr/t43/s3503.13/c: Cites 16 U.S.C. 508 (b) instead of 16 U.S.C. 508b, pointing to repealed section 508. -/
noncomputable def f_051cb1a474fd : Fault := { id := "051cb1a474fd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3503.13», "c", some 7⟩, words := "16 U.S.C. 508", evidence := .inactive UsLaw.Usc.T16.«s508» "", note := "Cites 16 U.S.C. 508 (b) instead of 16 U.S.C. 508b, pointing to repealed section 508." }
/-- /us/cfr/t43/s19.7/e: 16 U.S.C. 6 was repealed and recodified at 54 U.S.C. 101101. -/
noncomputable def f_de2516c13526 : Fault := { id := "de2516c13526", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s19.7», "e", some 4⟩, words := "16 U.S.C. 6", evidence := .inactive UsLaw.Usc.T16.«s6» "", note := "16 U.S.C. 6 was repealed and recodified at 54 U.S.C. 101101." }
/-- /us/cfr/t43/p17/app-Appendix-A-to-Subpart-A-of-Part-17/b: Live list entry cites repealed 16 U.S.C. 631e. -/
noncomputable def f_5d8360379a26 : Fault := { id := "5d8360379a26", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«p17/app-Appendix-A-to-Subpart-A-of-Part-17», "b", some 0⟩, words := "16 U.S.C. 631e", evidence := .inactive UsLaw.Usc.T16.«s631e» "", note := "Live list entry cites repealed 16 U.S.C. 631e." }
/-- /us/cfr/t50/s12.2/b/4: 16 U.S.C. 718 was repealed; the Act now begins at 16 U.S.C. 718a. -/
noncomputable def f_b63bb2fc2cca : Fault := { id := "b63bb2fc2cca", kind := .refToInactive, site := ⟨UsLaw.Cfr.T50.«s12.2», "b/4", some 14⟩, words := "16 U.S.C. 718", evidence := .inactive UsLaw.Usc.T16.«s718» "", note := "16 U.S.C. 718 was repealed; the Act now begins at 16 U.S.C. 718a." }
/-- /us/cfr/t50/s29.23/d: 16 U.S.C. 718 was repealed; the Act now begins at 16 U.S.C. 718a. -/
noncomputable def f_8a08a4d8d8b9 : Fault := { id := "8a08a4d8d8b9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T50.«s29.23», "d", some 5⟩, words := "16 U.S.C. 718", evidence := .inactive UsLaw.Usc.T16.«s718» "", note := "16 U.S.C. 718 was repealed; the Act now begins at 16 U.S.C. 718a." }
/-- /us/cfr/t7/p15/app-Appendix-to-Subpart-A-of-Part-15: 16 U.S.C. 73 has been repealed. -/
noncomputable def f_db6e30da777e : Fault := { id := "db6e30da777e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«p15/app-Appendix-to-Subpart-A-of-Part-15», "", none⟩, words := "16 U.S.C. 73", evidence := .inactive UsLaw.Usc.T16.«s73» "", note := "16 U.S.C. 73 has been repealed." }
/-- /us/cfr/t33/s148.737: 16 U.S.C. 742 is omitted; Fish and Wildlife Act begins at 16 U.S.C. 742a. -/
noncomputable def f_d1d63ba3d17e : Fault := { id := "d1d63ba3d17e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s148.737», "", none⟩, words := "16 U.S.C. 742", evidence := .inactive UsLaw.Usc.T16.«s742» "", note := "16 U.S.C. 742 is omitted; Fish and Wildlife Act begins at 16 U.S.C. 742a." }
/-- /us/cfr/t15/p8/app-Appendix-A-to-Part-8: 16 U.S.C. 772 (Halibut Act of 1937) was repealed in 1982. -/
noncomputable def f_d68213e0af76 : Fault := { id := "d68213e0af76", kind := .refToInactive, site := ⟨UsLaw.Cfr.T15.«p8/app-Appendix-A-to-Part-8», "", none⟩, words := "16 U.S.C. 772", evidence := .inactive UsLaw.Usc.T16.«s772» "", note := "16 U.S.C. 772 (Halibut Act of 1937) was repealed in 1982." }
/-- /us/cfr/t28/p0/app-Appendix-to-Subpart-Y-of-Part-0/ii: 16 U.S.C. 772 (Halibut Act of 1937) was repealed in 1982. -/
noncomputable def f_2e3d28b08290 : Fault := { id := "2e3d28b08290", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "ii", some 40⟩, words := "16 U.S.C. 772", evidence := .inactive UsLaw.Usc.T16.«s772» "", note := "16 U.S.C. 772 (Halibut Act of 1937) was repealed in 1982." }
/-- /us/cfr/t28/p0/app-Appendix-to-Subpart-Y-of-Part-0/ii: 16 U.S.C. 776 was repealed. -/
noncomputable def f_a4fe689a9a09 : Fault := { id := "a4fe689a9a09", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "ii", some 40⟩, words := "16 U.S.C. 776", evidence := .inactive UsLaw.Usc.T16.«s776» "", note := "16 U.S.C. 776 was repealed." }
/-- /us/cfr/t50/s401.7/a: Live CFR signature rule cites repealed 16 U.S.C. 779 through 779f. -/
noncomputable def f_96c49b7c6d09 : Fault := { id := "96c49b7c6d09", kind := .refToInactive, site := ⟨UsLaw.Cfr.T50.«s401.7», "a", some 0⟩, words := "16 U.S.C. 779 through 779f", evidence := .inactive UsLaw.Usc.T16.«s779» "", note := "Live CFR signature rule cites repealed 16 U.S.C. 779 through 779f." }
/-- /us/cfr/t15/p8/app-Appendix-A-to-Part-8: 16 U.S.C. 779b was repealed. -/
noncomputable def f_e3584feb35fd : Fault := { id := "e3584feb35fd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T15.«p8/app-Appendix-A-to-Part-8», "", none⟩, words := "16 U.S.C. 779b", evidence := .inactive UsLaw.Usc.T16.«s779b» "", note := "16 U.S.C. 779b was repealed." }
/-- /us/cfr/t18/s366.3/ii/3: Cites repealed 16 U.S.C. 791 et seq. instead of 16 U.S.C. 791a et seq. -/
noncomputable def f_58bfd52d6e7d : Fault := { id := "58bfd52d6e7d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T18.«s366.3», "ii/3", some 14⟩, words := "16 U.S.C. 791", evidence := .inactive UsLaw.Usc.T16.«s791» "", note := "Cites repealed 16 U.S.C. 791 et seq. instead of 16 U.S.C. 791a et seq." }
/-- /us/cfr/t18/s366.5/d: Cites repealed 16 U.S.C. 791 et seq. instead of 16 U.S.C. 791a et seq. -/
noncomputable def f_f0c4e1ae73a8 : Fault := { id := "f0c4e1ae73a8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T18.«s366.5», "d", some 3⟩, words := "16 U.S.C. 791", evidence := .inactive UsLaw.Usc.T16.«s791» "", note := "Cites repealed 16 U.S.C. 791 et seq. instead of 16 U.S.C. 791a et seq." }
/-- /us/cfr/t33/s222.5/ii/m/E: Cites repealed 16 U.S.C. 791 et seq. instead of 16 U.S.C. 791a et seq. -/
noncomputable def f_fd94dc320ede : Fault := { id := "fd94dc320ede", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s222.5», "ii/m/E", some 39⟩, words := "16 U.S.C. 791", evidence := .inactive UsLaw.Usc.T16.«s791» "", note := "Cites repealed 16 U.S.C. 791 et seq. instead of 16 U.S.C. 791a et seq." }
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
/-- /us/cfr/t43/p17/app-Appendix-A-to-Subpart-A-of-Part-17/c: Live list entry cites omitted 16 U.S.C. 921. -/
noncomputable def f_6e824df511d1 : Fault := { id := "6e824df511d1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«p17/app-Appendix-A-to-Subpart-A-of-Part-17», "c", some 1⟩, words := "16 U.S.C. 921", evidence := .inactive UsLaw.Usc.T16.«s921» "", note := "Live list entry cites omitted 16 U.S.C. 921." }
/-- /us/cfr/t15/s904.1/c/14: 16 U.S.C. 972 et seq. was repealed. -/
noncomputable def f_eae7501d95f3 : Fault := { id := "eae7501d95f3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T15.«s904.1», "c/14", some 16⟩, words := "16 U.S.C. 972", evidence := .inactive UsLaw.Usc.T16.«s972» "", note := "16 U.S.C. 972 et seq. was repealed." }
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
/-- /us/cfr/t28/s0.95/k: 28 CFR 0.95(k) is a live delegation citing repealed 18 U.S.C. 4252. -/
noncomputable def f_8997592b9453 : Fault := { id := "8997592b9453", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s0.95», "k", some 10⟩, words := "section 4252 of title 18 of the United States Code", evidence := .inactive UsLaw.Usc.T18.«s4252» "", note := "28 CFR 0.95(k) is a live delegation citing repealed 18 U.S.C. 4252." }
/-- /us/cfr/t28/s523.17/k: 28 CFR 0.95(k) is a live delegation citing repealed 18 U.S.C. 4252. -/
noncomputable def f_00e727eff36a : Fault := { id := "00e727eff36a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s523.17», "k", some 10⟩, words := "18 U.S.C. 4244, 4246-47, 4252, 5010", evidence := .inactive UsLaw.Usc.T18.«s4252» "", note := "28 CFR 0.95(k) is a live delegation citing repealed 18 U.S.C. 4252." }
/-- /us/cfr/t49/p99/app-Appendix-E-to-Part-99/c: 18 U.S.C. 434 was repealed. -/
noncomputable def f_4262880ad34e : Fault := { id := "4262880ad34e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«p99/app-Appendix-E-to-Part-99», "c", some 2⟩, words := "18 U.S.C. 434", evidence := .inactive UsLaw.Usc.T18.«s434» "", note := "18 U.S.C. 434 was repealed." }
/-- /us/cfr/t19/s12.27: Live regulation cites repealed 18 U.S.C. 44. -/
noncomputable def f_750ddad784d5 : Fault := { id := "750ddad784d5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s12.27», "", none⟩, words := "18 U.S.C. 43, 44, 3054, 3112", evidence := .inactive UsLaw.Usc.T18.«s44» "", note := "Live regulation cites repealed 18 U.S.C. 44." }
/-- /us/cfr/t7/s2.21/a/1/cxii: Live delegation of authority citing repealed 18 U.S.C. 707. -/
noncomputable def f_4b3a646b7823 : Fault := { id := "4b3a646b7823", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.21», "a/1/cxii", some 69⟩, words := "18 U.S.C. 707", evidence := .inactive UsLaw.Usc.T18.«s707» "", note := "Live delegation of authority citing repealed 18 U.S.C. 707." }
/-- /us/cfr/t7/s2.66/a/92: Live delegation of authority citing repealed 18 U.S.C. 707. -/
noncomputable def f_b6c2be615692 : Fault := { id := "b6c2be615692", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.66», "a/92", some 77⟩, words := "18 U.S.C. 707", evidence := .inactive UsLaw.Usc.T18.«s707» "", note := "Live delegation of authority citing repealed 18 U.S.C. 707." }
/-- /us/cfr/t19/s159.42: Live regulation cites repealed 19 U.S.C. 128. -/
noncomputable def f_7ce9f62d5a7e : Fault := { id := "7ce9f62d5a7e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s159.42», "", none⟩, words := "19 U.S.C. 128, 131", evidence := .inactive UsLaw.Usc.T19.«s128» "", note := "Live regulation cites repealed 19 U.S.C. 128." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_f49d561d80e2, f_ad0de1cc044f, f_3449e7d241ae, f_00c3d46c2793, f_2ec5ea061e8b, f_93a641ee177d, f_940f9f3c3ce6, f_e61fc3629257, f_e3a75ca85716, f_325d79a48a64].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_f0eaec2f95a0, f_ffc9a114d4cf, f_5c815fda1bf2, f_b2893a717086, f_c031ea340021, f_ed18ae17ac66, f_e5cf5927fa2d, f_7375a73febad, f_ef46aac6b5b3, f_19b9893798fe].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_971a120e1c34, f_e02e52bc4a4a, f_8d294341e149, f_bd8d1e3067a1, f_25574dc3e8b2, f_56c2ed995fcb, f_548e2fc963ea, f_8e6ed9e7fd3a, f_f88358cfcd89, f_2b92058b06ae].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_e7918dc930e9, f_cdfd2dae5a51, f_0ebca17a5b23, f_2dc742795861, f_45fccade721d, f_5c2824d2fad4, f_8a88c07c09f8, f_431e2c6cd901, f_69007fdb3905, f_3afb720fb6b6].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_58426c489272, f_5be48b6f5f44, f_fc4b0ea417a0, f_18c551814468, f_93c6b8f99df4, f_62644b3fb8ce, f_68c721f6c8af, f_aacc9b2a3ef3, f_0cd003567944, f_1f6e79c56ebc].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_fe6ab9e6a81a, f_236367a45c23, f_ca3aebf7c9c6, f_ef600b8769c7, f_bdd81a35794e, f_857aa8fcc117, f_051cb1a474fd, f_de2516c13526, f_5d8360379a26, f_b63bb2fc2cca].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_8a08a4d8d8b9, f_db6e30da777e, f_d1d63ba3d17e, f_d68213e0af76, f_2e3d28b08290, f_a4fe689a9a09, f_96c49b7c6d09, f_e3584feb35fd, f_58bfd52d6e7d, f_f0c4e1ae73a8].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_fd94dc320ede, f_a4c951b96c5e, f_59c3119ba157, f_afe96b48e847, f_b7d922c7d46e, f_ec1faf877581, f_8a612a49e9c9, f_6e824df511d1, f_eae7501d95f3, f_23dd0ad04e08].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_a5db49475c60, f_3677a11662a9, f_b90025e28eb2, f_a5ac692331b0, f_0ed849d5d131, f_e950cb6d4bb7, f_51fc93c57ad0, f_013a24ea453c, f_d78fdc88ad0a, f_07178850f7bc].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_ca3bd0b7e0f2, f_27fc71f66747, f_520b71a8d141, f_8997592b9453, f_00e727eff36a, f_4262880ad34e, f_750ddad784d5, f_4b3a646b7823, f_b6c2be615692, f_7ce9f62d5a7e].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_f49d561d80e2, f_ad0de1cc044f, f_3449e7d241ae, f_00c3d46c2793, f_2ec5ea061e8b, f_93a641ee177d, f_940f9f3c3ce6, f_e61fc3629257, f_e3a75ca85716, f_325d79a48a64, f_f0eaec2f95a0, f_ffc9a114d4cf, f_5c815fda1bf2, f_b2893a717086, f_c031ea340021, f_ed18ae17ac66, f_e5cf5927fa2d, f_7375a73febad, f_ef46aac6b5b3, f_19b9893798fe, f_971a120e1c34, f_e02e52bc4a4a, f_8d294341e149, f_bd8d1e3067a1, f_25574dc3e8b2, f_56c2ed995fcb, f_548e2fc963ea, f_8e6ed9e7fd3a, f_f88358cfcd89, f_2b92058b06ae, f_e7918dc930e9, f_cdfd2dae5a51, f_0ebca17a5b23, f_2dc742795861, f_45fccade721d, f_5c2824d2fad4, f_8a88c07c09f8, f_431e2c6cd901, f_69007fdb3905, f_3afb720fb6b6, f_58426c489272, f_5be48b6f5f44, f_fc4b0ea417a0, f_18c551814468, f_93c6b8f99df4, f_62644b3fb8ce, f_68c721f6c8af, f_aacc9b2a3ef3, f_0cd003567944, f_1f6e79c56ebc, f_fe6ab9e6a81a, f_236367a45c23, f_ca3aebf7c9c6, f_ef600b8769c7, f_bdd81a35794e, f_857aa8fcc117, f_051cb1a474fd, f_de2516c13526, f_5d8360379a26, f_b63bb2fc2cca, f_8a08a4d8d8b9, f_db6e30da777e, f_d1d63ba3d17e, f_d68213e0af76, f_2e3d28b08290, f_a4fe689a9a09, f_96c49b7c6d09, f_e3584feb35fd, f_58bfd52d6e7d, f_f0c4e1ae73a8, f_fd94dc320ede, f_a4c951b96c5e, f_59c3119ba157, f_afe96b48e847, f_b7d922c7d46e, f_ec1faf877581, f_8a612a49e9c9, f_6e824df511d1, f_eae7501d95f3, f_23dd0ad04e08, f_a5db49475c60, f_3677a11662a9, f_b90025e28eb2, f_a5ac692331b0, f_0ed849d5d131, f_e950cb6d4bb7, f_51fc93c57ad0, f_013a24ea453c, f_d78fdc88ad0a, f_07178850f7bc, f_ca3bd0b7e0f2, f_27fc71f66747, f_520b71a8d141, f_8997592b9453, f_00e727eff36a, f_4262880ad34e, f_750ddad784d5, f_4b3a646b7823, f_b6c2be615692, f_7ce9f62d5a7e]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_f49d561d80e2, f_ad0de1cc044f, f_3449e7d241ae, f_00c3d46c2793, f_2ec5ea061e8b, f_93a641ee177d, f_940f9f3c3ce6, f_e61fc3629257, f_e3a75ca85716, f_325d79a48a64, f_f0eaec2f95a0, f_ffc9a114d4cf, f_5c815fda1bf2, f_b2893a717086, f_c031ea340021, f_ed18ae17ac66, f_e5cf5927fa2d, f_7375a73febad, f_ef46aac6b5b3, f_19b9893798fe, f_971a120e1c34, f_e02e52bc4a4a, f_8d294341e149, f_bd8d1e3067a1, f_25574dc3e8b2, f_56c2ed995fcb, f_548e2fc963ea, f_8e6ed9e7fd3a, f_f88358cfcd89, f_2b92058b06ae, f_e7918dc930e9, f_cdfd2dae5a51, f_0ebca17a5b23, f_2dc742795861, f_45fccade721d, f_5c2824d2fad4, f_8a88c07c09f8, f_431e2c6cd901, f_69007fdb3905, f_3afb720fb6b6, f_58426c489272, f_5be48b6f5f44, f_fc4b0ea417a0, f_18c551814468, f_93c6b8f99df4, f_62644b3fb8ce, f_68c721f6c8af, f_aacc9b2a3ef3, f_0cd003567944, f_1f6e79c56ebc, f_fe6ab9e6a81a, f_236367a45c23, f_ca3aebf7c9c6, f_ef600b8769c7, f_bdd81a35794e, f_857aa8fcc117, f_051cb1a474fd, f_de2516c13526, f_5d8360379a26, f_b63bb2fc2cca, f_8a08a4d8d8b9, f_db6e30da777e, f_d1d63ba3d17e, f_d68213e0af76, f_2e3d28b08290, f_a4fe689a9a09, f_96c49b7c6d09, f_e3584feb35fd, f_58bfd52d6e7d, f_f0c4e1ae73a8, f_fd94dc320ede, f_a4c951b96c5e, f_59c3119ba157, f_afe96b48e847, f_b7d922c7d46e, f_ec1faf877581, f_8a612a49e9c9, f_6e824df511d1, f_eae7501d95f3, f_23dd0ad04e08, f_a5db49475c60, f_3677a11662a9, f_b90025e28eb2, f_a5ac692331b0, f_0ed849d5d131, f_e950cb6d4bb7, f_51fc93c57ad0, f_013a24ea453c, f_d78fdc88ad0a, f_07178850f7bc, f_ca3bd0b7e0f2, f_27fc71f66747, f_520b71a8d141, f_8997592b9453, f_00e727eff36a, f_4262880ad34e, f_750ddad784d5, f_4b3a646b7823, f_b6c2be615692, f_7ce9f62d5a7e].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F3
