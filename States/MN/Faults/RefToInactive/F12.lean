import UsLaw.Kernel.Fault
import States.MN.Admin.T1225.S0
import States.MN.Admin.T1255.S0
import States.MN.Admin.T1260.S0
import States.MN.Admin.T1301.S0
import States.MN.Admin.T1400.S0
import States.MN.Admin.T1415.S0
import States.MN.Admin.T1900.S0
import States.MN.Admin.T2100.S0
import States.MN.Admin.T4655.S0
import States.MN.Admin.T4770.S0
import States.MN.Admin.T5203.S0
import States.MN.Admin.T5218.S0
import States.MN.Admin.T5220.S0
import States.MN.Admin.T5221.S0
import States.MN.Admin.T5222.S0
import States.MN.Admin.T5223.S0
import States.MN.Admin.T5228.S0
import States.MN.Admin.T5229.S0
import States.MN.Admin.T7400.S0
import States.MN.Admin.T7409.S0
import States.MN.Admin.T7410.S0
import States.MN.Admin.T7411.S0
import States.MN.Admin.T7425.S0
import States.MN.Admin.T7503.S0
import States.MN.Admin.T7620.S0
import States.MN.Admin.T8810.S0
import States.MN.Admin.T9050.S0
import States.MN.Code.T144G.S0
import States.MN.Code.T15.S0
import States.MN.Code.T152.S0
import States.MN.Code.T154.S0
import States.MN.Code.T155A.S0
import States.MN.Code.T156.S0
import States.MN.Code.T15A.S0
import States.MN.Code.T168.S0
import States.MN.Code.T168B.S0
import States.MN.Code.T169.S0
import States.MN.Code.T169A.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T16B.S0
import States.MN.Code.T16E.S0
import States.MN.Code.T171.S0
import States.MN.Code.T173.S0
import States.MN.Code.T175.S0
import States.MN.Code.T176.S0
import States.MN.Code.T18K.S0
import States.MN.Code.T342.S0
import States.MN.Code.T45.S0

namespace States.MN.Faults.RefToInactive.F12
open UsLaw

