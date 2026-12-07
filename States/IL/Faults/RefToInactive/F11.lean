import UsLaw.Kernel.Fault
import States.IL.Admin.T14.S1
import States.IL.Admin.T20.S4
import States.IL.Admin.T23.S2
import States.IL.Admin.T38.S0
import States.IL.Admin.T47.S2
import States.IL.Admin.T59.S0
import States.IL.Admin.T77.S13
import States.IL.Admin.T77.S20
import States.IL.Admin.T77.S4
import States.IL.Admin.T89.S10
import States.IL.Admin.T89.S4
import States.IL.Admin.T89.S7
import States.IL.Code.T20.S6
import States.IL.Code.T20.S9
import States.IL.Code.T215.S2
import States.IL.Code.T225.S9
import States.IL.Code.T415.S0
import States.IL.Code.T430.S1
import States.IL.Code.T5.S4
import States.IL.Code.T55.S1
import States.IL.Code.T625.S7
import States.IL.Code.T705.S0
import States.IL.Code.T720.S0
import States.IL.Code.T720.S1
import States.IL.Code.T720.S2
import States.IL.Code.T725.S0
import States.IL.Code.T725.S1
import States.IL.Code.T725.S2
import States.IL.Code.T730.S0
import States.IL.Code.T730.S1
import States.IL.Code.T730.S2
import States.IL.Code.T735.S2
import States.IL.Code.T735.S3
import States.IL.Code.T735.S4
import States.IL.Code.T735.S5
import States.IL.Code.T745.S0
import States.IL.Code.T750.S0
import States.IL.Code.T750.S1
import States.IL.Code.T765.S3
import States.IL.Code.T770.S0
import States.IL.Code.T805.S1
import States.IL.Code.T815.S0
import States.IL.Code.T815.S5
import States.IL.Code.T820.S0
import States.IL.Code.T820.S1
import States.IL.Code.T820.S2

namespace States.IL.Faults.RefToInactive.F11
open UsLaw

