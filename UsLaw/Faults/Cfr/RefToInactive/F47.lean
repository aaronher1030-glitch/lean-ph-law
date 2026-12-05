import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.A0
import UsLaw.Cfr.T10.S1
import UsLaw.Cfr.T10.S9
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
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T42.S19
import UsLaw.Cfr.T43.A0
import UsLaw.Cfr.T43.S1
import UsLaw.Cfr.T43.S11
import UsLaw.Cfr.T43.S12
import UsLaw.Cfr.T43.S13
import UsLaw.Cfr.T43.S15
import UsLaw.Cfr.T43.S17
import UsLaw.Cfr.T43.S18
import UsLaw.Cfr.T43.S2
import UsLaw.Cfr.T43.S3
import UsLaw.Cfr.T43.S4
import UsLaw.Cfr.T43.S5
import UsLaw.Cfr.T43.S6
import UsLaw.Cfr.T45.A0
import UsLaw.Cfr.T45.S18
import UsLaw.Cfr.T45.S3
import UsLaw.Cfr.T46.S19
import UsLaw.Cfr.T48.S32
import UsLaw.Cfr.T48.S37
import UsLaw.Cfr.T48.S8
import UsLaw.Cfr.T49.A0
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S10
import UsLaw.Cfr.T5.S10
import UsLaw.Cfr.T7.S23
import UsLaw.Cfr.T7.S24
import UsLaw.Cfr.T7.S33
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S31
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T43.S2
import UsLaw.Usc.T43.S4
import UsLaw.Usc.T43.S5
import UsLaw.Usc.T43.S6
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T45.S0