/-- /us/mn/admin/t4770/s4770.1700/1a/B/1: Part 4770.0400 cites repealed Minn. Stat. 152.25 (though 4770.1700 cites 40 CFR 152.25). -/
noncomputable def f_b2b3918d3720 : Fault := { id := "b2b3918d3720", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.1700», "1a/B/1", some 21⟩, words := "152.25", evidence := .inactive States.MN.Code.T152.«s152.25» "", note := "Part 4770.0400 cites repealed Minn. Stat. 152.25 (though 4770.1700 cites 40 CFR 152.25)." }
/-- /us/mn/admin/t4770/s4770.2100/1/C: Part 4770.0400 cites repealed Minn. Stat. 152.25 (though 4770.1700 cites 40 CFR 152.25). -/
noncomputable def f_ea2e4a9f82fd : Fault := { id := "ea2e4a9f82fd", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.2100», "1/C", some 5⟩, words := "152.25", evidence := .inactive States.MN.Code.T152.«s152.25» "", note := "Part 4770.0400 cites repealed Minn. Stat. 152.25 (though 4770.1700 cites 40 CFR 152.25)." }
/-- /us/mn/admin/t4770/s4770.1460/2: Minnesota Statutes section 152.25 was repealed. -/
noncomputable def f_293f17c2bbb7 : Fault := { id := "293f17c2bbb7", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.1460», "2", some 6⟩, words := "152.25, subdivision 1, paragraph (c)", evidence := .inactive States.MN.Code.T152.«s152.25» "", note := "Minnesota Statutes section 152.25 was repealed." }
/-- /us/mn/admin/t4770/s4770.1900/1: Minnesota Statutes section 152.25 was repealed. -/
noncomputable def f_e03e09456698 : Fault := { id := "e03e09456698", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.1900», "1", some 0⟩, words := "152.25, subdivision 1, paragraph (d)", evidence := .inactive States.MN.Code.T152.«s152.25» "", note := "Minnesota Statutes section 152.25 was repealed." }
/-- /us/mn/admin/t4770/s4770.4003/5/C: Minnesota Statutes section 152.27 was repealed. -/
noncomputable def f_1b25f75008bb : Fault := { id := "1b25f75008bb", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.4003», "5/C", some 33⟩, words := "152.27, subdivision 2", evidence := .inactive States.MN.Code.T152.«s152.27» "", note := "Minnesota Statutes section 152.27 was repealed." }
/-- /us/mn/admin/t4770/s4770.4003/6/I: Minnesota Statutes section 152.27 was repealed. -/
noncomputable def f_e7bb097f8fd7 : Fault := { id := "e7bb097f8fd7", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.4003», "6/I", some 45⟩, words := "152.27, subdivision 2", evidence := .inactive States.MN.Code.T152.«s152.27» "", note := "Minnesota Statutes section 152.27 was repealed." }
/-- /us/mn/admin/t4770/s4770.0200/26c: Minnesota Statutes section 152.27 was repealed. -/
noncomputable def f_c1d42f2aa5f8 : Fault := { id := "c1d42f2aa5f8", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.0200», "26c", some 53⟩, words := "152.27, subdivision 2, paragraph (b)", evidence := .inactive States.MN.Code.T152.«s152.27» "", note := "Minnesota Statutes section 152.27 was repealed." }
/-- /us/mn/admin/t4770/s4770.1900/4/E: Minnesota Statutes section 152.27 was repealed. -/
noncomputable def f_6149b964793b : Fault := { id := "6149b964793b", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.1900», "4/E", some 23⟩, words := "152.27, subdivision 2, paragraph (b)", evidence := .inactive States.MN.Code.T152.«s152.27» "", note := "Minnesota Statutes section 152.27 was repealed." }
/-- /us/mn/admin/t4770/s4770.4005/1/A: Minnesota Statutes section 152.27 was repealed. -/
noncomputable def f_0e1aaab27953 : Fault := { id := "0e1aaab27953", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.4005», "1/A", some 1⟩, words := "152.27, subdivision 3", evidence := .inactive States.MN.Code.T152.«s152.27» "", note := "Minnesota Statutes section 152.27 was repealed." }
/-- /us/mn/admin/t4770/s4770.4007/2: Minnesota Statutes section 152.27 was repealed. -/
noncomputable def f_757137ccb071 : Fault := { id := "757137ccb071", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.4007», "2", some 1⟩, words := "152.27, subdivision 4", evidence := .inactive States.MN.Code.T152.«s152.27» "", note := "Minnesota Statutes section 152.27 was repealed." }
/-- /us/mn/admin/t4770/s4770.4007/1: Minnesota Statutes section 152.27 was repealed. -/
noncomputable def f_06bd64f4803c : Fault := { id := "06bd64f4803c", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.4007», "1", some 0⟩, words := "152.27, subdivision 4, paragraph (b)", evidence := .inactive States.MN.Code.T152.«s152.27» "", note := "Minnesota Statutes section 152.27 was repealed." }
/-- /us/mn/admin/t4770/s4770.0200/30: Minnesota Statutes section 152.27 was repealed. -/
noncomputable def f_3193e25828e5 : Fault := { id := "3193e25828e5", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.0200», "30", some 57⟩, words := "152.27, subdivision 5", evidence := .inactive States.MN.Code.T152.«s152.27» "", note := "Minnesota Statutes section 152.27 was repealed." }
/-- /us/mn/admin/t4770/s4770.4002/14: Minnesota Statutes section 152.27 was repealed. -/
noncomputable def f_925e03e340ac : Fault := { id := "925e03e340ac", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.4002», "14", some 15⟩, words := "152.27, subdivision 5", evidence := .inactive States.MN.Code.T152.«s152.27» "", note := "Minnesota Statutes section 152.27 was repealed." }
/-- /us/mn/admin/t4770/s4770.4005/2/A: Minnesota Statutes section 152.27 was repealed. -/
noncomputable def f_1a3f09601887 : Fault := { id := "1a3f09601887", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.4005», "2/A", some 13⟩, words := "152.27, subdivision 6", evidence := .inactive States.MN.Code.T152.«s152.27» "", note := "Minnesota Statutes section 152.27 was repealed." }
/-- /us/mn/admin/t4770/s4770.4009/1: Minnesota Statutes section 152.27 was repealed. -/
noncomputable def f_01343e486b56 : Fault := { id := "01343e486b56", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.4009», "1", some 0⟩, words := "152.27, subdivision 6, paragraph (d)", evidence := .inactive States.MN.Code.T152.«s152.27» "", note := "Minnesota Statutes section 152.27 was repealed." }
/-- /us/mn/admin/t4770/s4770.4014/3/A: Live rule cites repealed Minnesota Statutes section 152.28. -/
noncomputable def f_c6a7e0facb15 : Fault := { id := "c6a7e0facb15", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.4014», "3/A", some 11⟩, words := "152.28, subdivision", evidence := .inactive States.MN.Code.T152.«s152.28» "", note := "Live rule cites repealed Minnesota Statutes section 152.28." }
/-- /us/mn/admin/t4770/s4770.4002/26: Minnesota Statutes section 152.28 was repealed. -/
noncomputable def f_480fbda4bd78 : Fault := { id := "480fbda4bd78", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.4002», "26", some 34⟩, words := "152.28, subdivision 1", evidence := .inactive States.MN.Code.T152.«s152.28» "", note := "Minnesota Statutes section 152.28 was repealed." }
/-- /us/mn/admin/t4770/s4770.4014/3/D: Minnesota Statutes section 152.28 was repealed. -/
noncomputable def f_8fddc472fa2e : Fault := { id := "8fddc472fa2e", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.4014», "3/D", some 14⟩, words := "152.28, subdivision 1, paragraph (b)", evidence := .inactive States.MN.Code.T152.«s152.28» "", note := "Minnesota Statutes section 152.28 was repealed." }
/-- /us/mn/admin/t4770/s4770.4018: Minnesota Statutes section 152.28 was repealed. -/
noncomputable def f_490f451a494a : Fault := { id := "490f451a494a", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.4018», "", none⟩, words := "152.28, subdivision 1, paragraph (b)", evidence := .inactive States.MN.Code.T152.«s152.28» "", note := "Minnesota Statutes section 152.28 was repealed." }
/-- /us/mn/admin/t4770/s4770.0300/3: Live rule cites repealed Minn. Stat. 152.29, subd. 1. -/
noncomputable def f_069391273220 : Fault := { id := "069391273220", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.0300», "3", some 5⟩, words := "152.29, subdivision 1", evidence := .inactive States.MN.Code.T152.«s152.29» "1", note := "Live rule cites repealed Minn. Stat. 152.29, subd. 1." }
/-- /us/mn/admin/t4770/s4770.0400/1: Live rule cites repealed Minn. Stat. 152.29, subd. 1. -/
noncomputable def f_56d39de3d3c3 : Fault := { id := "56d39de3d3c3", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.0400», "1", some 0⟩, words := "152.29, subdivision 1", evidence := .inactive States.MN.Code.T152.«s152.29» "1", note := "Live rule cites repealed Minn. Stat. 152.29, subd. 1." }
/-- /us/mn/admin/t4770/s4770.0400/3: Live rule cites repealed Minn. Stat. 152.29, subd. 1. -/
noncomputable def f_ba0b36f73db8 : Fault := { id := "ba0b36f73db8", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.0400», "3", some 32⟩, words := "152.29, subdivision 1", evidence := .inactive States.MN.Code.T152.«s152.29» "1", note := "Live rule cites repealed Minn. Stat. 152.29, subd. 1." }
/-- /us/mn/code/t152/s152.29/5/a: Live distribution authority cites range starting with repealed subdivision 1. -/
noncomputable def f_8e47df61b81f : Fault := { id := "8e47df61b81f", kind := .refToInactive, site := ⟨States.MN.Code.T152.«s152.29», "5/a", some 14⟩, words := "subdivisions 1 to 4 to a", evidence := .inactive States.MN.Code.T152.«s152.29» "1", note := "Live distribution authority cites range starting with repealed subdivision 1." }
/-- /us/mn/admin/t4770/s4770.1800/2: Live rule cites repealed Minnesota Statutes section 152.29, subdivision 2. -/
noncomputable def f_00c5755ed839 : Fault := { id := "00c5755ed839", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.1800», "2", some 1⟩, words := "152.29, subdivision 2", evidence := .inactive States.MN.Code.T152.«s152.29» "2", note := "Live rule cites repealed Minnesota Statutes section 152.29, subdivision 2." }
/-- /us/mn/code/t342/s342.57/6a: Live reference to repealed section 152.32. -/
noncomputable def f_69388102a0a5 : Fault := { id := "69388102a0a5", kind := .refToInactive, site := ⟨States.MN.Code.T342.«s342.57», "6a", some 40⟩, words := "152.32", evidence := .inactive States.MN.Code.T152.«s152.32» "", note := "Live reference to repealed section 152.32." }
/-- /us/mn/admin/t4770/s4770.4030/1: Live rule cites repealed Minnesota Statutes section 152.34. -/
noncomputable def f_79e6b0bdbf97 : Fault := { id := "79e6b0bdbf97", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.4030», "1", some 0⟩, words := "152.34", evidence := .inactive States.MN.Code.T152.«s152.34» "", note := "Live rule cites repealed Minnesota Statutes section 152.34." }
/-- /us/mn/code/t144G/s144G.70/6: Live provision grants authority and protections under repealed section 152.34. -/
noncomputable def f_dc930a51334c : Fault := { id := "dc930a51334c", kind := .refToInactive, site := ⟨States.MN.Code.T144G.«s144G.70», "6", some 31⟩, words := "152.34", evidence := .inactive States.MN.Code.T152.«s152.34» "", note := "Live provision grants authority and protections under repealed section 152.34." }
/-- /us/mn/admin/t4770/s4770.0300/4: Live rule cites repealed Minn. Stat. 152.35. -/
noncomputable def f_a60fbc9cb655 : Fault := { id := "a60fbc9cb655", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.0300», "4", some 10⟩, words := "152.35", evidence := .inactive States.MN.Code.T152.«s152.35» "", note := "Live rule cites repealed Minn. Stat. 152.35." }
/-- /us/mn/admin/t4770/s4770.4005/1/C: Live rule cites repealed Minn. Stat. 152.35. -/
noncomputable def f_3afdc99e0242 : Fault := { id := "3afdc99e0242", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.4005», "1/C", some 11⟩, words := "152.35", evidence := .inactive States.MN.Code.T152.«s152.35» "", note := "Live rule cites repealed Minn. Stat. 152.35." }
/-- /us/mn/admin/t4770/s4770.4013: Live rule cites repealed Minn. Stat. 152.35. -/
noncomputable def f_a6c054bd1884 : Fault := { id := "a6c054bd1884", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.4013», "", none⟩, words := "152.35", evidence := .inactive States.MN.Code.T152.«s152.35» "", note := "Live rule cites repealed Minn. Stat. 152.35." }
/-- /us/mn/admin/t4770/s4770.0300/5/A: Minnesota Statutes section 152.35 was repealed. -/
noncomputable def f_9a0e88d1c631 : Fault := { id := "9a0e88d1c631", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.0300», "5/A", some 12⟩, words := "152.35, paragraph (d)", evidence := .inactive States.MN.Code.T152.«s152.35» "", note := "Minnesota Statutes section 152.35 was repealed." }
/-- /us/mn/admin/t4770/s4770.4002/1: Rules cite repealed Minn. Stat. sections 152.22 to 152.37. -/
noncomputable def f_70b024eb9a3d : Fault := { id := "70b024eb9a3d", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.4002», "1", some 0⟩, words := "152.37", evidence := .inactive States.MN.Code.T152.«s152.37» "", note := "Rules cite repealed Minn. Stat. sections 152.22 to 152.37." }
/-- /us/mn/admin/t4770/s4770.4010/A: Rules cite repealed Minn. Stat. sections 152.22 to 152.37. -/
noncomputable def f_848e41760208 : Fault := { id := "848e41760208", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.4010», "A", some 0⟩, words := "152.37", evidence := .inactive States.MN.Code.T152.«s152.37» "", note := "Rules cite repealed Minn. Stat. sections 152.22 to 152.37." }
/-- /us/mn/admin/t5221/s5221.6040/7a: Rules cite repealed Minn. Stat. sections 152.22 to 152.37. -/
noncomputable def f_997fe7879c6c : Fault := { id := "997fe7879c6c", kind := .refToInactive, site := ⟨States.MN.Admin.T5221.«s5221.6040», "7a", some 14⟩, words := "152.37", evidence := .inactive States.MN.Code.T152.«s152.37» "", note := "Rules cite repealed Minn. Stat. sections 152.22 to 152.37." }
/-- /us/mn/admin/t5221/s5221.6110/6/G: Rules cite repealed Minn. Stat. sections 152.22 to 152.37. -/
noncomputable def f_fa4ba8d95ade : Fault := { id := "fa4ba8d95ade", kind := .refToInactive, site := ⟨States.MN.Admin.T5221.«s5221.6110», "6/G", some 36⟩, words := "152.37", evidence := .inactive States.MN.Code.T152.«s152.37» "", note := "Rules cite repealed Minn. Stat. sections 152.22 to 152.37." }
/-- /us/mn/code/t18K/s18K.03/2: Section 18K.03, subd. 2 cites repealed sections 152.22 to 152.37 as live law. -/
noncomputable def f_8767730a5a1b : Fault := { id := "8767730a5a1b", kind := .refToInactive, site := ⟨States.MN.Code.T18K.«s18K.03», "2", some 1⟩, words := "152.37", evidence := .inactive States.MN.Code.T152.«s152.37» "", note := "Section 18K.03, subd. 2 cites repealed sections 152.22 to 152.37 as live law." }
/-- /us/mn/code/t342/s342.02/3/a: Section 18K.03, subd. 2 cites repealed sections 152.22 to 152.37 as live law. -/
noncomputable def f_76470625e7d0 : Fault := { id := "76470625e7d0", kind := .refToInactive, site := ⟨States.MN.Code.T342.«s342.02», "3/a", some 33⟩, words := "152.37", evidence := .inactive States.MN.Code.T152.«s152.37» "", note := "Section 18K.03, subd. 2 cites repealed sections 152.22 to 152.37 as live law." }
/-- /us/mn/admin/t4770/s4770.0200/9: Minnesota Statutes section 152.37 was repealed. -/
noncomputable def f_3d4bcddd5db9 : Fault := { id := "3d4bcddd5db9", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.0200», "9", some 23⟩, words := "152.37, subdivision 2", evidence := .inactive States.MN.Code.T152.«s152.37» "", note := "Minnesota Statutes section 152.37 was repealed." }
/-- /us/mn/admin/t2100/s2100.7100: Cites repealed Minnesota Statutes section 154.085 for live shop registration applications. -/
noncomputable def f_778a299a33b9 : Fault := { id := "778a299a33b9", kind := .refToInactive, site := ⟨States.MN.Admin.T2100.«s2100.7100», "", none⟩, words := "154.085", evidence := .inactive States.MN.Code.T154.«s154.085» "", note := "Cites repealed Minnesota Statutes section 154.085 for live shop registration applications." }
/-- /us/mn/code/t155A/s155A.25/1b/a: Live fee payment requirement cites repealed subdivision 1. -/
noncomputable def f_9a7f6888caca : Fault := { id := "9a7f6888caca", kind := .refToInactive, site := ⟨States.MN.Code.T155A.«s155A.25», "1b/a", some 48⟩, words := "subdivisions 1 and 1a", evidence := .inactive States.MN.Code.T155A.«s155A.25» "1", note := "Live fee payment requirement cites repealed subdivision 1." }
/-- /us/mn/code/t156/s156.16/1: Range endpoint section 156.20 was repealed in 2026. -/
noncomputable def f_97956a4ffaa7 : Fault := { id := "97956a4ffaa7", kind := .refToInactive, site := ⟨States.MN.Code.T156.«s156.16», "1", some 0⟩, words := "156.20", evidence := .inactive States.MN.Code.T156.«s156.20» "", note := "Range endpoint section 156.20 was repealed in 2026." }
/-- /us/mn/code/t15A/s15A.081/8: Section 15A.0815, subdivision 3 is repealed. -/
noncomputable def f_82a7d08b10e6 : Fault := { id := "82a7d08b10e6", kind := .refToInactive, site := ⟨States.MN.Code.T15A.«s15A.081», "8", some 11⟩, words := "15A.0815, subdivisions 2 and 3", evidence := .inactive States.MN.Code.T15A.«s15A.0815» "3", note := "Section 15A.0815, subdivision 3 is repealed." }
/-- /us/mn/admin/t7400/s7400.0100/10: Includes repealed section 168.27, subdivision 3b in the definition of motor vehicle transaction. -/
noncomputable def f_e2d245cc1d67 : Fault := { id := "e2d245cc1d67", kind := .refToInactive, site := ⟨States.MN.Admin.T7400.«s7400.0100», "10", some 9⟩, words := "168.27, subdivisions 2, 3, 3a, 3b, 3c, 4, 6, and 7", evidence := .inactive States.MN.Code.T168.«s168.27» "3b", note := "Includes repealed section 168.27, subdivision 3b in the definition of motor vehicle transaction." }
/-- /us/mn/admin/t9050/s9050.1070/19: Minnesota Statutes section 168B.02 has been repealed. -/
noncomputable def f_01d584863b5d : Fault := { id := "01d584863b5d", kind := .refToInactive, site := ⟨States.MN.Admin.T9050.«s9050.1070», "19", some 39⟩, words := "168B.02, subdivision 2", evidence := .inactive States.MN.Code.T168B.«s168B.02» "", note := "Minnesota Statutes section 168B.02 has been repealed." }
/-- /us/mn/admin/t7411/s7411.0620/3: Cites repealed Minnesota Statutes section 169.09, subdivision 7 for accident reporting. -/
noncomputable def f_4796693c6a1f : Fault := { id := "4796693c6a1f", kind := .refToInactive, site := ⟨States.MN.Admin.T7411.«s7411.0620», "3", some 11⟩, words := "169.09, subdivision 7", evidence := .inactive States.MN.Code.T169.«s169.09» "7", note := "Cites repealed Minnesota Statutes section 169.09, subdivision 7 for accident reporting." }
/-- /us/mn/admin/t7620/s7620.0720/2: Live rule directs action pursuant to repealed Minnesota Statutes section 169.141. -/
noncomputable def f_25dd3872a828 : Fault := { id := "25dd3872a828", kind := .refToInactive, site := ⟨States.MN.Admin.T7620.«s7620.0720», "2", some 1⟩, words := "169.141", evidence := .inactive States.MN.Code.T169.«s169.141» "", note := "Live rule directs action pursuant to repealed Minnesota Statutes section 169.141." }
/-- /us/mn/admin/t7425/s7425.0160: Cites repealed Minnesota Statutes section 169.44 in a live scope provision. -/
noncomputable def f_4358812d9a58 : Fault := { id := "4358812d9a58", kind := .refToInactive, site := ⟨States.MN.Admin.T7425.«s7425.0160», "", none⟩, words := "169.44", evidence := .inactive States.MN.Code.T169.«s169.44» "", note := "Cites repealed Minnesota Statutes section 169.44 in a live scope provision." }
/-- /us/mn/admin/t7411/s7411.0200: Cites repealed Minnesota Statutes section 169.446, subdivision 3 as a licensing requirement. -/
noncomputable def f_0f6940837d95 : Fault := { id := "0f6940837d95", kind := .refToInactive, site := ⟨States.MN.Admin.T7411.«s7411.0200», "", none⟩, words := "169.446, subdivisions 2 and 3", evidence := .inactive States.MN.Code.T169.«s169.446» "3", note := "Cites repealed Minnesota Statutes section 169.446, subdivision 3 as a licensing requirement." }
/-- /us/mn/admin/t7425/s7425.2100/1/JJ: Live rule cites repealed Minnesota Statutes section 169.64, subdivision 7. -/
noncomputable def f_84c9a4b6b0d8 : Fault := { id := "84c9a4b6b0d8", kind := .refToInactive, site := ⟨States.MN.Admin.T7425.«s7425.2100», "1/JJ", some 36⟩, words := "169.64, subdivision 7", evidence := .inactive States.MN.Code.T169.«s169.64» "7", note := "Live rule cites repealed Minnesota Statutes section 169.64, subdivision 7." }
/-- /us/mn/admin/t7425/s7425.2600/5: Live rule cites repealed Minnesota Statutes section 169.64, subdivision 7. -/
noncomputable def f_a52350cc3c73 : Fault := { id := "a52350cc3c73", kind := .refToInactive, site := ⟨States.MN.Admin.T7425.«s7425.2600», "5", some 4⟩, words := "169.64, subdivision 7", evidence := .inactive States.MN.Code.T169.«s169.64» "7", note := "Live rule cites repealed Minnesota Statutes section 169.64, subdivision 7." }
/-- /us/mn/admin/t7503/s7503.0100/12: Live rule cites repealed Minnesota Statutes, section 169A.54, subdivision 11, as current law. -/
noncomputable def f_c5d0323baf7d : Fault := { id := "c5d0323baf7d", kind := .refToInactive, site := ⟨States.MN.Admin.T7503.«s7503.0100», "12", some 33⟩, words := "169A.54, subdivision 11", evidence := .inactive States.MN.Code.T169A.«s169A.54» "11", note := "Live rule cites repealed Minnesota Statutes, section 169A.54, subdivision 11, as current law." }
/-- /us/mn/admin/t7503/s7503.0100/2: Live rule cites repealed Minnesota Statutes, section 169A.54, subdivision 11, as current law. -/
noncomputable def f_4d34b63789c4 : Fault := { id := "4d34b63789c4", kind := .refToInactive, site := ⟨States.MN.Admin.T7503.«s7503.0100», "2", some 3⟩, words := "169A.54, subdivision 11", evidence := .inactive States.MN.Code.T169A.«s169A.54» "11", note := "Live rule cites repealed Minnesota Statutes, section 169A.54, subdivision 11, as current law." }
/-- /us/mn/admin/t7503/s7503.0200/2: Live rule cites repealed Minnesota Statutes, section 169A.54, subdivision 11, as current law. -/
noncomputable def f_427d5ee26729 : Fault := { id := "427d5ee26729", kind := .refToInactive, site := ⟨States.MN.Admin.T7503.«s7503.0200», "2", some 1⟩, words := "169A.54, subdivision 11", evidence := .inactive States.MN.Code.T169A.«s169A.54» "11", note := "Live rule cites repealed Minnesota Statutes, section 169A.54, subdivision 11, as current law." }
/-- /us/mn/admin/t7503/s7503.0500: Live rule cites repealed Minnesota Statutes, section 169A.54, subdivision 11, as current law. -/
noncomputable def f_01af4ac01559 : Fault := { id := "01af4ac01559", kind := .refToInactive, site := ⟨States.MN.Admin.T7503.«s7503.0500», "", none⟩, words := "169A.54, subdivision 11", evidence := .inactive States.MN.Code.T169A.«s169A.54» "11", note := "Live rule cites repealed Minnesota Statutes, section 169A.54, subdivision 11, as current law." }
/-- /us/mn/admin/t7503/s7503.0600: Live rule cites repealed Minnesota Statutes, section 169A.54, subdivision 11, as current law. -/
noncomputable def f_cf1ea3fd87ba : Fault := { id := "cf1ea3fd87ba", kind := .refToInactive, site := ⟨States.MN.Admin.T7503.«s7503.0600», "", none⟩, words := "169A.54, subdivision 11", evidence := .inactive States.MN.Code.T169A.«s169A.54» "11", note := "Live rule cites repealed Minnesota Statutes, section 169A.54, subdivision 11, as current law." }
/-- /us/mn/admin/t7503/s7503.2000/2: Live rule cites repealed Minnesota Statutes, section 169A.54, subdivision 11, as current law. -/
noncomputable def f_315ab5f7740d : Fault := { id := "315ab5f7740d", kind := .refToInactive, site := ⟨States.MN.Admin.T7503.«s7503.2000», "2", some 1⟩, words := "169A.54, subdivision 11", evidence := .inactive States.MN.Code.T169A.«s169A.54» "11", note := "Live rule cites repealed Minnesota Statutes, section 169A.54, subdivision 11, as current law." }
/-- /us/mn/admin/t7503/s7503.2000/3: Live rule cites repealed Minnesota Statutes, section 169A.54, subdivision 11, as current law. -/
noncomputable def f_42e6c9ecd209 : Fault := { id := "42e6c9ecd209", kind := .refToInactive, site := ⟨States.MN.Admin.T7503.«s7503.2000», "3", some 2⟩, words := "169A.54, subdivision 11", evidence := .inactive States.MN.Code.T169A.«s169A.54» "11", note := "Live rule cites repealed Minnesota Statutes, section 169A.54, subdivision 11, as current law." }
/-- /us/mn/admin/t7503/s7503.1650/2: Live rules cite repealed Minnesota Statutes section 169A.55, subdivision 4. -/
noncomputable def f_afd7a86a2942 : Fault := { id := "afd7a86a2942", kind := .refToInactive, site := ⟨States.MN.Admin.T7503.«s7503.1650», "2", some 1⟩, words := "169A.55, subdivision 4", evidence := .inactive States.MN.Code.T169A.«s169A.55» "4", note := "Live rules cite repealed Minnesota Statutes section 169A.55, subdivision 4." }
/-- /us/mn/admin/t7503/s7503.1725/5/A: Live rules cite repealed Minnesota Statutes section 169A.55, subdivision 4. -/
noncomputable def f_e6a2e13308b9 : Fault := { id := "e6a2e13308b9", kind := .refToInactive, site := ⟨States.MN.Admin.T7503.«s7503.1725», "5/A", some 30⟩, words := "169A.55, subdivision 4", evidence := .inactive States.MN.Code.T169A.«s169A.55» "4", note := "Live rules cite repealed Minnesota Statutes section 169A.55, subdivision 4." }
/-- /us/mn/admin/t1400/s1400.2070/2/D: Live rule cites repealed section 16A.1285, subdivision 5 as an example. -/
noncomputable def f_905f408256b7 : Fault := { id := "905f408256b7", kind := .refToInactive, site := ⟨States.MN.Admin.T1400.«s1400.2070», "2/D", some 10⟩, words := "16A.1285, subdivision 5", evidence := .inactive States.MN.Code.T16A.«s16A.1285» "5", note := "Live rule cites repealed section 16A.1285, subdivision 5 as an example." }
/-- /us/mn/admin/t1900/s1900.3010/1: Minn. Stat. 16B.06 was repealed. -/
noncomputable def f_cc4f24bd7bd4 : Fault := { id := "cc4f24bd7bd4", kind := .refToInactive, site := ⟨States.MN.Admin.T1900.«s1900.3010», "1", some 0⟩, words := "16B.06, subdivision 2", evidence := .inactive States.MN.Code.T16B.«s16B.06» "", note := "Minn. Stat. 16B.06 was repealed." }
/-- /us/mn/admin/t1255/s1255.0600/1: Section 16B.07 was repealed and has no subdivisions. -/
noncomputable def f_a48dbde977f9 : Fault := { id := "a48dbde977f9", kind := .refToInactive, site := ⟨States.MN.Admin.T1255.«s1255.0600», "1", some 0⟩, words := "16B.07, subdivision 4", evidence := .inactive States.MN.Code.T16B.«s16B.07» "", note := "Section 16B.07 was repealed and has no subdivisions." }
/-- /us/mn/admin/t1260/s1260.0800/6: Section 16B.07 was repealed and has no subdivisions. -/
noncomputable def f_2e7693115ea8 : Fault := { id := "2e7693115ea8", kind := .refToInactive, site := ⟨States.MN.Admin.T1260.«s1260.0800», "6", some 9⟩, words := "16B.07, subdivision 7", evidence := .inactive States.MN.Code.T16B.«s16B.07» "", note := "Section 16B.07 was repealed and has no subdivisions." }
/-- /us/mn/admin/t1255/s1255.0400/1: Section 16B.08 was repealed and has no subdivisions. -/
noncomputable def f_15362733232c : Fault := { id := "15362733232c", kind := .refToInactive, site := ⟨States.MN.Admin.T1255.«s1255.0400», "1", some 0⟩, words := "16B.08, subdivision 3", evidence := .inactive States.MN.Code.T16B.«s16B.08» "", note := "Section 16B.08 was repealed and has no subdivisions." }
/-- /us/mn/admin/t1260/s1260.0100: Live rule cites repealed Minnesota Statutes section 16B.28. -/
noncomputable def f_c75c413098e2 : Fault := { id := "c75c413098e2", kind := .refToInactive, site := ⟨States.MN.Admin.T1260.«s1260.0100», "", none⟩, words := "16B.28", evidence := .inactive States.MN.Code.T16B.«s16B.28» "", note := "Live rule cites repealed Minnesota Statutes section 16B.28." }
/-- /us/mn/admin/t1260/s1260.0400/2: Live rule cites repealed Minnesota Statutes section 16B.28. -/
noncomputable def f_beb3c1471493 : Fault := { id := "beb3c1471493", kind := .refToInactive, site := ⟨States.MN.Admin.T1260.«s1260.0400», "2", some 1⟩, words := "16B.28", evidence := .inactive States.MN.Code.T16B.«s16B.28» "", note := "Live rule cites repealed Minnesota Statutes section 16B.28." }
/-- /us/mn/admin/t1260/s1260.0400/1: Section 16B.28 was repealed and has no subdivisions. -/
noncomputable def f_979ea5e4c9dd : Fault := { id := "979ea5e4c9dd", kind := .refToInactive, site := ⟨States.MN.Admin.T1260.«s1260.0400», "1", some 0⟩, words := "16B.28, subdivision 3", evidence := .inactive States.MN.Code.T16B.«s16B.28» "", note := "Section 16B.28 was repealed and has no subdivisions." }
/-- /us/mn/admin/t1260/s1260.0100: Minnesota Statutes section 16B.29 was repealed in 1998. -/
noncomputable def f_2553bb2ddfb9 : Fault := { id := "2553bb2ddfb9", kind := .refToInactive, site := ⟨States.MN.Admin.T1260.«s1260.0100», "", none⟩, words := "16B.29", evidence := .inactive States.MN.Code.T16B.«s16B.29» "", note := "Minnesota Statutes section 16B.29 was repealed in 1998." }
/-- /us/mn/admin/t1225/s1225.0300/7: Live rule cites repealed Minnesota Statutes section 16B.58, subdivision 7. -/
noncomputable def f_5675b5d2852f : Fault := { id := "5675b5d2852f", kind := .refToInactive, site := ⟨States.MN.Admin.T1225.«s1225.0300», "7", some 13⟩, words := "16B.58, subdivision 7", evidence := .inactive States.MN.Code.T16B.«s16B.58» "7", note := "Live rule cites repealed Minnesota Statutes section 16B.58, subdivision 7." }
/-- /us/mn/admin/t1225/s1225.0300/8: Live rule cites repealed Minnesota Statutes section 16B.58, subdivision 7. -/
noncomputable def f_779ac5f825d7 : Fault := { id := "779ac5f825d7", kind := .refToInactive, site := ⟨States.MN.Admin.T1225.«s1225.0300», "8", some 14⟩, words := "16B.58, subdivision 7", evidence := .inactive States.MN.Code.T16B.«s16B.58» "7", note := "Live rule cites repealed Minnesota Statutes section 16B.58, subdivision 7." }
/-- /us/mn/admin/t4655/s4655.1084/10/D: Section 16B.60 was renumbered to section 326B.103. -/
noncomputable def f_0f18d0015824 : Fault := { id := "0f18d0015824", kind := .refToInactive, site := ⟨States.MN.Admin.T4655.«s4655.1084», "10/D", some 22⟩, words := "16B.60, subdivision 4", evidence := .inactive States.MN.Code.T16B.«s16B.60» "4", note := "Section 16B.60 was renumbered to section 326B.103." }
/-- /us/mn/admin/t1301/s1301.0200/6: Minnesota Statutes section 16B.72 was repealed in 2008. -/
noncomputable def f_2341a72da02d : Fault := { id := "2341a72da02d", kind := .refToInactive, site := ⟨States.MN.Admin.T1301.«s1301.0200», "6", some 6⟩, words := "16B.72", evidence := .inactive States.MN.Code.T16B.«s16B.72» "", note := "Minnesota Statutes section 16B.72 was repealed in 2008." }
/-- /us/mn/admin/t1301/s1301.0200/6: Minnesota Statutes section 16B.73 was repealed in 2008. -/
noncomputable def f_30b52610647d : Fault := { id := "30b52610647d", kind := .refToInactive, site := ⟨States.MN.Admin.T1301.«s1301.0200», "6", some 6⟩, words := "16B.73", evidence := .inactive States.MN.Code.T16B.«s16B.73» "", note := "Minnesota Statutes section 16B.73 was repealed in 2008." }
/-- /us/mn/code/t16E/s16E.21/2/a: Live reference to repealed section 16E.0466. -/
noncomputable def f_de83faf352a1 : Fault := { id := "de83faf352a1", kind := .refToInactive, site := ⟨States.MN.Code.T16E.«s16E.21», "2/a", some 2⟩, words := "16E.0466", evidence := .inactive States.MN.Code.T16E.«s16E.0466» "", note := "Live reference to repealed section 16E.0466." }
/-- /us/mn/code/t16E/s16E.21/3/a: Live reference to repealed section 16E.0466. -/
noncomputable def f_01acaa197962 : Fault := { id := "01acaa197962", kind := .refToInactive, site := ⟨States.MN.Code.T16E.«s16E.21», "3/a", some 5⟩, words := "16E.0466", evidence := .inactive States.MN.Code.T16E.«s16E.0466» "", note := "Live reference to repealed section 16E.0466." }
/-- /us/mn/code/t15/s15.994: Section 16E.20 was repealed in 2024. -/
noncomputable def f_be8bd9004400 : Fault := { id := "be8bd9004400", kind := .refToInactive, site := ⟨States.MN.Code.T15.«s15.994», "", none⟩, words := "16E.20", evidence := .inactive States.MN.Code.T16E.«s16E.20» "", note := "Section 16E.20 was repealed in 2024." }
/-- /us/mn/code/t45/s45.24/e: Live transfer duty cites expired section 16E.22. -/
noncomputable def f_2d9bc4c19be4 : Fault := { id := "2d9bc4c19be4", kind := .refToInactive, site := ⟨States.MN.Code.T45.«s45.24», "e", some 4⟩, words := "16E.22", evidence := .inactive States.MN.Code.T16E.«s16E.22» "", note := "Live transfer duty cites expired section 16E.22." }
/-- /us/mn/admin/t7410/s7410.0100/5/B: Cites repealed Minnesota Statutes section 171.06, subdivision 3a in a live rule. -/
noncomputable def f_1b469ce5ba0b : Fault := { id := "1b469ce5ba0b", kind := .refToInactive, site := ⟨States.MN.Admin.T7410.«s7410.0100», "5/B", some 21⟩, words := "171.06, subdivision 3a", evidence := .inactive States.MN.Code.T171.«s171.06» "3a", note := "Cites repealed Minnesota Statutes section 171.06, subdivision 3a in a live rule." }
/-- /us/mn/admin/t7409/s7409.0200/5: Live rule cites repealed Minnesota Statutes section 171.165, subdivision 4. -/
noncomputable def f_81065f9e1b7b : Fault := { id := "81065f9e1b7b", kind := .refToInactive, site := ⟨States.MN.Admin.T7409.«s7409.0200», "5", some 13⟩, words := "171.165, subdivision 4", evidence := .inactive States.MN.Code.T171.«s171.165» "4", note := "Live rule cites repealed Minnesota Statutes section 171.165, subdivision 4." }
/-- /us/mn/admin/t8810/s8810.1300/9: Cites repealed Minnesota Statutes section 173.18. -/
noncomputable def f_dd6e3c7086fe : Fault := { id := "dd6e3c7086fe", kind := .refToInactive, site := ⟨States.MN.Admin.T8810.«s8810.1300», "9", some 8⟩, words := "173.18", evidence := .inactive States.MN.Code.T173.«s173.18» "", note := "Cites repealed Minnesota Statutes section 173.18." }
/-- /us/mn/admin/t5229/s5229.0050/1: Cites repealed Minnesota Statutes section 175.16, subdivision 2. -/
noncomputable def f_2350b09562aa : Fault := { id := "2350b09562aa", kind := .refToInactive, site := ⟨States.MN.Admin.T5229.«s5229.0050», "1", some 0⟩, words := "175.16, subdivision 2", evidence := .inactive States.MN.Code.T175.«s175.16» "2", note := "Cites repealed Minnesota Statutes section 175.16, subdivision 2." }
/-- /us/mn/admin/t1415/s1415.3800/2: Rules cite renumbered Minn. Stat. 176.011, subd. 24 as live definition. -/
noncomputable def f_749b29355e83 : Fault := { id := "749b29355e83", kind := .refToInactive, site := ⟨States.MN.Admin.T1415.«s1415.3800», "2", some 1⟩, words := "176.011, subdivision 24", evidence := .inactive States.MN.Code.T176.«s176.011» "24", note := "Rules cite renumbered Minn. Stat. 176.011, subd. 24 as live definition." }
/-- /us/mn/admin/t5218/s5218.0010/5: Rules cite renumbered Minn. Stat. 176.011, subd. 24 as live definition. -/
noncomputable def f_818b94367c0f : Fault := { id := "818b94367c0f", kind := .refToInactive, site := ⟨States.MN.Admin.T5218.«s5218.0010», "5", some 4⟩, words := "176.011, subdivision 24", evidence := .inactive States.MN.Code.T176.«s176.011» "24", note := "Rules cite renumbered Minn. Stat. 176.011, subd. 24 as live definition." }
/-- /us/mn/admin/t5220/s5220.1805/H: Rules cite renumbered Minn. Stat. 176.011, subd. 24 as live definition. -/
noncomputable def f_964b9ede7004 : Fault := { id := "964b9ede7004", kind := .refToInactive, site := ⟨States.MN.Admin.T5220.«s5220.1805», "H", some 7⟩, words := "176.011, subdivision 24", evidence := .inactive States.MN.Code.T176.«s176.011» "24", note := "Rules cite renumbered Minn. Stat. 176.011, subd. 24 as live definition." }
/-- /us/mn/admin/t5220/s5220.2520/6: Rules cite renumbered Minn. Stat. 176.011, subd. 24 as live definition. -/
noncomputable def f_83971b573c78 : Fault := { id := "83971b573c78", kind := .refToInactive, site := ⟨States.MN.Admin.T5220.«s5220.2520», "6", some 5⟩, words := "176.011, subdivision 24", evidence := .inactive States.MN.Code.T176.«s176.011» "24", note := "Rules cite renumbered Minn. Stat. 176.011, subd. 24 as live definition." }
/-- /us/mn/admin/t5228/s5228.0100/8: Rules cite renumbered Minn. Stat. 176.011, subd. 24 as live definition. -/
noncomputable def f_1cee33b45d7d : Fault := { id := "1cee33b45d7d", kind := .refToInactive, site := ⟨States.MN.Admin.T5228.«s5228.0100», "8", some 7⟩, words := "176.011, subdivision 24", evidence := .inactive States.MN.Code.T176.«s176.011» "24", note := "Rules cite renumbered Minn. Stat. 176.011, subd. 24 as live definition." }
/-- /us/mn/admin/t5228/s5228.0100/4: Cites renumbered Minnesota Statutes section 176.011, subdivision 8 (now subdivision 6a). -/
noncomputable def f_8547ec8db360 : Fault := { id := "8547ec8db360", kind := .refToInactive, site := ⟨States.MN.Admin.T5228.«s5228.0100», "4", some 3⟩, words := "176.011, subdivision 8", evidence := .inactive States.MN.Code.T176.«s176.011» "8", note := "Cites renumbered Minnesota Statutes section 176.011, subdivision 8 (now subdivision 6a)." }
/-- /us/mn/admin/t5203/s5203.0020/7: Live rule definitions cite renumbered Minnesota Statutes section 176.011, subdivision 9a. -/
noncomputable def f_dbeef256f2d2 : Fault := { id := "dbeef256f2d2", kind := .refToInactive, site := ⟨States.MN.Admin.T5203.«s5203.0020», "7", some 6⟩, words := "176.011, subdivisions 9 and 9a", evidence := .inactive States.MN.Code.T176.«s176.011» "9a", note := "Live rule definitions cite renumbered Minnesota Statutes section 176.011, subdivision 9a." }
/-- /us/mn/admin/t5228/s5228.0100/5: Live rule definitions cite renumbered Minnesota Statutes section 176.011, subdivision 9a. -/
noncomputable def f_dd92e529b2a3 : Fault := { id := "dd92e529b2a3", kind := .refToInactive, site := ⟨States.MN.Admin.T5228.«s5228.0100», "5", some 4⟩, words := "176.011, subdivisions 9 and 9a", evidence := .inactive States.MN.Code.T176.«s176.011» "9a", note := "Live rule definitions cite renumbered Minnesota Statutes section 176.011, subdivision 9a." }
/-- /us/mn/admin/t5223/s5223.0315: Cites repealed Minnesota Statutes section 176.101, subdivision 3a. -/
noncomputable def f_7d14ac4571ec : Fault := { id := "7d14ac4571ec", kind := .refToInactive, site := ⟨States.MN.Admin.T5223.«s5223.0315», "", none⟩, words := "176.101, subdivisions 3a and 3b", evidence := .inactive States.MN.Code.T176.«s176.101» "3a", note := "Cites repealed Minnesota Statutes section 176.101, subdivision 3a." }
/-- /us/mn/admin/t5223/s5223.0315: Cites repealed Minnesota Statutes section 176.101, subdivision 3b. -/
noncomputable def f_5e5df3a404e7 : Fault := { id := "5e5df3a404e7", kind := .refToInactive, site := ⟨States.MN.Admin.T5223.«s5223.0315», "", none⟩, words := "176.101, subdivisions 3a and 3b", evidence := .inactive States.MN.Code.T176.«s176.101» "3b", note := "Cites repealed Minnesota Statutes section 176.101, subdivision 3b." }
/-- /us/mn/code/t176/s176.021/3: Live statute cites repealed section 176.101, subdivision 3e. -/
noncomputable def f_54b4f5dc3d0f : Fault := { id := "54b4f5dc3d0f", kind := .refToInactive, site := ⟨States.MN.Code.T176.«s176.021», "3", some 3⟩, words := "176.101, subdivision 3e", evidence := .inactive States.MN.Code.T176.«s176.101» "3e", note := "Live statute cites repealed section 176.101, subdivision 3e." }
/-- /us/mn/admin/t5220/s5220.2540/3/C: Cites repealed Minnesota Statutes section 176.101, subdivision 3i. -/
noncomputable def f_fec06c3e2541 : Fault := { id := "fec06c3e2541", kind := .refToInactive, site := ⟨States.MN.Admin.T5220.«s5220.2540», "3/C", some 8⟩, words := "176.101, subdivision 3i", evidence := .inactive States.MN.Code.T176.«s176.101» "3i", note := "Cites repealed Minnesota Statutes section 176.101, subdivision 3i." }
/-- /us/mn/admin/t5221/s5221.8900/7/C: Live rule procedure cites repealed Minnesota Statutes section 176.103, subdivision 2a. -/
noncomputable def f_b1cd35602c2a : Fault := { id := "b1cd35602c2a", kind := .refToInactive, site := ⟨States.MN.Admin.T5221.«s5221.8900», "7/C", some 12⟩, words := "176.103, subdivision 2a", evidence := .inactive States.MN.Code.T176.«s176.103» "2a", note := "Live rule procedure cites repealed Minnesota Statutes section 176.103, subdivision 2a." }
/-- /us/mn/admin/t5220/s5220.2680/5: Minnesota Statutes section 176.131 was repealed. -/
noncomputable def f_5cf4dd2ff07f : Fault := { id := "5cf4dd2ff07f", kind := .refToInactive, site := ⟨States.MN.Admin.T5220.«s5220.2680», "5", some 4⟩, words := "176.131, subdivision 1", evidence := .inactive States.MN.Code.T176.«s176.131» "", note := "Minnesota Statutes section 176.131 was repealed." }
/-- /us/mn/admin/t5220/s5220.2680/5: Minnesota Statutes section 176.131 was repealed. -/
noncomputable def f_f6ecfe8726b8 : Fault := { id := "f6ecfe8726b8", kind := .refToInactive, site := ⟨States.MN.Admin.T5220.«s5220.2680», "5", some 4⟩, words := "176.131, subdivision 2", evidence := .inactive States.MN.Code.T176.«s176.131» "", note := "Minnesota Statutes section 176.131 was repealed." }
/-- /us/mn/admin/t5220/s5220.2680/5: Minnesota Statutes section 176.131 was repealed. -/
noncomputable def f_ddd636b61042 : Fault := { id := "ddd636b61042", kind := .refToInactive, site := ⟨States.MN.Admin.T5220.«s5220.2680», "5", some 4⟩, words := "176.131, subdivision 6", evidence := .inactive States.MN.Code.T176.«s176.131» "", note := "Minnesota Statutes section 176.131 was repealed." }
/-- /us/mn/admin/t5222/s5222.0300/C: Minnesota Statutes section 176.132 was repealed. -/
noncomputable def f_2e593983a725 : Fault := { id := "2e593983a725", kind := .refToInactive, site := ⟨States.MN.Admin.T5222.«s5222.0300», "C", some 2⟩, words := "176.132, subdivision 1", evidence := .inactive States.MN.Code.T176.«s176.132» "", note := "Minnesota Statutes section 176.132 was repealed." }
/-- /us/mn/admin/t5222/s5222.0200: Minnesota Statutes section 176.132 was repealed. -/
noncomputable def f_4d08528e0d4b : Fault := { id := "4d08528e0d4b", kind := .refToInactive, site := ⟨States.MN.Admin.T5222.«s5222.0200», "", none⟩, words := "176.132, subdivision 4", evidence := .inactive States.MN.Code.T176.«s176.132» "", note := "Minnesota Statutes section 176.132 was repealed." }
/-- /us/mn/code/t176/s176.181/2/a: Live provisions cite subdivision 2b, which has been renumbered. -/
noncomputable def f_05a9099a1cde : Fault := { id := "05a9099a1cde", kind := .refToInactive, site := ⟨States.MN.Code.T176.«s176.181», "2/a", some 2⟩, words := "subdivision 2b", evidence := .inactive States.MN.Code.T176.«s176.181» "2b", note := "Live provisions cite subdivision 2b, which has been renumbered." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_b2b3918d3720, f_ea2e4a9f82fd, f_293f17c2bbb7, f_e03e09456698, f_1b25f75008bb, f_e7bb097f8fd7, f_c1d42f2aa5f8, f_6149b964793b, f_0e1aaab27953, f_757137ccb071].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_06bd64f4803c, f_3193e25828e5, f_925e03e340ac, f_1a3f09601887, f_01343e486b56, f_c6a7e0facb15, f_480fbda4bd78, f_8fddc472fa2e, f_490f451a494a, f_069391273220].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_56d39de3d3c3, f_ba0b36f73db8, f_8e47df61b81f, f_00c5755ed839, f_69388102a0a5, f_79e6b0bdbf97, f_dc930a51334c, f_a60fbc9cb655, f_3afdc99e0242, f_a6c054bd1884].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_9a0e88d1c631, f_70b024eb9a3d, f_848e41760208, f_997fe7879c6c, f_fa4ba8d95ade, f_8767730a5a1b, f_76470625e7d0, f_3d4bcddd5db9, f_778a299a33b9, f_9a7f6888caca].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_97956a4ffaa7, f_82a7d08b10e6, f_e2d245cc1d67, f_01d584863b5d, f_4796693c6a1f, f_25dd3872a828, f_4358812d9a58, f_0f6940837d95, f_84c9a4b6b0d8, f_a52350cc3c73].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_c5d0323baf7d, f_4d34b63789c4, f_427d5ee26729, f_01af4ac01559, f_cf1ea3fd87ba, f_315ab5f7740d, f_42e6c9ecd209, f_afd7a86a2942, f_e6a2e13308b9, f_905f408256b7].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_cc4f24bd7bd4, f_a48dbde977f9, f_2e7693115ea8, f_15362733232c, f_c75c413098e2, f_beb3c1471493, f_979ea5e4c9dd, f_2553bb2ddfb9, f_5675b5d2852f, f_779ac5f825d7].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_0f18d0015824, f_2341a72da02d, f_30b52610647d, f_de83faf352a1, f_01acaa197962, f_be8bd9004400, f_2d9bc4c19be4, f_1b469ce5ba0b, f_81065f9e1b7b, f_dd6e3c7086fe].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_2350b09562aa, f_749b29355e83, f_818b94367c0f, f_964b9ede7004, f_83971b573c78, f_1cee33b45d7d, f_8547ec8db360, f_dbeef256f2d2, f_dd92e529b2a3, f_7d14ac4571ec].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_5e5df3a404e7, f_54b4f5dc3d0f, f_fec06c3e2541, f_b1cd35602c2a, f_5cf4dd2ff07f, f_f6ecfe8726b8, f_ddd636b61042, f_2e593983a725, f_4d08528e0d4b, f_05a9099a1cde].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_b2b3918d3720, f_ea2e4a9f82fd, f_293f17c2bbb7, f_e03e09456698, f_1b25f75008bb, f_e7bb097f8fd7, f_c1d42f2aa5f8, f_6149b964793b, f_0e1aaab27953, f_757137ccb071, f_06bd64f4803c, f_3193e25828e5, f_925e03e340ac, f_1a3f09601887, f_01343e486b56, f_c6a7e0facb15, f_480fbda4bd78, f_8fddc472fa2e, f_490f451a494a, f_069391273220, f_56d39de3d3c3, f_ba0b36f73db8, f_8e47df61b81f, f_00c5755ed839, f_69388102a0a5, f_79e6b0bdbf97, f_dc930a51334c, f_a60fbc9cb655, f_3afdc99e0242, f_a6c054bd1884, f_9a0e88d1c631, f_70b024eb9a3d, f_848e41760208, f_997fe7879c6c, f_fa4ba8d95ade, f_8767730a5a1b, f_76470625e7d0, f_3d4bcddd5db9, f_778a299a33b9, f_9a7f6888caca, f_97956a4ffaa7, f_82a7d08b10e6, f_e2d245cc1d67, f_01d584863b5d, f_4796693c6a1f, f_25dd3872a828, f_4358812d9a58, f_0f6940837d95, f_84c9a4b6b0d8, f_a52350cc3c73, f_c5d0323baf7d, f_4d34b63789c4, f_427d5ee26729, f_01af4ac01559, f_cf1ea3fd87ba, f_315ab5f7740d, f_42e6c9ecd209, f_afd7a86a2942, f_e6a2e13308b9, f_905f408256b7, f_cc4f24bd7bd4, f_a48dbde977f9, f_2e7693115ea8, f_15362733232c, f_c75c413098e2, f_beb3c1471493, f_979ea5e4c9dd, f_2553bb2ddfb9, f_5675b5d2852f, f_779ac5f825d7, f_0f18d0015824, f_2341a72da02d, f_30b52610647d, f_de83faf352a1, f_01acaa197962, f_be8bd9004400, f_2d9bc4c19be4, f_1b469ce5ba0b, f_81065f9e1b7b, f_dd6e3c7086fe, f_2350b09562aa, f_749b29355e83, f_818b94367c0f, f_964b9ede7004, f_83971b573c78, f_1cee33b45d7d, f_8547ec8db360, f_dbeef256f2d2, f_dd92e529b2a3, f_7d14ac4571ec, f_5e5df3a404e7, f_54b4f5dc3d0f, f_fec06c3e2541, f_b1cd35602c2a, f_5cf4dd2ff07f, f_f6ecfe8726b8, f_ddd636b61042, f_2e593983a725, f_4d08528e0d4b, f_05a9099a1cde]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_b2b3918d3720, f_ea2e4a9f82fd, f_293f17c2bbb7, f_e03e09456698, f_1b25f75008bb, f_e7bb097f8fd7, f_c1d42f2aa5f8, f_6149b964793b, f_0e1aaab27953, f_757137ccb071, f_06bd64f4803c, f_3193e25828e5, f_925e03e340ac, f_1a3f09601887, f_01343e486b56, f_c6a7e0facb15, f_480fbda4bd78, f_8fddc472fa2e, f_490f451a494a, f_069391273220, f_56d39de3d3c3, f_ba0b36f73db8, f_8e47df61b81f, f_00c5755ed839, f_69388102a0a5, f_79e6b0bdbf97, f_dc930a51334c, f_a60fbc9cb655, f_3afdc99e0242, f_a6c054bd1884, f_9a0e88d1c631, f_70b024eb9a3d, f_848e41760208, f_997fe7879c6c, f_fa4ba8d95ade, f_8767730a5a1b, f_76470625e7d0, f_3d4bcddd5db9, f_778a299a33b9, f_9a7f6888caca, f_97956a4ffaa7, f_82a7d08b10e6, f_e2d245cc1d67, f_01d584863b5d, f_4796693c6a1f, f_25dd3872a828, f_4358812d9a58, f_0f6940837d95, f_84c9a4b6b0d8, f_a52350cc3c73, f_c5d0323baf7d, f_4d34b63789c4, f_427d5ee26729, f_01af4ac01559, f_cf1ea3fd87ba, f_315ab5f7740d, f_42e6c9ecd209, f_afd7a86a2942, f_e6a2e13308b9, f_905f408256b7, f_cc4f24bd7bd4, f_a48dbde977f9, f_2e7693115ea8, f_15362733232c, f_c75c413098e2, f_beb3c1471493, f_979ea5e4c9dd, f_2553bb2ddfb9, f_5675b5d2852f, f_779ac5f825d7, f_0f18d0015824, f_2341a72da02d, f_30b52610647d, f_de83faf352a1, f_01acaa197962, f_be8bd9004400, f_2d9bc4c19be4, f_1b469ce5ba0b, f_81065f9e1b7b, f_dd6e3c7086fe, f_2350b09562aa, f_749b29355e83, f_818b94367c0f, f_964b9ede7004, f_83971b573c78, f_1cee33b45d7d, f_8547ec8db360, f_dbeef256f2d2, f_dd92e529b2a3, f_7d14ac4571ec, f_5e5df3a404e7, f_54b4f5dc3d0f, f_fec06c3e2541, f_b1cd35602c2a, f_5cf4dd2ff07f, f_f6ecfe8726b8, f_ddd636b61042, f_2e593983a725, f_4d08528e0d4b, f_05a9099a1cde].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.MN.Faults.RefToInactive.F12