/-- /us/il/admin/t89/s140.TABLE_P/d/17: Disqualifying-offense rules cite 720 ILCS 5/12-4.4, repealed by P.A. 96-1551 in 2011. -/
noncomputable def f_704df9075db1 : Fault := { id := "704df9075db1", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s140.TABLE_P», "d/17", some 54⟩, words := "720 ILCS 5/12-4.4", evidence := .inactive States.IL.Code.T720.«s5_12-4.4» "", note := "Disqualifying-offense rules cite 720 ILCS 5/12-4.4, repealed by P.A. 96-1551 in 2011." }
/-- /us/il/admin/t77/s693.100/f/2: Cites 720 ILCS 5/12-5.01, repealed in 2021, for live subpoena authorization. -/
noncomputable def f_76e4a571f2d7 : Fault := { id := "76e4a571f2d7", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s693.100», "f/2", some 12⟩, words := "Section 12-5.01", evidence := .inactive States.IL.Code.T720.«s5_12-5.01» "", note := "Cites 720 ILCS 5/12-5.01, repealed in 2021, for live subpoena authorization." }
/-- /us/il/admin/t59/s119.261/_1/16: 720 ILCS 5/16-1.3 was renumbered as 720 ILCS 5/17-56 by P.A. 96-1551. -/
noncomputable def f_5c249985d3be : Fault := { id := "5c249985d3be", kind := .refToInactive, site := ⟨States.IL.Admin.T59.«s119.261», "_1/16", some 17⟩, words := "16-1.3", evidence := .inactive States.IL.Code.T720.«s5_16-1.3» "", note := "720 ILCS 5/16-1.3 was renumbered as 720 ILCS 5/17-56 by P.A. 96-1551." }
/-- /us/il/admin/t77/s270.2250/a/15: 720 ILCS 5/16-1.3 was renumbered as 720 ILCS 5/17-56 by P.A. 96-1551. -/
noncomputable def f_c031f150932e : Fault := { id := "c031f150932e", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s270.2250», "a/15", some 15⟩, words := "Section 16-1.3", evidence := .inactive States.IL.Code.T720.«s5_16-1.3» "", note := "720 ILCS 5/16-1.3 was renumbered as 720 ILCS 5/17-56 by P.A. 96-1551." }
/-- /us/il/admin/t77/s955.160/a/16: 720 ILCS 5/16-1.3 was renumbered as 720 ILCS 5/17-56 by P.A. 96-1551. -/
noncomputable def f_278b5b677ef7 : Fault := { id := "278b5b677ef7", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s955.160», "a/16", some 16⟩, words := "720 ILCS 5/16-1.3", evidence := .inactive States.IL.Code.T720.«s5_16-1.3» "", note := "720 ILCS 5/16-1.3 was renumbered as 720 ILCS 5/17-56 by P.A. 96-1551." }
/-- /us/il/admin/t89/s140.TABLE_P/c/29: 720 ILCS 5/16-1.3 was renumbered as 720 ILCS 5/17-56 by P.A. 96-1551. -/
noncomputable def f_99f9d697aa46 : Fault := { id := "99f9d697aa46", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s140.TABLE_P», "c/29", some 31⟩, words := "720 ILCS 5/16-1.3", evidence := .inactive States.IL.Code.T720.«s5_16-1.3» "", note := "720 ILCS 5/16-1.3 was renumbered as 720 ILCS 5/17-56 by P.A. 96-1551." }
/-- /us/il/code/t725/s5_111-4/c: Live joinder provision cites repealed Section 16-10. -/
noncomputable def f_24fd82a87027 : Fault := { id := "24fd82a87027", kind := .refToInactive, site := ⟨States.IL.Code.T725.«s5_111-4», "c", some 2⟩, words := "16-10", evidence := .inactive States.IL.Code.T720.«s5_16-10» "", note := "Live joinder provision cites repealed Section 16-10." }
/-- /us/il/code/t725/s5_111-4/c: 720 ILCS 5/16-8 was repealed by P.A. 97-597; live joinder and enforcement rules still cite it. -/
noncomputable def f_dad53cc77b36 : Fault := { id := "dad53cc77b36", kind := .refToInactive, site := ⟨States.IL.Code.T725.«s5_111-4», "c", some 2⟩, words := "16-8", evidence := .inactive States.IL.Code.T720.«s5_16-8» "", note := "720 ILCS 5/16-8 was repealed by P.A. 97-597; live joinder and enforcement rules still cite it." }
/-- /us/il/code/t815/s637_40: 720 ILCS 5/16-8 was repealed by P.A. 97-597; live joinder and enforcement rules still cite it. -/
noncomputable def f_12a4c7bf9e39 : Fault := { id := "12a4c7bf9e39", kind := .refToInactive, site := ⟨States.IL.Code.T815.«s637_40», "", none⟩, words := "16-8", evidence := .inactive States.IL.Code.T720.«s5_16-8» "", note := "720 ILCS 5/16-8 was repealed by P.A. 97-597; live joinder and enforcement rules still cite it." }
/-- /us/il/admin/t59/s119.261/_1/2: Disqualifying-offense rules cite 720 ILCS 5/8-1.1, repealed by P.A. 96-710 in 2010. -/
noncomputable def f_248f02d31178 : Fault := { id := "248f02d31178", kind := .refToInactive, site := ⟨States.IL.Admin.T59.«s119.261», "_1/2", some 3⟩, words := "Sections 8-1.1", evidence := .inactive States.IL.Code.T720.«s5_8-1.1» "", note := "Disqualifying-offense rules cite 720 ILCS 5/8-1.1, repealed by P.A. 96-710 in 2010." }
/-- /us/il/admin/t77/s270.2250/a/1: Disqualifying-offense rules cite 720 ILCS 5/8-1.1, repealed by P.A. 96-710 in 2010. -/
noncomputable def f_8f1e7c81bca6 : Fault := { id := "8f1e7c81bca6", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s270.2250», "a/1", some 1⟩, words := "Sections 8-1.1", evidence := .inactive States.IL.Code.T720.«s5_8-1.1» "", note := "Disqualifying-offense rules cite 720 ILCS 5/8-1.1, repealed by P.A. 96-710 in 2010." }
/-- /us/il/admin/t89/s140.TABLE_P/d/1: Disqualifying-offense rules cite 720 ILCS 5/8-1.1, repealed by P.A. 96-710 in 2010. -/
noncomputable def f_8d0838b6b3c1 : Fault := { id := "8d0838b6b3c1", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s140.TABLE_P», "d/1", some 38⟩, words := "720 ILCS 5/8-1.1", evidence := .inactive States.IL.Code.T720.«s5_8-1.1» "", note := "Disqualifying-offense rules cite 720 ILCS 5/8-1.1, repealed by P.A. 96-710 in 2010." }
/-- /us/il/code/t725/s207_25/c: Live hearing-rights provision cites an exception in repealed Section 70. -/
noncomputable def f_575a474a35a6 : Fault := { id := "575a474a35a6", kind := .refToInactive, site := ⟨States.IL.Code.T725.«s207_25», "c", some 2⟩, words := "Section 70", evidence := .inactive States.IL.Code.T725.«s207_70» "", note := "Live hearing-rights provision cites an exception in repealed Section 70." }
/-- /us/il/admin/t20/s720.20/b/2: Cites 725 ILCS 5/103-3, which was repealed effective January 7, 2022. -/
noncomputable def f_cbc12e8fd040 : Fault := { id := "cbc12e8fd040", kind := .refToInactive, site := ⟨States.IL.Admin.T20.«s720.20», "b/2", some 6⟩, words := "725 ILCS 5/103-3", evidence := .inactive States.IL.Code.T725.«s5_103-3» "", note := "Cites 725 ILCS 5/103-3, which was repealed effective January 7, 2022." }
/-- /us/il/code/t725/s5_103-7: Requires posting a verbatim copy of Section 103-3, which was repealed. -/
noncomputable def f_d3f32ebdebf4 : Fault := { id := "d3f32ebdebf4", kind := .refToInactive, site := ⟨States.IL.Code.T725.«s5_103-7», "", none⟩, words := "103-3", evidence := .inactive States.IL.Code.T725.«s5_103-3» "", note := "Requires posting a verbatim copy of Section 103-3, which was repealed." }
/-- /us/il/code/t725/s5_103-7: Requires posting a verbatim copy of Section 110-4, which was repealed. -/
noncomputable def f_1f7de6dd631f : Fault := { id := "1f7de6dd631f", kind := .refToInactive, site := ⟨States.IL.Code.T725.«s5_103-7», "", none⟩, words := "110-4", evidence := .inactive States.IL.Code.T725.«s5_110-4» "", note := "Requires posting a verbatim copy of Section 110-4, which was repealed." }
/-- /us/il/code/t5/s845_10-260: 725 ILCS 5/110-2(d) still cites repealed Section 110-6.3 for pretrial detention grounds. -/
noncomputable def f_c59ca844a079 : Fault := { id := "c59ca844a079", kind := .refToInactive, site := ⟨States.IL.Code.T5.«s845_10-260», "", none⟩, words := "110-6.3", evidence := .inactive States.IL.Code.T725.«s5_110-6.3» "", note := "725 ILCS 5/110-2(d) still cites repealed Section 110-6.3 for pretrial detention grounds." }
/-- /us/il/code/t725/s5_110-2/d: 725 ILCS 5/110-2(d) still cites repealed Section 110-6.3 for pretrial detention grounds. -/
noncomputable def f_f38de132f9a4 : Fault := { id := "f38de132f9a4", kind := .refToInactive, site := ⟨States.IL.Code.T725.«s5_110-2», "d", some 3⟩, words := "Section 110-6.3", evidence := .inactive States.IL.Code.T725.«s5_110-6.3» "", note := "725 ILCS 5/110-2(d) still cites repealed Section 110-6.3 for pretrial detention grounds." }
/-- /us/il/code/t730/s205_10-260: 725 ILCS 5/110-2(d) still cites repealed Section 110-6.3 for pretrial detention grounds. -/
noncomputable def f_0d85e0e68952 : Fault := { id := "0d85e0e68952", kind := .refToInactive, site := ⟨States.IL.Code.T730.«s205_10-260», "", none⟩, words := "110-6.3", evidence := .inactive States.IL.Code.T725.«s5_110-6.3» "", note := "725 ILCS 5/110-2(d) still cites repealed Section 110-6.3 for pretrial detention grounds." }
/-- /us/il/code/t730/s210_10-260: 725 ILCS 5/110-2(d) still cites repealed Section 110-6.3 for pretrial detention grounds. -/
noncomputable def f_87810bdcaa18 : Fault := { id := "87810bdcaa18", kind := .refToInactive, site := ⟨States.IL.Code.T730.«s210_10-260», "", none⟩, words := "110-6.3", evidence := .inactive States.IL.Code.T725.«s5_110-6.3» "", note := "725 ILCS 5/110-2(d) still cites repealed Section 110-6.3 for pretrial detention grounds." }
/-- /us/il/code/t725/s5_112A-14/c/3: Refers to exceptions in paragraph (4), which is reserved/blank. -/
noncomputable def f_ae61ea03044a : Fault := { id := "ae61ea03044a", kind := .refToInactive, site := ⟨States.IL.Code.T725.«s5_112A-14», "c/3", some 107⟩, words := "paragraph (4) of this subsection", evidence := .inactive States.IL.Code.T725.«s5_112A-14» "c/4", note := "Refers to exceptions in paragraph (4), which is reserved/blank." }
/-- /us/il/code/t725/s5_112A-14~dup2/c/3: Refers to exceptions in paragraph (4), which is reserved/blank. -/
noncomputable def f_c3cda58b6c89 : Fault := { id := "c3cda58b6c89", kind := .refToInactive, site := ⟨States.IL.Code.T725.«s5_112A-14~dup2», "c/3", some 107⟩, words := "paragraph (4) of this subsection", evidence := .inactive States.IL.Code.T725.«s5_112A-14~dup2» "c/4", note := "Refers to exceptions in paragraph (4), which is reserved/blank." }
/-- /us/il/code/t725/s5_112A-14~dup3/c/3: Refers to exceptions in paragraph (4), which is reserved/blank. -/
noncomputable def f_25081bc4d8c0 : Fault := { id := "25081bc4d8c0", kind := .refToInactive, site := ⟨States.IL.Code.T725.«s5_112A-14~dup3», "c/3", some 108⟩, words := "paragraph (4) of this subsection", evidence := .inactive States.IL.Code.T725.«s5_112A-14~dup3» "c/4", note := "Refers to exceptions in paragraph (4), which is reserved/blank." }
/-- /us/il/code/t430/s67_40/e/6: Both sections cite repealed Section 112A-17 for emergency orders of protection. -/
noncomputable def f_37bb2d2e9630 : Fault := { id := "37bb2d2e9630", kind := .refToInactive, site := ⟨States.IL.Code.T430.«s67_40», "e/6", some 10⟩, words := "Section 112A-17", evidence := .inactive States.IL.Code.T725.«s5_112A-17» "", note := "Both sections cite repealed Section 112A-17 for emergency orders of protection." }
/-- /us/il/code/t725/s5_112A-22/c-3: Both sections cite repealed Section 112A-17 for emergency orders of protection. -/
noncomputable def f_55e40671bd5d : Fault := { id := "55e40671bd5d", kind := .refToInactive, site := ⟨States.IL.Code.T725.«s5_112A-22», "c-3", some 6⟩, words := "Section 112A-17", evidence := .inactive States.IL.Code.T725.«s5_112A-17» "", note := "Both sections cite repealed Section 112A-17 for emergency orders of protection." }
/-- /us/il/code/t765/s750_20: Live statute cites Section 112A-19 of the Code of Criminal Procedure, repealed in 2018. -/
noncomputable def f_f6a6749a0053 : Fault := { id := "f6a6749a0053", kind := .refToInactive, site := ⟨States.IL.Code.T765.«s750_20», "", none⟩, words := "Section 112A-19", evidence := .inactive States.IL.Code.T725.«s5_112A-19» "", note := "Live statute cites Section 112A-19 of the Code of Criminal Procedure, repealed in 2018." }
/-- /us/il/code/t430/s67_50/c: References Section 112A-22.10 of the Code of Criminal Procedure, repealed in 2018. -/
noncomputable def f_f64ea7736ca6 : Fault := { id := "f64ea7736ca6", kind := .refToInactive, site := ⟨States.IL.Code.T430.«s67_50», "c", some 4⟩, words := "Section 112A-22.10", evidence := .inactive States.IL.Code.T725.«s5_112A-22.10» "", note := "References Section 112A-22.10 of the Code of Criminal Procedure, repealed in 2018." }
/-- /us/il/code/t415/s125_125: 730 ILCS 152/115(a) cites repealed Section 125 for live sex offender database access. -/
noncomputable def f_bc7d9aa5d3fd : Fault := { id := "bc7d9aa5d3fd", kind := .refToInactive, site := ⟨States.IL.Code.T415.«s125_125», "", none⟩, words := "730 ILCS 152/125", evidence := .inactive States.IL.Code.T730.«s152_125» "", note := "730 ILCS 152/115(a) cites repealed Section 125 for live sex offender database access." }
/-- /us/il/code/t730/s152_115/a: 730 ILCS 152/115(a) cites repealed Section 125 for live sex offender database access. -/
noncomputable def f_fdef3769414c : Fault := { id := "fdef3769414c", kind := .refToInactive, site := ⟨States.IL.Code.T730.«s152_115», "a", some 0⟩, words := "125", evidence := .inactive States.IL.Code.T730.«s152_125» "", note := "730 ILCS 152/115(a) cites repealed Section 125 for live sex offender database access." }
/-- /us/il/code/t730/s152_116/a: 730 ILCS 152/115(a) cites repealed Section 125 for live sex offender database access. -/
noncomputable def f_94ace9649bbf : Fault := { id := "94ace9649bbf", kind := .refToInactive, site := ⟨States.IL.Code.T730.«s152_116», "a", some 0⟩, words := "125", evidence := .inactive States.IL.Code.T730.«s152_125» "", note := "730 ILCS 152/115(a) cites repealed Section 125 for live sex offender database access." }
/-- /us/il/code/t730/s190_15/b: Live agency mandate cites a Task Force in subsection (c), which is now reserved. -/
noncomputable def f_e725f956dfa7 : Fault := { id := "e725f956dfa7", kind := .refToInactive, site := ⟨States.IL.Code.T730.«s190_15», "b", some 1⟩, words := "subsection (c)", evidence := .inactive States.IL.Code.T730.«s190_15» "c", note := "Live agency mandate cites a Task Force in subsection (c), which is now reserved." }
/-- /us/il/code/t730/s5_3-3-5/b: Refers to persons paroled under paragraph (d), which is reserved/blank. -/
noncomputable def f_0787e3c9c7b0 : Fault := { id := "0787e3c9c7b0", kind := .refToInactive, site := ⟨States.IL.Code.T730.«s5_3-3-5», "b", some 1⟩, words := "paragraphs (d) or (e)", evidence := .inactive States.IL.Code.T730.«s5_3-3-5» "d", note := "Refers to persons paroled under paragraph (d), which is reserved/blank." }
/-- /us/il/code/t720/s5_24-1.1/e: Live felony sentencing exception points to Section 5-4.5-110, which was repealed in 2024. -/
noncomputable def f_6a0d9f79263b : Fault := { id := "6a0d9f79263b", kind := .refToInactive, site := ⟨States.IL.Code.T720.«s5_24-1.1», "e", some 4⟩, words := "Section 5-4.5-110", evidence := .inactive States.IL.Code.T730.«s5_5-4.5-110» "", note := "Live felony sentencing exception points to Section 5-4.5-110, which was repealed in 2024." }
/-- /us/il/code/t720/s5_24-1.6/d/1: Live felony sentencing exception points to Section 5-4.5-110, which was repealed in 2024. -/
noncomputable def f_a6fd5d433851 : Fault := { id := "a6fd5d433851", kind := .refToInactive, site := ⟨States.IL.Code.T720.«s5_24-1.6», "d/1", some 22⟩, words := "Section 5-4.5-110", evidence := .inactive States.IL.Code.T730.«s5_5-4.5-110» "", note := "Live felony sentencing exception points to Section 5-4.5-110, which was repealed in 2024." }
/-- /us/il/code/t720/s5_24-1.6/d/3: Live felony sentencing exception points to Section 5-4.5-110, which was repealed in 2024. -/
noncomputable def f_3453da647f12 : Fault := { id := "3453da647f12", kind := .refToInactive, site := ⟨States.IL.Code.T720.«s5_24-1.6», "d/3", some 24⟩, words := "Section 5-4.5-110", evidence := .inactive States.IL.Code.T730.«s5_5-4.5-110» "", note := "Live felony sentencing exception points to Section 5-4.5-110, which was repealed in 2024." }
/-- /us/il/code/t730/s5_5-8-8/d/4.5: Live felony sentencing exception points to Section 5-4.5-110, which was repealed in 2024. -/
noncomputable def f_232129ad8917 : Fault := { id := "232129ad8917", kind := .refToInactive, site := ⟨States.IL.Code.T730.«s5_5-8-8», "d/4.5", some 42⟩, words := "Section 5-4.5-110", evidence := .inactive States.IL.Code.T730.«s5_5-4.5-110» "", note := "Live felony sentencing exception points to Section 5-4.5-110, which was repealed in 2024." }
/-- /us/il/code/t730/s5_5-4.5-115/k: Live parole rules in subsections (k) and (l) cite reserved subsection (j) for parole hearings and denials. -/
noncomputable def f_cc029e2b1e6c : Fault := { id := "cc029e2b1e6c", kind := .refToInactive, site := ⟨States.IL.Code.T730.«s5_5-4.5-115», "k", some 36⟩, words := "subsection (j)", evidence := .inactive States.IL.Code.T730.«s5_5-4.5-115» "j", note := "Live parole rules in subsections (k) and (l) cite reserved subsection (j) for parole hearings and denials." }
/-- /us/il/code/t730/s5_5-4.5-115/l: Live parole rules in subsections (k) and (l) cite reserved subsection (j) for parole hearings and denials. -/
noncomputable def f_8e3d1633b5e1 : Fault := { id := "8e3d1633b5e1", kind := .refToInactive, site := ⟨States.IL.Code.T730.«s5_5-4.5-115», "l", some 39⟩, words := "subsection (j)", evidence := .inactive States.IL.Code.T730.«s5_5-4.5-115» "j", note := "Live parole rules in subsections (k) and (l) cite reserved subsection (j) for parole hearings and denials." }
/-- /us/il/code/t730/s5_5-4.5-115/m: Live parole rules in subsections (k) and (l) cite reserved subsection (j) for parole hearings and denials. -/
noncomputable def f_cf0783446c07 : Fault := { id := "cf0783446c07", kind := .refToInactive, site := ⟨States.IL.Code.T730.«s5_5-4.5-115», "m", some 40⟩, words := "subsection (j)", evidence := .inactive States.IL.Code.T730.«s5_5-4.5-115» "j", note := "Live parole rules in subsections (k) and (l) cite reserved subsection (j) for parole hearings and denials." }
/-- /us/il/code/t730/s5_5-4-1/a: Live sentencing duty still cites Section 5-8-1.3, which was repealed in 2023. -/
noncomputable def f_8c10bdd45530 : Fault := { id := "8c10bdd45530", kind := .refToInactive, site := ⟨States.IL.Code.T730.«s5_5-4-1», "a", some 0⟩, words := "5-8-1.3", evidence := .inactive States.IL.Code.T730.«s5_5-8-1.3» "", note := "Live sentencing duty still cites Section 5-8-1.3, which was repealed in 2023." }
/-- /us/il/code/t705/s135_905-93: 730 ILCS 5/5-9-1.2(a) still directs distribution of fines collected under repealed Section 5-9-1.1. -/
noncomputable def f_9c13084e8775 : Fault := { id := "9c13084e8775", kind := .refToInactive, site := ⟨States.IL.Code.T705.«s135_905-93», "", none⟩, words := "Sections 5-9-1.1", evidence := .inactive States.IL.Code.T730.«s5_5-9-1.1» "", note := "730 ILCS 5/5-9-1.2(a) still directs distribution of fines collected under repealed Section 5-9-1.1." }
/-- /us/il/code/t730/s5_5-9-1.2/a: 730 ILCS 5/5-9-1.2(a) still directs distribution of fines collected under repealed Section 5-9-1.1. -/
noncomputable def f_34c37544849d : Fault := { id := "34c37544849d", kind := .refToInactive, site := ⟨States.IL.Code.T730.«s5_5-9-1.2», "a", some 0⟩, words := "Section 5-9-1.1", evidence := .inactive States.IL.Code.T730.«s5_5-9-1.1» "", note := "730 ILCS 5/5-9-1.2(a) still directs distribution of fines collected under repealed Section 5-9-1.1." }
/-- /us/il/code/t730/s5_5-9-1.2/b: 730 ILCS 5/5-9-1.2(a) still directs distribution of fines collected under repealed Section 5-9-1.1. -/
noncomputable def f_44ed1bb7214b : Fault := { id := "44ed1bb7214b", kind := .refToInactive, site := ⟨States.IL.Code.T730.«s5_5-9-1.2», "b", some 1⟩, words := "Section 5-9-1.1", evidence := .inactive States.IL.Code.T730.«s5_5-9-1.1» "", note := "730 ILCS 5/5-9-1.2(a) still directs distribution of fines collected under repealed Section 5-9-1.1." }
/-- /us/il/code/t20/s2605_2605-590: 730 ILCS 5/5-9-1.1-5 was repealed; live text still cites subsection (c). -/
noncomputable def f_252f501d6709 : Fault := { id := "252f501d6709", kind := .refToInactive, site := ⟨States.IL.Code.T20.«s2605_2605-590», "", none⟩, words := "subsection (c) of Section 5-9-1.1-5", evidence := .inactive States.IL.Code.T730.«s5_5-9-1.1-5» "", note := "730 ILCS 5/5-9-1.1-5 was repealed; live text still cites subsection (c)." }
/-- /us/il/code/t20/s2605_2605-590: 730 ILCS 5/5-9-1.1 was repealed; live text still cites subsection (e). -/
noncomputable def f_ccf519502ed6 : Fault := { id := "ccf519502ed6", kind := .refToInactive, site := ⟨States.IL.Code.T20.«s2605_2605-590», "", none⟩, words := "subsection (e) of Section 5-9-1.1", evidence := .inactive States.IL.Code.T730.«s5_5-9-1.1» "", note := "730 ILCS 5/5-9-1.1 was repealed; live text still cites subsection (e)." }
/-- /us/il/admin/t38/s1050.870: Rule requires compliance with 735 ILCS 5/15-1502.5, which was repealed in 2016. -/
noncomputable def f_000c02cdc6e7 : Fault := { id := "000c02cdc6e7", kind := .refToInactive, site := ⟨States.IL.Admin.T38.«s1050.870», "", none⟩, words := "735 ILCS 5/15-1502.5", evidence := .inactive States.IL.Code.T735.«s5_15-1502.5» "", note := "Rule requires compliance with 735 ILCS 5/15-1502.5, which was repealed in 2016." }
/-- /us/il/code/t20/s3805_7.31/b: 735 ILCS 5/15-1507.1 has been repealed. -/
noncomputable def f_6a27998b4ffd : Fault := { id := "6a27998b4ffd", kind := .refToInactive, site := ⟨States.IL.Code.T20.«s3805_7.31», "b", some 1⟩, words := "subsection (a) of Section 15-1507.1", evidence := .inactive States.IL.Code.T735.«s5_15-1507.1» "", note := "735 ILCS 5/15-1507.1 has been repealed." }
/-- /us/il/code/t225/s450_30.2: Live provision cites a section held unconstitutional and omitted from the Code. -/
noncomputable def f_44e1ee9427fd : Fault := { id := "44e1ee9427fd", kind := .refToInactive, site := ⟨States.IL.Code.T225.«s450_30.2», "", none⟩, words := "Sections 2-1115.05", evidence := .inactive States.IL.Code.T735.«s5_2-1115.05» "", note := "Live provision cites a section held unconstitutional and omitted from the Code." }
/-- /us/il/code/t745/s49_67: Live immunity exception cites definition in 735 ILCS 5/8-2003, repealed in 2008. -/
noncomputable def f_19d8d603cb3a : Fault := { id := "19d8d603cb3a", kind := .refToInactive, site := ⟨States.IL.Code.T745.«s49_67», "", none⟩, words := "Section 8-2003", evidence := .inactive States.IL.Code.T735.«s5_8-2003» "", note := "Live immunity exception cites definition in 735 ILCS 5/8-2003, repealed in 2008." }
/-- /us/il/code/t735/s5_9-122/b: Live sealing rule cites 735 ILCS 5/9-121.5, which was repealed in 2022. -/
noncomputable def f_bfad9daa2b7a : Fault := { id := "bfad9daa2b7a", kind := .refToInactive, site := ⟨States.IL.Code.T735.«s5_9-122», "b", some 1⟩, words := "Section 9-121.5", evidence := .inactive States.IL.Code.T735.«s5_9-121.5» "", note := "Live sealing rule cites 735 ILCS 5/9-121.5, which was repealed in 2022." }
/-- /us/il/code/t735/s5_9-122/c/2: 735 ILCS 5/9-121.5 has been repealed, leaving live references to its subsections (b) and (c). -/
noncomputable def f_8b68ecc4ad87 : Fault := { id := "8b68ecc4ad87", kind := .refToInactive, site := ⟨States.IL.Code.T735.«s5_9-122», "c/2", some 4⟩, words := "subsection (b) or (c) of Section 9-121.5", evidence := .inactive States.IL.Code.T735.«s5_9-121.5» "", note := "735 ILCS 5/9-121.5 has been repealed, leaving live references to its subsections (b) and (c)." }
/-- /us/il/code/t735/s5_9-122/d: 735 ILCS 5/9-121.5 has been repealed, leaving a live incorporation of its subsections (d) through (h). -/
noncomputable def f_d13433f9c706 : Fault := { id := "d13433f9c706", kind := .refToInactive, site := ⟨States.IL.Code.T735.«s5_9-122», "d", some 5⟩, words := "Subsections (d) through (h) of Section 9-121.5", evidence := .inactive States.IL.Code.T735.«s5_9-121.5» "", note := "735 ILCS 5/9-121.5 has been repealed, leaving a live incorporation of its subsections (d) through (h)." }
/-- /us/il/code/t745/s10_8-103: Live notice-dismissal rule cites 745 ILCS 10/8-102, which was repealed by P.A. 84-1431. -/
noncomputable def f_5a97a380c400 : Fault := { id := "5a97a380c400", kind := .refToInactive, site := ⟨States.IL.Code.T745.«s10_8-103», "", none⟩, words := "Section 8-102", evidence := .inactive States.IL.Code.T745.«s10_8-102» "", note := "Live notice-dismissal rule cites 745 ILCS 10/8-102, which was repealed by P.A. 84-1431." }
/-- /us/il/admin/t89/s409.20/_20: Cites 750 ILCS 30/3-2.10, which was repealed in 2018. -/
noncomputable def f_04610d2c9370 : Fault := { id := "04610d2c9370", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s409.20», "_20", some 19⟩, words := "750 ILCS 30/3-2.10", evidence := .inactive States.IL.Code.T750.«s30_3-2.10» "", note := "Cites 750 ILCS 30/3-2.10, which was repealed in 2018." }
/-- /us/il/admin/t89/s409.20/_7: Cites 750 ILCS 30/3-2.5, which was repealed in 2018. -/
noncomputable def f_e4c38cab3538 : Fault := { id := "e4c38cab3538", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s409.20», "_7", some 6⟩, words := "750 ILCS 30/3-2.5", evidence := .inactive States.IL.Code.T750.«s30_3-2.5» "", note := "Cites 750 ILCS 30/3-2.5, which was repealed in 2018." }
/-- /us/il/admin/t89/s301.20/_5: Live rule cites 750 ILCS 46/201(b), which is now reserved. -/
noncomputable def f_445be0a3aa22 : Fault := { id := "445be0a3aa22", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s301.20», "_5", some 4⟩, words := "750 ILCS 46/201(b)", evidence := .inactive States.IL.Code.T750.«s46_201» "b", note := "Live rule cites 750 ILCS 46/201(b), which is now reserved." }
/-- /us/il/code/t750/s47_15/c: 750 ILCS 47/15(d) is reserved; live surrogacy provisions still require compliance with it. -/
noncomputable def f_25e1bfd9dd31 : Fault := { id := "25e1bfd9dd31", kind := .refToInactive, site := ⟨States.IL.Code.T750.«s47_15», "c", some 4⟩, words := "subsection (d)", evidence := .inactive States.IL.Code.T750.«s47_15» "d", note := "750 ILCS 47/15(d) is reserved; live surrogacy provisions still require compliance with it." }
/-- /us/il/code/t750/s47_50/a: 750 ILCS 47/15(d) is reserved; live surrogacy provisions still require compliance with it. -/
noncomputable def f_e05f7cd8b60a : Fault := { id := "e05f7cd8b60a", kind := .refToInactive, site := ⟨States.IL.Code.T750.«s47_50», "a", some 0⟩, words := "subsection (d) of Section 15", evidence := .inactive States.IL.Code.T750.«s47_15» "d", note := "750 ILCS 47/15(d) is reserved; live surrogacy provisions still require compliance with it." }
/-- /us/il/admin/t23/s2060.105: Cites 750 ILCS 5/601, repealed by P.A. 99-90 effective January 1, 2016. -/
noncomputable def f_c765c90caeee : Fault := { id := "c765c90caeee", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s2060.105», "", none⟩, words := "Section 601", evidence := .inactive States.IL.Code.T750.«s5_601» "", note := "Cites 750 ILCS 5/601, repealed by P.A. 99-90 effective January 1, 2016." }
/-- /us/il/code/t750/s5_505/a: Live child support provision cites 750 ILCS 5/601, repealed by P.A. 99-90. -/
noncomputable def f_3c75162ee248 : Fault := { id := "3c75162ee248", kind := .refToInactive, site := ⟨States.IL.Code.T750.«s5_505», "a", some 0⟩, words := "601", evidence := .inactive States.IL.Code.T750.«s5_601» "", note := "Live child support provision cites 750 ILCS 5/601, repealed by P.A. 99-90." }
/-- /us/il/code/t750/s5_603.5/b: Live parental responsibilities provision cites 750 ILCS 5/601.5, repealed by P.A. 99-90. -/
noncomputable def f_db099b3fd402 : Fault := { id := "db099b3fd402", kind := .refToInactive, site := ⟨States.IL.Code.T750.«s5_603.5», "b", some 4⟩, words := "Section 601.5", evidence := .inactive States.IL.Code.T750.«s5_601.5» "", note := "Live parental responsibilities provision cites 750 ILCS 5/601.5, repealed by P.A. 99-90." }
/-- /us/il/admin/t23/s2060.105: Cites 750 ILCS 5/602.1, repealed by P.A. 99-90 effective January 1, 2016. -/
noncomputable def f_9837016760fe : Fault := { id := "9837016760fe", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s2060.105», "", none⟩, words := "Section 602.1", evidence := .inactive States.IL.Code.T750.«s5_602.1» "", note := "Cites 750 ILCS 5/602.1, repealed by P.A. 99-90 effective January 1, 2016." }
/-- /us/il/code/t625/s5_7-703/c: 750 ILCS 5/607.1 was repealed and replaced by Section 607.5. -/
noncomputable def f_860f72e6b7d4 : Fault := { id := "860f72e6b7d4", kind := .refToInactive, site := ⟨States.IL.Code.T625.«s5_7-703», "c", some 2⟩, words := "subsection (c-1) of Section 607.1", evidence := .inactive States.IL.Code.T750.«s5_607.1» "", note := "750 ILCS 5/607.1 was repealed and replaced by Section 607.5." }
/-- /us/il/admin/t47/s390.101: Live grant rules cite 765 ILCS 77/80, repealed by P.A. 104-465 in 2026. -/
noncomputable def f_8790dd4e81ff : Fault := { id := "8790dd4e81ff", kind := .refToInactive, site := ⟨States.IL.Admin.T47.«s390.101», "", none⟩, words := "Section 80", evidence := .inactive States.IL.Code.T765.«s77_80» "", note := "Live grant rules cite 765 ILCS 77/80, repealed by P.A. 104-465 in 2026." }
/-- /us/il/admin/t47/s390.102: Live grant rules cite 765 ILCS 77/80, repealed by P.A. 104-465 in 2026. -/
noncomputable def f_e4afb69a4402 : Fault := { id := "e4afb69a4402", kind := .refToInactive, site := ⟨States.IL.Admin.T47.«s390.102», "", none⟩, words := "Section 80", evidence := .inactive States.IL.Code.T765.«s77_80» "", note := "Live grant rules cite 765 ILCS 77/80, repealed by P.A. 104-465 in 2026." }
/-- /us/il/admin/t47/s390.302: Live grant rules cite 765 ILCS 77/80, repealed by P.A. 104-465 in 2026. -/
noncomputable def f_f65e767bb06d : Fault := { id := "f65e767bb06d", kind := .refToInactive, site := ⟨States.IL.Admin.T47.«s390.302», "", none⟩, words := "Section 80", evidence := .inactive States.IL.Code.T765.«s77_80» "", note := "Live grant rules cite 765 ILCS 77/80, repealed by P.A. 104-465 in 2026." }
/-- /us/il/code/t55/s5_3-5010.8/f: Live provision cites Section 34.5 of the Mechanics Lien Act, repealed in 2024. -/
noncomputable def f_20fb43596d38 : Fault := { id := "20fb43596d38", kind := .refToInactive, site := ⟨States.IL.Code.T55.«s5_3-5010.8», "f", some 10⟩, words := "Section 34.5", evidence := .inactive States.IL.Code.T770.«s60_34.5» "", note := "Live provision cites Section 34.5 of the Mechanics Lien Act, repealed in 2024." }
/-- /us/il/admin/t14/s171.50/a/18: Cites 805 ILCS 215/1104, which was repealed effective July 1, 2018. -/
noncomputable def f_68444918d082 : Fault := { id := "68444918d082", kind := .refToInactive, site := ⟨States.IL.Admin.T14.«s171.50», "a/18", some 18⟩, words := "805 ILCS 215/1104", evidence := .inactive States.IL.Code.T805.«s215_1104» "", note := "Cites 805 ILCS 215/1104, which was repealed effective July 1, 2018." }
/-- /us/il/code/t815/s121_135/q: Live disciplinary provision cites subsection (i), which is now reserved. -/
noncomputable def f_9d7d05703d7a : Fault := { id := "9d7d05703d7a", kind := .refToInactive, site := ⟨States.IL.Code.T815.«s121_135», "q", some 43⟩, words := "subsection (i)", evidence := .inactive States.IL.Code.T815.«s121_135» "i", note := "Live disciplinary provision cites subsection (i), which is now reserved." }
/-- /us/il/code/t815/s122_2-5/b: Live exception cites subsection (c) of the section, which is now reserved. -/
noncomputable def f_f54a3175a12a : Fault := { id := "f54a3175a12a", kind := .refToInactive, site := ⟨States.IL.Code.T815.«s122_2-5», "b", some 1⟩, words := "subsection (c)", evidence := .inactive States.IL.Code.T815.«s122_2-5» "c", note := "Live exception cites subsection (c) of the section, which is now reserved." }
/-- /us/il/code/t815/s705_25: Live franchise exemptions in Section 7 still cite Section 13, which was repealed in 2009. -/
noncomputable def f_25cb04d972bd : Fault := { id := "25cb04d972bd", kind := .refToInactive, site := ⟨States.IL.Code.T815.«s705_25», "", none⟩, words := "13", evidence := .inactive States.IL.Code.T815.«s705_13» "", note := "Live franchise exemptions in Section 7 still cite Section 13, which was repealed in 2009." }
/-- /us/il/code/t815/s705_7: Live franchise exemptions in Section 7 still cite Section 13, which was repealed in 2009. -/
noncomputable def f_f6deeab07481 : Fault := { id := "f6deeab07481", kind := .refToInactive, site := ⟨States.IL.Code.T815.«s705_7», "", none⟩, words := "13", evidence := .inactive States.IL.Code.T815.«s705_13» "", note := "Live franchise exemptions in Section 7 still cite Section 13, which was repealed in 2009." }
/-- /us/il/code/t815/s705_9: Live franchise exemptions in Section 7 still cite Section 13, which was repealed in 2009. -/
noncomputable def f_868c46bd8f3f : Fault := { id := "868c46bd8f3f", kind := .refToInactive, site := ⟨States.IL.Code.T815.«s705_9», "", none⟩, words := "13", evidence := .inactive States.IL.Code.T815.«s705_13» "", note := "Live franchise exemptions in Section 7 still cite Section 13, which was repealed in 2009." }
/-- /us/il/code/t820/s105_4: Cites Section 5 of the Act, which was repealed by P.A. 103-1060. -/
noncomputable def f_d08e773f54e7 : Fault := { id := "d08e773f54e7", kind := .refToInactive, site := ⟨States.IL.Code.T820.«s105_4», "", none⟩, words := "Sections 5", evidence := .inactive States.IL.Code.T820.«s105_5» "", note := "Cites Section 5 of the Act, which was repealed by P.A. 103-1060." }
/-- /us/il/code/t820/s255_14/d: Cites Section 4(e), which was repealed by P.A. 89-696. -/
noncomputable def f_57dae3d567b3 : Fault := { id := "57dae3d567b3", kind := .refToInactive, site := ⟨States.IL.Code.T820.«s255_14», "d", some 3⟩, words := "Section 4", evidence := .inactive States.IL.Code.T820.«s255_4» "", note := "Cites Section 4(e), which was repealed by P.A. 89-696." }
/-- /us/il/code/t820/s255_11/b: 820 ILCS 255/4 has no subsection (e); section was repealed. -/
noncomputable def f_ec75282e684e : Fault := { id := "ec75282e684e", kind := .refToInactive, site := ⟨States.IL.Code.T820.«s255_11», "b", some 1⟩, words := "Section 4(e)", evidence := .inactive States.IL.Code.T820.«s255_4» "", note := "820 ILCS 255/4 has no subsection (e); section was repealed." }
/-- /us/il/code/t820/s255_12/b: 820 ILCS 255/4 has no subsection (e); section was repealed. -/
noncomputable def f_cfad1f6242e4 : Fault := { id := "cfad1f6242e4", kind := .refToInactive, site := ⟨States.IL.Code.T820.«s255_12», "b", some 3⟩, words := "Section 4(e)", evidence := .inactive States.IL.Code.T820.«s255_4» "", note := "820 ILCS 255/4 has no subsection (e); section was repealed." }
/-- /us/il/code/t820/s255_8/f: 820 ILCS 255/4 has no subsection (e); section was repealed. -/
noncomputable def f_a47d22333a6d : Fault := { id := "a47d22333a6d", kind := .refToInactive, site := ⟨States.IL.Code.T820.«s255_8», "f", some 4⟩, words := "Section 4(e)", evidence := .inactive States.IL.Code.T820.«s255_4» "", note := "820 ILCS 255/4 has no subsection (e); section was repealed." }
/-- /us/il/code/t820/s255_9/f: 820 ILCS 255/4 has no subsection (e); section was repealed. -/
noncomputable def f_0b6525be9102 : Fault := { id := "0b6525be9102", kind := .refToInactive, site := ⟨States.IL.Code.T820.«s255_9», "f", some 8⟩, words := "Section 4(e)", evidence := .inactive States.IL.Code.T820.«s255_4» "", note := "820 ILCS 255/4 has no subsection (e); section was repealed." }
/-- /us/il/code/t215/s5_107a.04/d: 820 ILCS 305/4a-2(c) makes a live reference to Section 4a, repealed by P.A. 91-757. -/
noncomputable def f_4e8ce2dd8203 : Fault := { id := "4e8ce2dd8203", kind := .refToInactive, site := ⟨States.IL.Code.T215.«s5_107a.04», "d", some 5⟩, words := "Section 4a", evidence := .inactive States.IL.Code.T820.«s305_4a» "", note := "820 ILCS 305/4a-2(c) makes a live reference to Section 4a, repealed by P.A. 91-757." }
/-- /us/il/code/t820/s305_4a-2/c: 820 ILCS 305/4a-2(c) makes a live reference to Section 4a, repealed by P.A. 91-757. -/
noncomputable def f_ae6ffdab9dc8 : Fault := { id := "ae6ffdab9dc8", kind := .refToInactive, site := ⟨States.IL.Code.T820.«s305_4a-2», "c", some 2⟩, words := "Section 4a", evidence := .inactive States.IL.Code.T820.«s305_4a» "", note := "820 ILCS 305/4a-2(c) makes a live reference to Section 4a, repealed by P.A. 91-757." }
/-- /us/il/code/t215/s5_107a.04/d: 820 ILCS 305/4a-2(c) cites repealed Section 4a of the Workers' Occupational Diseases Act in live law. -/
noncomputable def f_58204c80fe45 : Fault := { id := "58204c80fe45", kind := .refToInactive, site := ⟨States.IL.Code.T215.«s5_107a.04», "d", some 5⟩, words := "Section 4a", evidence := .inactive States.IL.Code.T820.«s310_4a» "", note := "820 ILCS 305/4a-2(c) cites repealed Section 4a of the Workers' Occupational Diseases Act in live law." }
/-- /us/il/code/t820/s305_4a-2/c: 820 ILCS 305/4a-2(c) cites repealed Section 4a of the Workers' Occupational Diseases Act in live law. -/
noncomputable def f_0147bf6059ae : Fault := { id := "0147bf6059ae", kind := .refToInactive, site := ⟨States.IL.Code.T820.«s305_4a-2», "c", some 2⟩, words := "Section 4a", evidence := .inactive States.IL.Code.T820.«s310_4a» "", note := "820 ILCS 305/4a-2(c) cites repealed Section 4a of the Workers' Occupational Diseases Act in live law." }
/-- /us/il/code/t820/s405_1500/B: Live unemployment contribution provisions still reference repealed Section 1503. -/
noncomputable def f_2339c4608e2c : Fault := { id := "2339c4608e2c", kind := .refToInactive, site := ⟨States.IL.Code.T820.«s405_1500», "B", some 1⟩, words := "Section 1503", evidence := .inactive States.IL.Code.T820.«s405_1503» "", note := "Live unemployment contribution provisions still reference repealed Section 1503." }
/-- /us/il/code/t820/s405_1500/D: Live unemployment contribution provisions still reference repealed Section 1503. -/
noncomputable def f_9fdecd8a4907 : Fault := { id := "9fdecd8a4907", kind := .refToInactive, site := ⟨States.IL.Code.T820.«s405_1500», "D", some 3⟩, words := "Section 1503", evidence := .inactive States.IL.Code.T820.«s405_1503» "", note := "Live unemployment contribution provisions still reference repealed Section 1503." }
/-- /us/il/code/t820/s405_1504/B/2/a: Live unemployment contribution provisions still reference repealed Section 1503. -/
noncomputable def f_db08aadf1111 : Fault := { id := "db08aadf1111", kind := .refToInactive, site := ⟨States.IL.Code.T820.«s405_1504», "B/2/a", some 4⟩, words := "Sections 1503", evidence := .inactive States.IL.Code.T820.«s405_1503» "", note := "Live unemployment contribution provisions still reference repealed Section 1503." }
/-- /us/il/code/t820/s405_1506.1/E/4: Live unemployment contribution provisions still reference repealed Section 1503. -/
noncomputable def f_67ffd18ba5dc : Fault := { id := "67ffd18ba5dc", kind := .refToInactive, site := ⟨States.IL.Code.T820.«s405_1506.1», "E/4", some 8⟩, words := "Section 1503", evidence := .inactive States.IL.Code.T820.«s405_1503» "", note := "Live unemployment contribution provisions still reference repealed Section 1503." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_704df9075db1, f_76e4a571f2d7, f_5c249985d3be, f_c031f150932e, f_278b5b677ef7, f_99f9d697aa46, f_24fd82a87027, f_dad53cc77b36, f_12a4c7bf9e39, f_248f02d31178].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_8f1e7c81bca6, f_8d0838b6b3c1, f_575a474a35a6, f_cbc12e8fd040, f_d3f32ebdebf4, f_1f7de6dd631f, f_c59ca844a079, f_f38de132f9a4, f_0d85e0e68952, f_87810bdcaa18].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_ae61ea03044a, f_c3cda58b6c89, f_25081bc4d8c0, f_37bb2d2e9630, f_55e40671bd5d, f_f6a6749a0053, f_f64ea7736ca6, f_bc7d9aa5d3fd, f_fdef3769414c, f_94ace9649bbf].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_e725f956dfa7, f_0787e3c9c7b0, f_6a0d9f79263b, f_a6fd5d433851, f_3453da647f12, f_232129ad8917, f_cc029e2b1e6c, f_8e3d1633b5e1, f_cf0783446c07, f_8c10bdd45530].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_9c13084e8775, f_34c37544849d, f_44ed1bb7214b, f_252f501d6709, f_ccf519502ed6, f_000c02cdc6e7, f_6a27998b4ffd, f_44e1ee9427fd, f_19d8d603cb3a, f_bfad9daa2b7a].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_8b68ecc4ad87, f_d13433f9c706, f_5a97a380c400, f_04610d2c9370, f_e4c38cab3538, f_445be0a3aa22, f_25e1bfd9dd31, f_e05f7cd8b60a, f_c765c90caeee, f_3c75162ee248].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_db099b3fd402, f_9837016760fe, f_860f72e6b7d4, f_8790dd4e81ff, f_e4afb69a4402, f_f65e767bb06d, f_20fb43596d38, f_68444918d082, f_9d7d05703d7a, f_f54a3175a12a].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_25cb04d972bd, f_f6deeab07481, f_868c46bd8f3f, f_d08e773f54e7, f_57dae3d567b3, f_ec75282e684e, f_cfad1f6242e4, f_a47d22333a6d, f_0b6525be9102, f_4e8ce2dd8203].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_ae6ffdab9dc8, f_58204c80fe45, f_0147bf6059ae, f_2339c4608e2c, f_9fdecd8a4907, f_db08aadf1111, f_67ffd18ba5dc].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_704df9075db1, f_76e4a571f2d7, f_5c249985d3be, f_c031f150932e, f_278b5b677ef7, f_99f9d697aa46, f_24fd82a87027, f_dad53cc77b36, f_12a4c7bf9e39, f_248f02d31178, f_8f1e7c81bca6, f_8d0838b6b3c1, f_575a474a35a6, f_cbc12e8fd040, f_d3f32ebdebf4, f_1f7de6dd631f, f_c59ca844a079, f_f38de132f9a4, f_0d85e0e68952, f_87810bdcaa18, f_ae61ea03044a, f_c3cda58b6c89, f_25081bc4d8c0, f_37bb2d2e9630, f_55e40671bd5d, f_f6a6749a0053, f_f64ea7736ca6, f_bc7d9aa5d3fd, f_fdef3769414c, f_94ace9649bbf, f_e725f956dfa7, f_0787e3c9c7b0, f_6a0d9f79263b, f_a6fd5d433851, f_3453da647f12, f_232129ad8917, f_cc029e2b1e6c, f_8e3d1633b5e1, f_cf0783446c07, f_8c10bdd45530, f_9c13084e8775, f_34c37544849d, f_44ed1bb7214b, f_252f501d6709, f_ccf519502ed6, f_000c02cdc6e7, f_6a27998b4ffd, f_44e1ee9427fd, f_19d8d603cb3a, f_bfad9daa2b7a, f_8b68ecc4ad87, f_d13433f9c706, f_5a97a380c400, f_04610d2c9370, f_e4c38cab3538, f_445be0a3aa22, f_25e1bfd9dd31, f_e05f7cd8b60a, f_c765c90caeee, f_3c75162ee248, f_db099b3fd402, f_9837016760fe, f_860f72e6b7d4, f_8790dd4e81ff, f_e4afb69a4402, f_f65e767bb06d, f_20fb43596d38, f_68444918d082, f_9d7d05703d7a, f_f54a3175a12a, f_25cb04d972bd, f_f6deeab07481, f_868c46bd8f3f, f_d08e773f54e7, f_57dae3d567b3, f_ec75282e684e, f_cfad1f6242e4, f_a47d22333a6d, f_0b6525be9102, f_4e8ce2dd8203, f_ae6ffdab9dc8, f_58204c80fe45, f_0147bf6059ae, f_2339c4608e2c, f_9fdecd8a4907, f_db08aadf1111, f_67ffd18ba5dc]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_704df9075db1, f_76e4a571f2d7, f_5c249985d3be, f_c031f150932e, f_278b5b677ef7, f_99f9d697aa46, f_24fd82a87027, f_dad53cc77b36, f_12a4c7bf9e39, f_248f02d31178, f_8f1e7c81bca6, f_8d0838b6b3c1, f_575a474a35a6, f_cbc12e8fd040, f_d3f32ebdebf4, f_1f7de6dd631f, f_c59ca844a079, f_f38de132f9a4, f_0d85e0e68952, f_87810bdcaa18, f_ae61ea03044a, f_c3cda58b6c89, f_25081bc4d8c0, f_37bb2d2e9630, f_55e40671bd5d, f_f6a6749a0053, f_f64ea7736ca6, f_bc7d9aa5d3fd, f_fdef3769414c, f_94ace9649bbf, f_e725f956dfa7, f_0787e3c9c7b0, f_6a0d9f79263b, f_a6fd5d433851, f_3453da647f12, f_232129ad8917, f_cc029e2b1e6c, f_8e3d1633b5e1, f_cf0783446c07, f_8c10bdd45530, f_9c13084e8775, f_34c37544849d, f_44ed1bb7214b, f_252f501d6709, f_ccf519502ed6, f_000c02cdc6e7, f_6a27998b4ffd, f_44e1ee9427fd, f_19d8d603cb3a, f_bfad9daa2b7a, f_8b68ecc4ad87, f_d13433f9c706, f_5a97a380c400, f_04610d2c9370, f_e4c38cab3538, f_445be0a3aa22, f_25e1bfd9dd31, f_e05f7cd8b60a, f_c765c90caeee, f_3c75162ee248, f_db099b3fd402, f_9837016760fe, f_860f72e6b7d4, f_8790dd4e81ff, f_e4afb69a4402, f_f65e767bb06d, f_20fb43596d38, f_68444918d082, f_9d7d05703d7a, f_f54a3175a12a, f_25cb04d972bd, f_f6deeab07481, f_868c46bd8f3f, f_d08e773f54e7, f_57dae3d567b3, f_ec75282e684e, f_cfad1f6242e4, f_a47d22333a6d, f_0b6525be9102, f_4e8ce2dd8203, f_ae6ffdab9dc8, f_58204c80fe45, f_0147bf6059ae, f_2339c4608e2c, f_9fdecd8a4907, f_db08aadf1111, f_67ffd18ba5dc].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.IL.Faults.RefToInactive.F11
