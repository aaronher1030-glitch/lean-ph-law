import UsLaw.Kernel.Fault
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S15
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T19.S3
import UsLaw.Usc.T19.S4
import UsLaw.Usc.T2.S0
import UsLaw.Usc.T2.S1
import UsLaw.Usc.T2.S2
import UsLaw.Usc.T2.S3
import UsLaw.Usc.T2.S4
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T20.S4
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T25.S3
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T36.S3
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T44.S1
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Faults.Usc.RefToInactive.F4
open UsLaw

/-- /us/usc/t19/s1677i/a/2/B/ii: 19 U.S.C. 1303 was repealed in 1994, leaving live references unupdated. -/
noncomputable def f_1cf4eb439bed : Fault := { id := "1cf4eb439bed", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1677i», "a/2/B/ii", some 9⟩, words := "section 1303 of this title", evidence := .inactive UsLaw.Usc.T19.«s1303» "", note := "19 U.S.C. 1303 was repealed in 1994, leaving live references unupdated." }
/-- /us/usc/t19/s1677i/a/2/B/iii: 19 U.S.C. 1303 was repealed in 1994, leaving live references unupdated. -/
noncomputable def f_d1df43bd1bf2 : Fault := { id := "d1df43bd1bf2", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1677i», "a/2/B/iii", some 10⟩, words := "section 1303 of this title", evidence := .inactive UsLaw.Usc.T19.«s1303» "", note := "19 U.S.C. 1303 was repealed in 1994, leaving live references unupdated." }
/-- /us/usc/t19/s1677i/d/1/A/i: 19 U.S.C. 1303 was repealed in 1994, leaving live references unupdated. -/
noncomputable def f_09379d1b4137 : Fault := { id := "09379d1b4137", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1677i», "d/1/A/i", some 26⟩, words := "section 1303 of this title", evidence := .inactive UsLaw.Usc.T19.«s1303» "", note := "19 U.S.C. 1303 was repealed in 1994, leaving live references unupdated." }
/-- /us/usc/t19/s1677j/a/1/A/iii: 19 U.S.C. 1303 was repealed in 1994, leaving live references unupdated. -/
noncomputable def f_2e41ecea77aa : Fault := { id := "2e41ecea77aa", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1677j», "a/1/A/iii", some 5⟩, words := "section 1303 of this title", evidence := .inactive UsLaw.Usc.T19.«s1303» "", note := "19 U.S.C. 1303 was repealed in 1994, leaving live references unupdated." }
/-- /us/usc/t19/s1677j/b/1/A/iii: 19 U.S.C. 1303 was repealed in 1994, leaving live references unupdated. -/
noncomputable def f_9e24ef03f96a : Fault := { id := "9e24ef03f96a", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1677j», "b/1/A/iii", some 24⟩, words := "section 1303 of this title", evidence := .inactive UsLaw.Usc.T19.«s1303» "", note := "19 U.S.C. 1303 was repealed in 1994, leaving live references unupdated." }
/-- /us/usc/t19/s1677j/c/1/D: 19 U.S.C. 1303 was repealed in 1994, leaving live references unupdated. -/
noncomputable def f_a4daecdccffa : Fault := { id := "a4daecdccffa", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1677j», "c/1/D", some 46⟩, words := "section 1303 of this title", evidence := .inactive UsLaw.Usc.T19.«s1303» "", note := "19 U.S.C. 1303 was repealed in 1994, leaving live references unupdated." }
/-- /us/usc/t19/s1677j/d/1: 19 U.S.C. 1303 was repealed in 1994, leaving live references unupdated. -/
noncomputable def f_cb1dcd30c8e1 : Fault := { id := "cb1dcd30c8e1", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1677j», "d/1", some 49⟩, words := "section 1303 of this title", evidence := .inactive UsLaw.Usc.T19.«s1303» "", note := "19 U.S.C. 1303 was repealed in 1994, leaving live references unupdated." }
/-- /us/usc/t16/s1540/h: Live references to 19 U.S.C. 1306, which was repealed. -/
noncomputable def f_d6ea1bf99a41 : Fault := { id := "d6ea1bf99a41", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s1540», "h", some 39⟩, words := "19 U.S.C. 1306", evidence := .inactive UsLaw.Usc.T19.«s1306» "", note := "Live references to 19 U.S.C. 1306, which was repealed." }
/-- /us/usc/t21/s136a/f/1/A: Live references to 19 U.S.C. 1306, which was repealed. -/
noncomputable def f_bf104afa7ce5 : Fault := { id := "bf104afa7ce5", kind := .refToInactive, site := ⟨UsLaw.Usc.T21.«s136a», "f/1/A", some 30⟩, words := "19 U.S.C. 1306", evidence := .inactive UsLaw.Usc.T19.«s1306» "", note := "Live references to 19 U.S.C. 1306, which was repealed." }
/-- /us/usc/t19/s1337/m: Live citation to omitted 19 U.S.C. 1340. -/
noncomputable def f_14105f002512 : Fault := { id := "14105f002512", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1337», "m", some 75⟩, words := "sections 1338 and 1340 of this title", evidence := .inactive UsLaw.Usc.T19.«s1340» "", note := "Live citation to omitted 19 U.S.C. 1340." }
/-- /us/usc/t16/s742h/b: Live references to 19 U.S.C. 1364, which was repealed. -/
noncomputable def f_34bf0c00bb6d : Fault := { id := "34bf0c00bb6d", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s742h», "b", some 1⟩, words := "section 1364 of title 19", evidence := .inactive UsLaw.Usc.T19.«s1364» "", note := "Live references to 19 U.S.C. 1364, which was repealed." }
/-- /us/usc/t19/s1360/b/1: Live references to 19 U.S.C. 1364, which was repealed. -/
noncomputable def f_4bd53be9a65e : Fault := { id := "4bd53be9a65e", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1360», "b/1", some 2⟩, words := "section 1364 of this title", evidence := .inactive UsLaw.Usc.T19.«s1364» "", note := "Live references to 19 U.S.C. 1364, which was repealed." }
/-- /us/usc/t33/s1321/b/12/C: Live maritime enforcement provision cites repealed 19 U.S.C. 1443. -/
noncomputable def f_9c86b07df7fb : Fault := { id := "9c86b07df7fb", kind := .refToInactive, site := ⟨UsLaw.Usc.T33.«s1321», "b/12/C", some 97⟩, words := "section 1443 of title 19", evidence := .inactive UsLaw.Usc.T19.«s1443» "", note := "Live maritime enforcement provision cites repealed 19 U.S.C. 1443." }
/-- /us/usc/t5/s5549/3: Live reference to 19 U.S.C. 1451a, which was repealed. -/
noncomputable def f_0b4e521905ba : Fault := { id := "0b4e521905ba", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s5549», "3", some 2⟩, words := "sections 261, 267, 1450, 1451, 1451a, and 1452 of title 19", evidence := .inactive UsLaw.Usc.T19.«s1451a» "", note := "Live reference to 19 U.S.C. 1451a, which was repealed." }
/-- /us/usc/t19/s1498/a/10: Live citation to repealed 19 U.S.C. 1465. -/
noncomputable def f_bcb8167f4e4a : Fault := { id := "bcb8167f4e4a", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1498», "a/10", some 14⟩, words := "sections 1465 and 1466 of this title", evidence := .inactive UsLaw.Usc.T19.«s1465» "", note := "Live citation to repealed 19 U.S.C. 1465." }
/-- /us/usc/t19/s2601/4: Live definition of consignee cites repealed 19 U.S.C. 1483. -/
noncomputable def f_7e87bfec085a : Fault := { id := "7e87bfec085a", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s2601», "4", some 13⟩, words := "section 1483 of this title", evidence := .inactive UsLaw.Usc.T19.«s1483» "", note := "Live definition of consignee cites repealed 19 U.S.C. 1483." }
/-- /us/usc/t19/s1651/d/5: Cites repealed Antidumping Act, 1921 (19 U.S.C. 160 et seq.) in savings list. -/
noncomputable def f_619e968fa311 : Fault := { id := "619e968fa311", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1651», "d/5", some 12⟩, words := "19 U.S.C. 160", evidence := .inactive UsLaw.Usc.T19.«s160» "", note := "Cites repealed Antidumping Act, 1921 (19 U.S.C. 160 et seq.) in savings list." }
/-- /us/usc/t19/s1823: Exempts products from repealed section 221 of Trade Expansion Act of 1962 (19 U.S.C. 1841). -/
noncomputable def f_104078c537c8 : Fault := { id := "104078c537c8", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1823», "", none⟩, words := "19 U.S.C. 1841", evidence := .inactive UsLaw.Usc.T19.«s1841» "", note := "Exempts products from repealed section 221 of Trade Expansion Act of 1962 (19 U.S.C. 1841)." }
/-- /us/usc/t19/s1823: Exempts products from repealed section 253 of Trade Expansion Act of 1962 (19 U.S.C. 1883). -/
noncomputable def f_38a961732d1e : Fault := { id := "38a961732d1e", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1823», "", none⟩, words := "19 U.S.C. 1883", evidence := .inactive UsLaw.Usc.T19.«s1883» "", note := "Exempts products from repealed section 253 of Trade Expansion Act of 1962 (19 U.S.C. 1883)." }
/-- /us/usc/t19/s1981/b: Live definitional cross-reference cites repealed 19 U.S.C. 1886(5). -/
noncomputable def f_dde9da04a133 : Fault := { id := "dde9da04a133", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1981», "b", some 7⟩, words := "paragraph (5) of section 1886 of this title", evidence := .inactive UsLaw.Usc.T19.«s1886» "", note := "Live definitional cross-reference cites repealed 19 U.S.C. 1886(5)." }
/-- /us/usc/t19/s2021: cites a section the Code lists as repealed -/
noncomputable def f_17298f0cef4b : Fault := { id := "17298f0cef4b", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s2021», "", none⟩, words := "19 U.S.C. 1901", evidence := .inactive UsLaw.Usc.T19.«s1901» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t19/s1981/a/1: cites a section the Code lists as repealed -/
noncomputable def f_cad16036654c : Fault := { id := "cad16036654c", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1981», "a/1", some 1⟩, words := "section 1901(b) of this title", evidence := .inactive UsLaw.Usc.T19.«s1901» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t19/s1981/a/4: cites a section the Code lists as repealed -/
noncomputable def f_bfea42979a90 : Fault := { id := "bfea42979a90", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1981», "a/4", some 6⟩, words := "section 1901(b) of this title", evidence := .inactive UsLaw.Usc.T19.«s1901» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t19/s1982/a: cites a section the Code lists as repealed -/
noncomputable def f_7eb9b368f586 : Fault := { id := "7eb9b368f586", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1982», "a", some 0⟩, words := "section 1901(b) of this title", evidence := .inactive UsLaw.Usc.T19.«s1901» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t19/s1981/a/2: cites a section the Code lists as repealed -/
noncomputable def f_14a2483d9de1 : Fault := { id := "14a2483d9de1", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1981», "a/2", some 2⟩, words := "section 1901(e) of this title", evidence := .inactive UsLaw.Usc.T19.«s1901» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t19/s1981/a/3: cites a section the Code lists as repealed -/
noncomputable def f_fc79d654207b : Fault := { id := "fc79d654207b", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1981», "a/3", some 5⟩, words := "section 1901(e) of this title", evidence := .inactive UsLaw.Usc.T19.«s1901» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t19/s1918/a: Live references to 19 U.S.C. 1913, which has been repealed. -/
noncomputable def f_2f6fd7e298a2 : Fault := { id := "2f6fd7e298a2", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1918», "a", some 0⟩, words := "section 1913, 1914, or 1917 of this title", evidence := .inactive UsLaw.Usc.T19.«s1913» "", note := "Live references to 19 U.S.C. 1913, which has been repealed." }
/-- /us/usc/t19/s1918/b: Live references to 19 U.S.C. 1913, which has been repealed. -/
noncomputable def f_2ff194013f7f : Fault := { id := "2ff194013f7f", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1918», "b", some 1⟩, words := "sections 1913, 1914, and 1917 of this title", evidence := .inactive UsLaw.Usc.T19.«s1913» "", note := "Live references to 19 U.S.C. 1913, which has been repealed." }
/-- /us/usc/t19/s1918/c: Live references to 19 U.S.C. 1913, which has been repealed. -/
noncomputable def f_524c81919466 : Fault := { id := "524c81919466", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1918», "c", some 2⟩, words := "section 1913, 1914, or 1917 of this title", evidence := .inactive UsLaw.Usc.T19.«s1913» "", note := "Live references to 19 U.S.C. 1913, which has been repealed." }
/-- /us/usc/t19/s1920: Live references to 19 U.S.C. 1913, which has been repealed. -/
noncomputable def f_bb9a7314d3ac : Fault := { id := "bb9a7314d3ac", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1920», "", none⟩, words := "sections 1913 and 1914 of this title", evidence := .inactive UsLaw.Usc.T19.«s1913» "", note := "Live references to 19 U.S.C. 1913, which has been repealed." }
/-- /us/usc/t19/s1916/a: Live references to 19 U.S.C. 1914, which has been repealed. -/
noncomputable def f_08dad6eec0fa : Fault := { id := "08dad6eec0fa", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1916», "a", some 0⟩, words := "section 1914 of this title", evidence := .inactive UsLaw.Usc.T19.«s1914» "", note := "Live references to 19 U.S.C. 1914, which has been repealed." }
/-- /us/usc/t19/s1916/a/5: Live references to 19 U.S.C. 1914, which has been repealed. -/
noncomputable def f_838512e52b9b : Fault := { id := "838512e52b9b", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1916», "a/5", some 5⟩, words := "section 1914 of this title", evidence := .inactive UsLaw.Usc.T19.«s1914» "", note := "Live references to 19 U.S.C. 1914, which has been repealed." }
/-- /us/usc/t19/s1918/b: Live references to 19 U.S.C. 1914, which has been repealed. -/
noncomputable def f_c421913e2808 : Fault := { id := "c421913e2808", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1918», "b", some 1⟩, words := "sections 1913, 1914, and 1917 of this title", evidence := .inactive UsLaw.Usc.T19.«s1914» "", note := "Live references to 19 U.S.C. 1914, which has been repealed." }
/-- /us/usc/t19/s1918/d: Live references to 19 U.S.C. 1914, which has been repealed. -/
noncomputable def f_ef75c64f07e8 : Fault := { id := "ef75c64f07e8", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1918», "d", some 5⟩, words := "section 1914 of this title", evidence := .inactive UsLaw.Usc.T19.«s1914» "", note := "Live references to 19 U.S.C. 1914, which has been repealed." }
/-- /us/usc/t19/s1920: Live references to 19 U.S.C. 1914, which has been repealed. -/
noncomputable def f_cba7fa0ef7af : Fault := { id := "cba7fa0ef7af", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1920», "", none⟩, words := "sections 1913 and 1914 of this title", evidence := .inactive UsLaw.Usc.T19.«s1914» "", note := "Live references to 19 U.S.C. 1914, which has been repealed." }
/-- /us/usc/t19/s1918/b: Live audit provision cites repealed 19 U.S.C. 1917. -/
noncomputable def f_6d21a4030e70 : Fault := { id := "6d21a4030e70", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s1918», "b", some 1⟩, words := "sections 1913, 1914, and 1917 of this title", evidence := .inactive UsLaw.Usc.T19.«s1917» "", note := "Live audit provision cites repealed 19 U.S.C. 1917." }
/-- /us/usc/t19/s2514/a: Live trade negotiation provision cites repealed 19 U.S.C. 2516(a). -/
noncomputable def f_b8cda939f05b : Fault := { id := "b8cda939f05b", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s2514», "a", some 0⟩, words := "section 2516(a) of this title", evidence := .inactive UsLaw.Usc.T19.«s2516» "", note := "Live trade negotiation provision cites repealed 19 U.S.C. 2516(a)." }
/-- /us/usc/t5/s5549/3: Live reference to 19 U.S.C. 261, which was omitted from the Code. -/
noncomputable def f_02e07fa3c8f6 : Fault := { id := "02e07fa3c8f6", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s5549», "3", some 2⟩, words := "sections 261, 267, 1450, 1451, 1451a, and 1452 of title 19", evidence := .inactive UsLaw.Usc.T19.«s261» "", note := "Live reference to 19 U.S.C. 261, which was omitted from the Code." }
/-- /us/usc/t19/s4301/4/L: Live list of trade laws cites repealed NAFTA Implementation Act (19 U.S.C. 3301 et seq.). -/
noncomputable def f_2dc167d85386 : Fault := { id := "2dc167d85386", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s4301», "4/L", some 29⟩, words := "19 U.S.C. 3301", evidence := .inactive UsLaw.Usc.T19.«s3301» "", note := "Live list of trade laws cites repealed NAFTA Implementation Act (19 U.S.C. 3301 et seq.)." }
/-- /us/usc/t19/s2703/b/5/D/ii: Live references to 19 U.S.C. 3317(b)(5), which was repealed. -/
noncomputable def f_90c371d02590 : Fault := { id := "90c371d02590", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s2703», "b/5/D/ii", some 141⟩, words := "19 U.S.C. 3317(b)(5)", evidence := .inactive UsLaw.Usc.T19.«s3317» "", note := "Live references to 19 U.S.C. 3317(b)(5), which was repealed." }
/-- /us/usc/t22/s6062/h/1/C: Live references to 19 U.S.C. 3317(b)(5), which was repealed. -/
noncomputable def f_81a156f42892 : Fault := { id := "81a156f42892", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s6062», "h/1/C", some 37⟩, words := "19 U.S.C. 3317(b)(5)", evidence := .inactive UsLaw.Usc.T19.«s3317» "", note := "Live references to 19 U.S.C. 3317(b)(5), which was repealed." }
/-- /us/usc/t19/s52: Live citation to repealed 19 U.S.C. 48. -/
noncomputable def f_fa051cd53360 : Fault := { id := "fa051cd53360", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s52», "", none⟩, words := "section 48 of this title", evidence := .inactive UsLaw.Usc.T19.«s48» "", note := "Live citation to repealed 19 U.S.C. 48." }
/-- /us/usc/t19/s52: cites a section the Code lists as repealed -/
noncomputable def f_bc7ae4bf4367 : Fault := { id := "bc7ae4bf4367", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s52», "", none⟩, words := "sections 6, 7, 8, 13, and 51 of this title", evidence := .inactive UsLaw.Usc.T19.«s51» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t19/s52: Live citation to repealed 19 U.S.C. 7. -/
noncomputable def f_4225d8955a1e : Fault := { id := "4225d8955a1e", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s52», "", none⟩, words := "sections 6, 7, 8, 13, and 51 of this title", evidence := .inactive UsLaw.Usc.T19.«s7» "", note := "Live citation to repealed 19 U.S.C. 7." }
/-- /us/usc/t19/s52: Live citation to repealed 19 U.S.C. 8. -/
noncomputable def f_6b31e956a58b : Fault := { id := "6b31e956a58b", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s52», "", none⟩, words := "sections 6, 7, 8, 13, and 51 of this title", evidence := .inactive UsLaw.Usc.T19.«s8» "", note := "Live citation to repealed 19 U.S.C. 8." }
/-- /us/usc/t2/s4108/1: 2 U.S.C. 5535(e)(1) is a live reference to repealed 2 U.S.C. 102. -/
noncomputable def f_c890165c2cb5 : Fault := { id := "c890165c2cb5", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s4108», "1", some 0⟩, words := "sections 102, 103, and 104 of this title", evidence := .inactive UsLaw.Usc.T2.«s102» "", note := "2 U.S.C. 5535(e)(1) is a live reference to repealed 2 U.S.C. 102." }
/-- /us/usc/t2/s5535/e/1: 2 U.S.C. 5535(e)(1) is a live reference to repealed 2 U.S.C. 102. -/
noncomputable def f_c949d6f2c849 : Fault := { id := "c949d6f2c849", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s5535», "e/1", some 11⟩, words := "sections 102, 103, and 104 of this title", evidence := .inactive UsLaw.Usc.T2.«s102» "", note := "2 U.S.C. 5535(e)(1) is a live reference to repealed 2 U.S.C. 102." }
/-- /us/usc/t2/s4108/1: cites a section the Code lists as omitted -/
noncomputable def f_99c4e09114d2 : Fault := { id := "99c4e09114d2", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s4108», "1", some 0⟩, words := "sections 102, 103, and 104 of this title", evidence := .inactive UsLaw.Usc.T2.«s103» "", note := "cites a section the Code lists as omitted" }
/-- /us/usc/t2/s5535/e/1: cites a section the Code lists as omitted -/
noncomputable def f_75158dad0b04 : Fault := { id := "75158dad0b04", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s5535», "e/1", some 11⟩, words := "sections 102, 103, and 104 of this title", evidence := .inactive UsLaw.Usc.T2.«s103» "", note := "cites a section the Code lists as omitted" }
/-- /us/usc/t2/s4108/1: cites a section the Code lists as omitted -/
noncomputable def f_f080d4883011 : Fault := { id := "f080d4883011", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s4108», "1", some 0⟩, words := "sections 102, 103, and 104 of this title", evidence := .inactive UsLaw.Usc.T2.«s104» "", note := "cites a section the Code lists as omitted" }
/-- /us/usc/t2/s5535/e/1: cites a section the Code lists as omitted -/
noncomputable def f_69cd1b6b31d8 : Fault := { id := "69cd1b6b31d8", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s5535», "e/1", some 11⟩, words := "sections 102, 103, and 104 of this title", evidence := .inactive UsLaw.Usc.T2.«s104» "", note := "cites a section the Code lists as omitted" }
/-- /us/usc/t44/s725: Live reference to 2 U.S.C. 105, transferred to 2 U.S.C. 4303. -/
noncomputable def f_daa82a42a671 : Fault := { id := "daa82a42a671", kind := .refToInactive, site := ⟨UsLaw.Usc.T44.«s725», "", none⟩, words := "section 105 of Title 2", evidence := .inactive UsLaw.Usc.T2.«s105» "", note := "Live reference to 2 U.S.C. 105, transferred to 2 U.S.C. 4303." }
/-- /us/usc/t42/s2000e-16b/a: Live nondiscrimination rule cites repealed 2 U.S.C. 1219. -/
noncomputable def f_8a89d6e679ad : Fault := { id := "8a89d6e679ad", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s2000e–16b», "a", some 0⟩, words := "section 1219 of title 2", evidence := .inactive UsLaw.Usc.T2.«s1219» "", note := "Live nondiscrimination rule cites repealed 2 U.S.C. 1219." }
/-- /us/usc/t42/s2000e-16b/b: Live remedies provision cites repealed 2 U.S.C. 1219(a)(1). -/
noncomputable def f_3bf6865d9769 : Fault := { id := "3bf6865d9769", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s2000e–16b», "b", some 4⟩, words := "sections 1219(a)(1) of title 2", evidence := .inactive UsLaw.Usc.T2.«s1219» "", note := "Live remedies provision cites repealed 2 U.S.C. 1219(a)(1)." }
/-- /us/usc/t2/s135b/a: Live contracting authority cites repealed 2 U.S.C. 135a-1. -/
noncomputable def f_a782599689af : Fault := { id := "a782599689af", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s135b», "a", some 0⟩, words := "section 135a–1 of this title", evidence := .inactive UsLaw.Usc.T2.«s135a–1» "", note := "Live contracting authority cites repealed 2 U.S.C. 135a-1." }
/-- /us/usc/t5/s5102/c/27: Live reference to 2 U.S.C. 167, which was repealed. -/
noncomputable def f_b4e67ee51ed1 : Fault := { id := "b4e67ee51ed1", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s5102», "c/27", some 59⟩, words := "section 167 of title 2", evidence := .inactive UsLaw.Usc.T2.«s167» "", note := "Live reference to 2 U.S.C. 167, which was repealed." }
/-- /us/usc/t2/s1848/b/1: Live reference to 2 U.S.C. 1804, which has been repealed. -/
noncomputable def f_51838efe4dfa : Fault := { id := "51838efe4dfa", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s1848», "b/1", some 2⟩, words := "2 U.S.C. 1804", evidence := .inactive UsLaw.Usc.T2.«s1804» "", note := "Live reference to 2 U.S.C. 1804, which has been repealed." }
/-- /us/usc/t2/s2051/a/2/A/iii: Live reference to 2 U.S.C. 2048, which has been repealed. -/
noncomputable def f_3259d109ce7e : Fault := { id := "3259d109ce7e", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s2051», "a/2/A/iii", some 6⟩, words := "section 2048 of this title", evidence := .inactive UsLaw.Usc.T2.«s2048» "", note := "Live reference to 2 U.S.C. 2048, which has been repealed." }
/-- /us/usc/t2/s2241/a/2: 2 U.S.C. 4507(a)(3) is a live provision citing repealed 2 U.S.C. 2166. -/
noncomputable def f_1210281e803f : Fault := { id := "1210281e803f", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s2241», "a/2", some 2⟩, words := "section 2166 of this title", evidence := .inactive UsLaw.Usc.T2.«s2166» "", note := "2 U.S.C. 4507(a)(3) is a live provision citing repealed 2 U.S.C. 2166." }
/-- /us/usc/t2/s4507/a/3: 2 U.S.C. 4507(a)(3) is a live provision citing repealed 2 U.S.C. 2166. -/
noncomputable def f_7cfe03420358 : Fault := { id := "7cfe03420358", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s4507», "a/3", some 6⟩, words := "section 2166 of this title", evidence := .inactive UsLaw.Usc.T2.«s2166» "", note := "2 U.S.C. 4507(a)(3) is a live provision citing repealed 2 U.S.C. 2166." }
/-- /us/usc/t5/s5581/1/iv: Live reference to 2 U.S.C. 36a, which was transferred to 2 U.S.C. 4592. -/
noncomputable def f_879dcdaf43d9 : Fault := { id := "879dcdaf43d9", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s5581», "1/iv", some 6⟩, words := "section 36a of title 2", evidence := .inactive UsLaw.Usc.T2.«s36a» "", note := "Live reference to 2 U.S.C. 36a, which was transferred to 2 U.S.C. 4592." }
/-- /us/usc/t5/s7323/a/2/A: 2 USC 441a was transferred to 52 USC 30116; stale title 2 citation remains. -/
noncomputable def f_0cdd52177042 : Fault := { id := "0cdd52177042", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s7323», "a/2/A", some 3⟩, words := "2 U.S.C. 441a(a)(4)", evidence := .inactive UsLaw.Usc.T2.«s441a» "", note := "2 USC 441a was transferred to 52 USC 30116; stale title 2 citation remains." }
/-- /us/usc/t5/s7323/a/2/C: 2 USC 441a was transferred to 52 USC 30116; stale title 2 citation remains. -/
noncomputable def f_02e6c5a36dcd : Fault := { id := "02e6c5a36dcd", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s7323», "a/2/C", some 5⟩, words := "2 U.S.C. 441a(a)(4)", evidence := .inactive UsLaw.Usc.T2.«s441a» "", note := "2 USC 441a was transferred to 52 USC 30116; stale title 2 citation remains." }
/-- /us/usc/t36/s510/c: 2 U.S.C. 441e was transferred to 52 U.S.C. 30121. -/
noncomputable def f_8c67f1fc32d5 : Fault := { id := "8c67f1fc32d5", kind := .refToInactive, site := ⟨UsLaw.Usc.T36.«s510», "c", some 7⟩, words := "2 U.S.C. 441e(b)", evidence := .inactive UsLaw.Usc.T2.«s441e» "", note := "2 U.S.C. 441e was transferred to 52 U.S.C. 30121." }
/-- /us/usc/t5/s8331/3/B/ii: Live reference to 2 U.S.C. 60e-10, which was omitted from the Code. -/
noncomputable def f_263deb0bd9e1 : Fault := { id := "263deb0bd9e1", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s8331», "3/B/ii", some 30⟩, words := "sections 60e–8, 60e–9, 60e–10, 60e–11, 60e–12, 60e–13, and 60e–14 of title 2", evidence := .inactive UsLaw.Usc.T2.«s60e–10» "", note := "Live reference to 2 U.S.C. 60e-10, which was omitted from the Code." }
/-- /us/usc/t5/s8331/3/B/ii: Live reference to 2 U.S.C. 60e-11, which was omitted from the Code. -/
noncomputable def f_33af86e4606f : Fault := { id := "33af86e4606f", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s8331», "3/B/ii", some 30⟩, words := "sections 60e–8, 60e–9, 60e–10, 60e–11, 60e–12, 60e–13, and 60e–14 of title 2", evidence := .inactive UsLaw.Usc.T2.«s60e–11» "", note := "Live reference to 2 U.S.C. 60e-11, which was omitted from the Code." }
/-- /us/usc/t5/s8331/3/B/ii: Live reference to 2 U.S.C. 60e-12, which was omitted from the Code. -/
noncomputable def f_5ade430ef16a : Fault := { id := "5ade430ef16a", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s8331», "3/B/ii", some 30⟩, words := "sections 60e–8, 60e–9, 60e–10, 60e–11, 60e–12, 60e–13, and 60e–14 of title 2", evidence := .inactive UsLaw.Usc.T2.«s60e–12» "", note := "Live reference to 2 U.S.C. 60e-12, which was omitted from the Code." }
/-- /us/usc/t5/s8331/3/B/ii: Live reference to 2 U.S.C. 60e-13, which was omitted from the Code. -/
noncomputable def f_e680a91ede0d : Fault := { id := "e680a91ede0d", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s8331», "3/B/ii", some 30⟩, words := "sections 60e–8, 60e–9, 60e–10, 60e–11, 60e–12, 60e–13, and 60e–14 of title 2", evidence := .inactive UsLaw.Usc.T2.«s60e–13» "", note := "Live reference to 2 U.S.C. 60e-13, which was omitted from the Code." }
/-- /us/usc/t5/s8331/3/B/ii: Live reference to 2 U.S.C. 60e-14, which was omitted from the Code. -/
noncomputable def f_b26487fc2222 : Fault := { id := "b26487fc2222", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s8331», "3/B/ii", some 30⟩, words := "sections 60e–8, 60e–9, 60e–10, 60e–11, 60e–12, 60e–13, and 60e–14 of title 2", evidence := .inactive UsLaw.Usc.T2.«s60e–14» "", note := "Live reference to 2 U.S.C. 60e-14, which was omitted from the Code." }
/-- /us/usc/t2/s1854: Live reference to 2 U.S.C. 60e-3, which has been omitted as obsolete. -/
noncomputable def f_6faa858d8bfe : Fault := { id := "6faa858d8bfe", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s1854», "", none⟩, words := "sections 60e–3 and 60e–4 of this title", evidence := .inactive UsLaw.Usc.T2.«s60e–3» "", note := "Live reference to 2 U.S.C. 60e-3, which has been omitted as obsolete." }
/-- /us/usc/t2/s1854: Live reference to 2 U.S.C. 60e-4, which has been omitted as obsolete. -/
noncomputable def f_30ab850a8820 : Fault := { id := "30ab850a8820", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s1854», "", none⟩, words := "sections 60e–3 and 60e–4 of this title", evidence := .inactive UsLaw.Usc.T2.«s60e–4» "", note := "Live reference to 2 U.S.C. 60e-4, which has been omitted as obsolete." }
/-- /us/usc/t5/s8331/3/B/i: Live reference to 2 U.S.C. 60e-7, which was omitted from the Code. -/
noncomputable def f_4dcdc36c30f3 : Fault := { id := "4dcdc36c30f3", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s8331», "3/B/i", some 29⟩, words := "section 60e–7 of title 2", evidence := .inactive UsLaw.Usc.T2.«s60e–7» "", note := "Live reference to 2 U.S.C. 60e-7, which was omitted from the Code." }
/-- /us/usc/t5/s8331/3/B/ii: Live reference to 2 U.S.C. 60e-8, which was omitted from the Code. -/
noncomputable def f_b6f0e0ad2621 : Fault := { id := "b6f0e0ad2621", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s8331», "3/B/ii", some 30⟩, words := "sections 60e–8, 60e–9, 60e–10, 60e–11, 60e–12, 60e–13, and 60e–14 of title 2", evidence := .inactive UsLaw.Usc.T2.«s60e–8» "", note := "Live reference to 2 U.S.C. 60e-8, which was omitted from the Code." }
/-- /us/usc/t5/s8331/3/B/ii: Live reference to 2 U.S.C. 60e-9, which was omitted from the Code. -/
noncomputable def f_88b10469dc6b : Fault := { id := "88b10469dc6b", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s8331», "3/B/ii", some 30⟩, words := "sections 60e–8, 60e–9, 60e–10, 60e–11, 60e–12, 60e–13, and 60e–14 of title 2", evidence := .inactive UsLaw.Usc.T2.«s60e–9» "", note := "Live reference to 2 U.S.C. 60e-9, which was omitted from the Code." }
/-- /us/usc/t12/s4718/c: Live references to 2 U.S.C. 665, which has been repealed. -/
noncomputable def f_6d9267cb8bea : Fault := { id := "6d9267cb8bea", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s4718», "c", some 17⟩, words := "section 665 of title 2", evidence := .inactive UsLaw.Usc.T2.«s665» "", note := "Live references to 2 U.S.C. 665, which has been repealed." }
/-- /us/usc/t12/s4750/b: Live references to 2 U.S.C. 665, which has been repealed. -/
noncomputable def f_f124360e3526 : Fault := { id := "f124360e3526", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s4750», "b", some 1⟩, words := "section 665 of title 2", evidence := .inactive UsLaw.Usc.T2.«s665» "", note := "Live references to 2 U.S.C. 665, which has been repealed." }
/-- /us/usc/t2/s903/g/1: Live references to 2 U.S.C. 665, which has been repealed. -/
noncomputable def f_c3376a127097 : Fault := { id := "c3376a127097", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s903», "g/1", some 21⟩, words := "section 665 of this title", evidence := .inactive UsLaw.Usc.T2.«s665» "", note := "Live references to 2 U.S.C. 665, which has been repealed." }
/-- /us/usc/t2/s903/g/2/A: Live references to 2 U.S.C. 665, which has been repealed. -/
noncomputable def f_be7ebfb5effe : Fault := { id := "be7ebfb5effe", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s903», "g/2/A", some 27⟩, words := "section 665 of this title", evidence := .inactive UsLaw.Usc.T2.«s665» "", note := "Live references to 2 U.S.C. 665, which has been repealed." }
/-- /us/usc/t2/s903/g/2/D: Live references to 2 U.S.C. 665, which has been repealed. -/
noncomputable def f_1a50d4e61413 : Fault := { id := "1a50d4e61413", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s903», "g/2/D", some 32⟩, words := "section 665 of this title", evidence := .inactive UsLaw.Usc.T2.«s665» "", note := "Live references to 2 U.S.C. 665, which has been repealed." }
/-- /us/usc/t34/s12631/c/2: Live reference to 2 U.S.C. 665(b), which was repealed. -/
noncomputable def f_42428274450a : Fault := { id := "42428274450a", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12631», "c/2", some 10⟩, words := "sections 665(b), 665e(b), and 665e(c) of title 2", evidence := .inactive UsLaw.Usc.T2.«s665» "", note := "Live reference to 2 U.S.C. 665(b), which was repealed." }
/-- /us/usc/t34/s12631/c/2: Live reference to 2 U.S.C. 665d(b), which was repealed. -/
noncomputable def f_071d46361ce5 : Fault := { id := "071d46361ce5", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12631», "c/2", some 10⟩, words := "section 665d(b) of title 2", evidence := .inactive UsLaw.Usc.T2.«s665d» "", note := "Live reference to 2 U.S.C. 665d(b), which was repealed." }
/-- /us/usc/t34/s12631/c/2: Live reference to 2 U.S.C. 665e(b), which was repealed. -/
noncomputable def f_7d7777387179 : Fault := { id := "7d7777387179", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12631», "c/2", some 10⟩, words := "sections 665(b), 665e(b), and 665e(c) of title 2", evidence := .inactive UsLaw.Usc.T2.«s665e» "", note := "Live reference to 2 U.S.C. 665e(b), which was repealed." }
/-- /us/usc/t34/s12631/c/2: Live reference to 2 U.S.C. 665e(c), which was repealed. -/
noncomputable def f_bf83eabad2ef : Fault := { id := "bf83eabad2ef", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12631», "c/2", some 10⟩, words := "sections 665(b), 665e(b), and 665e(c) of title 2", evidence := .inactive UsLaw.Usc.T2.«s665e» "", note := "Live reference to 2 U.S.C. 665e(c), which was repealed." }
/-- /us/usc/t2/s4332/2: Live reference to 2 U.S.C. 72a-1d(c)(1), which has been repealed. -/
noncomputable def f_b2dd6bb44757 : Fault := { id := "b2dd6bb44757", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s4332», "2", some 1⟩, words := "section 72a–1d(c)(1) of this title", evidence := .inactive UsLaw.Usc.T2.«s72a–1d» "", note := "Live reference to 2 U.S.C. 72a-1d(c)(1), which has been repealed." }
/-- /us/usc/t2/s5624/b: Refers to 2 U.S.C. 74d-1, which was transferred to 2 U.S.C. 5622. -/
noncomputable def f_a0b2aa5be937 : Fault := { id := "a0b2aa5be937", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s5624», "b", some 5⟩, words := "2 U.S.C. 74d–1", evidence := .inactive UsLaw.Usc.T2.«s74d–1» "", note := "Refers to 2 U.S.C. 74d-1, which was transferred to 2 U.S.C. 5622." }
/-- /us/usc/t20/s1066b/b: Live reference to 20 U.S.C. 1066e, which has been repealed. -/
noncomputable def f_9268f0e6d686 : Fault := { id := "9268f0e6d686", kind := .refToInactive, site := ⟨UsLaw.Usc.T20.«s1066b», "b", some 1⟩, words := "sections 1066d(1) and 1066e of this title", evidence := .inactive UsLaw.Usc.T20.«s1066e» "", note := "Live reference to 20 U.S.C. 1066e, which has been repealed." }
/-- /us/usc/t20/s1141/f/1/F/i/II: Live reference to 20 U.S.C. 1070a-1, which has expired and been omitted. -/
noncomputable def f_16c5d2d596ac : Fault := { id := "16c5d2d596ac", kind := .refToInactive, site := ⟨UsLaw.Usc.T20.«s1141», "f/1/F/i/II", some 45⟩, words := "section 1070a–1 of this title", evidence := .inactive UsLaw.Usc.T20.«s1070a–1» "", note := "Live reference to 20 U.S.C. 1070a-1, which has expired and been omitted." }
/-- /us/usc/t42/s13504/a: Live references to 20 U.S.C. 1070d through 1070d-1d, which were repealed and replaced by 20 U.S.C. 1070a-11 et seq. -/
noncomputable def f_3b4a60cee249 : Fault := { id := "3b4a60cee249", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s13504», "a", some 0⟩, words := "sections 1070d through 1070d–1d of title 20", evidence := .inactive UsLaw.Usc.T20.«s1070d» "", note := "Live references to 20 U.S.C. 1070d through 1070d-1d, which were repealed and replaced by 20 U.S.C. 1070a-11 et seq." }
/-- /us/usc/t42/s13504/b/1: Live references to 20 U.S.C. 1070d through 1070d-1d, which were repealed and replaced by 20 U.S.C. 1070a-11 et seq. -/
noncomputable def f_de1cdc2caff4 : Fault := { id := "de1cdc2caff4", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s13504», "b/1", some 2⟩, words := "section 1070d of title 20", evidence := .inactive UsLaw.Usc.T20.«s1070d» "", note := "Live references to 20 U.S.C. 1070d through 1070d-1d, which were repealed and replaced by 20 U.S.C. 1070a-11 et seq." }
/-- /us/usc/t42/s13504/a: Live reference to repealed 20 USC 1070d-1d. -/
noncomputable def f_5326a9173198 : Fault := { id := "5326a9173198", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s13504», "a", some 0⟩, words := "sections 1070d through 1070d–1d of title 20", evidence := .inactive UsLaw.Usc.T20.«s1070d–1d» "", note := "Live reference to repealed 20 USC 1070d-1d." }
/-- /us/usc/t38/s3675/a/1/B: 20 U.S.C. 11 (Act of Feb. 23, 1917) was repealed. -/
noncomputable def f_dfcfc769f7f3 : Fault := { id := "dfcfc769f7f3", kind := .refToInactive, site := ⟨UsLaw.Usc.T38.«s3675», "a/1/B", some 3⟩, words := "20 U.S.C. 11", evidence := .inactive UsLaw.Usc.T20.«s11» "", note := "20 U.S.C. 11 (Act of Feb. 23, 1917) was repealed." }
/-- /us/usc/t29/s50: 20 USC 17 was repealed; live reference to it remains. -/
noncomputable def f_77f952da15b5 : Fault := { id := "77f952da15b5", kind := .refToInactive, site := ⟨UsLaw.Usc.T29.«s50», "", none⟩, words := "section 17 of title 20", evidence := .inactive UsLaw.Usc.T20.«s17» "", note := "20 USC 17 was repealed; live reference to it remains." }
/-- /us/usc/t25/s2432/b/2: cites a section the Code lists as repealed -/
noncomputable def f_93439d9ea3c5 : Fault := { id := "93439d9ea3c5", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s2432», "b/2", some 6⟩, words := "20 U.S.C. 241aa", evidence := .inactive UsLaw.Usc.T20.«s241aa» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t20/s2503: Live reference to 20 U.S.C. 2612a(c), which has been omitted. -/
noncomputable def f_857cd4705bdb : Fault := { id := "857cd4705bdb", kind := .refToInactive, site := ⟨UsLaw.Usc.T20.«s2503», "", none⟩, words := "section 2612a(c) of this title", evidence := .inactive UsLaw.Usc.T20.«s2612a» "", note := "Live reference to 20 U.S.C. 2612a(c), which has been omitted." }
/-- /us/usc/t20/s2506: Live reference to 20 U.S.C. 2612a(g), which has been omitted. -/
noncomputable def f_1104186a770c : Fault := { id := "1104186a770c", kind := .refToInactive, site := ⟨UsLaw.Usc.T20.«s2506», "", none⟩, words := "section 2612a(g) of this title", evidence := .inactive UsLaw.Usc.T20.«s2612a» "", note := "Live reference to 20 U.S.C. 2612a(g), which has been omitted." }
/-- /us/usc/t42/s1766/c/6: Live eligibility rule cites omitted 20 U.S.C. 2741 et seq. (Even Start program). -/
noncomputable def f_24d2dc8c7183 : Fault := { id := "24d2dc8c7183", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1766», "c/6", some 45⟩, words := "20 U.S.C. 2741", evidence := .inactive UsLaw.Usc.T20.«s2741» "", note := "Live eligibility rule cites omitted 20 U.S.C. 2741 et seq. (Even Start program)." }
/-- /us/usc/t42/s7381d/4: Live definition cites omitted 20 U.S.C. 2891(12), superseded by 20 U.S.C. 7801. -/
noncomputable def f_da2752bb7fad : Fault := { id := "da2752bb7fad", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s7381d», "4", some 3⟩, words := "section 2891(12) of title 20", evidence := .inactive UsLaw.Usc.T20.«s2891» "", note := "Live definition cites omitted 20 U.S.C. 2891(12), superseded by 20 U.S.C. 7801." }
/-- /us/usc/t42/s2991b-3/f/2/B/ii: Live designation requirement cites omitted 20 U.S.C. 3215. -/
noncomputable def f_890702f247c5 : Fault := { id := "890702f247c5", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/B/ii", some 61⟩, words := "section 3215 of title 20", evidence := .inactive UsLaw.Usc.T20.«s3215» "", note := "Live designation requirement cites omitted 20 U.S.C. 3215." }
/-- /us/usc/t42/s2000d-5: Live funding deferral rule cites omitted 20 U.S.C. 331 et seq. (Cooperative Research Act). -/
noncomputable def f_726df76cc40b : Fault := { id := "726df76cc40b", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s2000d–5», "", none⟩, words := "20 U.S.C. 331", evidence := .inactive UsLaw.Usc.T20.«s331» "", note := "Live funding deferral rule cites omitted 20 U.S.C. 331 et seq. (Cooperative Research Act)." }
/-- /us/usc/t25/s2432/b/3: Live reference to 20 U.S.C. 3385, which has been repealed. -/
noncomputable def f_cce19edc7d1d : Fault := { id := "cce19edc7d1d", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s2432», "b/3", some 7⟩, words := "20 U.S.C. 3385", evidence := .inactive UsLaw.Usc.T20.«s3385» "", note := "Live reference to 20 U.S.C. 3385, which has been repealed." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_1cf4eb439bed, f_d1df43bd1bf2, f_09379d1b4137, f_2e41ecea77aa, f_9e24ef03f96a, f_a4daecdccffa, f_cb1dcd30c8e1, f_d6ea1bf99a41, f_bf104afa7ce5, f_14105f002512].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_34bf0c00bb6d, f_4bd53be9a65e, f_9c86b07df7fb, f_0b4e521905ba, f_bcb8167f4e4a, f_7e87bfec085a, f_619e968fa311, f_104078c537c8, f_38a961732d1e, f_dde9da04a133].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_17298f0cef4b, f_cad16036654c, f_bfea42979a90, f_7eb9b368f586, f_14a2483d9de1, f_fc79d654207b, f_2f6fd7e298a2, f_2ff194013f7f, f_524c81919466, f_bb9a7314d3ac].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_08dad6eec0fa, f_838512e52b9b, f_c421913e2808, f_ef75c64f07e8, f_cba7fa0ef7af, f_6d21a4030e70, f_b8cda939f05b, f_02e07fa3c8f6, f_2dc167d85386, f_90c371d02590].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_81a156f42892, f_fa051cd53360, f_bc7ae4bf4367, f_4225d8955a1e, f_6b31e956a58b, f_c890165c2cb5, f_c949d6f2c849, f_99c4e09114d2, f_75158dad0b04, f_f080d4883011].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_69cd1b6b31d8, f_daa82a42a671, f_8a89d6e679ad, f_3bf6865d9769, f_a782599689af, f_b4e67ee51ed1, f_51838efe4dfa, f_3259d109ce7e, f_1210281e803f, f_7cfe03420358].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_879dcdaf43d9, f_0cdd52177042, f_02e6c5a36dcd, f_8c67f1fc32d5, f_263deb0bd9e1, f_33af86e4606f, f_5ade430ef16a, f_e680a91ede0d, f_b26487fc2222, f_6faa858d8bfe].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_30ab850a8820, f_4dcdc36c30f3, f_b6f0e0ad2621, f_88b10469dc6b, f_6d9267cb8bea, f_f124360e3526, f_c3376a127097, f_be7ebfb5effe, f_1a50d4e61413, f_42428274450a].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_071d46361ce5, f_7d7777387179, f_bf83eabad2ef, f_b2dd6bb44757, f_a0b2aa5be937, f_9268f0e6d686, f_16c5d2d596ac, f_3b4a60cee249, f_de1cdc2caff4, f_5326a9173198].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_dfcfc769f7f3, f_77f952da15b5, f_93439d9ea3c5, f_857cd4705bdb, f_1104186a770c, f_24d2dc8c7183, f_da2752bb7fad, f_890702f247c5, f_726df76cc40b, f_cce19edc7d1d].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_1cf4eb439bed, f_d1df43bd1bf2, f_09379d1b4137, f_2e41ecea77aa, f_9e24ef03f96a, f_a4daecdccffa, f_cb1dcd30c8e1, f_d6ea1bf99a41, f_bf104afa7ce5, f_14105f002512, f_34bf0c00bb6d, f_4bd53be9a65e, f_9c86b07df7fb, f_0b4e521905ba, f_bcb8167f4e4a, f_7e87bfec085a, f_619e968fa311, f_104078c537c8, f_38a961732d1e, f_dde9da04a133, f_17298f0cef4b, f_cad16036654c, f_bfea42979a90, f_7eb9b368f586, f_14a2483d9de1, f_fc79d654207b, f_2f6fd7e298a2, f_2ff194013f7f, f_524c81919466, f_bb9a7314d3ac, f_08dad6eec0fa, f_838512e52b9b, f_c421913e2808, f_ef75c64f07e8, f_cba7fa0ef7af, f_6d21a4030e70, f_b8cda939f05b, f_02e07fa3c8f6, f_2dc167d85386, f_90c371d02590, f_81a156f42892, f_fa051cd53360, f_bc7ae4bf4367, f_4225d8955a1e, f_6b31e956a58b, f_c890165c2cb5, f_c949d6f2c849, f_99c4e09114d2, f_75158dad0b04, f_f080d4883011, f_69cd1b6b31d8, f_daa82a42a671, f_8a89d6e679ad, f_3bf6865d9769, f_a782599689af, f_b4e67ee51ed1, f_51838efe4dfa, f_3259d109ce7e, f_1210281e803f, f_7cfe03420358, f_879dcdaf43d9, f_0cdd52177042, f_02e6c5a36dcd, f_8c67f1fc32d5, f_263deb0bd9e1, f_33af86e4606f, f_5ade430ef16a, f_e680a91ede0d, f_b26487fc2222, f_6faa858d8bfe, f_30ab850a8820, f_4dcdc36c30f3, f_b6f0e0ad2621, f_88b10469dc6b, f_6d9267cb8bea, f_f124360e3526, f_c3376a127097, f_be7ebfb5effe, f_1a50d4e61413, f_42428274450a, f_071d46361ce5, f_7d7777387179, f_bf83eabad2ef, f_b2dd6bb44757, f_a0b2aa5be937, f_9268f0e6d686, f_16c5d2d596ac, f_3b4a60cee249, f_de1cdc2caff4, f_5326a9173198, f_dfcfc769f7f3, f_77f952da15b5, f_93439d9ea3c5, f_857cd4705bdb, f_1104186a770c, f_24d2dc8c7183, f_da2752bb7fad, f_890702f247c5, f_726df76cc40b, f_cce19edc7d1d]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_1cf4eb439bed, f_d1df43bd1bf2, f_09379d1b4137, f_2e41ecea77aa, f_9e24ef03f96a, f_a4daecdccffa, f_cb1dcd30c8e1, f_d6ea1bf99a41, f_bf104afa7ce5, f_14105f002512, f_34bf0c00bb6d, f_4bd53be9a65e, f_9c86b07df7fb, f_0b4e521905ba, f_bcb8167f4e4a, f_7e87bfec085a, f_619e968fa311, f_104078c537c8, f_38a961732d1e, f_dde9da04a133, f_17298f0cef4b, f_cad16036654c, f_bfea42979a90, f_7eb9b368f586, f_14a2483d9de1, f_fc79d654207b, f_2f6fd7e298a2, f_2ff194013f7f, f_524c81919466, f_bb9a7314d3ac, f_08dad6eec0fa, f_838512e52b9b, f_c421913e2808, f_ef75c64f07e8, f_cba7fa0ef7af, f_6d21a4030e70, f_b8cda939f05b, f_02e07fa3c8f6, f_2dc167d85386, f_90c371d02590, f_81a156f42892, f_fa051cd53360, f_bc7ae4bf4367, f_4225d8955a1e, f_6b31e956a58b, f_c890165c2cb5, f_c949d6f2c849, f_99c4e09114d2, f_75158dad0b04, f_f080d4883011, f_69cd1b6b31d8, f_daa82a42a671, f_8a89d6e679ad, f_3bf6865d9769, f_a782599689af, f_b4e67ee51ed1, f_51838efe4dfa, f_3259d109ce7e, f_1210281e803f, f_7cfe03420358, f_879dcdaf43d9, f_0cdd52177042, f_02e6c5a36dcd, f_8c67f1fc32d5, f_263deb0bd9e1, f_33af86e4606f, f_5ade430ef16a, f_e680a91ede0d, f_b26487fc2222, f_6faa858d8bfe, f_30ab850a8820, f_4dcdc36c30f3, f_b6f0e0ad2621, f_88b10469dc6b, f_6d9267cb8bea, f_f124360e3526, f_c3376a127097, f_be7ebfb5effe, f_1a50d4e61413, f_42428274450a, f_071d46361ce5, f_7d7777387179, f_bf83eabad2ef, f_b2dd6bb44757, f_a0b2aa5be937, f_9268f0e6d686, f_16c5d2d596ac, f_3b4a60cee249, f_de1cdc2caff4, f_5326a9173198, f_dfcfc769f7f3, f_77f952da15b5, f_93439d9ea3c5, f_857cd4705bdb, f_1104186a770c, f_24d2dc8c7183, f_da2752bb7fad, f_890702f247c5, f_726df76cc40b, f_cce19edc7d1d].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.RefToInactive.F4
