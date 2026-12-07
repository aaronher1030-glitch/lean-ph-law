import UsLaw.Kernel.Fault
import States.IL.Admin.T14.S3
import States.IL.Admin.T2.S3
import States.IL.Admin.T2.S5
import States.IL.Admin.T23.S6
import States.IL.Admin.T35_C.S3
import States.IL.Admin.T35_F.S2
import States.IL.Admin.T35_G.S4
import States.IL.Admin.T35_G.S8
import States.IL.Admin.T35_X.S0
import States.IL.Admin.T59.S0
import States.IL.Admin.T77.S13
import States.IL.Admin.T77.S21
import States.IL.Admin.T8.S0
import States.IL.Admin.T86.S3
import States.IL.Admin.T86.S4
import States.IL.Admin.T89.S11
import States.IL.Admin.T89.S13
import States.IL.Code.T105.S1
import States.IL.Code.T15.S0
import States.IL.Code.T20.S15
import States.IL.Code.T20.S4
import States.IL.Code.T20.S8
import States.IL.Code.T30.S9
import States.IL.Code.T305.S2
import States.IL.Code.T35.S4
import States.IL.Code.T35.S6
import States.IL.Code.T35.S7
import States.IL.Code.T35.S8
import States.IL.Code.T40.S1
import States.IL.Code.T40.S2
import States.IL.Code.T40.S3
import States.IL.Code.T40.S4
import States.IL.Code.T40.S6
import States.IL.Code.T405.S1
import States.IL.Code.T410.S0
import States.IL.Code.T410.S1
import States.IL.Code.T410.S2
import States.IL.Code.T410.S3
import States.IL.Code.T410.S4
import States.IL.Code.T415.S0
import States.IL.Code.T415.S1
import States.IL.Code.T415.S2
import States.IL.Code.T415.S3
import States.IL.Code.T420.S0
import States.IL.Code.T430.S0
import States.IL.Code.T5.S0
import States.IL.Code.T5.S2
import States.IL.Code.T5.S4
import States.IL.Code.T50.S0
import States.IL.Code.T50.S2
import States.IL.Code.T615.S0
import States.IL.Code.T730.S0
import States.IL.Code.T730.S1
import States.IL.Code.T730.S2
import States.IL.Code.T735.S2

namespace States.IL.Faults.RefToInactive.F8
open UsLaw

