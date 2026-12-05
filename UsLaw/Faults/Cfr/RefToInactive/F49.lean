import UsLaw.Kernel.Fault
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T17.S7
import UsLaw.Cfr.T18.S6
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T19.S8
import UsLaw.Cfr.T20.S0
import UsLaw.Cfr.T21.S10
import UsLaw.Cfr.T22.S1
import UsLaw.Cfr.T25.S14
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S5
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T29.S19
import UsLaw.Cfr.T31.S2
import UsLaw.Cfr.T32.S1
import UsLaw.Cfr.T32.S2
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T33.S4
import UsLaw.Cfr.T40.S14
import UsLaw.Cfr.T40.S5
import UsLaw.Cfr.T41.S3
import UsLaw.Cfr.T43.S10
import UsLaw.Cfr.T47.S4
import UsLaw.Cfr.T48.S26
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T5.S6
import UsLaw.Cfr.T5.S9
import UsLaw.Cfr.T50.S3
import UsLaw.Cfr.T6.S1
import UsLaw.Cfr.T7.A0
import UsLaw.Cfr.T7.S2
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S29
import UsLaw.Cfr.T7.S34
import UsLaw.Cfr.T7.S46
import UsLaw.Cfr.T8.S2
import UsLaw.Cfr.T9.S0
import UsLaw.Cfr.T9.S2
import UsLaw.Cfr.T9.S6
import UsLaw.Cfr.T9.S7
import UsLaw.Usc.T50.S4
import UsLaw.Usc.T50.S5
import UsLaw.Usc.T50.S6
import UsLaw.Usc.T6.S0
import UsLaw.Usc.T6.S1
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S3

namespace UsLaw.Faults.Cfr.RefToInactive.F49
open UsLaw

