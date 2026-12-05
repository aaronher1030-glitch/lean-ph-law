import UsLaw.Kernel.Fault
import UsLaw.Cfr.T12.S0
import UsLaw.Cfr.T12.S3
import UsLaw.Cfr.T12.S4
import UsLaw.Cfr.T12.S5
import UsLaw.Cfr.T12.S6
import UsLaw.Cfr.T12.S7
import UsLaw.Cfr.T13.S3
import UsLaw.Cfr.T15.S0
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T2.S4
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T31.S16
import UsLaw.Cfr.T32.S0
import UsLaw.Cfr.T32.S1
import UsLaw.Cfr.T32.S12
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T32.S6
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T34.S2
import UsLaw.Cfr.T40.S36
import UsLaw.Cfr.T45.S13
import UsLaw.Cfr.T48.S11
import UsLaw.Cfr.T48.S14
import UsLaw.Cfr.T48.S15
import UsLaw.Cfr.T48.S25
import UsLaw.Cfr.T48.S31
import UsLaw.Cfr.T48.S37
import UsLaw.Cfr.T49.S21
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T12.S7
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S9

namespace UsLaw.Faults.Cfr.RefToInactive.F0
open UsLaw

/-- /us/cfr/t32/s250.4/a: 10 U.S.C. 140c was renumbered to 10 U.S.C. 130. -/
noncomputable def f_d92ac0e8b908 : Fault := { id := "d92ac0e8b908", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s250.4», "a", some 0⟩, words := "10 U.S.C. 140c", evidence := .inactive UsLaw.Usc.T10.«s140c» "", note := "10 U.S.C. 140c was renumbered to 10 U.S.C. 130." }
/-- /us/cfr/t32/s250.5/k: 10 U.S.C. 140c was renumbered to 10 U.S.C. 130. -/
noncomputable def f_7811318d8df8 : Fault := { id := "7811318d8df8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s250.5», "k", some 19⟩, words := "10 U.S.C. 140c", evidence := .inactive UsLaw.Usc.T10.«s140c» "", note := "10 U.S.C. 140c was renumbered to 10 U.S.C. 130." }
/-- /us/cfr/t45/s1305.2/4: 10 U.S.C. 169 was repealed. -/
noncomputable def f_489ae03a196d : Fault := { id := "489ae03a196d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s1305.2», "4", some 3⟩, words := "10 U.S.C. 169", evidence := .inactive UsLaw.Usc.T10.«s169» "", note := "10 U.S.C. 169 was repealed." }
/-- /us/cfr/t31/s802.227/k: Live definition cites 10 U.S.C. 196, which was renumbered to 10 U.S.C. 4173. -/
noncomputable def f_a6949df6c2b7 : Fault := { id := "a6949df6c2b7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T31.«s802.227», "k", some 10⟩, words := "10 U.S.C. 196", evidence := .inactive UsLaw.Usc.T10.«s196» "", note := "Live definition cites 10 U.S.C. 196, which was renumbered to 10 U.S.C. 4173." }
/-- /us/cfr/t31/p800/app-Appendix-A-to-Part-800: 10 U.S.C. 2302d was reorganized as 10 U.S.C. 3041. -/
noncomputable def f_99c751e03e44 : Fault := { id := "99c751e03e44", kind := .refToInactive, site := ⟨UsLaw.Cfr.T31.«p800/app-Appendix-A-to-Part-800», "", none⟩, words := "10 U.S.C. 2302d", evidence := .inactive UsLaw.Usc.T10.«s2302d» "", note := "10 U.S.C. 2302d was reorganized as 10 U.S.C. 3041." }
/-- /us/cfr/t13/s125.2/ii/E/ix: 10 U.S.C. 2304c was renumbered to 10 U.S.C. 3406. -/
noncomputable def f_7bb405519ddc : Fault := { id := "7bb405519ddc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T13.«s125.2», "ii/E/ix", some 70⟩, words := "10 U.S.C. 2304c", evidence := .inactive UsLaw.Usc.T10.«s2304c» "", note := "10 U.S.C. 2304c was renumbered to 10 U.S.C. 3406." }
/-- /us/cfr/t32/s22.105/2: 10 U.S.C. 2323 was repealed. -/
noncomputable def f_69432c822e15 : Fault := { id := "69432c822e15", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s22.105», "2", some 1⟩, words := "10 U.S.C. 2323", evidence := .inactive UsLaw.Usc.T10.«s2323» "", note := "10 U.S.C. 2323 was repealed." }
/-- /us/cfr/t2/s1402.300/b: 10 U.S.C. 2324 was recodified to 10 U.S.C. 3741 et seq. -/
noncomputable def f_b07a97e29182 : Fault := { id := "b07a97e29182", kind := .refToInactive, site := ⟨UsLaw.Cfr.T2.«s1402.300», "b", some 1⟩, words := "10 U.S.C. 2324", evidence := .inactive UsLaw.Usc.T10.«s2324» "", note := "10 U.S.C. 2324 was recodified to 10 U.S.C. 3741 et seq." }
/-- /us/cfr/t48/s9903.201-8: Live CAS reference to 10 U.S.C. 2325, which was renumbered to 10 U.S.C. 3761. -/
noncomputable def f_a993b3db4e24 : Fault := { id := "a993b3db4e24", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s9903.201-8», "", none⟩, words := "10 U.S.C. 2325", evidence := .inactive UsLaw.Usc.T10.«s2325» "", note := "Live CAS reference to 10 U.S.C. 2325, which was renumbered to 10 U.S.C. 3761." }
/-- /us/cfr/t32/s286.13/a: Live reference to 10 U.S.C. 2328, renumbered as 10 U.S.C. 3786. -/
noncomputable def f_17e033320ac4 : Fault := { id := "17e033320ac4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s286.13», "a", some 0⟩, words := "10 U.S.C. 2328", evidence := .inactive UsLaw.Usc.T10.«s2328» "", note := "Live reference to 10 U.S.C. 2328, renumbered as 10 U.S.C. 3786." }
/-- /us/cfr/t32/s552.34/g/1: Live reference to renumbered 10 U.S.C. 2331. -/
noncomputable def f_47e97ecfadb7 : Fault := { id := "47e97ecfadb7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s552.34», "g/1", some 17⟩, words := "10 U.S.C. 2331 and 2237", evidence := .inactive UsLaw.Usc.T10.«s2331» "", note := "Live reference to renumbered 10 U.S.C. 2331." }
/-- /us/cfr/t32/s21.420/b: 10 U.S.C. 2358 was renumbered to 10 U.S.C. 4001. -/
noncomputable def f_7ccc6a42b2e5 : Fault := { id := "7ccc6a42b2e5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s21.420», "b", some 3⟩, words := "10 U.S.C. 2358", evidence := .inactive UsLaw.Usc.T10.«s2358» "", note := "10 U.S.C. 2358 was renumbered to 10 U.S.C. 4001." }
/-- /us/cfr/t32/s22.210/b: 10 U.S.C. 2358 was renumbered to 10 U.S.C. 4001. -/
noncomputable def f_c3a60fee2809 : Fault := { id := "c3a60fee2809", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s22.210», "b", some 5⟩, words := "10 U.S.C. 2358", evidence := .inactive UsLaw.Usc.T10.«s2358» "", note := "10 U.S.C. 2358 was renumbered to 10 U.S.C. 4001." }
/-- /us/cfr/t32/s37.120: 10 U.S.C. 2358 was renumbered to 10 U.S.C. 4001. -/
noncomputable def f_6fd3c440e738 : Fault := { id := "6fd3c440e738", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s37.120», "", none⟩, words := "10 U.S.C. 2358", evidence := .inactive UsLaw.Usc.T10.«s2358» "", note := "10 U.S.C. 2358 was renumbered to 10 U.S.C. 4001." }
/-- /us/cfr/t32/s37.120: 10 U.S.C. 2358 was renumbered to 10 U.S.C. 4001. -/
noncomputable def f_0beb3e57c25c : Fault := { id := "0beb3e57c25c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s37.120», "", none⟩, words := "10 U.S.C. 2358 and 2371", evidence := .inactive UsLaw.Usc.T10.«s2358» "", note := "10 U.S.C. 2358 was renumbered to 10 U.S.C. 4001." }
/-- /us/cfr/t32/s37.120/a: 10 U.S.C. 2358 was renumbered to 10 U.S.C. 4001. -/
noncomputable def f_23d56ffbed27 : Fault := { id := "23d56ffbed27", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s37.120», "a", some 0⟩, words := "10 U.S.C. 2358", evidence := .inactive UsLaw.Usc.T10.«s2358» "", note := "10 U.S.C. 2358 was renumbered to 10 U.S.C. 4001." }
/-- /us/cfr/t32/s37.420/b/1: 10 U.S.C. 2358 was renumbered to 10 U.S.C. 4001. -/
noncomputable def f_b4b9b84f3a11 : Fault := { id := "b4b9b84f3a11", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s37.420», "b/1", some 2⟩, words := "10 U.S.C. 2358", evidence := .inactive UsLaw.Usc.T10.«s2358» "", note := "10 U.S.C. 2358 was renumbered to 10 U.S.C. 4001." }
/-- /us/cfr/t31/p800/app-Appendix-A-to-Part-800: 10 U.S.C. 2359a was renumbered in the Title 10 acquisition reorganization. -/
noncomputable def f_174296374e8a : Fault := { id := "174296374e8a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T31.«p800/app-Appendix-A-to-Part-800», "", none⟩, words := "10 U.S.C. 2359a", evidence := .inactive UsLaw.Usc.T10.«s2359a» "", note := "10 U.S.C. 2359a was renumbered in the Title 10 acquisition reorganization." }
/-- /us/cfr/t32/s22.305/b/1: 10 U.S.C. 2361 was renumbered as 10 U.S.C. 4141. -/
noncomputable def f_319cd454d4ae : Fault := { id := "319cd454d4ae", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s22.305», "b/1", some 4⟩, words := "10 U.S.C. 2361", evidence := .inactive UsLaw.Usc.T10.«s2361» "", note := "10 U.S.C. 2361 was renumbered as 10 U.S.C. 4141." }
/-- /us/cfr/t32/s22.310/c: 10 U.S.C. 2361 was renumbered as 10 U.S.C. 4141. -/
noncomputable def f_2e4c77d96926 : Fault := { id := "2e4c77d96926", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s22.310», "c", some 9⟩, words := "10 U.S.C. 2361", evidence := .inactive UsLaw.Usc.T10.«s2361» "", note := "10 U.S.C. 2361 was renumbered as 10 U.S.C. 4141." }
/-- /us/cfr/t32/s22.310/c/1/ii: 10 U.S.C. 2361 was renumbered as 10 U.S.C. 4141. -/
noncomputable def f_d4c8044bc41e : Fault := { id := "d4c8044bc41e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s22.310», "c/1/ii", some 12⟩, words := "10 U.S.C. 2361", evidence := .inactive UsLaw.Usc.T10.«s2361» "", note := "10 U.S.C. 2361 was renumbered as 10 U.S.C. 4141." }
/-- /us/cfr/t32/s22.310/c/2/ii: 10 U.S.C. 2361 was renumbered as 10 U.S.C. 4141. -/
noncomputable def f_ee04bc04ce07 : Fault := { id := "ee04bc04ce07", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s22.310», "c/2/ii", some 16⟩, words := "10 U.S.C. 2361", evidence := .inactive UsLaw.Usc.T10.«s2361» "", note := "10 U.S.C. 2361 was renumbered as 10 U.S.C. 4141." }
/-- /us/cfr/t32/s21.420/b: Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021. -/
noncomputable def f_7cd30b3774ec : Fault := { id := "7cd30b3774ec", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s21.420», "b", some 3⟩, words := "10 U.S.C. 2371", evidence := .inactive UsLaw.Usc.T10.«s2371» "", note := "Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021." }
/-- /us/cfr/t32/s3.2: Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021. -/
noncomputable def f_bb66c1dc4a1f : Fault := { id := "bb66c1dc4a1f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s3.2», "", none⟩, words := "10 U.S.C. 2371", evidence := .inactive UsLaw.Usc.T10.«s2371» "", note := "Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021." }
/-- /us/cfr/t32/s3.3: Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021. -/
noncomputable def f_54880d3945cd : Fault := { id := "54880d3945cd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s3.3», "", none⟩, words := "10 U.S.C. 2371", evidence := .inactive UsLaw.Usc.T10.«s2371» "", note := "Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021." }
/-- /us/cfr/t32/s3.7/a: Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021. -/
noncomputable def f_dbca9efd187c : Fault := { id := "dbca9efd187c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s3.7», "a", some 0⟩, words := "10 U.S.C. 2371", evidence := .inactive UsLaw.Usc.T10.«s2371» "", note := "Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021." }
/-- /us/cfr/t32/s3.7/c/1: Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021. -/
noncomputable def f_4bcdb86d0b16 : Fault := { id := "4bcdb86d0b16", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s3.7», "c/1", some 3⟩, words := "10 U.S.C. 2371", evidence := .inactive UsLaw.Usc.T10.«s2371» "", note := "Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021." }
/-- /us/cfr/t32/s3.7/g/3/A: Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021. -/
noncomputable def f_9850137c356a : Fault := { id := "9850137c356a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s3.7», "g/3/A", some 11⟩, words := "10 U.S.C. 2371", evidence := .inactive UsLaw.Usc.T10.«s2371» "", note := "Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021." }
/-- /us/cfr/t32/s3.9/b/1: Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021. -/
noncomputable def f_24ab663e12a9 : Fault := { id := "24ab663e12a9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s3.9», "b/1", some 2⟩, words := "10 U.S.C. 2371", evidence := .inactive UsLaw.Usc.T10.«s2371» "", note := "Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021." }
/-- /us/cfr/t32/s37.105: Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021. -/
noncomputable def f_79038a5bc9f7 : Fault := { id := "79038a5bc9f7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s37.105», "", none⟩, words := "10 U.S.C. 2371", evidence := .inactive UsLaw.Usc.T10.«s2371» "", note := "Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021." }
/-- /us/cfr/t32/s37.120: Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021. -/
noncomputable def f_c1b25482afe5 : Fault := { id := "c1b25482afe5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s37.120», "", none⟩, words := "10 U.S.C. 2371", evidence := .inactive UsLaw.Usc.T10.«s2371» "", note := "Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021." }
/-- /us/cfr/t32/s37.120: Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021. -/
noncomputable def f_028f9e386b87 : Fault := { id := "028f9e386b87", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s37.120», "", none⟩, words := "10 U.S.C. 2358 and 2371", evidence := .inactive UsLaw.Usc.T10.«s2371» "", note := "Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021." }
/-- /us/cfr/t32/s37.120/a: Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021. -/
noncomputable def f_a40babcb2ed1 : Fault := { id := "a40babcb2ed1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s37.120», "a", some 0⟩, words := "10 U.S.C. 2371", evidence := .inactive UsLaw.Usc.T10.«s2371» "", note := "Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021." }
/-- /us/cfr/t32/s37.120/b: Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021. -/
noncomputable def f_024950ad5818 : Fault := { id := "024950ad5818", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s37.120», "b", some 1⟩, words := "10 U.S.C. 2371", evidence := .inactive UsLaw.Usc.T10.«s2371» "", note := "Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021." }
/-- /us/cfr/t32/s37.120/c: Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021. -/
noncomputable def f_2b7a581cd650 : Fault := { id := "2b7a581cd650", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s37.120», "c", some 2⟩, words := "10 U.S.C. 2371", evidence := .inactive UsLaw.Usc.T10.«s2371» "", note := "Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021." }
/-- /us/cfr/t32/s37.205/c: Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021. -/
noncomputable def f_78fc448b38fb : Fault := { id := "78fc448b38fb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s37.205», "c", some 2⟩, words := "10 U.S.C. 2371", evidence := .inactive UsLaw.Usc.T10.«s2371» "", note := "Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021." }
/-- /us/cfr/t32/s37.205/d: Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021. -/
noncomputable def f_4606bca85d83 : Fault := { id := "4606bca85d83", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s37.205», "d", some 3⟩, words := "10 U.S.C. 2371", evidence := .inactive UsLaw.Usc.T10.«s2371» "", note := "Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021." }
/-- /us/cfr/t32/s37.215/b/1: Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021. -/
noncomputable def f_e8fb8644edd1 : Fault := { id := "e8fb8644edd1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s37.215», "b/1", some 2⟩, words := "10 U.S.C. 2371", evidence := .inactive UsLaw.Usc.T10.«s2371» "", note := "Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021." }
/-- /us/cfr/t32/s37.420/b: Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021. -/
noncomputable def f_87beefb96e96 : Fault := { id := "87beefb96e96", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s37.420», "b", some 1⟩, words := "10 U.S.C. 2371", evidence := .inactive UsLaw.Usc.T10.«s2371» "", note := "Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021." }
/-- /us/cfr/t32/s37.420/b/1: Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021. -/
noncomputable def f_aab1ec34a8f4 : Fault := { id := "aab1ec34a8f4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s37.420», "b/1", some 2⟩, words := "10 U.S.C. 2371", evidence := .inactive UsLaw.Usc.T10.«s2371» "", note := "Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021." }
/-- /us/cfr/t32/s37.580/a: Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021. -/
noncomputable def f_ca8d74d51a05 : Fault := { id := "ca8d74d51a05", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s37.580», "a", some 0⟩, words := "10 U.S.C. 2371", evidence := .inactive UsLaw.Usc.T10.«s2371» "", note := "Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021." }
/-- /us/cfr/t32/s37.580/b: Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021. -/
noncomputable def f_ff80bcf316d9 : Fault := { id := "ff80bcf316d9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s37.580», "b", some 1⟩, words := "10 U.S.C. 2371", evidence := .inactive UsLaw.Usc.T10.«s2371» "", note := "Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021." }
/-- /us/cfr/t32/s37.580/c: Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021. -/
noncomputable def f_3853c7fd6c24 : Fault := { id := "3853c7fd6c24", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s37.580», "c", some 2⟩, words := "10 U.S.C. 2371", evidence := .inactive UsLaw.Usc.T10.«s2371» "", note := "Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021." }
/-- /us/cfr/t32/s22.310/a: 10 U.S.C. 2374 was renumbered to 10 U.S.C. 4023. -/
noncomputable def f_f5b5b49c3595 : Fault := { id := "f5b5b49c3595", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s22.310», "a", some 0⟩, words := "10 U.S.C. 2374", evidence := .inactive UsLaw.Usc.T10.«s2374» "", note := "10 U.S.C. 2374 was renumbered to 10 U.S.C. 4023." }
/-- /us/cfr/t32/s22.310/c: 10 U.S.C. 2374 was renumbered to 10 U.S.C. 4023. -/
noncomputable def f_500a81bf5ccc : Fault := { id := "500a81bf5ccc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s22.310», "c", some 9⟩, words := "10 U.S.C. 2374", evidence := .inactive UsLaw.Usc.T10.«s2374» "", note := "10 U.S.C. 2374 was renumbered to 10 U.S.C. 4023." }
/-- /us/cfr/t32/s264.5/c: Live CFR rule cites 10 U.S.C. 2386, which was renumbered to 10 U.S.C. 3793. -/
noncomputable def f_71ca053745b9 : Fault := { id := "71ca053745b9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s264.5», "c", some 2⟩, words := "10 U.S.C. 2386", evidence := .inactive UsLaw.Usc.T10.«s2386» "", note := "Live CFR rule cites 10 U.S.C. 2386, which was renumbered to 10 U.S.C. 3793." }
/-- /us/cfr/t48/s241.102/b/A: Live DFARS reference to 10 U.S.C. 2394, which was renumbered to 10 U.S.C. 2922a. -/
noncomputable def f_2f2991d801db : Fault := { id := "2f2991d801db", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s241.102», "b/A", some 2⟩, words := "10 U.S.C. 2394", evidence := .inactive UsLaw.Usc.T10.«s2394» "", note := "Live DFARS reference to 10 U.S.C. 2394, which was renumbered to 10 U.S.C. 2922a." }
/-- /us/cfr/t48/s241.102/b/B: Live DFARS reference to 10 U.S.C. 2394a, which was renumbered to 10 U.S.C. 2922b. -/
noncomputable def f_f9b71195009c : Fault := { id := "f9b71195009c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s241.102», "b/B", some 3⟩, words := "10 U.S.C. 2394a", evidence := .inactive UsLaw.Usc.T10.«s2394a» "", note := "Live DFARS reference to 10 U.S.C. 2394a, which was renumbered to 10 U.S.C. 2922b." }
/-- /us/cfr/t2/p1122/app-Appendix-D-to-Part-1122: 10 U.S.C. 2409 was renumbered to 10 U.S.C. 4701. -/
noncomputable def f_39f964176bbd : Fault := { id := "39f964176bbd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T2.«p1122/app-Appendix-D-to-Part-1122», "", none⟩, words := "10 U.S.C. 2409", evidence := .inactive UsLaw.Usc.T10.«s2409» "", note := "10 U.S.C. 2409 was renumbered to 10 U.S.C. 4701." }
/-- /us/cfr/t2/s1402.300/b: 10 U.S.C. 2409 was renumbered to 10 U.S.C. 4701. -/
noncomputable def f_5308981d8221 : Fault := { id := "5308981d8221", kind := .refToInactive, site := ⟨UsLaw.Cfr.T2.«s1402.300», "b", some 1⟩, words := "10 U.S.C. 2409", evidence := .inactive UsLaw.Usc.T10.«s2409» "", note := "10 U.S.C. 2409 was renumbered to 10 U.S.C. 4701." }
/-- /us/cfr/t48/s1552.312-4: 10 U.S.C. 2409 was renumbered to 10 U.S.C. 4701. -/
noncomputable def f_2e263afe644f : Fault := { id := "2e263afe644f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s1552.312-4», "", none⟩, words := "10 U.S.C. 2409", evidence := .inactive UsLaw.Usc.T10.«s2409» "", note := "10 U.S.C. 2409 was renumbered to 10 U.S.C. 4701." }
/-- /us/cfr/t32/s21.420/a/2: Live authority reference cites 10 U.S.C. 2413, which was renumbered to 10 U.S.C. 4954. -/
noncomputable def f_365267b8006c : Fault := { id := "365267b8006c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s21.420», "a/2", some 2⟩, words := "10 U.S.C. 2413", evidence := .inactive UsLaw.Usc.T10.«s2413» "", note := "Live authority reference cites 10 U.S.C. 2413, which was renumbered to 10 U.S.C. 4954." }
/-- /us/cfr/t31/p800/app-Appendix-A-to-Part-800: 10 U.S.C. 2430 was reorganized as 10 U.S.C. 4201. -/
noncomputable def f_2319adf74e7b : Fault := { id := "2319adf74e7b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T31.«p800/app-Appendix-A-to-Part-800», "", none⟩, words := "10 U.S.C. 2430", evidence := .inactive UsLaw.Usc.T10.«s2430» "", note := "10 U.S.C. 2430 was reorganized as 10 U.S.C. 4201." }
/-- /us/cfr/t32/s117.3/b/3: Live CFR definition cites 10 U.S.C. 2500, which was renumbered to 10 U.S.C. 4801. -/
noncomputable def f_fec018672971 : Fault := { id := "fec018672971", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s117.3», "b/3", some 4⟩, words := "section 2500 of title 10, United States Code", evidence := .inactive UsLaw.Usc.T10.«s2500» "", note := "Live CFR definition cites 10 U.S.C. 2500, which was renumbered to 10 U.S.C. 4801." }
/-- /us/cfr/t31/p800/app-Appendix-A-to-Part-800: 10 U.S.C. 2508 was renumbered as 10 U.S.C. 4817. -/
noncomputable def f_70ce5e5bbad2 : Fault := { id := "70ce5e5bbad2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T31.«p800/app-Appendix-A-to-Part-800», "", none⟩, words := "10 U.S.C. 2508", evidence := .inactive UsLaw.Usc.T10.«s2508» "", note := "10 U.S.C. 2508 was renumbered as 10 U.S.C. 4817." }
/-- /us/cfr/t31/p800/app-Appendix-A-to-Part-800: 10 U.S.C. 2521 was renumbered to 10 U.S.C. 4841. -/
noncomputable def f_4d7cdf63dff9 : Fault := { id := "4d7cdf63dff9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T31.«p800/app-Appendix-A-to-Part-800», "", none⟩, words := "10 U.S.C. 2521", evidence := .inactive UsLaw.Usc.T10.«s2521» "", note := "10 U.S.C. 2521 was renumbered to 10 U.S.C. 4841." }
/-- /us/cfr/t31/p800/app-Appendix-A-to-Part-800: 10 U.S.C. 2533b was renumbered as 10 U.S.C. 4863. -/
noncomputable def f_401bfbb05945 : Fault := { id := "401bfbb05945", kind := .refToInactive, site := ⟨UsLaw.Cfr.T31.«p800/app-Appendix-A-to-Part-800», "", none⟩, words := "10 U.S.C. 2533b", evidence := .inactive UsLaw.Usc.T10.«s2533b» "", note := "10 U.S.C. 2533b was renumbered as 10 U.S.C. 4863." }
/-- /us/cfr/t31/p800/app-Appendix-A-to-Part-800: 10 U.S.C. 2533c was renumbered as 10 U.S.C. 4872. -/
noncomputable def f_50a5b8d3a9a0 : Fault := { id := "50a5b8d3a9a0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T31.«p800/app-Appendix-A-to-Part-800», "", none⟩, words := "10 U.S.C. 2533c", evidence := .inactive UsLaw.Usc.T10.«s2533c» "", note := "10 U.S.C. 2533c was renumbered as 10 U.S.C. 4872." }
/-- /us/cfr/t31/p800/app-Appendix-A-to-Part-800: 10 U.S.C. 2534 was renumbered as 10 U.S.C. 4864. -/
noncomputable def f_65b109a2bf0f : Fault := { id := "65b109a2bf0f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T31.«p800/app-Appendix-A-to-Part-800», "", none⟩, words := "10 U.S.C. 2534", evidence := .inactive UsLaw.Usc.T10.«s2534» "", note := "10 U.S.C. 2534 was renumbered as 10 U.S.C. 4864." }
/-- /us/cfr/t32/s2004.32/e/9: 10 U.S.C. 2536 was renumbered to 10 U.S.C. 4874. -/
noncomputable def f_3be9d080fb92 : Fault := { id := "3be9d080fb92", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s2004.32», "e/9", some 28⟩, words := "10 U.S.C. 2536", evidence := .inactive UsLaw.Usc.T10.«s2536» "", note := "10 U.S.C. 2536 was renumbered to 10 U.S.C. 4874." }
/-- /us/cfr/t48/s952.204-73: 10 U.S.C. 2536 was renumbered to 10 U.S.C. 4874. -/
noncomputable def f_cd5e95abdfed : Fault := { id := "cd5e95abdfed", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s952.204-73», "", none⟩, words := "Section 2536 of title 10, United States Code", evidence := .inactive UsLaw.Usc.T10.«s2536» "", note := "10 U.S.C. 2536 was renumbered to 10 U.S.C. 4874." }
/-- /us/cfr/t32/s623.1/f/2/iv: 10 U.S.C. 2541 was renumbered to 10 U.S.C. 2551. -/
noncomputable def f_18292803229b : Fault := { id := "18292803229b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s623.1», "f/2/iv", some 27⟩, words := "10 U.S.C. 2541", evidence := .inactive UsLaw.Usc.T10.«s2541» "", note := "10 U.S.C. 2541 was renumbered to 10 U.S.C. 2551." }
/-- /us/cfr/t32/s623.2/ii/F/d/3: 10 U.S.C. 2541 was renumbered to 10 U.S.C. 2551. -/
noncomputable def f_15578aae0eaa : Fault := { id := "15578aae0eaa", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s623.2», "ii/F/d/3", some 20⟩, words := "10 U.S.C. 2541", evidence := .inactive UsLaw.Usc.T10.«s2541» "", note := "10 U.S.C. 2541 was renumbered to 10 U.S.C. 2551." }
/-- /us/cfr/t32/s273.15/ii/O/16/iii/xi: Live reference to repealed 10 U.S.C. 2562. -/
noncomputable def f_8e909b9474bd : Fault := { id := "8e909b9474bd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s273.15», "ii/O/16/iii/xi", some 75⟩, words := "10 U.S.C. 2562", evidence := .inactive UsLaw.Usc.T10.«s2562» "", note := "Live reference to repealed 10 U.S.C. 2562." }
/-- /us/cfr/t48/s234.7000/a: Live DFARS implementation clause citing 10 U.S.C. 3455, which has been repealed. -/
noncomputable def f_8e201021276c : Fault := { id := "8e201021276c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s234.7000», "a", some 0⟩, words := "10 U.S.C. 3455", evidence := .inactive UsLaw.Usc.T10.«s3455» "", note := "Live DFARS implementation clause citing 10 U.S.C. 3455, which has been repealed." }
/-- /us/cfr/t48/s207.470/b: Live DFARS restriction citing 10 U.S.C. 3678, which has been repealed. -/
noncomputable def f_a4fffa110f84 : Fault := { id := "a4fffa110f84", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s207.470», "b", some 3⟩, words := "10 U.S.C. 3678", evidence := .inactive UsLaw.Usc.T10.«s3678» "", note := "Live DFARS restriction citing 10 U.S.C. 3678, which has been repealed." }
/-- /us/cfr/t48/s227.7200/a/1/v: Live DFARS citation to 10 U.S.C. 4576, which has been repealed. -/
noncomputable def f_6d1713048d8a : Fault := { id := "6d1713048d8a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s227.7200», "a/1/v", some 6⟩, words := "10 U.S.C. 4576", evidence := .inactive UsLaw.Usc.T10.«s4576» "", note := "Live DFARS citation to 10 U.S.C. 4576, which has been repealed." }
/-- /us/cfr/t32/s243.5: 10 U.S.C. 9511a was renumbered. -/
noncomputable def f_e5226ae9801c : Fault := { id := "e5226ae9801c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s243.5», "", none⟩, words := "10 U.S.C. 9511a", evidence := .inactive UsLaw.Usc.T10.«s9511a» "", note := "10 U.S.C. 9511a was renumbered." }
/-- /us/cfr/t32/s243.7: 10 U.S.C. 9511a was renumbered. -/
noncomputable def f_0c83fd4cd588 : Fault := { id := "0c83fd4cd588", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s243.7», "", none⟩, words := "10 U.S.C. 9511a", evidence := .inactive UsLaw.Usc.T10.«s9511a» "", note := "10 U.S.C. 9511a was renumbered." }
/-- /us/cfr/t12/s3.701/b: 12 U.S.C. 101 was repealed; live CFR definition still excludes it. -/
noncomputable def f_c0c2e95457a6 : Fault := { id := "c0c2e95457a6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s3.701», "b", some 1⟩, words := "12 U.S.C. 101, 177, and 178", evidence := .inactive UsLaw.Usc.T12.«s101» "", note := "12 U.S.C. 101 was repealed; live CFR definition still excludes it." }
/-- /us/cfr/t26/s1.172-4/ii: 12 U.S.C. 1134 was repealed; live regulation still cites it. -/
noncomputable def f_db37636b57f4 : Fault := { id := "db37636b57f4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.172-4», "ii", some 1⟩, words := "12 U.S.C. 1134", evidence := .inactive UsLaw.Usc.T12.«s1134» "", note := "12 U.S.C. 1134 was repealed; live regulation still cites it." }
/-- /us/cfr/t29/s1926.12/b/3: Live regulatory list of covered statutes cites repealed 12 U.S.C. 1715a. -/
noncomputable def f_54e52a737bc6 : Fault := { id := "54e52a737bc6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/3", some 4⟩, words := "12 U.S.C. 1713, 1715a, 1715e, 1715k, 1715l(d)(3)", evidence := .inactive UsLaw.Usc.T12.«s1715a» "", note := "Live regulatory list of covered statutes cites repealed 12 U.S.C. 1715a." }
/-- /us/cfr/t26/s301.7701-13/b: Live definition cites 12 U.S.C. 1724, which was repealed in 1989. -/
noncomputable def f_a4f53a645500 : Fault := { id := "a4f53a645500", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.7701-13», "b", some 1⟩, words := "12 U.S.C. 1724", evidence := .inactive UsLaw.Usc.T12.«s1724» "", note := "Live definition cites 12 U.S.C. 1724, which was repealed in 1989." }
/-- /us/cfr/t34/s98.1/c: 12 U.S.C. 1749 was repealed in 1986. -/
noncomputable def f_5f90b6e7975d : Fault := { id := "5f90b6e7975d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s98.1», "c", some 4⟩, words := "12 U.S.C. 1749", evidence := .inactive UsLaw.Usc.T12.«s1749» "", note := "12 U.S.C. 1749 was repealed in 1986." }
/-- /us/cfr/t12/s3.701/b: 12 U.S.C. 177 was repealed; live CFR definition still excludes it. -/
noncomputable def f_5fc1ce3b2ed8 : Fault := { id := "5fc1ce3b2ed8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s3.701», "b", some 1⟩, words := "12 U.S.C. 101, 177, and 178", evidence := .inactive UsLaw.Usc.T12.«s177» "", note := "12 U.S.C. 177 was repealed; live CFR definition still excludes it." }
/-- /us/cfr/t12/s3.701/b: 12 U.S.C. 178 was repealed; live CFR definition still excludes it. -/
noncomputable def f_cdd5a654c982 : Fault := { id := "cdd5a654c982", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s3.701», "b", some 1⟩, words := "12 U.S.C. 101, 177, and 178", evidence := .inactive UsLaw.Usc.T12.«s178» "", note := "12 U.S.C. 178 was repealed; live CFR definition still excludes it." }
/-- /us/cfr/t12/s211.25/f: 12 U.S.C. 1831p was transferred to 12 U.S.C. 1831r-1. -/
noncomputable def f_51aea1511537 : Fault := { id := "51aea1511537", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s211.25», "f", some 12⟩, words := "12 U.S.C. 1831p", evidence := .inactive UsLaw.Usc.T12.«s1831p» "", note := "12 U.S.C. 1831p was transferred to 12 U.S.C. 1831r-1." }
/-- /us/cfr/t12/s204.128/b: 12 U.S.C. 371a was repealed; Federal Reserve regulations still cite it as live. -/
noncomputable def f_91963262df7f : Fault := { id := "91963262df7f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s204.128», "b", some 1⟩, words := "12 U.S.C. 371a", evidence := .inactive UsLaw.Usc.T12.«s371a» "", note := "12 U.S.C. 371a was repealed; Federal Reserve regulations still cite it as live." }
/-- /us/cfr/t12/s204.2/b/3/iii: 12 U.S.C. 371a was repealed; Federal Reserve regulations still cite it as live. -/
noncomputable def f_395d06a83fa8 : Fault := { id := "395d06a83fa8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s204.2», "b/3/iii", some 47⟩, words := "12 U.S.C. 371a", evidence := .inactive UsLaw.Usc.T12.«s371a» "", note := "12 U.S.C. 371a was repealed; Federal Reserve regulations still cite it as live." }
/-- /us/cfr/t12/s204.2/e/3: 12 U.S.C. 371a was repealed; Federal Reserve regulations still cite it as live. -/
noncomputable def f_a716b617b29f : Fault := { id := "a716b617b29f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s204.2», "e/3", some 73⟩, words := "12 U.S.C. 371a", evidence := .inactive UsLaw.Usc.T12.«s371a» "", note := "12 U.S.C. 371a was repealed; Federal Reserve regulations still cite it as live." }
/-- /us/cfr/t12/s225.125/a: 12 U.S.C. 377 (Glass-Steagall sec. 20) was repealed in 1999; CFR still cites it as live. -/
noncomputable def f_936012994bc9 : Fault := { id := "936012994bc9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s225.125», "a", some 0⟩, words := "12 U.S.C. 24, 377, 378, 78", evidence := .inactive UsLaw.Usc.T12.«s377» "", note := "12 U.S.C. 377 (Glass-Steagall sec. 20) was repealed in 1999; CFR still cites it as live." }
/-- /us/cfr/t12/s225.200/a: 12 U.S.C. 377 (Glass-Steagall sec. 20) was repealed in 1999; CFR still cites it as live. -/
noncomputable def f_4efb40dab71d : Fault := { id := "4efb40dab71d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s225.200», "a", some 0⟩, words := "12 U.S.C. 377", evidence := .inactive UsLaw.Usc.T12.«s377» "", note := "12 U.S.C. 377 (Glass-Steagall sec. 20) was repealed in 1999; CFR still cites it as live." }
/-- /us/cfr/t12/s250.220/a: 12 U.S.C. 377 (Glass-Steagall sec. 20) was repealed in 1999; CFR still cites it as live. -/
noncomputable def f_96b843e0c6ac : Fault := { id := "96b843e0c6ac", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s250.220», "a", some 0⟩, words := "12 U.S.C. 377", evidence := .inactive UsLaw.Usc.T12.«s377» "", note := "12 U.S.C. 377 (Glass-Steagall sec. 20) was repealed in 1999; CFR still cites it as live." }
/-- /us/cfr/t12/s250.221/d: 12 U.S.C. 377 (Glass-Steagall sec. 20) was repealed in 1999; CFR still cites it as live. -/
noncomputable def f_3f111876e4c1 : Fault := { id := "3f111876e4c1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s250.221», "d", some 3⟩, words := "12 U.S.C. 377", evidence := .inactive UsLaw.Usc.T12.«s377» "", note := "12 U.S.C. 377 (Glass-Steagall sec. 20) was repealed in 1999; CFR still cites it as live." }
/-- /us/cfr/t12/s250.403/a: 12 U.S.C. 377 (Glass-Steagall sec. 20) was repealed in 1999; CFR still cites it as live. -/
noncomputable def f_7d985a9069f2 : Fault := { id := "7d985a9069f2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s250.403», "a", some 0⟩, words := "12 U.S.C. 377 and 78", evidence := .inactive UsLaw.Usc.T12.«s377» "", note := "12 U.S.C. 377 (Glass-Steagall sec. 20) was repealed in 1999; CFR still cites it as live." }
/-- /us/cfr/t12/s225.125/a: 12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law. -/
noncomputable def f_fbdc473a516c : Fault := { id := "fbdc473a516c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s225.125», "a", some 0⟩, words := "12 U.S.C. 24, 377, 378, 78", evidence := .inactive UsLaw.Usc.T12.«s78» "", note := "12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law." }
/-- /us/cfr/t12/s250.401/a: 12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law. -/
noncomputable def f_e644825d3b64 : Fault := { id := "e644825d3b64", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s250.401», "a", some 0⟩, words := "12 U.S.C. 78", evidence := .inactive UsLaw.Usc.T12.«s78» "", note := "12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law." }
/-- /us/cfr/t12/s250.403/a: 12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law. -/
noncomputable def f_5d75e81ff7a6 : Fault := { id := "5d75e81ff7a6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s250.403», "a", some 0⟩, words := "12 U.S.C. 377 and 78", evidence := .inactive UsLaw.Usc.T12.«s78» "", note := "12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law." }
/-- /us/cfr/t12/s250.404/a: 12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law. -/
noncomputable def f_1d8866ed0b88 : Fault := { id := "1d8866ed0b88", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s250.404», "a", some 0⟩, words := "12 U.S.C. 78", evidence := .inactive UsLaw.Usc.T12.«s78» "", note := "12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law." }
/-- /us/cfr/t12/s250.405/a: 12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law. -/
noncomputable def f_08a2b2f05212 : Fault := { id := "08a2b2f05212", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s250.405», "a", some 0⟩, words := "12 U.S.C. 78", evidence := .inactive UsLaw.Usc.T12.«s78» "", note := "12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law." }
/-- /us/cfr/t12/s250.406/b: 12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law. -/
noncomputable def f_d87c693346f6 : Fault := { id := "d87c693346f6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s250.406», "b", some 1⟩, words := "12 U.S.C. 78", evidence := .inactive UsLaw.Usc.T12.«s78» "", note := "12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law." }
/-- /us/cfr/t12/s250.407/a: 12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law. -/
noncomputable def f_7af91c18c545 : Fault := { id := "7af91c18c545", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s250.407», "a", some 0⟩, words := "12 U.S.C. 78", evidence := .inactive UsLaw.Usc.T12.«s78» "", note := "12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law." }
/-- /us/cfr/t12/s250.408/a: 12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law. -/
noncomputable def f_604560c90d5f : Fault := { id := "604560c90d5f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s250.408», "a", some 0⟩, words := "12 U.S.C. 78", evidence := .inactive UsLaw.Usc.T12.«s78» "", note := "12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law." }
/-- /us/cfr/t12/s250.411/a: 12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law. -/
noncomputable def f_b11927b3f555 : Fault := { id := "b11927b3f555", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s250.411», "a", some 0⟩, words := "12 U.S.C. 78", evidence := .inactive UsLaw.Usc.T12.«s78» "", note := "12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law." }
/-- /us/cfr/t12/s250.413: 12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law. -/
noncomputable def f_24a37d936b55 : Fault := { id := "24a37d936b55", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s250.413», "", none⟩, words := "12 U.S.C. 78", evidence := .inactive UsLaw.Usc.T12.«s78» "", note := "12 U.S.C. 78 was repealed in 1999; Federal Reserve interpretations still cite it as live law." }
/-- /us/cfr/t33/s165.9/d: 14 U.S.C. 503 was transferred. -/
noncomputable def f_4e4dc036c738 : Fault := { id := "4e4dc036c738", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s165.9», "d", some 3⟩, words := "14 U.S.C. 503 and 527", evidence := .inactive UsLaw.Usc.T14.«s503» "", note := "14 U.S.C. 503 was transferred." }
/-- /us/cfr/t33/s3.01-5: 14 U.S.C. 503 was transferred. -/
noncomputable def f_46a73f371b1e : Fault := { id := "46a73f371b1e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s3.01-5», "", none⟩, words := "14 U.S.C. 503", evidence := .inactive UsLaw.Usc.T14.«s503» "", note := "14 U.S.C. 503 was transferred." }
/-- /us/cfr/t15/s6.3/h: 15 U.S.C. 113 is repealed; Concrete Masonry Products Act is at 15 U.S.C. 8701 et seq. -/
noncomputable def f_14c4057cb764 : Fault := { id := "14c4057cb764", kind := .refToInactive, site := ⟨UsLaw.Cfr.T15.«s6.3», "h", some 69⟩, words := "15 U.S.C. 113", evidence := .inactive UsLaw.Usc.T15.«s113» "", note := "15 U.S.C. 113 is repealed; Concrete Masonry Products Act is at 15 U.S.C. 8701 et seq." }
/-- /us/cfr/t40/s85.1903/a/1: 15 U.S.C. 1381 et seq. was repealed and recodified at 49 U.S.C. 30101 et seq. -/
noncomputable def f_511a333a0155 : Fault := { id := "511a333a0155", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s85.1903», "a/1", some 1⟩, words := "15 U.S.C. 1381", evidence := .inactive UsLaw.Usc.T15.«s1381» "", note := "15 U.S.C. 1381 et seq. was repealed and recodified at 49 U.S.C. 30101 et seq." }
/-- /us/cfr/t49/s510.3/a: 15 U.S.C. 1381 et seq. was repealed and recodified at 49 U.S.C. 30101 et seq. -/
noncomputable def f_59af81634011 : Fault := { id := "59af81634011", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s510.3», "a", some 0⟩, words := "15 U.S.C. 1381", evidence := .inactive UsLaw.Usc.T15.«s1381» "", note := "15 U.S.C. 1381 et seq. was repealed and recodified at 49 U.S.C. 30101 et seq." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_d92ac0e8b908, f_7811318d8df8, f_489ae03a196d, f_a6949df6c2b7, f_99c751e03e44, f_7bb405519ddc, f_69432c822e15, f_b07a97e29182, f_a993b3db4e24, f_17e033320ac4].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_47e97ecfadb7, f_7ccc6a42b2e5, f_c3a60fee2809, f_6fd3c440e738, f_0beb3e57c25c, f_23d56ffbed27, f_b4b9b84f3a11, f_174296374e8a, f_319cd454d4ae, f_2e4c77d96926].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_d4c8044bc41e, f_ee04bc04ce07, f_7cd30b3774ec, f_bb66c1dc4a1f, f_54880d3945cd, f_dbca9efd187c, f_4bcdb86d0b16, f_9850137c356a, f_24ab663e12a9, f_79038a5bc9f7].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_c1b25482afe5, f_028f9e386b87, f_a40babcb2ed1, f_024950ad5818, f_2b7a581cd650, f_78fc448b38fb, f_4606bca85d83, f_e8fb8644edd1, f_87beefb96e96, f_aab1ec34a8f4].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_ca8d74d51a05, f_ff80bcf316d9, f_3853c7fd6c24, f_f5b5b49c3595, f_500a81bf5ccc, f_71ca053745b9, f_2f2991d801db, f_f9b71195009c, f_39f964176bbd, f_5308981d8221].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_2e263afe644f, f_365267b8006c, f_2319adf74e7b, f_fec018672971, f_70ce5e5bbad2, f_4d7cdf63dff9, f_401bfbb05945, f_50a5b8d3a9a0, f_65b109a2bf0f, f_3be9d080fb92].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_cd5e95abdfed, f_18292803229b, f_15578aae0eaa, f_8e909b9474bd, f_8e201021276c, f_a4fffa110f84, f_6d1713048d8a, f_e5226ae9801c, f_0c83fd4cd588, f_c0c2e95457a6].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_db37636b57f4, f_54e52a737bc6, f_a4f53a645500, f_5f90b6e7975d, f_5fc1ce3b2ed8, f_cdd5a654c982, f_51aea1511537, f_91963262df7f, f_395d06a83fa8, f_a716b617b29f].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_936012994bc9, f_4efb40dab71d, f_96b843e0c6ac, f_3f111876e4c1, f_7d985a9069f2, f_fbdc473a516c, f_e644825d3b64, f_5d75e81ff7a6, f_1d8866ed0b88, f_08a2b2f05212].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_d87c693346f6, f_7af91c18c545, f_604560c90d5f, f_b11927b3f555, f_24a37d936b55, f_4e4dc036c738, f_46a73f371b1e, f_14c4057cb764, f_511a333a0155, f_59af81634011].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_d92ac0e8b908, f_7811318d8df8, f_489ae03a196d, f_a6949df6c2b7, f_99c751e03e44, f_7bb405519ddc, f_69432c822e15, f_b07a97e29182, f_a993b3db4e24, f_17e033320ac4, f_47e97ecfadb7, f_7ccc6a42b2e5, f_c3a60fee2809, f_6fd3c440e738, f_0beb3e57c25c, f_23d56ffbed27, f_b4b9b84f3a11, f_174296374e8a, f_319cd454d4ae, f_2e4c77d96926, f_d4c8044bc41e, f_ee04bc04ce07, f_7cd30b3774ec, f_bb66c1dc4a1f, f_54880d3945cd, f_dbca9efd187c, f_4bcdb86d0b16, f_9850137c356a, f_24ab663e12a9, f_79038a5bc9f7, f_c1b25482afe5, f_028f9e386b87, f_a40babcb2ed1, f_024950ad5818, f_2b7a581cd650, f_78fc448b38fb, f_4606bca85d83, f_e8fb8644edd1, f_87beefb96e96, f_aab1ec34a8f4, f_ca8d74d51a05, f_ff80bcf316d9, f_3853c7fd6c24, f_f5b5b49c3595, f_500a81bf5ccc, f_71ca053745b9, f_2f2991d801db, f_f9b71195009c, f_39f964176bbd, f_5308981d8221, f_2e263afe644f, f_365267b8006c, f_2319adf74e7b, f_fec018672971, f_70ce5e5bbad2, f_4d7cdf63dff9, f_401bfbb05945, f_50a5b8d3a9a0, f_65b109a2bf0f, f_3be9d080fb92, f_cd5e95abdfed, f_18292803229b, f_15578aae0eaa, f_8e909b9474bd, f_8e201021276c, f_a4fffa110f84, f_6d1713048d8a, f_e5226ae9801c, f_0c83fd4cd588, f_c0c2e95457a6, f_db37636b57f4, f_54e52a737bc6, f_a4f53a645500, f_5f90b6e7975d, f_5fc1ce3b2ed8, f_cdd5a654c982, f_51aea1511537, f_91963262df7f, f_395d06a83fa8, f_a716b617b29f, f_936012994bc9, f_4efb40dab71d, f_96b843e0c6ac, f_3f111876e4c1, f_7d985a9069f2, f_fbdc473a516c, f_e644825d3b64, f_5d75e81ff7a6, f_1d8866ed0b88, f_08a2b2f05212, f_d87c693346f6, f_7af91c18c545, f_604560c90d5f, f_b11927b3f555, f_24a37d936b55, f_4e4dc036c738, f_46a73f371b1e, f_14c4057cb764, f_511a333a0155, f_59af81634011]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_d92ac0e8b908, f_7811318d8df8, f_489ae03a196d, f_a6949df6c2b7, f_99c751e03e44, f_7bb405519ddc, f_69432c822e15, f_b07a97e29182, f_a993b3db4e24, f_17e033320ac4, f_47e97ecfadb7, f_7ccc6a42b2e5, f_c3a60fee2809, f_6fd3c440e738, f_0beb3e57c25c, f_23d56ffbed27, f_b4b9b84f3a11, f_174296374e8a, f_319cd454d4ae, f_2e4c77d96926, f_d4c8044bc41e, f_ee04bc04ce07, f_7cd30b3774ec, f_bb66c1dc4a1f, f_54880d3945cd, f_dbca9efd187c, f_4bcdb86d0b16, f_9850137c356a, f_24ab663e12a9, f_79038a5bc9f7, f_c1b25482afe5, f_028f9e386b87, f_a40babcb2ed1, f_024950ad5818, f_2b7a581cd650, f_78fc448b38fb, f_4606bca85d83, f_e8fb8644edd1, f_87beefb96e96, f_aab1ec34a8f4, f_ca8d74d51a05, f_ff80bcf316d9, f_3853c7fd6c24, f_f5b5b49c3595, f_500a81bf5ccc, f_71ca053745b9, f_2f2991d801db, f_f9b71195009c, f_39f964176bbd, f_5308981d8221, f_2e263afe644f, f_365267b8006c, f_2319adf74e7b, f_fec018672971, f_70ce5e5bbad2, f_4d7cdf63dff9, f_401bfbb05945, f_50a5b8d3a9a0, f_65b109a2bf0f, f_3be9d080fb92, f_cd5e95abdfed, f_18292803229b, f_15578aae0eaa, f_8e909b9474bd, f_8e201021276c, f_a4fffa110f84, f_6d1713048d8a, f_e5226ae9801c, f_0c83fd4cd588, f_c0c2e95457a6, f_db37636b57f4, f_54e52a737bc6, f_a4f53a645500, f_5f90b6e7975d, f_5fc1ce3b2ed8, f_cdd5a654c982, f_51aea1511537, f_91963262df7f, f_395d06a83fa8, f_a716b617b29f, f_936012994bc9, f_4efb40dab71d, f_96b843e0c6ac, f_3f111876e4c1, f_7d985a9069f2, f_fbdc473a516c, f_e644825d3b64, f_5d75e81ff7a6, f_1d8866ed0b88, f_08a2b2f05212, f_d87c693346f6, f_7af91c18c545, f_604560c90d5f, f_b11927b3f555, f_24a37d936b55, f_4e4dc036c738, f_46a73f371b1e, f_14c4057cb764, f_511a333a0155, f_59af81634011].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F0
