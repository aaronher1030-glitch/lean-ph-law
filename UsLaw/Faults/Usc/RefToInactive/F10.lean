import UsLaw.Kernel.Fault
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T20.S4
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T34.S0
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T34.S2
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S31
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T48.S2
import UsLaw.Usc.T52.S0
import UsLaw.Usc.T6.S1
import UsLaw.Usc.T8.S0

namespace UsLaw.Faults.Usc.RefToInactive.F10
open UsLaw

/-- /us/usc/t52/s21003/e: 42 U.S.C. 1973gg-8 was reclassified to 52 U.S.C. 20509. -/
noncomputable def f_570f9f4d3ddd : Fault := { id := "570f9f4d3ddd", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s21003», "e", some 18⟩, words := "42 U.S.C. 1973gg–8", evidence := .inactive UsLaw.Usc.T42.«s1973gg–8» "", note := "42 U.S.C. 1973gg-8 was reclassified to 52 U.S.C. 20509." }
/-- /us/usc/t42/s2203: 42 U.S.C. 2036 was repealed; live references to the General Advisory Committee remain. -/
noncomputable def f_583c665e42d9 : Fault := { id := "583c665e42d9", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s2203», "", none⟩, words := "section 2036 of this title", evidence := .inactive UsLaw.Usc.T42.«s2036» "", note := "42 U.S.C. 2036 was repealed; live references to the General Advisory Committee remain." }
/-- /us/usc/t42/s5814/d: 42 U.S.C. 2036 was repealed; live references to the General Advisory Committee remain. -/
noncomputable def f_e2c05baaf365 : Fault := { id := "e2c05baaf365", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s5814», "d", some 3⟩, words := "section 2036 of this title", evidence := .inactive UsLaw.Usc.T42.«s2036» "", note := "42 U.S.C. 2036 was repealed; live references to the General Advisory Committee remain." }
/-- /us/usc/t21/s850: Live reference to 42 USC 242a(a), which has been repealed. -/
noncomputable def f_ec96f5fe1dc2 : Fault := { id := "ec96f5fe1dc2", kind := .refToInactive, site := ⟨UsLaw.Usc.T21.«s850», "", none⟩, words := "section 242a(a) of title 42", evidence := .inactive UsLaw.Usc.T42.«s242a» "", note := "Live reference to 42 USC 242a(a), which has been repealed." }
/-- /us/usc/t42/s242b/b/3: 42 U.S.C. 242n was repealed. -/
noncomputable def f_9b545eb2cf33 : Fault := { id := "9b545eb2cf33", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s242b», "b/3", some 4⟩, words := "sections 242c, 242k, and 242n of this title", evidence := .inactive UsLaw.Usc.T42.«s242n» "", note := "42 U.S.C. 242n was repealed." }
/-- /us/usc/t41/s1303/a/1: 42 U.S.C. 2451 was repealed and recodified in title 51. -/
noncomputable def f_da1102466116 : Fault := { id := "da1102466116", kind := .refToInactive, site := ⟨UsLaw.Usc.T41.«s1303», "a/1", some 1⟩, words := "42 U.S.C. 2451", evidence := .inactive UsLaw.Usc.T42.«s2451» "", note := "42 U.S.C. 2451 was repealed and recodified in title 51." }
/-- /us/usc/t42/s2642/a/2: 42 U.S.C. 2504 was omitted; live redevelopment area references in 42 U.S.C. 2642 remain. -/
noncomputable def f_cdd2755b3635 : Fault := { id := "cdd2755b3635", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s2642», "a/2", some 2⟩, words := "section 2504 of this title", evidence := .inactive UsLaw.Usc.T42.«s2504» "", note := "42 U.S.C. 2504 was omitted; live redevelopment area references in 42 U.S.C. 2642 remain." }
/-- /us/usc/t42/s2642/d: 42 U.S.C. 2504 was omitted; live redevelopment area references in 42 U.S.C. 2642 remain. -/
noncomputable def f_bf81c0984f6c : Fault := { id := "bf81c0984f6c", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s2642», "d", some 7⟩, words := "section 2504 of this title", evidence := .inactive UsLaw.Usc.T42.«s2504» "", note := "42 U.S.C. 2504 was omitted; live redevelopment area references in 42 U.S.C. 2642 remain." }
/-- /us/usc/t8/s1231/a/4/A: Live exception points to 42 U.S.C. 259(a), which was repealed in 2000. -/
noncomputable def f_3308e875206d : Fault := { id := "3308e875206d", kind := .refToInactive, site := ⟨UsLaw.Usc.T8.«s1231», "a/4/A", some 17⟩, words := "section 259(a) of title 42", evidence := .inactive UsLaw.Usc.T42.«s259» "", note := "Live exception points to 42 U.S.C. 259(a), which was repealed in 2000." }
/-- /us/usc/t42/s4728/a/3/A: Live reference to 42 U.S.C. 2674(a)(6), which was transferred. -/
noncomputable def f_9a3d65ffef94 : Fault := { id := "9a3d65ffef94", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s4728», "a/3/A", some 6⟩, words := "sections 2674(a)(6) and 2684(a)(6) of this title", evidence := .inactive UsLaw.Usc.T42.«s2674» "", note := "Live reference to 42 U.S.C. 2674(a)(6), which was transferred." }
/-- /us/usc/t42/s238l/a: Live references in 42 U.S.C. 300a-7 to 42 U.S.C. 2689 et seq., repealed in 1981. -/
noncomputable def f_adbc75634a83 : Fault := { id := "adbc75634a83", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s238l», "a", some 0⟩, words := "42 U.S.C. 2689", evidence := .inactive UsLaw.Usc.T42.«s2689» "", note := "Live references in 42 U.S.C. 300a-7 to 42 U.S.C. 2689 et seq., repealed in 1981." }
/-- /us/usc/t42/s300a-7/b: Live references in 42 U.S.C. 300a-7 to 42 U.S.C. 2689 et seq., repealed in 1981. -/
noncomputable def f_7f3622d2cc20 : Fault := { id := "7f3622d2cc20", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s300a–7», "b", some 1⟩, words := "42 U.S.C. 2689", evidence := .inactive UsLaw.Usc.T42.«s2689» "", note := "Live references in 42 U.S.C. 300a-7 to 42 U.S.C. 2689 et seq., repealed in 1981." }
/-- /us/usc/t42/s300a-7/c/1: Live references in 42 U.S.C. 300a-7 to 42 U.S.C. 2689 et seq., repealed in 1981. -/
noncomputable def f_63c48ef274aa : Fault := { id := "63c48ef274aa", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s300a–7», "c/1", some 7⟩, words := "42 U.S.C. 2689", evidence := .inactive UsLaw.Usc.T42.«s2689» "", note := "Live references in 42 U.S.C. 300a-7 to 42 U.S.C. 2689 et seq., repealed in 1981." }
/-- /us/usc/t42/s300a-7/e: Live references in 42 U.S.C. 300a-7 to 42 U.S.C. 2689 et seq., repealed in 1981. -/
noncomputable def f_98eb928663ba : Fault := { id := "98eb928663ba", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s300a–7», "e", some 14⟩, words := "42 U.S.C. 2689", evidence := .inactive UsLaw.Usc.T42.«s2689» "", note := "Live references in 42 U.S.C. 300a-7 to 42 U.S.C. 2689 et seq., repealed in 1981." }
/-- /us/usc/t42/s1395b-1/a/1/B/ii: Live definition refers to repealed 42 U.S.C. 2691(c). -/
noncomputable def f_8d200209d204 : Fault := { id := "8d200209d204", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1395b–1», "a/1/B/ii", some 5⟩, words := "section 2691(c) of this title", evidence := .inactive UsLaw.Usc.T42.«s2691» "", note := "Live definition refers to repealed 42 U.S.C. 2691(c)." }
/-- /us/usc/t12/s1766/f/2/B: Live program provisions cite repealed 42 U.S.C. 2701. -/
noncomputable def f_26b7c1a6a91a : Fault := { id := "26b7c1a6a91a", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1766», "f/2/B", some 14⟩, words := "42 U.S.C. 2701", evidence := .inactive UsLaw.Usc.T42.«s2701» "", note := "Live program provisions cite repealed 42 U.S.C. 2701." }
/-- /us/usc/t42/s6861/a/4: Live program provisions cite repealed 42 U.S.C. 2701. -/
noncomputable def f_82da03440b64 : Fault := { id := "82da03440b64", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s6861», "a/4", some 6⟩, words := "42 U.S.C. 2701", evidence := .inactive UsLaw.Usc.T42.«s2701» "", note := "Live program provisions cite repealed 42 U.S.C. 2701." }
/-- /us/usc/t42/s8624/b/3: Live program provisions cite repealed 42 U.S.C. 2701. -/
noncomputable def f_4d4bdfff5eb0 : Fault := { id := "4d4bdfff5eb0", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s8624», "b/3", some 18⟩, words := "42 U.S.C. 2701", evidence := .inactive UsLaw.Usc.T42.«s2701» "", note := "Live program provisions cite repealed 42 U.S.C. 2701." }
/-- /us/usc/t42/s8624/b/4: Live program provisions cite repealed 42 U.S.C. 2701. -/
noncomputable def f_a4cfb6ccb230 : Fault := { id := "a4cfb6ccb230", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s8624», "b/4", some 19⟩, words := "42 U.S.C. 2701", evidence := .inactive UsLaw.Usc.T42.«s2701» "", note := "Live program provisions cite repealed 42 U.S.C. 2701." }
/-- /us/usc/t42/s8624/b/6: Live program provisions cite repealed 42 U.S.C. 2701. -/
noncomputable def f_949bb44fb720 : Fault := { id := "949bb44fb720", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s8624», "b/6", some 21⟩, words := "42 U.S.C. 2701", evidence := .inactive UsLaw.Usc.T42.«s2701» "", note := "Live program provisions cite repealed 42 U.S.C. 2701." }
/-- /us/usc/t42/s8624/j: Live program provisions cite repealed 42 U.S.C. 2701. -/
noncomputable def f_79e8a85360df : Fault := { id := "79e8a85360df", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s8624», "j", some 68⟩, words := "42 U.S.C. 2701", evidence := .inactive UsLaw.Usc.T42.«s2701» "", note := "Live program provisions cite repealed 42 U.S.C. 2701." }
/-- /us/usc/t52/s30142: Live program provisions cite repealed 42 U.S.C. 2701. -/
noncomputable def f_773ada125096 : Fault := { id := "773ada125096", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s30142», "", none⟩, words := "42 U.S.C. 2701", evidence := .inactive UsLaw.Usc.T42.«s2701» "", note := "Live program provisions cite repealed 42 U.S.C. 2701." }
/-- /us/usc/t11/s541/b/3: 42 U.S.C. 2751 was transferred to 20 U.S.C. 1087-51. -/
noncomputable def f_b075039ec0d4 : Fault := { id := "b075039ec0d4", kind := .refToInactive, site := ⟨UsLaw.Usc.T11.«s541», "b/3", some 16⟩, words := "42 U.S.C. 2751", evidence := .inactive UsLaw.Usc.T42.«s2751» "", note := "42 U.S.C. 2751 was transferred to 20 U.S.C. 1087-51." }
/-- /us/usc/t42/s12561/b/5: 42 U.S.C. 2751 was transferred to 20 U.S.C. 1087-51. -/
noncomputable def f_71ae3b711686 : Fault := { id := "71ae3b711686", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s12561», "b/5", some 12⟩, words := "42 U.S.C. 2751", evidence := .inactive UsLaw.Usc.T42.«s2751» "", note := "42 U.S.C. 2751 was transferred to 20 U.S.C. 1087-51." }
/-- /us/usc/t42/s12561/g: 42 U.S.C. 2751 was transferred to 20 U.S.C. 1087-51. -/
noncomputable def f_b92f254055c1 : Fault := { id := "b92f254055c1", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s12561», "g", some 59⟩, words := "42 U.S.C. 2751", evidence := .inactive UsLaw.Usc.T42.«s2751» "", note := "42 U.S.C. 2751 was transferred to 20 U.S.C. 1087-51." }
/-- /us/usc/t42/s12561a/b/2/C: 42 U.S.C. 2751 was transferred to 20 U.S.C. 1087-51. -/
noncomputable def f_458c097f7a2b : Fault := { id := "458c097f7a2b", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s12561a», "b/2/C", some 8⟩, words := "42 U.S.C. 2751", evidence := .inactive UsLaw.Usc.T42.«s2751» "", note := "42 U.S.C. 2751 was transferred to 20 U.S.C. 1087-51." }
/-- /us/usc/t42/s12572/c/1/C/i: 42 U.S.C. 2751 was transferred to 20 U.S.C. 1087-51. -/
noncomputable def f_e504a88be695 : Fault := { id := "e504a88be695", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s12572», "c/1/C/i", some 159⟩, words := "42 U.S.C. 2751", evidence := .inactive UsLaw.Usc.T42.«s2751» "", note := "42 U.S.C. 2751 was transferred to 20 U.S.C. 1087-51." }
/-- /us/usc/t42/s12594/a/3: 42 U.S.C. 2751 was transferred to 20 U.S.C. 1087-51. -/
noncomputable def f_e9a446f3eceb : Fault := { id := "e9a446f3eceb", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s12594», "a/3", some 3⟩, words := "42 U.S.C. 2751", evidence := .inactive UsLaw.Usc.T42.«s2751» "", note := "42 U.S.C. 2751 was transferred to 20 U.S.C. 1087-51." }
/-- /us/usc/t48/s1921d/f/1/B/iii: 42 U.S.C. 2751 was transferred to 20 U.S.C. 1087-51. -/
noncomputable def f_897f59e4312e : Fault := { id := "897f59e4312e", kind := .refToInactive, site := ⟨UsLaw.Usc.T48.«s1921d», "f/1/B/iii", some 37⟩, words := "42 U.S.C. 2751", evidence := .inactive UsLaw.Usc.T42.«s2751» "", note := "42 U.S.C. 2751 was transferred to 20 U.S.C. 1087-51." }
/-- /us/usc/t42/s12561a/b/2/B: 42 USC 2751 was transferred to 20 USC 1087-51. -/
noncomputable def f_5dc6b626c279 : Fault := { id := "5dc6b626c279", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s12561a», "b/2/B", some 7⟩, words := "42 U.S.C. 2751(c)", evidence := .inactive UsLaw.Usc.T42.«s2751» "", note := "42 USC 2751 was transferred to 20 USC 1087-51." }
/-- /us/usc/t42/s12561/g: 42 USC 2753 was transferred to 20 USC 1087-53. -/
noncomputable def f_5e1389a71b13 : Fault := { id := "5e1389a71b13", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s12561», "g", some 59⟩, words := "42 U.S.C. 2753(b)(2)(A)", evidence := .inactive UsLaw.Usc.T42.«s2753» "", note := "42 USC 2753 was transferred to 20 USC 1087-53." }
/-- /us/usc/t42/s6863/c: 42 USC 2781 was repealed; live references to title II of the Act remain. -/
noncomputable def f_8baac7d63f31 : Fault := { id := "8baac7d63f31", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s6863», "c", some 19⟩, words := "42 U.S.C. 2781", evidence := .inactive UsLaw.Usc.T42.«s2781» "", note := "42 USC 2781 was repealed; live references to title II of the Act remain." }
/-- /us/usc/t42/s6864/b/4: 42 USC 2781 was repealed; live references to title II of the Act remain. -/
noncomputable def f_678a0909e091 : Fault := { id := "678a0909e091", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s6864», "b/4", some 9⟩, words := "42 U.S.C. 2781", evidence := .inactive UsLaw.Usc.T42.«s2781» "", note := "42 USC 2781 was repealed; live references to title II of the Act remain." }
/-- /us/usc/t42/s6865/b/2: 42 USC 2781 was repealed; live references to title II of the Act remain. -/
noncomputable def f_6a26507e7e45 : Fault := { id := "6a26507e7e45", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s6865», "b/2", some 5⟩, words := "42 U.S.C. 2781", evidence := .inactive UsLaw.Usc.T42.«s2781» "", note := "42 USC 2781 was repealed; live references to title II of the Act remain." }
/-- /us/usc/t42/s1474/c/1: Live reference to 42 U.S.C. 2809(a)(12), which was repealed in 1981. -/
noncomputable def f_230448a06a6b : Fault := { id := "230448a06a6b", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1474», "c/1", some 3⟩, words := "section 2809(a)(12) of this title", evidence := .inactive UsLaw.Usc.T42.«s2809» "", note := "Live reference to 42 U.S.C. 2809(a)(12), which was repealed in 1981." }
/-- /us/usc/t42/s6851/a/6: Live reference to 42 U.S.C. 2809(a)(12), which was repealed in 1981. -/
noncomputable def f_5923d6faa8cc : Fault := { id := "5923d6faa8cc", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s6851», "a/6", some 12⟩, words := "section 2809(a)(12) of this title", evidence := .inactive UsLaw.Usc.T42.«s2809» "", note := "Live reference to 42 U.S.C. 2809(a)(12), which was repealed in 1981." }
/-- /us/usc/t42/s6862/7: Live reference to 42 U.S.C. 2809(a)(12), which was repealed in 1981. -/
noncomputable def f_4f6587dc1c6f : Fault := { id := "4f6587dc1c6f", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s6862», "7", some 6⟩, words := "section 2809(a)(12) of this title", evidence := .inactive UsLaw.Usc.T42.«s2809» "", note := "Live reference to 42 U.S.C. 2809(a)(12), which was repealed in 1981." }
/-- /us/usc/t42/s6863/e: Live reference to 42 U.S.C. 2809(a)(12), which was repealed in 1981. -/
noncomputable def f_f3874ae33648 : Fault := { id := "f3874ae33648", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s6863», "e", some 29⟩, words := "42 U.S.C. 2809(a)(12)", evidence := .inactive UsLaw.Usc.T42.«s2809» "", note := "Live reference to 42 U.S.C. 2809(a)(12), which was repealed in 1981." }
/-- /us/usc/t42/s6873: Live reference to 42 U.S.C. 2809(a)(12), which was repealed in 1981. -/
noncomputable def f_69dfce9ddd43 : Fault := { id := "69dfce9ddd43", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s6873», "", none⟩, words := "42 U.S.C. 2809(a)(12)", evidence := .inactive UsLaw.Usc.T42.«s2809» "", note := "Live reference to 42 U.S.C. 2809(a)(12), which was repealed in 1981." }
/-- /us/usc/t15/s636/i/3: Live reference in 15 U.S.C. 636(i)(3) to 42 U.S.C. 2841, which was repealed. -/
noncomputable def f_9a1fc62de7e4 : Fault := { id := "9a1fc62de7e4", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s636», "i/3", some 864⟩, words := "42 U.S.C. 2841", evidence := .inactive UsLaw.Usc.T42.«s2841» "", note := "Live reference in 15 U.S.C. 636(i)(3) to 42 U.S.C. 2841, which was repealed." }
/-- /us/usc/t42/s9812/c/2: Live reference in 15 U.S.C. 636(i)(3) to 42 U.S.C. 2841, which was repealed. -/
noncomputable def f_f27bcb5677bd : Fault := { id := "f27bcb5677bd", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s9812», "c/2", some 7⟩, words := "42 U.S.C. 2841", evidence := .inactive UsLaw.Usc.T42.«s2841» "", note := "Live reference in 15 U.S.C. 636(i)(3) to 42 U.S.C. 2841, which was repealed." }
/-- /us/usc/t42/s284a/g: Live reporting requirements cite repealed 42 U.S.C. 284b. -/
noncomputable def f_c2ea550395de : Fault := { id := "c2ea550395de", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s284a», "g", some 23⟩, words := "section 284b of this title", evidence := .inactive UsLaw.Usc.T42.«s284b» "", note := "Live reporting requirements cite repealed 42 U.S.C. 284b." }
/-- /us/usc/t42/s285a-2/a/2/C: Live reporting requirements cite repealed 42 U.S.C. 284b. -/
noncomputable def f_a11b3b72d453 : Fault := { id := "a11b3b72d453", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s285a–2», "a/2/C", some 5⟩, words := "section 284b of this title", evidence := .inactive UsLaw.Usc.T42.«s284b» "", note := "Live reporting requirements cite repealed 42 U.S.C. 284b." }
/-- /us/usc/t42/s285a-5/b: Live reporting requirements cite repealed 42 U.S.C. 284b. -/
noncomputable def f_c3ceb09a079f : Fault := { id := "c3ceb09a079f", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s285a–5», "b", some 1⟩, words := "section 284b of this title", evidence := .inactive UsLaw.Usc.T42.«s284b» "", note := "Live reporting requirements cite repealed 42 U.S.C. 284b." }
/-- /us/usc/t42/s285a-6/e: Live reporting requirements cite repealed 42 U.S.C. 284b. -/
noncomputable def f_2b269b813f63 : Fault := { id := "2b269b813f63", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s285a–6», "e", some 20⟩, words := "section 284b of this title", evidence := .inactive UsLaw.Usc.T42.«s284b» "", note := "Live reporting requirements cite repealed 42 U.S.C. 284b." }
/-- /us/usc/t42/s285b-6/b: Live reporting requirements cite repealed 42 U.S.C. 284b. -/
noncomputable def f_cb080604f930 : Fault := { id := "cb080604f930", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s285b–6», "b", some 1⟩, words := "section 284b of this title", evidence := .inactive UsLaw.Usc.T42.«s284b» "", note := "Live reporting requirements cite repealed 42 U.S.C. 284b." }
/-- /us/usc/t42/s285c-7: Live reporting requirements cite repealed 42 U.S.C. 284b. -/
noncomputable def f_87a4d3615c4d : Fault := { id := "87a4d3615c4d", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s285c–7», "", none⟩, words := "section 284b of this title", evidence := .inactive UsLaw.Usc.T42.«s284b» "", note := "Live reporting requirements cite repealed 42 U.S.C. 284b." }
/-- /us/usc/t42/s285g-4/d/3/B: Live reporting requirements cite repealed 42 U.S.C. 284b. -/
noncomputable def f_5418ee442874 : Fault := { id := "5418ee442874", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s285g–4», "d/3/B", some 21⟩, words := "sections 283 and 284b of this title", evidence := .inactive UsLaw.Usc.T42.«s284b» "", note := "Live reporting requirements cite repealed 42 U.S.C. 284b." }
/-- /us/usc/t42/s285n-1/b: Live reporting requirements cite repealed 42 U.S.C. 284b. -/
noncomputable def f_aa113ec74ff7 : Fault := { id := "aa113ec74ff7", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s285n–1», "b", some 1⟩, words := "section 284b of this title", evidence := .inactive UsLaw.Usc.T42.«s284b» "", note := "Live reporting requirements cite repealed 42 U.S.C. 284b." }
/-- /us/usc/t42/s285o-1/b: Live reporting requirements cite repealed 42 U.S.C. 284b. -/
noncomputable def f_a0d1822a6cc0 : Fault := { id := "a0d1822a6cc0", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s285o–1», "b", some 1⟩, words := "section 284b of this title", evidence := .inactive UsLaw.Usc.T42.«s284b» "", note := "Live reporting requirements cite repealed 42 U.S.C. 284b." }
/-- /us/usc/t42/s285p-1/b: Live reporting requirements cite repealed 42 U.S.C. 284b. -/
noncomputable def f_7a3d8ee3b5c2 : Fault := { id := "7a3d8ee3b5c2", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s285p–1», "b", some 1⟩, words := "section 284b of this title", evidence := .inactive UsLaw.Usc.T42.«s284b» "", note := "Live reporting requirements cite repealed 42 U.S.C. 284b." }
/-- /us/usc/t42/s288/a/1/C: 42 U.S.C. 288-5 was repealed. -/
noncomputable def f_ecc274ed7ca2 : Fault := { id := "ecc274ed7ca2", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s288», "a/1/C", some 8⟩, words := "sections 288–4 and 288–5 of this title", evidence := .inactive UsLaw.Usc.T42.«s288–5» "", note := "42 U.S.C. 288-5 was repealed." }
/-- /us/usc/t8/s1255a/h/4/E: Live program list cites the repealed Headstart-Follow Through Act at 42 U.S.C. 2921 et seq. -/
noncomputable def f_172cc2485bc1 : Fault := { id := "172cc2485bc1", kind := .refToInactive, site := ⟨UsLaw.Usc.T8.«s1255a», "h/4/E", some 135⟩, words := "42 U.S.C. 2921", evidence := .inactive UsLaw.Usc.T42.«s2921» "", note := "Live program list cites the repealed Headstart-Follow Through Act at 42 U.S.C. 2921 et seq." }
/-- /us/usc/t20/s3441/d: Live reference to 42 USC 2928 et seq., which has been repealed. -/
noncomputable def f_852dae7d1997 : Fault := { id := "852dae7d1997", kind := .refToInactive, site := ⟨UsLaw.Usc.T20.«s3441», "d", some 38⟩, words := "42 U.S.C. 2928", evidence := .inactive UsLaw.Usc.T42.«s2928» "", note := "Live reference to 42 USC 2928 et seq., which has been repealed." }
/-- /us/usc/t20/s3441/a/2/I: Live reference to 42 USC 2929 et seq., which has been repealed. -/
noncomputable def f_e1a6f4a94c3e : Fault := { id := "e1a6f4a94c3e", kind := .refToInactive, site := ⟨UsLaw.Usc.T20.«s3441», "a/2/I", some 11⟩, words := "42 U.S.C. 2929", evidence := .inactive UsLaw.Usc.T42.«s2929» "", note := "Live reference to 42 USC 2929 et seq., which has been repealed." }
/-- /us/usc/t42/s5061/4: Live definition referencing repealed 42 U.S.C. 2971d. -/
noncomputable def f_51ed59e153c4 : Fault := { id := "51ed59e153c4", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s5061», "4", some 3⟩, words := "42 U.S.C. 2971d", evidence := .inactive UsLaw.Usc.T42.«s2971d» "", note := "Live definition referencing repealed 42 U.S.C. 2971d." }
/-- /us/usc/t42/s297d/a/2/A: 42 U.S.C. 297c was repealed. -/
noncomputable def f_4ac45b08860d : Fault := { id := "4ac45b08860d", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s297d», "a/2/A", some 3⟩, words := "section 297c of this title", evidence := .inactive UsLaw.Usc.T42.«s297c» "", note := "42 U.S.C. 297c was repealed." }
/-- /us/usc/t42/s300aa-5/b/3: 42 U.S.C. 300aa-4 was repealed; live advisory duties still cite it. -/
noncomputable def f_f230bd30e847 : Fault := { id := "f230bd30e847", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s300aa–5», "b/3", some 4⟩, words := "sections 300aa–2, 300aa–3, and 300aa–4 of this title", evidence := .inactive UsLaw.Usc.T42.«s300aa–4» "", note := "42 U.S.C. 300aa-4 was repealed; live advisory duties still cite it." }
/-- /us/usc/t42/s300aa-5/b/4: 42 U.S.C. 300aa-4 was repealed; live advisory duties still cite it. -/
noncomputable def f_bb6a7dbcfd99 : Fault := { id := "bb6a7dbcfd99", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s300aa–5», "b/4", some 5⟩, words := "sections 300aa–2, 300aa–3, and 300aa–4 of this title", evidence := .inactive UsLaw.Usc.T42.«s300aa–4» "", note := "42 U.S.C. 300aa-4 was repealed; live advisory duties still cite it." }
/-- /us/usc/t42/s300cc-1/d: Live reporting requirement directs inclusion in a comprehensive report under repealed 42 U.S.C. 300cc. -/
noncomputable def f_0fb79cb11900 : Fault := { id := "0fb79cb11900", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s300cc–1», "d", some 9⟩, words := "section 300cc of this title", evidence := .inactive UsLaw.Usc.T42.«s300cc» "", note := "Live reporting requirement directs inclusion in a comprehensive report under repealed 42 U.S.C. 300cc." }
/-- /us/usc/t42/s300ee-22: Live reporting requirement directs inclusion in a comprehensive report under repealed 42 U.S.C. 300cc(a). -/
noncomputable def f_56946af70f5c : Fault := { id := "56946af70f5c", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s300ee–22», "", none⟩, words := "section 300cc(a) of this title", evidence := .inactive UsLaw.Usc.T42.«s300cc» "", note := "Live reporting requirement directs inclusion in a comprehensive report under repealed 42 U.S.C. 300cc(a)." }
/-- /us/usc/t42/s300d-11/b: Live exception refers to 42 U.S.C. 300d-33, which has been repealed. -/
noncomputable def f_bb0713e2e051 : Fault := { id := "bb0713e2e051", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s300d–11», "b", some 1⟩, words := "section 300d–33 of this title", evidence := .inactive UsLaw.Usc.T42.«s300d–33» "", note := "Live exception refers to 42 U.S.C. 300d-33, which has been repealed." }
/-- /us/usc/t42/s247d-6/b/2/B/iii: 42 U.S.C. 300hh-12 was transferred to 42 U.S.C. 247d-6b. -/
noncomputable def f_6c5fcf299964 : Fault := { id := "6c5fcf299964", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s247d–6», "b/2/B/iii", some 23⟩, words := "section 300hh–12 of this title", evidence := .inactive UsLaw.Usc.T42.«s300hh–12» "", note := "42 U.S.C. 300hh-12 was transferred to 42 U.S.C. 247d-6b." }
/-- /us/usc/t34/s12633/d/16: Live reference to 42 U.S.C. 300w-10, which was repealed. -/
noncomputable def f_9c76aabf38b0 : Fault := { id := "9c76aabf38b0", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12633», "d/16", some 19⟩, words := "section 300w–10 of title 42", evidence := .inactive UsLaw.Usc.T42.«s300w–10» "", note := "Live reference to 42 U.S.C. 300w-10, which was repealed." }
/-- /us/usc/t42/s3107: cites a section the Code lists as omitted -/
noncomputable def f_e8709cf2e2bd : Fault := { id := "e8709cf2e2bd", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s3107», "", none⟩, words := "sections 3102 and 3103 of this title", evidence := .inactive UsLaw.Usc.T42.«s3103» "", note := "cites a section the Code lists as omitted" }
/-- /us/usc/t42/s3108/a: cites a section the Code lists as omitted -/
noncomputable def f_c7a7439bb2c2 : Fault := { id := "c7a7439bb2c2", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s3108», "a", some 0⟩, words := "section 3103 of this title", evidence := .inactive UsLaw.Usc.T42.«s3103» "", note := "cites a section the Code lists as omitted" }
/-- /us/usc/t42/s3336/a: Live grant limitation rule cites omitted 42 U.S.C. 3305(c). -/
noncomputable def f_60fd32d63753 : Fault := { id := "60fd32d63753", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s3336», "a", some 0⟩, words := "section 3305(c) of this title", evidence := .inactive UsLaw.Usc.T42.«s3305» "", note := "Live grant limitation rule cites omitted 42 U.S.C. 3305(c)." }
/-- /us/usc/t42/s1453a: Live reference to omitted 42 U.S.C. 3311 (section 111 of the Demonstration Cities Act of 1966). -/
noncomputable def f_7591bb967c89 : Fault := { id := "7591bb967c89", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1453a», "", none⟩, words := "42 U.S.C. 3311", evidence := .inactive UsLaw.Usc.T42.«s3311» "", note := "Live reference to omitted 42 U.S.C. 3311 (section 111 of the Demonstration Cities Act of 1966)." }
/-- /us/usc/t6/s603/c/1: Cites 42 U.S.C. 3714, which was transferred to Title 34. -/
noncomputable def f_551b785d978a : Fault := { id := "551b785d978a", kind := .refToInactive, site := ⟨UsLaw.Usc.T6.«s603», "c/1", some 10⟩, words := "42 U.S.C. 3714", evidence := .inactive UsLaw.Usc.T42.«s3714» "", note := "Cites 42 U.S.C. 3714, which was transferred to Title 34." }
/-- /us/usc/t34/s20927/a: 42 USC 3750 was transferred to 34 USC 10151; stale title 42 citation remains. -/
noncomputable def f_a2b3c98d8e9e : Fault := { id := "a2b3c98d8e9e", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s20927», "a", some 0⟩, words := "42 U.S.C. 3750", evidence := .inactive UsLaw.Usc.T42.«s3750» "", note := "42 USC 3750 was transferred to 34 USC 10151; stale title 42 citation remains." }
/-- /us/usc/t34/s30103/b/2/C: 42 USC 3750 was transferred to 34 USC 10151; stale title 42 citation remains. -/
noncomputable def f_0ee6795a9107 : Fault := { id := "0ee6795a9107", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s30103», "b/2/C", some 12⟩, words := "42 U.S.C. 3750", evidence := .inactive UsLaw.Usc.T42.«s3750» "", note := "42 USC 3750 was transferred to 34 USC 10151; stale title 42 citation remains." }
/-- /us/usc/t34/s60105/c/2: 42 USC 3750 was transferred to 34 USC 10151; stale title 42 citation remains. -/
noncomputable def f_8c469f977f4b : Fault := { id := "8c469f977f4b", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s60105», "c/2", some 10⟩, words := "42 U.S.C. 3750", evidence := .inactive UsLaw.Usc.T42.«s3750» "", note := "42 USC 3750 was transferred to 34 USC 10151; stale title 42 citation remains." }
/-- /us/usc/t10/s2696/f/1/C: 42 U.S.C. 3762a was transferred to 34 U.S.C. 10171. -/
noncomputable def f_f227a14488f3 : Fault := { id := "f227a14488f3", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s2696», "f/1/C", some 17⟩, words := "42 U.S.C. 3762a", evidence := .inactive UsLaw.Usc.T42.«s3762a» "", note := "42 U.S.C. 3762a was transferred to 34 U.S.C. 10171." }
/-- /us/usc/t34/s10287/1: Cites transferred 42 U.S.C. 3793(a)(4), now 34 U.S.C. 10261(a)(4). -/
noncomputable def f_ac8ccb8b7f4f : Fault := { id := "ac8ccb8b7f4f", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s10287», "1", some 0⟩, words := "42 U.S.C. 3793(a)(4)", evidence := .inactive UsLaw.Usc.T42.«s3793» "", note := "Cites transferred 42 U.S.C. 3793(a)(4), now 34 U.S.C. 10261(a)(4)." }
/-- /us/usc/t26/s104/a/6/A: 42 U.S.C. 3796 was transferred to 34 U.S.C. 10281. -/
noncomputable def f_723b325d5360 : Fault := { id := "723b325d5360", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s104», "a/6/A", some 7⟩, words := "42 U.S.C. 3796", evidence := .inactive UsLaw.Usc.T42.«s3796» "", note := "42 U.S.C. 3796 was transferred to 34 U.S.C. 10281." }
/-- /us/usc/t34/s10286/a: 42 U.S.C. 3796 was transferred to 34 U.S.C. 10281. -/
noncomputable def f_139ee8e7c5fa : Fault := { id := "139ee8e7c5fa", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s10286», "a", some 0⟩, words := "42 U.S.C. 3796", evidence := .inactive UsLaw.Usc.T42.«s3796» "", note := "42 U.S.C. 3796 was transferred to 34 U.S.C. 10281." }
/-- /us/usc/t42/s239e/a/1: 42 U.S.C. 3796 was transferred to 34 U.S.C. 10281. -/
noncomputable def f_a6da572a71a9 : Fault := { id := "a6da572a71a9", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s239e», "a/1", some 1⟩, words := "42 U.S.C. 3796", evidence := .inactive UsLaw.Usc.T42.«s3796» "", note := "42 U.S.C. 3796 was transferred to 34 U.S.C. 10281." }
/-- /us/usc/t42/s239e/a/2/A: 42 U.S.C. 3796 was transferred to 34 U.S.C. 10281. -/
noncomputable def f_ae0399678b27 : Fault := { id := "ae0399678b27", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s239e», "a/2/A", some 3⟩, words := "42 U.S.C. 3796", evidence := .inactive UsLaw.Usc.T42.«s3796» "", note := "42 U.S.C. 3796 was transferred to 34 U.S.C. 10281." }
/-- /us/usc/t42/s239e/a/3/A/i: 42 U.S.C. 3796 was transferred to 34 U.S.C. 10281. -/
noncomputable def f_1942ea2710e8 : Fault := { id := "1942ea2710e8", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s239e», "a/3/A/i", some 7⟩, words := "42 U.S.C. 3796", evidence := .inactive UsLaw.Usc.T42.«s3796» "", note := "42 U.S.C. 3796 was transferred to 34 U.S.C. 10281." }
/-- /us/usc/t42/s239e/a/3/A/ii: 42 U.S.C. 3796 was transferred to 34 U.S.C. 10281. -/
noncomputable def f_0f6298d6132a : Fault := { id := "0f6298d6132a", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s239e», "a/3/A/ii", some 8⟩, words := "42 U.S.C. 3796", evidence := .inactive UsLaw.Usc.T42.«s3796» "", note := "42 U.S.C. 3796 was transferred to 34 U.S.C. 10281." }
/-- /us/usc/t42/s239e/a/3/B: 42 U.S.C. 3796 was transferred to 34 U.S.C. 10281. -/
noncomputable def f_8218a874d7de : Fault := { id := "8218a874d7de", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s239e», "a/3/B", some 9⟩, words := "42 U.S.C. 3796", evidence := .inactive UsLaw.Usc.T42.«s3796» "", note := "42 U.S.C. 3796 was transferred to 34 U.S.C. 10281." }
/-- /us/usc/t42/s5165f/h/4: 42 U.S.C. 3796 was transferred to 34 U.S.C. 10281. -/
noncomputable def f_65ba6777a15d : Fault := { id := "65ba6777a15d", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s5165f», "h/4", some 41⟩, words := "42 U.S.C. 3796", evidence := .inactive UsLaw.Usc.T42.«s3796» "", note := "42 U.S.C. 3796 was transferred to 34 U.S.C. 10281." }
/-- /us/usc/t34/s10286/b: Cites transferred 42 U.S.C. 3796b, now 34 U.S.C. 10284. -/
noncomputable def f_6b042c8a51e7 : Fault := { id := "6b042c8a51e7", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s10286», "b", some 1⟩, words := "42 U.S.C. 3796b", evidence := .inactive UsLaw.Usc.T42.«s3796b» "", note := "Cites transferred 42 U.S.C. 3796b, now 34 U.S.C. 10284." }
/-- /us/usc/t34/s10286/a: Cites transferred 42 U.S.C. 3796b(7)(B), now 34 U.S.C. 10284(7)(B). -/
noncomputable def f_bce15733151a : Fault := { id := "bce15733151a", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s10286», "a", some 0⟩, words := "42 U.S.C. 3796b(7)(B)", evidence := .inactive UsLaw.Usc.T42.«s3796b» "", note := "Cites transferred 42 U.S.C. 3796b(7)(B), now 34 U.S.C. 10284(7)(B)." }
/-- /us/usc/t34/s12341/e/2: 42 U.S.C. 3796dd was transferred to 34 U.S.C. 10381. -/
noncomputable def f_076a7a7131f5 : Fault := { id := "076a7a7131f5", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12341», "e/2", some 34⟩, words := "42 U.S.C. 3796dd", evidence := .inactive UsLaw.Usc.T42.«s3796dd» "", note := "42 U.S.C. 3796dd was transferred to 34 U.S.C. 10381." }
/-- /us/usc/t34/s21301/1/A: 42 U.S.C. 3796gg was editorially transferred to 34 U.S.C. 10441; live references remain stale. -/
noncomputable def f_93ca34c00f98 : Fault := { id := "93ca34c00f98", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s21301», "1/A", some 1⟩, words := "42 U.S.C. 3796gg", evidence := .inactive UsLaw.Usc.T42.«s3796gg» "", note := "42 U.S.C. 3796gg was editorially transferred to 34 U.S.C. 10441; live references remain stale." }
/-- /us/usc/t42/s10411/e/2: 42 U.S.C. 3796gg was editorially transferred to 34 U.S.C. 10441; live references remain stale. -/
noncomputable def f_b2dcc5a771ec : Fault := { id := "b2dcc5a771ec", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s10411», "e/2", some 22⟩, words := "42 U.S.C. 3796gg", evidence := .inactive UsLaw.Usc.T42.«s3796gg» "", note := "42 U.S.C. 3796gg was editorially transferred to 34 U.S.C. 10441; live references remain stale." }
/-- /us/usc/t42/s10410/b/1/B/i: 42 U.S.C. 3796gg-10 was editorially reclassified and transferred to 34 U.S.C. 10452. -/
noncomputable def f_596460df83ee : Fault := { id := "596460df83ee", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s10410», "b/1/B/i", some 17⟩, words := "42 U.S.C. 3796gg–10", evidence := .inactive UsLaw.Usc.T42.«s3796gg–10» "", note := "42 U.S.C. 3796gg-10 was editorially reclassified and transferred to 34 U.S.C. 10452." }
/-- /us/usc/t42/s10410/b/1/B/ii: 42 U.S.C. 3796gg-10 was editorially reclassified and transferred to 34 U.S.C. 10452. -/
noncomputable def f_656f8ff37d4a : Fault := { id := "656f8ff37d4a", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s10410», "b/1/B/ii", some 18⟩, words := "42 U.S.C. 3796gg–10", evidence := .inactive UsLaw.Usc.T42.«s3796gg–10» "", note := "42 U.S.C. 3796gg-10 was editorially reclassified and transferred to 34 U.S.C. 10452." }
/-- /us/usc/t42/s10410/c/2/A: 42 U.S.C. 3796gg-10 was editorially reclassified and transferred to 34 U.S.C. 10452. -/
noncomputable def f_984626ec81b9 : Fault := { id := "984626ec81b9", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s10410», "c/2/A", some 38⟩, words := "42 U.S.C. 3796gg–10", evidence := .inactive UsLaw.Usc.T42.«s3796gg–10» "", note := "42 U.S.C. 3796gg-10 was editorially reclassified and transferred to 34 U.S.C. 10452." }
/-- /us/usc/t42/s10410/c/2/B: 42 U.S.C. 3796gg-10 was editorially reclassified and transferred to 34 U.S.C. 10452. -/
noncomputable def f_84518a221169 : Fault := { id := "84518a221169", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s10410», "c/2/B", some 39⟩, words := "42 U.S.C. 3796gg–10", evidence := .inactive UsLaw.Usc.T42.«s3796gg–10» "", note := "42 U.S.C. 3796gg-10 was editorially reclassified and transferred to 34 U.S.C. 10452." }
/-- /us/usc/t42/s10411/e/1: 42 USC 3796gg was transferred to 34 USC 10441. -/
noncomputable def f_a6a4645b75d4 : Fault := { id := "a6a4645b75d4", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s10411», "e/1", some 21⟩, words := "42 U.S.C. 3796gg(c)(1)", evidence := .inactive UsLaw.Usc.T42.«s3796gg» "", note := "42 USC 3796gg was transferred to 34 USC 10441." }
/-- /us/usc/t42/s4031: Live reference to repealed 42 U.S.C. 4030. -/
noncomputable def f_f25288d42e87 : Fault := { id := "f25288d42e87", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s4031», "", none⟩, words := "section 4030 of this title", evidence := .inactive UsLaw.Usc.T42.«s4030» "", note := "Live reference to repealed 42 U.S.C. 4030." }
/-- /us/usc/t42/s4031: Live reference to repealed 42 U.S.C. 4102a. -/
noncomputable def f_5ce85109223c : Fault := { id := "5ce85109223c", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s4031», "", none⟩, words := "section 4102a of this title", evidence := .inactive UsLaw.Usc.T42.«s4102a» "", note := "Live reference to repealed 42 U.S.C. 4102a." }
/-- /us/usc/t16/s544l/e/3/D/v: Live reference to emergency actions under repealed 42 U.S.C. 4103. -/
noncomputable def f_2278560d5a4a : Fault := { id := "2278560d5a4a", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s544l», "e/3/D/v", some 33⟩, words := "42 U.S.C. 4103", evidence := .inactive UsLaw.Usc.T42.«s4103» "", note := "Live reference to emergency actions under repealed 42 U.S.C. 4103." }
/-- /us/usc/t16/s1854/i/1: Typo citing repealed 42 U.S.C. 4231 instead of NEPA at 42 U.S.C. 4321. -/
noncomputable def f_dd1061c5ca6b : Fault := { id := "dd1061c5ca6b", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s1854», "i/1", some 83⟩, words := "42 U.S.C. 4231", evidence := .inactive UsLaw.Usc.T42.«s4231» "", note := "Typo citing repealed 42 U.S.C. 4231 instead of NEPA at 42 U.S.C. 4321." }
/-- /us/usc/t42/s4344/1: Live statutory duty referencing omitted 42 U.S.C. 4341. -/
noncomputable def f_b5706ab008f5 : Fault := { id := "b5706ab008f5", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s4344», "1", some 0⟩, words := "section 4341 of this title", evidence := .inactive UsLaw.Usc.T42.«s4341» "", note := "Live statutory duty referencing omitted 42 U.S.C. 4341." }
/-- /us/usc/t42/s4361b: cites a section the Code lists as repealed -/
noncomputable def f_1ba0ce6af93e : Fault := { id := "1ba0ce6af93e", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s4361b», "", none⟩, words := "section 4361 of this title", evidence := .inactive UsLaw.Usc.T42.«s4361» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t42/s4366/a: cites a section the Code lists as repealed -/
noncomputable def f_37fd1671d843 : Fault := { id := "37fd1671d843", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s4366», "a", some 0⟩, words := "section 4361 of this title", evidence := .inactive UsLaw.Usc.T42.«s4361» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t15/s636d/b: Live reference to repealed 42 USC 4418. -/
noncomputable def f_1c8307663ab2 : Fault := { id := "1c8307663ab2", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s636d», "b", some 1⟩, words := "section 4418 of title 42", evidence := .inactive UsLaw.Usc.T42.«s4418» "", note := "Live reference to repealed 42 USC 4418." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_570f9f4d3ddd, f_583c665e42d9, f_e2c05baaf365, f_ec96f5fe1dc2, f_9b545eb2cf33, f_da1102466116, f_cdd2755b3635, f_bf81c0984f6c, f_3308e875206d, f_9a3d65ffef94].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_adbc75634a83, f_7f3622d2cc20, f_63c48ef274aa, f_98eb928663ba, f_8d200209d204, f_26b7c1a6a91a, f_82da03440b64, f_4d4bdfff5eb0, f_a4cfb6ccb230, f_949bb44fb720].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_79e8a85360df, f_773ada125096, f_b075039ec0d4, f_71ae3b711686, f_b92f254055c1, f_458c097f7a2b, f_e504a88be695, f_e9a446f3eceb, f_897f59e4312e, f_5dc6b626c279].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_5e1389a71b13, f_8baac7d63f31, f_678a0909e091, f_6a26507e7e45, f_230448a06a6b, f_5923d6faa8cc, f_4f6587dc1c6f, f_f3874ae33648, f_69dfce9ddd43, f_9a1fc62de7e4].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_f27bcb5677bd, f_c2ea550395de, f_a11b3b72d453, f_c3ceb09a079f, f_2b269b813f63, f_cb080604f930, f_87a4d3615c4d, f_5418ee442874, f_aa113ec74ff7, f_a0d1822a6cc0].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_7a3d8ee3b5c2, f_ecc274ed7ca2, f_172cc2485bc1, f_852dae7d1997, f_e1a6f4a94c3e, f_51ed59e153c4, f_4ac45b08860d, f_f230bd30e847, f_bb6a7dbcfd99, f_0fb79cb11900].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_56946af70f5c, f_bb0713e2e051, f_6c5fcf299964, f_9c76aabf38b0, f_e8709cf2e2bd, f_c7a7439bb2c2, f_60fd32d63753, f_7591bb967c89, f_551b785d978a, f_a2b3c98d8e9e].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_0ee6795a9107, f_8c469f977f4b, f_f227a14488f3, f_ac8ccb8b7f4f, f_723b325d5360, f_139ee8e7c5fa, f_a6da572a71a9, f_ae0399678b27, f_1942ea2710e8, f_0f6298d6132a].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_8218a874d7de, f_65ba6777a15d, f_6b042c8a51e7, f_bce15733151a, f_076a7a7131f5, f_93ca34c00f98, f_b2dcc5a771ec, f_596460df83ee, f_656f8ff37d4a, f_984626ec81b9].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_84518a221169, f_a6a4645b75d4, f_f25288d42e87, f_5ce85109223c, f_2278560d5a4a, f_dd1061c5ca6b, f_b5706ab008f5, f_1ba0ce6af93e, f_37fd1671d843, f_1c8307663ab2].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_570f9f4d3ddd, f_583c665e42d9, f_e2c05baaf365, f_ec96f5fe1dc2, f_9b545eb2cf33, f_da1102466116, f_cdd2755b3635, f_bf81c0984f6c, f_3308e875206d, f_9a3d65ffef94, f_adbc75634a83, f_7f3622d2cc20, f_63c48ef274aa, f_98eb928663ba, f_8d200209d204, f_26b7c1a6a91a, f_82da03440b64, f_4d4bdfff5eb0, f_a4cfb6ccb230, f_949bb44fb720, f_79e8a85360df, f_773ada125096, f_b075039ec0d4, f_71ae3b711686, f_b92f254055c1, f_458c097f7a2b, f_e504a88be695, f_e9a446f3eceb, f_897f59e4312e, f_5dc6b626c279, f_5e1389a71b13, f_8baac7d63f31, f_678a0909e091, f_6a26507e7e45, f_230448a06a6b, f_5923d6faa8cc, f_4f6587dc1c6f, f_f3874ae33648, f_69dfce9ddd43, f_9a1fc62de7e4, f_f27bcb5677bd, f_c2ea550395de, f_a11b3b72d453, f_c3ceb09a079f, f_2b269b813f63, f_cb080604f930, f_87a4d3615c4d, f_5418ee442874, f_aa113ec74ff7, f_a0d1822a6cc0, f_7a3d8ee3b5c2, f_ecc274ed7ca2, f_172cc2485bc1, f_852dae7d1997, f_e1a6f4a94c3e, f_51ed59e153c4, f_4ac45b08860d, f_f230bd30e847, f_bb6a7dbcfd99, f_0fb79cb11900, f_56946af70f5c, f_bb0713e2e051, f_6c5fcf299964, f_9c76aabf38b0, f_e8709cf2e2bd, f_c7a7439bb2c2, f_60fd32d63753, f_7591bb967c89, f_551b785d978a, f_a2b3c98d8e9e, f_0ee6795a9107, f_8c469f977f4b, f_f227a14488f3, f_ac8ccb8b7f4f, f_723b325d5360, f_139ee8e7c5fa, f_a6da572a71a9, f_ae0399678b27, f_1942ea2710e8, f_0f6298d6132a, f_8218a874d7de, f_65ba6777a15d, f_6b042c8a51e7, f_bce15733151a, f_076a7a7131f5, f_93ca34c00f98, f_b2dcc5a771ec, f_596460df83ee, f_656f8ff37d4a, f_984626ec81b9, f_84518a221169, f_a6a4645b75d4, f_f25288d42e87, f_5ce85109223c, f_2278560d5a4a, f_dd1061c5ca6b, f_b5706ab008f5, f_1ba0ce6af93e, f_37fd1671d843, f_1c8307663ab2]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_570f9f4d3ddd, f_583c665e42d9, f_e2c05baaf365, f_ec96f5fe1dc2, f_9b545eb2cf33, f_da1102466116, f_cdd2755b3635, f_bf81c0984f6c, f_3308e875206d, f_9a3d65ffef94, f_adbc75634a83, f_7f3622d2cc20, f_63c48ef274aa, f_98eb928663ba, f_8d200209d204, f_26b7c1a6a91a, f_82da03440b64, f_4d4bdfff5eb0, f_a4cfb6ccb230, f_949bb44fb720, f_79e8a85360df, f_773ada125096, f_b075039ec0d4, f_71ae3b711686, f_b92f254055c1, f_458c097f7a2b, f_e504a88be695, f_e9a446f3eceb, f_897f59e4312e, f_5dc6b626c279, f_5e1389a71b13, f_8baac7d63f31, f_678a0909e091, f_6a26507e7e45, f_230448a06a6b, f_5923d6faa8cc, f_4f6587dc1c6f, f_f3874ae33648, f_69dfce9ddd43, f_9a1fc62de7e4, f_f27bcb5677bd, f_c2ea550395de, f_a11b3b72d453, f_c3ceb09a079f, f_2b269b813f63, f_cb080604f930, f_87a4d3615c4d, f_5418ee442874, f_aa113ec74ff7, f_a0d1822a6cc0, f_7a3d8ee3b5c2, f_ecc274ed7ca2, f_172cc2485bc1, f_852dae7d1997, f_e1a6f4a94c3e, f_51ed59e153c4, f_4ac45b08860d, f_f230bd30e847, f_bb6a7dbcfd99, f_0fb79cb11900, f_56946af70f5c, f_bb0713e2e051, f_6c5fcf299964, f_9c76aabf38b0, f_e8709cf2e2bd, f_c7a7439bb2c2, f_60fd32d63753, f_7591bb967c89, f_551b785d978a, f_a2b3c98d8e9e, f_0ee6795a9107, f_8c469f977f4b, f_f227a14488f3, f_ac8ccb8b7f4f, f_723b325d5360, f_139ee8e7c5fa, f_a6da572a71a9, f_ae0399678b27, f_1942ea2710e8, f_0f6298d6132a, f_8218a874d7de, f_65ba6777a15d, f_6b042c8a51e7, f_bce15733151a, f_076a7a7131f5, f_93ca34c00f98, f_b2dcc5a771ec, f_596460df83ee, f_656f8ff37d4a, f_984626ec81b9, f_84518a221169, f_a6a4645b75d4, f_f25288d42e87, f_5ce85109223c, f_2278560d5a4a, f_dd1061c5ca6b, f_b5706ab008f5, f_1ba0ce6af93e, f_37fd1671d843, f_1c8307663ab2].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.RefToInactive.F10