namespace UsLaw.Faults.Cfr.RefToInactive.F47
open UsLaw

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
/-- /us/cfr/t45/s97.12/c/1: 42 U.S.C. 620 was repealed in 2006; program is now 42 U.S.C. 621 et seq. -/
noncomputable def f_6b75de6c7b5a : Fault := { id := "6b75de6c7b5a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s97.12», "c/1", some 10⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "42 U.S.C. 620 was repealed in 2006; program is now 42 U.S.C. 621 et seq." }
/-- /us/cfr/t26/s1.188-1/d/3/ii: 42 U.S.C. 632 was repealed, yet live tax regulations still cite 42 U.S.C. 632(b)(1). -/
noncomputable def f_2efe9829be45 : Fault := { id := "2efe9829be45", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.188-1», "d/3/ii", some 44⟩, words := "42 U.S.C. 632(b)(1)", evidence := .inactive UsLaw.Usc.T42.«s632» "", note := "42 U.S.C. 632 was repealed, yet live tax regulations still cite 42 U.S.C. 632(b)(1)." }
/-- /us/cfr/t26/s1.50B-1/a/1/i: 42 U.S.C. 632 was repealed, yet live tax regulations still cite 42 U.S.C. 632(b)(1). -/
noncomputable def f_9520bcb21767 : Fault := { id := "9520bcb21767", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.50B-1», "a/1/i", some 2⟩, words := "42 U.S.C. 632(b)(1)", evidence := .inactive UsLaw.Usc.T42.«s632» "", note := "42 U.S.C. 632 was repealed, yet live tax regulations still cite 42 U.S.C. 632(b)(1)." }
/-- /us/cfr/t43/s3100.3/c: 42 U.S.C. 6508 was transferred to 42 U.S.C. 6506a. -/
noncomputable def f_22a89f3fec9f : Fault := { id := "22a89f3fec9f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3100.3», "c", some 32⟩, words := "42 U.S.C. 6508", evidence := .inactive UsLaw.Usc.T42.«s6508» "", note := "42 U.S.C. 6508 was transferred to 42 U.S.C. 6506a." }
/-- /us/cfr/t43/s3150.0-3: 42 U.S.C. 6508 was transferred to 42 U.S.C. 6506a. -/
noncomputable def f_7cb04a5543a4 : Fault := { id := "7cb04a5543a4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3150.0-3», "", none⟩, words := "42 U.S.C. 6508", evidence := .inactive UsLaw.Usc.T42.«s6508» "", note := "42 U.S.C. 6508 was transferred to 42 U.S.C. 6506a." }
/-- /us/cfr/t32/s113.3/c/3/viii: cites a section the Code lists as repealed -/
noncomputable def f_1a17598b669c : Fault := { id := "1a17598b669c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s113.3», "c/3/viii", some 26⟩, words := "42 U.S.C. 659, 661, 662, and 665", evidence := .inactive UsLaw.Usc.T42.«s661» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t32/s113.4/c: cites a section the Code lists as repealed -/
noncomputable def f_e55c753b0fb8 : Fault := { id := "e55c753b0fb8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s113.4», "c", some 2⟩, words := "42 U.S.C. 659, 661, 662, or 665", evidence := .inactive UsLaw.Usc.T42.«s661» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t5/s582.305/f: cites a section the Code lists as repealed -/
noncomputable def f_2a54364a3919 : Fault := { id := "2a54364a3919", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s582.305», "f", some 11⟩, words := "42 U.S.C. 659, 661, and 662", evidence := .inactive UsLaw.Usc.T42.«s661» "", note := "cites a section the Code lists as repealed" }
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
/-- /us/cfr/t10/s1050.102: 42 U.S.C. 7262 was repealed; live CFR exception still cites it. -/
noncomputable def f_66b43ec3bdf9 : Fault := { id := "66b43ec3bdf9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T10.«s1050.102», "", none⟩, words := "42 U.S.C. 7262", evidence := .inactive UsLaw.Usc.T42.«s7262» "", note := "42 U.S.C. 7262 was repealed; live CFR exception still cites it." }
/-- /us/cfr/t48/s970.2672-1: cites a section the Code lists as transferred -/
noncomputable def f_b5261d33ac49 : Fault := { id := "b5261d33ac49", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s970.2672-1», "", none⟩, words := "42 U.S.C. 7274h", evidence := .inactive UsLaw.Usc.T42.«s7274h» "", note := "cites a section the Code lists as transferred" }
/-- /us/cfr/t48/s970.5226-2: cites a section the Code lists as transferred -/
noncomputable def f_c4cdfe62da51 : Fault := { id := "c4cdfe62da51", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s970.5226-2», "", none⟩, words := "42 U.S.C. 7274h", evidence := .inactive UsLaw.Usc.T42.«s7274h» "", note := "cites a section the Code lists as transferred" }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: Appendix A cites omitted 42 U.S.C. 908 as a live assistance program. -/
noncomputable def f_a1bfae1ae6b9 : Fault := { id := "a1bfae1ae6b9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 906, 908", evidence := .inactive UsLaw.Usc.T42.«s908» "", note := "Appendix A cites omitted 42 U.S.C. 908 as a live assistance program." }
/-- /us/cfr/t43/s2400.0-3/c: Live present-tense authority citation to 43 U.S.C. 1171, which was repealed. -/
noncomputable def f_abe63bb40c39 : Fault := { id := "abe63bb40c39", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2400.0-3», "c", some 2⟩, words := "43 U.S.C. 1171", evidence := .inactive UsLaw.Usc.T43.«s1171» "", note := "Live present-tense authority citation to 43 U.S.C. 1171, which was repealed." }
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
/-- /us/cfr/t43/s4100.0-3/d: Live authority citation to 43 U.S.C. 1181d, transferred to 43 U.S.C. 2603. -/
noncomputable def f_2581f20118e2 : Fault := { id := "2581f20118e2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s4100.0-3», "d", some 3⟩, words := "43 U.S.C. 1181d", evidence := .inactive UsLaw.Usc.T43.«s1181d» "", note := "Live authority citation to 43 U.S.C. 1181d, transferred to 43 U.S.C. 2603." }
/-- /us/cfr/t43/p17/app-Appendix-A-to-Subpart-A-of-Part-17: 43 U.S.C. 1181f was transferred to 43 U.S.C. 2605. -/
noncomputable def f_51d784404676 : Fault := { id := "51d784404676", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«p17/app-Appendix-A-to-Subpart-A-of-Part-17», "", none⟩, words := "43 U.S.C. 1181f", evidence := .inactive UsLaw.Usc.T43.«s1181f» "", note := "43 U.S.C. 1181f was transferred to 43 U.S.C. 2605." }
/-- /us/cfr/t43/s2091.0-3: 43 U.S.C. 1201 has been transferred. -/
noncomputable def f_a06c2fc31e6c : Fault := { id := "a06c2fc31e6c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2091.0-3», "", none⟩, words := "43 U.S.C. 1201", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "43 U.S.C. 1201 has been transferred." }
/-- /us/cfr/t43/s9239.0-3/a: 43 U.S.C. 1201 has been transferred. -/
noncomputable def f_e022d4dbac4d : Fault := { id := "e022d4dbac4d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s9239.0-3», "a", some 0⟩, words := "43 U.S.C. 1201", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "43 U.S.C. 1201 has been transferred." }
/-- /us/cfr/t43/s9269.0-3/a: 43 U.S.C. 1201 has been transferred. -/
noncomputable def f_b555e6a55f33 : Fault := { id := "b555e6a55f33", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s9269.0-3», "a", some 0⟩, words := "43 U.S.C. 1201", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "43 U.S.C. 1201 has been transferred." }
/-- /us/cfr/t43/s3830.9: Live penalty reference to 43 U.S.C. 1212, which has been transferred. -/
noncomputable def f_29f0648debe3 : Fault := { id := "29f0648debe3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3830.9», "", none⟩, words := "43 U.S.C. 1212", evidence := .inactive UsLaw.Usc.T43.«s1212» "", note := "Live penalty reference to 43 U.S.C. 1212, which has been transferred." }
/-- /us/cfr/t46/s381.7/a: Pub. L. 664 was 46 U.S.C. App. 1241(b) (now 46 U.S.C. 55305), not Title 43. -/
noncomputable def f_8ba27ae09883 : Fault := { id := "8ba27ae09883", kind := .refToInactive, site := ⟨UsLaw.Cfr.T46.«s381.7», "a", some 0⟩, words := "43 U.S.C. 1241(b)", evidence := .inactive UsLaw.Usc.T43.«s1241» "", note := "Pub. L. 664 was 46 U.S.C. App. 1241(b) (now 46 U.S.C. 55305), not Title 43." }
/-- /us/cfr/t43/s19.7/d: Live reference to repealed 43 U.S.C. 1364. -/
noncomputable def f_1e704026e4d4 : Fault := { id := "1e704026e4d4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s19.7», "d", some 3⟩, words := "43 U.S.C. 1364", evidence := .inactive UsLaw.Usc.T43.«s1364» "", note := "Live reference to repealed 43 U.S.C. 1364." }
/-- /us/cfr/t43/s2462.0-3: Live present-tense citation to 43 U.S.C. 1412, which expired and was omitted. -/
noncomputable def f_eb57e2b28270 : Fault := { id := "eb57e2b28270", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2462.0-3», "", none⟩, words := "43 U.S.C. 1412", evidence := .inactive UsLaw.Usc.T43.«s1412» "", note := "Live present-tense citation to 43 U.S.C. 1412, which expired and was omitted." }
/-- /us/cfr/t43/s2521.1/b/1: Live rule citing 43 U.S.C. 182, which was repealed. -/
noncomputable def f_10cbd7465ba7 : Fault := { id := "10cbd7465ba7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2521.1», "b/1", some 4⟩, words := "43 U.S.C. 182", evidence := .inactive UsLaw.Usc.T43.«s182» "", note := "Live rule citing 43 U.S.C. 182, which was repealed." }
/-- /us/cfr/t43/s4.160: Live reference to 43 U.S.C. 185, which was repealed. -/
noncomputable def f_7919c1ed3d67 : Fault := { id := "7919c1ed3d67", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s4.160», "", none⟩, words := "43 U.S.C. 185", evidence := .inactive UsLaw.Usc.T43.«s185» "", note := "Live reference to 43 U.S.C. 185, which was repealed." }
/-- /us/cfr/t43/s2520.0-8/b/2: Live rule citing 43 U.S.C. 212, which was repealed. -/
noncomputable def f_14cfdd9038a6 : Fault := { id := "14cfdd9038a6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2520.0-8», "b/2", some 6⟩, words := "43 U.S.C. 212", evidence := .inactive UsLaw.Usc.T43.«s212» "", note := "Live rule citing 43 U.S.C. 212, which was repealed." }
/-- /us/cfr/t43/s2091.0-3: Live citations to 43 U.S.C. 231, which has been repealed. -/
noncomputable def f_16f283db42b3 : Fault := { id := "16f283db42b3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2091.0-3», "", none⟩, words := "43 U.S.C. 231, 321, 323, 325, 327-329", evidence := .inactive UsLaw.Usc.T43.«s231» "", note := "Live citations to 43 U.S.C. 231, which has been repealed." }
/-- /us/cfr/t43/s2520.0-3: Live citations to 43 U.S.C. 231, which has been repealed. -/
noncomputable def f_8fc6b023a343 : Fault := { id := "8fc6b023a343", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2520.0-3», "", none⟩, words := "43 U.S.C. 231, 323, 325, 327-329", evidence := .inactive UsLaw.Usc.T43.«s231» "", note := "Live citations to 43 U.S.C. 231, which has been repealed." }
/-- /us/cfr/t43/s2561.0-3: 43 CFR 2561.0-3 cites repealed 43 U.S.C. 270-1 as live authority. -/
noncomputable def f_d9c8661c3b9a : Fault := { id := "d9c8661c3b9a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2561.0-3», "", none⟩, words := "43 U.S.C. 270-1 to 270-3", evidence := .inactive UsLaw.Usc.T43.«s270–1» "", note := "43 CFR 2561.0-3 cites repealed 43 U.S.C. 270-1 as live authority." }
/-- /us/cfr/t43/s2568.20/d: 43 CFR 2561.0-3 cites repealed 43 U.S.C. 270-1 as live authority. -/
noncomputable def f_81b868d83313 : Fault := { id := "81b868d83313", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2568.20», "d", some 3⟩, words := "43 U.S.C. 270-1 through 270-3", evidence := .inactive UsLaw.Usc.T43.«s270–1» "", note := "43 CFR 2561.0-3 cites repealed 43 U.S.C. 270-1 as live authority." }
/-- /us/cfr/t43/s2563.0-3/a: Live rule citing 43 U.S.C. 270-11, which was repealed. -/
noncomputable def f_24a06e688880 : Fault := { id := "24a06e688880", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2563.0-3», "a", some 0⟩, words := "43 U.S.C. 270-11, 270-12", evidence := .inactive UsLaw.Usc.T43.«s270–11» "", note := "Live rule citing 43 U.S.C. 270-11, which was repealed." }
/-- /us/cfr/t43/s9180.0-3/b: Live reference to 43 U.S.C. 274, which has been repealed. -/
noncomputable def f_9ef9ef800e73 : Fault := { id := "9ef9ef800e73", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s9180.0-3», "b", some 3⟩, words := "43 U.S.C. 274, 278", evidence := .inactive UsLaw.Usc.T43.«s274» "", note := "Live reference to 43 U.S.C. 274, which has been repealed." }
/-- /us/cfr/t43/s9180.0-3/b: Live reference to 43 U.S.C. 278, which has been repealed. -/
noncomputable def f_55d0505ea78f : Fault := { id := "55d0505ea78f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s9180.0-3», "b", some 3⟩, words := "43 U.S.C. 274, 278", evidence := .inactive UsLaw.Usc.T43.«s278» "", note := "Live reference to 43 U.S.C. 278, which has been repealed." }
/-- /us/cfr/t43/s3815.1: Live authority citation to 43 U.S.C. 300, which has been repealed. -/
noncomputable def f_061da527f611 : Fault := { id := "061da527f611", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3815.1», "", none⟩, words := "43 U.S.C. 300", evidence := .inactive UsLaw.Usc.T43.«s300» "", note := "Live authority citation to 43 U.S.C. 300, which has been repealed." }
/-- /us/cfr/t43/s19.7/d: cites a section the Code lists as repealed -/
noncomputable def f_fc47fcf66ac5 : Fault := { id := "fc47fcf66ac5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s19.7», "d", some 3⟩, words := "43 U.S.C. 315g", evidence := .inactive UsLaw.Usc.T43.«s315g» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t43/s2400.0-3/b: cites a section the Code lists as repealed -/
noncomputable def f_924ccd37ed4c : Fault := { id := "924ccd37ed4c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2400.0-3», "b", some 1⟩, words := "43 U.S.C. 315g", evidence := .inactive UsLaw.Usc.T43.«s315g» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t43/s9239.2-1/b: Typo citing repealed 43 U.S.C. 315o instead of 43 U.S.C. 315c (section 4 of the Taylor Grazing Act). -/
noncomputable def f_e94e0c05519f : Fault := { id := "e94e0c05519f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s9239.2-1», "b", some 1⟩, words := "43 U.S.C. 315o", evidence := .inactive UsLaw.Usc.T43.«s315o» "", note := "Typo citing repealed 43 U.S.C. 315o instead of 43 U.S.C. 315c (section 4 of the Taylor Grazing Act)." }
/-- /us/cfr/t43/p17/app-Appendix-A-to-Subpart-A-of-Part-17/b: Live list entry cites repealed 43 U.S.C. 62. -/
noncomputable def f_93852101f09e : Fault := { id := "93852101f09e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«p17/app-Appendix-A-to-Subpart-A-of-Part-17», "b", some 0⟩, words := "43 U.S.C. 501, 62", evidence := .inactive UsLaw.Usc.T43.«s62» "", note := "Live list entry cites repealed 43 U.S.C. 62." }
/-- /us/cfr/t43/s3000.80: 43 U.S.C. 682 was repealed (and Small Tract Act was 682b, also repealed). -/
noncomputable def f_7bd2d516c061 : Fault := { id := "7bd2d516c061", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3000.80», "", none⟩, words := "43 U.S.C. 682(b)", evidence := .inactive UsLaw.Usc.T43.«s682» "", note := "43 U.S.C. 682 was repealed (and Small Tract Act was 682b, also repealed)." }
/-- /us/cfr/t43/s3809.2/a: 43 U.S.C. 682 was repealed (and Small Tract Act was 682b, also repealed). -/
noncomputable def f_08ec9bbab35e : Fault := { id := "08ec9bbab35e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3809.2», "a", some 0⟩, words := "43 U.S.C. 682(b)", evidence := .inactive UsLaw.Usc.T43.«s682» "", note := "43 U.S.C. 682 was repealed (and Small Tract Act was 682b, also repealed)." }
/-- /us/cfr/t43/p17/app-Appendix-A-to-Subpart-A-of-Part-17/b: 43 U.S.C. 682a (Small Tract Act) was repealed. -/
noncomputable def f_5254d9b256ee : Fault := { id := "5254d9b256ee", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«p17/app-Appendix-A-to-Subpart-A-of-Part-17», "b", some 0⟩, words := "43 U.S.C. 682a", evidence := .inactive UsLaw.Usc.T43.«s682a» "", note := "43 U.S.C. 682a (Small Tract Act) was repealed." }
/-- /us/cfr/t43/s2091.7-1/a/1: 43 U.S.C. 682a (Small Tract Act) was repealed. -/
noncomputable def f_21f97218ccba : Fault := { id := "21f97218ccba", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2091.7-1», "a/1", some 1⟩, words := "43 U.S.C. 682a", evidence := .inactive UsLaw.Usc.T43.«s682a» "", note := "43 U.S.C. 682a (Small Tract Act) was repealed." }
/-- /us/cfr/t43/s9180.0-3/b: 43 U.S.C. 682a (Small Tract Act) was repealed. -/
noncomputable def f_3f7fdc629641 : Fault := { id := "3f7fdc629641", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s9180.0-3», "b", some 3⟩, words := "43 U.S.C. 682a", evidence := .inactive UsLaw.Usc.T43.«s682a» "", note := "43 U.S.C. 682a (Small Tract Act) was repealed." }
/-- /us/cfr/t43/s2562.0-3: 43 U.S.C. 687a was repealed; regulations still cite it as live authority. -/
noncomputable def f_25a835df6655 : Fault := { id := "25a835df6655", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2562.0-3», "", none⟩, words := "43 U.S.C. 687a", evidence := .inactive UsLaw.Usc.T43.«s687a» "", note := "43 U.S.C. 687a was repealed; regulations still cite it as live authority." }
/-- /us/cfr/t43/s2562.3/d/1: 43 U.S.C. 687a was repealed; regulations still cite it as live authority. -/
noncomputable def f_aae0cc3e021b : Fault := { id := "aae0cc3e021b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2562.3», "d/1", some 4⟩, words := "43 U.S.C. 687a", evidence := .inactive UsLaw.Usc.T43.«s687a» "", note := "43 U.S.C. 687a was repealed; regulations still cite it as live authority." }
/-- /us/cfr/t43/s2563.0-3/a: 43 U.S.C. 687a was repealed; regulations still cite it as live authority. -/
noncomputable def f_c8798200cb37 : Fault := { id := "c8798200cb37", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2563.0-3», "a", some 0⟩, words := "43 U.S.C. 687a", evidence := .inactive UsLaw.Usc.T43.«s687a» "", note := "43 U.S.C. 687a was repealed; regulations still cite it as live authority." }
/-- /us/cfr/t43/s2563.0-3/b: 43 U.S.C. 687a was repealed; regulations still cite it as live authority. -/
noncomputable def f_b59a6973cdda : Fault := { id := "b59a6973cdda", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2563.0-3», "b", some 1⟩, words := "43 U.S.C. 687a", evidence := .inactive UsLaw.Usc.T43.«s687a» "", note := "43 U.S.C. 687a was repealed; regulations still cite it as live authority." }
/-- /us/cfr/t43/p17/app-Appendix-A-to-Subpart-A-of-Part-17/b: Live citations to 43 U.S.C. 711, which has been repealed. -/
noncomputable def f_c46c3df87f17 : Fault := { id := "c46c3df87f17", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«p17/app-Appendix-A-to-Subpart-A-of-Part-17», "b", some 0⟩, words := "43 U.S.C. 711", evidence := .inactive UsLaw.Usc.T43.«s711» "", note := "Live citations to 43 U.S.C. 711, which has been repealed." }
/-- /us/cfr/t43/s2565.0-7: Live citations to 43 U.S.C. 711, which has been repealed. -/
noncomputable def f_741ce87f2a04 : Fault := { id := "741ce87f2a04", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2565.0-7», "", none⟩, words := "43 U.S.C. 711, 712", evidence := .inactive UsLaw.Usc.T43.«s711» "", note := "Live citations to 43 U.S.C. 711, which has been repealed." }
/-- /us/cfr/t43/s2565.0-7: Live rule citing 43 U.S.C. 712, which was repealed. -/
noncomputable def f_5bd095bddfef : Fault := { id := "5bd095bddfef", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2565.0-7», "", none⟩, words := "43 U.S.C. 711, 712", evidence := .inactive UsLaw.Usc.T43.«s712» "", note := "Live rule citing 43 U.S.C. 712, which was repealed." }
/-- /us/cfr/t43/s2564.0-4/a: 43 CFR 2565.0-3 cites repealed 43 U.S.C. 732 as live authority. -/
noncomputable def f_a7b836712231 : Fault := { id := "a7b836712231", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2564.0-4», "a", some 0⟩, words := "43 U.S.C. 732", evidence := .inactive UsLaw.Usc.T43.«s732» "", note := "43 CFR 2565.0-3 cites repealed 43 U.S.C. 732 as live authority." }
/-- /us/cfr/t43/s2565.0-3: 43 CFR 2565.0-3 cites repealed 43 U.S.C. 732 as live authority. -/
noncomputable def f_7594fe0a3ffa : Fault := { id := "7594fe0a3ffa", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2565.0-3», "", none⟩, words := "43 U.S.C. 732", evidence := .inactive UsLaw.Usc.T43.«s732» "", note := "43 CFR 2565.0-3 cites repealed 43 U.S.C. 732 as live authority." }
/-- /us/cfr/t43/s2564.0-4/b: Live rule citing 43 U.S.C. 735, which was repealed. -/
noncomputable def f_eb8e8e6a029b : Fault := { id := "eb8e8e6a029b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2564.0-4», "b", some 1⟩, words := "43 U.S.C. 735", evidence := .inactive UsLaw.Usc.T43.«s735» "", note := "Live rule citing 43 U.S.C. 735, which was repealed." }
/-- /us/cfr/t43/s2566.0-3: cites a section the Code lists as repealed -/
noncomputable def f_c850c5c19aaa : Fault := { id := "c850c5c19aaa", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2566.0-3», "", none⟩, words := "43 U.S.C. 975, 975a-975g", evidence := .inactive UsLaw.Usc.T43.«s975» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t49/s1.49/d: Live DOT delegation citing 44 U.S.C. 3534, which was repealed and replaced by 44 U.S.C. 3554. -/
noncomputable def f_6e3dc0a76dbc : Fault := { id := "6e3dc0a76dbc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1.49», "d", some 3⟩, words := "44 U.S.C. 3534 and 3544", evidence := .inactive UsLaw.Usc.T44.«s3534» "", note := "Live DOT delegation citing 44 U.S.C. 3534, which was repealed and replaced by 44 U.S.C. 3554." }
/-- /us/cfr/t32/s2002.4/ff: Live reference to repealed 44 U.S.C. 3542(b)(2), replaced by 44 U.S.C. 3552(b)(6). -/
noncomputable def f_90ec0aca2ba0 : Fault := { id := "90ec0aca2ba0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s2002.4», "ff", some 31⟩, words := "44 U.S.C. 3542(b)(2)", evidence := .inactive UsLaw.Usc.T44.«s3542» "", note := "Live reference to repealed 44 U.S.C. 3542(b)(2), replaced by 44 U.S.C. 3552(b)(6)." }
/-- /us/cfr/t48/s7.103/w: 44 U.S.C. 3544 was repealed and replaced by 44 U.S.C. 3554. -/
noncomputable def f_e197d8570d85 : Fault := { id := "e197d8570d85", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s7.103», "w", some 29⟩, words := "44 U.S.C. 3544", evidence := .inactive UsLaw.Usc.T44.«s3544» "", note := "44 U.S.C. 3544 was repealed and replaced by 44 U.S.C. 3554." }
/-- /us/cfr/t49/s1.49/d: 44 U.S.C. 3544 was repealed and replaced by 44 U.S.C. 3554. -/
noncomputable def f_a7d3d01a9140 : Fault := { id := "a7d3d01a9140", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1.49», "d", some 3⟩, words := "44 U.S.C. 3534 and 3544", evidence := .inactive UsLaw.Usc.T44.«s3544» "", note := "44 U.S.C. 3544 was repealed and replaced by 44 U.S.C. 3554." }
/-- /us/cfr/t32/s161.3/4: 44 U.S.C. 3544 was repealed and replaced by 44 U.S.C. 3554. -/
noncomputable def f_1c2058c28321 : Fault := { id := "1c2058c28321", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s161.3», "4", some 3⟩, words := "44 U.S.C. 3544(a)(1)(A)", evidence := .inactive UsLaw.Usc.T44.«s3544» "", note := "44 U.S.C. 3544 was repealed and replaced by 44 U.S.C. 3554." }
/-- /us/cfr/t48/s2.101/8/ii: 44 U.S.C. 3544 was repealed and replaced by 44 U.S.C. 3554. -/
noncomputable def f_65ab7583d15d : Fault := { id := "65ab7583d15d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s2.101», "8/ii", some 16⟩, words := "44 U.S.C. 3544(a)(1)(A)", evidence := .inactive UsLaw.Usc.T44.«s3544» "", note := "44 U.S.C. 3544 was repealed and replaced by 44 U.S.C. 3554." }
/-- /us/cfr/t49/p209/app-Appendix-A-to-Part-209/7: 45 U.S.C. 16 was repealed and recodified in 49 U.S.C. ch. 203. -/
noncomputable def f_e94dcca30647 : Fault := { id := "e94dcca30647", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«p209/app-Appendix-A-to-Part-209», "7", some 6⟩, words := "45 U.S.C. 16", evidence := .inactive UsLaw.Usc.T45.«s16» "", note := "45 U.S.C. 16 was repealed and recodified in 49 U.S.C. ch. 203." }
/-- /us/cfr/t49/s209.3: 45 U.S.C. 16 was repealed and recodified in 49 U.S.C. ch. 203. -/
noncomputable def f_32b068144dc9 : Fault := { id := "32b068144dc9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s209.3», "", none⟩, words := "45 U.S.C. 1-14, 16", evidence := .inactive UsLaw.Usc.T45.«s16» "", note := "45 U.S.C. 16 was repealed and recodified in 49 U.S.C. ch. 203." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_adb1fdd8348e, f_a8e022bb9d6e, f_f7626fb09b50, f_a8d189242532, f_d012a8b6d6ed, f_d55fec9a72e8, f_26bc2a0a35c1, f_e0504aefcefc, f_e2c1a99d2406, f_db3c54bdcddf].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_ad1ad60d058e, f_4b465fa00338, f_fd81678bddde, f_bf7d0e21285a, f_e43b0a1bf799, f_2856e5902cc2, f_1a46356d5d20, f_7a54b32602da, f_1b8508629568, f_0ea257ae78f8].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_951c2ceac08d, f_3feb9f10abd1, f_3f78348e40e3, f_c8b10b3327fd, f_41ae24946096, f_987c266277f3, f_6b0ff5a6e4bf, f_6b75de6c7b5a, f_2efe9829be45, f_9520bcb21767].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_22a89f3fec9f, f_7cb04a5543a4, f_1a17598b669c, f_e55c753b0fb8, f_2a54364a3919, f_58b0b6e038e6, f_a54162d9b645, f_9c3f2248764c, f_68a35d7151b1, f_2ddf9ec777c9].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_521cc9d4a74c, f_a707cf6530fd, f_66b43ec3bdf9, f_b5261d33ac49, f_c4cdfe62da51, f_a1bfae1ae6b9, f_abe63bb40c39, f_95ae01e27f28, f_f7bc3a767dac, f_3c813cf9bc41].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_2d6a99da65e4, f_d182084d52bb, f_2581f20118e2, f_51d784404676, f_a06c2fc31e6c, f_e022d4dbac4d, f_b555e6a55f33, f_29f0648debe3, f_8ba27ae09883, f_1e704026e4d4].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_eb57e2b28270, f_10cbd7465ba7, f_7919c1ed3d67, f_14cfdd9038a6, f_16f283db42b3, f_8fc6b023a343, f_d9c8661c3b9a, f_81b868d83313, f_24a06e688880, f_9ef9ef800e73].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_55d0505ea78f, f_061da527f611, f_fc47fcf66ac5, f_924ccd37ed4c, f_e94e0c05519f, f_93852101f09e, f_7bd2d516c061, f_08ec9bbab35e, f_5254d9b256ee, f_21f97218ccba].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_3f7fdc629641, f_25a835df6655, f_aae0cc3e021b, f_c8798200cb37, f_b59a6973cdda, f_c46c3df87f17, f_741ce87f2a04, f_5bd095bddfef, f_a7b836712231, f_7594fe0a3ffa].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_eb8e8e6a029b, f_c850c5c19aaa, f_6e3dc0a76dbc, f_90ec0aca2ba0, f_e197d8570d85, f_a7d3d01a9140, f_1c2058c28321, f_65ab7583d15d, f_e94dcca30647, f_32b068144dc9].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_adb1fdd8348e, f_a8e022bb9d6e, f_f7626fb09b50, f_a8d189242532, f_d012a8b6d6ed, f_d55fec9a72e8, f_26bc2a0a35c1, f_e0504aefcefc, f_e2c1a99d2406, f_db3c54bdcddf, f_ad1ad60d058e, f_4b465fa00338, f_fd81678bddde, f_bf7d0e21285a, f_e43b0a1bf799, f_2856e5902cc2, f_1a46356d5d20, f_7a54b32602da, f_1b8508629568, f_0ea257ae78f8, f_951c2ceac08d, f_3feb9f10abd1, f_3f78348e40e3, f_c8b10b3327fd, f_41ae24946096, f_987c266277f3, f_6b0ff5a6e4bf, f_6b75de6c7b5a, f_2efe9829be45, f_9520bcb21767, f_22a89f3fec9f, f_7cb04a5543a4, f_1a17598b669c, f_e55c753b0fb8, f_2a54364a3919, f_58b0b6e038e6, f_a54162d9b645, f_9c3f2248764c, f_68a35d7151b1, f_2ddf9ec777c9, f_521cc9d4a74c, f_a707cf6530fd, f_66b43ec3bdf9, f_b5261d33ac49, f_c4cdfe62da51, f_a1bfae1ae6b9, f_abe63bb40c39, f_95ae01e27f28, f_f7bc3a767dac, f_3c813cf9bc41, f_2d6a99da65e4, f_d182084d52bb, f_2581f20118e2, f_51d784404676, f_a06c2fc31e6c, f_e022d4dbac4d, f_b555e6a55f33, f_29f0648debe3, f_8ba27ae09883, f_1e704026e4d4, f_eb57e2b28270, f_10cbd7465ba7, f_7919c1ed3d67, f_14cfdd9038a6, f_16f283db42b3, f_8fc6b023a343, f_d9c8661c3b9a, f_81b868d83313, f_24a06e688880, f_9ef9ef800e73, f_55d0505ea78f, f_061da527f611, f_fc47fcf66ac5, f_924ccd37ed4c, f_e94e0c05519f, f_93852101f09e, f_7bd2d516c061, f_08ec9bbab35e, f_5254d9b256ee, f_21f97218ccba, f_3f7fdc629641, f_25a835df6655, f_aae0cc3e021b, f_c8798200cb37, f_b59a6973cdda, f_c46c3df87f17, f_741ce87f2a04, f_5bd095bddfef, f_a7b836712231, f_7594fe0a3ffa, f_eb8e8e6a029b, f_c850c5c19aaa, f_6e3dc0a76dbc, f_90ec0aca2ba0, f_e197d8570d85, f_a7d3d01a9140, f_1c2058c28321, f_65ab7583d15d, f_e94dcca30647, f_32b068144dc9]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_adb1fdd8348e, f_a8e022bb9d6e, f_f7626fb09b50, f_a8d189242532, f_d012a8b6d6ed, f_d55fec9a72e8, f_26bc2a0a35c1, f_e0504aefcefc, f_e2c1a99d2406, f_db3c54bdcddf, f_ad1ad60d058e, f_4b465fa00338, f_fd81678bddde, f_bf7d0e21285a, f_e43b0a1bf799, f_2856e5902cc2, f_1a46356d5d20, f_7a54b32602da, f_1b8508629568, f_0ea257ae78f8, f_951c2ceac08d, f_3feb9f10abd1, f_3f78348e40e3, f_c8b10b3327fd, f_41ae24946096, f_987c266277f3, f_6b0ff5a6e4bf, f_6b75de6c7b5a, f_2efe9829be45, f_9520bcb21767, f_22a89f3fec9f, f_7cb04a5543a4, f_1a17598b669c, f_e55c753b0fb8, f_2a54364a3919, f_58b0b6e038e6, f_a54162d9b645, f_9c3f2248764c, f_68a35d7151b1, f_2ddf9ec777c9, f_521cc9d4a74c, f_a707cf6530fd, f_66b43ec3bdf9, f_b5261d33ac49, f_c4cdfe62da51, f_a1bfae1ae6b9, f_abe63bb40c39, f_95ae01e27f28, f_f7bc3a767dac, f_3c813cf9bc41, f_2d6a99da65e4, f_d182084d52bb, f_2581f20118e2, f_51d784404676, f_a06c2fc31e6c, f_e022d4dbac4d, f_b555e6a55f33, f_29f0648debe3, f_8ba27ae09883, f_1e704026e4d4, f_eb57e2b28270, f_10cbd7465ba7, f_7919c1ed3d67, f_14cfdd9038a6, f_16f283db42b3, f_8fc6b023a343, f_d9c8661c3b9a, f_81b868d83313, f_24a06e688880, f_9ef9ef800e73, f_55d0505ea78f, f_061da527f611, f_fc47fcf66ac5, f_924ccd37ed4c, f_e94e0c05519f, f_93852101f09e, f_7bd2d516c061, f_08ec9bbab35e, f_5254d9b256ee, f_21f97218ccba, f_3f7fdc629641, f_25a835df6655, f_aae0cc3e021b, f_c8798200cb37, f_b59a6973cdda, f_c46c3df87f17, f_741ce87f2a04, f_5bd095bddfef, f_a7b836712231, f_7594fe0a3ffa, f_eb8e8e6a029b, f_c850c5c19aaa, f_6e3dc0a76dbc, f_90ec0aca2ba0, f_e197d8570d85, f_a7d3d01a9140, f_1c2058c28321, f_65ab7583d15d, f_e94dcca30647, f_32b068144dc9].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F47
