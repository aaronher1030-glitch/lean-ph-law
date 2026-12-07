import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.A0
import UsLaw.Cfr.T10.S1
import UsLaw.Cfr.T10.S10
import UsLaw.Cfr.T10.S9
import UsLaw.Cfr.T20.S4
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T24.S13
import UsLaw.Cfr.T24.S14
import UsLaw.Cfr.T24.S9
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T28.A0
import UsLaw.Cfr.T28.S3
import UsLaw.Cfr.T28.S4
import UsLaw.Cfr.T28.S9
import UsLaw.Cfr.T32.S0
import UsLaw.Cfr.T40.A0
import UsLaw.Cfr.T40.S14
import UsLaw.Cfr.T42.S19
import UsLaw.Cfr.T43.A0
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T43.S1
import UsLaw.Cfr.T43.S10
import UsLaw.Cfr.T43.S11
import UsLaw.Cfr.T43.S12
import UsLaw.Cfr.T43.S15
import UsLaw.Cfr.T43.S17
import UsLaw.Cfr.T43.S2
import UsLaw.Cfr.T43.S3
import UsLaw.Cfr.T43.S4
import UsLaw.Cfr.T43.S5
import UsLaw.Cfr.T43.S6
import UsLaw.Cfr.T45.A0
import UsLaw.Cfr.T45.S18
import UsLaw.Cfr.T45.S3
import UsLaw.Cfr.T48.S37
import UsLaw.Cfr.T5.S10
import UsLaw.Cfr.T7.S23
import UsLaw.Cfr.T7.S24
import UsLaw.Cfr.T7.S33
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S31
import UsLaw.Usc.T43.S0

namespace UsLaw.Faults.Cfr.RefToInactive.F62
open UsLaw

