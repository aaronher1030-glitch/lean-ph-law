import UsLaw.Kernel.Fault
import States.IL.Admin.T14.S0
import States.IL.Admin.T14.S3
import States.IL.Admin.T14.S4
import States.IL.Admin.T23.S2
import States.IL.Admin.T35_G.S8
import States.IL.Admin.T44.S1
import States.IL.Admin.T44.S5
import States.IL.Admin.T47.S1
import States.IL.Admin.T59.S0
import States.IL.Admin.T59.S1
import States.IL.Admin.T74.S2
import States.IL.Admin.T86.S0
import States.IL.Admin.T86.S1
import States.IL.Admin.T86.S2
import States.IL.Admin.T86.S3
import States.IL.Admin.T86.S4
import States.IL.Admin.T86.S5
import States.IL.Admin.T89.S10
import States.IL.Admin.T89.S4
import States.IL.Admin.T89.S5
import States.IL.Admin.T89.S6
import States.IL.Admin.T89.S8
import States.IL.Code.T20.S1
import States.IL.Code.T20.S6
import States.IL.Code.T305.Index
import States.IL.Code.T305.S0
import States.IL.Code.T305.S1
import States.IL.Code.T305.S2
import States.IL.Code.T310.Index
import States.IL.Code.T315.Index
import States.IL.Code.T315.S0
import States.IL.Code.T320.Index
import States.IL.Code.T320.S0
import States.IL.Code.T325.Index
import States.IL.Code.T325.S0
import States.IL.Code.T330.Index
import States.IL.Code.T35.Index
import States.IL.Code.T35.S0
import States.IL.Code.T35.S1
import States.IL.Code.T35.S2
import States.IL.Code.T35.S3
import States.IL.Code.T35.S4
import States.IL.Code.T35.S6
import States.IL.Code.T35.S7
import States.IL.Code.T425.S0
import States.IL.Code.T45.S0
import States.IL.Code.T5.S0
import States.IL.Code.T50.S1
import States.IL.Code.T55.S2
import States.IL.Code.T65.S6
import States.IL.Code.T70.S12

namespace States.IL.Faults.DanglingRef.F12
open UsLaw

