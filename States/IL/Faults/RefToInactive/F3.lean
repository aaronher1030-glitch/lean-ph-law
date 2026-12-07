import UsLaw.Kernel.Fault
import States.IL.Admin.T23.S0
import States.IL.Admin.T23.S1
import States.IL.Admin.T23.S2
import States.IL.Admin.T23.S3
import States.IL.Admin.T23.S4
import States.IL.Admin.T23.S5
import States.IL.Admin.T23.S7
import States.IL.Admin.T59.S0
import States.IL.Admin.T77.S12
import States.IL.Admin.T77.S13
import States.IL.Admin.T89.S12
import States.IL.Admin.T89.S13
import States.IL.Admin.T89.S3
import States.IL.Admin.T89.S9
import States.IL.Admin.T92.S0
import States.IL.Code.T105.S4
import States.IL.Code.T105.S5
import States.IL.Code.T105.S6
import States.IL.Code.T105.S7
import States.IL.Code.T110.S0
import States.IL.Code.T720.S0

namespace States.IL.Faults.RefToInactive.F3
open UsLaw

/-- /us/il/admin/t23/s260.50/c: 105 ILCS 5/2-3.51 was repealed by P.A. 104-261, effective 1-1-26. -/
noncomputable def f_b1109b1dff19 : Fault := { id := "b1109b1dff19", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s260.50», "c", some 7⟩, words := "Section 2-3.51", evidence := .inactive States.IL.Code.T105.«s5_2-3.51» "", note := "105 ILCS 5/2-3.51 was repealed by P.A. 104-261, effective 1-1-26." }
/-- /us/il/admin/t23/s260.55: 105 ILCS 5/2-3.51 was repealed by P.A. 104-261, effective 1-1-26. -/
noncomputable def f_5abcae5e2654 : Fault := { id := "5abcae5e2654", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s260.55», "", none⟩, words := "Section 2-3.51", evidence := .inactive States.IL.Code.T105.«s5_2-3.51» "", note := "105 ILCS 5/2-3.51 was repealed by P.A. 104-261, effective 1-1-26." }
/-- /us/il/admin/t23/s260.55/h/2: 105 ILCS 5/2-3.51 was repealed by P.A. 104-261, effective 1-1-26. -/
noncomputable def f_3115be516472 : Fault := { id := "3115be516472", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s260.55», "h/2", some 21⟩, words := "Section 2-3.51", evidence := .inactive States.IL.Code.T105.«s5_2-3.51» "", note := "105 ILCS 5/2-3.51 was repealed by P.A. 104-261, effective 1-1-26." }
/-- /us/il/admin/t23/s260.100/a: 105 ILCS 5/2-3.51 has been repealed. -/
noncomputable def f_bfc2187bd1b9 : Fault := { id := "bfc2187bd1b9", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s260.100», "a", some 0⟩, words := "Section 2-3.51(a)", evidence := .inactive States.IL.Code.T105.«s5_2-3.51» "", note := "105 ILCS 5/2-3.51 has been repealed." }
/-- /us/il/admin/t23/s260.40: 105 ILCS 5/2-3.51 has been repealed. -/
noncomputable def f_c1dc7d9437bd : Fault := { id := "c1dc7d9437bd", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s260.40», "", none⟩, words := "subsection (a-5) of Section 2-3.51", evidence := .inactive States.IL.Code.T105.«s5_2-3.51» "", note := "105 ILCS 5/2-3.51 has been repealed." }
/-- /us/il/admin/t23/s1.30/c: Live rules cite repealed 105 ILCS 5/2-3.64. -/
noncomputable def f_125ec36e9d2a : Fault := { id := "125ec36e9d2a", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s1.30», "c", some 19⟩, words := "Section 2-3.64", evidence := .inactive States.IL.Code.T105.«s5_2-3.64» "", note := "Live rules cite repealed 105 ILCS 5/2-3.64." }
/-- /us/il/admin/t23/s650.55/b/6: Live rules cite repealed 105 ILCS 5/2-3.64. -/
noncomputable def f_5f50ae5b47d3 : Fault := { id := "5f50ae5b47d3", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s650.55», "b/6", some 30⟩, words := "Section 2-3.64", evidence := .inactive States.IL.Code.T105.«s5_2-3.64» "", note := "Live rules cite repealed 105 ILCS 5/2-3.64." }
/-- /us/il/admin/t23/s2050.10/a/2: Cites 105 ILCS 5/2-3.89, which was repealed effective July 1, 2026. -/
noncomputable def f_8cd8d04c308b : Fault := { id := "8cd8d04c308b", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s2050.10», "a/2", some 2⟩, words := "Section 2-3.89", evidence := .inactive States.IL.Code.T105.«s5_2-3.89» "", note := "Cites 105 ILCS 5/2-3.89, which was repealed effective July 1, 2026." }
/-- /us/il/admin/t23/s2060.750/c/1/A: Live rule cites 105 ILCS 5/21-0.01, repealed in 2011. -/
noncomputable def f_f71f7296931f : Fault := { id := "f71f7296931f", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s2060.750», "c/1/A", some 13⟩, words := "105 ILCS 5/21-0.01", evidence := .inactive States.IL.Code.T105.«s5_21-0.01» "", note := "Live rule cites 105 ILCS 5/21-0.01, repealed in 2011." }
/-- /us/il/admin/t59/s108.10: Cites 105 ILCS 5/21-1, repealed in 2011, to define Certificate. -/
noncomputable def f_50ffe55918ae : Fault := { id := "50ffe55918ae", kind := .refToInactive, site := ⟨States.IL.Admin.T59.«s108.10», "", none⟩, words := "105 ILCS 5/21-1", evidence := .inactive States.IL.Code.T105.«s5_21-1» "", note := "Cites 105 ILCS 5/21-1, repealed in 2011, to define Certificate." }
/-- /us/il/admin/t23/s475.10/d: Cites 105 ILCS 5/21-14, repealed by P.A. 98-610 effective December 27, 2013. -/
noncomputable def f_ca5c02fa2a39 : Fault := { id := "ca5c02fa2a39", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s475.10», "d", some 3⟩, words := "Section 21-14", evidence := .inactive States.IL.Code.T105.«s5_21-14» "", note := "Cites 105 ILCS 5/21-14, repealed by P.A. 98-610 effective December 27, 2013." }
/-- /us/il/code/t105/s5_34-6: Exempts appointees from Section 21-1a, which was repealed internally effective 6-30-12. -/
noncomputable def f_1c412551e1e1 : Fault := { id := "1c412551e1e1", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_34-6», "", none⟩, words := "Sections 21-1a", evidence := .inactive States.IL.Code.T105.«s5_21-1a» "", note := "Exempts appointees from Section 21-1a, which was repealed internally effective 6-30-12." }
/-- /us/il/admin/t59/s108.10/_3: Cites 105 ILCS 5/21-25, repealed in 2013, to define School psychologist. -/
noncomputable def f_3c187f3eb1ca : Fault := { id := "3c187f3eb1ca", kind := .refToInactive, site := ⟨States.IL.Admin.T59.«s108.10», "_3", some 2⟩, words := "Section 21-25", evidence := .inactive States.IL.Code.T105.«s5_21-25» "", note := "Cites 105 ILCS 5/21-25, repealed in 2013, to define School psychologist." }
/-- /us/il/code/t105/s5_34-6: Exempts appointees from Section 21-7.1, which was repealed internally effective 6-30-13. -/
noncomputable def f_8fe2d9fc923b : Fault := { id := "8fe2d9fc923b", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_34-6», "", none⟩, words := "21-7.1", evidence := .inactive States.IL.Code.T105.«s5_21-7.1» "", note := "Exempts appointees from Section 21-7.1, which was repealed internally effective 6-30-13." }
/-- /us/il/code/t105/s5_21B-70/b: Cites subsection (d) for live incentives, though it is reserved/blank. -/
noncomputable def f_790fa023907a : Fault := { id := "790fa023907a", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_21B-70», "b", some 18⟩, words := "subsections (c) and (d)", evidence := .inactive States.IL.Code.T105.«s5_21B-70» "d", note := "Cites subsection (d) for live incentives, though it is reserved/blank." }
/-- /us/il/code/t105/s5_27A-5/g/14: Cites Section 22-90 as live law, though it was repealed internally effective 2-1-23. -/
noncomputable def f_21ee44b71979 : Fault := { id := "21ee44b71979", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_27A-5», "g/14", some 23⟩, words := "Sections 22-90", evidence := .inactive States.IL.Code.T105.«s5_22-90» "", note := "Cites Section 22-90 as live law, though it was repealed internally effective 2-1-23." }
/-- /us/il/code/t105/s5_2-3.50: Live references to Section 24A-6, repealed by P.A. 96-861. -/
noncomputable def f_43fba1cfd912 : Fault := { id := "43fba1cfd912", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_2-3.50», "", none⟩, words := "Section 24A-6", evidence := .inactive States.IL.Code.T105.«s5_24A-6» "", note := "Live references to Section 24A-6, repealed by P.A. 96-861." }
/-- /us/il/code/t105/s5_2-3.58: Live references to Section 24A-6, repealed by P.A. 96-861. -/
noncomputable def f_ed63a264430c : Fault := { id := "ed63a264430c", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_2-3.58», "", none⟩, words := "Section 24A-6", evidence := .inactive States.IL.Code.T105.«s5_24A-6» "", note := "Live references to Section 24A-6, repealed by P.A. 96-861." }
/-- /us/il/admin/t23/s1.420/k/1: Cites 105 ILCS 5/27-12.1, renumbered as 105 ILCS 5/27-305 by P.A. 104-391. -/
noncomputable def f_e8078a769a60 : Fault := { id := "e8078a769a60", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s1.420», "k/1", some 55⟩, words := "Section 27-12.1", evidence := .inactive States.IL.Code.T105.«s5_27-12.1» "", note := "Cites 105 ILCS 5/27-12.1, renumbered as 105 ILCS 5/27-305 by P.A. 104-391." }
/-- /us/il/admin/t23/s1.423/d/1/D: 105 ILCS 5/27-22 was renumbered as 105 ILCS 5/27-605 by P.A. 104-391. -/
noncomputable def f_49059ae26a00 : Fault := { id := "49059ae26a00", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s1.423», "d/1/D", some 13⟩, words := "Section 27-22", evidence := .inactive States.IL.Code.T105.«s5_27-22» "", note := "105 ILCS 5/27-22 was renumbered as 105 ILCS 5/27-605 by P.A. 104-391." }
/-- /us/il/admin/t23/s1.440/d/_1: 105 ILCS 5/27-22 was renumbered as 105 ILCS 5/27-605 by P.A. 104-391. -/
noncomputable def f_e682698ded09 : Fault := { id := "e682698ded09", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s1.440», "d/_1", some 35⟩, words := "Section 27-22", evidence := .inactive States.IL.Code.T105.«s5_27-22» "", note := "105 ILCS 5/27-22 was renumbered as 105 ILCS 5/27-605 by P.A. 104-391." }
/-- /us/il/admin/t23/s210.10/a: 105 ILCS 5/27-22 was renumbered as 105 ILCS 5/27-605 by P.A. 104-391. -/
noncomputable def f_8cd82c6ce588 : Fault := { id := "8cd82c6ce588", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s210.10», "a", some 0⟩, words := "Section 27-22", evidence := .inactive States.IL.Code.T105.«s5_27-22» "", note := "105 ILCS 5/27-22 was renumbered as 105 ILCS 5/27-605 by P.A. 104-391." }
/-- /us/il/admin/t23/s210.90: 105 ILCS 5/27-22 was renumbered as 105 ILCS 5/27-605 by P.A. 104-391. -/
noncomputable def f_e4e70cb0b1ea : Fault := { id := "e4e70cb0b1ea", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s210.90», "", none⟩, words := "Section 27-22", evidence := .inactive States.IL.Code.T105.«s5_27-22» "", note := "105 ILCS 5/27-22 was renumbered as 105 ILCS 5/27-605 by P.A. 104-391." }
/-- /us/il/admin/t23/s226.50/c/3: 105 ILCS 5/27-22 was renumbered as 105 ILCS 5/27-605 by P.A. 104-391. -/
noncomputable def f_b3e436a98aab : Fault := { id := "b3e436a98aab", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s226.50», "c/3", some 14⟩, words := "Section 27-22", evidence := .inactive States.IL.Code.T105.«s5_27-22» "", note := "105 ILCS 5/27-22 was renumbered as 105 ILCS 5/27-605 by P.A. 104-391." }
/-- /us/il/admin/t23/s2774.40/b/2: 105 ILCS 5/27-22 was renumbered as 105 ILCS 5/27-605 by P.A. 104-391. -/
noncomputable def f_92b6467ee902 : Fault := { id := "92b6467ee902", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s2774.40», "b/2", some 3⟩, words := "Section 27-22", evidence := .inactive States.IL.Code.T105.«s5_27-22» "", note := "105 ILCS 5/27-22 was renumbered as 105 ILCS 5/27-605 by P.A. 104-391." }
/-- /us/il/admin/t89/s139.135/b/1/E/ii: 105 ILCS 5/27-22 was renumbered as 105 ILCS 5/27-605 by P.A. 104-391. -/
noncomputable def f_a8d0e03a1222 : Fault := { id := "a8d0e03a1222", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s139.135», "b/1/E/ii", some 9⟩, words := "Section 27-22", evidence := .inactive States.IL.Code.T105.«s5_27-22» "", note := "105 ILCS 5/27-22 was renumbered as 105 ILCS 5/27-605 by P.A. 104-391." }
/-- /us/il/code/t110/s148_20: Cites Section 27-22 of the School Code, which was renumbered as 105 ILCS 5/27-605. -/
noncomputable def f_eee28946a04a : Fault := { id := "eee28946a04a", kind := .refToInactive, site := ⟨States.IL.Code.T110.«s148_20», "", none⟩, words := "Section 27-22", evidence := .inactive States.IL.Code.T105.«s5_27-22» "", note := "Cites Section 27-22 of the School Code, which was renumbered as 105 ILCS 5/27-605." }
/-- /us/il/admin/t23/s1.445/a: 105 ILCS 5/27-22.05 was renumbered as 105 ILCS 5/27-610. -/
noncomputable def f_2fa9527e18a2 : Fault := { id := "2fa9527e18a2", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s1.445», "a", some 0⟩, words := "Section 27-22.05", evidence := .inactive States.IL.Code.T105.«s5_27-22.05» "", note := "105 ILCS 5/27-22.05 was renumbered as 105 ILCS 5/27-610." }
/-- /us/il/admin/t23/s1.440/c/3: Cites 105 ILCS 5/27-22.10, renumbered as 105 ILCS 5/27-615 by P.A. 104-391. -/
noncomputable def f_f46f17a8ae14 : Fault := { id := "f46f17a8ae14", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s1.440», "c/3", some 25⟩, words := "Section 27-22.10", evidence := .inactive States.IL.Code.T105.«s5_27-22.10» "", note := "Cites 105 ILCS 5/27-22.10, renumbered as 105 ILCS 5/27-615 by P.A. 104-391." }
/-- /us/il/code/t105/s5_2-3.108: Section 27-22.3 was renumbered as 105 ILCS 5/27-1035 by P.A. 104-391. -/
noncomputable def f_02715fd878ef : Fault := { id := "02715fd878ef", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_2-3.108», "", none⟩, words := "Section 27-22.3", evidence := .inactive States.IL.Code.T105.«s5_27-22.3» "", note := "Section 27-22.3 was renumbered as 105 ILCS 5/27-1035 by P.A. 104-391." }
/-- /us/il/admin/t92/s1030.1: Cites 105 ILCS 5/27-23, which was repealed in 2009. -/
noncomputable def f_f9b82479680d : Fault := { id := "f9b82479680d", kind := .refToInactive, site := ⟨States.IL.Admin.T92.«s1030.1», "", none⟩, words := "Section 27-23", evidence := .inactive States.IL.Code.T105.«s5_27-23» "", note := "Cites 105 ILCS 5/27-23, which was repealed in 2009." }
/-- /us/il/admin/t23/s1.295/a/1: 105 ILCS 5/27-23.7 was renumbered as 105 ILCS 5/22-110 by P.A. 104-391. -/
noncomputable def f_2640989b165c : Fault := { id := "2640989b165c", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s1.295», "a/1", some 1⟩, words := "Section 27-23.7", evidence := .inactive States.IL.Code.T105.«s5_27-23.7» "", note := "105 ILCS 5/27-23.7 was renumbered as 105 ILCS 5/22-110 by P.A. 104-391." }
/-- /us/il/admin/t23/s1.295/b: 105 ILCS 5/27-23.7 was renumbered as 105 ILCS 5/22-110 by P.A. 104-391. -/
noncomputable def f_67b484a990f2 : Fault := { id := "67b484a990f2", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s1.295», "b", some 3⟩, words := "Section 27-23.7", evidence := .inactive States.IL.Code.T105.«s5_27-23.7» "", note := "105 ILCS 5/27-23.7 was renumbered as 105 ILCS 5/22-110 by P.A. 104-391." }
/-- /us/il/admin/t23/s1.295/g: 105 ILCS 5/27-23.7 was renumbered as 105 ILCS 5/22-110 by P.A. 104-391. -/
noncomputable def f_9355e2057633 : Fault := { id := "9355e2057633", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s1.295», "g", some 11⟩, words := "Section 27-23.7", evidence := .inactive States.IL.Code.T105.«s5_27-23.7» "", note := "105 ILCS 5/27-23.7 was renumbered as 105 ILCS 5/22-110 by P.A. 104-391." }
/-- /us/il/admin/t23/s1.295/g/1: 105 ILCS 5/27-23.7 was renumbered as 105 ILCS 5/22-110 by P.A. 104-391. -/
noncomputable def f_3d461cfa6024 : Fault := { id := "3d461cfa6024", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s1.295», "g/1", some 12⟩, words := "Section 27-23.7", evidence := .inactive States.IL.Code.T105.«s5_27-23.7» "", note := "105 ILCS 5/27-23.7 was renumbered as 105 ILCS 5/22-110 by P.A. 104-391." }
/-- /us/il/admin/t23/s1.295/g/2: 105 ILCS 5/27-23.7 was renumbered as 105 ILCS 5/22-110 by P.A. 104-391. -/
noncomputable def f_60193f6f8dae : Fault := { id := "60193f6f8dae", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s1.295», "g/2", some 15⟩, words := "Section 27-23.7", evidence := .inactive States.IL.Code.T105.«s5_27-23.7» "", note := "105 ILCS 5/27-23.7 was renumbered as 105 ILCS 5/22-110 by P.A. 104-391." }
/-- /us/il/admin/t23/s1.295/g/3: 105 ILCS 5/27-23.7 was renumbered as 105 ILCS 5/22-110 by P.A. 104-391. -/
noncomputable def f_917840796c1a : Fault := { id := "917840796c1a", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s1.295», "g/3", some 16⟩, words := "Section 27-23.7", evidence := .inactive States.IL.Code.T105.«s5_27-23.7» "", note := "105 ILCS 5/27-23.7 was renumbered as 105 ILCS 5/22-110 by P.A. 104-391." }
/-- /us/il/admin/t23/s1.440/a/13: 105 ILCS 5/27-24 was renumbered as 105 ILCS 5/27-805 by P.A. 104-391. -/
noncomputable def f_7350e2bb6f5f : Fault := { id := "7350e2bb6f5f", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s1.440», "a/13", some 13⟩, words := "105 ILCS 5/27-24", evidence := .inactive States.IL.Code.T105.«s5_27-24» "", note := "105 ILCS 5/27-24 was renumbered as 105 ILCS 5/27-805 by P.A. 104-391." }
/-- /us/il/admin/t23/s100.TABLE_D: 105 ILCS 5/27-24 was renumbered as 105 ILCS 5/27-805 by P.A. 104-391. -/
noncomputable def f_c85f7e7f7269 : Fault := { id := "c85f7e7f7269", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s100.TABLE_D», "", none⟩, words := "105 ILCS 5/27-24", evidence := .inactive States.IL.Code.T105.«s5_27-24» "", note := "105 ILCS 5/27-24 was renumbered as 105 ILCS 5/27-805 by P.A. 104-391." }
/-- /us/il/admin/t23/s252.10/_2: 105 ILCS 5/27-24 was renumbered as 105 ILCS 5/27-805 by P.A. 104-391. -/
noncomputable def f_94831051b1e9 : Fault := { id := "94831051b1e9", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s252.10», "_2", some 1⟩, words := "105 ILCS 5/27-24", evidence := .inactive States.IL.Code.T105.«s5_27-24» "", note := "105 ILCS 5/27-24 was renumbered as 105 ILCS 5/27-805 by P.A. 104-391." }
/-- /us/il/admin/t92/s1030.1: 105 ILCS 5/27-24 was renumbered as 105 ILCS 5/27-805 by P.A. 104-391. -/
noncomputable def f_fd09b7ad6808 : Fault := { id := "fd09b7ad6808", kind := .refToInactive, site := ⟨States.IL.Admin.T92.«s1030.1», "", none⟩, words := "105 ILCS 5/27-24", evidence := .inactive States.IL.Code.T105.«s5_27-24» "", note := "105 ILCS 5/27-24 was renumbered as 105 ILCS 5/27-805 by P.A. 104-391." }
/-- /us/il/admin/t92/s1030.65/e/1: 105 ILCS 5/27-24 was renumbered as 105 ILCS 5/27-805 by P.A. 104-391. -/
noncomputable def f_d435489baa1a : Fault := { id := "d435489baa1a", kind := .refToInactive, site := ⟨States.IL.Admin.T92.«s1030.65», "e/1", some 5⟩, words := "105 ILCS 5/27-24", evidence := .inactive States.IL.Code.T105.«s5_27-24» "", note := "105 ILCS 5/27-24 was renumbered as 105 ILCS 5/27-805 by P.A. 104-391." }
/-- /us/il/admin/t23/s100.TABLE_C: 105 ILCS 5/27-24.2 was renumbered as 105 ILCS 5/27-815 by P.A. 104-391. -/
noncomputable def f_d90f5fb8b40d : Fault := { id := "d90f5fb8b40d", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s100.TABLE_C», "", none⟩, words := "105 ILCS 5/27-24.2", evidence := .inactive States.IL.Code.T105.«s5_27-24.2» "", note := "105 ILCS 5/27-24.2 was renumbered as 105 ILCS 5/27-815 by P.A. 104-391." }
/-- /us/il/admin/t23/s252.20/b/4: 105 ILCS 5/27-24.2 was renumbered as 105 ILCS 5/27-815 by P.A. 104-391. -/
noncomputable def f_6803a4faf8bd : Fault := { id := "6803a4faf8bd", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s252.20», "b/4", some 12⟩, words := "105 ILCS 5/27-24.2", evidence := .inactive States.IL.Code.T105.«s5_27-24.2» "", note := "105 ILCS 5/27-24.2 was renumbered as 105 ILCS 5/27-815 by P.A. 104-391." }
/-- /us/il/admin/t23/s252.30/a/3: 105 ILCS 5/27-24.2 was renumbered as 105 ILCS 5/27-815 by P.A. 104-391. -/
noncomputable def f_cee05e1ed8b2 : Fault := { id := "cee05e1ed8b2", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s252.30», "a/3", some 3⟩, words := "Section 27-24.2", evidence := .inactive States.IL.Code.T105.«s5_27-24.2» "", note := "105 ILCS 5/27-24.2 was renumbered as 105 ILCS 5/27-815 by P.A. 104-391." }
/-- /us/il/admin/t23/s252.20/a/3: 105 ILCS 5/27-24.4 was renumbered as 105 ILCS 5/27-830 by P.A. 104-391. -/
noncomputable def f_0b0bb9924254 : Fault := { id := "0b0bb9924254", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s252.20», "a/3", some 3⟩, words := "105 ILCS 5/27-24.4", evidence := .inactive States.IL.Code.T105.«s5_27-24.4» "", note := "105 ILCS 5/27-24.4 was renumbered as 105 ILCS 5/27-830 by P.A. 104-391." }
/-- /us/il/admin/t23/s252.20/e: 105 ILCS 5/27-24.4 was renumbered as 105 ILCS 5/27-830 by P.A. 104-391. -/
noncomputable def f_40f5ab66d22d : Fault := { id := "40f5ab66d22d", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s252.20», "e", some 19⟩, words := "105 ILCS 5/27-24.4", evidence := .inactive States.IL.Code.T105.«s5_27-24.4» "", note := "105 ILCS 5/27-24.4 was renumbered as 105 ILCS 5/27-830 by P.A. 104-391." }
/-- /us/il/admin/t23/s252.30/a/1: 105 ILCS 5/27-24.4 was renumbered as 105 ILCS 5/27-830 by P.A. 104-391. -/
noncomputable def f_320ad5a49043 : Fault := { id := "320ad5a49043", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s252.30», "a/1", some 1⟩, words := "Sections 27-24.4", evidence := .inactive States.IL.Code.T105.«s5_27-24.4» "", note := "105 ILCS 5/27-24.4 was renumbered as 105 ILCS 5/27-830 by P.A. 104-391." }
/-- /us/il/admin/t23/s252.30/a/1: Cites 105 ILCS 5/27-24.5, renumbered as 105 ILCS 5/27-835 by P.A. 104-391. -/
noncomputable def f_a138a6b02d00 : Fault := { id := "a138a6b02d00", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s252.30», "a/1", some 1⟩, words := "27-24.5", evidence := .inactive States.IL.Code.T105.«s5_27-24.5» "", note := "Cites 105 ILCS 5/27-24.5, renumbered as 105 ILCS 5/27-835 by P.A. 104-391." }
/-- /us/il/admin/t23/s252.30/a: 105 ILCS 5/27-24.6 was renumbered as 105 ILCS 5/27-840. -/
noncomputable def f_4be018ae7a55 : Fault := { id := "4be018ae7a55", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s252.30», "a", some 0⟩, words := "105 ILCS 5/27-24.6", evidence := .inactive States.IL.Code.T105.«s5_27-24.6» "", note := "105 ILCS 5/27-24.6 was renumbered as 105 ILCS 5/27-840." }
/-- /us/il/admin/t23/s252.30/e: 105 ILCS 5/27-24.6 was renumbered as 105 ILCS 5/27-840. -/
noncomputable def f_50788bfa084d : Fault := { id := "50788bfa084d", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s252.30», "e", some 8⟩, words := "Section 27-24.6", evidence := .inactive States.IL.Code.T105.«s5_27-24.6» "", note := "105 ILCS 5/27-24.6 was renumbered as 105 ILCS 5/27-840." }
/-- /us/il/admin/t23/s1.430/b: Live rules cite repealed 105 ILCS 5/27-3. -/
noncomputable def f_5ea13317141a : Fault := { id := "5ea13317141a", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s1.430», "b", some 15⟩, words := "Sections 27-3", evidence := .inactive States.IL.Code.T105.«s5_27-3» "", note := "Live rules cite repealed 105 ILCS 5/27-3." }
/-- /us/il/admin/t23/s1506.400/b/2/F: Live rules cite repealed 105 ILCS 5/27-3. -/
noncomputable def f_574315a56544 : Fault := { id := "574315a56544", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s1506.400», "b/2/F", some 22⟩, words := "105 ILCS 5/27-3", evidence := .inactive States.IL.Code.T105.«s5_27-3» "", note := "Live rules cite repealed 105 ILCS 5/27-3." }
/-- /us/il/admin/t23/s1.430/b: Cites 105 ILCS 5/27-4, renumbered as 105 ILCS 5/27-515 by P.A. 104-391. -/
noncomputable def f_2471a6952b7e : Fault := { id := "2471a6952b7e", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s1.430», "b", some 15⟩, words := "27-4", evidence := .inactive States.IL.Code.T105.«s5_27-4» "", note := "Cites 105 ILCS 5/27-4, renumbered as 105 ILCS 5/27-515 by P.A. 104-391." }
/-- /us/il/admin/t23/s452.20/b: Cites 105 ILCS 5/27-5, renumbered as 105 ILCS 5/27-705 by P.A. 104-391. -/
noncomputable def f_319537f14476 : Fault := { id := "319537f14476", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s452.20», "b", some 1⟩, words := "Section 27-5", evidence := .inactive States.IL.Code.T105.«s5_27-5» "", note := "Cites 105 ILCS 5/27-5, renumbered as 105 ILCS 5/27-705 by P.A. 104-391." }
/-- /us/il/code/t105/s5_27-720/b: Cites subsection (c) for reporting requirements, though it is reserved/blank. -/
noncomputable def f_a2414760bc54 : Fault := { id := "a2414760bc54", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_27-720», "b", some 1⟩, words := "subsections (c) and (e)", evidence := .inactive States.IL.Code.T105.«s5_27-720» "c", note := "Cites subsection (c) for reporting requirements, though it is reserved/blank." }
/-- /us/il/admin/t23/s1.530/a: 105 ILCS 5/27-8.1 was renumbered as 105 ILCS 5/22-105 by P.A. 104-391. -/
noncomputable def f_9e0a066b24ee : Fault := { id := "9e0a066b24ee", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s1.530», "a", some 0⟩, words := "Section 27-8.1", evidence := .inactive States.IL.Code.T105.«s5_27-8.1» "", note := "105 ILCS 5/27-8.1 was renumbered as 105 ILCS 5/22-105 by P.A. 104-391." }
/-- /us/il/admin/t23/s2007.14/c/1: 105 ILCS 5/27-8.1 was renumbered as 105 ILCS 5/22-105 by P.A. 104-391. -/
noncomputable def f_0248a1048ebe : Fault := { id := "0248a1048ebe", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s2007.14», "c/1", some 3⟩, words := "Section 27-8.1", evidence := .inactive States.IL.Code.T105.«s5_27-8.1» "", note := "105 ILCS 5/27-8.1 was renumbered as 105 ILCS 5/22-105 by P.A. 104-391." }
/-- /us/il/admin/t23/s2008.310/a/3: 105 ILCS 5/27-8.1 was renumbered as 105 ILCS 5/22-105 by P.A. 104-391. -/
noncomputable def f_1745fb753e44 : Fault := { id := "1745fb753e44", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s2008.310», "a/3", some 3⟩, words := "105 ILCS 5/27-8.1", evidence := .inactive States.IL.Code.T105.«s5_27-8.1» "", note := "105 ILCS 5/27-8.1 was renumbered as 105 ILCS 5/22-105 by P.A. 104-391." }
/-- /us/il/admin/t23/s2009.70/a/1: 105 ILCS 5/27-8.1 was renumbered as 105 ILCS 5/22-105 by P.A. 104-391. -/
noncomputable def f_f26a604e8571 : Fault := { id := "f26a604e8571", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s2009.70», "a/1", some 1⟩, words := "Section 27-8.1", evidence := .inactive States.IL.Code.T105.«s5_27-8.1» "", note := "105 ILCS 5/27-8.1 was renumbered as 105 ILCS 5/22-105 by P.A. 104-391." }
/-- /us/il/admin/t23/s425.80/e: 105 ILCS 5/27-8.1 was renumbered as 105 ILCS 5/22-105 by P.A. 104-391. -/
noncomputable def f_6e9dc4b8ba51 : Fault := { id := "6e9dc4b8ba51", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s425.80», "e", some 6⟩, words := "Section 27-8.1", evidence := .inactive States.IL.Code.T105.«s5_27-8.1» "", note := "105 ILCS 5/27-8.1 was renumbered as 105 ILCS 5/22-105 by P.A. 104-391." }
/-- /us/il/admin/t23/s452.10/e: 105 ILCS 5/27-8.1 was renumbered as 105 ILCS 5/22-105 by P.A. 104-391. -/
noncomputable def f_3f3dc14cd6a2 : Fault := { id := "3f3dc14cd6a2", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s452.10», "e", some 4⟩, words := "Section 27-8.1", evidence := .inactive States.IL.Code.T105.«s5_27-8.1» "", note := "105 ILCS 5/27-8.1 was renumbered as 105 ILCS 5/22-105 by P.A. 104-391." }
/-- /us/il/admin/t77/s664.120: 105 ILCS 5/27-8.1 was renumbered as 105 ILCS 5/22-105 by P.A. 104-391. -/
noncomputable def f_64483fb2108c : Fault := { id := "64483fb2108c", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s664.120», "", none⟩, words := "105 ILCS 5/27-8.1", evidence := .inactive States.IL.Code.T105.«s5_27-8.1» "", note := "105 ILCS 5/27-8.1 was renumbered as 105 ILCS 5/22-105 by P.A. 104-391." }
/-- /us/il/admin/t77/s664.130/a/1: 105 ILCS 5/27-8.1 was renumbered as 105 ILCS 5/22-105 by P.A. 104-391. -/
noncomputable def f_82520d1ccbcd : Fault := { id := "82520d1ccbcd", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s664.130», "a/1", some 1⟩, words := "Section 27-8.1", evidence := .inactive States.IL.Code.T105.«s5_27-8.1» "", note := "105 ILCS 5/27-8.1 was renumbered as 105 ILCS 5/22-105 by P.A. 104-391." }
/-- /us/il/admin/t77/s664.130/a/1: 105 ILCS 5/27-8.1 was renumbered as 105 ILCS 5/22-105 by P.A. 104-391. -/
noncomputable def f_5bdba6928c8f : Fault := { id := "5bdba6928c8f", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s664.130», "a/1", some 1⟩, words := "105 ILCS 5/27-8.1", evidence := .inactive States.IL.Code.T105.«s5_27-8.1» "", note := "105 ILCS 5/27-8.1 was renumbered as 105 ILCS 5/22-105 by P.A. 104-391." }
/-- /us/il/admin/t77/s664.130/a/2: 105 ILCS 5/27-8.1 was renumbered as 105 ILCS 5/22-105 by P.A. 104-391. -/
noncomputable def f_9dea08ab4f90 : Fault := { id := "9dea08ab4f90", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s664.130», "a/2", some 2⟩, words := "Section 27-8.1", evidence := .inactive States.IL.Code.T105.«s5_27-8.1» "", note := "105 ILCS 5/27-8.1 was renumbered as 105 ILCS 5/22-105 by P.A. 104-391." }
/-- /us/il/admin/t77/s664.130/a/2: 105 ILCS 5/27-8.1 was renumbered as 105 ILCS 5/22-105 by P.A. 104-391. -/
noncomputable def f_400de20fb018 : Fault := { id := "400de20fb018", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s664.130», "a/2", some 2⟩, words := "105 ILCS 5/27-8.1", evidence := .inactive States.IL.Code.T105.«s5_27-8.1» "", note := "105 ILCS 5/27-8.1 was renumbered as 105 ILCS 5/22-105 by P.A. 104-391." }
/-- /us/il/admin/t77/s664.140/a: 105 ILCS 5/27-8.1 was renumbered as 105 ILCS 5/22-105 by P.A. 104-391. -/
noncomputable def f_5222190d64c1 : Fault := { id := "5222190d64c1", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s664.140», "a", some 0⟩, words := "105 ILCS 5/27-8.1", evidence := .inactive States.IL.Code.T105.«s5_27-8.1» "", note := "105 ILCS 5/27-8.1 was renumbered as 105 ILCS 5/22-105 by P.A. 104-391." }
/-- /us/il/admin/t77/s664.140/b: 105 ILCS 5/27-8.1 was renumbered as 105 ILCS 5/22-105 by P.A. 104-391. -/
noncomputable def f_dff59a1ec4c3 : Fault := { id := "dff59a1ec4c3", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s664.140», "b", some 1⟩, words := "105 ILCS 5/27-8.1", evidence := .inactive States.IL.Code.T105.«s5_27-8.1» "", note := "105 ILCS 5/27-8.1 was renumbered as 105 ILCS 5/22-105 by P.A. 104-391." }
/-- /us/il/admin/t77/s664.150/b/1: 105 ILCS 5/27-8.1 was renumbered as 105 ILCS 5/22-105 by P.A. 104-391. -/
noncomputable def f_bbc26e617738 : Fault := { id := "bbc26e617738", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s664.150», "b/1", some 2⟩, words := "105 ILCS 5/27-8.1", evidence := .inactive States.IL.Code.T105.«s5_27-8.1» "", note := "105 ILCS 5/27-8.1 was renumbered as 105 ILCS 5/22-105 by P.A. 104-391." }
/-- /us/il/admin/t77/s664.150/c/1: 105 ILCS 5/27-8.1 was renumbered as 105 ILCS 5/22-105 by P.A. 104-391. -/
noncomputable def f_d106385639c3 : Fault := { id := "d106385639c3", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s664.150», "c/1", some 5⟩, words := "105 ILCS 5/27-8.1", evidence := .inactive States.IL.Code.T105.«s5_27-8.1» "", note := "105 ILCS 5/27-8.1 was renumbered as 105 ILCS 5/22-105 by P.A. 104-391." }
/-- /us/il/admin/t77/s664.150/c/2: 105 ILCS 5/27-8.1 was renumbered as 105 ILCS 5/22-105 by P.A. 104-391. -/
noncomputable def f_24e6e991f1fc : Fault := { id := "24e6e991f1fc", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s664.150», "c/2", some 6⟩, words := "105 ILCS 5/27-8.1", evidence := .inactive States.IL.Code.T105.«s5_27-8.1» "", note := "105 ILCS 5/27-8.1 was renumbered as 105 ILCS 5/22-105 by P.A. 104-391." }
/-- /us/il/admin/t77/s665.230/d: 105 ILCS 5/27-8.1 was renumbered as 105 ILCS 5/22-105 by P.A. 104-391. -/
noncomputable def f_f8da8826758a : Fault := { id := "f8da8826758a", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s665.230», "d", some 15⟩, words := "Section 27-8.1", evidence := .inactive States.IL.Code.T105.«s5_27-8.1» "", note := "105 ILCS 5/27-8.1 was renumbered as 105 ILCS 5/22-105 by P.A. 104-391." }
/-- /us/il/admin/t77/s665.270: 105 ILCS 5/27-8.1 was renumbered as 105 ILCS 5/22-105 by P.A. 104-391. -/
noncomputable def f_4591983b0a65 : Fault := { id := "4591983b0a65", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s665.270», "", none⟩, words := "Section 27-8.1", evidence := .inactive States.IL.Code.T105.«s5_27-8.1» "", note := "105 ILCS 5/27-8.1 was renumbered as 105 ILCS 5/22-105 by P.A. 104-391." }
/-- /us/il/admin/t77/s665.420/a: 105 ILCS 5/27-8.1 was renumbered as 105 ILCS 5/22-105 by P.A. 104-391. -/
noncomputable def f_e2a46aa42338 : Fault := { id := "e2a46aa42338", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s665.420», "a", some 0⟩, words := "Section 27-8.1", evidence := .inactive States.IL.Code.T105.«s5_27-8.1» "", note := "105 ILCS 5/27-8.1 was renumbered as 105 ILCS 5/22-105 by P.A. 104-391." }
/-- /us/il/admin/t77/s665.610/a: 105 ILCS 5/27-8.1 was renumbered as 105 ILCS 5/22-105 by P.A. 104-391. -/
noncomputable def f_c23ec7605ee7 : Fault := { id := "c23ec7605ee7", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s665.610», "a", some 0⟩, words := "Section 27-8.1", evidence := .inactive States.IL.Code.T105.«s5_27-8.1» "", note := "105 ILCS 5/27-8.1 was renumbered as 105 ILCS 5/22-105 by P.A. 104-391." }
/-- /us/il/admin/t77/s698.APPENDIX_A: 105 ILCS 5/27-8.1 was renumbered as 105 ILCS 5/22-105 by P.A. 104-391. -/
noncomputable def f_570ebad642c6 : Fault := { id := "570ebad642c6", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s698.APPENDIX_A», "", none⟩, words := "Section 27-8.1", evidence := .inactive States.IL.Code.T105.«s5_27-8.1» "", note := "105 ILCS 5/27-8.1 was renumbered as 105 ILCS 5/22-105 by P.A. 104-391." }
/-- /us/il/admin/t89/s402.14/b: 105 ILCS 5/27-8.1 was renumbered as 105 ILCS 5/22-105 by P.A. 104-391. -/
noncomputable def f_043aa6c44ef7 : Fault := { id := "043aa6c44ef7", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s402.14», "b", some 1⟩, words := "105 ILCS 5/27-8.1", evidence := .inactive States.IL.Code.T105.«s5_27-8.1» "", note := "105 ILCS 5/27-8.1 was renumbered as 105 ILCS 5/22-105 by P.A. 104-391." }
/-- /us/il/admin/t89/s402.14/d: 105 ILCS 5/27-8.1 was renumbered as 105 ILCS 5/22-105 by P.A. 104-391. -/
noncomputable def f_6024daaf0135 : Fault := { id := "6024daaf0135", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s402.14», "d", some 3⟩, words := "105 ILCS 5/27-8.1", evidence := .inactive States.IL.Code.T105.«s5_27-8.1» "", note := "105 ILCS 5/27-8.1 was renumbered as 105 ILCS 5/22-105 by P.A. 104-391." }
/-- /us/il/admin/t89/s755.25/b/5/F: 105 ILCS 5/27-8.1 was renumbered as 105 ILCS 5/22-105 by P.A. 104-391. -/
noncomputable def f_f1aa3a3cc505 : Fault := { id := "f1aa3a3cc505", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s755.25», "b/5/F", some 14⟩, words := "105 ILCS 5/27-8.1", evidence := .inactive States.IL.Code.T105.«s5_27-8.1» "", note := "105 ILCS 5/27-8.1 was renumbered as 105 ILCS 5/22-105 by P.A. 104-391." }
/-- /us/il/admin/t89/s830.50/g: 105 ILCS 5/27-8.1 was renumbered as 105 ILCS 5/22-105 by P.A. 104-391. -/
noncomputable def f_b178ec85db92 : Fault := { id := "b178ec85db92", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s830.50», "g", some 6⟩, words := "Section 27-8.1", evidence := .inactive States.IL.Code.T105.«s5_27-8.1» "", note := "105 ILCS 5/27-8.1 was renumbered as 105 ILCS 5/22-105 by P.A. 104-391." }
/-- /us/il/admin/t23/s1.420/n/2: Cites 105 ILCS 5/27-9.1, repealed by P.A. 102-522 effective August 20, 2021. -/
noncomputable def f_d1ff3b062b70 : Fault := { id := "d1ff3b062b70", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s1.420», "n/2", some 67⟩, words := "Sections 27-9.1", evidence := .inactive States.IL.Code.T105.«s5_27-9.1» "", note := "Cites 105 ILCS 5/27-9.1, repealed by P.A. 102-522 effective August 20, 2021." }
/-- /us/il/code/t720/s5_11-25/a-6: Cites 105 ILCS 5/27-9.1a, which was renumbered as 105 ILCS 5/27-1015. -/
noncomputable def f_3e17a3c57cc7 : Fault := { id := "3e17a3c57cc7", kind := .refToInactive, site := ⟨States.IL.Code.T720.«s5_11-25», "a-6", some 8⟩, words := "Section 27-9.1a", evidence := .inactive States.IL.Code.T105.«s5_27-9.1a» "", note := "Cites 105 ILCS 5/27-9.1a, which was renumbered as 105 ILCS 5/27-1015." }
/-- /us/il/admin/t23/s1.420/n/2: Cites 105 ILCS 5/27-9.2, repealed by P.A. 102-522 effective August 20, 2021. -/
noncomputable def f_7ca17fdef47b : Fault := { id := "7ca17fdef47b", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s1.420», "n/2", some 67⟩, words := "27-9.2", evidence := .inactive States.IL.Code.T105.«s5_27-9.2» "", note := "Cites 105 ILCS 5/27-9.2, repealed by P.A. 102-522 effective August 20, 2021." }
/-- /us/il/code/t105/s5_30-17: Live range references include Section 30-1, repealed by P.A. 88-228. -/
noncomputable def f_9eed91da12f0 : Fault := { id := "9eed91da12f0", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_30-17», "", none⟩, words := "Sections 30-1", evidence := .inactive States.IL.Code.T105.«s5_30-1» "", note := "Live range references include Section 30-1, repealed by P.A. 88-228." }
/-- /us/il/code/t105/s5_30-17.1: Live range references include Section 30-1, repealed by P.A. 88-228. -/
noncomputable def f_7843b19b1c0c : Fault := { id := "7843b19b1c0c", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_30-17.1», "", none⟩, words := "Sections 30-1", evidence := .inactive States.IL.Code.T105.«s5_30-1» "", note := "Live range references include Section 30-1, repealed by P.A. 88-228." }
/-- /us/il/admin/t23/s2772.310/c: 105 ILCS 5/30-4b has no subsection (5); section was repealed. -/
noncomputable def f_f1537efbdbde : Fault := { id := "f1537efbdbde", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s2772.310», "c", some 2⟩, words := "Section 30-4b(5)", evidence := .inactive States.IL.Code.T105.«s5_30-4b» "", note := "105 ILCS 5/30-4b has no subsection (5); section was repealed." }
/-- /us/il/admin/t23/s2772.320/f: 105 ILCS 5/30-4b has no subsection (5); section was repealed. -/
noncomputable def f_31cf488068f6 : Fault := { id := "31cf488068f6", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s2772.320», "f", some 5⟩, words := "Section 30-4b(5)", evidence := .inactive States.IL.Code.T105.«s5_30-4b» "", note := "105 ILCS 5/30-4b has no subsection (5); section was repealed." }
/-- /us/il/admin/t23/s2772.410/b: 105 ILCS 5/30-4c has no subsection (5); section was repealed. -/
noncomputable def f_f553a76bb93e : Fault := { id := "f553a76bb93e", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s2772.410», "b", some 4⟩, words := "Section 30-4c(5)", evidence := .inactive States.IL.Code.T105.«s5_30-4c» "", note := "105 ILCS 5/30-4c has no subsection (5); section was repealed." }
/-- /us/il/admin/t23/s2772.420/i: 105 ILCS 5/30-4c has no subsection (5); section was repealed. -/
noncomputable def f_17a8bf4d8036 : Fault := { id := "17a8bf4d8036", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s2772.420», "i", some 8⟩, words := "Section 30-4c(5)", evidence := .inactive States.IL.Code.T105.«s5_30-4c» "", note := "105 ILCS 5/30-4c has no subsection (5); section was repealed." }
/-- /us/il/code/t105/s5_21B-20/4: 105 ILCS 5/21B-20 requires training under internally repealed Section 34-18.60. -/
noncomputable def f_f03e9b39c503 : Fault := { id := "f03e9b39c503", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_21B-20», "4", some 70⟩, words := "34-18.60", evidence := .inactive States.IL.Code.T105.«s5_34-18.60» "", note := "105 ILCS 5/21B-20 requires training under internally repealed Section 34-18.60." }
/-- /us/il/code/t105/s5_21B-20~dup2/4: 105 ILCS 5/21B-20 requires training under internally repealed Section 34-18.60. -/
noncomputable def f_f4fd244f4497 : Fault := { id := "f4fd244f4497", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_21B-20~dup2», "4", some 62⟩, words := "34-18.60", evidence := .inactive States.IL.Code.T105.«s5_34-18.60» "", note := "105 ILCS 5/21B-20 requires training under internally repealed Section 34-18.60." }
/-- /us/il/code/t105/s5_21B-20~dup3/4: 105 ILCS 5/21B-20 requires training under internally repealed Section 34-18.60. -/
noncomputable def f_79686afcd4e4 : Fault := { id := "79686afcd4e4", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_21B-20~dup3», "4", some 61⟩, words := "34-18.60", evidence := .inactive States.IL.Code.T105.«s5_34-18.60» "", note := "105 ILCS 5/21B-20 requires training under internally repealed Section 34-18.60." }
/-- /us/il/code/t105/s5_27A-5/g/23: Cites Section 34-18.8 as live law, though it was repealed effective 7-1-24. -/
noncomputable def f_01a781d91c83 : Fault := { id := "01a781d91c83", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_27A-5», "g/23", some 32⟩, words := "Section 34-18.8", evidence := .inactive States.IL.Code.T105.«s5_34-18.8» "", note := "Cites Section 34-18.8 as live law, though it was repealed effective 7-1-24." }
/-- /us/il/code/t105/s5_34-1.1/_1: Defines a term by reference to Section 34-3.4, which was repealed effective 6-30-04. -/
noncomputable def f_7d0f898dd072 : Fault := { id := "7d0f898dd072", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_34-1.1», "_1", some 0⟩, words := "Section 34-3.4", evidence := .inactive States.IL.Code.T105.«s5_34-3.4» "", note := "Defines a term by reference to Section 34-3.4, which was repealed effective 6-30-04." }
/-- /us/il/code/t105/s5_34-53: 105 ILCS 5/34-73 makes a live reference to Section 34-53.2, repealed by P.A. 89-15. -/
noncomputable def f_acd2fc9610f9 : Fault := { id := "acd2fc9610f9", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_34-53», "", none⟩, words := "Sections 34-53.2", evidence := .inactive States.IL.Code.T105.«s5_34-53.2» "", note := "105 ILCS 5/34-73 makes a live reference to Section 34-53.2, repealed by P.A. 89-15." }
/-- /us/il/code/t105/s5_34-73: 105 ILCS 5/34-73 makes a live reference to Section 34-53.2, repealed by P.A. 89-15. -/
noncomputable def f_48eee68de9cb : Fault := { id := "48eee68de9cb", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_34-73», "", none⟩, words := "34-53.2", evidence := .inactive States.IL.Code.T105.«s5_34-53.2» "", note := "105 ILCS 5/34-73 makes a live reference to Section 34-53.2, repealed by P.A. 89-15." }
/-- /us/il/code/t105/s5_34-53: 105 ILCS 5/34-73 makes a live reference to Section 34-53.3, repealed by P.A. 89-15. -/
noncomputable def f_6c575aa16050 : Fault := { id := "6c575aa16050", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_34-53», "", none⟩, words := "34-53.3", evidence := .inactive States.IL.Code.T105.«s5_34-53.3» "", note := "105 ILCS 5/34-73 makes a live reference to Section 34-53.3, repealed by P.A. 89-15." }
/-- /us/il/code/t105/s5_34-73: 105 ILCS 5/34-73 makes a live reference to Section 34-53.3, repealed by P.A. 89-15. -/
noncomputable def f_6f863c14988d : Fault := { id := "6f863c14988d", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_34-73», "", none⟩, words := "34-53.3", evidence := .inactive States.IL.Code.T105.«s5_34-53.3» "", note := "105 ILCS 5/34-73 makes a live reference to Section 34-53.3, repealed by P.A. 89-15." }
/-- /us/il/code/t105/s5_34-34: Live school finance provisions still cite Section 34-57, which was repealed in 1995. -/
noncomputable def f_63e3dc43979d : Fault := { id := "63e3dc43979d", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_34-34», "", none⟩, words := "Section 34-57", evidence := .inactive States.IL.Code.T105.«s5_34-57» "", note := "Live school finance provisions still cite Section 34-57, which was repealed in 1995." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_b1109b1dff19, f_5abcae5e2654, f_3115be516472, f_bfc2187bd1b9, f_c1dc7d9437bd, f_125ec36e9d2a, f_5f50ae5b47d3, f_8cd8d04c308b, f_f71f7296931f, f_50ffe55918ae].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_ca5c02fa2a39, f_1c412551e1e1, f_3c187f3eb1ca, f_8fe2d9fc923b, f_790fa023907a, f_21ee44b71979, f_43fba1cfd912, f_ed63a264430c, f_e8078a769a60, f_49059ae26a00].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_e682698ded09, f_8cd82c6ce588, f_e4e70cb0b1ea, f_b3e436a98aab, f_92b6467ee902, f_a8d0e03a1222, f_eee28946a04a, f_2fa9527e18a2, f_f46f17a8ae14, f_02715fd878ef].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_f9b82479680d, f_2640989b165c, f_67b484a990f2, f_9355e2057633, f_3d461cfa6024, f_60193f6f8dae, f_917840796c1a, f_7350e2bb6f5f, f_c85f7e7f7269, f_94831051b1e9].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_fd09b7ad6808, f_d435489baa1a, f_d90f5fb8b40d, f_6803a4faf8bd, f_cee05e1ed8b2, f_0b0bb9924254, f_40f5ab66d22d, f_320ad5a49043, f_a138a6b02d00, f_4be018ae7a55].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_50788bfa084d, f_5ea13317141a, f_574315a56544, f_2471a6952b7e, f_319537f14476, f_a2414760bc54, f_9e0a066b24ee, f_0248a1048ebe, f_1745fb753e44, f_f26a604e8571].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_6e9dc4b8ba51, f_3f3dc14cd6a2, f_64483fb2108c, f_82520d1ccbcd, f_5bdba6928c8f, f_9dea08ab4f90, f_400de20fb018, f_5222190d64c1, f_dff59a1ec4c3, f_bbc26e617738].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_d106385639c3, f_24e6e991f1fc, f_f8da8826758a, f_4591983b0a65, f_e2a46aa42338, f_c23ec7605ee7, f_570ebad642c6, f_043aa6c44ef7, f_6024daaf0135, f_f1aa3a3cc505].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_b178ec85db92, f_d1ff3b062b70, f_3e17a3c57cc7, f_7ca17fdef47b, f_9eed91da12f0, f_7843b19b1c0c, f_f1537efbdbde, f_31cf488068f6, f_f553a76bb93e, f_17a8bf4d8036].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_f03e9b39c503, f_f4fd244f4497, f_79686afcd4e4, f_01a781d91c83, f_7d0f898dd072, f_acd2fc9610f9, f_48eee68de9cb, f_6c575aa16050, f_6f863c14988d, f_63e3dc43979d].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_b1109b1dff19, f_5abcae5e2654, f_3115be516472, f_bfc2187bd1b9, f_c1dc7d9437bd, f_125ec36e9d2a, f_5f50ae5b47d3, f_8cd8d04c308b, f_f71f7296931f, f_50ffe55918ae, f_ca5c02fa2a39, f_1c412551e1e1, f_3c187f3eb1ca, f_8fe2d9fc923b, f_790fa023907a, f_21ee44b71979, f_43fba1cfd912, f_ed63a264430c, f_e8078a769a60, f_49059ae26a00, f_e682698ded09, f_8cd82c6ce588, f_e4e70cb0b1ea, f_b3e436a98aab, f_92b6467ee902, f_a8d0e03a1222, f_eee28946a04a, f_2fa9527e18a2, f_f46f17a8ae14, f_02715fd878ef, f_f9b82479680d, f_2640989b165c, f_67b484a990f2, f_9355e2057633, f_3d461cfa6024, f_60193f6f8dae, f_917840796c1a, f_7350e2bb6f5f, f_c85f7e7f7269, f_94831051b1e9, f_fd09b7ad6808, f_d435489baa1a, f_d90f5fb8b40d, f_6803a4faf8bd, f_cee05e1ed8b2, f_0b0bb9924254, f_40f5ab66d22d, f_320ad5a49043, f_a138a6b02d00, f_4be018ae7a55, f_50788bfa084d, f_5ea13317141a, f_574315a56544, f_2471a6952b7e, f_319537f14476, f_a2414760bc54, f_9e0a066b24ee, f_0248a1048ebe, f_1745fb753e44, f_f26a604e8571, f_6e9dc4b8ba51, f_3f3dc14cd6a2, f_64483fb2108c, f_82520d1ccbcd, f_5bdba6928c8f, f_9dea08ab4f90, f_400de20fb018, f_5222190d64c1, f_dff59a1ec4c3, f_bbc26e617738, f_d106385639c3, f_24e6e991f1fc, f_f8da8826758a, f_4591983b0a65, f_e2a46aa42338, f_c23ec7605ee7, f_570ebad642c6, f_043aa6c44ef7, f_6024daaf0135, f_f1aa3a3cc505, f_b178ec85db92, f_d1ff3b062b70, f_3e17a3c57cc7, f_7ca17fdef47b, f_9eed91da12f0, f_7843b19b1c0c, f_f1537efbdbde, f_31cf488068f6, f_f553a76bb93e, f_17a8bf4d8036, f_f03e9b39c503, f_f4fd244f4497, f_79686afcd4e4, f_01a781d91c83, f_7d0f898dd072, f_acd2fc9610f9, f_48eee68de9cb, f_6c575aa16050, f_6f863c14988d, f_63e3dc43979d]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_b1109b1dff19, f_5abcae5e2654, f_3115be516472, f_bfc2187bd1b9, f_c1dc7d9437bd, f_125ec36e9d2a, f_5f50ae5b47d3, f_8cd8d04c308b, f_f71f7296931f, f_50ffe55918ae, f_ca5c02fa2a39, f_1c412551e1e1, f_3c187f3eb1ca, f_8fe2d9fc923b, f_790fa023907a, f_21ee44b71979, f_43fba1cfd912, f_ed63a264430c, f_e8078a769a60, f_49059ae26a00, f_e682698ded09, f_8cd82c6ce588, f_e4e70cb0b1ea, f_b3e436a98aab, f_92b6467ee902, f_a8d0e03a1222, f_eee28946a04a, f_2fa9527e18a2, f_f46f17a8ae14, f_02715fd878ef, f_f9b82479680d, f_2640989b165c, f_67b484a990f2, f_9355e2057633, f_3d461cfa6024, f_60193f6f8dae, f_917840796c1a, f_7350e2bb6f5f, f_c85f7e7f7269, f_94831051b1e9, f_fd09b7ad6808, f_d435489baa1a, f_d90f5fb8b40d, f_6803a4faf8bd, f_cee05e1ed8b2, f_0b0bb9924254, f_40f5ab66d22d, f_320ad5a49043, f_a138a6b02d00, f_4be018ae7a55, f_50788bfa084d, f_5ea13317141a, f_574315a56544, f_2471a6952b7e, f_319537f14476, f_a2414760bc54, f_9e0a066b24ee, f_0248a1048ebe, f_1745fb753e44, f_f26a604e8571, f_6e9dc4b8ba51, f_3f3dc14cd6a2, f_64483fb2108c, f_82520d1ccbcd, f_5bdba6928c8f, f_9dea08ab4f90, f_400de20fb018, f_5222190d64c1, f_dff59a1ec4c3, f_bbc26e617738, f_d106385639c3, f_24e6e991f1fc, f_f8da8826758a, f_4591983b0a65, f_e2a46aa42338, f_c23ec7605ee7, f_570ebad642c6, f_043aa6c44ef7, f_6024daaf0135, f_f1aa3a3cc505, f_b178ec85db92, f_d1ff3b062b70, f_3e17a3c57cc7, f_7ca17fdef47b, f_9eed91da12f0, f_7843b19b1c0c, f_f1537efbdbde, f_31cf488068f6, f_f553a76bb93e, f_17a8bf4d8036, f_f03e9b39c503, f_f4fd244f4497, f_79686afcd4e4, f_01a781d91c83, f_7d0f898dd072, f_acd2fc9610f9, f_48eee68de9cb, f_6c575aa16050, f_6f863c14988d, f_63e3dc43979d].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.IL.Faults.RefToInactive.F3