/-- /us/il/code/t35/s200_18-190/a: Live statutes still cite Section 18-17, which was repealed effective 2025. -/
noncomputable def f_24e1590c2847 : Fault := { id := "24e1590c2847", kind := .refToInactive, site := ⟨States.IL.Code.T35.«s200_18-190», "a", some 0⟩, words := "Section 18-17", evidence := .inactive States.IL.Code.T35.«s200_18-17» "", note := "Live statutes still cite Section 18-17, which was repealed effective 2025." }
/-- /us/il/admin/t86/s500.203/a/2/B: Cites 35 ILCS 505/5a, which was repealed effective January 1, 2026. -/
noncomputable def f_38c2db42a138 : Fault := { id := "38c2db42a138", kind := .refToInactive, site := ⟨States.IL.Admin.T86.«s500.203», "a/2/B", some 15⟩, words := "35 ILCS 505/5a", evidence := .inactive States.IL.Code.T35.«s505_5a» "", note := "Cites 35 ILCS 505/5a, which was repealed effective January 1, 2026." }
/-- /us/il/code/t35/s505_15/1: 35 ILCS 505/2b still cites repealed Section 5a for combining tax returns. -/
noncomputable def f_15d4685a77f9 : Fault := { id := "15d4685a77f9", kind := .refToInactive, site := ⟨States.IL.Code.T35.«s505_15», "1", some 0⟩, words := "Section 5a", evidence := .inactive States.IL.Code.T35.«s505_5a» "", note := "35 ILCS 505/2b still cites repealed Section 5a for combining tax returns." }
/-- /us/il/code/t35/s505_15/6: 35 ILCS 505/2b still cites repealed Section 5a for combining tax returns. -/
noncomputable def f_9fd9f82f6022 : Fault := { id := "9fd9f82f6022", kind := .refToInactive, site := ⟨States.IL.Code.T35.«s505_15», "6", some 12⟩, words := "5a", evidence := .inactive States.IL.Code.T35.«s505_5a» "", note := "35 ILCS 505/2b still cites repealed Section 5a for combining tax returns." }
/-- /us/il/code/t35/s505_2b: 35 ILCS 505/2b still cites repealed Section 5a for combining tax returns. -/
noncomputable def f_0a9557f5b07f : Fault := { id := "0a9557f5b07f", kind := .refToInactive, site := ⟨States.IL.Code.T35.«s505_2b», "", none⟩, words := "Section 5a", evidence := .inactive States.IL.Code.T35.«s505_5a» "", note := "35 ILCS 505/2b still cites repealed Section 5a for combining tax returns." }
/-- /us/il/code/t35/s65_55-10: 35 ILCS 505/2b still cites repealed Section 5a for combining tax returns. -/
noncomputable def f_adbb7743632e : Fault := { id := "adbb7743632e", kind := .refToInactive, site := ⟨States.IL.Code.T35.«s65_55-10», "", none⟩, words := "5a", evidence := .inactive States.IL.Code.T35.«s505_5a» "", note := "35 ILCS 505/2b still cites repealed Section 5a for combining tax returns." }
/-- /us/il/code/t35/s746_55-10: 35 ILCS 505/2b still cites repealed Section 5a for combining tax returns. -/
noncomputable def f_3ef991128cd7 : Fault := { id := "3ef991128cd7", kind := .refToInactive, site := ⟨States.IL.Code.T35.«s746_55-10», "", none⟩, words := "5a", evidence := .inactive States.IL.Code.T35.«s505_5a» "", note := "35 ILCS 505/2b still cites repealed Section 5a for combining tax returns." }
/-- /us/il/code/t35/s505_15/1: 35 ILCS 505/7 still cites repealed Section 6a for exemption certificates. -/
noncomputable def f_2357d245c148 : Fault := { id := "2357d245c148", kind := .refToInactive, site := ⟨States.IL.Code.T35.«s505_15», "1", some 0⟩, words := "Section 6a", evidence := .inactive States.IL.Code.T35.«s505_6a» "", note := "35 ILCS 505/7 still cites repealed Section 6a for exemption certificates." }
/-- /us/il/code/t35/s505_15/3.5: 35 ILCS 505/7 still cites repealed Section 6a for exemption certificates. -/
noncomputable def f_9211c72e368b : Fault := { id := "9211c72e368b", kind := .refToInactive, site := ⟨States.IL.Code.T35.«s505_15», "3.5", some 5⟩, words := "6a", evidence := .inactive States.IL.Code.T35.«s505_6a» "", note := "35 ILCS 505/7 still cites repealed Section 6a for exemption certificates." }
/-- /us/il/code/t35/s505_7: 35 ILCS 505/7 still cites repealed Section 6a for exemption certificates. -/
noncomputable def f_a0c1ec897f9b : Fault := { id := "a0c1ec897f9b", kind := .refToInactive, site := ⟨States.IL.Code.T35.«s505_7», "", none⟩, words := "6a", evidence := .inactive States.IL.Code.T35.«s505_6a» "", note := "35 ILCS 505/7 still cites repealed Section 6a for exemption certificates." }
/-- /us/il/code/t35/s65_55-10: 35 ILCS 505/7 still cites repealed Section 6a for exemption certificates. -/
noncomputable def f_4330ba8c86e4 : Fault := { id := "4330ba8c86e4", kind := .refToInactive, site := ⟨States.IL.Code.T35.«s65_55-10», "", none⟩, words := "6a", evidence := .inactive States.IL.Code.T35.«s505_6a» "", note := "35 ILCS 505/7 still cites repealed Section 6a for exemption certificates." }
/-- /us/il/code/t35/s746_55-10: 35 ILCS 505/7 still cites repealed Section 6a for exemption certificates. -/
noncomputable def f_fdb46e55bd96 : Fault := { id := "fdb46e55bd96", kind := .refToInactive, site := ⟨States.IL.Code.T35.«s746_55-10», "", none⟩, words := "6a", evidence := .inactive States.IL.Code.T35.«s505_6a» "", note := "35 ILCS 505/7 still cites repealed Section 6a for exemption certificates." }
/-- /us/il/code/t35/s5_1007/_1/3: Live penalty provision cites subsection (b) of Section 1405.6, which is blank/reserved. -/
noncomputable def f_eb3bcb15e485 : Fault := { id := "eb3bcb15e485", kind := .refToInactive, site := ⟨States.IL.Code.T35.«s5_1007», "_1/3", some 5⟩, words := "subsection (b) of Section 1405.6", evidence := .inactive States.IL.Code.T35.«s5_1405.6» "b", note := "Live penalty provision cites subsection (b) of Section 1405.6, which is blank/reserved." }
/-- /us/il/admin/t14/s520.640/g: Cites 35 ILCS 5/201(g), which is reserved and has no live text. -/
noncomputable def f_6e7a019e6de6 : Fault := { id := "6e7a019e6de6", kind := .refToInactive, site := ⟨States.IL.Admin.T14.«s520.640», "g", some 6⟩, words := "Sections 201(g)", evidence := .inactive States.IL.Code.T35.«s5_201» "g", note := "Cites 35 ILCS 5/201(g), which is reserved and has no live text." }
/-- /us/il/code/t20/s655_5.5/c: Live eligibility provision cites a reserved subsection of Section 201. -/
noncomputable def f_7d3fdb22044d : Fault := { id := "7d3fdb22044d", kind := .refToInactive, site := ⟨States.IL.Code.T20.«s655_5.5», "c", some 46⟩, words := "subsection (g) of Section 201", evidence := .inactive States.IL.Code.T35.«s5_201» "g", note := "Live eligibility provision cites a reserved subsection of Section 201." }
/-- /us/il/admin/t77/s996.900/a/3: Cites 35 ILCS 5/507EE, repealed in 2017, as a live funding source. -/
noncomputable def f_607cee197efc : Fault := { id := "607cee197efc", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s996.900», "a/3", some 3⟩, words := "Section 507EE", evidence := .inactive States.IL.Code.T35.«s5_507EE» "", note := "Cites 35 ILCS 5/507EE, repealed in 2017, as a live funding source." }
/-- /us/il/code/t15/s322_20/f: Live deposit rule references Section 507I, repealed in 2002. -/
noncomputable def f_519b02229877 : Fault := { id := "519b02229877", kind := .refToInactive, site := ⟨States.IL.Code.T15.«s322_20», "f", some 5⟩, words := "Section 507I", evidence := .inactive States.IL.Code.T35.«s5_507I» "", note := "Live deposit rule references Section 507I, repealed in 2002." }
/-- /us/il/code/t30/s730_3/a: Live monthly revenue certification requires calculating revenue from Public Utilities Revenue Act Section 2, repealed in 1998. -/
noncomputable def f_8f6957da5840 : Fault := { id := "8f6957da5840", kind := .refToInactive, site := ⟨States.IL.Code.T30.«s730_3», "a", some 0⟩, words := "Section 2", evidence := .inactive States.IL.Code.T35.«s620_2» "", note := "Live monthly revenue certification requires calculating revenue from Public Utilities Revenue Act Section 2, repealed in 1998." }
/-- /us/il/code/t30/s730_3~dup2/a: Live monthly revenue certification requires calculating revenue from Public Utilities Revenue Act Section 2, repealed in 1998. -/
noncomputable def f_0797b8255d7c : Fault := { id := "0797b8255d7c", kind := .refToInactive, site := ⟨States.IL.Code.T30.«s730_3~dup2», "a", some 0⟩, words := "Section 2", evidence := .inactive States.IL.Code.T35.«s620_2» "", note := "Live monthly revenue certification requires calculating revenue from Public Utilities Revenue Act Section 2, repealed in 1998." }
/-- /us/il/code/t30/s730_3~dup3/a: Live monthly revenue certification requires calculating revenue from Public Utilities Revenue Act Section 2, repealed in 1998. -/
noncomputable def f_5e698035c085 : Fault := { id := "5e698035c085", kind := .refToInactive, site := ⟨States.IL.Code.T30.«s730_3~dup3», "a", some 0⟩, words := "Section 2", evidence := .inactive States.IL.Code.T35.«s620_2» "", note := "Live monthly revenue certification requires calculating revenue from Public Utilities Revenue Act Section 2, repealed in 1998." }
/-- /us/il/code/t35/s620_6: Live monthly revenue certification requires calculating revenue from Public Utilities Revenue Act Section 2, repealed in 1998. -/
noncomputable def f_94f43761b530 : Fault := { id := "94f43761b530", kind := .refToInactive, site := ⟨States.IL.Code.T35.«s620_6», "", none⟩, words := "Section 2", evidence := .inactive States.IL.Code.T35.«s620_2» "", note := "Live monthly revenue certification requires calculating revenue from Public Utilities Revenue Act Section 2, repealed in 1998." }
/-- /us/il/code/t35/s640_2-12: Live monthly revenue certification requires calculating revenue from Public Utilities Revenue Act Section 2, repealed in 1998. -/
noncomputable def f_2a0afd516662 : Fault := { id := "2a0afd516662", kind := .refToInactive, site := ⟨States.IL.Code.T35.«s640_2-12», "", none⟩, words := "Section 2", evidence := .inactive States.IL.Code.T35.«s620_2» "", note := "Live monthly revenue certification requires calculating revenue from Public Utilities Revenue Act Section 2, repealed in 1998." }
/-- /us/il/code/t35/s640_2-2: Live monthly revenue certification requires calculating revenue from Public Utilities Revenue Act Section 2, repealed in 1998. -/
noncomputable def f_399754b5fd6f : Fault := { id := "399754b5fd6f", kind := .refToInactive, site := ⟨States.IL.Code.T35.«s640_2-2», "", none⟩, words := "Section 2", evidence := .inactive States.IL.Code.T35.«s620_2» "", note := "Live monthly revenue certification requires calculating revenue from Public Utilities Revenue Act Section 2, repealed in 1998." }
/-- /us/il/code/t735/s5_13-224: Live monthly revenue certification requires calculating revenue from Public Utilities Revenue Act Section 2, repealed in 1998. -/
noncomputable def f_3aad1def55f9 : Fault := { id := "3aad1def55f9", kind := .refToInactive, site := ⟨States.IL.Code.T735.«s5_13-224», "", none⟩, words := "Section 2", evidence := .inactive States.IL.Code.T35.«s620_2» "", note := "Live monthly revenue certification requires calculating revenue from Public Utilities Revenue Act Section 2, repealed in 1998." }
/-- /us/il/code/t40/s5_16-136.4/d: 5 ILCS 375/6.5 and 40 ILCS 5/16-136.4 cite repealed Section 16-153.1 as live law. -/
noncomputable def f_d3d58b164e7f : Fault := { id := "d3d58b164e7f", kind := .refToInactive, site := ⟨States.IL.Code.T40.«s5_16-136.4», "d", some 3⟩, words := "Sections 16-153.1", evidence := .inactive States.IL.Code.T40.«s5_16-153.1» "", note := "5 ILCS 375/6.5 and 40 ILCS 5/16-136.4 cite repealed Section 16-153.1 as live law." }
/-- /us/il/code/t5/s375_6.5/f: 5 ILCS 375/6.5 and 40 ILCS 5/16-136.4 cite repealed Section 16-153.1 as live law. -/
noncomputable def f_0ca36c8761bb : Fault := { id := "0ca36c8761bb", kind := .refToInactive, site := ⟨States.IL.Code.T5.«s375_6.5», "f", some 16⟩, words := "Sections 16-153.1", evidence := .inactive States.IL.Code.T40.«s5_16-153.1» "", note := "5 ILCS 375/6.5 and 40 ILCS 5/16-136.4 cite repealed Section 16-153.1 as live law." }
/-- /us/il/code/t5/s375_6.5/f: Cites 40 ILCS 5/16-153.3 for a definition, but it was repealed in 1996. -/
noncomputable def f_425518cdd5c2 : Fault := { id := "425518cdd5c2", kind := .refToInactive, site := ⟨States.IL.Code.T5.«s375_6.5», "f", some 16⟩, words := "16-153.3", evidence := .inactive States.IL.Code.T40.«s5_16-153.3» "", note := "Cites 40 ILCS 5/16-153.3 for a definition, but it was repealed in 1996." }
/-- /us/il/code/t105/s5_10-22.3b: Cites Section 16-153.4 of the Pension Code as live law, though it was repealed in 1996. -/
noncomputable def f_cddbfdb9e923 : Fault := { id := "cddbfdb9e923", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_10-22.3b», "", none⟩, words := "Section 16-153.4", evidence := .inactive States.IL.Code.T40.«s5_16-153.4» "", note := "Cites Section 16-153.4 of the Pension Code as live law, though it was repealed in 1996." }
/-- /us/il/code/t40/s5_16-171: Live provision cites Section 16-158.2, which was held unconstitutional and omitted. -/
noncomputable def f_b507e5dc0659 : Fault := { id := "b507e5dc0659", kind := .refToInactive, site := ⟨States.IL.Code.T40.«s5_16-171», "", none⟩, words := "Section 16-158.2", evidence := .inactive States.IL.Code.T40.«s5_16-158.2» "", note := "Live provision cites Section 16-158.2, which was held unconstitutional and omitted." }
/-- /us/il/code/t40/s5_18-128/b: Live provision cites subsection (d), which is now reserved/blank. -/
noncomputable def f_91dc82f45ffa : Fault := { id := "91dc82f45ffa", kind := .refToInactive, site := ⟨States.IL.Code.T40.«s5_18-128», "b", some 1⟩, words := "subsections (c) and (d)", evidence := .inactive States.IL.Code.T40.«s5_18-128» "d", note := "Live provision cites subsection (d), which is now reserved/blank." }
/-- /us/il/code/t40/s5_22A-114/4: Live provision cites Section 22A-116, which was repealed in 1996. -/
noncomputable def f_3e987d8f79e0 : Fault := { id := "3e987d8f79e0", kind := .refToInactive, site := ⟨States.IL.Code.T40.«s5_22A-114», "4", some 3⟩, words := "Section 22A-116", evidence := .inactive States.IL.Code.T40.«s5_22A-116» "", note := "Live provision cites Section 22A-116, which was repealed in 1996." }
/-- /us/il/code/t40/s5_14-105/d: Section 7-139.7 has no subsection (a). -/
noncomputable def f_2ed7f2b4f44d : Fault := { id := "2ed7f2b4f44d", kind := .refToInactive, site := ⟨States.IL.Code.T40.«s5_14-105», "d", some 10⟩, words := "subsection (a) of Section 7-139.7", evidence := .inactive States.IL.Code.T40.«s5_7-139.7» "", note := "Section 7-139.7 has no subsection (a)." }
/-- /us/il/admin/t59/s112.90/_1: Cites 405 ILCS 5/1-121.5, repealed in 2007, as statutory source for definition. -/
noncomputable def f_4bdc45c8498d : Fault := { id := "4bdc45c8498d", kind := .refToInactive, site := ⟨States.IL.Admin.T59.«s112.90», "_1", some 0⟩, words := "405 ILCS 5/1-121.5", evidence := .inactive States.IL.Code.T405.«s5_1-121.5» "", note := "Cites 405 ILCS 5/1-121.5, repealed in 2007, as statutory source for definition." }
/-- /us/il/code/t405/s5_3-510/c: Authorizes court orders under Section 3-815, repealed in 2010. -/
noncomputable def f_97cc353d8db3 : Fault := { id := "97cc353d8db3", kind := .refToInactive, site := ⟨States.IL.Code.T405.«s5_3-510», "c", some 2⟩, words := "Section 3-815", evidence := .inactive States.IL.Code.T405.«s5_3-815» "", note := "Authorizes court orders under Section 3-815, repealed in 2010." }
/-- /us/il/admin/t8/s1000.10/_28: Cites 410 ILCS 130/10(l) as statutory source, but that subsection is now reserved. -/
noncomputable def f_eab69fa86bf7 : Fault := { id := "eab69fa86bf7", kind := .refToInactive, site := ⟨States.IL.Admin.T8.«s1000.10», "_28", some 27⟩, words := "410 ILCS 130/10(l)", evidence := .inactive States.IL.Code.T410.«s130_10» "l", note := "Cites 410 ILCS 130/10(l) as statutory source, but that subsection is now reserved." }
/-- /us/il/admin/t8/s1000.10/_42: Live definitions cite 410 ILCS 130/10(o), which is now reserved. -/
noncomputable def f_89f2b55634c4 : Fault := { id := "89f2b55634c4", kind := .refToInactive, site := ⟨States.IL.Admin.T8.«s1000.10», "_42", some 41⟩, words := "410 ILCS 130/10(o)", evidence := .inactive States.IL.Code.T410.«s130_10» "o", note := "Live definitions cite 410 ILCS 130/10(o), which is now reserved." }
/-- /us/il/admin/t86/s429.105/_6: Live definitions cite 410 ILCS 130/10(o), which is now reserved. -/
noncomputable def f_6bd771d0911c : Fault := { id := "6bd771d0911c", kind := .refToInactive, site := ⟨States.IL.Admin.T86.«s429.105», "_6", some 5⟩, words := "410 ILCS 130/10(o)", evidence := .inactive States.IL.Code.T410.«s130_10» "o", note := "Live definitions cite 410 ILCS 130/10(o), which is now reserved." }
/-- /us/il/admin/t8/s1000.10/_43: Cites 410 ILCS 130/10(p) as statutory source, but that subsection is now reserved. -/
noncomputable def f_b3ddd399ac14 : Fault := { id := "b3ddd399ac14", kind := .refToInactive, site := ⟨States.IL.Admin.T8.«s1000.10», "_43", some 42⟩, words := "410 ILCS 130/10(p)", evidence := .inactive States.IL.Code.T410.«s130_10» "p", note := "Cites 410 ILCS 130/10(p) as statutory source, but that subsection is now reserved." }
/-- /us/il/code/t410/s130_145/a/4: Cites dispensing information required under Section 135, repealed in 2019. -/
noncomputable def f_476a5352db23 : Fault := { id := "476a5352db23", kind := .refToInactive, site := ⟨States.IL.Code.T410.«s130_145», "a/4", some 4⟩, words := "Section 135", evidence := .inactive States.IL.Code.T410.«s130_135» "", note := "Cites dispensing information required under Section 135, repealed in 2019." }
/-- /us/il/code/t410/s235_6: 410 ILCS 235/3 has no subsection (b)(1). -/
noncomputable def f_851b4c4df017 : Fault := { id := "851b4c4df017", kind := .refToInactive, site := ⟨States.IL.Code.T410.«s235_6», "", none⟩, words := "subsection (b)(1) of Section 3", evidence := .inactive States.IL.Code.T410.«s235_3» "", note := "410 ILCS 235/3 has no subsection (b)(1)." }
/-- /us/il/admin/t77/s699.100/f/3: Cites 410 ILCS 305/5, repealed in 2016, as live statutory authority. -/
noncomputable def f_83c1fa5335a3 : Fault := { id := "83c1fa5335a3", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s699.100», "f/3", some 16⟩, words := "Section 5", evidence := .inactive States.IL.Code.T410.«s305_5» "", note := "Cites 410 ILCS 305/5, repealed in 2016, as live statutory authority." }
/-- /us/il/code/t410/s305_7/a: Live HIV testing and informed-consent provisions still cite repealed Section 5. -/
noncomputable def f_c7faec65fb6b : Fault := { id := "c7faec65fb6b", kind := .refToInactive, site := ⟨States.IL.Code.T410.«s305_7», "a", some 0⟩, words := "5", evidence := .inactive States.IL.Code.T410.«s305_5» "", note := "Live HIV testing and informed-consent provisions still cite repealed Section 5." }
/-- /us/il/code/t730/s125_17.10/b: Live HIV testing and informed-consent provisions still cite repealed Section 5. -/
noncomputable def f_7282c95d6180 : Fault := { id := "7282c95d6180", kind := .refToInactive, site := ⟨States.IL.Code.T730.«s125_17.10», "b", some 1⟩, words := "Section 5", evidence := .inactive States.IL.Code.T410.«s305_5» "", note := "Live HIV testing and informed-consent provisions still cite repealed Section 5." }
/-- /us/il/code/t730/s5_3-10-2/a-5: Live HIV testing and informed-consent provisions still cite repealed Section 5. -/
noncomputable def f_dddc1bc20b68 : Fault := { id := "dddc1bc20b68", kind := .refToInactive, site := ⟨States.IL.Code.T730.«s5_3-10-2», "a-5", some 1⟩, words := "Section 5", evidence := .inactive States.IL.Code.T410.«s305_5» "", note := "Live HIV testing and informed-consent provisions still cite repealed Section 5." }
/-- /us/il/code/t730/s5_3-6-2/l: Live HIV testing and informed-consent provisions still cite repealed Section 5. -/
noncomputable def f_5cd18f46e273 : Fault := { id := "5cd18f46e273", kind := .refToInactive, site := ⟨States.IL.Code.T730.«s5_3-6-2», "l", some 22⟩, words := "Section 5", evidence := .inactive States.IL.Code.T410.«s305_5» "", note := "Live HIV testing and informed-consent provisions still cite repealed Section 5." }
/-- /us/il/code/t730/s5_3-8-2/d: Live HIV testing and informed-consent provisions still cite repealed Section 5. -/
noncomputable def f_eae88e33feeb : Fault := { id := "eae88e33feeb", kind := .refToInactive, site := ⟨States.IL.Code.T730.«s5_3-8-2», "d", some 3⟩, words := "Section 5", evidence := .inactive States.IL.Code.T410.«s305_5» "", note := "Live HIV testing and informed-consent provisions still cite repealed Section 5." }
/-- /us/il/admin/t89/s765.60/a/6: Cites 410 ILCS 315/2a, which was repealed in 2014. -/
noncomputable def f_77f061e68073 : Fault := { id := "77f061e68073", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s765.60», "a/6", some 6⟩, words := "Section 2a", evidence := .inactive States.IL.Code.T410.«s315_2a» "", note := "Cites 410 ILCS 315/2a, which was repealed in 2014." }
/-- /us/il/admin/t89/s515.620/h/9: 410 ILCS 515/6 has no subsection (a). -/
noncomputable def f_0761f3b0a180 : Fault := { id := "0761f3b0a180", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s515.620», "h/9", some 16⟩, words := "410 ILCS 515/6(a)", evidence := .inactive States.IL.Code.T410.«s515_6» "", note := "410 ILCS 515/6 has no subsection (a)." }
/-- /us/il/admin/t89/s515.640/a: 410 ILCS 515/6 has no subsection (a). -/
noncomputable def f_db8bf96e39dd : Fault := { id := "db8bf96e39dd", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s515.640», "a", some 0⟩, words := "410 ILCS 515/6(a)", evidence := .inactive States.IL.Code.T410.«s515_6» "", note := "410 ILCS 515/6 has no subsection (a)." }
/-- /us/il/admin/t89/s515.610/f: 410 ILCS 515/6 has no subsection (h) (section repealed or restructured). -/
noncomputable def f_9fc1b5a84170 : Fault := { id := "9fc1b5a84170", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s515.610», "f", some 5⟩, words := "410 ILCS 515/6(h)", evidence := .inactive States.IL.Code.T410.«s515_6» "", note := "410 ILCS 515/6 has no subsection (h) (section repealed or restructured)." }
/-- /us/il/code/t410/s615_7: Directs punishment under Section 18, which was repealed in 1995. -/
noncomputable def f_18a51d5b4543 : Fault := { id := "18a51d5b4543", kind := .refToInactive, site := ⟨States.IL.Code.T410.«s615_7», "", none⟩, words := "Section 18", evidence := .inactive States.IL.Code.T410.«s615_18» "", note := "Directs punishment under Section 18, which was repealed in 1995." }
/-- /us/il/code/t410/s70_2.05/_1/3: Requires action within time set by Section 2.1, repealed in 2026. -/
noncomputable def f_692700c2cf87 : Fault := { id := "692700c2cf87", kind := .refToInactive, site := ⟨States.IL.Code.T410.«s70_2.05», "_1/3", some 9⟩, words := "Section 2.1", evidence := .inactive States.IL.Code.T410.«s70_2.1» "", note := "Requires action within time set by Section 2.1, repealed in 2026." }
/-- /us/il/code/t415/s120_40/a/4: References program authorized in Section 25, which was repealed in 2018. -/
noncomputable def f_a14b6fc30dd3 : Fault := { id := "a14b6fc30dd3", kind := .refToInactive, site := ⟨States.IL.Code.T415.«s120_40», "a/4", some 4⟩, words := "Sections 25", evidence := .inactive States.IL.Code.T415.«s120_25» "", note := "References program authorized in Section 25, which was repealed in 2018." }
/-- /us/il/code/t415/s120_40/a/4: References program authorized in Section 30, which was repealed in 2021. -/
noncomputable def f_6c672bcd3ffb : Fault := { id := "6c672bcd3ffb", kind := .refToInactive, site := ⟨States.IL.Code.T415.«s120_40», "a/4", some 4⟩, words := "30", evidence := .inactive States.IL.Code.T415.«s120_30» "", note := "References program authorized in Section 30, which was repealed in 2021." }
/-- /us/il/code/t415/s185_15/b/7: Cites Section 35, which is an omitted amendatory provision rather than a substantive section. -/
noncomputable def f_696dd79ba80c : Fault := { id := "696dd79ba80c", kind := .refToInactive, site := ⟨States.IL.Code.T415.«s185_15», "b/7", some 8⟩, words := "Section 35", evidence := .inactive States.IL.Code.T415.«s185_35» "", note := "Cites Section 35, which is an omitted amendatory provision rather than a substantive section." }
/-- /us/il/code/t415/s185_25/b: Section 25 refers to 'this Section 45', citing an omitted amendatory provision by mistake. -/
noncomputable def f_2ed3e540a341 : Fault := { id := "2ed3e540a341", kind := .refToInactive, site := ⟨States.IL.Code.T415.«s185_25», "b", some 13⟩, words := "Section 45", evidence := .inactive States.IL.Code.T415.«s185_45» "", note := "Section 25 refers to 'this Section 45', citing an omitted amendatory provision by mistake." }
/-- /us/il/admin/t35-C/s365.110: Definitions cite 415 ILCS 5/19.2(b) as statutory source, but that subsection is reserved. -/
noncomputable def f_e9f461d865b2 : Fault := { id := "e9f461d865b2", kind := .refToInactive, site := ⟨States.IL.Admin.T35_C.«s365.110», "", none⟩, words := "415 ILCS 5/19.2(b)", evidence := .inactive States.IL.Code.T415.«s5_19.2» "b", note := "Definitions cite 415 ILCS 5/19.2(b) as statutory source, but that subsection is reserved." }
/-- /us/il/admin/t35-F/s663.110: Definitions cite 415 ILCS 5/19.2(b) as statutory source, but that subsection is reserved. -/
noncomputable def f_d4e8b05b7f5f : Fault := { id := "d4e8b05b7f5f", kind := .refToInactive, site := ⟨States.IL.Admin.T35_F.«s663.110», "", none⟩, words := "415 ILCS 5/19.2(b)", evidence := .inactive States.IL.Code.T415.«s5_19.2» "b", note := "Definitions cite 415 ILCS 5/19.2(b) as statutory source, but that subsection is reserved." }
/-- /us/il/admin/t35-X/s662.110: Definitions cite 415 ILCS 5/19.2(b) as statutory source, but that subsection is reserved. -/
noncomputable def f_ff5d86e02208 : Fault := { id := "ff5d86e02208", kind := .refToInactive, site := ⟨States.IL.Admin.T35_X.«s662.110», "", none⟩, words := "415 ILCS 5/19.2(b)", evidence := .inactive States.IL.Code.T415.«s5_19.2» "b", note := "Definitions cite 415 ILCS 5/19.2(b) as statutory source, but that subsection is reserved." }
/-- /us/il/code/t430/s15_5/a: Authorizes fund use for purposes in Section 22.13, repealed by P.A. 88-496. -/
noncomputable def f_fb8768ff30fa : Fault := { id := "fb8768ff30fa", kind := .refToInactive, site := ⟨States.IL.Code.T430.«s15_5», "a", some 0⟩, words := "Section 22.13", evidence := .inactive States.IL.Code.T415.«s5_22.13» "", note := "Authorizes fund use for purposes in Section 22.13, repealed by P.A. 88-496." }
/-- /us/il/code/t415/s5_21.1/a.5/2: Sections 21.1 and 22.17 cite repealed Section 22.41 for corrective and remedial action requirements. -/
noncomputable def f_116790f00789 : Fault := { id := "116790f00789", kind := .refToInactive, site := ⟨States.IL.Code.T415.«s5_21.1», "a.5/2", some 3⟩, words := "Section 22.41", evidence := .inactive States.IL.Code.T415.«s5_22.41» "", note := "Sections 21.1 and 22.17 cite repealed Section 22.41 for corrective and remedial action requirements." }
/-- /us/il/code/t415/s5_22.17/b: Sections 21.1 and 22.17 cite repealed Section 22.41 for corrective and remedial action requirements. -/
noncomputable def f_f2a8e05f1436 : Fault := { id := "f2a8e05f1436", kind := .refToInactive, site := ⟨States.IL.Code.T415.«s5_22.17», "b", some 3⟩, words := "22.41", evidence := .inactive States.IL.Code.T415.«s5_22.41» "", note := "Sections 21.1 and 22.17 cite repealed Section 22.41 for corrective and remedial action requirements." }
/-- /us/il/code/t415/s5_22.55/c/3: Requires a sign under subsection (j), which is reserved/blank. -/
noncomputable def f_df7e2e6b5d5d : Fault := { id := "df7e2e6b5d5d", kind := .refToInactive, site := ⟨States.IL.Code.T415.«s5_22.55», "c/3", some 20⟩, words := "subsection (j)", evidence := .inactive States.IL.Code.T415.«s5_22.55» "j", note := "Requires a sign under subsection (j), which is reserved/blank." }
/-- /us/il/admin/t35-G/s889.100/a: Rule cites 415 ILCS 5/22.55(l) as operative authority, but that subsection is reserved. -/
noncomputable def f_c81b011b3abd : Fault := { id := "c81b011b3abd", kind := .refToInactive, site := ⟨States.IL.Admin.T35_G.«s889.100», "a", some 0⟩, words := "415 ILCS 5/22.55(l)", evidence := .inactive States.IL.Code.T415.«s5_22.55» "l", note := "Rule cites 415 ILCS 5/22.55(l) as operative authority, but that subsection is reserved." }
/-- /us/il/code/t415/s5_28.2/a: Sections 7.2 and 28.2 cite reserved subsection (a) of Section 22.7 for rulemaking. -/
noncomputable def f_eb129fb49f04 : Fault := { id := "eb129fb49f04", kind := .refToInactive, site := ⟨States.IL.Code.T415.«s5_28.2», "a", some 0⟩, words := "subsection (a) of Section 22.7", evidence := .inactive States.IL.Code.T415.«s5_22.7» "a", note := "Sections 7.2 and 28.2 cite reserved subsection (a) of Section 22.7 for rulemaking." }
/-- /us/il/code/t415/s5_7.2/b: Sections 7.2 and 28.2 cite reserved subsection (a) of Section 22.7 for rulemaking. -/
noncomputable def f_f1c1e030309b : Fault := { id := "f1c1e030309b", kind := .refToInactive, site := ⟨States.IL.Code.T415.«s5_7.2», "b", some 13⟩, words := "subsection (a) of Section 22.7", evidence := .inactive States.IL.Code.T415.«s5_22.7» "a", note := "Sections 7.2 and 28.2 cite reserved subsection (a) of Section 22.7 for rulemaking." }
/-- /us/il/code/t415/s5_28/b: References Section 28.4, which was repealed effective December 31, 1997. -/
noncomputable def f_03fd158dbcad : Fault := { id := "03fd158dbcad", kind := .refToInactive, site := ⟨States.IL.Code.T415.«s5_28», "b", some 3⟩, words := "28.4", evidence := .inactive States.IL.Code.T415.«s5_28.4» "", note := "References Section 28.4, which was repealed effective December 31, 1997." }
/-- /us/il/code/t415/s5_55.6/f: References subdivision (c)(2), which is reserved/blank. -/
noncomputable def f_ba0a59399cab : Fault := { id := "ba0a59399cab", kind := .refToInactive, site := ⟨States.IL.Code.T415.«s5_55.6», "f", some 33⟩, words := "subdivisions (1), (2) and (3) of subsection (c)", evidence := .inactive States.IL.Code.T415.«s5_55.6» "c/2", note := "References subdivision (c)(2), which is reserved/blank." }
/-- /us/il/code/t415/s5_55.6a/a: Allocation is made subject to subsection (b), which is reserved/blank. -/
noncomputable def f_8923d7b2374a : Fault := { id := "8923d7b2374a", kind := .refToInactive, site := ⟨States.IL.Code.T415.«s5_55.6a», "a", some 0⟩, words := "subsection (b)", evidence := .inactive States.IL.Code.T415.«s5_55.6a» "b", note := "Allocation is made subject to subsection (b), which is reserved/blank." }
/-- /us/il/code/t415/s5_57.7/c/2/A: Section 57.7 cites repealed Section 57.14 for Board-promulgated review and audit procedures. -/
noncomputable def f_0124b7580d54 : Fault := { id := "0124b7580d54", kind := .refToInactive, site := ⟨States.IL.Code.T415.«s5_57.7», "c/2/A", some 33⟩, words := "Section 57.14", evidence := .inactive States.IL.Code.T415.«s5_57.14» "", note := "Section 57.7 cites repealed Section 57.14 for Board-promulgated review and audit procedures." }
/-- /us/il/code/t415/s5_57.7/c/3: Section 57.7 cites repealed Section 57.14 for Board-promulgated review and audit procedures. -/
noncomputable def f_fb7aad013dfc : Fault := { id := "fb7aad013dfc", kind := .refToInactive, site := ⟨States.IL.Code.T415.«s5_57.7», "c/3", some 35⟩, words := "Section 57.14", evidence := .inactive States.IL.Code.T415.«s5_57.14» "", note := "Section 57.7 cites repealed Section 57.14 for Board-promulgated review and audit procedures." }
/-- /us/il/admin/t35-G/s734.135/d: Live certification cites 415 ILCS 5/57.17, repealed in 2014. -/
noncomputable def f_64e13b31fd9d : Fault := { id := "64e13b31fd9d", kind := .refToInactive, site := ⟨States.IL.Admin.T35_G.«s734.135», "d", some 3⟩, words := "57.17", evidence := .inactive States.IL.Code.T415.«s5_57.17» "", note := "Live certification cites 415 ILCS 5/57.17, repealed in 2014." }
/-- /us/il/admin/t35-G/s740.620/c: Rule cites 415 ILCS 5/58.8(c), which is now reserved. -/
noncomputable def f_258a09fb88b6 : Fault := { id := "258a09fb88b6", kind := .refToInactive, site := ⟨States.IL.Admin.T35_G.«s740.620», "c", some 16⟩, words := "415 ILCS 5/58.8(c)", evidence := .inactive States.IL.Code.T415.«s5_58.8» "c", note := "Rule cites 415 ILCS 5/58.8(c), which is now reserved." }
/-- /us/il/code/t415/s5_9.9/e: Authorizes rules to implement subsection (i), which is reserved. -/
noncomputable def f_76331a50d0ad : Fault := { id := "76331a50d0ad", kind := .refToInactive, site := ⟨States.IL.Code.T415.«s5_9.9», "e", some 21⟩, words := "subsections (d-5), (d-10), (i), and (j)", evidence := .inactive States.IL.Code.T415.«s5_9.9» "i", note := "Authorizes rules to implement subsection (i), which is reserved." }
/-- /us/il/code/t415/s60_22.1: 415 ILCS 60/22.1 and 22.2 direct deposit of funds collected under repealed Section 13.1. -/
noncomputable def f_1665b0a13b51 : Fault := { id := "1665b0a13b51", kind := .refToInactive, site := ⟨States.IL.Code.T415.«s60_22.1», "", none⟩, words := "Section 13.1", evidence := .inactive States.IL.Code.T415.«s60_13.1» "", note := "415 ILCS 60/22.1 and 22.2 direct deposit of funds collected under repealed Section 13.1." }
/-- /us/il/code/t415/s60_22.2/a: 415 ILCS 60/22.1 and 22.2 direct deposit of funds collected under repealed Section 13.1. -/
noncomputable def f_c21fbeaedf14 : Fault := { id := "c21fbeaedf14", kind := .refToInactive, site := ⟨States.IL.Code.T415.«s60_22.2», "a", some 0⟩, words := "Section 13.1", evidence := .inactive States.IL.Code.T415.«s60_13.1» "", note := "415 ILCS 60/22.1 and 22.2 direct deposit of funds collected under repealed Section 13.1." }
/-- /us/il/code/t415/s60_22.3/a/2: 415 ILCS 60/22.1 and 22.2 direct deposit of funds collected under repealed Section 13.1. -/
noncomputable def f_23297a834813 : Fault := { id := "23297a834813", kind := .refToInactive, site := ⟨States.IL.Code.T415.«s60_22.3», "a/2", some 2⟩, words := "Section 13.1", evidence := .inactive States.IL.Code.T415.«s60_13.1» "", note := "415 ILCS 60/22.1 and 22.2 direct deposit of funds collected under repealed Section 13.1." }
/-- /us/il/code/t420/s20_10.3/b: References procedures in Section 10.2(f), which is reserved/blank. -/
noncomputable def f_7b4be3c7fff6 : Fault := { id := "7b4be3c7fff6", kind := .refToInactive, site := ⟨States.IL.Code.T420.«s20_10.3», "b", some 1⟩, words := "subsections (f) and (g) of Section 10.2", evidence := .inactive States.IL.Code.T420.«s20_10.2» "f", note := "References procedures in Section 10.2(f), which is reserved/blank." }
/-- /us/il/code/t420/s46_15: References Section 25, which was repealed effective January 1, 2024. -/
noncomputable def f_6734e6762d05 : Fault := { id := "6734e6762d05", kind := .refToInactive, site := ⟨States.IL.Code.T420.«s46_15», "", none⟩, words := "Section 25", evidence := .inactive States.IL.Code.T420.«s46_25» "", note := "References Section 25, which was repealed effective January 1, 2024." }
/-- /us/il/admin/t2/s650.105: Cites 5 ILCS 100/5-15(a)(1) as live authority, but that subsection is reserved. -/
noncomputable def f_42145eb8cab1 : Fault := { id := "42145eb8cab1", kind := .refToInactive, site := ⟨States.IL.Admin.T2.«s650.105», "", none⟩, words := "Section 5-15(a)(1)", evidence := .inactive States.IL.Code.T5.«s100_5-15» "a/1", note := "Cites 5 ILCS 100/5-15(a)(1) as live authority, but that subsection is reserved." }
/-- /us/il/code/t305/s5_5-45/8: Sections 5-45 and 5A-13 cite repealed Section 5-45.1 for emergency rulemaking authority. -/
noncomputable def f_695cb57a6a6f : Fault := { id := "695cb57a6a6f", kind := .refToInactive, site := ⟨States.IL.Code.T305.«s5_5-45», "8", some 7⟩, words := "Section 5-45.1", evidence := .inactive States.IL.Code.T5.«s100_5-45.1» "", note := "Sections 5-45 and 5A-13 cite repealed Section 5-45.1 for emergency rulemaking authority." }
/-- /us/il/code/t305/s5_5A-13/e: Sections 5-45 and 5A-13 cite repealed Section 5-45.1 for emergency rulemaking authority. -/
noncomputable def f_3d6ea336e478 : Fault := { id := "3d6ea336e478", kind := .refToInactive, site := ⟨States.IL.Code.T305.«s5_5A-13», "e", some 4⟩, words := "Section 5-45.1", evidence := .inactive States.IL.Code.T5.«s100_5-45.1» "", note := "Sections 5-45 and 5A-13 cite repealed Section 5-45.1 for emergency rulemaking authority." }
/-- /us/il/code/t20/s2310_2310-434/o: Live rulemaking authority cites IAPA Section 5-45.30, repealed in 2023. -/
noncomputable def f_80e7567e1a49 : Fault := { id := "80e7567e1a49", kind := .refToInactive, site := ⟨States.IL.Code.T20.«s2310_2310-434», "o", some 49⟩, words := "Section 5-45.30", evidence := .inactive States.IL.Code.T5.«s100_5-45.30» "", note := "Live rulemaking authority cites IAPA Section 5-45.30, repealed in 2023." }
/-- /us/il/code/t305/s5_5-5.01b/q: Live emergency-rulemaking authority cites a section repealed in 2023. -/
noncomputable def f_f249d340ed95 : Fault := { id := "f249d340ed95", kind := .refToInactive, site := ⟨States.IL.Code.T305.«s5_5-5.01b», "q", some 48⟩, words := "Section 5-45.32", evidence := .inactive States.IL.Code.T5.«s100_5-45.32» "", note := "Live emergency-rulemaking authority cites a section repealed in 2023." }
/-- /us/il/code/t20/s3440_13/c: 20 ILCS 3440/13(c) authorizes emergency rules under repealed Section 5-45.47. -/
noncomputable def f_22600618cd61 : Fault := { id := "22600618cd61", kind := .refToInactive, site := ⟨States.IL.Code.T20.«s3440_13», "c", some 2⟩, words := "5-45.47", evidence := .inactive States.IL.Code.T5.«s100_5-45.47» "", note := "20 ILCS 3440/13(c) authorizes emergency rules under repealed Section 5-45.47." }
/-- /us/il/code/t615/s5_30: 5 ILCS 100/5-45.55 was repealed effective 1-1-26; live emergency rulemaking authority still cites it. -/
noncomputable def f_9a47cf2726f8 : Fault := { id := "9a47cf2726f8", kind := .refToInactive, site := ⟨States.IL.Code.T615.«s5_30», "", none⟩, words := "5-45.55", evidence := .inactive States.IL.Code.T5.«s100_5-45.55» "", note := "5 ILCS 100/5-45.55 was repealed effective 1-1-26; live emergency rulemaking authority still cites it." }
/-- /us/il/admin/t2/s3400.150/a: Cites 5 ILCS 140/10 for FOIA appeals, but it was repealed in 2010. -/
noncomputable def f_84f5432596d1 : Fault := { id := "84f5432596d1", kind := .refToInactive, site := ⟨States.IL.Admin.T2.«s3400.150», "a", some 0⟩, words := "Section 10", evidence := .inactive States.IL.Code.T5.«s140_10» "", note := "Cites 5 ILCS 140/10 for FOIA appeals, but it was repealed in 2010." }
/-- /us/il/code/t5/s430_25-95/b: Cites Section 8 of the Freedom of Information Act, which was repealed in 2010. -/
noncomputable def f_821c88ad2c29 : Fault := { id := "821c88ad2c29", kind := .refToInactive, site := ⟨States.IL.Code.T5.«s430_25-95», "b", some 2⟩, words := "Section 8", evidence := .inactive States.IL.Code.T5.«s140_8» "", note := "Cites Section 8 of the Freedom of Information Act, which was repealed in 2010." }
/-- /us/il/code/t5/s160_4a/b: Cites subsection (a)(5), which is reserved and has no text. -/
noncomputable def f_99c33fc52b99 : Fault := { id := "99c33fc52b99", kind := .refToInactive, site := ⟨States.IL.Code.T5.«s160_4a», "b", some 7⟩, words := "paragraphs (3), (4), (5), and (6) of subsection (a)", evidence := .inactive States.IL.Code.T5.«s160_4a» "a/5", note := "Cites subsection (a)(5), which is reserved and has no text." }
/-- /us/il/code/t5/s375_6.11: 5 ILCS 375/6.11 requires coverage under internally repealed Section 6.11B. -/
noncomputable def f_4e6db63dd42e : Fault := { id := "4e6db63dd42e", kind := .refToInactive, site := ⟨States.IL.Code.T5.«s375_6.11», "", none⟩, words := "Section 6.11B", evidence := .inactive States.IL.Code.T5.«s375_6.11B» "", note := "5 ILCS 375/6.11 requires coverage under internally repealed Section 6.11B." }
/-- /us/il/code/t5/s375_6.11~v2: 5 ILCS 375/6.11 requires coverage under internally repealed Section 6.11B. -/
noncomputable def f_60ded729b3eb : Fault := { id := "60ded729b3eb", kind := .refToInactive, site := ⟨States.IL.Code.T5.«s375_6.11~v2», "", none⟩, words := "Section 6.11B", evidence := .inactive States.IL.Code.T5.«s375_6.11B» "", note := "5 ILCS 375/6.11 requires coverage under internally repealed Section 6.11B." }
/-- /us/il/admin/t23/s3030.265/b/4: Live filing requirement cites reserved subsection 5 ILCS 420/4A-101(i). -/
noncomputable def f_011d377c8ade : Fault := { id := "011d377c8ade", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s3030.265», "b/4", some 5⟩, words := "Section 4A-101(i)", evidence := .inactive States.IL.Code.T5.«s420_4A-101» "i", note := "Live filing requirement cites reserved subsection 5 ILCS 420/4A-101(i)." }
/-- /us/il/code/t5/s430_50-10/b: Cites Section 20-40, which was repealed in 2009. -/
noncomputable def f_920ca059aec8 : Fault := { id := "920ca059aec8", kind := .refToInactive, site := ⟨States.IL.Code.T5.«s430_50-10», "b", some 1⟩, words := "Section 20-40", evidence := .inactive States.IL.Code.T5.«s430_20-40» "", note := "Cites Section 20-40, which was repealed in 2009." }
/-- /us/il/code/t5/s430_20-10/c: Cites Section 20-63(e), which is reserved and has no text. -/
noncomputable def f_5aa269d09f69 : Fault := { id := "5aa269d09f69", kind := .refToInactive, site := ⟨States.IL.Code.T5.«s430_20-10», "c", some 6⟩, words := "subsection (e) of Section 20-63", evidence := .inactive States.IL.Code.T5.«s430_20-63» "e", note := "Cites Section 20-63(e), which is reserved and has no text." }
/-- /us/il/code/t5/s430_25-10/c: Cites Section 25-63(e), which is reserved and has no text. -/
noncomputable def f_e45f5cf874dc : Fault := { id := "e45f5cf874dc", kind := .refToInactive, site := ⟨States.IL.Code.T5.«s430_25-10», "c", some 7⟩, words := "subsection (e) of Section 25-63", evidence := .inactive States.IL.Code.T5.«s430_25-63» "e", note := "Cites Section 25-63(e), which is reserved and has no text." }
/-- /us/il/code/t50/s205_3b/b: Live provision cites paragraph (5) of subsection (a), which is reserved/blank. -/
noncomputable def f_2f7f1164fd7f : Fault := { id := "2f7f1164fd7f", kind := .refToInactive, site := ⟨States.IL.Code.T50.«s205_3b», "b", some 7⟩, words := "paragraphs (3), (4), (5), and (6) of subsection (a)", evidence := .inactive States.IL.Code.T50.«s205_3b» "a/5", note := "Live provision cites paragraph (5) of subsection (a), which is reserved/blank." }
/-- /us/il/code/t5/s845_10-151: 50 ILCS 725/7.2 still cites repealed Section 6 as a live statutory exception. -/
noncomputable def f_72246b95d5f4 : Fault := { id := "72246b95d5f4", kind := .refToInactive, site := ⟨States.IL.Code.T5.«s845_10-151», "", none⟩, words := "Section 6", evidence := .inactive States.IL.Code.T50.«s725_6» "", note := "50 ILCS 725/7.2 still cites repealed Section 6 as a live statutory exception." }
/-- /us/il/code/t50/s725_7.2: 50 ILCS 725/7.2 still cites repealed Section 6 as a live statutory exception. -/
noncomputable def f_d66d9ddaccad : Fault := { id := "d66d9ddaccad", kind := .refToInactive, site := ⟨States.IL.Code.T50.«s725_7.2», "", none⟩, words := "Section 6", evidence := .inactive States.IL.Code.T50.«s725_6» "", note := "50 ILCS 725/7.2 still cites repealed Section 6 as a live statutory exception." }
/-- /us/il/code/t730/s205_10-151: 50 ILCS 725/7.2 still cites repealed Section 6 as a live statutory exception. -/
noncomputable def f_eb218d1fb664 : Fault := { id := "eb218d1fb664", kind := .refToInactive, site := ⟨States.IL.Code.T730.«s205_10-151», "", none⟩, words := "Section 6", evidence := .inactive States.IL.Code.T50.«s725_6» "", note := "50 ILCS 725/7.2 still cites repealed Section 6 as a live statutory exception." }
/-- /us/il/code/t730/s210_10-151: 50 ILCS 725/7.2 still cites repealed Section 6 as a live statutory exception. -/
noncomputable def f_e715ef2a61a7 : Fault := { id := "e715ef2a61a7", kind := .refToInactive, site := ⟨States.IL.Code.T730.«s210_10-151», "", none⟩, words := "Section 6", evidence := .inactive States.IL.Code.T50.«s725_6» "", note := "50 ILCS 725/7.2 still cites repealed Section 6 as a live statutory exception." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_24e1590c2847, f_38c2db42a138, f_15d4685a77f9, f_9fd9f82f6022, f_0a9557f5b07f, f_adbb7743632e, f_3ef991128cd7, f_2357d245c148, f_9211c72e368b, f_a0c1ec897f9b].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_4330ba8c86e4, f_fdb46e55bd96, f_eb3bcb15e485, f_6e7a019e6de6, f_7d3fdb22044d, f_607cee197efc, f_519b02229877, f_8f6957da5840, f_0797b8255d7c, f_5e698035c085].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_94f43761b530, f_2a0afd516662, f_399754b5fd6f, f_3aad1def55f9, f_d3d58b164e7f, f_0ca36c8761bb, f_425518cdd5c2, f_cddbfdb9e923, f_b507e5dc0659, f_91dc82f45ffa].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_3e987d8f79e0, f_2ed7f2b4f44d, f_4bdc45c8498d, f_97cc353d8db3, f_eab69fa86bf7, f_89f2b55634c4, f_6bd771d0911c, f_b3ddd399ac14, f_476a5352db23, f_851b4c4df017].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_83c1fa5335a3, f_c7faec65fb6b, f_7282c95d6180, f_dddc1bc20b68, f_5cd18f46e273, f_eae88e33feeb, f_77f061e68073, f_0761f3b0a180, f_db8bf96e39dd, f_9fc1b5a84170].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_18a51d5b4543, f_692700c2cf87, f_a14b6fc30dd3, f_6c672bcd3ffb, f_696dd79ba80c, f_2ed3e540a341, f_e9f461d865b2, f_d4e8b05b7f5f, f_ff5d86e02208, f_fb8768ff30fa].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_116790f00789, f_f2a8e05f1436, f_df7e2e6b5d5d, f_c81b011b3abd, f_eb129fb49f04, f_f1c1e030309b, f_03fd158dbcad, f_ba0a59399cab, f_8923d7b2374a, f_0124b7580d54].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_fb7aad013dfc, f_64e13b31fd9d, f_258a09fb88b6, f_76331a50d0ad, f_1665b0a13b51, f_c21fbeaedf14, f_23297a834813, f_7b4be3c7fff6, f_6734e6762d05, f_42145eb8cab1].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_695cb57a6a6f, f_3d6ea336e478, f_80e7567e1a49, f_f249d340ed95, f_22600618cd61, f_9a47cf2726f8, f_84f5432596d1, f_821c88ad2c29, f_99c33fc52b99, f_4e6db63dd42e].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_60ded729b3eb, f_011d377c8ade, f_920ca059aec8, f_5aa269d09f69, f_e45f5cf874dc, f_2f7f1164fd7f, f_72246b95d5f4, f_d66d9ddaccad, f_eb218d1fb664, f_e715ef2a61a7].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_24e1590c2847, f_38c2db42a138, f_15d4685a77f9, f_9fd9f82f6022, f_0a9557f5b07f, f_adbb7743632e, f_3ef991128cd7, f_2357d245c148, f_9211c72e368b, f_a0c1ec897f9b, f_4330ba8c86e4, f_fdb46e55bd96, f_eb3bcb15e485, f_6e7a019e6de6, f_7d3fdb22044d, f_607cee197efc, f_519b02229877, f_8f6957da5840, f_0797b8255d7c, f_5e698035c085, f_94f43761b530, f_2a0afd516662, f_399754b5fd6f, f_3aad1def55f9, f_d3d58b164e7f, f_0ca36c8761bb, f_425518cdd5c2, f_cddbfdb9e923, f_b507e5dc0659, f_91dc82f45ffa, f_3e987d8f79e0, f_2ed7f2b4f44d, f_4bdc45c8498d, f_97cc353d8db3, f_eab69fa86bf7, f_89f2b55634c4, f_6bd771d0911c, f_b3ddd399ac14, f_476a5352db23, f_851b4c4df017, f_83c1fa5335a3, f_c7faec65fb6b, f_7282c95d6180, f_dddc1bc20b68, f_5cd18f46e273, f_eae88e33feeb, f_77f061e68073, f_0761f3b0a180, f_db8bf96e39dd, f_9fc1b5a84170, f_18a51d5b4543, f_692700c2cf87, f_a14b6fc30dd3, f_6c672bcd3ffb, f_696dd79ba80c, f_2ed3e540a341, f_e9f461d865b2, f_d4e8b05b7f5f, f_ff5d86e02208, f_fb8768ff30fa, f_116790f00789, f_f2a8e05f1436, f_df7e2e6b5d5d, f_c81b011b3abd, f_eb129fb49f04, f_f1c1e030309b, f_03fd158dbcad, f_ba0a59399cab, f_8923d7b2374a, f_0124b7580d54, f_fb7aad013dfc, f_64e13b31fd9d, f_258a09fb88b6, f_76331a50d0ad, f_1665b0a13b51, f_c21fbeaedf14, f_23297a834813, f_7b4be3c7fff6, f_6734e6762d05, f_42145eb8cab1, f_695cb57a6a6f, f_3d6ea336e478, f_80e7567e1a49, f_f249d340ed95, f_22600618cd61, f_9a47cf2726f8, f_84f5432596d1, f_821c88ad2c29, f_99c33fc52b99, f_4e6db63dd42e, f_60ded729b3eb, f_011d377c8ade, f_920ca059aec8, f_5aa269d09f69, f_e45f5cf874dc, f_2f7f1164fd7f, f_72246b95d5f4, f_d66d9ddaccad, f_eb218d1fb664, f_e715ef2a61a7]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_24e1590c2847, f_38c2db42a138, f_15d4685a77f9, f_9fd9f82f6022, f_0a9557f5b07f, f_adbb7743632e, f_3ef991128cd7, f_2357d245c148, f_9211c72e368b, f_a0c1ec897f9b, f_4330ba8c86e4, f_fdb46e55bd96, f_eb3bcb15e485, f_6e7a019e6de6, f_7d3fdb22044d, f_607cee197efc, f_519b02229877, f_8f6957da5840, f_0797b8255d7c, f_5e698035c085, f_94f43761b530, f_2a0afd516662, f_399754b5fd6f, f_3aad1def55f9, f_d3d58b164e7f, f_0ca36c8761bb, f_425518cdd5c2, f_cddbfdb9e923, f_b507e5dc0659, f_91dc82f45ffa, f_3e987d8f79e0, f_2ed7f2b4f44d, f_4bdc45c8498d, f_97cc353d8db3, f_eab69fa86bf7, f_89f2b55634c4, f_6bd771d0911c, f_b3ddd399ac14, f_476a5352db23, f_851b4c4df017, f_83c1fa5335a3, f_c7faec65fb6b, f_7282c95d6180, f_dddc1bc20b68, f_5cd18f46e273, f_eae88e33feeb, f_77f061e68073, f_0761f3b0a180, f_db8bf96e39dd, f_9fc1b5a84170, f_18a51d5b4543, f_692700c2cf87, f_a14b6fc30dd3, f_6c672bcd3ffb, f_696dd79ba80c, f_2ed3e540a341, f_e9f461d865b2, f_d4e8b05b7f5f, f_ff5d86e02208, f_fb8768ff30fa, f_116790f00789, f_f2a8e05f1436, f_df7e2e6b5d5d, f_c81b011b3abd, f_eb129fb49f04, f_f1c1e030309b, f_03fd158dbcad, f_ba0a59399cab, f_8923d7b2374a, f_0124b7580d54, f_fb7aad013dfc, f_64e13b31fd9d, f_258a09fb88b6, f_76331a50d0ad, f_1665b0a13b51, f_c21fbeaedf14, f_23297a834813, f_7b4be3c7fff6, f_6734e6762d05, f_42145eb8cab1, f_695cb57a6a6f, f_3d6ea336e478, f_80e7567e1a49, f_f249d340ed95, f_22600618cd61, f_9a47cf2726f8, f_84f5432596d1, f_821c88ad2c29, f_99c33fc52b99, f_4e6db63dd42e, f_60ded729b3eb, f_011d377c8ade, f_920ca059aec8, f_5aa269d09f69, f_e45f5cf874dc, f_2f7f1164fd7f, f_72246b95d5f4, f_d66d9ddaccad, f_eb218d1fb664, f_e715ef2a61a7].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.IL.Faults.RefToInactive.F8