/-- /us/il/admin/t74/s900.125/c: 305 ILCS 5/5 does not exist; should cite Article V (305 ILCS 5/Art. V) or 305 ILCS 5. -/
noncomputable def f_08e03e0727eb : Fault := { id := "08e03e0727eb", kind := .danglingRef, site := ⟨States.IL.Admin.T74.«s900.125», "c", some 2⟩, words := "305 ILCS 5/5", evidence := .notAmong "5_5" "/us/il/code/t305/s" States.IL.Code.T305.Idx.index 0 4, note := "305 ILCS 5/5 does not exist; should cite Article V (305 ILCS 5/Art. V) or 305 ILCS 5." }
/-- /us/il/admin/t89/s148.510: 305 ILCS 5/5 does not exist; should cite Article V (305 ILCS 5/Art. V) or 305 ILCS 5. -/
noncomputable def f_68e4d09834bf : Fault := { id := "68e4d09834bf", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s148.510», "", none⟩, words := "305 ILCS 5/5", evidence := .notAmong "5_5" "/us/il/code/t305/s" States.IL.Code.T305.Idx.index 0 4, note := "305 ILCS 5/5 does not exist; should cite Article V (305 ILCS 5/Art. V) or 305 ILCS 5." }
/-- /us/il/admin/t89/s147.310/c/4/A: 305 ILCS 5/5-5.2(e) has only paragraphs (1) and (2), no (3). -/
noncomputable def f_42a04623b7d0 : Fault := { id := "42a04623b7d0", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s147.310», "c/4/A", some 43⟩, words := "305 ILCS 5/5-5.2(e)(3)", evidence := .missing States.IL.Code.T305.«s5_5-5.2» "e/3", note := "305 ILCS 5/5-5.2(e) has only paragraphs (1) and (2), no (3)." }
/-- /us/il/admin/t89/s147.310/c/4/B: 305 ILCS 5/5-5.2(e) has only paragraphs (1) and (2), no (3). -/
noncomputable def f_c01feba5f5a7 : Fault := { id := "c01feba5f5a7", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s147.310», "c/4/B", some 44⟩, words := "305 ILCS 5/5-5.2(e)(3)", evidence := .missing States.IL.Code.T305.«s5_5-5.2» "e/3", note := "305 ILCS 5/5-5.2(e) has only paragraphs (1) and (2), no (3)." }
/-- /us/il/admin/t89/s153.125/cc: 305 ILCS 5/5-5.4 has numbered subsections, not subsection (j). -/
noncomputable def f_993cc1fedfef : Fault := { id := "993cc1fedfef", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s153.125», "cc", some 39⟩, words := "305 ILCS 5/5-5.4(j)", evidence := .missing States.IL.Code.T305.«s5_5-5.4» "j", note := "305 ILCS 5/5-5.4 has numbered subsections, not subsection (j)." }
/-- /us/il/code/t305/s5_12-14.1: Section 5-5.9 of the Illinois Public Aid Code was repealed. -/
noncomputable def f_0751f7eeba2d : Fault := { id := "0751f7eeba2d", kind := .danglingRef, site := ⟨States.IL.Code.T305.«s5_12-14.1», "", none⟩, words := "Section 5-5.9", evidence := .notAmong "5_5-5.9" "/us/il/code/t305/s" States.IL.Code.T305.Idx.index 0 4, note := "Section 5-5.9 of the Illinois Public Aid Code was repealed." }
/-- /us/il/code/t5/s100_5-45/bb: Typo for Section 5-5.4 of the Illinois Public Aid Code (305 ILCS 5/5-5.4). -/
noncomputable def f_a909589ffa85 : Fault := { id := "a909589ffa85", kind := .danglingRef, site := ⟨States.IL.Code.T5.«s100_5-45», "bb", some 34⟩, words := "Sections 5.5.4", evidence := .notAmong "5_5.5.4" "/us/il/code/t305/s" States.IL.Code.T305.Idx.index 0 4, note := "Typo for Section 5-5.4 of the Illinois Public Aid Code (305 ILCS 5/5-5.4)." }
/-- /us/il/code/t5/s100_5-45/y: Typo for Section 5-5.4 of the Illinois Public Aid Code (305 ILCS 5/5-5.4). -/
noncomputable def f_b273023a33d3 : Fault := { id := "b273023a33d3", kind := .danglingRef, site := ⟨States.IL.Code.T5.«s100_5-45», "y", some 31⟩, words := "Sections 5.5.4", evidence := .notAmong "5_5.5.4" "/us/il/code/t305/s" States.IL.Code.T305.Idx.index 0 4, note := "Typo for Section 5-5.4 of the Illinois Public Aid Code (305 ILCS 5/5-5.4)." }
/-- /us/il/admin/t89/s140.86/a/1: 305 ILCS 5/5G-35 no longer exists. -/
noncomputable def f_88f6846eef44 : Fault := { id := "88f6846eef44", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s140.86», "a/1", some 1⟩, words := "305 ILCS 5/5G-35", evidence := .notAmong "5_5G-35" "/us/il/code/t305/s" States.IL.Code.T305.Idx.index 0 4, note := "305 ILCS 5/5G-35 no longer exists." }
/-- /us/il/code/t305/s5_12-4.12: Section 7-1.2 of the Illinois Public Aid Code was repealed. -/
noncomputable def f_14e789e06eca : Fault := { id := "14e789e06eca", kind := .danglingRef, site := ⟨States.IL.Code.T305.«s5_12-4.12», "", none⟩, words := "7-1.2", evidence := .notAmong "5_7-1.2" "/us/il/code/t305/s" States.IL.Code.T305.Idx.index 0 4, note := "Section 7-1.2 of the Illinois Public Aid Code was repealed." }
/-- /us/il/admin/t47/s369.102: 310 ILCS 126/10 does not exist. -/
noncomputable def f_f5f9898f5f88 : Fault := { id := "f5f9898f5f88", kind := .danglingRef, site := ⟨States.IL.Admin.T47.«s369.102», "", none⟩, words := "310 ILCS 126/10", evidence := .notAmong "126_10" "/us/il/code/t310/s" States.IL.Code.T310.Idx.index 0 1, note := "310 ILCS 126/10 does not exist." }
/-- /us/il/admin/t47/s369.302/b: 310 ILCS 126/25 does not exist in the Illinois Compiled Statutes. -/
noncomputable def f_999f89e92771 : Fault := { id := "999f89e92771", kind := .danglingRef, site := ⟨States.IL.Admin.T47.«s369.302», "b", some 5⟩, words := "310 ILCS 126/25", evidence := .notAmong "126_25" "/us/il/code/t310/s" States.IL.Code.T310.Idx.index 0 1, note := "310 ILCS 126/25 does not exist in the Illinois Compiled Statutes." }
/-- /us/il/admin/t86/s100.2470/g/6: 310 ILCS 55/5.1 was repealed and is cited as live law. -/
noncomputable def f_8b16a460af5f : Fault := { id := "8b16a460af5f", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s100.2470», "g/6", some 80⟩, words := "310 ILCS 55/5.1", evidence := .notAmong "55_5.1" "/us/il/code/t310/s" States.IL.Code.T310.Idx.index 0 1, note := "310 ILCS 55/5.1 was repealed and is cited as live law." }
/-- /us/il/code/t315/s20_21/1: 315 ILCS 20/19 does not exist in the compiled Act. -/
noncomputable def f_ef262edcd78d : Fault := { id := "ef262edcd78d", kind := .danglingRef, site := ⟨States.IL.Code.T315.«s20_21», "1", some 0⟩, words := "Section 19", evidence := .notAmong "20_19" "/us/il/code/t315/s" States.IL.Code.T315.Idx.index 0 1, note := "315 ILCS 20/19 does not exist in the compiled Act." }
/-- /us/il/admin/t89/s270.215/j: 320 ILCS 20/3.5 has no subsection (h). -/
noncomputable def f_fb16cc27859f : Fault := { id := "fb16cc27859f", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s270.215», "j", some 18⟩, words := "320 ILCS 20/3.5(h)", evidence := .missing States.IL.Code.T320.«s20_3.5» "h", note := "320 ILCS 20/3.5 has no subsection (h)." }
/-- /us/il/admin/t86/s530.320/c/4: 320 ILCS 25/6(d) has no paragraph (4). -/
noncomputable def f_80b44b788a38 : Fault := { id := "80b44b788a38", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s530.320», "c/4", some 6⟩, words := "320 ILCS 25/6(d)(4)", evidence := .missing States.IL.Code.T320.«s25_6» "d/4", note := "320 ILCS 25/6(d) has no paragraph (4)." }
/-- /us/il/admin/t89/s240.815/a/12: 320 ILCS 35/25 (Partnership for Long-Term Care Act) has been repealed. -/
noncomputable def f_05e0286c2642 : Fault := { id := "05e0286c2642", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s240.815», "a/12", some 15⟩, words := "320 ILCS 35/25(a)(1)", evidence := .notAmong "35_25" "/us/il/code/t320/s" States.IL.Code.T320.Idx.index 0 1, note := "320 ILCS 35/25 (Partnership for Long-Term Care Act) has been repealed." }
/-- /us/il/admin/t86/s530.115/b/3: 320 ILCS 35/4 does not exist (repealed). -/
noncomputable def f_bc7061e69997 : Fault := { id := "bc7061e69997", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s530.115», "b/3", some 23⟩, words := "320 ILCS 35/4(f)", evidence := .notAmong "35_4" "/us/il/code/t320/s" States.IL.Code.T320.Idx.index 0 1, note := "320 ILCS 35/4 does not exist (repealed)." }
/-- /us/il/code/t20/s2605_2605-490: 325 ILCS 40 only has Sections 1 through 8; Section 40 does not exist. -/
noncomputable def f_798545e70a6d : Fault := { id := "798545e70a6d", kind := .danglingRef, site := ⟨States.IL.Code.T20.«s2605_2605-490», "", none⟩, words := "Section 40", evidence := .notAmong "40_40" "/us/il/code/t325/s" States.IL.Code.T325.Idx.index 0 1, note := "325 ILCS 40 only has Sections 1 through 8; Section 40 does not exist." }
/-- /us/il/admin/t23/s2060.830/a/2: Section 1-11.5 of the Abused and Neglected Child Reporting Act does not exist. -/
noncomputable def f_2a039f65637e : Fault := { id := "2a039f65637e", kind := .danglingRef, site := ⟨States.IL.Admin.T23.«s2060.830», "a/2", some 2⟩, words := "Section 1-11.5", evidence := .notAmong "5_1-11.5" "/us/il/code/t325/s" States.IL.Code.T325.Idx.index 0 1, note := "Section 1-11.5 of the Abused and Neglected Child Reporting Act does not exist." }
/-- /us/il/admin/t89/s431.80/e: 325 ILCS 5/11.1(a) only has subdivisions (1) through (21); (30) does not exist. -/
noncomputable def f_e96456f998b5 : Fault := { id := "e96456f998b5", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s431.80», "e", some 4⟩, words := "325 ILCS 5/11.1(a)(30)", evidence := .missing States.IL.Code.T325.«s5_11.1» "a/30", note := "325 ILCS 5/11.1(a) only has subdivisions (1) through (21); (30) does not exist." }
/-- /us/il/admin/t89/s336.20/_10: 325 ILCS 5/31 does not exist; typo for 325 ILCS 5/3. -/
noncomputable def f_705e4afea2f9 : Fault := { id := "705e4afea2f9", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s336.20», "_10", some 9⟩, words := "325 ILCS 5/31", evidence := .notAmong "5_31" "/us/il/code/t325/s" States.IL.Code.T325.Idx.index 0 1, note := "325 ILCS 5/31 does not exist; typo for 325 ILCS 5/3." }
/-- /us/il/admin/t44/s930.110: 330 ILCS 21/10 does not exist. -/
noncomputable def f_6ea86eb2fff0 : Fault := { id := "6ea86eb2fff0", kind := .danglingRef, site := ⟨States.IL.Admin.T44.«s930.110», "", none⟩, words := "330 ILCS 21/10", evidence := .notAmong "21_10" "/us/il/code/t330/s" States.IL.Code.T330.Idx.index 0 1, note := "330 ILCS 21/10 does not exist." }
/-- /us/il/code/t35/s105_3-8/g/4: 35 ILCS 105/3-8 erroneously says 'this Section 15-86', copied from 35 ILCS 200/15-86. -/
noncomputable def f_0a33e5456bfb : Fault := { id := "0a33e5456bfb", kind := .danglingRef, site := ⟨States.IL.Code.T35.«s105_3-8», "g/4", some 33⟩, words := "Section 15-86", evidence := .notAmong "105_15-86" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 0 1, note := "35 ILCS 105/3-8 erroneously says 'this Section 15-86', copied from 35 ILCS 200/15-86." }
/-- /us/il/code/t35/s105_3-8~dup2/g/4: 35 ILCS 105/3-8 erroneously says 'this Section 15-86', copied from 35 ILCS 200/15-86. -/
noncomputable def f_64feaf7dab01 : Fault := { id := "64feaf7dab01", kind := .danglingRef, site := ⟨States.IL.Code.T35.«s105_3-8~dup2», "g/4", some 33⟩, words := "Section 15-86", evidence := .notAmong "105_15-86" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 0 1, note := "35 ILCS 105/3-8 erroneously says 'this Section 15-86', copied from 35 ILCS 200/15-86." }
/-- /us/il/admin/t86/s160.110/q: Typo: cites 35 ILCS 10/3-5(29) instead of 35 ILCS 110/3-5(29). -/
noncomputable def f_2bfe1a800eb9 : Fault := { id := "2bfe1a800eb9", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s160.110», "q", some 45⟩, words := "35 ILCS 10/3-5(29)", evidence := .notAmong "10_3-5" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 0 1, note := "Typo: cites 35 ILCS 10/3-5(29) instead of 35 ILCS 110/3-5(29)." }
/-- /us/il/admin/t86/s100.7380/a/2/F: Truncated typo for 35 ILCS 10/5-5 (definitions section). -/
noncomputable def f_9487510c6356 : Fault := { id := "9487510c6356", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s100.7380», "a/2/F", some 15⟩, words := "35 ILCS 10/5", evidence := .notAmong "10_5" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 0 1, note := "Truncated typo for 35 ILCS 10/5-5 (definitions section)." }
/-- /us/il/admin/t14/s527.40/c/2: Typo: cites (l) instead of (1) in 35 ILCS 10/5-50. -/
noncomputable def f_afecf12b7939 : Fault := { id := "afecf12b7939", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s527.40», "c/2", some 4⟩, words := "35 ILCS 10/5-50(l)", evidence := .missing States.IL.Code.T35.«s10_5-50» "l", note := "Typo: cites (l) instead of (1) in 35 ILCS 10/5-50." }
/-- /us/il/admin/t14/s580.20/_51: EDGE Act sections are prefixed with 5-; Section 55 does not exist. -/
noncomputable def f_8bfcd68f63ff : Fault := { id := "8bfcd68f63ff", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s580.20», "_51", some 50⟩, words := "Section 55", evidence := .notAmong "10_55" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 0 1, note := "EDGE Act sections are prefixed with 5-; Section 55 does not exist." }
/-- /us/il/code/t35/s110_3-8/g/4: 35 ILCS 110/3-8 erroneously says 'this Section 15-86', copied from 35 ILCS 200/15-86. -/
noncomputable def f_5e920b421f19 : Fault := { id := "5e920b421f19", kind := .danglingRef, site := ⟨States.IL.Code.T35.«s110_3-8», "g/4", some 33⟩, words := "Section 15-86", evidence := .notAmong "110_15-86" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 0 1, note := "35 ILCS 110/3-8 erroneously says 'this Section 15-86', copied from 35 ILCS 200/15-86." }
/-- /us/il/code/t35/s110_3-8~dup2/g/4: 35 ILCS 110/3-8 erroneously says 'this Section 15-86', copied from 35 ILCS 200/15-86. -/
noncomputable def f_650e6bd7e8f4 : Fault := { id := "650e6bd7e8f4", kind := .danglingRef, site := ⟨States.IL.Code.T35.«s110_3-8~dup2», "g/4", some 33⟩, words := "Section 15-86", evidence := .notAmong "110_15-86" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 0 1, note := "35 ILCS 110/3-8 erroneously says 'this Section 15-86', copied from 35 ILCS 200/15-86." }
/-- /us/il/code/t35/s115_15: 35 ILCS 115/10 was repealed, but Sections 6 and 15 still cite it as live law. -/
noncomputable def f_1bc355951cd8 : Fault := { id := "1bc355951cd8", kind := .danglingRef, site := ⟨States.IL.Code.T35.«s115_15», "", none⟩, words := "Section 10", evidence := .notAmong "115_10" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 0 1, note := "35 ILCS 115/10 was repealed, but Sections 6 and 15 still cite it as live law." }
/-- /us/il/code/t35/s115_6: 35 ILCS 115/10 was repealed, but Sections 6 and 15 still cite it as live law. -/
noncomputable def f_203cbf85a195 : Fault := { id := "203cbf85a195", kind := .danglingRef, site := ⟨States.IL.Code.T35.«s115_6», "", none⟩, words := "Section 10", evidence := .notAmong "115_10" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 0 1, note := "35 ILCS 115/10 was repealed, but Sections 6 and 15 still cite it as live law." }
/-- /us/il/code/t35/s165_10/a/1/B: 35 ILCS 115/10 was repealed, but Sections 6 and 15 still cite it as live law. -/
noncomputable def f_55d0677e7c07 : Fault := { id := "55d0677e7c07", kind := .danglingRef, site := ⟨States.IL.Code.T35.«s165_10», "a/1/B", some 3⟩, words := "Sections 10", evidence := .notAmong "115_10" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 0 1, note := "35 ILCS 115/10 was repealed, but Sections 6 and 15 still cite it as live law." }
/-- /us/il/code/t35/s165_10/d: 35 ILCS 115/10 was repealed, but Sections 6 and 15 still cite it as live law. -/
noncomputable def f_703538fdbccc : Fault := { id := "703538fdbccc", kind := .danglingRef, site := ⟨States.IL.Code.T35.«s165_10», "d", some 14⟩, words := "Sections 10", evidence := .notAmong "115_10" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 0 1, note := "35 ILCS 115/10 was repealed, but Sections 6 and 15 still cite it as live law." }
/-- /us/il/code/t45/s35_75/c: 35 ILCS 115/10 was repealed, but Sections 6 and 15 still cite it as live law. -/
noncomputable def f_a0981c4dde0e : Fault := { id := "a0981c4dde0e", kind := .danglingRef, site := ⟨States.IL.Code.T45.«s35_75», "c", some 2⟩, words := "10", evidence := .notAmong "115_10" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 0 1, note := "35 ILCS 115/10 was repealed, but Sections 6 and 15 still cite it as live law." }
/-- /us/il/code/t50/s475_5-50/c: 35 ILCS 115/10 was repealed, but Sections 6 and 15 still cite it as live law. -/
noncomputable def f_ae44fbdaeda2 : Fault := { id := "ae44fbdaeda2", kind := .danglingRef, site := ⟨States.IL.Code.T50.«s475_5-50», "c", some 4⟩, words := "10", evidence := .notAmong "115_10" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 0 1, note := "35 ILCS 115/10 was repealed, but Sections 6 and 15 still cite it as live law." }
/-- /us/il/code/t55/s5_5-1006.5/b: 35 ILCS 115/10 was repealed, but Sections 6 and 15 still cite it as live law. -/
noncomputable def f_666e70a6cb0f : Fault := { id := "666e70a6cb0f", kind := .danglingRef, site := ⟨States.IL.Code.T55.«s5_5-1006.5», "b", some 29⟩, words := "10", evidence := .notAmong "115_10" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 0 1, note := "35 ILCS 115/10 was repealed, but Sections 6 and 15 still cite it as live law." }
/-- /us/il/code/t70/s3720_4/c: 35 ILCS 115/10 was repealed, but Sections 6 and 15 still cite it as live law. -/
noncomputable def f_3cb5024b2754 : Fault := { id := "3cb5024b2754", kind := .danglingRef, site := ⟨States.IL.Code.T70.«s3720_4», "c", some 3⟩, words := "10", evidence := .notAmong "115_10" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 0 1, note := "35 ILCS 115/10 was repealed, but Sections 6 and 15 still cite it as live law." }
/-- /us/il/code/t35/s115_3-8/g/4: 35 ILCS 115/3-8 erroneously says 'this Section 15-86', copied from 35 ILCS 200/15-86. -/
noncomputable def f_2e18613b7ffb : Fault := { id := "2e18613b7ffb", kind := .danglingRef, site := ⟨States.IL.Code.T35.«s115_3-8», "g/4", some 33⟩, words := "Section 15-86", evidence := .notAmong "115_15-86" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 0 1, note := "35 ILCS 115/3-8 erroneously says 'this Section 15-86', copied from 35 ILCS 200/15-86." }
/-- /us/il/code/t35/s115_3-8~dup2/g/4: 35 ILCS 115/3-8 erroneously says 'this Section 15-86', copied from 35 ILCS 200/15-86. -/
noncomputable def f_08e7408aef10 : Fault := { id := "08e7408aef10", kind := .danglingRef, site := ⟨States.IL.Code.T35.«s115_3-8~dup2», "g/4", some 33⟩, words := "Section 15-86", evidence := .notAmong "115_15-86" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 0 1, note := "35 ILCS 115/3-8 erroneously says 'this Section 15-86', copied from 35 ILCS 200/15-86." }
/-- /us/il/code/t45/s35_75/c: Section 1a-1 does not exist in the Service Occupation Tax Act (35 ILCS 115/). -/
noncomputable def f_e4bcaeb634f9 : Fault := { id := "e4bcaeb634f9", kind := .danglingRef, site := ⟨States.IL.Code.T45.«s35_75», "c", some 2⟩, words := "Sections 1a-1", evidence := .notAmong "115_1a-1" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 0 1, note := "Section 1a-1 does not exist in the Service Occupation Tax Act (35 ILCS 115/)." }
/-- /us/il/code/t70/s3720_4/c: Section 1a-1 does not exist in the Service Occupation Tax Act (35 ILCS 115/). -/
noncomputable def f_597871bfb1b2 : Fault := { id := "597871bfb1b2", kind := .danglingRef, site := ⟨States.IL.Code.T70.«s3720_4», "c", some 3⟩, words := "Sections 1a-1", evidence := .notAmong "115_1a-1" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 0 1, note := "Section 1a-1 does not exist in the Service Occupation Tax Act (35 ILCS 115/)." }
/-- /us/il/code/t35/s115_2/_6/e: Service Occupation Tax Act has no Section 3-75; sunset is Section 3-55. -/
noncomputable def f_885e76a07365 : Fault := { id := "885e76a07365", kind := .danglingRef, site := ⟨States.IL.Code.T35.«s115_2», "_6/e", some 17⟩, words := "Section 3-75", evidence := .notAmong "115_3-75" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 0 1, note := "Service Occupation Tax Act has no Section 3-75; sunset is Section 3-55." }
/-- /us/il/admin/t14/s527.20/_20: The Business Location Efficiency Incentive Act (35 ILCS 11) has been repealed. -/
noncomputable def f_fefd5fb857c5 : Fault := { id := "fefd5fb857c5", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s527.20», "_20", some 19⟩, words := "35 ILCS 11/5", evidence := .notAmong "11_5" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 0 1, note := "The Business Location Efficiency Incentive Act (35 ILCS 11) has been repealed." }
/-- /us/il/code/t35/s120_2-9/g/4: 35 ILCS 120/2-9 says 'this Section 15-86', a copy-paste error from 35 ILCS 200/15-86. -/
noncomputable def f_bb8a32a47ba7 : Fault := { id := "bb8a32a47ba7", kind := .danglingRef, site := ⟨States.IL.Code.T35.«s120_2-9», "g/4", some 33⟩, words := "Section 15-86", evidence := .notAmong "120_15-86" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 0 2, note := "35 ILCS 120/2-9 says 'this Section 15-86', a copy-paste error from 35 ILCS 200/15-86." }
/-- /us/il/code/t35/s120_2-9~dup2/g/4: 35 ILCS 120/2-9 says 'this Section 15-86', a copy-paste error from 35 ILCS 200/15-86. -/
noncomputable def f_cd9b24cd7914 : Fault := { id := "cd9b24cd7914", kind := .danglingRef, site := ⟨States.IL.Code.T35.«s120_2-9~dup2», "g/4", some 33⟩, words := "Section 15-86", evidence := .notAmong "120_15-86" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 0 2, note := "35 ILCS 120/2-9 says 'this Section 15-86', a copy-paste error from 35 ILCS 200/15-86." }
/-- /us/il/code/t35/s120_2-45/_1/1: Retailers' Occupation Tax Act has no Section 3-85; credit is in Use Tax Act. -/
noncomputable def f_1a70e43a4a4c : Fault := { id := "1a70e43a4a4c", kind := .danglingRef, site := ⟨States.IL.Code.T35.«s120_2-45», "_1/1", some 11⟩, words := "Section 3-85", evidence := .notAmong "120_3-85" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 0 2, note := "Retailers' Occupation Tax Act has no Section 3-85; credit is in Use Tax Act." }
/-- /us/il/admin/t86/s130.120/ww/5: 35 ILCS 120/46 does not exist; meant 35 ILCS 120/2-5(46). -/
noncomputable def f_5706af61b7de : Fault := { id := "5706af61b7de", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s130.120», "ww/5", some 81⟩, words := "35 ILCS 120/46", evidence := .notAmong "120_46" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 0 2, note := "35 ILCS 120/46 does not exist; meant 35 ILCS 120/2-5(46)." }
/-- /us/il/admin/t14/s520.640/g: Typo: cites Section 51 instead of Section 5l of the Retailers' Occupation Tax Act. -/
noncomputable def f_fc0b6a8f525d : Fault := { id := "fc0b6a8f525d", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s520.640», "g", some 6⟩, words := "Section 51", evidence := .notAmong "120_51" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 0 2, note := "Typo: cites Section 51 instead of Section 5l of the Retailers' Occupation Tax Act." }
/-- /us/il/admin/t86/s424.155/b: Section 5h of the Retailers' Occupation Tax Act (35 ILCS 120/5h) was repealed. -/
noncomputable def f_39f25482d049 : Fault := { id := "39f25482d049", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s424.155», "b", some 5⟩, words := "5h", evidence := .notAmong "120_5h" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 0 2, note := "Section 5h of the Retailers' Occupation Tax Act (35 ILCS 120/5h) was repealed." }
/-- /us/il/admin/t86/s425.155/b: Section 5h of the Retailers' Occupation Tax Act (35 ILCS 120/5h) was repealed. -/
noncomputable def f_82c1112e83e9 : Fault := { id := "82c1112e83e9", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s425.155», "b", some 5⟩, words := "5h", evidence := .notAmong "120_5h" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 0 2, note := "Section 5h of the Retailers' Occupation Tax Act (35 ILCS 120/5h) was repealed." }
/-- /us/il/admin/t86/s660.55/a: Section 5h of the Retailers' Occupation Tax Act (35 ILCS 120/5h) was repealed. -/
noncomputable def f_7be242d1ef7f : Fault := { id := "7be242d1ef7f", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s660.55», "a", some 0⟩, words := "5h", evidence := .notAmong "120_5h" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 0 2, note := "Section 5h of the Retailers' Occupation Tax Act (35 ILCS 120/5h) was repealed." }
/-- /us/il/code/t20/s1605_10: 35 ILCS 120/5h is repealed, yet still incorporated by reference as live law in 45 ILCS 35/75(b). -/
noncomputable def f_b1cc5f8a2e7f : Fault := { id := "b1cc5f8a2e7f", kind := .danglingRef, site := ⟨States.IL.Code.T20.«s1605_10», "", none⟩, words := "5h", evidence := .notAmong "120_5h" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 0 2, note := "35 ILCS 120/5h is repealed, yet still incorporated by reference as live law in 45 ILCS 35/75(b)." }
/-- /us/il/code/t45/s35_75/b: 35 ILCS 120/5h is repealed, yet still incorporated by reference as live law in 45 ILCS 35/75(b). -/
noncomputable def f_19482eac5786 : Fault := { id := "19482eac5786", kind := .danglingRef, site := ⟨States.IL.Code.T45.«s35_75», "b", some 1⟩, words := "5h", evidence := .notAmong "120_5h" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 0 2, note := "35 ILCS 120/5h is repealed, yet still incorporated by reference as live law in 45 ILCS 35/75(b)." }
/-- /us/il/code/t55/s5_5-1006.8~dup2/a: 35 ILCS 120/5h is repealed, yet still incorporated by reference as live law in 45 ILCS 35/75(b). -/
noncomputable def f_c6b752d5e5e3 : Fault := { id := "c6b752d5e5e3", kind := .danglingRef, site := ⟨States.IL.Code.T55.«s5_5-1006.8~dup2», "a", some 0⟩, words := "5h", evidence := .notAmong "120_5h" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 0 2, note := "35 ILCS 120/5h is repealed, yet still incorporated by reference as live law in 45 ILCS 35/75(b)." }
/-- /us/il/code/t65/s5_8-11-23~dup2/a: 35 ILCS 120/5h is repealed, yet still incorporated by reference as live law in 45 ILCS 35/75(b). -/
noncomputable def f_f63af03be12e : Fault := { id := "f63af03be12e", kind := .danglingRef, site := ⟨States.IL.Code.T65.«s5_8-11-23~dup2», "a", some 0⟩, words := "5h", evidence := .notAmong "120_5h" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 0 2, note := "35 ILCS 120/5h is repealed, yet still incorporated by reference as live law in 45 ILCS 35/75(b)." }
/-- /us/il/code/t55/s5_5-1006.8~dup2/a: Typo '6bb' for Section 6b of the Retailers' Occupation Tax Act. -/
noncomputable def f_cea2d0f894cd : Fault := { id := "cea2d0f894cd", kind := .danglingRef, site := ⟨States.IL.Code.T55.«s5_5-1006.8~dup2», "a", some 0⟩, words := "6bb", evidence := .notAmong "120_6bb" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 0 2, note := "Typo '6bb' for Section 6b of the Retailers' Occupation Tax Act." }
/-- /us/il/code/t425/s8_65: Cites Section 20 of the repealed Cigarette Machine Operators' Occupation Tax Act (35 ILCS 128/20) as live law. -/
noncomputable def f_ebd230d4a4ae : Fault := { id := "ebd230d4a4ae", kind := .danglingRef, site := ⟨States.IL.Code.T425.«s8_65», "", none⟩, words := "Section 20", evidence := .notAmong "128_20" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 1 1, note := "Cites Section 20 of the repealed Cigarette Machine Operators' Occupation Tax Act (35 ILCS 128/20) as live law." }
/-- /us/il/code/t35/s143_10-35/b: 35 ILCS 143 has no Section 4g; omits Act name for 35 ILCS 130/4g. -/
noncomputable def f_2834727b5f5f : Fault := { id := "2834727b5f5f", kind := .danglingRef, site := ⟨States.IL.Code.T35.«s143_10-35», "b", some 4⟩, words := "Section 4g", evidence := .notAmong "143_4g" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 1 1, note := "35 ILCS 143 has no Section 4g; omits Act name for 35 ILCS 130/4g." }
/-- /us/il/code/t35/s158_15-20/b: 35 ILCS 158 has no Section 5-10; the tax is imposed by Section 15-10. -/
noncomputable def f_814457fcf401 : Fault := { id := "814457fcf401", kind := .danglingRef, site := ⟨States.IL.Code.T35.«s158_15-20», "b", some 1⟩, words := "Section 5-10", evidence := .notAmong "158_5-10" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 1 2, note := "35 ILCS 158 has no Section 5-10; the tax is imposed by Section 15-10." }
/-- /us/il/code/t35/s120_1c: Watercraft Use Tax Law has no Section 5-5; definitions are in Section 15-5. -/
noncomputable def f_83669c84c735 : Fault := { id := "83669c84c735", kind := .danglingRef, site := ⟨States.IL.Code.T35.«s120_1c», "", none⟩, words := "Section 5-5", evidence := .notAmong "158_5-5" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 1 2, note := "Watercraft Use Tax Law has no Section 5-5; definitions are in Section 15-5." }
/-- /us/il/admin/t86/s140.125/p: Typo: cites 35 ILCS 15/3-5(5) instead of 35 ILCS 115/3-5(5). -/
noncomputable def f_4f5b5c24bd5c : Fault := { id := "4f5b5c24bd5c", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s140.125», "p", some 20⟩, words := "35 ILCS 15/3-5(5)", evidence := .notAmong "15_3-5" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 1 1, note := "Typo: cites 35 ILCS 15/3-5(5) instead of 35 ILCS 115/3-5(5)." }
/-- /us/il/code/t35/s5_704A/k: Live Theater Production Tax Credit Act (35 ILCS 17/) uses Article 10 numbering (10-1 et seq.); no Section 10 exists. -/
noncomputable def f_c4b69b8d8716 : Fault := { id := "c4b69b8d8716", kind := .danglingRef, site := ⟨States.IL.Code.T35.«s5_704A», "k", some 46⟩, words := "Section 10", evidence := .notAmong "17_10" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 2 1, note := "Live Theater Production Tax Credit Act (35 ILCS 17/) uses Article 10 numbering (10-1 et seq.); no Section 10 exists." }
/-- /us/il/code/t35/s180_5/_6: 35 ILCS 180 has no Section 4; sections are numbered 1, 5, 10, 15, etc. -/
noncomputable def f_44453b221616 : Fault := { id := "44453b221616", kind := .danglingRef, site := ⟨States.IL.Code.T35.«s180_5», "_6", some 5⟩, words := "Section 4", evidence := .notAmong "180_4" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 2 1, note := "35 ILCS 180 has no Section 4; sections are numbered 1, 5, 10, 15, etc." }
/-- /us/il/code/t35/s200_10-435/a: 35 ILCS 200 has no Section 10-470; likely a typo for a section in the 10-400s. -/
noncomputable def f_6ee6107e2e6f : Fault := { id := "6ee6107e2e6f", kind := .danglingRef, site := ⟨States.IL.Code.T35.«s200_10-435», "a", some 0⟩, words := "Section 10-470", evidence := .notAmong "200_10-470" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 2 4, note := "35 ILCS 200 has no Section 10-470; likely a typo for a section in the 10-400s." }
/-- /us/il/admin/t86/s110.145/g: 35 ILCS 200/18-155a does not exist; the apportionment section is 35 ILCS 200/18-155. -/
noncomputable def f_5c2ee951b931 : Fault := { id := "5c2ee951b931", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s110.145», "g", some 6⟩, words := "35 ILCS 200/18-155a", evidence := .notAmong "200_18-155a" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 2 4, note := "35 ILCS 200/18-155a does not exist; the apportionment section is 35 ILCS 200/18-155." }
/-- /us/il/code/t35/s200_18-206/a: 35 ILCS 200 has no Section 18-8.15; meant Section 18-8.15 of the School Code (105 ILCS 5/18-8.15). -/
noncomputable def f_cd481991bdbd : Fault := { id := "cd481991bdbd", kind := .danglingRef, site := ⟨States.IL.Code.T35.«s200_18-206», "a", some 0⟩, words := "Section 18-8.15", evidence := .notAmong "200_18-8.15" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 2 4, note := "35 ILCS 200 has no Section 18-8.15; meant Section 18-8.15 of the School Code (105 ILCS 5/18-8.15)." }
/-- /us/il/code/t35/s200_10-250/a: 35 ILCS 200 has no Section 2; Section 10-240 defines Section 515 low-income housing. -/
noncomputable def f_5973d084dc1e : Fault := { id := "5973d084dc1e", kind := .danglingRef, site := ⟨States.IL.Code.T35.«s200_10-250», "a", some 0⟩, words := "Section 2", evidence := .notAmong "200_2" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 2 4, note := "35 ILCS 200 has no Section 2; Section 10-240 defines Section 515 low-income housing." }
/-- /us/il/code/t35/s200_16-95/3: Typo for Section 9-270 of 35 ILCS 200 (listed between 9-265 and 16-135). -/
noncomputable def f_6a7f9e082bc0 : Fault := { id := "6a7f9e082bc0", kind := .danglingRef, site := ⟨States.IL.Code.T35.«s200_16-95», "3", some 2⟩, words := "2-270", evidence := .notAmong "200_2-270" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 2 4, note := "Typo for Section 9-270 of 35 ILCS 200 (listed between 9-265 and 16-135)." }
/-- /us/il/code/t35/s200_21-355/c: Typo with period instead of hyphen; should be Section 22-30. -/
noncomputable def f_79510705c92f : Fault := { id := "79510705c92f", kind := .danglingRef, site := ⟨States.IL.Code.T35.«s200_21-355», "c", some 9⟩, words := "Section 22.30", evidence := .notAmong "200_22.30" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 2 4, note := "Typo with period instead of hyphen; should be Section 22-30." }
/-- /us/il/admin/t14/s524.510/b: Illinois Income Tax Act is 35 ILCS 5, not 35 ILCS 35. -/
noncomputable def f_79b737b37dcb : Fault := { id := "79b737b37dcb", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s524.510», "b", some 1⟩, words := "35 ILCS 35/201(h)(1)(n)", evidence := .notAmong "35_201" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 5 1, note := "Illinois Income Tax Act is 35 ILCS 5, not 35 ILCS 35." }
/-- /us/il/admin/t86/s1000.200/b/10: 35 ILCS 40 (Invest in Kids Act) was repealed. -/
noncomputable def f_4b0fdea2bc7b : Fault := { id := "4b0fdea2bc7b", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s1000.200», "b/10", some 26⟩, words := "35 ILCS 40/10", evidence := .notAmong "40_10" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 5 1, note := "35 ILCS 40 (Invest in Kids Act) was repealed." }
/-- /us/il/admin/t86/s1000.300/c: 35 ILCS 40 (Invest in Kids Act) was repealed. -/
noncomputable def f_99368b9ffc89 : Fault := { id := "99368b9ffc89", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s1000.300», "c", some 15⟩, words := "35 ILCS 40/15", evidence := .notAmong "40_15" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 5 1, note := "35 ILCS 40 (Invest in Kids Act) was repealed." }
/-- /us/il/admin/t86/s1000.1000/c: Cites 35 ILCS 40/20 (Invest in Kids Act), which has been repealed. -/
noncomputable def f_891a40fc648a : Fault := { id := "891a40fc648a", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s1000.1000», "c", some 8⟩, words := "35 ILCS 40/20", evidence := .notAmong "40_20" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 5 1, note := "Cites 35 ILCS 40/20 (Invest in Kids Act), which has been repealed." }
/-- /us/il/admin/t86/s1000.400/k: Cites 35 ILCS 40/25 (Invest in Kids Act), which has been repealed. -/
noncomputable def f_37ea4585066f : Fault := { id := "37ea4585066f", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s1000.400», "k", some 29⟩, words := "35 ILCS 40/25", evidence := .notAmong "40_25" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 5 1, note := "Cites 35 ILCS 40/25 (Invest in Kids Act), which has been repealed." }
/-- /us/il/admin/t86/s1000.500/g: Cites 35 ILCS 40/30 (Invest in Kids Act), which has been repealed. -/
noncomputable def f_c9e81715be81 : Fault := { id := "c9e81715be81", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s1000.500», "g", some 25⟩, words := "35 ILCS 40/30", evidence := .notAmong "40_30" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 5 1, note := "Cites 35 ILCS 40/30 (Invest in Kids Act), which has been repealed." }
/-- /us/il/admin/t86/s1000.900/b/4: Cites 35 ILCS 40/35 (Invest in Kids Act), which has been repealed. -/
noncomputable def f_99774453e2ce : Fault := { id := "99774453e2ce", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s1000.900», "b/4", some 9⟩, words := "35 ILCS 40/35", evidence := .notAmong "40_35" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 5 1, note := "Cites 35 ILCS 40/35 (Invest in Kids Act), which has been repealed." }
/-- /us/il/admin/t86/s1000.600/f: 35 ILCS 40 (Invest in Kids Act) is repealed. -/
noncomputable def f_357521e31087 : Fault := { id := "357521e31087", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s1000.600», "f", some 38⟩, words := "35 ILCS 40/40", evidence := .notAmong "40_40" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 5 1, note := "35 ILCS 40 (Invest in Kids Act) is repealed." }
/-- /us/il/admin/t86/s1000.600/m: 35 ILCS 40 (Invest in Kids Act) is repealed. -/
noncomputable def f_5e9ca8ffc003 : Fault := { id := "5e9ca8ffc003", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s1000.600», "m", some 54⟩, words := "35 ILCS 40/40", evidence := .notAmong "40_40" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 5 1, note := "35 ILCS 40 (Invest in Kids Act) is repealed." }
/-- /us/il/admin/t86/s1000.700/b: Cites 35 ILCS 40/45 (Invest in Kids Act), which has been repealed. -/
noncomputable def f_dd00405538b4 : Fault := { id := "dd00405538b4", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s1000.700», "b", some 11⟩, words := "35 ILCS 40/45", evidence := .notAmong "40_45" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 5 1, note := "Cites 35 ILCS 40/45 (Invest in Kids Act), which has been repealed." }
/-- /us/il/admin/t86/s1000.100/_22: 35 ILCS 40 (Invest in Kids Act) was repealed. -/
noncomputable def f_5328ea099708 : Fault := { id := "5328ea099708", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s1000.100», "_22", some 21⟩, words := "35 ILCS 40/5", evidence := .notAmong "40_5" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 5 1, note := "35 ILCS 40 (Invest in Kids Act) was repealed." }
/-- /us/il/admin/t86/s1000.700/c: Cites 35 ILCS 40/50 (Invest in Kids Act), which has been repealed. -/
noncomputable def f_b4c40bbb7e7b : Fault := { id := "b4c40bbb7e7b", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s1000.700», "c", some 12⟩, words := "35 ILCS 40/50", evidence := .notAmong "40_50" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 5 1, note := "Cites 35 ILCS 40/50 (Invest in Kids Act), which has been repealed." }
/-- /us/il/admin/t86/s1000.800/d: Cites 35 ILCS 40/55 (Invest in Kids Act), which has been repealed. -/
noncomputable def f_6a45133ef23a : Fault := { id := "6a45133ef23a", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s1000.800», "d", some 3⟩, words := "35 ILCS 40/55", evidence := .notAmong "40_55" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 5 1, note := "Cites 35 ILCS 40/55 (Invest in Kids Act), which has been repealed." }
/-- /us/il/admin/t14/s120.20/_1: 35 ILCS 45/110 does not exist; MICRO Act sections are 110-1 et seq. -/
noncomputable def f_8e2b4f8c675e : Fault := { id := "8e2b4f8c675e", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s120.20», "_1", some 0⟩, words := "35 ILCS 45/110", evidence := .notAmong "45_110" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 6 1, note := "35 ILCS 45/110 does not exist; MICRO Act sections are 110-1 et seq." }
/-- /us/il/admin/t44/s1400.4540/a: Wrong chapter number: cites 35 ILCS 500/45-40(a) instead of 30 ILCS 500/45-40(a). -/
noncomputable def f_9c8a6616be5b : Fault := { id := "9c8a6616be5b", kind := .danglingRef, site := ⟨States.IL.Admin.T44.«s1400.4540», "a", some 0⟩, words := "35 ILCS 500/45-40(a)", evidence := .notAmong "500_45-40" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 7 1, note := "Wrong chapter number: cites 35 ILCS 500/45-40(a) instead of 30 ILCS 500/45-40(a)." }
/-- /us/il/admin/t86/s460.101/b: Letter 'l' used instead of digit '1' for 35 ILCS 510/3(1). -/
noncomputable def f_4a155f28a54f : Fault := { id := "4a155f28a54f", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s460.101», "b", some 3⟩, words := "35 ILCS 510/3(l)", evidence := .missing States.IL.Code.T35.«s510_3» "l", note := "Letter 'l' used instead of digit '1' for 35 ILCS 510/3(1)." }
/-- /us/il/code/t35/s516_290/b: 35 ILCS 516 has no Section 21-380; copied from Property Tax Code (35 ILCS 200/21-380). -/
noncomputable def f_43423b40205b : Fault := { id := "43423b40205b", kind := .danglingRef, site := ⟨States.IL.Code.T35.«s516_290», "b", some 1⟩, words := "Section 21-380", evidence := .notAmong "516_21-380" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 7 1, note := "35 ILCS 516 has no Section 21-380; copied from Property Tax Code (35 ILCS 200/21-380)." }
/-- /us/il/code/t35/s516_300/f: 35 ILCS 516 has no Section 22-5; copied from Property Tax Code (35 ILCS 200/22-5). -/
noncomputable def f_db8e6cce5244 : Fault := { id := "db8e6cce5244", kind := .danglingRef, site := ⟨States.IL.Code.T35.«s516_300», "f", some 12⟩, words := "Section 22-5", evidence := .notAmong "516_22-5" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 7 1, note := "35 ILCS 516 has no Section 22-5; copied from Property Tax Code (35 ILCS 200/22-5)." }
/-- /us/il/admin/t86/s195.125/f: 35 ILCS 525/15 does not exist; Parking Excise Tax Act sections are 10-1 et seq. -/
noncomputable def f_2e68edd8e5a4 : Fault := { id := "2e68edd8e5a4", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s195.125», "f", some 15⟩, words := "35 ILCS 525/15", evidence := .notAmong "525_15" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 7 1, note := "35 ILCS 525/15 does not exist; Parking Excise Tax Act sections are 10-1 et seq." }
/-- /us/il/admin/t59/s106.15: Illinois Income Tax Act section is 203 (35 ILCS 5/203), not Section 2-203. -/
noncomputable def f_703bc3d3259d : Fault := { id := "703bc3d3259d", kind := .danglingRef, site := ⟨States.IL.Admin.T59.«s106.15», "", none⟩, words := "Section 2-203", evidence := .notAmong "5_2-203" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 6 1, note := "Illinois Income Tax Act section is 203 (35 ILCS 5/203), not Section 2-203." }
/-- /us/il/admin/t59/s299.120/_5: Illinois Income Tax Act section is 203 (35 ILCS 5/203), not Section 2-203. -/
noncomputable def f_cd1bbac0e408 : Fault := { id := "cd1bbac0e408", kind := .danglingRef, site := ⟨States.IL.Admin.T59.«s299.120», "_5", some 4⟩, words := "Section 2-203", evidence := .notAmong "5_2-203" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 6 1, note := "Illinois Income Tax Act section is 203 (35 ILCS 5/203), not Section 2-203." }
/-- /us/il/admin/t59/s299.TABLE_A: Illinois Income Tax Act section is 203 (35 ILCS 5/203), not Section 2-203. -/
noncomputable def f_90d09a78edb7 : Fault := { id := "90d09a78edb7", kind := .danglingRef, site := ⟨States.IL.Admin.T59.«s299.TABLE_A», "", none⟩, words := "Section 2-203", evidence := .notAmong "5_2-203" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 6 1, note := "Illinois Income Tax Act section is 203 (35 ILCS 5/203), not Section 2-203." }
/-- /us/il/admin/t86/s535.105/_2: IITA section is 203(a)(1) (35 ILCS 5/203), not 2-203(a)(1). -/
noncomputable def f_277f77ca9a74 : Fault := { id := "277f77ca9a74", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s535.105», "_2", some 1⟩, words := "Section 2-203(a)(1)", evidence := .notAmong "5_2-203" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 6 1, note := "IITA section is 203(a)(1) (35 ILCS 5/203), not 2-203(a)(1)." }
/-- /us/il/admin/t14/s524.550: Typo: cites 35 ILCS 5/20 instead of 35 ILCS 5/203. -/
noncomputable def f_2b75261482bb : Fault := { id := "2b75261482bb", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s524.550», "", none⟩, words := "35 ILCS 5/20(a)(2)(J)", evidence := .notAmong "5_20" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 6 1, note := "Typo: cites 35 ILCS 5/20 instead of 35 ILCS 5/203." }
/-- /us/il/admin/t14/s524.540: Subsection (n) no longer exists in 35 ILCS 5/201. -/
noncomputable def f_b42897922245 : Fault := { id := "b42897922245", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s524.540», "", none⟩, words := "35 ILCS 5/201(n)", evidence := .missing States.IL.Code.T35.«s5_201» "n", note := "Subsection (n) no longer exists in 35 ILCS 5/201." }
/-- /us/il/admin/t35-G/s888.100: Subsection (n) no longer exists in 35 ILCS 5/201. -/
noncomputable def f_9bcc026b4022 : Fault := { id := "9bcc026b4022", kind := .danglingRef, site := ⟨States.IL.Admin.T35_G.«s888.100», "", none⟩, words := "Section 201(n)", evidence := .missing States.IL.Code.T35.«s5_201» "n", note := "Subsection (n) no longer exists in 35 ILCS 5/201." }
/-- /us/il/admin/t35-G/s888.115/a/3: Subsection (n) no longer exists in 35 ILCS 5/201. -/
noncomputable def f_5ce03478e684 : Fault := { id := "5ce03478e684", kind := .danglingRef, site := ⟨States.IL.Admin.T35_G.«s888.115», "a/3", some 26⟩, words := "Section 201(n)", evidence := .missing States.IL.Code.T35.«s5_201» "n", note := "Subsection (n) no longer exists in 35 ILCS 5/201." }
/-- /us/il/admin/t35-G/s888.115/g: Subsection (n) no longer exists in 35 ILCS 5/201. -/
noncomputable def f_f2e0eaaad65c : Fault := { id := "f2e0eaaad65c", kind := .danglingRef, site := ⟨States.IL.Admin.T35_G.«s888.115», "g", some 46⟩, words := "Section 201(n)", evidence := .missing States.IL.Code.T35.«s5_201» "n", note := "Subsection (n) no longer exists in 35 ILCS 5/201." }
/-- /us/il/admin/t35-G/s888.120/a/4: Subsection (n) no longer exists in 35 ILCS 5/201. -/
noncomputable def f_e4db967ff162 : Fault := { id := "e4db967ff162", kind := .danglingRef, site := ⟨States.IL.Admin.T35_G.«s888.120», "a/4", some 7⟩, words := "Section 201(n)", evidence := .missing States.IL.Code.T35.«s5_201» "n", note := "Subsection (n) no longer exists in 35 ILCS 5/201." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_08e03e0727eb, f_68e4d09834bf, f_42a04623b7d0, f_c01feba5f5a7, f_993cc1fedfef, f_0751f7eeba2d, f_a909589ffa85, f_b273023a33d3, f_88f6846eef44, f_14e789e06eca].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_f5f9898f5f88, f_999f89e92771, f_8b16a460af5f, f_ef262edcd78d, f_fb16cc27859f, f_80b44b788a38, f_05e0286c2642, f_bc7061e69997, f_798545e70a6d, f_2a039f65637e].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_e96456f998b5, f_705e4afea2f9, f_6ea86eb2fff0, f_0a33e5456bfb, f_64feaf7dab01, f_2bfe1a800eb9, f_9487510c6356, f_afecf12b7939, f_8bfcd68f63ff, f_5e920b421f19].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_650e6bd7e8f4, f_1bc355951cd8, f_203cbf85a195, f_55d0677e7c07, f_703538fdbccc, f_a0981c4dde0e, f_ae44fbdaeda2, f_666e70a6cb0f, f_3cb5024b2754, f_2e18613b7ffb].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_08e7408aef10, f_e4bcaeb634f9, f_597871bfb1b2, f_885e76a07365, f_fefd5fb857c5, f_bb8a32a47ba7, f_cd9b24cd7914, f_1a70e43a4a4c, f_5706af61b7de, f_fc0b6a8f525d].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_39f25482d049, f_82c1112e83e9, f_7be242d1ef7f, f_b1cc5f8a2e7f, f_19482eac5786, f_c6b752d5e5e3, f_f63af03be12e, f_cea2d0f894cd, f_ebd230d4a4ae, f_2834727b5f5f].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_814457fcf401, f_83669c84c735, f_4f5b5c24bd5c, f_c4b69b8d8716, f_44453b221616, f_6ee6107e2e6f, f_5c2ee951b931, f_cd481991bdbd, f_5973d084dc1e, f_6a7f9e082bc0].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_79510705c92f, f_79b737b37dcb, f_4b0fdea2bc7b, f_99368b9ffc89, f_891a40fc648a, f_37ea4585066f, f_c9e81715be81, f_99774453e2ce, f_357521e31087, f_5e9ca8ffc003].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_dd00405538b4, f_5328ea099708, f_b4c40bbb7e7b, f_6a45133ef23a, f_8e2b4f8c675e, f_9c8a6616be5b, f_4a155f28a54f, f_43423b40205b, f_db8e6cce5244, f_2e68edd8e5a4].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_703bc3d3259d, f_cd1bbac0e408, f_90d09a78edb7, f_277f77ca9a74, f_2b75261482bb, f_b42897922245, f_9bcc026b4022, f_5ce03478e684, f_f2e0eaaad65c, f_e4db967ff162].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_08e03e0727eb, f_68e4d09834bf, f_42a04623b7d0, f_c01feba5f5a7, f_993cc1fedfef, f_0751f7eeba2d, f_a909589ffa85, f_b273023a33d3, f_88f6846eef44, f_14e789e06eca, f_f5f9898f5f88, f_999f89e92771, f_8b16a460af5f, f_ef262edcd78d, f_fb16cc27859f, f_80b44b788a38, f_05e0286c2642, f_bc7061e69997, f_798545e70a6d, f_2a039f65637e, f_e96456f998b5, f_705e4afea2f9, f_6ea86eb2fff0, f_0a33e5456bfb, f_64feaf7dab01, f_2bfe1a800eb9, f_9487510c6356, f_afecf12b7939, f_8bfcd68f63ff, f_5e920b421f19, f_650e6bd7e8f4, f_1bc355951cd8, f_203cbf85a195, f_55d0677e7c07, f_703538fdbccc, f_a0981c4dde0e, f_ae44fbdaeda2, f_666e70a6cb0f, f_3cb5024b2754, f_2e18613b7ffb, f_08e7408aef10, f_e4bcaeb634f9, f_597871bfb1b2, f_885e76a07365, f_fefd5fb857c5, f_bb8a32a47ba7, f_cd9b24cd7914, f_1a70e43a4a4c, f_5706af61b7de, f_fc0b6a8f525d, f_39f25482d049, f_82c1112e83e9, f_7be242d1ef7f, f_b1cc5f8a2e7f, f_19482eac5786, f_c6b752d5e5e3, f_f63af03be12e, f_cea2d0f894cd, f_ebd230d4a4ae, f_2834727b5f5f, f_814457fcf401, f_83669c84c735, f_4f5b5c24bd5c, f_c4b69b8d8716, f_44453b221616, f_6ee6107e2e6f, f_5c2ee951b931, f_cd481991bdbd, f_5973d084dc1e, f_6a7f9e082bc0, f_79510705c92f, f_79b737b37dcb, f_4b0fdea2bc7b, f_99368b9ffc89, f_891a40fc648a, f_37ea4585066f, f_c9e81715be81, f_99774453e2ce, f_357521e31087, f_5e9ca8ffc003, f_dd00405538b4, f_5328ea099708, f_b4c40bbb7e7b, f_6a45133ef23a, f_8e2b4f8c675e, f_9c8a6616be5b, f_4a155f28a54f, f_43423b40205b, f_db8e6cce5244, f_2e68edd8e5a4, f_703bc3d3259d, f_cd1bbac0e408, f_90d09a78edb7, f_277f77ca9a74, f_2b75261482bb, f_b42897922245, f_9bcc026b4022, f_5ce03478e684, f_f2e0eaaad65c, f_e4db967ff162]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_08e03e0727eb, f_68e4d09834bf, f_42a04623b7d0, f_c01feba5f5a7, f_993cc1fedfef, f_0751f7eeba2d, f_a909589ffa85, f_b273023a33d3, f_88f6846eef44, f_14e789e06eca, f_f5f9898f5f88, f_999f89e92771, f_8b16a460af5f, f_ef262edcd78d, f_fb16cc27859f, f_80b44b788a38, f_05e0286c2642, f_bc7061e69997, f_798545e70a6d, f_2a039f65637e, f_e96456f998b5, f_705e4afea2f9, f_6ea86eb2fff0, f_0a33e5456bfb, f_64feaf7dab01, f_2bfe1a800eb9, f_9487510c6356, f_afecf12b7939, f_8bfcd68f63ff, f_5e920b421f19, f_650e6bd7e8f4, f_1bc355951cd8, f_203cbf85a195, f_55d0677e7c07, f_703538fdbccc, f_a0981c4dde0e, f_ae44fbdaeda2, f_666e70a6cb0f, f_3cb5024b2754, f_2e18613b7ffb, f_08e7408aef10, f_e4bcaeb634f9, f_597871bfb1b2, f_885e76a07365, f_fefd5fb857c5, f_bb8a32a47ba7, f_cd9b24cd7914, f_1a70e43a4a4c, f_5706af61b7de, f_fc0b6a8f525d, f_39f25482d049, f_82c1112e83e9, f_7be242d1ef7f, f_b1cc5f8a2e7f, f_19482eac5786, f_c6b752d5e5e3, f_f63af03be12e, f_cea2d0f894cd, f_ebd230d4a4ae, f_2834727b5f5f, f_814457fcf401, f_83669c84c735, f_4f5b5c24bd5c, f_c4b69b8d8716, f_44453b221616, f_6ee6107e2e6f, f_5c2ee951b931, f_cd481991bdbd, f_5973d084dc1e, f_6a7f9e082bc0, f_79510705c92f, f_79b737b37dcb, f_4b0fdea2bc7b, f_99368b9ffc89, f_891a40fc648a, f_37ea4585066f, f_c9e81715be81, f_99774453e2ce, f_357521e31087, f_5e9ca8ffc003, f_dd00405538b4, f_5328ea099708, f_b4c40bbb7e7b, f_6a45133ef23a, f_8e2b4f8c675e, f_9c8a6616be5b, f_4a155f28a54f, f_43423b40205b, f_db8e6cce5244, f_2e68edd8e5a4, f_703bc3d3259d, f_cd1bbac0e408, f_90d09a78edb7, f_277f77ca9a74, f_2b75261482bb, f_b42897922245, f_9bcc026b4022, f_5ce03478e684, f_f2e0eaaad65c, f_e4db967ff162].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.IL.Faults.DanglingRef.F12
