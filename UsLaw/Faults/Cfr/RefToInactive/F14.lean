import UsLaw.Kernel.Fault
import UsLaw.Cfr.T18.A0
import UsLaw.Cfr.T18.S0
import UsLaw.Cfr.T18.S1
import UsLaw.Cfr.T18.S2
import UsLaw.Cfr.T18.S5
import UsLaw.Cfr.T18.S6
import UsLaw.Cfr.T22.S0
import UsLaw.Cfr.T22.S4
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T25.S14
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T33.S13
import UsLaw.Cfr.T36.S4
import UsLaw.Cfr.T36.S5
import UsLaw.Cfr.T36.S6
import UsLaw.Cfr.T36.S8
import UsLaw.Cfr.T36.S9
import UsLaw.Cfr.T38.S7
import UsLaw.Cfr.T38.S8
import UsLaw.Cfr.T39.S0
import UsLaw.Cfr.T40.S20
import UsLaw.Cfr.T40.S23
import UsLaw.Cfr.T40.S4
import UsLaw.Cfr.T40.S7
import UsLaw.Cfr.T41.S1
import UsLaw.Cfr.T41.S3
import UsLaw.Cfr.T42.S1
import UsLaw.Cfr.T42.S20
import UsLaw.Cfr.T42.S21
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T43.S13
import UsLaw.Cfr.T43.S16
import UsLaw.Cfr.T43.S17
import UsLaw.Cfr.T43.S2
import UsLaw.Cfr.T43.S4
import UsLaw.Cfr.T43.S9
import UsLaw.Cfr.T47.A0
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S12
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S1
import UsLaw.Cfr.T49.S17
import UsLaw.Cfr.T49.S2
import UsLaw.Cfr.T50.S10
import UsLaw.Cfr.T50.S5
import UsLaw.Cfr.T7.S11
import UsLaw.Cfr.T7.S12
import UsLaw.Cfr.T7.S17
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S29
import UsLaw.Cfr.T7.S45
import UsLaw.Cfr.T7.S9
import UsLaw.Usc.T16.S11

namespace UsLaw.Faults.Cfr.RefToInactive.F14
open UsLaw