/-- /us/cfr/t32/s2001.24/i/1: Cites 50 U.S.C. 403, which was transferred to 50 U.S.C. 3023. -/
noncomputable def f_f01061efb493 : Fault := { id := "f01061efb493", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s2001.24», "i/1", some 18⟩, words := "50 U.S.C. 403 and 403-1", evidence := .inactive UsLaw.Usc.T50.«s403» "", note := "Cites 50 U.S.C. 403, which was transferred to 50 U.S.C. 3023." }
/-- /us/cfr/t32/s2001.24/i/1: Live reference to 50 U.S.C. 403-1, transferred to 50 U.S.C. 3024. -/
noncomputable def f_d9206b3d3a9b : Fault := { id := "d9206b3d3a9b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s2001.24», "i/1", some 18⟩, words := "50 U.S.C. 403 and 403-1", evidence := .inactive UsLaw.Usc.T50.«s403–1» "", note := "Live reference to 50 U.S.C. 403-1, transferred to 50 U.S.C. 3024." }
/-- /us/cfr/t32/s1701.10/c/3/i/A: 50 U.S.C. 403-1 was transferred to 50 U.S.C. 3024. -/
noncomputable def f_46d90c06bf79 : Fault := { id := "46d90c06bf79", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s1701.10», "c/3/i/A", some 9⟩, words := "50 U.S.C. 403-1(i)", evidence := .inactive UsLaw.Usc.T50.«s403–1» "", note := "50 U.S.C. 403-1 was transferred to 50 U.S.C. 3024." }
/-- /us/cfr/t32/s1701.20/b/3: 50 U.S.C. 403-1 was transferred to 50 U.S.C. 3024. -/
noncomputable def f_2f9d9584c194 : Fault := { id := "2f9d9584c194", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s1701.20», "b/3", some 6⟩, words := "50 U.S.C. 403-1(i)", evidence := .inactive UsLaw.Usc.T50.«s403–1» "", note := "50 U.S.C. 403-1 was transferred to 50 U.S.C. 3024." }
/-- /us/cfr/t28/s50.23/c: 50 U.S.C. 403-3 was reclassified to 50 U.S.C. 3025. -/
noncomputable def f_7a76197c832b : Fault := { id := "7a76197c832b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s50.23», "c", some 2⟩, words := "50 U.S.C. 403-3(c)(6)", evidence := .inactive UsLaw.Usc.T50.«s403–3» "", note := "50 U.S.C. 403-3 was reclassified to 50 U.S.C. 3025." }
/-- /us/cfr/t32/s1906.102: Live reference to 50 U.S.C. 403a, transferred to 50 U.S.C. 3501. -/
noncomputable def f_07aaeab9dfaa : Fault := { id := "07aaeab9dfaa", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s1906.102», "", none⟩, words := "50 U.S.C. 403a", evidence := .inactive UsLaw.Usc.T50.«s403a» "", note := "Live reference to 50 U.S.C. 403a, transferred to 50 U.S.C. 3501." }
/-- /us/cfr/t32/s1901.01/a: 50 U.S.C. 403g was transferred to 50 U.S.C. 3507. -/
noncomputable def f_96482aad8b2b : Fault := { id := "96482aad8b2b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s1901.01», "a", some 0⟩, words := "50 U.S.C. 403g", evidence := .inactive UsLaw.Usc.T50.«s403g» "", note := "50 U.S.C. 403g was transferred to 50 U.S.C. 3507." }
/-- /us/cfr/t32/s1904.3/b/1: 50 U.S.C. 403g was transferred to 50 U.S.C. 3507. -/
noncomputable def f_5360a7de3c06 : Fault := { id := "5360a7de3c06", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s1904.3», "b/1", some 4⟩, words := "50 U.S.C. 403g", evidence := .inactive UsLaw.Usc.T50.«s403g» "", note := "50 U.S.C. 403g was transferred to 50 U.S.C. 3507." }
/-- /us/cfr/t28/s0.63/a: 50 U.S.C. 403h was transferred to 50 U.S.C. 3508. -/
noncomputable def f_3c91c3aba894 : Fault := { id := "3c91c3aba894", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s0.63», "a", some 0⟩, words := "50 U.S.C. 403h", evidence := .inactive UsLaw.Usc.T50.«s403h» "", note := "50 U.S.C. 403h was transferred to 50 U.S.C. 3508." }
/-- /us/cfr/t5/s315.608/e/4/iv: 50 U.S.C. 403j was transferred to 50 U.S.C. 3510. -/
noncomputable def f_debd8ba7de54 : Fault := { id := "debd8ba7de54", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s315.608», "e/4/iv", some 20⟩, words := "50 U.S.C. 403j", evidence := .inactive UsLaw.Usc.T50.«s403j» "", note := "50 U.S.C. 403j was transferred to 50 U.S.C. 3510." }
/-- /us/cfr/t5/s550.101/b/7: 50 U.S.C. 403j was transferred to 50 U.S.C. 3510. -/
noncomputable def f_27be022c80f0 : Fault := { id := "27be022c80f0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s550.101», "b/7", some 10⟩, words := "50 U.S.C. 403j", evidence := .inactive UsLaw.Usc.T50.«s403j» "", note := "50 U.S.C. 403j was transferred to 50 U.S.C. 3510." }
/-- /us/cfr/t20/s10.916/a: 50 U.S.C. 403k was transferred to 50 U.S.C. 3511. -/
noncomputable def f_3849a3f5dacb : Fault := { id := "3849a3f5dacb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«s10.916», "a", some 0⟩, words := "50 U.S.C. 403k", evidence := .inactive UsLaw.Usc.T50.«s403k» "", note := "50 U.S.C. 403k was transferred to 50 U.S.C. 3511." }
/-- /us/cfr/t32/s1901.61/d: Live reference to 50 U.S.C. 403q(e)(3), transferred to 50 U.S.C. 3517(e)(3). -/
noncomputable def f_16ab03e41766 : Fault := { id := "16ab03e41766", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s1901.61», "d", some 3⟩, words := "50 U.S.C. 403q(e)(3)", evidence := .inactive UsLaw.Usc.T50.«s403q» "", note := "Live reference to 50 U.S.C. 403q(e)(3), transferred to 50 U.S.C. 3517(e)(3)." }
/-- /us/cfr/t47/s211.1/a: Live authority citation to 50 U.S.C. 404, which was transferred to 50 U.S.C. 3042. -/
noncomputable def f_7bcccbaa5478 : Fault := { id := "7bcccbaa5478", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s211.1», "a", some 0⟩, words := "50 U.S.C. 404", evidence := .inactive UsLaw.Usc.T50.«s404» "", note := "Live authority citation to 50 U.S.C. 404, which was transferred to 50 U.S.C. 3042." }
/-- /us/cfr/t5/s2641.301/k/6: 50 U.S.C. 405 was transferred to 50 U.S.C. 3040. -/
noncomputable def f_e9b2d0161012 : Fault := { id := "e9b2d0161012", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s2641.301», "k/6", some 117⟩, words := "50 U.S.C. 405(b)", evidence := .inactive UsLaw.Usc.T50.«s405» "", note := "50 U.S.C. 405 was transferred to 50 U.S.C. 3040." }
/-- /us/cfr/t22/s120.6/j: Transferred to 50 U.S.C. 3121 in Title 50 editorial reclassification. -/
noncomputable def f_1cdcf81b97b9 : Fault := { id := "1cdcf81b97b9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s120.6», "j", some 9⟩, words := "50 U.S.C. 421", evidence := .inactive UsLaw.Usc.T50.«s421» "", note := "Transferred to 50 U.S.C. 3121 in Title 50 editorial reclassification." }
/-- /us/cfr/t48/s515.305-70/c: Transferred to 50 U.S.C. 3121 in Title 50 editorial reclassification. -/
noncomputable def f_cb589e316c6c : Fault := { id := "cb589e316c6c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s515.305-70», "c", some 2⟩, words := "50 U.S.C. 421", evidence := .inactive UsLaw.Usc.T50.«s421» "", note := "Transferred to 50 U.S.C. 3121 in Title 50 editorial reclassification." }
/-- /us/cfr/t31/s2.1/a/2: 50 U.S.C. 431 was transferred to 50 U.S.C. 3141. -/
noncomputable def f_1679ae4c0757 : Fault := { id := "1679ae4c0757", kind := .refToInactive, site := ⟨UsLaw.Cfr.T31.«s2.1», "a/2", some 2⟩, words := "50 U.S.C. 431, 432 and 432a", evidence := .inactive UsLaw.Usc.T50.«s431» "", note := "50 U.S.C. 431 was transferred to 50 U.S.C. 3141." }
/-- /us/cfr/t32/s1908.01/a: 50 U.S.C. 431 was transferred to 50 U.S.C. 3141. -/
noncomputable def f_eb27cfb876bd : Fault := { id := "eb27cfb876bd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s1908.01», "a", some 0⟩, words := "50 U.S.C. 431", evidence := .inactive UsLaw.Usc.T50.«s431» "", note := "50 U.S.C. 431 was transferred to 50 U.S.C. 3141." }
/-- /us/cfr/t32/s222.5/b/3: 50 U.S.C. 431 was transferred to 50 U.S.C. 3141. -/
noncomputable def f_cd515daefc97 : Fault := { id := "cd515daefc97", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s222.5», "b/3", some 4⟩, words := "50 U.S.C. 431, 432, 432a, 432b, and 432d", evidence := .inactive UsLaw.Usc.T50.«s431» "", note := "50 U.S.C. 431 was transferred to 50 U.S.C. 3141." }
/-- /us/cfr/t32/s222.5/c: 50 U.S.C. 431 was transferred to 50 U.S.C. 3141. -/
noncomputable def f_e63aa8b84295 : Fault := { id := "e63aa8b84295", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s222.5», "c", some 8⟩, words := "50 U.S.C. 431, 432, 432a, 432b, and 432d", evidence := .inactive UsLaw.Usc.T50.«s431» "", note := "50 U.S.C. 431 was transferred to 50 U.S.C. 3141." }
/-- /us/cfr/t31/s2.1/a/2: Live declassification rules cite 50 U.S.C. 432, transferred to 50 U.S.C. 3142. -/
noncomputable def f_6e2d34686f0c : Fault := { id := "6e2d34686f0c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T31.«s2.1», "a/2", some 2⟩, words := "50 U.S.C. 431, 432 and 432a", evidence := .inactive UsLaw.Usc.T50.«s432» "", note := "Live declassification rules cite 50 U.S.C. 432, transferred to 50 U.S.C. 3142." }
/-- /us/cfr/t32/s222.5/b/3: Live declassification rules cite 50 U.S.C. 432, transferred to 50 U.S.C. 3142. -/
noncomputable def f_cd0063cf3eca : Fault := { id := "cd0063cf3eca", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s222.5», "b/3", some 4⟩, words := "50 U.S.C. 431, 432, 432a, 432b, and 432d", evidence := .inactive UsLaw.Usc.T50.«s432» "", note := "Live declassification rules cite 50 U.S.C. 432, transferred to 50 U.S.C. 3142." }
/-- /us/cfr/t32/s222.5/c: Live declassification rules cite 50 U.S.C. 432, transferred to 50 U.S.C. 3142. -/
noncomputable def f_0f7a1de07b3e : Fault := { id := "0f7a1de07b3e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s222.5», "c", some 8⟩, words := "50 U.S.C. 431, 432, 432a, 432b, and 432d", evidence := .inactive UsLaw.Usc.T50.«s432» "", note := "Live declassification rules cite 50 U.S.C. 432, transferred to 50 U.S.C. 3142." }
/-- /us/cfr/t31/s2.1/a/2: Live declassification rules cite 50 U.S.C. 432a, transferred to 50 U.S.C. 3143. -/
noncomputable def f_d07fd7e25f15 : Fault := { id := "d07fd7e25f15", kind := .refToInactive, site := ⟨UsLaw.Cfr.T31.«s2.1», "a/2", some 2⟩, words := "50 U.S.C. 431, 432 and 432a", evidence := .inactive UsLaw.Usc.T50.«s432a» "", note := "Live declassification rules cite 50 U.S.C. 432a, transferred to 50 U.S.C. 3143." }
/-- /us/cfr/t32/s222.5/b/3: Live declassification rules cite 50 U.S.C. 432a, transferred to 50 U.S.C. 3143. -/
noncomputable def f_0894f7efb9d2 : Fault := { id := "0894f7efb9d2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s222.5», "b/3", some 4⟩, words := "50 U.S.C. 431, 432, 432a, 432b, and 432d", evidence := .inactive UsLaw.Usc.T50.«s432a» "", note := "Live declassification rules cite 50 U.S.C. 432a, transferred to 50 U.S.C. 3143." }
/-- /us/cfr/t32/s222.5/c: Live declassification rules cite 50 U.S.C. 432a, transferred to 50 U.S.C. 3143. -/
noncomputable def f_43b4c568c311 : Fault := { id := "43b4c568c311", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s222.5», "c", some 8⟩, words := "50 U.S.C. 431, 432, 432a, 432b, and 432d", evidence := .inactive UsLaw.Usc.T50.«s432a» "", note := "Live declassification rules cite 50 U.S.C. 432a, transferred to 50 U.S.C. 3143." }
/-- /us/cfr/t32/s222.5/b/3: 50 U.S.C. 432b was transferred to 50 U.S.C. 3144. -/
noncomputable def f_0a53ae8df441 : Fault := { id := "0a53ae8df441", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s222.5», "b/3", some 4⟩, words := "50 U.S.C. 431, 432, 432a, 432b, and 432d", evidence := .inactive UsLaw.Usc.T50.«s432b» "", note := "50 U.S.C. 432b was transferred to 50 U.S.C. 3144." }
/-- /us/cfr/t32/s222.5/c: 50 U.S.C. 432b was transferred to 50 U.S.C. 3144. -/
noncomputable def f_fa746f2ce282 : Fault := { id := "fa746f2ce282", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s222.5», "c", some 8⟩, words := "50 U.S.C. 431, 432, 432a, 432b, and 432d", evidence := .inactive UsLaw.Usc.T50.«s432b» "", note := "50 U.S.C. 432b was transferred to 50 U.S.C. 3144." }
/-- /us/cfr/t32/s222.5/b/3: 50 U.S.C. 432d was transferred to 50 U.S.C. 3146. -/
noncomputable def f_2158193515c6 : Fault := { id := "2158193515c6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s222.5», "b/3", some 4⟩, words := "50 U.S.C. 431, 432, 432a, 432b, and 432d", evidence := .inactive UsLaw.Usc.T50.«s432d» "", note := "50 U.S.C. 432d was transferred to 50 U.S.C. 3146." }
/-- /us/cfr/t32/s222.5/c: 50 U.S.C. 432d was transferred to 50 U.S.C. 3146. -/
noncomputable def f_544fa4397500 : Fault := { id := "544fa4397500", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s222.5», "c", some 8⟩, words := "50 U.S.C. 431, 432, 432a, 432b, and 432d", evidence := .inactive UsLaw.Usc.T50.«s432d» "", note := "50 U.S.C. 432d was transferred to 50 U.S.C. 3146." }
/-- /us/cfr/t41/s105-10.404/o: 50 U.S.C. 456 was omitted from the Code. -/
noncomputable def f_1a52c1ba5cf7 : Fault := { id := "1a52c1ba5cf7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T41.«s105-10.404», "o", some 18⟩, words := "50 U.S.C. 456", evidence := .inactive UsLaw.Usc.T50.«s456» "", note := "50 U.S.C. 456 was omitted from the Code." }
/-- /us/cfr/t26/s31.3121(b)(17)-1: 50 U.S.C. 781 was repealed in 1993; regulation still cites it as live. -/
noncomputable def f_06130ae226c6 : Fault := { id := "06130ae226c6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s31.3121(b)(17)-1», "", none⟩, words := "50 U.S.C. 781", evidence := .inactive UsLaw.Usc.T50.«s781» "", note := "50 U.S.C. 781 was repealed in 1993; regulation still cites it as live." }
/-- /us/cfr/t18/s706.212/e: cites a section the Code lists as repealed -/
noncomputable def f_9e81adcbbd8f : Fault := { id := "9e81adcbbd8f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T18.«s706.212», "e", some 4⟩, words := "50 U.S.C. 784", evidence := .inactive UsLaw.Usc.T50.«s784» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t19/s200.735-113/e: cites a section the Code lists as repealed -/
noncomputable def f_0643a70bc5cf : Fault := { id := "0643a70bc5cf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s200.735-113», "e", some 4⟩, words := "50 U.S.C. 784", evidence := .inactive UsLaw.Usc.T50.«s784» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t25/s700.565/e: cites a section the Code lists as repealed -/
noncomputable def f_fada74301163 : Fault := { id := "fada74301163", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s700.565», "e", some 4⟩, words := "50 U.S.C. 784", evidence := .inactive UsLaw.Usc.T50.«s784» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t29/s1400.735-21/e: cites a section the Code lists as repealed -/
noncomputable def f_4be29faecdde : Fault := { id := "4be29faecdde", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1400.735-21», "e", some 4⟩, words := "50 U.S.C. 784", evidence := .inactive UsLaw.Usc.T50.«s784» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t29/s1400.735-21/r: cites a section the Code lists as repealed -/
noncomputable def f_eb91a04a277b : Fault := { id := "eb91a04a277b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1400.735-21», "r", some 17⟩, words := "50 U.S.C. 784", evidence := .inactive UsLaw.Usc.T50.«s784» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t8/s313.1/6: cites a section the Code lists as repealed -/
noncomputable def f_aee3378aa13e : Fault := { id := "aee3378aa13e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T8.«s313.1», "6", some 5⟩, words := "section 786 of title 50 of the United States Code", evidence := .inactive UsLaw.Usc.T50.«s786» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t26/s1.170A-1/j/3: 50 U.S.C. 790 was repealed; live regulation still cites it. -/
noncomputable def f_95795fd9de9f : Fault := { id := "95795fd9de9f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.170A-1», "j/3", some 56⟩, words := "50 U.S.C. 790", evidence := .inactive UsLaw.Usc.T50.«s790» "", note := "50 U.S.C. 790 was repealed; live regulation still cites it." }
/-- /us/cfr/t6/s27.400/d/8: 6 U.S.C. 133 was transferred to 6 U.S.C. 673. -/
noncomputable def f_67c608026bab : Fault := { id := "67c608026bab", kind := .refToInactive, site := ⟨UsLaw.Cfr.T6.«s27.400», "d/8", some 25⟩, words := "6 U.S.C. 133", evidence := .inactive UsLaw.Usc.T6.«s133» "", note := "6 U.S.C. 133 was transferred to 6 U.S.C. 673." }
/-- /us/cfr/t6/s27.105: Live CFR references to 6 U.S.C. 621 et seq., which terminated and was omitted from the Code. -/
noncomputable def f_e74f14723d7b : Fault := { id := "e74f14723d7b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T6.«s27.105», "", none⟩, words := "6 U.S.C. 621", evidence := .inactive UsLaw.Usc.T6.«s621» "", note := "Live CFR references to 6 U.S.C. 621 et seq., which terminated and was omitted from the Code." }
/-- /us/cfr/t6/s27.400/a: Live CFR references to 6 U.S.C. 621 et seq., which terminated and was omitted from the Code. -/
noncomputable def f_20e06f0fe612 : Fault := { id := "20e06f0fe612", kind := .refToInactive, site := ⟨UsLaw.Cfr.T6.«s27.400», "a", some 0⟩, words := "6 U.S.C. 621", evidence := .inactive UsLaw.Usc.T6.«s621» "", note := "Live CFR references to 6 U.S.C. 621 et seq., which terminated and was omitted from the Code." }
/-- /us/cfr/t6/s27.400/h/1: Live CFR references to 6 U.S.C. 621 et seq., which terminated and was omitted from the Code. -/
noncomputable def f_0b8c5232ea63 : Fault := { id := "0b8c5232ea63", kind := .refToInactive, site := ⟨UsLaw.Cfr.T6.«s27.400», "h/1", some 52⟩, words := "6 U.S.C. 621", evidence := .inactive UsLaw.Usc.T6.«s621» "", note := "Live CFR references to 6 U.S.C. 621 et seq., which terminated and was omitted from the Code." }
/-- /us/cfr/t6/s27.400/i/1: Live CFR references to 6 U.S.C. 621 et seq., which terminated and was omitted from the Code. -/
noncomputable def f_9bc5de966a4c : Fault := { id := "9bc5de966a4c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T6.«s27.400», "i/1", some 55⟩, words := "6 U.S.C. 621", evidence := .inactive UsLaw.Usc.T6.«s621» "", note := "Live CFR references to 6 U.S.C. 621 et seq., which terminated and was omitted from the Code." }
/-- /us/cfr/t6/s27.400/i/2: Live CFR references to 6 U.S.C. 621 et seq., which terminated and was omitted from the Code. -/
noncomputable def f_efc2cf4aba01 : Fault := { id := "efc2cf4aba01", kind := .refToInactive, site := ⟨UsLaw.Cfr.T6.«s27.400», "i/2", some 58⟩, words := "6 U.S.C. 621", evidence := .inactive UsLaw.Usc.T6.«s621» "", note := "Live CFR references to 6 U.S.C. 621 et seq., which terminated and was omitted from the Code." }
/-- /us/cfr/t6/s27.400/i/6: Live CFR references to 6 U.S.C. 621 et seq., which terminated and was omitted from the Code. -/
noncomputable def f_610f23320130 : Fault := { id := "610f23320130", kind := .refToInactive, site := ⟨UsLaw.Cfr.T6.«s27.400», "i/6", some 65⟩, words := "6 U.S.C. 621", evidence := .inactive UsLaw.Usc.T6.«s621» "", note := "Live CFR references to 6 U.S.C. 621 et seq., which terminated and was omitted from the Code." }
/-- /us/cfr/t6/s27.110/b: Live CFR exclusion cites omitted 6 U.S.C. 621(4). -/
noncomputable def f_f7731a82dfb1 : Fault := { id := "f7731a82dfb1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T6.«s27.110», "b", some 1⟩, words := "6 U.S.C. 621(4)", evidence := .inactive UsLaw.Usc.T6.«s621» "", note := "Live CFR exclusion cites omitted 6 U.S.C. 621(4)." }
/-- /us/cfr/t6/s27.400/b: Live CFR rule cites omitted 6 U.S.C. 623. -/
noncomputable def f_f86fc1531aba : Fault := { id := "f86fc1531aba", kind := .refToInactive, site := ⟨UsLaw.Cfr.T6.«s27.400», "b", some 1⟩, words := "6 U.S.C. 623", evidence := .inactive UsLaw.Usc.T6.«s623» "", note := "Live CFR rule cites omitted 6 U.S.C. 623." }
/-- /us/cfr/t43/s3501.1/b/1/v: Live authority list citing 7 U.S.C. 1018, which was repealed. -/
noncomputable def f_16c3cbf04d8d : Fault := { id := "16c3cbf04d8d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3501.1», "b/1/v", some 9⟩, words := "7 U.S.C. 1011(c) and 1018", evidence := .inactive UsLaw.Usc.T7.«s1018» "", note := "Live authority list citing 7 U.S.C. 1018, which was repealed." }
/-- /us/cfr/t43/s3503.13/a/5: Live authority list citing 7 U.S.C. 1018, which was repealed. -/
noncomputable def f_a80b207a8c02 : Fault := { id := "a80b207a8c02", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3503.13», "a/5", some 5⟩, words := "7 U.S.C. 1011 (c) and 1018", evidence := .inactive UsLaw.Usc.T7.«s1018» "", note := "Live authority list citing 7 U.S.C. 1018, which was repealed." }
/-- /us/cfr/t7/p15b/app-Appendix-A-to-Part-15b: 7 U.S.C. 1111 was omitted as expired. -/
noncomputable def f_13a981cecc77 : Fault := { id := "13a981cecc77", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«p15b/app-Appendix-A-to-Part-15b», "", none⟩, words := "7 U.S.C. 1010, 1111", evidence := .inactive UsLaw.Usc.T7.«s1111» "", note := "7 U.S.C. 1111 was omitted as expired." }
/-- /us/cfr/t9/s121.5/d/4: 7 U.S.C. 131 was repealed; FIFRA is codified at 7 U.S.C. 136 et seq. -/
noncomputable def f_2e041fbc83d3 : Fault := { id := "2e041fbc83d3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s121.5», "d/4", some 14⟩, words := "7 U.S.C. 131", evidence := .inactive UsLaw.Usc.T7.«s131» "", note := "7 U.S.C. 131 was repealed; FIFRA is codified at 7 U.S.C. 136 et seq." }
/-- /us/cfr/t9/s121.6/c/4: 7 U.S.C. 131 was repealed; FIFRA is codified at 7 U.S.C. 136 et seq. -/
noncomputable def f_182492d820ff : Fault := { id := "182492d820ff", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s121.6», "c/4", some 13⟩, words := "7 U.S.C. 131", evidence := .inactive UsLaw.Usc.T7.«s131» "", note := "7 U.S.C. 131 was repealed; FIFRA is codified at 7 U.S.C. 136 et seq." }
/-- /us/cfr/t7/s11.1/11: 7 U.S.C. 1339a has been repealed. -/
noncomputable def f_7020ed0768e3 : Fault := { id := "7020ed0768e3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s11.1», "11", some 10⟩, words := "7 U.S.C. 1339a", evidence := .inactive UsLaw.Usc.T7.«s1339a» "", note := "7 U.S.C. 1339a has been repealed." }
/-- /us/cfr/t21/s211.56/c: 7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq. -/
noncomputable def f_f78b3f2a890a : Fault := { id := "f78b3f2a890a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T21.«s211.56», "c", some 2⟩, words := "7 U.S.C. 135", evidence := .inactive UsLaw.Usc.T7.«s135» "", note := "7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq." }
/-- /us/cfr/t29/s570.71/a/9: 7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq. -/
noncomputable def f_8d64886d468b : Fault := { id := "8d64886d468b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s570.71», "a/9", some 22⟩, words := "7 U.S.C. 135", evidence := .inactive UsLaw.Usc.T7.«s135» "", note := "7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq." }
/-- /us/cfr/t33/s148.737: 7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq. -/
noncomputable def f_0395872afe9b : Fault := { id := "0395872afe9b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s148.737», "", none⟩, words := "7 U.S.C. 135", evidence := .inactive UsLaw.Usc.T7.«s135» "", note := "7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq." }
/-- /us/cfr/t40/s129.100/a/2: 7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq. -/
noncomputable def f_acf2d5991de8 : Fault := { id := "acf2d5991de8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s129.100», "a/2", some 2⟩, words := "7 U.S.C. 135", evidence := .inactive UsLaw.Usc.T7.«s135» "", note := "7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq." }
/-- /us/cfr/t40/s129.101/a/2: 7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq. -/
noncomputable def f_d77ba1035910 : Fault := { id := "d77ba1035910", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s129.101», "a/2", some 2⟩, words := "7 U.S.C. 135", evidence := .inactive UsLaw.Usc.T7.«s135» "", note := "7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq." }
/-- /us/cfr/t40/s129.102/a/2: 7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq. -/
noncomputable def f_5203b9347a99 : Fault := { id := "5203b9347a99", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s129.102», "a/2", some 2⟩, words := "7 U.S.C. 135", evidence := .inactive UsLaw.Usc.T7.«s135» "", note := "7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq." }
/-- /us/cfr/t40/s129.103/a/2: 7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq. -/
noncomputable def f_37b0fcf77094 : Fault := { id := "37b0fcf77094", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s129.103», "a/2", some 2⟩, words := "7 U.S.C. 135", evidence := .inactive UsLaw.Usc.T7.«s135» "", note := "7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq." }
/-- /us/cfr/t40/s2.307/a/1: 7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq. -/
noncomputable def f_d5f2013035b5 : Fault := { id := "d5f2013035b5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s2.307», "a/1", some 1⟩, words := "7 U.S.C. 135", evidence := .inactive UsLaw.Usc.T7.«s135» "", note := "7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq." }
/-- /us/cfr/t7/s760.2/2: 7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq. -/
noncomputable def f_5f70cdf17b5c : Fault := { id := "5f70cdf17b5c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s760.2», "2", some 1⟩, words := "7 U.S.C. 135 through 135k", evidence := .inactive UsLaw.Usc.T7.«s135» "", note := "7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq." }
/-- /us/cfr/t9/s309.17/a/5: 7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq. -/
noncomputable def f_821b3a042e51 : Fault := { id := "821b3a042e51", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s309.17», "a/5", some 5⟩, words := "7 U.S.C. 135", evidence := .inactive UsLaw.Usc.T7.«s135» "", note := "7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq." }
/-- /us/cfr/t9/s71.10/a/5: 7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq. -/
noncomputable def f_4a8cdfef6ccb : Fault := { id := "4a8cdfef6ccb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s71.10», "a/5", some 5⟩, words := "7 U.S.C. 135", evidence := .inactive UsLaw.Usc.T7.«s135» "", note := "7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq." }
/-- /us/cfr/t9/s72.13/c: 7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq. -/
noncomputable def f_f5d233c0af8f : Fault := { id := "f5d233c0af8f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s72.13», "c", some 4⟩, words := "7 U.S.C. 135", evidence := .inactive UsLaw.Usc.T7.«s135» "", note := "7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq." }
/-- /us/cfr/t9/s73.10/c: 7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq. -/
noncomputable def f_30a290e00ff2 : Fault := { id := "30a290e00ff2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s73.10», "c", some 6⟩, words := "7 U.S.C. 135", evidence := .inactive UsLaw.Usc.T7.«s135» "", note := "7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq." }
/-- /us/cfr/t9/s85.12: 7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq. -/
noncomputable def f_cd7f9da42b93 : Fault := { id := "cd7f9da42b93", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s85.12», "", none⟩, words := "7 U.S.C. 135", evidence := .inactive UsLaw.Usc.T7.«s135» "", note := "7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq." }
/-- /us/cfr/t9/s85.13: 7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq. -/
noncomputable def f_fee16c6a9ad8 : Fault := { id := "fee16c6a9ad8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s85.13», "", none⟩, words := "7 U.S.C. 135", evidence := .inactive UsLaw.Usc.T7.«s135» "", note := "7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq." }
/-- /us/cfr/t7/s301.81-6: 7 U.S.C. 136b was transferred to 7 U.S.C. 136i. -/
noncomputable def f_91181cfbd863 : Fault := { id := "91181cfbd863", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s301.81-6», "", none⟩, words := "7 U.S.C. 136b", evidence := .inactive UsLaw.Usc.T7.«s136b» "", note := "7 U.S.C. 136b was transferred to 7 U.S.C. 136i." }
/-- /us/cfr/t7/s301.89-7: 7 U.S.C. 136b was transferred to 7 U.S.C. 136i. -/
noncomputable def f_076671dbd8ca : Fault := { id := "076671dbd8ca", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s301.89-7», "", none⟩, words := "7 U.S.C. 136b", evidence := .inactive UsLaw.Usc.T7.«s136b» "", note := "7 U.S.C. 136b was transferred to 7 U.S.C. 136i." }
/-- /us/cfr/t7/s2.20/a/2/xxxv: cites a section the Code lists as repealed -/
noncomputable def f_c2cccb493883 : Fault := { id := "c2cccb493883", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.20», "a/2/xxxv", some 58⟩, words := "7 U.S.C. 7759, 148, 148a-148e", evidence := .inactive UsLaw.Usc.T7.«s148» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t7/s2.60/a/38: cites a section the Code lists as repealed -/
noncomputable def f_a3ab9422fbec : Fault := { id := "a3ab9422fbec", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.60», "a/38", some 59⟩, words := "7 U.S.C. 7759, 148, 148a-148e", evidence := .inactive UsLaw.Usc.T7.«s148» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t17/s10.1/a: 7 U.S.C. 15 was omitted and merged into 7 U.S.C. 9; CFR still cites it. -/
noncomputable def f_6cdefc8f5d55 : Fault := { id := "6cdefc8f5d55", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s10.1», "a", some 0⟩, words := "7 U.S.C. 9 and 15, 12a(2), 12a(3), 12a(4) and 12(a)(11)", evidence := .inactive UsLaw.Usc.T7.«s15» "", note := "7 U.S.C. 15 was omitted and merged into 7 U.S.C. 9; CFR still cites it." }
/-- /us/cfr/t17/s10.1/c: 7 U.S.C. 15 was omitted and merged into 7 U.S.C. 9; CFR still cites it. -/
noncomputable def f_2dec45960fb7 : Fault := { id := "2dec45960fb7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s10.1», "c", some 2⟩, words := "7 U.S.C. 9 and 15", evidence := .inactive UsLaw.Usc.T7.«s15» "", note := "7 U.S.C. 15 was omitted and merged into 7 U.S.C. 9; CFR still cites it." }
/-- /us/cfr/t17/s10.1/d: 7 U.S.C. 15 was omitted and merged into 7 U.S.C. 9; CFR still cites it. -/
noncomputable def f_c92bf58d189f : Fault := { id := "c92bf58d189f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s10.1», "d", some 3⟩, words := "7 U.S.C. 9 and 15 and 13a", evidence := .inactive UsLaw.Usc.T7.«s15» "", note := "7 U.S.C. 15 was omitted and merged into 7 U.S.C. 9; CFR still cites it." }
/-- /us/cfr/t17/s11.1: 7 U.S.C. 15 was omitted and merged into 7 U.S.C. 9; CFR still cites it. -/
noncomputable def f_3c369196b1c2 : Fault := { id := "3c369196b1c2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s11.1», "", none⟩, words := "7 U.S.C. 9 and 15 and 12 and 16(f)", evidence := .inactive UsLaw.Usc.T7.«s15» "", note := "7 U.S.C. 15 was omitted and merged into 7 U.S.C. 9; CFR still cites it." }
/-- /us/cfr/t17/s240.3a68-4/b/3/i/B: 7 U.S.C. 15 was omitted and merged into 7 U.S.C. 9; CFR still cites it. -/
noncomputable def f_3295ebe68fe4 : Fault := { id := "3295ebe68fe4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s240.3a68-4», "b/3/i/B", some 7⟩, words := "7 U.S.C. 2(a)(1)(B), 6(b), 6b, 6c, 6s(h)(1)(A), 6s(h)(4)(A), 9, 13b, 13a-1, 13a-2, 13, 13c(a), 13c(b), 15 and 26", evidence := .inactive UsLaw.Usc.T7.«s15» "", note := "7 U.S.C. 15 was omitted and merged into 7 U.S.C. 9; CFR still cites it." }
/-- /us/cfr/t50/s24.2: Live CFR notice cites repealed Federal Plant Pest Act (7 U.S.C. 150aa). -/
noncomputable def f_a43778e585da : Fault := { id := "a43778e585da", kind := .refToInactive, site := ⟨UsLaw.Cfr.T50.«s24.2», "", none⟩, words := "7 U.S.C. 150aa", evidence := .inactive UsLaw.Usc.T7.«s150aa» "", note := "Live CFR notice cites repealed Federal Plant Pest Act (7 U.S.C. 150aa)." }
/-- /us/cfr/t19/s147.23/a: 7 U.S.C. 151 (Plant Quarantine Act) was repealed in 2000. -/
noncomputable def f_396d8d71343b : Fault := { id := "396d8d71343b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s147.23», "a", some 0⟩, words := "7 U.S.C. 151 through 164a, 167", evidence := .inactive UsLaw.Usc.T7.«s151» "", note := "7 U.S.C. 151 (Plant Quarantine Act) was repealed in 2000." }
/-- /us/cfr/t50/s24.2: 7 U.S.C. 151 (Plant Quarantine Act) was repealed in 2000. -/
noncomputable def f_8721401fe1c3 : Fault := { id := "8721401fe1c3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T50.«s24.2», "", none⟩, words := "7 U.S.C. 151", evidence := .inactive UsLaw.Usc.T7.«s151» "", note := "7 U.S.C. 151 (Plant Quarantine Act) was repealed in 2000." }
/-- /us/cfr/t7/s2.80/a/2: 7 U.S.C. 166 was transferred to 7 U.S.C. 7760. -/
noncomputable def f_068c79a13fff : Fault := { id := "068c79a13fff", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.80», "a/2", some 2⟩, words := "7 U.S.C. 166", evidence := .inactive UsLaw.Usc.T7.«s166» "", note := "7 U.S.C. 166 was transferred to 7 U.S.C. 7760." }
/-- /us/cfr/t7/s371.3/b/2/i: 7 U.S.C. 166 was transferred to 7 U.S.C. 7760. -/
noncomputable def f_ba471344cd7d : Fault := { id := "ba471344cd7d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s371.3», "b/2/i", some 4⟩, words := "7 U.S.C. 166", evidence := .inactive UsLaw.Usc.T7.«s166» "", note := "7 U.S.C. 166 was transferred to 7 U.S.C. 7760." }
/-- /us/cfr/t19/s147.23/a: Live regulation cites repealed Plant Quarantine Act (7 U.S.C. 167). -/
noncomputable def f_a96cfa490fc8 : Fault := { id := "a96cfa490fc8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s147.23», "a", some 0⟩, words := "7 U.S.C. 151 through 164a, 167", evidence := .inactive UsLaw.Usc.T7.«s167» "", note := "Live regulation cites repealed Plant Quarantine Act (7 U.S.C. 167)." }
/-- /us/cfr/t26/s1.993-1/j/3/iii: Live regulation cites 7 U.S.C. 1692, which was transferred. -/
noncomputable def f_13edda891f54 : Fault := { id := "13edda891f54", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.993-1», "j/3/iii", some 74⟩, words := "7 U.S.C. 1692", evidence := .inactive UsLaw.Usc.T7.«s1692» "", note := "Live regulation cites 7 U.S.C. 1692, which was transferred." }
/-- /us/cfr/t7/s2.17/a/20/ix: 7 U.S.C. 1926-1 was repealed; USDA delegation rules still cite it as active. -/
noncomputable def f_b91fda1ff160 : Fault := { id := "b91fda1ff160", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.17», "a/20/ix", some 66⟩, words := "7 U.S.C. 1926-1", evidence := .inactive UsLaw.Usc.T7.«s1926–1» "", note := "7 U.S.C. 1926-1 was repealed; USDA delegation rules still cite it as active." }
/-- /us/cfr/t7/s2.17/a/20/vi: 7 U.S.C. 1926-1 was repealed; USDA delegation rules still cite it as active. -/
noncomputable def f_57a2a1eff939 : Fault := { id := "57a2a1eff939", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.17», "a/20/vi", some 63⟩, words := "7 U.S.C. 1926-1", evidence := .inactive UsLaw.Usc.T7.«s1926–1» "", note := "7 U.S.C. 1926-1 was repealed; USDA delegation rules still cite it as active." }
/-- /us/cfr/t7/s2.47/a/14: 7 U.S.C. 1926-1 was repealed; USDA delegation rules still cite it as active. -/
noncomputable def f_19adf0cb46f2 : Fault := { id := "19adf0cb46f2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.47», "a/14", some 27⟩, words := "7 U.S.C. 1926-1", evidence := .inactive UsLaw.Usc.T7.«s1926–1» "", note := "7 U.S.C. 1926-1 was repealed; USDA delegation rules still cite it as active." }
/-- /us/cfr/t7/s2.47/a/6: 7 U.S.C. 1926-1 was repealed; USDA delegation rules still cite it as active. -/
noncomputable def f_391f208d753b : Fault := { id := "391f208d753b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.47», "a/6", some 20⟩, words := "7 U.S.C. 1926-1", evidence := .inactive UsLaw.Usc.T7.«s1926–1» "", note := "7 U.S.C. 1926-1 was repealed; USDA delegation rules still cite it as active." }
/-- /us/cfr/t7/s2.16/a/2/i/C: 7 U.S.C. 1926b was repealed; USDA delegation rules still cite it as active. -/
noncomputable def f_69173daad7c9 : Fault := { id := "69173daad7c9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.16», "a/2/i/C", some 54⟩, words := "7 U.S.C. 1926b", evidence := .inactive UsLaw.Usc.T7.«s1926b» "", note := "7 U.S.C. 1926b was repealed; USDA delegation rules still cite it as active." }
/-- /us/cfr/t7/s2.17/a/20/iv/C: 7 U.S.C. 1926b was repealed; USDA delegation rules still cite it as active. -/
noncomputable def f_d63e7a675b43 : Fault := { id := "d63e7a675b43", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.17», "a/20/iv/C", some 52⟩, words := "7 U.S.C. 1926b", evidence := .inactive UsLaw.Usc.T7.«s1926b» "", note := "7 U.S.C. 1926b was repealed; USDA delegation rules still cite it as active." }
/-- /us/cfr/t7/s2.42/a/28/iii: 7 U.S.C. 1926b was repealed; USDA delegation rules still cite it as active. -/
noncomputable def f_55e221ae2396 : Fault := { id := "55e221ae2396", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.42», "a/28/iii", some 53⟩, words := "7 U.S.C. 1926b", evidence := .inactive UsLaw.Usc.T7.«s1926b» "", note := "7 U.S.C. 1926b was repealed; USDA delegation rules still cite it as active." }
/-- /us/cfr/t7/s2.47/a/4/iii: 7 U.S.C. 1926b was repealed; USDA delegation rules still cite it as active. -/
noncomputable def f_ce937201332a : Fault := { id := "ce937201332a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.47», "a/4/iii", some 7⟩, words := "7 U.S.C. 1926b", evidence := .inactive UsLaw.Usc.T7.«s1926b» "", note := "7 U.S.C. 1926b was repealed; USDA delegation rules still cite it as active." }
/-- /us/cfr/t7/s2.16/a/2/i/F: 7 U.S.C. 1931 was repealed; USDA delegation rules still cite it as active. -/
noncomputable def f_7ad83b7ae2e4 : Fault := { id := "7ad83b7ae2e4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.16», "a/2/i/F", some 57⟩, words := "7 U.S.C. 1931", evidence := .inactive UsLaw.Usc.T7.«s1931» "", note := "7 U.S.C. 1931 was repealed; USDA delegation rules still cite it as active." }
/-- /us/cfr/t7/s2.17/a/20/iv/H: 7 U.S.C. 1931 was repealed; USDA delegation rules still cite it as active. -/
noncomputable def f_df0c7b678812 : Fault := { id := "df0c7b678812", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.17», "a/20/iv/H", some 57⟩, words := "7 U.S.C. 1931", evidence := .inactive UsLaw.Usc.T7.«s1931» "", note := "7 U.S.C. 1931 was repealed; USDA delegation rules still cite it as active." }
/-- /us/cfr/t7/s2.42/a/28/vi: 7 U.S.C. 1931 was repealed; USDA delegation rules still cite it as active. -/
noncomputable def f_135e61f1b878 : Fault := { id := "135e61f1b878", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.42», "a/28/vi", some 56⟩, words := "7 U.S.C. 1931", evidence := .inactive UsLaw.Usc.T7.«s1931» "", note := "7 U.S.C. 1931 was repealed; USDA delegation rules still cite it as active." }
/-- /us/cfr/t7/s2.47/a/4/ix: 7 U.S.C. 1931 was repealed; USDA delegation rules still cite it as active. -/
noncomputable def f_2d077d35cada : Fault := { id := "2d077d35cada", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.47», "a/4/ix", some 13⟩, words := "7 U.S.C. 1931", evidence := .inactive UsLaw.Usc.T7.«s1931» "", note := "7 U.S.C. 1931 was repealed; USDA delegation rules still cite it as active." }
/-- /us/cfr/t7/s2.16/a/2/i/L: 7 U.S.C. 2008j was transferred to 7 U.S.C. 1627a. -/
noncomputable def f_3aab4816a6b2 : Fault := { id := "3aab4816a6b2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.16», "a/2/i/L", some 63⟩, words := "7 U.S.C. 2008j", evidence := .inactive UsLaw.Usc.T7.«s2008j» "", note := "7 U.S.C. 2008j was transferred to 7 U.S.C. 1627a." }
/-- /us/cfr/t7/s2.22/a/1/viii/ZZ: 7 U.S.C. 2008j was transferred to 7 U.S.C. 1627a. -/
noncomputable def f_71fe2c1b118b : Fault := { id := "71fe2c1b118b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.22», "a/1/viii/ZZ", some 64⟩, words := "7 U.S.C. 2008j", evidence := .inactive UsLaw.Usc.T7.«s2008j» "", note := "7 U.S.C. 2008j was transferred to 7 U.S.C. 1627a." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_f01061efb493, f_d9206b3d3a9b, f_46d90c06bf79, f_2f9d9584c194, f_7a76197c832b, f_07aaeab9dfaa, f_96482aad8b2b, f_5360a7de3c06, f_3c91c3aba894, f_debd8ba7de54].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_27be022c80f0, f_3849a3f5dacb, f_16ab03e41766, f_7bcccbaa5478, f_e9b2d0161012, f_1cdcf81b97b9, f_cb589e316c6c, f_1679ae4c0757, f_eb27cfb876bd, f_cd515daefc97].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_e63aa8b84295, f_6e2d34686f0c, f_cd0063cf3eca, f_0f7a1de07b3e, f_d07fd7e25f15, f_0894f7efb9d2, f_43b4c568c311, f_0a53ae8df441, f_fa746f2ce282, f_2158193515c6].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_544fa4397500, f_1a52c1ba5cf7, f_06130ae226c6, f_9e81adcbbd8f, f_0643a70bc5cf, f_fada74301163, f_4be29faecdde, f_eb91a04a277b, f_aee3378aa13e, f_95795fd9de9f].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_67c608026bab, f_e74f14723d7b, f_20e06f0fe612, f_0b8c5232ea63, f_9bc5de966a4c, f_efc2cf4aba01, f_610f23320130, f_f7731a82dfb1, f_f86fc1531aba, f_16c3cbf04d8d].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_a80b207a8c02, f_13a981cecc77, f_2e041fbc83d3, f_182492d820ff, f_7020ed0768e3, f_f78b3f2a890a, f_8d64886d468b, f_0395872afe9b, f_acf2d5991de8, f_d77ba1035910].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_5203b9347a99, f_37b0fcf77094, f_d5f2013035b5, f_5f70cdf17b5c, f_821b3a042e51, f_4a8cdfef6ccb, f_f5d233c0af8f, f_30a290e00ff2, f_cd7f9da42b93, f_fee16c6a9ad8].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_91181cfbd863, f_076671dbd8ca, f_c2cccb493883, f_a3ab9422fbec, f_6cdefc8f5d55, f_2dec45960fb7, f_c92bf58d189f, f_3c369196b1c2, f_3295ebe68fe4, f_a43778e585da].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_396d8d71343b, f_8721401fe1c3, f_068c79a13fff, f_ba471344cd7d, f_a96cfa490fc8, f_13edda891f54, f_b91fda1ff160, f_57a2a1eff939, f_19adf0cb46f2, f_391f208d753b].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_69173daad7c9, f_d63e7a675b43, f_55e221ae2396, f_ce937201332a, f_7ad83b7ae2e4, f_df0c7b678812, f_135e61f1b878, f_2d077d35cada, f_3aab4816a6b2, f_71fe2c1b118b].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_f01061efb493, f_d9206b3d3a9b, f_46d90c06bf79, f_2f9d9584c194, f_7a76197c832b, f_07aaeab9dfaa, f_96482aad8b2b, f_5360a7de3c06, f_3c91c3aba894, f_debd8ba7de54, f_27be022c80f0, f_3849a3f5dacb, f_16ab03e41766, f_7bcccbaa5478, f_e9b2d0161012, f_1cdcf81b97b9, f_cb589e316c6c, f_1679ae4c0757, f_eb27cfb876bd, f_cd515daefc97, f_e63aa8b84295, f_6e2d34686f0c, f_cd0063cf3eca, f_0f7a1de07b3e, f_d07fd7e25f15, f_0894f7efb9d2, f_43b4c568c311, f_0a53ae8df441, f_fa746f2ce282, f_2158193515c6, f_544fa4397500, f_1a52c1ba5cf7, f_06130ae226c6, f_9e81adcbbd8f, f_0643a70bc5cf, f_fada74301163, f_4be29faecdde, f_eb91a04a277b, f_aee3378aa13e, f_95795fd9de9f, f_67c608026bab, f_e74f14723d7b, f_20e06f0fe612, f_0b8c5232ea63, f_9bc5de966a4c, f_efc2cf4aba01, f_610f23320130, f_f7731a82dfb1, f_f86fc1531aba, f_16c3cbf04d8d, f_a80b207a8c02, f_13a981cecc77, f_2e041fbc83d3, f_182492d820ff, f_7020ed0768e3, f_f78b3f2a890a, f_8d64886d468b, f_0395872afe9b, f_acf2d5991de8, f_d77ba1035910, f_5203b9347a99, f_37b0fcf77094, f_d5f2013035b5, f_5f70cdf17b5c, f_821b3a042e51, f_4a8cdfef6ccb, f_f5d233c0af8f, f_30a290e00ff2, f_cd7f9da42b93, f_fee16c6a9ad8, f_91181cfbd863, f_076671dbd8ca, f_c2cccb493883, f_a3ab9422fbec, f_6cdefc8f5d55, f_2dec45960fb7, f_c92bf58d189f, f_3c369196b1c2, f_3295ebe68fe4, f_a43778e585da, f_396d8d71343b, f_8721401fe1c3, f_068c79a13fff, f_ba471344cd7d, f_a96cfa490fc8, f_13edda891f54, f_b91fda1ff160, f_57a2a1eff939, f_19adf0cb46f2, f_391f208d753b, f_69173daad7c9, f_d63e7a675b43, f_55e221ae2396, f_ce937201332a, f_7ad83b7ae2e4, f_df0c7b678812, f_135e61f1b878, f_2d077d35cada, f_3aab4816a6b2, f_71fe2c1b118b]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_f01061efb493, f_d9206b3d3a9b, f_46d90c06bf79, f_2f9d9584c194, f_7a76197c832b, f_07aaeab9dfaa, f_96482aad8b2b, f_5360a7de3c06, f_3c91c3aba894, f_debd8ba7de54, f_27be022c80f0, f_3849a3f5dacb, f_16ab03e41766, f_7bcccbaa5478, f_e9b2d0161012, f_1cdcf81b97b9, f_cb589e316c6c, f_1679ae4c0757, f_eb27cfb876bd, f_cd515daefc97, f_e63aa8b84295, f_6e2d34686f0c, f_cd0063cf3eca, f_0f7a1de07b3e, f_d07fd7e25f15, f_0894f7efb9d2, f_43b4c568c311, f_0a53ae8df441, f_fa746f2ce282, f_2158193515c6, f_544fa4397500, f_1a52c1ba5cf7, f_06130ae226c6, f_9e81adcbbd8f, f_0643a70bc5cf, f_fada74301163, f_4be29faecdde, f_eb91a04a277b, f_aee3378aa13e, f_95795fd9de9f, f_67c608026bab, f_e74f14723d7b, f_20e06f0fe612, f_0b8c5232ea63, f_9bc5de966a4c, f_efc2cf4aba01, f_610f23320130, f_f7731a82dfb1, f_f86fc1531aba, f_16c3cbf04d8d, f_a80b207a8c02, f_13a981cecc77, f_2e041fbc83d3, f_182492d820ff, f_7020ed0768e3, f_f78b3f2a890a, f_8d64886d468b, f_0395872afe9b, f_acf2d5991de8, f_d77ba1035910, f_5203b9347a99, f_37b0fcf77094, f_d5f2013035b5, f_5f70cdf17b5c, f_821b3a042e51, f_4a8cdfef6ccb, f_f5d233c0af8f, f_30a290e00ff2, f_cd7f9da42b93, f_fee16c6a9ad8, f_91181cfbd863, f_076671dbd8ca, f_c2cccb493883, f_a3ab9422fbec, f_6cdefc8f5d55, f_2dec45960fb7, f_c92bf58d189f, f_3c369196b1c2, f_3295ebe68fe4, f_a43778e585da, f_396d8d71343b, f_8721401fe1c3, f_068c79a13fff, f_ba471344cd7d, f_a96cfa490fc8, f_13edda891f54, f_b91fda1ff160, f_57a2a1eff939, f_19adf0cb46f2, f_391f208d753b, f_69173daad7c9, f_d63e7a675b43, f_55e221ae2396, f_ce937201332a, f_7ad83b7ae2e4, f_df0c7b678812, f_135e61f1b878, f_2d077d35cada, f_3aab4816a6b2, f_71fe2c1b118b].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F49