/-- /us/cfr/t28/s22.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_a81661ee3b1e : Fault := { id := "a81661ee3b1e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s22.1», "", none⟩, words := "42 U.S.C. 5601", evidence := .inactive UsLaw.Usc.T42.«s5601» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t28/s34.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_18b703455912 : Fault := { id := "18b703455912", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s34.1», "", none⟩, words := "42 U.S.C. 5601", evidence := .inactive UsLaw.Usc.T42.«s5601» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t28/s34.1/a: 42 U.S.C. 5601 et seq. was transferred to 34 U.S.C. 11101 et seq. -/
noncomputable def f_adb1fdd8348e : Fault := { id := "adb1fdd8348e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s34.1», "a", some 0⟩, words := "42 U.S.C. 5601", evidence := .inactive UsLaw.Usc.T42.«s5601» "", note := "42 U.S.C. 5601 et seq. was transferred to 34 U.S.C. 11101 et seq." }
/-- /us/cfr/t28/s91.10/c: 42 U.S.C. 5601 et seq. was transferred to 34 U.S.C. 11101 et seq. -/
noncomputable def f_a8e022bb9d6e : Fault := { id := "a8e022bb9d6e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s91.10», "c", some 2⟩, words := "42 U.S.C. 5601", evidence := .inactive UsLaw.Usc.T42.«s5601» "", note := "42 U.S.C. 5601 et seq. was transferred to 34 U.S.C. 11101 et seq." }
/-- /us/cfr/t28/s31.502/c: 42 U.S.C. 5633(a)(3) was editorially reclassified to 34 U.S.C. 11133(a)(3). -/
noncomputable def f_f7626fb09b50 : Fault := { id := "f7626fb09b50", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s31.502», "c", some 5⟩, words := "42 U.S.C. 5633(a)(3)", evidence := .inactive UsLaw.Usc.T42.«s5633» "", note := "42 U.S.C. 5633(a)(3) was editorially reclassified to 34 U.S.C. 11133(a)(3)." }
/-- /us/cfr/t24/s576.400/b/8: 42 U.S.C. 5701 was transferred to 34 U.S.C. 11201; CFR still cites old location. -/
noncomputable def f_a8d189242532 : Fault := { id := "a8d189242532", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s576.400», "b/8", some 9⟩, words := "42 U.S.C. 5701", evidence := .inactive UsLaw.Usc.T42.«s5701» "", note := "42 U.S.C. 5701 was transferred to 34 U.S.C. 11201; CFR still cites old location." }
/-- /us/cfr/t24/s576.500/b/4/i: 42 U.S.C. 5701 was transferred to 34 U.S.C. 11201; CFR still cites old location. -/
noncomputable def f_d012a8b6d6ed : Fault := { id := "d012a8b6d6ed", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s576.500», "b/4/i", some 14⟩, words := "42 U.S.C. 5701", evidence := .inactive UsLaw.Usc.T42.«s5701» "", note := "42 U.S.C. 5701 was transferred to 34 U.S.C. 11201; CFR still cites old location." }
/-- /us/cfr/t24/s576.500/c/2: 42 U.S.C. 5701 was transferred to 34 U.S.C. 11201; CFR still cites old location. -/
noncomputable def f_d55fec9a72e8 : Fault := { id := "d55fec9a72e8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s576.500», "c/2", some 31⟩, words := "42 U.S.C. 5701", evidence := .inactive UsLaw.Usc.T42.«s5701» "", note := "42 U.S.C. 5701 was transferred to 34 U.S.C. 11201; CFR still cites old location." }
/-- /us/cfr/t45/s1351.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_ab89e4055930 : Fault := { id := "ab89e4055930", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s1351.1», "", none⟩, words := "42 U.S.C. 5701", evidence := .inactive UsLaw.Usc.T42.«s5701» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t45/s1351.1: 42 U.S.C. 5701 was transferred to 34 U.S.C. 11201; CFR still cites old location. -/
noncomputable def f_26bc2a0a35c1 : Fault := { id := "26bc2a0a35c1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s1351.1», "", none⟩, words := "42 U.S.C. 5701", evidence := .inactive UsLaw.Usc.T42.«s5701» "", note := "42 U.S.C. 5701 was transferred to 34 U.S.C. 11201; CFR still cites old location." }
/-- /us/cfr/t7/s245.2/2/v: 42 U.S.C. 5701 was transferred to 34 U.S.C. 11201; CFR still cites old location. -/
noncomputable def f_e0504aefcefc : Fault := { id := "e0504aefcefc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s245.2», "2/v", some 8⟩, words := "42 U.S.C. 5701", evidence := .inactive UsLaw.Usc.T42.«s5701» "", note := "42 U.S.C. 5701 was transferred to 34 U.S.C. 11201; CFR still cites old location." }
/-- /us/cfr/t24/s576.2/iii/G/3: 42 U.S.C. 5732a was transferred to 34 U.S.C. 11279. -/
noncomputable def f_e2c1a99d2406 : Fault := { id := "e2c1a99d2406", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s576.2», "iii/G/3", some 12⟩, words := "42 U.S.C. 5732a", evidence := .inactive UsLaw.Usc.T42.«s5732a» "", note := "42 U.S.C. 5732a was transferred to 34 U.S.C. 11279." }
/-- /us/cfr/t24/s578.3/v/3: 42 U.S.C. 5732a was transferred to 34 U.S.C. 11279. -/
noncomputable def f_db3c54bdcddf : Fault := { id := "db3c54bdcddf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s578.3», "v/3", some 24⟩, words := "42 U.S.C. 5732a", evidence := .inactive UsLaw.Usc.T42.«s5732a» "", note := "42 U.S.C. 5732a was transferred to 34 U.S.C. 11279." }
/-- /us/cfr/t24/s91.5/iii/G/3: 42 U.S.C. 5732a was transferred to 34 U.S.C. 11279. -/
noncomputable def f_ad1ad60d058e : Fault := { id := "ad1ad60d058e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s91.5», "iii/G/3", some 12⟩, words := "42 U.S.C. 5732a", evidence := .inactive UsLaw.Usc.T42.«s5732a» "", note := "42 U.S.C. 5732a was transferred to 34 U.S.C. 11279." }
/-- /us/cfr/t24/s576.2/iii/G: 42 U.S.C. 5732a(3) was transferred to 34 U.S.C. 11279(3). -/
noncomputable def f_4b465fa00338 : Fault := { id := "4b465fa00338", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s576.2», "iii/G", some 9⟩, words := "42 U.S.C. 5732a(3)", evidence := .inactive UsLaw.Usc.T42.«s5732a» "", note := "42 U.S.C. 5732a(3) was transferred to 34 U.S.C. 11279(3)." }
/-- /us/cfr/t24/s578.3/iii/G: 42 U.S.C. 5732a(3) was transferred to 34 U.S.C. 11279(3). -/
noncomputable def f_fd81678bddde : Fault := { id := "fd81678bddde", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s578.3», "iii/G", some 9⟩, words := "42 U.S.C. 5732a(3)", evidence := .inactive UsLaw.Usc.T42.«s5732a» "", note := "42 U.S.C. 5732a(3) was transferred to 34 U.S.C. 11279(3)." }
/-- /us/cfr/t24/s91.5/iii/G: 42 U.S.C. 5732a(3) was transferred to 34 U.S.C. 11279(3). -/
noncomputable def f_bf7d0e21285a : Fault := { id := "bf7d0e21285a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s91.5», "iii/G", some 9⟩, words := "42 U.S.C. 5732a(3)", evidence := .inactive UsLaw.Usc.T42.«s5732a» "", note := "42 U.S.C. 5732a(3) was transferred to 34 U.S.C. 11279(3)." }
/-- /us/cfr/t28/s31.502/e: 42 U.S.C. 5784 was repealed; live regulation still cites it. -/
noncomputable def f_e43b0a1bf799 : Fault := { id := "e43b0a1bf799", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s31.502», "e", some 15⟩, words := "42 U.S.C. 5784(b)(4)", evidence := .inactive UsLaw.Usc.T42.«s5784» "", note := "42 U.S.C. 5784 was repealed; live regulation still cites it." }
/-- /us/cfr/t10/s473.25/a: 42 U.S.C. 5918 was repealed; live CFR disclosure rule still cites it. -/
noncomputable def f_2856e5902cc2 : Fault := { id := "2856e5902cc2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T10.«s473.25», "a", some 0⟩, words := "42 U.S.C. 5918", evidence := .inactive UsLaw.Usc.T42.«s5918» "", note := "42 U.S.C. 5918 was repealed; live CFR disclosure rule still cites it." }
/-- /us/cfr/t24/s5.403/3/iii: cites a section the Code lists as repealed -/
noncomputable def f_1a46356d5d20 : Fault := { id := "1a46356d5d20", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s5.403», "3/iii", some 16⟩, words := "42 U.S.C. 6001", evidence := .inactive UsLaw.Usc.T42.«s6001» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t24/s891.305/3: cites a section the Code lists as repealed -/
noncomputable def f_7a54b32602da : Fault := { id := "7a54b32602da", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s891.305», "3", some 2⟩, words := "42 U.S.C. 6001(5)", evidence := .inactive UsLaw.Usc.T42.«s6001» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t24/s891.505/4: cites a section the Code lists as repealed -/
noncomputable def f_1b8508629568 : Fault := { id := "1b8508629568", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s891.505», "4", some 3⟩, words := "42 U.S.C. 6001(5)", evidence := .inactive UsLaw.Usc.T42.«s6001» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t24/s945.105/c: cites a section the Code lists as repealed -/
noncomputable def f_0ea257ae78f8 : Fault := { id := "0ea257ae78f8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s945.105», "c", some 5⟩, words := "42 U.S.C. 6001(5)", evidence := .inactive UsLaw.Usc.T42.«s6001» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t7/s3560.11/1/iii: cites a section the Code lists as repealed -/
noncomputable def f_951c2ceac08d : Fault := { id := "951c2ceac08d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s3560.11», "1/iii", some 3⟩, words := "42 U.S.C. 6001(7)", evidence := .inactive UsLaw.Usc.T42.«s6001» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t42/s51.2/3: Live citations to 42 U.S.C. 6041, repealed by Pub. L. 106-402. -/
noncomputable def f_3feb9f10abd1 : Fault := { id := "3feb9f10abd1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s51.2», "3", some 2⟩, words := "42 U.S.C. 6041, 6042", evidence := .inactive UsLaw.Usc.T42.«s6041» "", note := "Live citations to 42 U.S.C. 6041, repealed by Pub. L. 106-402." }
/-- /us/cfr/t42/s51.5/a: Live citations to 42 U.S.C. 6041, repealed by Pub. L. 106-402. -/
noncomputable def f_3f78348e40e3 : Fault := { id := "3f78348e40e3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s51.5», "a", some 0⟩, words := "42 U.S.C. 6041", evidence := .inactive UsLaw.Usc.T42.«s6041» "", note := "Live citations to 42 U.S.C. 6041, repealed by Pub. L. 106-402." }
/-- /us/cfr/t28/p35/app-Appendix-B-to-Part-35/C: Live regulations and guidance cite repealed 42 U.S.C. 6042. -/
noncomputable def f_c8b10b3327fd : Fault := { id := "c8b10b3327fd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-B-to-Part-35», "C", some 2⟩, words := "42 U.S.C. 6042", evidence := .inactive UsLaw.Usc.T42.«s6042» "", note := "Live regulations and guidance cite repealed 42 U.S.C. 6042." }
/-- /us/cfr/t28/p36/app-Appendix-C-to-Part-36/C: Live regulations and guidance cite repealed 42 U.S.C. 6042. -/
noncomputable def f_41ae24946096 : Fault := { id := "41ae24946096", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«p36/app-Appendix-C-to-Part-36», "C", some 2⟩, words := "42 U.S.C. 6042", evidence := .inactive UsLaw.Usc.T42.«s6042» "", note := "Live regulations and guidance cite repealed 42 U.S.C. 6042." }
/-- /us/cfr/t42/s51.2/3: Live regulations and guidance cite repealed 42 U.S.C. 6042. -/
noncomputable def f_987c266277f3 : Fault := { id := "987c266277f3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s51.2», "3", some 2⟩, words := "42 U.S.C. 6041, 6042", evidence := .inactive UsLaw.Usc.T42.«s6042» "", note := "Live regulations and guidance cite repealed 42 U.S.C. 6042." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 42 U.S.C. 620 was repealed in 2006; program is now 42 U.S.C. 621 et seq. -/
noncomputable def f_6b0ff5a6e4bf : Fault := { id := "6b0ff5a6e4bf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "42 U.S.C. 620 was repealed in 2006; program is now 42 U.S.C. 621 et seq." }
/-- /us/cfr/t45/s1355.10: authority cites a statute section the Code marks repealed -/
noncomputable def f_3adb422861b0 : Fault := { id := "3adb422861b0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s1355.10», "", none⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t45/s1356.10: authority cites a statute section the Code marks repealed -/
noncomputable def f_01493f7b1376 : Fault := { id := "01493f7b1376", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s1356.10», "", none⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t45/s1357.10: authority cites a statute section the Code marks repealed -/
noncomputable def f_eb1f1d0b72d0 : Fault := { id := "eb1f1d0b72d0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s1357.10», "", none⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t45/s97.12/c/1: 42 U.S.C. 620 was repealed in 2006; program is now 42 U.S.C. 621 et seq. -/
noncomputable def f_6b75de6c7b5a : Fault := { id := "6b75de6c7b5a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s97.12», "c/1", some 10⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "42 U.S.C. 620 was repealed in 2006; program is now 42 U.S.C. 621 et seq." }
/-- /us/cfr/t26/s1.188-1/d/3/ii: 42 U.S.C. 632 was repealed, yet live tax regulations still cite 42 U.S.C. 632(b)(1). -/
noncomputable def f_2efe9829be45 : Fault := { id := "2efe9829be45", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.188-1», "d/3/ii", some 44⟩, words := "42 U.S.C. 632(b)(1)", evidence := .inactive UsLaw.Usc.T42.«s632» "", note := "42 U.S.C. 632 was repealed, yet live tax regulations still cite 42 U.S.C. 632(b)(1)." }
/-- /us/cfr/t26/s1.50B-1/a/1/i: 42 U.S.C. 632 was repealed, yet live tax regulations still cite 42 U.S.C. 632(b)(1). -/
noncomputable def f_9520bcb21767 : Fault := { id := "9520bcb21767", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.50B-1», "a/1/i", some 2⟩, words := "42 U.S.C. 632(b)(1)", evidence := .inactive UsLaw.Usc.T42.«s632» "", note := "42 U.S.C. 632 was repealed, yet live tax regulations still cite 42 U.S.C. 632(b)(1)." }
/-- /us/cfr/t43/s3000.5: authority cites a statute section the Code marks transferred -/
noncomputable def f_ef985000b392 : Fault := { id := "ef985000b392", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3000.5», "", none⟩, words := "42 U.S.C. 6508", evidence := .inactive UsLaw.Usc.T42.«s6508» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t43/s3100.3/c: 42 U.S.C. 6508 was transferred to 42 U.S.C. 6506a. -/
noncomputable def f_22a89f3fec9f : Fault := { id := "22a89f3fec9f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3100.3», "c", some 32⟩, words := "42 U.S.C. 6508", evidence := .inactive UsLaw.Usc.T42.«s6508» "", note := "42 U.S.C. 6508 was transferred to 42 U.S.C. 6506a." }
/-- /us/cfr/t43/s3130.0-1: authority cites a statute section the Code marks transferred -/
noncomputable def f_9c8c874d2603 : Fault := { id := "9c8c874d2603", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3130.0-1», "", none⟩, words := "42 U.S.C. 6508", evidence := .inactive UsLaw.Usc.T42.«s6508» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t43/s3150.0-1: authority cites a statute section the Code marks transferred -/
noncomputable def f_de7fcafb7ad5 : Fault := { id := "de7fcafb7ad5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3150.0-1», "", none⟩, words := "42 U.S.C. 6508", evidence := .inactive UsLaw.Usc.T42.«s6508» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t43/s3150.0-3: 42 U.S.C. 6508 was transferred to 42 U.S.C. 6506a. -/
noncomputable def f_7cb04a5543a4 : Fault := { id := "7cb04a5543a4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3150.0-3», "", none⟩, words := "42 U.S.C. 6508", evidence := .inactive UsLaw.Usc.T42.«s6508» "", note := "42 U.S.C. 6508 was transferred to 42 U.S.C. 6506a." }
/-- /us/cfr/t43/s3800.5: authority cites a statute section the Code marks transferred -/
noncomputable def f_5da43bcba8ec : Fault := { id := "5da43bcba8ec", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3800.5», "", none⟩, words := "42 U.S.C. 6508", evidence := .inactive UsLaw.Usc.T42.«s6508» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t20/s363.1: cites a section the Code lists as repealed -/
noncomputable def f_d42aab7b224b : Fault := { id := "d42aab7b224b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«s363.1», "", none⟩, words := "42 U.S.C. 659, 661, and 662", evidence := .inactive UsLaw.Usc.T42.«s661» "", note := "cites a section the Code lists as repealed", authorityNote := true }
/-- /us/cfr/t32/s113.3/c/3/viii: cites a section the Code lists as repealed -/
noncomputable def f_1a17598b669c : Fault := { id := "1a17598b669c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s113.3», "c/3/viii", some 26⟩, words := "42 U.S.C. 659, 661, 662, and 665", evidence := .inactive UsLaw.Usc.T42.«s661» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t32/s113.4/c: cites a section the Code lists as repealed -/
noncomputable def f_e55c753b0fb8 : Fault := { id := "e55c753b0fb8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s113.4», "c", some 2⟩, words := "42 U.S.C. 659, 661, 662, or 665", evidence := .inactive UsLaw.Usc.T42.«s661» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t5/s582.305/f: cites a section the Code lists as repealed -/
noncomputable def f_2a54364a3919 : Fault := { id := "2a54364a3919", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s582.305», "f", some 11⟩, words := "42 U.S.C. 659, 661, and 662", evidence := .inactive UsLaw.Usc.T42.«s661» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t20/s363.1: cites a section the Code lists as repealed -/
noncomputable def f_68e447852ceb : Fault := { id := "68e447852ceb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«s363.1», "", none⟩, words := "42 U.S.C. 659, 661, and 662", evidence := .inactive UsLaw.Usc.T42.«s662» "", note := "cites a section the Code lists as repealed", authorityNote := true }
/-- /us/cfr/t32/s113.3/c/3/viii: cites a section the Code lists as repealed -/
noncomputable def f_58b0b6e038e6 : Fault := { id := "58b0b6e038e6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s113.3», "c/3/viii", some 26⟩, words := "42 U.S.C. 659, 661, 662, and 665", evidence := .inactive UsLaw.Usc.T42.«s662» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t32/s113.4/c: cites a section the Code lists as repealed -/
noncomputable def f_a54162d9b645 : Fault := { id := "a54162d9b645", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s113.4», "c", some 2⟩, words := "42 U.S.C. 659, 661, 662, or 665", evidence := .inactive UsLaw.Usc.T42.«s662» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t5/s582.305/f: cites a section the Code lists as repealed -/
noncomputable def f_9c3f2248764c : Fault := { id := "9c3f2248764c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s582.305», "f", some 11⟩, words := "42 U.S.C. 659, 661, and 662", evidence := .inactive UsLaw.Usc.T42.«s662» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t5/s581.103/c/1: cites a section the Code lists as repealed -/
noncomputable def f_68a35d7151b1 : Fault := { id := "68a35d7151b1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s581.103», "c/1", some 54⟩, words := "section 662(a) of title 42 of the United States Code", evidence := .inactive UsLaw.Usc.T42.«s662» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t7/s273.10/d/1/i: 42 U.S.C. 681 has been repealed. -/
noncomputable def f_2ddf9ec777c9 : Fault := { id := "2ddf9ec777c9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s273.10», "d/1/i", some 28⟩, words := "42 U.S.C. 681", evidence := .inactive UsLaw.Usc.T42.«s681» "", note := "42 U.S.C. 681 has been repealed." }
/-- /us/cfr/t10/p1040/app-Appendix-A-to-Part-1040: 42 U.S.C. 7001 was repealed. -/
noncomputable def f_521cc9d4a74c : Fault := { id := "521cc9d4a74c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T10.«p1040/app-Appendix-A-to-Part-1040», "", none⟩, words := "42 U.S.C. 7001", evidence := .inactive UsLaw.Usc.T42.«s7001» "", note := "42 U.S.C. 7001 was repealed." }
/-- /us/cfr/t10/s1044.12: 42 U.S.C. 7239 was transferred to 50 U.S.C. 2702. -/
noncomputable def f_a707cf6530fd : Fault := { id := "a707cf6530fd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T10.«s1044.12», "", none⟩, words := "42 U.S.C. 7239(k)", evidence := .inactive UsLaw.Usc.T42.«s7239» "", note := "42 U.S.C. 7239 was transferred to 50 U.S.C. 2702." }
/-- /us/cfr/t10/s1050.101: authority cites a statute section the Code marks repealed -/
noncomputable def f_ae38948310ac : Fault := { id := "ae38948310ac", kind := .refToInactive, site := ⟨UsLaw.Cfr.T10.«s1050.101», "", none⟩, words := "42 U.S.C. 7254 and 7262", evidence := .inactive UsLaw.Usc.T42.«s7262» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t10/s1050.102: 42 U.S.C. 7262 was repealed; live CFR exception still cites it. -/
noncomputable def f_66b43ec3bdf9 : Fault := { id := "66b43ec3bdf9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T10.«s1050.102», "", none⟩, words := "42 U.S.C. 7262", evidence := .inactive UsLaw.Usc.T42.«s7262» "", note := "42 U.S.C. 7262 was repealed; live CFR exception still cites it." }
/-- /us/cfr/t48/s970.2672-1: cites a section the Code lists as transferred -/
noncomputable def f_b5261d33ac49 : Fault := { id := "b5261d33ac49", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s970.2672-1», "", none⟩, words := "42 U.S.C. 7274h", evidence := .inactive UsLaw.Usc.T42.«s7274h» "", note := "cites a section the Code lists as transferred" }
/-- /us/cfr/t48/s970.5226-2: cites a section the Code lists as transferred -/
noncomputable def f_c4cdfe62da51 : Fault := { id := "c4cdfe62da51", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s970.5226-2», "", none⟩, words := "42 U.S.C. 7274h", evidence := .inactive UsLaw.Usc.T42.«s7274h» "", note := "cites a section the Code lists as transferred" }
/-- /us/cfr/t40/p51/app-Appendix-L-to-Part-51: authority cites a statute section the Code marks repealed -/
noncomputable def f_ad3ab2ae0c2d : Fault := { id := "ad3ab2ae0c2d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-L-to-Part-51», "", none⟩, words := "42 U.S.C. 7410, 7601(a), 7613, 7619", evidence := .inactive UsLaw.Usc.T42.«s7613» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t40/s204.4: authority cites a statute section the Code marks repealed -/
noncomputable def f_dc1c57654e40 : Fault := { id := "dc1c57654e40", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s204.4», "", none⟩, words := "42 U.S.C. 4905, 4912, 86", evidence := .inactive UsLaw.Usc.T42.«s86» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t10/s500.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_196662251d28 : Fault := { id := "196662251d28", kind := .refToInactive, site := ⟨UsLaw.Cfr.T10.«s500.1», "", none⟩, words := "42 U.S.C. 8701", evidence := .inactive UsLaw.Usc.T42.«s8701» "", note := "authority cites a statute section the Code marks omitted", authorityNote := true }
/-- /us/cfr/t10/s501.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_6dee31527e80 : Fault := { id := "6dee31527e80", kind := .refToInactive, site := ⟨UsLaw.Cfr.T10.«s501.1», "", none⟩, words := "42 U.S.C. 8701", evidence := .inactive UsLaw.Usc.T42.«s8701» "", note := "authority cites a statute section the Code marks omitted", authorityNote := true }
/-- /us/cfr/t10/s503.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_421efd47fcc8 : Fault := { id := "421efd47fcc8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T10.«s503.1», "", none⟩, words := "42 U.S.C. 8701", evidence := .inactive UsLaw.Usc.T42.«s8701» "", note := "authority cites a statute section the Code marks omitted", authorityNote := true }
/-- /us/cfr/t10/s504.2: authority cites a statute section the Code marks omitted -/
noncomputable def f_a88a665faac0 : Fault := { id := "a88a665faac0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T10.«s504.2», "", none⟩, words := "42 U.S.C. 8701", evidence := .inactive UsLaw.Usc.T42.«s8701» "", note := "authority cites a statute section the Code marks omitted", authorityNote := true }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: Appendix A cites omitted 42 U.S.C. 908 as a live assistance program. -/
noncomputable def f_a1bfae1ae6b9 : Fault := { id := "a1bfae1ae6b9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 906, 908", evidence := .inactive UsLaw.Usc.T42.«s908» "", note := "Appendix A cites omitted 42 U.S.C. 908 as a live assistance program." }
/-- /us/cfr/t43/s1871.0-3: authority cites a statute section the Code marks transferred -/
noncomputable def f_aae22db3ec64 : Fault := { id := "aae22db3ec64", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s1871.0-3», "", none⟩, words := "43 U.S.C. 1161", evidence := .inactive UsLaw.Usc.T43.«s1161» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t43/s2400.0-3/c: Live present-tense authority citation to 43 U.S.C. 1171, which was repealed. -/
noncomputable def f_abe63bb40c39 : Fault := { id := "abe63bb40c39", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2400.0-3», "c", some 2⟩, words := "43 U.S.C. 1171", evidence := .inactive UsLaw.Usc.T43.«s1171» "", note := "Live present-tense authority citation to 43 U.S.C. 1171, which was repealed." }
/-- /us/cfr/t43/s8200.0-1: authority cites a statute section the Code marks omitted -/
noncomputable def f_ffe90a17836c : Fault := { id := "ffe90a17836c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s8200.0-1», "", none⟩, words := "43 U.S.C. 1181 (a)", evidence := .inactive UsLaw.Usc.T43.«s1181» "", note := "authority cites a statute section the Code marks omitted", authorityNote := true }
/-- /us/cfr/t43/s2710.0-8/a/1: Cites 43 U.S.C. 1181(a) instead of 43 U.S.C. 1181a (now transferred to 43 U.S.C. 2601). -/
noncomputable def f_95ae01e27f28 : Fault := { id := "95ae01e27f28", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2710.0-8», "a/1", some 1⟩, words := "43 U.S.C. 1181(a)", evidence := .inactive UsLaw.Usc.T43.«s1181» "", note := "Cites 43 U.S.C. 1181(a) instead of 43 U.S.C. 1181a (now transferred to 43 U.S.C. 2601)." }
/-- /us/cfr/t43/s2812.0-3: 43 U.S.C. 1181a was transferred to 43 U.S.C. 2601. -/
noncomputable def f_f7bc3a767dac : Fault := { id := "f7bc3a767dac", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2812.0-3», "", none⟩, words := "43 U.S.C. 1181a and 1181b", evidence := .inactive UsLaw.Usc.T43.«s1181a» "", note := "43 U.S.C. 1181a was transferred to 43 U.S.C. 2601." }
/-- /us/cfr/t43/s5040.1: 43 U.S.C. 1181a was transferred to 43 U.S.C. 2601. -/
noncomputable def f_3c813cf9bc41 : Fault := { id := "3c813cf9bc41", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s5040.1», "", none⟩, words := "43 U.S.C. 1181a", evidence := .inactive UsLaw.Usc.T43.«s1181a» "", note := "43 U.S.C. 1181a was transferred to 43 U.S.C. 2601." }
/-- /us/cfr/t43/s2812.0-3: Live citation to 43 U.S.C. 1181b, which was transferred to 43 U.S.C. 2602. -/
noncomputable def f_2d6a99da65e4 : Fault := { id := "2d6a99da65e4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2812.0-3», "", none⟩, words := "43 U.S.C. 1181a and 1181b", evidence := .inactive UsLaw.Usc.T43.«s1181b» "", note := "Live citation to 43 U.S.C. 1181b, which was transferred to 43 U.S.C. 2602." }
/-- /us/cfr/t43/s2400.0-3/d: Live present-tense authority citation to 43 U.S.C. 1181c, which was repealed. -/
noncomputable def f_d182084d52bb : Fault := { id := "d182084d52bb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2400.0-3», "d", some 3⟩, words := "43 U.S.C. 1181c", evidence := .inactive UsLaw.Usc.T43.«s1181c» "", note := "Live present-tense authority citation to 43 U.S.C. 1181c, which was repealed." }
/-- /us/cfr/t43/s4100.0-1: authority cites a statute section the Code marks transferred -/
noncomputable def f_c7290e6bb652 : Fault := { id := "c7290e6bb652", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s4100.0-1», "", none⟩, words := "43 U.S.C. 315, 315a-315r, 1181d, 1740", evidence := .inactive UsLaw.Usc.T43.«s1181d» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t43/s4100.0-3/d: Live authority citation to 43 U.S.C. 1181d, transferred to 43 U.S.C. 2603. -/
noncomputable def f_2581f20118e2 : Fault := { id := "2581f20118e2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s4100.0-3», "d", some 3⟩, words := "43 U.S.C. 1181d", evidence := .inactive UsLaw.Usc.T43.«s1181d» "", note := "Live authority citation to 43 U.S.C. 1181d, transferred to 43 U.S.C. 2603." }
/-- /us/cfr/t43/s2812.0-3: authority cites a statute section the Code marks transferred -/
noncomputable def f_7d0cb0530a2a : Fault := { id := "7d0cb0530a2a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2812.0-3», "", none⟩, words := "43 U.S.C. 1181e, 1732, 1733, and 1740", evidence := .inactive UsLaw.Usc.T43.«s1181e» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t43/s5040.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_d8ccd445d472 : Fault := { id := "d8ccd445d472", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s5040.1», "", none⟩, words := "43 U.S.C. 1181e", evidence := .inactive UsLaw.Usc.T43.«s1181e» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t43/s5401.0-6: authority cites a statute section the Code marks transferred -/
noncomputable def f_eac3b998dc69 : Fault := { id := "eac3b998dc69", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s5401.0-6», "", none⟩, words := "43 U.S.C. 1181e", evidence := .inactive UsLaw.Usc.T43.«s1181e» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t43/p17/app-Appendix-A-to-Subpart-A-of-Part-17: 43 U.S.C. 1181f was transferred to 43 U.S.C. 2605. -/
noncomputable def f_51d784404676 : Fault := { id := "51d784404676", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«p17/app-Appendix-A-to-Subpart-A-of-Part-17», "", none⟩, words := "43 U.S.C. 1181f", evidence := .inactive UsLaw.Usc.T43.«s1181f» "", note := "43 U.S.C. 1181f was transferred to 43 U.S.C. 2605." }
/-- /us/cfr/t43/s16.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_ba71b376ed7e : Fault := { id := "ba71b376ed7e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s16.1», "", none⟩, words := "43 U.S.C. 1201", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t43/s1821.10: authority cites a statute section the Code marks transferred -/
noncomputable def f_c0b6d4ee61e6 : Fault := { id := "c0b6d4ee61e6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s1821.10», "", none⟩, words := "43 U.S.C. 2, 1201, 1733, and 1740", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t43/s1840.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_de78781aaae5 : Fault := { id := "de78781aaae5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s1840.1», "", none⟩, words := "43 U.S.C. 1201", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t43/s19.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_0d6154f52bf8 : Fault := { id := "0d6154f52bf8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s19.1», "", none⟩, words := "43 U.S.C. 1201", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t43/s2091.0-3: 43 U.S.C. 1201 has been transferred. -/
noncomputable def f_a06c2fc31e6c : Fault := { id := "a06c2fc31e6c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2091.0-3», "", none⟩, words := "43 U.S.C. 1201", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "43 U.S.C. 1201 has been transferred." }
/-- /us/cfr/t43/s21.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_57c13295556d : Fault := { id := "57c13295556d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s21.1», "", none⟩, words := "43 U.S.C. 1201", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t43/s2300.0-1: authority cites a statute section the Code marks transferred -/
noncomputable def f_4e26590a919b : Fault := { id := "4e26590a919b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2300.0-1», "", none⟩, words := "43 U.S.C. 1201", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t43/s2370.0-1: authority cites a statute section the Code marks transferred -/
noncomputable def f_c756d69f546a : Fault := { id := "c756d69f546a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2370.0-1», "", none⟩, words := "43 U.S.C. 1201", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t43/s24.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_541020b5cac8 : Fault := { id := "541020b5cac8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s24.1», "", none⟩, words := "43 U.S.C. 1201", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t43/s2621.0-2: authority cites a statute section the Code marks transferred -/
noncomputable def f_01434c5a995d : Fault := { id := "01434c5a995d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2621.0-2», "", none⟩, words := "43 U.S.C. 1201", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t43/s30.100: authority cites a statute section the Code marks transferred -/
noncomputable def f_a07da50ef1aa : Fault := { id := "a07da50ef1aa", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s30.100», "", none⟩, words := "43 U.S.C. 1201, 1457", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t43/s3150.0-1: authority cites a statute section the Code marks transferred -/
noncomputable def f_d0b3943bed54 : Fault := { id := "d0b3943bed54", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3150.0-1», "", none⟩, words := "43 U.S.C. 1201, 1732(b), 1733, 1734, 1740", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t43/s3581.0-3: authority cites a statute section the Code marks transferred -/
noncomputable def f_f63bb7c4d728 : Fault := { id := "f63bb7c4d728", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3581.0-3», "", none⟩, words := "43 U.S.C. 1201, 1732(b), 1733, 1740", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t43/s3590.0-1: authority cites a statute section the Code marks transferred -/
noncomputable def f_8851ae5088f0 : Fault := { id := "8851ae5088f0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3590.0-1», "", none⟩, words := "43 U.S.C. 1201, 1732(b), 1733, 1740", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t43/s36.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_9998ff124595 : Fault := { id := "9998ff124595", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s36.1», "", none⟩, words := "43 U.S.C. 1201", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t43/s3601.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_49528fd22c93 : Fault := { id := "49528fd22c93", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3601.1», "", none⟩, words := "43 U.S.C. 1201, 1701", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t43/s3622.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_757dbd315917 : Fault := { id := "757dbd315917", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3622.1», "", none⟩, words := "43 U.S.C. 1201, 1732, 1733, 1740", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t43/s3710.0-3: authority cites a statute section the Code marks transferred -/
noncomputable def f_4b9826a216ea : Fault := { id := "4b9826a216ea", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3710.0-3», "", none⟩, words := "43 U.S.C. 1201", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t43/s3730.0-1: authority cites a statute section the Code marks transferred -/
noncomputable def f_2ec6f670cd8b : Fault := { id := "2ec6f670cd8b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3730.0-1», "", none⟩, words := "43 U.S.C. 1201", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t43/s3811.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_ad6848f23e97 : Fault := { id := "ad6848f23e97", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3811.1», "", none⟩, words := "43 U.S.C. 1201 and 1740", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t43/s3821.0-3: authority cites a statute section the Code marks transferred -/
noncomputable def f_bf5f51dda317 : Fault := { id := "bf5f51dda317", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3821.0-3», "", none⟩, words := "43 U.S.C. 1201", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_a81661ee3b1e, f_18b703455912, f_adb1fdd8348e, f_a8e022bb9d6e, f_f7626fb09b50, f_a8d189242532, f_d012a8b6d6ed, f_d55fec9a72e8, f_ab89e4055930, f_26bc2a0a35c1].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_e0504aefcefc, f_e2c1a99d2406, f_db3c54bdcddf, f_ad1ad60d058e, f_4b465fa00338, f_fd81678bddde, f_bf7d0e21285a, f_e43b0a1bf799, f_2856e5902cc2, f_1a46356d5d20].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_7a54b32602da, f_1b8508629568, f_0ea257ae78f8, f_951c2ceac08d, f_3feb9f10abd1, f_3f78348e40e3, f_c8b10b3327fd, f_41ae24946096, f_987c266277f3, f_6b0ff5a6e4bf].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_3adb422861b0, f_01493f7b1376, f_eb1f1d0b72d0, f_6b75de6c7b5a, f_2efe9829be45, f_9520bcb21767, f_ef985000b392, f_22a89f3fec9f, f_9c8c874d2603, f_de7fcafb7ad5].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_7cb04a5543a4, f_5da43bcba8ec, f_d42aab7b224b, f_1a17598b669c, f_e55c753b0fb8, f_2a54364a3919, f_68e447852ceb, f_58b0b6e038e6, f_a54162d9b645, f_9c3f2248764c].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_68a35d7151b1, f_2ddf9ec777c9, f_521cc9d4a74c, f_a707cf6530fd, f_ae38948310ac, f_66b43ec3bdf9, f_b5261d33ac49, f_c4cdfe62da51, f_ad3ab2ae0c2d, f_dc1c57654e40].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_196662251d28, f_6dee31527e80, f_421efd47fcc8, f_a88a665faac0, f_a1bfae1ae6b9, f_aae22db3ec64, f_abe63bb40c39, f_ffe90a17836c, f_95ae01e27f28, f_f7bc3a767dac].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_3c813cf9bc41, f_2d6a99da65e4, f_d182084d52bb, f_c7290e6bb652, f_2581f20118e2, f_7d0cb0530a2a, f_d8ccd445d472, f_eac3b998dc69, f_51d784404676, f_ba71b376ed7e].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_c0b6d4ee61e6, f_de78781aaae5, f_0d6154f52bf8, f_a06c2fc31e6c, f_57c13295556d, f_4e26590a919b, f_c756d69f546a, f_541020b5cac8, f_01434c5a995d, f_a07da50ef1aa].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_d0b3943bed54, f_f63bb7c4d728, f_8851ae5088f0, f_9998ff124595, f_49528fd22c93, f_757dbd315917, f_4b9826a216ea, f_2ec6f670cd8b, f_ad6848f23e97, f_bf5f51dda317].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_a81661ee3b1e, f_18b703455912, f_adb1fdd8348e, f_a8e022bb9d6e, f_f7626fb09b50, f_a8d189242532, f_d012a8b6d6ed, f_d55fec9a72e8, f_ab89e4055930, f_26bc2a0a35c1, f_e0504aefcefc, f_e2c1a99d2406, f_db3c54bdcddf, f_ad1ad60d058e, f_4b465fa00338, f_fd81678bddde, f_bf7d0e21285a, f_e43b0a1bf799, f_2856e5902cc2, f_1a46356d5d20, f_7a54b32602da, f_1b8508629568, f_0ea257ae78f8, f_951c2ceac08d, f_3feb9f10abd1, f_3f78348e40e3, f_c8b10b3327fd, f_41ae24946096, f_987c266277f3, f_6b0ff5a6e4bf, f_3adb422861b0, f_01493f7b1376, f_eb1f1d0b72d0, f_6b75de6c7b5a, f_2efe9829be45, f_9520bcb21767, f_ef985000b392, f_22a89f3fec9f, f_9c8c874d2603, f_de7fcafb7ad5, f_7cb04a5543a4, f_5da43bcba8ec, f_d42aab7b224b, f_1a17598b669c, f_e55c753b0fb8, f_2a54364a3919, f_68e447852ceb, f_58b0b6e038e6, f_a54162d9b645, f_9c3f2248764c, f_68a35d7151b1, f_2ddf9ec777c9, f_521cc9d4a74c, f_a707cf6530fd, f_ae38948310ac, f_66b43ec3bdf9, f_b5261d33ac49, f_c4cdfe62da51, f_ad3ab2ae0c2d, f_dc1c57654e40, f_196662251d28, f_6dee31527e80, f_421efd47fcc8, f_a88a665faac0, f_a1bfae1ae6b9, f_aae22db3ec64, f_abe63bb40c39, f_ffe90a17836c, f_95ae01e27f28, f_f7bc3a767dac, f_3c813cf9bc41, f_2d6a99da65e4, f_d182084d52bb, f_c7290e6bb652, f_2581f20118e2, f_7d0cb0530a2a, f_d8ccd445d472, f_eac3b998dc69, f_51d784404676, f_ba71b376ed7e, f_c0b6d4ee61e6, f_de78781aaae5, f_0d6154f52bf8, f_a06c2fc31e6c, f_57c13295556d, f_4e26590a919b, f_c756d69f546a, f_541020b5cac8, f_01434c5a995d, f_a07da50ef1aa, f_d0b3943bed54, f_f63bb7c4d728, f_8851ae5088f0, f_9998ff124595, f_49528fd22c93, f_757dbd315917, f_4b9826a216ea, f_2ec6f670cd8b, f_ad6848f23e97, f_bf5f51dda317]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_a81661ee3b1e, f_18b703455912, f_adb1fdd8348e, f_a8e022bb9d6e, f_f7626fb09b50, f_a8d189242532, f_d012a8b6d6ed, f_d55fec9a72e8, f_ab89e4055930, f_26bc2a0a35c1, f_e0504aefcefc, f_e2c1a99d2406, f_db3c54bdcddf, f_ad1ad60d058e, f_4b465fa00338, f_fd81678bddde, f_bf7d0e21285a, f_e43b0a1bf799, f_2856e5902cc2, f_1a46356d5d20, f_7a54b32602da, f_1b8508629568, f_0ea257ae78f8, f_951c2ceac08d, f_3feb9f10abd1, f_3f78348e40e3, f_c8b10b3327fd, f_41ae24946096, f_987c266277f3, f_6b0ff5a6e4bf, f_3adb422861b0, f_01493f7b1376, f_eb1f1d0b72d0, f_6b75de6c7b5a, f_2efe9829be45, f_9520bcb21767, f_ef985000b392, f_22a89f3fec9f, f_9c8c874d2603, f_de7fcafb7ad5, f_7cb04a5543a4, f_5da43bcba8ec, f_d42aab7b224b, f_1a17598b669c, f_e55c753b0fb8, f_2a54364a3919, f_68e447852ceb, f_58b0b6e038e6, f_a54162d9b645, f_9c3f2248764c, f_68a35d7151b1, f_2ddf9ec777c9, f_521cc9d4a74c, f_a707cf6530fd, f_ae38948310ac, f_66b43ec3bdf9, f_b5261d33ac49, f_c4cdfe62da51, f_ad3ab2ae0c2d, f_dc1c57654e40, f_196662251d28, f_6dee31527e80, f_421efd47fcc8, f_a88a665faac0, f_a1bfae1ae6b9, f_aae22db3ec64, f_abe63bb40c39, f_ffe90a17836c, f_95ae01e27f28, f_f7bc3a767dac, f_3c813cf9bc41, f_2d6a99da65e4, f_d182084d52bb, f_c7290e6bb652, f_2581f20118e2, f_7d0cb0530a2a, f_d8ccd445d472, f_eac3b998dc69, f_51d784404676, f_ba71b376ed7e, f_c0b6d4ee61e6, f_de78781aaae5, f_0d6154f52bf8, f_a06c2fc31e6c, f_57c13295556d, f_4e26590a919b, f_c756d69f546a, f_541020b5cac8, f_01434c5a995d, f_a07da50ef1aa, f_d0b3943bed54, f_f63bb7c4d728, f_8851ae5088f0, f_9998ff124595, f_49528fd22c93, f_757dbd315917, f_4b9826a216ea, f_2ec6f670cd8b, f_ad6848f23e97, f_bf5f51dda317].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F62