/-- /us/cfr/t36/s801.1/c: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_9d0554015b09 : Fault := { id := "9d0554015b09", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s801.1», "c", some 2⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t36/s810.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_04d9016f688f : Fault := { id := "04d9016f688f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s810.1», "", none⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t36/s9.305: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_489dbdeba3fd : Fault := { id := "489dbdeba3fd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s9.305», "", none⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t38/s39.31/c/4: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_a102df328851 : Fault := { id := "a102df328851", kind := .refToInactive, site := ⟨UsLaw.Cfr.T38.«s39.31», "c/4", some 19⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t38/s39.81/d/1: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_51282425d7e1 : Fault := { id := "51282425d7e1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T38.«s39.81», "d/1", some 25⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t38/s61.15/a/4: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_b14e699dd553 : Fault := { id := "b14e699dd553", kind := .refToInactive, site := ⟨UsLaw.Cfr.T38.«s61.15», "a/4", some 4⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t39/s241.4/d/1/i: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_b90d54291447 : Fault := { id := "b90d54291447", kind := .refToInactive, site := ⟨UsLaw.Cfr.T39.«s241.4», "d/1/i", some 30⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t39/s255.8/a/2/vi: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_8039c1bdaed7 : Fault := { id := "8039c1bdaed7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T39.«s255.8», "a/2/vi", some 8⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t40/s122.49/b: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_632fe219f559 : Fault := { id := "632fe219f559", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s122.49», "b", some 1⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t40/s144.4/b: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_2425408e6d5d : Fault := { id := "2425408e6d5d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s144.4», "b", some 1⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t40/s270.3/b: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_fa17de9469cd : Fault := { id := "fa17de9469cd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s270.3», "b", some 1⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t40/s35.10025/a/14: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_c65ef54b2895 : Fault := { id := "c65ef54b2895", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s35.10025», "a/14", some 14⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t41/s101-8.311/c: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_c90e601a7879 : Fault := { id := "c90e601a7879", kind := .refToInactive, site := ⟨UsLaw.Cfr.T41.«s101-8.311», "c", some 15⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t42/s137.280/8/v: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_f02525707987 : Fault := { id := "f02525707987", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.280», "8/v", some 12⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t42/s137.285: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_b3b56fb90c87 : Fault := { id := "b3b56fb90c87", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.285», "", none⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t42/s137.290/a/12: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_5bb909cd1346 : Fault := { id := "5bb909cd1346", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s137.290», "a/12", some 12⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t43/s17.260/c: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_0d452c54c985 : Fault := { id := "0d452c54c985", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s17.260», "c", some 12⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t43/s2920.5-2/b/1: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_5db3b938cad8 : Fault := { id := "5db3b938cad8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2920.5-2», "b/1", some 6⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t43/s3930.20/c/4: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_8bcad715c73a : Fault := { id := "8bcad715c73a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3930.20», "c/4", some 6⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t43/s47.15/b/1: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_826ab76a9453 : Fault := { id := "826ab76a9453", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s47.15», "b/1", some 2⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t43/s7.21/a: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_f0fb421bc2d1 : Fault := { id := "f0fb421bc2d1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s7.21», "a", some 0⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t47/s1.4000/b/2: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_fcd98f694148 : Fault := { id := "fcd98f694148", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s1.4000», "b/2", some 19⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t47/s78.109/b/9: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_caa86f254403 : Fault := { id := "caa86f254403", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s78.109», "b/9", some 10⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t49/s1150.32/d: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_f49d561d80e2 : Fault := { id := "f49d561d80e2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1150.32», "d", some 3⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t49/s1150.35/g: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_ad0de1cc044f : Fault := { id := "ad0de1cc044f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1150.35», "g", some 12⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t49/s266.19/b/5: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_2b25bd222a26 : Fault := { id := "2b25bd222a26", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s266.19», "b/5", some 19⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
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
/-- /us/cfr/t7/s656.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_ab95615319f4 : Fault := { id := "ab95615319f4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s656.1», "", none⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t7/s656.2/b: 16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq. -/
noncomputable def f_325d79a48a64 : Fault := { id := "325d79a48a64", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s656.2», "b", some 1⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was transferred to 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t47/p1/app-Appendix-C-to-Part-1: 16 U.S.C. 470 was repealed and recodified in Title 54. -/
noncomputable def f_0c0f7a9cd04e : Fault := { id := "0c0f7a9cd04e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«p1/app-Appendix-C-to-Part-1», "", none⟩, words := "16 U.S.C. 470(d)(2)", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "16 U.S.C. 470 was repealed and recodified in Title 54." }
/-- /us/cfr/t22/s161.11/b: National Historic Preservation Act (16 U.S.C. 470f) was recodified to 54 U.S.C. 306108. -/
noncomputable def f_97e6925e3f41 : Fault := { id := "97e6925e3f41", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s161.11», "b", some 1⟩, words := "16 U.S.C. 470(f)", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "National Historic Preservation Act (16 U.S.C. 470f) was recodified to 54 U.S.C. 306108." }
/-- /us/cfr/t42/s51c.503/a/6: National Historic Preservation Act (16 U.S.C. 470f) was recodified to 54 U.S.C. 306108. -/
noncomputable def f_9387182e80ff : Fault := { id := "9387182e80ff", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s51c.503», "a/6", some 6⟩, words := "16 U.S.C. 470(f)", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "National Historic Preservation Act (16 U.S.C. 470f) was recodified to 54 U.S.C. 306108." }
/-- /us/cfr/t43/s3410.2-2/a/2: National Historic Preservation Act (16 U.S.C. 470f) was recodified to 54 U.S.C. 306108. -/
noncomputable def f_21da40c4b6c1 : Fault := { id := "21da40c4b6c1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3410.2-2», "a/2", some 2⟩, words := "16 U.S.C. 470(f)", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "National Historic Preservation Act (16 U.S.C. 470f) was recodified to 54 U.S.C. 306108." }
/-- /us/cfr/t49/s260.35/a: National Historic Preservation Act (16 U.S.C. 470f) was recodified to 54 U.S.C. 306108. -/
noncomputable def f_ac8e6a5ab83f : Fault := { id := "ac8e6a5ab83f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s260.35», "a", some 0⟩, words := "16 U.S.C. 470(f)", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "National Historic Preservation Act (16 U.S.C. 470f) was recodified to 54 U.S.C. 306108." }
/-- /us/cfr/t49/s262.15/a: National Historic Preservation Act (16 U.S.C. 470f) was recodified to 54 U.S.C. 306108. -/
noncomputable def f_8edfcc99876d : Fault := { id := "8edfcc99876d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s262.15», "a", some 0⟩, words := "16 U.S.C. 470(f)", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "National Historic Preservation Act (16 U.S.C. 470f) was recodified to 54 U.S.C. 306108." }
/-- /us/cfr/t33/s335.6/a: 16 U.S.C. 470a was repealed and recodified at 54 U.S.C. 300101 et seq. -/
noncomputable def f_f0eaec2f95a0 : Fault := { id := "f0eaec2f95a0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s335.6», "a", some 0⟩, words := "16 U.S.C. 470a", evidence := .inactive UsLaw.Usc.T16.«s470a» "", note := "16 U.S.C. 470a was repealed and recodified at 54 U.S.C. 300101 et seq." }
/-- /us/cfr/t36/s67.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_f56961df04c1 : Fault := { id := "f56961df04c1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s67.1», "", none⟩, words := "16 U.S.C. 470a(a)(1)(A)", evidence := .inactive UsLaw.Usc.T16.«s470a» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t36/s73.13/a/2: 16 U.S.C. 470a-1 was repealed and recodified at 54 U.S.C. 307101. -/
noncomputable def f_ffc9a114d4cf : Fault := { id := "ffc9a114d4cf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s73.13», "a/2", some 2⟩, words := "16 U.S.C. 470a-1", evidence := .inactive UsLaw.Usc.T16.«s470a–1» "", note := "16 U.S.C. 470a-1 was repealed and recodified at 54 U.S.C. 307101." }
/-- /us/cfr/t36/s73.5: 16 U.S.C. 470a-1 was repealed and recodified at 54 U.S.C. 307101. -/
noncomputable def f_5c815fda1bf2 : Fault := { id := "5c815fda1bf2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s73.5», "", none⟩, words := "16 U.S.C. 470a-1", evidence := .inactive UsLaw.Usc.T16.«s470a–1» "", note := "16 U.S.C. 470a-1 was repealed and recodified at 54 U.S.C. 307101." }
/-- /us/cfr/t47/p1/app-Appendix-C-to-Part-1: 16 U.S.C. 470a(d)(6) was repealed and recodified at 54 U.S.C. 302706. -/
noncomputable def f_8aaa33689056 : Fault := { id := "8aaa33689056", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«p1/app-Appendix-C-to-Part-1», "", none⟩, words := "16 U.S.C. 470a(d)(6)", evidence := .inactive UsLaw.Usc.T16.«s470a» "", note := "16 U.S.C. 470a(d)(6) was repealed and recodified at 54 U.S.C. 302706." }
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
/-- /us/cfr/t50/s37.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_21c01086bb46 : Fault := { id := "21c01086bb46", kind := .refToInactive, site := ⟨UsLaw.Cfr.T50.«s37.1», "", none⟩, words := "16 U.S.C. 470h-2", evidence := .inactive UsLaw.Usc.T16.«s470h–2» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t36/s18.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_4cda081d206f : Fault := { id := "4cda081d206f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s18.1», "", none⟩, words := "16 U.S.C. 470h-3", evidence := .inactive UsLaw.Usc.T16.«s470h–3» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t36/s18.1: 16 U.S.C. 470h-3 was repealed and recodified at 54 U.S.C. 306121. -/
noncomputable def f_fc4b0ea417a0 : Fault := { id := "fc4b0ea417a0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s18.1», "", none⟩, words := "16 U.S.C. 470h-3", evidence := .inactive UsLaw.Usc.T16.«s470h–3» "", note := "16 U.S.C. 470h-3 was repealed and recodified at 54 U.S.C. 306121." }
/-- /us/cfr/t36/s800.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_28a0ae6e739b : Fault := { id := "28a0ae6e739b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s800.1», "", none⟩, words := "16 U.S.C. 470s", evidence := .inactive UsLaw.Usc.T16.«s470s» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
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
/-- /us/cfr/t36/s212.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_79b1e20307bf : Fault := { id := "79b1e20307bf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s212.1», "", none⟩, words := "16 U.S.C. 471, 478, 498, 525, 528, 531, 532, 538, 551, 572", evidence := .inactive UsLaw.Usc.T16.«s471» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t36/s212.10: authority cites a statute section the Code marks repealed -/
noncomputable def f_d26401b8e9ea : Fault := { id := "d26401b8e9ea", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s212.10», "", none⟩, words := "16 U.S.C. 471, 478, 498, 525, 528-531, 532, 538, 551, 572", evidence := .inactive UsLaw.Usc.T16.«s471» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t36/s212.6: authority cites a statute section the Code marks repealed -/
noncomputable def f_e0177c96ccae : Fault := { id := "e0177c96ccae", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s212.6», "", none⟩, words := "16 U.S.C. 471, 478, 498, 525, 528-531, 532, 538, 551, 572", evidence := .inactive UsLaw.Usc.T16.«s471» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t36/s212.7: authority cites a statute section the Code marks repealed -/
noncomputable def f_c6903712c014 : Fault := { id := "c6903712c014", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s212.7», "", none⟩, words := "16 U.S.C. 471, 478, 498, 525, 528-531, 532, 551, 572", evidence := .inactive UsLaw.Usc.T16.«s471» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t36/s212.8: authority cites a statute section the Code marks repealed -/
noncomputable def f_07f19a653103 : Fault := { id := "07f19a653103", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s212.8», "", none⟩, words := "16 U.S.C. 471, 478, 498, 525, 528-531, 532, 538, 551, 572", evidence := .inactive UsLaw.Usc.T16.«s471» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t36/s212.9: authority cites a statute section the Code marks repealed -/
noncomputable def f_aaa8b30bc0e6 : Fault := { id := "aaa8b30bc0e6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s212.9», "", none⟩, words := "16 U.S.C. 471, 478, 498, 525, 528-531, 532, 538, 551, 572", evidence := .inactive UsLaw.Usc.T16.«s471» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t43/s2566.0-3: authority cites a statute section the Code marks repealed -/
noncomputable def f_86a8cc8ae36f : Fault := { id := "86a8cc8ae36f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2566.0-3», "", none⟩, words := "16 U.S.C. 471", evidence := .inactive UsLaw.Usc.T16.«s471» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t36/s200.3/b/2/i: Live citation to 16 U.S.C. 476, which is repealed. -/
noncomputable def f_857aa8fcc117 : Fault := { id := "857aa8fcc117", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s200.3», "b/2/i", some 4⟩, words := "16 U.S.C. 472a, 476, 500, 513-516, 521b", evidence := .inactive UsLaw.Usc.T16.«s476» "", note := "Live citation to 16 U.S.C. 476, which is repealed." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_9d0554015b09, f_04d9016f688f, f_489dbdeba3fd, f_a102df328851, f_51282425d7e1, f_b14e699dd553, f_b90d54291447, f_8039c1bdaed7, f_632fe219f559, f_2425408e6d5d].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_fa17de9469cd, f_c65ef54b2895, f_c90e601a7879, f_f02525707987, f_b3b56fb90c87, f_5bb909cd1346, f_0d452c54c985, f_5db3b938cad8, f_8bcad715c73a, f_826ab76a9453].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_f0fb421bc2d1, f_fcd98f694148, f_caa86f254403, f_f49d561d80e2, f_ad0de1cc044f, f_2b25bd222a26, f_00c3d46c2793, f_2ec5ea061e8b, f_93a641ee177d, f_940f9f3c3ce6].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_e61fc3629257, f_e3a75ca85716, f_ab95615319f4, f_325d79a48a64, f_0c0f7a9cd04e, f_97e6925e3f41, f_9387182e80ff, f_21da40c4b6c1, f_ac8e6a5ab83f, f_8edfcc99876d].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_f0eaec2f95a0, f_f56961df04c1, f_ffc9a114d4cf, f_5c815fda1bf2, f_8aaa33689056, f_b2893a717086, f_c031ea340021, f_ed18ae17ac66, f_e5cf5927fa2d, f_7375a73febad].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_ef46aac6b5b3, f_19b9893798fe, f_971a120e1c34, f_e02e52bc4a4a, f_8d294341e149, f_bd8d1e3067a1, f_25574dc3e8b2, f_56c2ed995fcb, f_548e2fc963ea, f_8e6ed9e7fd3a].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_f88358cfcd89, f_2b92058b06ae, f_e7918dc930e9, f_cdfd2dae5a51, f_0ebca17a5b23, f_2dc742795861, f_45fccade721d, f_5c2824d2fad4, f_8a88c07c09f8, f_431e2c6cd901].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_69007fdb3905, f_3afb720fb6b6, f_58426c489272, f_5be48b6f5f44, f_21c01086bb46, f_4cda081d206f, f_fc4b0ea417a0, f_28a0ae6e739b, f_18c551814468, f_93c6b8f99df4].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_62644b3fb8ce, f_68c721f6c8af, f_1e5ac3d182b4, f_0cd003567944, f_35c49437a384, f_fe6ab9e6a81a, f_236367a45c23, f_ca3aebf7c9c6, f_ef600b8769c7, f_bdd81a35794e].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_ebf38498e7e7, f_5bf141bdef98, f_79b1e20307bf, f_d26401b8e9ea, f_e0177c96ccae, f_c6903712c014, f_07f19a653103, f_aaa8b30bc0e6, f_86a8cc8ae36f, f_857aa8fcc117].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_9d0554015b09, f_04d9016f688f, f_489dbdeba3fd, f_a102df328851, f_51282425d7e1, f_b14e699dd553, f_b90d54291447, f_8039c1bdaed7, f_632fe219f559, f_2425408e6d5d, f_fa17de9469cd, f_c65ef54b2895, f_c90e601a7879, f_f02525707987, f_b3b56fb90c87, f_5bb909cd1346, f_0d452c54c985, f_5db3b938cad8, f_8bcad715c73a, f_826ab76a9453, f_f0fb421bc2d1, f_fcd98f694148, f_caa86f254403, f_f49d561d80e2, f_ad0de1cc044f, f_2b25bd222a26, f_00c3d46c2793, f_2ec5ea061e8b, f_93a641ee177d, f_940f9f3c3ce6, f_e61fc3629257, f_e3a75ca85716, f_ab95615319f4, f_325d79a48a64, f_0c0f7a9cd04e, f_97e6925e3f41, f_9387182e80ff, f_21da40c4b6c1, f_ac8e6a5ab83f, f_8edfcc99876d, f_f0eaec2f95a0, f_f56961df04c1, f_ffc9a114d4cf, f_5c815fda1bf2, f_8aaa33689056, f_b2893a717086, f_c031ea340021, f_ed18ae17ac66, f_e5cf5927fa2d, f_7375a73febad, f_ef46aac6b5b3, f_19b9893798fe, f_971a120e1c34, f_e02e52bc4a4a, f_8d294341e149, f_bd8d1e3067a1, f_25574dc3e8b2, f_56c2ed995fcb, f_548e2fc963ea, f_8e6ed9e7fd3a, f_f88358cfcd89, f_2b92058b06ae, f_e7918dc930e9, f_cdfd2dae5a51, f_0ebca17a5b23, f_2dc742795861, f_45fccade721d, f_5c2824d2fad4, f_8a88c07c09f8, f_431e2c6cd901, f_69007fdb3905, f_3afb720fb6b6, f_58426c489272, f_5be48b6f5f44, f_21c01086bb46, f_4cda081d206f, f_fc4b0ea417a0, f_28a0ae6e739b, f_18c551814468, f_93c6b8f99df4, f_62644b3fb8ce, f_68c721f6c8af, f_1e5ac3d182b4, f_0cd003567944, f_35c49437a384, f_fe6ab9e6a81a, f_236367a45c23, f_ca3aebf7c9c6, f_ef600b8769c7, f_bdd81a35794e, f_ebf38498e7e7, f_5bf141bdef98, f_79b1e20307bf, f_d26401b8e9ea, f_e0177c96ccae, f_c6903712c014, f_07f19a653103, f_aaa8b30bc0e6, f_86a8cc8ae36f, f_857aa8fcc117]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_9d0554015b09, f_04d9016f688f, f_489dbdeba3fd, f_a102df328851, f_51282425d7e1, f_b14e699dd553, f_b90d54291447, f_8039c1bdaed7, f_632fe219f559, f_2425408e6d5d, f_fa17de9469cd, f_c65ef54b2895, f_c90e601a7879, f_f02525707987, f_b3b56fb90c87, f_5bb909cd1346, f_0d452c54c985, f_5db3b938cad8, f_8bcad715c73a, f_826ab76a9453, f_f0fb421bc2d1, f_fcd98f694148, f_caa86f254403, f_f49d561d80e2, f_ad0de1cc044f, f_2b25bd222a26, f_00c3d46c2793, f_2ec5ea061e8b, f_93a641ee177d, f_940f9f3c3ce6, f_e61fc3629257, f_e3a75ca85716, f_ab95615319f4, f_325d79a48a64, f_0c0f7a9cd04e, f_97e6925e3f41, f_9387182e80ff, f_21da40c4b6c1, f_ac8e6a5ab83f, f_8edfcc99876d, f_f0eaec2f95a0, f_f56961df04c1, f_ffc9a114d4cf, f_5c815fda1bf2, f_8aaa33689056, f_b2893a717086, f_c031ea340021, f_ed18ae17ac66, f_e5cf5927fa2d, f_7375a73febad, f_ef46aac6b5b3, f_19b9893798fe, f_971a120e1c34, f_e02e52bc4a4a, f_8d294341e149, f_bd8d1e3067a1, f_25574dc3e8b2, f_56c2ed995fcb, f_548e2fc963ea, f_8e6ed9e7fd3a, f_f88358cfcd89, f_2b92058b06ae, f_e7918dc930e9, f_cdfd2dae5a51, f_0ebca17a5b23, f_2dc742795861, f_45fccade721d, f_5c2824d2fad4, f_8a88c07c09f8, f_431e2c6cd901, f_69007fdb3905, f_3afb720fb6b6, f_58426c489272, f_5be48b6f5f44, f_21c01086bb46, f_4cda081d206f, f_fc4b0ea417a0, f_28a0ae6e739b, f_18c551814468, f_93c6b8f99df4, f_62644b3fb8ce, f_68c721f6c8af, f_1e5ac3d182b4, f_0cd003567944, f_35c49437a384, f_fe6ab9e6a81a, f_236367a45c23, f_ca3aebf7c9c6, f_ef600b8769c7, f_bdd81a35794e, f_ebf38498e7e7, f_5bf141bdef98, f_79b1e20307bf, f_d26401b8e9ea, f_e0177c96ccae, f_c6903712c014, f_07f19a653103, f_aaa8b30bc0e6, f_86a8cc8ae36f, f_857aa8fcc117].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F14
