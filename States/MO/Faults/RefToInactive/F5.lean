import UsLaw.Kernel.Fault
import States.MO.Admin.T10.S0
import States.MO.Admin.T10.S1
import States.MO.Admin.T13.S2
import States.MO.Admin.T13.S3
import States.MO.Admin.T19.S1
import States.MO.Admin.T20.S0
import States.MO.Admin.T20.S5
import States.MO.Admin.T5.S0
import States.MO.Admin.T8.S0
import States.MO.Admin.T9.S1
import States.MO.Code.TIV.S1
import States.MO.Code.TX.S0
import States.MO.Code.TX.S4
import States.MO.Code.TX.S5
import States.MO.Code.TXI.S4
import States.MO.Code.TXII.S6
import States.MO.Code.TXII.S8
import States.MO.Code.TXIII.S0
import States.MO.Code.TXIX.S0
import States.MO.Code.TXIX.S1
import States.MO.Code.TXIX.S2
import States.MO.Code.TXIX.S3
import States.MO.Code.TXL.S0
import States.MO.Code.TXL.S1
import States.MO.Code.TXL.S2
import States.MO.Code.TXL.S3
import States.MO.Code.TXL.S4
import States.MO.Code.TXLI.S0
import States.MO.Code.TXV.S1
import States.MO.Code.TXVI.S0
import States.MO.Code.TXVI.S1
import States.MO.Code.TXXII.S4
import States.MO.Code.TXXV.S1
import States.MO.Code.TXXVI.S3
import States.MO.Code.TXXXVIII.S4

namespace States.MO.Faults.RefToInactive.F5
open UsLaw

/-- /us/mo/code/tXIII/s217.151/8/1: Live corrections statute assigns duties and training referencing expired section 217.147. -/
noncomputable def f_d4f951f1140f : Fault := { id := "d4f951f1140f", kind := .refToInactive, site := ⟨States.MO.Code.TXIII.«s217.151», "8/1", some 12⟩, words := "section 217.147", evidence := .inactive States.MO.Code.TXIII.«s217.147» "", note := "Live corrections statute assigns duties and training referencing expired section 217.147." }
/-- /us/mo/code/tXII/s210.568/4: Live program modeling provision cites section 217.378, repealed in 2012. -/
noncomputable def f_19f4fbffbcc7 : Fault := { id := "19f4fbffbcc7", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s210.568», "4", some 3⟩, words := "section 217.378", evidence := .inactive States.MO.Code.TXIII.«s217.378» "", note := "Live program modeling provision cites section 217.378, repealed in 2012." }
/-- /us/mo/code/tXIII/s217.345/3: Section 217.378 has been repealed, leaving a dead reference. -/
noncomputable def f_54b020c08d15 : Fault := { id := "54b020c08d15", kind := .refToInactive, site := ⟨States.MO.Code.TXIII.«s217.345», "3", some 2⟩, words := "subsection 2 of section 217.378", evidence := .inactive States.MO.Code.TXIII.«s217.378» "", note := "Section 217.378 has been repealed, leaving a dead reference." }
/-- /us/mo/code/tX/s144.525: Live sales tax provision cites range starting at section 301.001, repealed in 1993. -/
noncomputable def f_7ad1aad57dcd : Fault := { id := "7ad1aad57dcd", kind := .refToInactive, site := ⟨States.MO.Code.TX.«s144.525», "", none⟩, words := "sections 301.001", evidence := .inactive States.MO.Code.TXIX.«s301.001» "", note := "Live sales tax provision cites range starting at section 301.001, repealed in 1993." }
/-- /us/mo/code/tXIX/s301.030/3: Live provisions cite section 301.129, which was repealed in 2014. -/
noncomputable def f_efa465790c82 : Fault := { id := "efa465790c82", kind := .refToInactive, site := ⟨States.MO.Code.TXIX.«s301.030», "3", some 2⟩, words := "section 301.129", evidence := .inactive States.MO.Code.TXIX.«s301.129» "", note := "Live provisions cite section 301.129, which was repealed in 2014." }
/-- /us/mo/code/tXIX/s301.032/4: Live provisions cite section 301.129, which was repealed in 2014. -/
noncomputable def f_0e3cdb93b47f : Fault := { id := "0e3cdb93b47f", kind := .refToInactive, site := ⟨States.MO.Code.TXIX.«s301.032», "4", some 3⟩, words := "section 301.129", evidence := .inactive States.MO.Code.TXIX.«s301.129» "", note := "Live provisions cite section 301.129, which was repealed in 2014." }
/-- /us/mo/code/tXIX/s301.066: Live provisions cite section 301.129, which was repealed in 2014. -/
noncomputable def f_889adca53d06 : Fault := { id := "889adca53d06", kind := .refToInactive, site := ⟨States.MO.Code.TXIX.«s301.066», "", none⟩, words := "section 301.129", evidence := .inactive States.MO.Code.TXIX.«s301.129» "", note := "Live provisions cite section 301.129, which was repealed in 2014." }
/-- /us/mo/code/tXIX/s301.073: Live provisions cite section 301.129, which was repealed in 2014. -/
noncomputable def f_218a4d272c26 : Fault := { id := "218a4d272c26", kind := .refToInactive, site := ⟨States.MO.Code.TXIX.«s301.073», "", none⟩, words := "section 301.129", evidence := .inactive States.MO.Code.TXIX.«s301.129» "", note := "Live provisions cite section 301.129, which was repealed in 2014." }
/-- /us/mo/code/tXIX/s301.146/1: Live provisions cite section 301.129, which was repealed in 2014. -/
noncomputable def f_f3644c2f8598 : Fault := { id := "f3644c2f8598", kind := .refToInactive, site := ⟨States.MO.Code.TXIX.«s301.146», "1", some 0⟩, words := "section 301.129", evidence := .inactive States.MO.Code.TXIX.«s301.129» "", note := "Live provisions cite section 301.129, which was repealed in 2014." }
/-- /us/mo/code/tXIX/s301.3051/3: Live provisions cite section 301.129, which was repealed in 2014. -/
noncomputable def f_55202c3654ba : Fault := { id := "55202c3654ba", kind := .refToInactive, site := ⟨States.MO.Code.TXIX.«s301.3051», "3", some 2⟩, words := "section 301.129", evidence := .inactive States.MO.Code.TXIX.«s301.129» "", note := "Live provisions cite section 301.129, which was repealed in 2014." }
/-- /us/mo/code/tXIX/s301.3088/2: Live provisions cite section 301.129, which was repealed in 2014. -/
noncomputable def f_e604ec039f35 : Fault := { id := "e604ec039f35", kind := .refToInactive, site := ⟨States.MO.Code.TXIX.«s301.3088», "2", some 1⟩, words := "section 301.129", evidence := .inactive States.MO.Code.TXIX.«s301.129» "", note := "Live provisions cite section 301.129, which was repealed in 2014." }
/-- /us/mo/code/tXIX/s301.3090: Live provisions cite section 301.129, which was repealed in 2014. -/
noncomputable def f_66771963de86 : Fault := { id := "66771963de86", kind := .refToInactive, site := ⟨States.MO.Code.TXIX.«s301.3090», "", none⟩, words := "section 301.129", evidence := .inactive States.MO.Code.TXIX.«s301.129» "", note := "Live provisions cite section 301.129, which was repealed in 2014." }
/-- /us/mo/code/tXIX/s301.3116: Live provisions cite section 301.129, which was repealed in 2014. -/
noncomputable def f_ba72b4f9b5ca : Fault := { id := "ba72b4f9b5ca", kind := .refToInactive, site := ⟨States.MO.Code.TXIX.«s301.3116», "", none⟩, words := "section 301.129", evidence := .inactive States.MO.Code.TXIX.«s301.129» "", note := "Live provisions cite section 301.129, which was repealed in 2014." }
/-- /us/mo/code/tXIX/s301.3148/3: Live provisions cite section 301.129, which was repealed in 2014. -/
noncomputable def f_a4744c2fe7e5 : Fault := { id := "a4744c2fe7e5", kind := .refToInactive, site := ⟨States.MO.Code.TXIX.«s301.3148», "3", some 2⟩, words := "section 301.129", evidence := .inactive States.MO.Code.TXIX.«s301.129» "", note := "Live provisions cite section 301.129, which was repealed in 2014." }
/-- /us/mo/code/tXIX/s301.3158: Live provisions cite section 301.129, which was repealed in 2014. -/
noncomputable def f_46a14bde2b9a : Fault := { id := "46a14bde2b9a", kind := .refToInactive, site := ⟨States.MO.Code.TXIX.«s301.3158», "", none⟩, words := "section 301.129", evidence := .inactive States.MO.Code.TXIX.«s301.129» "", note := "Live provisions cite section 301.129, which was repealed in 2014." }
/-- /us/mo/code/tXIX/s301.3159: Live provisions cite section 301.129, which was repealed in 2014. -/
noncomputable def f_9d6f10e98829 : Fault := { id := "9d6f10e98829", kind := .refToInactive, site := ⟨States.MO.Code.TXIX.«s301.3159», "", none⟩, words := "section 301.129", evidence := .inactive States.MO.Code.TXIX.«s301.129» "", note := "Live provisions cite section 301.129, which was repealed in 2014." }
/-- /us/mo/code/tXIX/s301.441: Live provisions cite section 301.129, which was repealed in 2014. -/
noncomputable def f_8ea1f24a6d3a : Fault := { id := "8ea1f24a6d3a", kind := .refToInactive, site := ⟨States.MO.Code.TXIX.«s301.441», "", none⟩, words := "section 301.129", evidence := .inactive States.MO.Code.TXIX.«s301.129» "", note := "Live provisions cite section 301.129, which was repealed in 2014." }
/-- /us/mo/code/tXIX/s301.443/5: Live provisions cite section 301.129, which was repealed in 2014. -/
noncomputable def f_b0f9197c73cd : Fault := { id := "b0f9197c73cd", kind := .refToInactive, site := ⟨States.MO.Code.TXIX.«s301.443», "5", some 4⟩, words := "section 301.129", evidence := .inactive States.MO.Code.TXIX.«s301.129» "", note := "Live provisions cite section 301.129, which was repealed in 2014." }
/-- /us/mo/code/tXIX/s301.447/2: Live provisions cite section 301.129, which was repealed in 2014. -/
noncomputable def f_3e09ab19f48b : Fault := { id := "3e09ab19f48b", kind := .refToInactive, site := ⟨States.MO.Code.TXIX.«s301.447», "2", some 1⟩, words := "section 301.129", evidence := .inactive States.MO.Code.TXIX.«s301.129» "", note := "Live provisions cite section 301.129, which was repealed in 2014." }
/-- /us/mo/code/tXIX/s301.448: Live provisions cite section 301.129, which was repealed in 2014. -/
noncomputable def f_4387c36a45e5 : Fault := { id := "4387c36a45e5", kind := .refToInactive, site := ⟨States.MO.Code.TXIX.«s301.448», "", none⟩, words := "section 301.129", evidence := .inactive States.MO.Code.TXIX.«s301.129» "", note := "Live provisions cite section 301.129, which was repealed in 2014." }
/-- /us/mo/code/tXIX/s301.449/3: Live provisions cite section 301.129, which was repealed in 2014. -/
noncomputable def f_02bb2e03036b : Fault := { id := "02bb2e03036b", kind := .refToInactive, site := ⟨States.MO.Code.TXIX.«s301.449», "3", some 2⟩, words := "section 301.129", evidence := .inactive States.MO.Code.TXIX.«s301.129» "", note := "Live provisions cite section 301.129, which was repealed in 2014." }
/-- /us/mo/code/tXIX/s301.451/2: Live provisions cite section 301.129, which was repealed in 2014. -/
noncomputable def f_f64020cf347c : Fault := { id := "f64020cf347c", kind := .refToInactive, site := ⟨States.MO.Code.TXIX.«s301.451», "2", some 1⟩, words := "section 301.129", evidence := .inactive States.MO.Code.TXIX.«s301.129» "", note := "Live provisions cite section 301.129, which was repealed in 2014." }
/-- /us/mo/code/tXIX/s301.454: Live provisions cite section 301.129, which was repealed in 2014. -/
noncomputable def f_e0b62bb67297 : Fault := { id := "e0b62bb67297", kind := .refToInactive, site := ⟨States.MO.Code.TXIX.«s301.454», "", none⟩, words := "section 301.129", evidence := .inactive States.MO.Code.TXIX.«s301.129» "", note := "Live provisions cite section 301.129, which was repealed in 2014." }
/-- /us/mo/code/tXIX/s301.456: Live provisions cite section 301.129, which was repealed in 2014. -/
noncomputable def f_6163a93d4621 : Fault := { id := "6163a93d4621", kind := .refToInactive, site := ⟨States.MO.Code.TXIX.«s301.456», "", none⟩, words := "section 301.129", evidence := .inactive States.MO.Code.TXIX.«s301.129» "", note := "Live provisions cite section 301.129, which was repealed in 2014." }
/-- /us/mo/code/tXIX/s301.457: Live provisions cite section 301.129, which was repealed in 2014. -/
noncomputable def f_4434e1125c8f : Fault := { id := "4434e1125c8f", kind := .refToInactive, site := ⟨States.MO.Code.TXIX.«s301.457», "", none⟩, words := "section 301.129", evidence := .inactive States.MO.Code.TXIX.«s301.129» "", note := "Live provisions cite section 301.129, which was repealed in 2014." }
/-- /us/mo/code/tXIX/s301.458/3: Live provisions cite section 301.129, which was repealed in 2014. -/
noncomputable def f_d79b06b4e97f : Fault := { id := "d79b06b4e97f", kind := .refToInactive, site := ⟨States.MO.Code.TXIX.«s301.458», "3", some 2⟩, words := "section 301.129", evidence := .inactive States.MO.Code.TXIX.«s301.129» "", note := "Live provisions cite section 301.129, which was repealed in 2014." }
/-- /us/mo/code/tXIX/s301.459/2: Live provisions cite section 301.129, which was repealed in 2014. -/
noncomputable def f_74204d44fcf2 : Fault := { id := "74204d44fcf2", kind := .refToInactive, site := ⟨States.MO.Code.TXIX.«s301.459», "2", some 1⟩, words := "section 301.129", evidence := .inactive States.MO.Code.TXIX.«s301.129» "", note := "Live provisions cite section 301.129, which was repealed in 2014." }
/-- /us/mo/code/tXIX/s301.461/2: Live provisions cite section 301.129, which was repealed in 2014. -/
noncomputable def f_bacdc6cfffc8 : Fault := { id := "bacdc6cfffc8", kind := .refToInactive, site := ⟨States.MO.Code.TXIX.«s301.461», "2", some 1⟩, words := "section 301.129", evidence := .inactive States.MO.Code.TXIX.«s301.129» "", note := "Live provisions cite section 301.129, which was repealed in 2014." }
/-- /us/mo/code/tXIX/s301.462/3: Live provisions cite section 301.129, which was repealed in 2014. -/
noncomputable def f_4029d1088307 : Fault := { id := "4029d1088307", kind := .refToInactive, site := ⟨States.MO.Code.TXIX.«s301.462», "3", some 2⟩, words := "section 301.129", evidence := .inactive States.MO.Code.TXIX.«s301.129» "", note := "Live provisions cite section 301.129, which was repealed in 2014." }
/-- /us/mo/code/tXIX/s301.464: Live provisions cite section 301.129, which was repealed in 2014. -/
noncomputable def f_bb9427522323 : Fault := { id := "bb9427522323", kind := .refToInactive, site := ⟨States.MO.Code.TXIX.«s301.464», "", none⟩, words := "section 301.129", evidence := .inactive States.MO.Code.TXIX.«s301.129» "", note := "Live provisions cite section 301.129, which was repealed in 2014." }
/-- /us/mo/code/tXIX/s301.465: Live provisions cite section 301.129, which was repealed in 2014. -/
noncomputable def f_99e0730bb3ac : Fault := { id := "99e0730bb3ac", kind := .refToInactive, site := ⟨States.MO.Code.TXIX.«s301.465», "", none⟩, words := "section 301.129", evidence := .inactive States.MO.Code.TXIX.«s301.129» "", note := "Live provisions cite section 301.129, which was repealed in 2014." }
/-- /us/mo/code/tXIX/s301.466/2: Live provisions cite section 301.129, which was repealed in 2014. -/
noncomputable def f_882fa5b97122 : Fault := { id := "882fa5b97122", kind := .refToInactive, site := ⟨States.MO.Code.TXIX.«s301.466», "2", some 1⟩, words := "section 301.129", evidence := .inactive States.MO.Code.TXIX.«s301.129» "", note := "Live provisions cite section 301.129, which was repealed in 2014." }
/-- /us/mo/code/tXIX/s301.481: Live provisions cite section 301.129, which was repealed in 2014. -/
noncomputable def f_607cda6e4985 : Fault := { id := "607cda6e4985", kind := .refToInactive, site := ⟨States.MO.Code.TXIX.«s301.481», "", none⟩, words := "section 301.129", evidence := .inactive States.MO.Code.TXIX.«s301.129» "", note := "Live provisions cite section 301.129, which was repealed in 2014." }
/-- /us/mo/code/tXIX/s301.230: Range endpoint cites section 301.170, which was repealed in 2007. -/
noncomputable def f_a60520341e0f : Fault := { id := "a60520341e0f", kind := .refToInactive, site := ⟨States.MO.Code.TXIX.«s301.230», "", none⟩, words := "301.170", evidence := .inactive States.MO.Code.TXIX.«s301.170» "", note := "Range endpoint cites section 301.170, which was repealed in 2007." }
/-- /us/mo/code/tXIX/s301.140/1: Live references to section 301.213, which expired on December 31, 2020. -/
noncomputable def f_39fa15f56455 : Fault := { id := "39fa15f56455", kind := .refToInactive, site := ⟨States.MO.Code.TXIX.«s301.140», "1", some 0⟩, words := "section 301.213", evidence := .inactive States.MO.Code.TXIX.«s301.213» "", note := "Live references to section 301.213, which expired on December 31, 2020." }
/-- /us/mo/code/tXIX/s301.140/4/1: Live references to section 301.213, which expired on December 31, 2020. -/
noncomputable def f_38de68061b96 : Fault := { id := "38de68061b96", kind := .refToInactive, site := ⟨States.MO.Code.TXIX.«s301.140», "4/1", some 4⟩, words := "section 301.213", evidence := .inactive States.MO.Code.TXIX.«s301.213» "", note := "Live references to section 301.213, which expired on December 31, 2020." }
/-- /us/mo/code/tXIX/s301.190/1: Live references to section 301.213, which expired on December 31, 2020. -/
noncomputable def f_c31574f48c26 : Fault := { id := "c31574f48c26", kind := .refToInactive, site := ⟨States.MO.Code.TXIX.«s301.190», "1", some 0⟩, words := "section 301.213", evidence := .inactive States.MO.Code.TXIX.«s301.213» "", note := "Live references to section 301.213, which expired on December 31, 2020." }
/-- /us/mo/code/tXIX/s301.190/5: Live references to section 301.213, which expired on December 31, 2020. -/
noncomputable def f_6579c2a94cab : Fault := { id := "6579c2a94cab", kind := .refToInactive, site := ⟨States.MO.Code.TXIX.«s301.190», "5", some 6⟩, words := "section 301.213", evidence := .inactive States.MO.Code.TXIX.«s301.213» "", note := "Live references to section 301.213, which expired on December 31, 2020." }
/-- /us/mo/code/tXIX/s301.562/7: Live references to section 301.213, which expired on December 31, 2020. -/
noncomputable def f_f03a1e346cf7 : Fault := { id := "f03a1e346cf7", kind := .refToInactive, site := ⟨States.MO.Code.TXIX.«s301.562», "7", some 31⟩, words := "301.213", evidence := .inactive States.MO.Code.TXIX.«s301.213» "", note := "Live references to section 301.213, which expired on December 31, 2020." }
/-- /us/mo/code/tX/s144.525: Live sales tax exception cites section 301.251, repealed in 1988. -/
noncomputable def f_48191001b13f : Fault := { id := "48191001b13f", kind := .refToInactive, site := ⟨States.MO.Code.TX.«s144.525», "", none⟩, words := "section 301.251", evidence := .inactive States.MO.Code.TXIX.«s301.251» "", note := "Live sales tax exception cites section 301.251, repealed in 1988." }
/-- /us/mo/code/tXXVI/s407.553: Grants authority to prosecute actions under section 301.252, repealed in 1988. -/
noncomputable def f_0e5e7a13230f : Fault := { id := "0e5e7a13230f", kind := .refToInactive, site := ⟨States.MO.Code.TXXVI.«s407.553», "", none⟩, words := "sections 301.252", evidence := .inactive States.MO.Code.TXIX.«s301.252» "", note := "Grants authority to prosecute actions under section 301.252, repealed in 1988." }
/-- /us/mo/code/tX/s150.015: Live dealer license revocation rule cites section 301.430, repealed in 1987. -/
noncomputable def f_28b88b7d2557 : Fault := { id := "28b88b7d2557", kind := .refToInactive, site := ⟨States.MO.Code.TX.«s150.015», "", none⟩, words := "section 301.430", evidence := .inactive States.MO.Code.TXIX.«s301.430» "", note := "Live dealer license revocation rule cites section 301.430, repealed in 1987." }
/-- /us/mo/code/tXIX/s306.113/1: 306.111 was transferred to 577.025 in 2014; live cross-reference not updated. -/
noncomputable def f_3fd4ca9559ad : Fault := { id := "3fd4ca9559ad", kind := .refToInactive, site := ⟨States.MO.Code.TXIX.«s306.113», "1", some 0⟩, words := "sections 306.111", evidence := .inactive States.MO.Code.TXIX.«s306.111» "", note := "306.111 was transferred to 577.025 in 2014; live cross-reference not updated." }
/-- /us/mo/code/tXIX/s306.113/2: 306.111 was transferred to 577.025 in 2014; live cross-reference not updated. -/
noncomputable def f_e2272ef2df61 : Fault := { id := "e2272ef2df61", kind := .refToInactive, site := ⟨States.MO.Code.TXIX.«s306.113», "2", some 1⟩, words := "sections 306.111", evidence := .inactive States.MO.Code.TXIX.«s306.111» "", note := "306.111 was transferred to 577.025 in 2014; live cross-reference not updated." }
/-- /us/mo/code/tXXXVIII/s577.700: Live definitions and detention authority still cite repealed section 307.176. -/
noncomputable def f_cbcad80ffe54 : Fault := { id := "cbcad80ffe54", kind := .refToInactive, site := ⟨States.MO.Code.TXXXVIII.«s577.700», "", none⟩, words := "section 307.176", evidence := .inactive States.MO.Code.TXIX.«s307.176» "", note := "Live definitions and detention authority still cite repealed section 307.176." }
/-- /us/mo/code/tXXXVIII/s577.715: Live definitions and detention authority still cite repealed section 307.176. -/
noncomputable def f_3b73158f4cb4 : Fault := { id := "3b73158f4cb4", kind := .refToInactive, site := ⟨States.MO.Code.TXXXVIII.«s577.715», "", none⟩, words := "section 307.176", evidence := .inactive States.MO.Code.TXIX.«s307.176» "", note := "Live definitions and detention authority still cite repealed section 307.176." }
/-- /us/mo/code/tXIX/s302.730/2: Cites section 307.782, which was transferred to section 302.782 in 1990. -/
noncomputable def f_29e269d57969 : Fault := { id := "29e269d57969", kind := .refToInactive, site := ⟨States.MO.Code.TXIX.«s302.730», "2", some 1⟩, words := "section 307.782", evidence := .inactive States.MO.Code.TXIX.«s307.782» "", note := "Cites section 307.782, which was transferred to section 302.782 in 1990." }
/-- /us/mo/admin/t20/s10-2.400/3/K/14: Live rule cites investigation records under section 620.111, RSMo, which was repealed in 2008. -/
noncomputable def f_4a364f7b40ed : Fault := { id := "4a364f7b40ed", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s10-2.400», "3/K/14", some 31⟩, words := "section 620.111", evidence := .inactive States.MO.Code.TXL.«s620.111» "", note := "Live rule cites investigation records under section 620.111, RSMo, which was repealed in 2008." }
/-- /us/mo/code/tX/s135.530: Live definition applies to sections 620.1400 to 620.1460, repealed in 2004. -/
noncomputable def f_dd47a0782204 : Fault := { id := "dd47a0782204", kind := .refToInactive, site := ⟨States.MO.Code.TX.«s135.530», "", none⟩, words := "620.1400", evidence := .inactive States.MO.Code.TXL.«s620.1400» "", note := "Live definition applies to sections 620.1400 to 620.1460, repealed in 2004." }
/-- /us/mo/code/tXXII/s338.380/7: Live tolling provision cites section 620.154, repealed in 2008. -/
noncomputable def f_2899077168d1 : Fault := { id := "2899077168d1", kind := .refToInactive, site := ⟨States.MO.Code.TXXII.«s338.380», "7", some 10⟩, words := "section 620.154", evidence := .inactive States.MO.Code.TXL.«s620.154» "", note := "Live tolling provision cites section 620.154, repealed in 2008." }
/-- /us/mo/code/tXXII/s338.380/7: Section 620.154 has no subsection 7 -/
noncomputable def f_4409f351d34e : Fault := { id := "4409f351d34e", kind := .refToInactive, site := ⟨States.MO.Code.TXXII.«s338.380», "7", some 10⟩, words := "subsection 7 of section 620.154", evidence := .inactive States.MO.Code.TXL.«s620.154» "", note := "Section 620.154 has no subsection 7" }
/-- /us/mo/code/tIV/s33.282/1/8: Live statutory list cites repealed section 620.155. -/
noncomputable def f_0370cd3de98a : Fault := { id := "0370cd3de98a", kind := .refToInactive, site := ⟨States.MO.Code.TIV.«s33.282», "1/8", some 8⟩, words := "sections 620.155", evidence := .inactive States.MO.Code.TXL.«s620.155» "", note := "Live statutory list cites repealed section 620.155." }
/-- /us/mo/code/tIV/s33.282/1/9: Live statutory list cites repealed section 620.170. -/
noncomputable def f_6c0b2afa8b9c : Fault := { id := "6c0b2afa8b9c", kind := .refToInactive, site := ⟨States.MO.Code.TIV.«s33.282», "1/9", some 9⟩, words := "sections 620.170", evidence := .inactive States.MO.Code.TXL.«s620.170» "", note := "Live statutory list cites repealed section 620.170." }
/-- /us/mo/code/tXL/s620.570/1: Section 620.523 was repealed in 2007 but is still cited as establishing the council. -/
noncomputable def f_fb7c04e1ef4f : Fault := { id := "fb7c04e1ef4f", kind := .refToInactive, site := ⟨States.MO.Code.TXL.«s620.570», "1", some 0⟩, words := "section 620.523", evidence := .inactive States.MO.Code.TXL.«s620.523» "", note := "Section 620.523 was repealed in 2007 but is still cited as establishing the council." }
/-- /us/mo/code/tXL/s620.990: Live section cites repealed section 620.950 as start of range. -/
noncomputable def f_57fe4a893a2f : Fault := { id := "57fe4a893a2f", kind := .refToInactive, site := ⟨States.MO.Code.TXL.«s620.990», "", none⟩, words := "sections 620.950", evidence := .inactive States.MO.Code.TXL.«s620.950» "", note := "Live section cites repealed section 620.950 as start of range." }
/-- /us/mo/admin/t13/s70-10.015/16: Cites repealed section 622.055 as live law for appeals. -/
noncomputable def f_571a223491c4 : Fault := { id := "571a223491c4", kind := .refToInactive, site := ⟨States.MO.Admin.T13.«s70-10.015», "16", some 455⟩, words := "622.055", evidence := .inactive States.MO.Code.TXL.«s622.055» "", note := "Cites repealed section 622.055 as live law for appeals." }
/-- /us/mo/admin/t13/s70-10.020/15: Cites repealed section 622.055 as live law for appeals. -/
noncomputable def f_96521e6e2d90 : Fault := { id := "96521e6e2d90", kind := .refToInactive, site := ⟨States.MO.Admin.T13.«s70-10.020», "15", some 553⟩, words := "622.055", evidence := .inactive States.MO.Code.TXL.«s622.055» "", note := "Cites repealed section 622.055 as live law for appeals." }
/-- /us/mo/admin/t13/s70-10.080/16: Cites repealed section 622.055 as live law for appeals. -/
noncomputable def f_a0f613ee0c6d : Fault := { id := "a0f613ee0c6d", kind := .refToInactive, site := ⟨States.MO.Admin.T13.«s70-10.080», "16", some 352⟩, words := "622.055", evidence := .inactive States.MO.Code.TXL.«s622.055» "", note := "Cites repealed section 622.055 as live law for appeals." }
/-- /us/mo/code/tXXV/s390.136/4: 622.095 was repealed in 2008; 390.136 still cites it as an exception. -/
noncomputable def f_5f416378012b : Fault := { id := "5f416378012b", kind := .refToInactive, site := ⟨States.MO.Code.TXXV.«s390.136», "4", some 3⟩, words := "section 622.095", evidence := .inactive States.MO.Code.TXL.«s622.095» "", note := "622.095 was repealed in 2008; 390.136 still cites it as an exception." }
/-- /us/mo/code/tXL/s633.050/3/1: Cites repealed section 633.180 for cash stipend disbursement. -/
noncomputable def f_62bce00bdd76 : Fault := { id := "62bce00bdd76", kind := .refToInactive, site := ⟨States.MO.Code.TXL.«s633.050», "3/1", some 3⟩, words := "section 633.180", evidence := .inactive States.MO.Code.TXL.«s633.180» "", note := "Cites repealed section 633.180 for cash stipend disbursement." }
/-- /us/mo/code/tXL/s633.050/3/1: Cites repealed section 633.185 for family support loan. -/
noncomputable def f_44d08214dd80 : Fault := { id := "44d08214dd80", kind := .refToInactive, site := ⟨States.MO.Code.TXL.«s633.050», "3/1", some 3⟩, words := "section 633.185", evidence := .inactive States.MO.Code.TXL.«s633.185» "", note := "Cites repealed section 633.185 for family support loan." }
/-- /us/mo/code/tX/s135.714/1/4/c: Live statute relies on expired section 633.420 for a definition and task force recommendations. -/
noncomputable def f_9c6067a0b4b3 : Fault := { id := "9c6067a0b4b3", kind := .refToInactive, site := ⟨States.MO.Code.TX.«s135.714», "1/4/c", some 7⟩, words := "section 633.420", evidence := .inactive States.MO.Code.TXL.«s633.420» "", note := "Live statute relies on expired section 633.420 for a definition and task force recommendations." }
/-- /us/mo/code/tXI/s167.950/1/1: Live statute relies on expired section 633.420 for a definition and task force recommendations. -/
noncomputable def f_28eb12f57b47 : Fault := { id := "28eb12f57b47", kind := .refToInactive, site := ⟨States.MO.Code.TXI.«s167.950», "1/1", some 1⟩, words := "section 633.420", evidence := .inactive States.MO.Code.TXL.«s633.420» "", note := "Live statute relies on expired section 633.420 for a definition and task force recommendations." }
/-- /us/mo/code/tXII/s207.085/2: Live applicability clause cites section 660.019, repealed in 2012. -/
noncomputable def f_34212c4b3c66 : Fault := { id := "34212c4b3c66", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s207.085», "2", some 1⟩, words := "sections 660.019", evidence := .inactive States.MO.Code.TXL.«s660.019» "", note := "Live applicability clause cites section 660.019, repealed in 2012." }
/-- /us/mo/admin/t19/s30-86.047/5/K/1: RSMo 660.050 was transferred to RSMo 192.2000. -/
noncomputable def f_a91def5c0eb2 : Fault := { id := "a91def5c0eb2", kind := .refToInactive, site := ⟨States.MO.Admin.T19.«s30-86.047», "5/K/1", some 53⟩, words := "subsection 8 of section 660.050", evidence := .inactive States.MO.Code.TXL.«s660.050» "", note := "RSMo 660.050 was transferred to RSMo 192.2000." }
/-- /us/mo/admin/t19/s30-86.043/2/A: Cites section 660.315, RSMo, which was transferred in 2014 to section 192.2490. -/
noncomputable def f_2ac29011711b : Fault := { id := "2ac29011711b", kind := .refToInactive, site := ⟨States.MO.Admin.T19.«s30-86.043», "2/A", some 2⟩, words := "section 660.315", evidence := .inactive States.MO.Code.TXL.«s660.315» "", note := "Cites section 660.315, RSMo, which was transferred in 2014 to section 192.2490." }
/-- /us/mo/admin/t19/s30-90.040/11/B: Cites section 660.315, RSMo, which was transferred in 2014 to section 192.2490. -/
noncomputable def f_860b54ace124 : Fault := { id := "860b54ace124", kind := .refToInactive, site := ⟨States.MO.Admin.T19.«s30-90.040», "11/B", some 34⟩, words := "section 660.315", evidence := .inactive States.MO.Code.TXL.«s660.315» "", note := "Cites section 660.315, RSMo, which was transferred in 2014 to section 192.2490." }
/-- /us/mo/admin/t8/s10-3.085/1/E: RSMo 660.315 was transferred to section 192.2490. -/
noncomputable def f_63f957e456d7 : Fault := { id := "63f957e456d7", kind := .refToInactive, site := ⟨States.MO.Admin.T8.«s10-3.085», "1/E", some 5⟩, words := "subsection 13 of section 660.315", evidence := .inactive States.MO.Code.TXL.«s660.315» "", note := "RSMo 660.315 was transferred to section 192.2490." }
/-- /us/mo/admin/t19/s30-86.043/13: Cites section 660.317, RSMo, which was transferred in 2014 to section 192.2495. -/
noncomputable def f_5ccd25a10b49 : Fault := { id := "5ccd25a10b49", kind := .refToInactive, site := ⟨States.MO.Admin.T19.«s30-86.043», "13", some 3⟩, words := "section 660.317", evidence := .inactive States.MO.Code.TXL.«s660.317» "", note := "Cites section 660.317, RSMo, which was transferred in 2014 to section 192.2495." }
/-- /us/mo/admin/t19/s30-86.043/2/A: Cites section 660.317, RSMo, which was transferred in 2014 to section 192.2495. -/
noncomputable def f_87fce86b476a : Fault := { id := "87fce86b476a", kind := .refToInactive, site := ⟨States.MO.Admin.T19.«s30-86.043», "2/A", some 2⟩, words := "section 660.317", evidence := .inactive States.MO.Code.TXL.«s660.317» "", note := "Cites section 660.317, RSMo, which was transferred in 2014 to section 192.2495." }
/-- /us/mo/admin/t19/s30-90.040/15: Cites section 660.317, RSMo, which was transferred in 2014 to section 192.2495. -/
noncomputable def f_674a1ef7cfb0 : Fault := { id := "674a1ef7cfb0", kind := .refToInactive, site := ⟨States.MO.Admin.T19.«s30-90.040», "15", some 39⟩, words := "section 660.317", evidence := .inactive States.MO.Code.TXL.«s660.317» "", note := "Cites section 660.317, RSMo, which was transferred in 2014 to section 192.2495." }
/-- /us/mo/admin/t9/s80-1.005/7/B/5: Cites section 660.317, RSMo, which was transferred in 2014 to section 192.2495. -/
noncomputable def f_c51adabeef34 : Fault := { id := "c51adabeef34", kind := .refToInactive, site := ⟨States.MO.Admin.T9.«s80-1.005», "7/B/5", some 34⟩, words := "660.317", evidence := .inactive States.MO.Code.TXL.«s660.317» "", note := "Cites section 660.317, RSMo, which was transferred in 2014 to section 192.2495." }
/-- /us/mo/admin/t19/s30-90.010/14: Cites section 660.403, RSMo, which was transferred in 2014 to section 192.2205. -/
noncomputable def f_37264c99de32 : Fault := { id := "37264c99de32", kind := .refToInactive, site := ⟨States.MO.Admin.T19.«s30-90.010», "14", some 13⟩, words := "660.403", evidence := .inactive States.MO.Code.TXL.«s660.403» "", note := "Cites section 660.403, RSMo, which was transferred in 2014 to section 192.2205." }
/-- /us/mo/admin/t19/s30-90.010/21: Cites section 660.403, RSMo, which was transferred in 2014 to section 192.2205. -/
noncomputable def f_a85747b2a32c : Fault := { id := "a85747b2a32c", kind := .refToInactive, site := ⟨States.MO.Admin.T19.«s30-90.010», "21", some 20⟩, words := "660.403", evidence := .inactive States.MO.Code.TXL.«s660.403» "", note := "Cites section 660.403, RSMo, which was transferred in 2014 to section 192.2205." }
/-- /us/mo/admin/t19/s30-90.020/10/A: Cites section 660.403, RSMo, which was transferred in 2014 to section 192.2205. -/
noncomputable def f_53fcebf37db7 : Fault := { id := "53fcebf37db7", kind := .refToInactive, site := ⟨States.MO.Admin.T19.«s30-90.020», "10/A", some 33⟩, words := "sections 660.403", evidence := .inactive States.MO.Code.TXL.«s660.403» "", note := "Cites section 660.403, RSMo, which was transferred in 2014 to section 192.2205." }
/-- /us/mo/admin/t19/s30-90.020/5: Live rule cites section 660.409, RSMo, which was transferred to section 192.2230 in 2014. -/
noncomputable def f_67e7709c582b : Fault := { id := "67e7709c582b", kind := .refToInactive, site := ⟨States.MO.Admin.T19.«s30-90.020», "5", some 21⟩, words := "section 660.409", evidence := .inactive States.MO.Code.TXL.«s660.409» "", note := "Live rule cites section 660.409, RSMo, which was transferred to section 192.2230 in 2014." }
/-- /us/mo/admin/t5/s25-400.086/2/L: Cites repealed section 700.070 as a live compliance requirement. -/
noncomputable def f_802c432f22da : Fault := { id := "802c432f22da", kind := .refToInactive, site := ⟨States.MO.Admin.T5.«s25-400.086», "2/L", some 40⟩, words := "section 700.070", evidence := .inactive States.MO.Code.TXLI.«s700.070» "", note := "Cites repealed section 700.070 as a live compliance requirement." }
/-- /us/mo/admin/t5/s25-500.087/2/Q: Cites repealed section 700.070 as a live compliance requirement. -/
noncomputable def f_3b8bb0c10f03 : Fault := { id := "3b8bb0c10f03", kind := .refToInactive, site := ⟨States.MO.Admin.T5.«s25-500.087», "2/Q", some 46⟩, words := "section 700.070", evidence := .inactive States.MO.Code.TXLI.«s700.070» "", note := "Cites repealed section 700.070 as a live compliance requirement." }
/-- /us/mo/admin/t20/s4240-125.040/1/B: Rule still cites RSMo 700.662 as live authority, but that section was repealed in 2018. -/
noncomputable def f_56d07dd3718f : Fault := { id := "56d07dd3718f", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s4240-125.040», "1/B", some 4⟩, words := "section 700.662", evidence := .inactive States.MO.Code.TXLI.«s700.662» "", note := "Rule still cites RSMo 700.662 as live authority, but that section was repealed in 2018." }
/-- /us/mo/code/tXV/s249.765/2: Live provisions cite repealed section 249.760 as a range boundary. -/
noncomputable def f_caaf7e376d2e : Fault := { id := "caaf7e376d2e", kind := .refToInactive, site := ⟨States.MO.Code.TXV.«s249.765», "2", some 1⟩, words := "sections 249.760", evidence := .inactive States.MO.Code.TXV.«s249.760» "", note := "Live provisions cite repealed section 249.760 as a range boundary." }
/-- /us/mo/code/tXV/s249.770: Live provisions cite repealed section 249.760 as a range boundary. -/
noncomputable def f_f6be97b4dd63 : Fault := { id := "f6be97b4dd63", kind := .refToInactive, site := ⟨States.MO.Code.TXV.«s249.770», "", none⟩, words := "sections 249.760", evidence := .inactive States.MO.Code.TXV.«s249.760» "", note := "Live provisions cite repealed section 249.760 as a range boundary." }
/-- /us/mo/code/tXV/s249.775: Live provisions cite repealed section 249.760 as a range boundary. -/
noncomputable def f_3c1ee0a30c0d : Fault := { id := "3c1ee0a30c0d", kind := .refToInactive, site := ⟨States.MO.Code.TXV.«s249.775», "", none⟩, words := "sections 249.760", evidence := .inactive States.MO.Code.TXV.«s249.760» "", note := "Live provisions cite repealed section 249.760 as a range boundary." }
/-- /us/mo/code/tXV/s249.783/2: Live provisions cite repealed section 249.760 as a range boundary. -/
noncomputable def f_6e44157efcae : Fault := { id := "6e44157efcae", kind := .refToInactive, site := ⟨States.MO.Code.TXV.«s249.783», "2", some 1⟩, words := "sections 249.760", evidence := .inactive States.MO.Code.TXV.«s249.760» "", note := "Live provisions cite repealed section 249.760 as a range boundary." }
/-- /us/mo/code/tXV/s249.787/1: Live provisions cite repealed section 249.760 as a range boundary. -/
noncomputable def f_64849ff65ddf : Fault := { id := "64849ff65ddf", kind := .refToInactive, site := ⟨States.MO.Code.TXV.«s249.787», "1", some 0⟩, words := "sections 249.760", evidence := .inactive States.MO.Code.TXV.«s249.760» "", note := "Live provisions cite repealed section 249.760 as a range boundary." }
/-- /us/mo/code/tXV/s249.790/1: Live provisions cite repealed section 249.760 as a range boundary. -/
noncomputable def f_959b3927f30b : Fault := { id := "959b3927f30b", kind := .refToInactive, site := ⟨States.MO.Code.TXV.«s249.790», "1", some 0⟩, words := "sections 249.760", evidence := .inactive States.MO.Code.TXV.«s249.760» "", note := "Live provisions cite repealed section 249.760 as a range boundary." }
/-- /us/mo/code/tXV/s249.790/3: Live provisions cite repealed section 249.760 as a range boundary. -/
noncomputable def f_7f593f04f48e : Fault := { id := "7f593f04f48e", kind := .refToInactive, site := ⟨States.MO.Code.TXV.«s249.790», "3", some 2⟩, words := "sections 249.760", evidence := .inactive States.MO.Code.TXV.«s249.760» "", note := "Live provisions cite repealed section 249.760 as a range boundary." }
/-- /us/mo/code/tXV/s249.795/1: Live provisions cite repealed section 249.760 as a range boundary. -/
noncomputable def f_e8567f7adf36 : Fault := { id := "e8567f7adf36", kind := .refToInactive, site := ⟨States.MO.Code.TXV.«s249.795», "1", some 0⟩, words := "sections 249.760", evidence := .inactive States.MO.Code.TXV.«s249.760» "", note := "Live provisions cite repealed section 249.760 as a range boundary." }
/-- /us/mo/code/tXV/s249.797/1: Live provisions cite repealed section 249.760 as a range boundary. -/
noncomputable def f_97354a263fd0 : Fault := { id := "97354a263fd0", kind := .refToInactive, site := ⟨States.MO.Code.TXV.«s249.797», "1", some 0⟩, words := "sections 249.760", evidence := .inactive States.MO.Code.TXV.«s249.760» "", note := "Live provisions cite repealed section 249.760 as a range boundary." }
/-- /us/mo/code/tXV/s249.797/2: Live provisions cite repealed section 249.760 as a range boundary. -/
noncomputable def f_6a494e37c1d1 : Fault := { id := "6a494e37c1d1", kind := .refToInactive, site := ⟨States.MO.Code.TXV.«s249.797», "2", some 1⟩, words := "sections 249.760", evidence := .inactive States.MO.Code.TXV.«s249.760» "", note := "Live provisions cite repealed section 249.760 as a range boundary." }
/-- /us/mo/code/tXV/s249.797/3: Live provisions cite repealed section 249.760 as a range boundary. -/
noncomputable def f_770b0e04cbf1 : Fault := { id := "770b0e04cbf1", kind := .refToInactive, site := ⟨States.MO.Code.TXV.«s249.797», "3", some 2⟩, words := "sections 249.760", evidence := .inactive States.MO.Code.TXV.«s249.760» "", note := "Live provisions cite repealed section 249.760 as a range boundary." }
/-- /us/mo/code/tXV/s249.797/5: Live provisions cite repealed section 249.760 as a range boundary. -/
noncomputable def f_e8de3cfcd65a : Fault := { id := "e8de3cfcd65a", kind := .refToInactive, site := ⟨States.MO.Code.TXV.«s249.797», "5", some 4⟩, words := "sections 249.760", evidence := .inactive States.MO.Code.TXV.«s249.760» "", note := "Live provisions cite repealed section 249.760 as a range boundary." }
/-- /us/mo/code/tXV/s249.800: Live provisions cite repealed section 249.760 as a range boundary. -/
noncomputable def f_92efd4e5a968 : Fault := { id := "92efd4e5a968", kind := .refToInactive, site := ⟨States.MO.Code.TXV.«s249.800», "", none⟩, words := "sections 249.760", evidence := .inactive States.MO.Code.TXV.«s249.760» "", note := "Live provisions cite repealed section 249.760 as a range boundary." }
/-- /us/mo/code/tXV/s249.803: Live provisions cite repealed section 249.760 as a range boundary. -/
noncomputable def f_cbdeec2177ce : Fault := { id := "cbdeec2177ce", kind := .refToInactive, site := ⟨States.MO.Code.TXV.«s249.803», "", none⟩, words := "sections 249.760", evidence := .inactive States.MO.Code.TXV.«s249.760» "", note := "Live provisions cite repealed section 249.760 as a range boundary." }
/-- /us/mo/code/tXV/s249.807/1: Live provisions cite repealed section 249.760 as a range boundary. -/
noncomputable def f_3a05fca7a45d : Fault := { id := "3a05fca7a45d", kind := .refToInactive, site := ⟨States.MO.Code.TXV.«s249.807», "1", some 0⟩, words := "sections 249.760", evidence := .inactive States.MO.Code.TXV.«s249.760» "", note := "Live provisions cite repealed section 249.760 as a range boundary." }
/-- /us/mo/code/tXV/s249.810/1: Live provisions cite repealed section 249.760 as a range boundary. -/
noncomputable def f_7d26eb131cd5 : Fault := { id := "7d26eb131cd5", kind := .refToInactive, site := ⟨States.MO.Code.TXV.«s249.810», "1", some 0⟩, words := "sections 249.760", evidence := .inactive States.MO.Code.TXV.«s249.760» "", note := "Live provisions cite repealed section 249.760 as a range boundary." }
/-- /us/mo/admin/t10/s1-1.010/3/E: Cites section 253.412, RSMo, which was repealed in 2018. -/
noncomputable def f_e320e835c01b : Fault := { id := "e320e835c01b", kind := .refToInactive, site := ⟨States.MO.Admin.T10.«s1-1.010», "3/E", some 7⟩, words := "section 253.412", evidence := .inactive States.MO.Code.TXVI.«s253.412» "", note := "Cites section 253.412, RSMo, which was repealed in 2018." }
/-- /us/mo/code/tXVI/s253.409: Cites repealed section 253.412 as live authority for local historic designation. -/
noncomputable def f_72538603a7c1 : Fault := { id := "72538603a7c1", kind := .refToInactive, site := ⟨States.MO.Code.TXVI.«s253.409», "", none⟩, words := "section 253.412", evidence := .inactive States.MO.Code.TXVI.«s253.412» "", note := "Cites repealed section 253.412 as live authority for local historic designation." }
/-- /us/mo/admin/t10/s20-6.090/2/A/11: Live rule cites repealed RSMo 256.501 to define a qualified geologist. -/
noncomputable def f_76b6a00cfbcd : Fault := { id := "76b6a00cfbcd", kind := .refToInactive, site := ⟨States.MO.Admin.T10.«s20-6.090», "2/A/11", some 37⟩, words := "sections 256.501", evidence := .inactive States.MO.Code.TXVI.«s256.501» "", note := "Live rule cites repealed RSMo 256.501 to define a qualified geologist." }
/-- /us/mo/admin/t10/s20-6.090/2/A/6: Live rule cites repealed RSMo 256.501 to define a qualified geologist. -/
noncomputable def f_6d34e150b755 : Fault := { id := "6d34e150b755", kind := .refToInactive, site := ⟨States.MO.Admin.T10.«s20-6.090», "2/A/6", some 21⟩, words := "sections 256.501", evidence := .inactive States.MO.Code.TXVI.«s256.501» "", note := "Live rule cites repealed RSMo 256.501 to define a qualified geologist." }
/-- /us/mo/admin/t10/s20-6.090/2/A/11: Live rule cites repealed RSMo 256.503 to define a qualified geologist. -/
noncomputable def f_f9ff01a2afcd : Fault := { id := "f9ff01a2afcd", kind := .refToInactive, site := ⟨States.MO.Admin.T10.«s20-6.090», "2/A/11", some 37⟩, words := "256.503", evidence := .inactive States.MO.Code.TXVI.«s256.503» "", note := "Live rule cites repealed RSMo 256.503 to define a qualified geologist." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_d4f951f1140f, f_19f4fbffbcc7, f_54b020c08d15, f_7ad1aad57dcd, f_efa465790c82, f_0e3cdb93b47f, f_889adca53d06, f_218a4d272c26, f_f3644c2f8598, f_55202c3654ba].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_e604ec039f35, f_66771963de86, f_ba72b4f9b5ca, f_a4744c2fe7e5, f_46a14bde2b9a, f_9d6f10e98829, f_8ea1f24a6d3a, f_b0f9197c73cd, f_3e09ab19f48b, f_4387c36a45e5].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_02bb2e03036b, f_f64020cf347c, f_e0b62bb67297, f_6163a93d4621, f_4434e1125c8f, f_d79b06b4e97f, f_74204d44fcf2, f_bacdc6cfffc8, f_4029d1088307, f_bb9427522323].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_99e0730bb3ac, f_882fa5b97122, f_607cda6e4985, f_a60520341e0f, f_39fa15f56455, f_38de68061b96, f_c31574f48c26, f_6579c2a94cab, f_f03a1e346cf7, f_48191001b13f].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_0e5e7a13230f, f_28b88b7d2557, f_3fd4ca9559ad, f_e2272ef2df61, f_cbcad80ffe54, f_3b73158f4cb4, f_29e269d57969, f_4a364f7b40ed, f_dd47a0782204, f_2899077168d1].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_4409f351d34e, f_0370cd3de98a, f_6c0b2afa8b9c, f_fb7c04e1ef4f, f_57fe4a893a2f, f_571a223491c4, f_96521e6e2d90, f_a0f613ee0c6d, f_5f416378012b, f_62bce00bdd76].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_44d08214dd80, f_9c6067a0b4b3, f_28eb12f57b47, f_34212c4b3c66, f_a91def5c0eb2, f_2ac29011711b, f_860b54ace124, f_63f957e456d7, f_5ccd25a10b49, f_87fce86b476a].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_674a1ef7cfb0, f_c51adabeef34, f_37264c99de32, f_a85747b2a32c, f_53fcebf37db7, f_67e7709c582b, f_802c432f22da, f_3b8bb0c10f03, f_56d07dd3718f, f_caaf7e376d2e].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_f6be97b4dd63, f_3c1ee0a30c0d, f_6e44157efcae, f_64849ff65ddf, f_959b3927f30b, f_7f593f04f48e, f_e8567f7adf36, f_97354a263fd0, f_6a494e37c1d1, f_770b0e04cbf1].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_e8de3cfcd65a, f_92efd4e5a968, f_cbdeec2177ce, f_3a05fca7a45d, f_7d26eb131cd5, f_e320e835c01b, f_72538603a7c1, f_76b6a00cfbcd, f_6d34e150b755, f_f9ff01a2afcd].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_d4f951f1140f, f_19f4fbffbcc7, f_54b020c08d15, f_7ad1aad57dcd, f_efa465790c82, f_0e3cdb93b47f, f_889adca53d06, f_218a4d272c26, f_f3644c2f8598, f_55202c3654ba, f_e604ec039f35, f_66771963de86, f_ba72b4f9b5ca, f_a4744c2fe7e5, f_46a14bde2b9a, f_9d6f10e98829, f_8ea1f24a6d3a, f_b0f9197c73cd, f_3e09ab19f48b, f_4387c36a45e5, f_02bb2e03036b, f_f64020cf347c, f_e0b62bb67297, f_6163a93d4621, f_4434e1125c8f, f_d79b06b4e97f, f_74204d44fcf2, f_bacdc6cfffc8, f_4029d1088307, f_bb9427522323, f_99e0730bb3ac, f_882fa5b97122, f_607cda6e4985, f_a60520341e0f, f_39fa15f56455, f_38de68061b96, f_c31574f48c26, f_6579c2a94cab, f_f03a1e346cf7, f_48191001b13f, f_0e5e7a13230f, f_28b88b7d2557, f_3fd4ca9559ad, f_e2272ef2df61, f_cbcad80ffe54, f_3b73158f4cb4, f_29e269d57969, f_4a364f7b40ed, f_dd47a0782204, f_2899077168d1, f_4409f351d34e, f_0370cd3de98a, f_6c0b2afa8b9c, f_fb7c04e1ef4f, f_57fe4a893a2f, f_571a223491c4, f_96521e6e2d90, f_a0f613ee0c6d, f_5f416378012b, f_62bce00bdd76, f_44d08214dd80, f_9c6067a0b4b3, f_28eb12f57b47, f_34212c4b3c66, f_a91def5c0eb2, f_2ac29011711b, f_860b54ace124, f_63f957e456d7, f_5ccd25a10b49, f_87fce86b476a, f_674a1ef7cfb0, f_c51adabeef34, f_37264c99de32, f_a85747b2a32c, f_53fcebf37db7, f_67e7709c582b, f_802c432f22da, f_3b8bb0c10f03, f_56d07dd3718f, f_caaf7e376d2e, f_f6be97b4dd63, f_3c1ee0a30c0d, f_6e44157efcae, f_64849ff65ddf, f_959b3927f30b, f_7f593f04f48e, f_e8567f7adf36, f_97354a263fd0, f_6a494e37c1d1, f_770b0e04cbf1, f_e8de3cfcd65a, f_92efd4e5a968, f_cbdeec2177ce, f_3a05fca7a45d, f_7d26eb131cd5, f_e320e835c01b, f_72538603a7c1, f_76b6a00cfbcd, f_6d34e150b755, f_f9ff01a2afcd]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_d4f951f1140f, f_19f4fbffbcc7, f_54b020c08d15, f_7ad1aad57dcd, f_efa465790c82, f_0e3cdb93b47f, f_889adca53d06, f_218a4d272c26, f_f3644c2f8598, f_55202c3654ba, f_e604ec039f35, f_66771963de86, f_ba72b4f9b5ca, f_a4744c2fe7e5, f_46a14bde2b9a, f_9d6f10e98829, f_8ea1f24a6d3a, f_b0f9197c73cd, f_3e09ab19f48b, f_4387c36a45e5, f_02bb2e03036b, f_f64020cf347c, f_e0b62bb67297, f_6163a93d4621, f_4434e1125c8f, f_d79b06b4e97f, f_74204d44fcf2, f_bacdc6cfffc8, f_4029d1088307, f_bb9427522323, f_99e0730bb3ac, f_882fa5b97122, f_607cda6e4985, f_a60520341e0f, f_39fa15f56455, f_38de68061b96, f_c31574f48c26, f_6579c2a94cab, f_f03a1e346cf7, f_48191001b13f, f_0e5e7a13230f, f_28b88b7d2557, f_3fd4ca9559ad, f_e2272ef2df61, f_cbcad80ffe54, f_3b73158f4cb4, f_29e269d57969, f_4a364f7b40ed, f_dd47a0782204, f_2899077168d1, f_4409f351d34e, f_0370cd3de98a, f_6c0b2afa8b9c, f_fb7c04e1ef4f, f_57fe4a893a2f, f_571a223491c4, f_96521e6e2d90, f_a0f613ee0c6d, f_5f416378012b, f_62bce00bdd76, f_44d08214dd80, f_9c6067a0b4b3, f_28eb12f57b47, f_34212c4b3c66, f_a91def5c0eb2, f_2ac29011711b, f_860b54ace124, f_63f957e456d7, f_5ccd25a10b49, f_87fce86b476a, f_674a1ef7cfb0, f_c51adabeef34, f_37264c99de32, f_a85747b2a32c, f_53fcebf37db7, f_67e7709c582b, f_802c432f22da, f_3b8bb0c10f03, f_56d07dd3718f, f_caaf7e376d2e, f_f6be97b4dd63, f_3c1ee0a30c0d, f_6e44157efcae, f_64849ff65ddf, f_959b3927f30b, f_7f593f04f48e, f_e8567f7adf36, f_97354a263fd0, f_6a494e37c1d1, f_770b0e04cbf1, f_e8de3cfcd65a, f_92efd4e5a968, f_cbdeec2177ce, f_3a05fca7a45d, f_7d26eb131cd5, f_e320e835c01b, f_72538603a7c1, f_76b6a00cfbcd, f_6d34e150b755, f_f9ff01a2afcd].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.MO.Faults.RefToInactive.F5
