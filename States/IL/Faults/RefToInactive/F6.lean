import UsLaw.Kernel.Fault
import States.IL.Admin.T1.S0
import States.IL.Admin.T11.S2
import States.IL.Admin.T11.S4
import States.IL.Admin.T23.S2
import States.IL.Admin.T44.S3
import States.IL.Admin.T59.S0
import States.IL.Admin.T77.S4
import States.IL.Admin.T77.S9
import States.IL.Admin.T83.S4
import States.IL.Admin.T89.S4
import States.IL.Admin.T92.S3
import States.IL.Admin.T95.S0
import States.IL.Code.T105.S5
import States.IL.Code.T20.S0
import States.IL.Code.T20.S1
import States.IL.Code.T20.S14
import States.IL.Code.T210.S1
import States.IL.Code.T220.S2
import States.IL.Code.T225.S0
import States.IL.Code.T225.S1
import States.IL.Code.T225.S10
import States.IL.Code.T225.S11
import States.IL.Code.T225.S13
import States.IL.Code.T225.S15
import States.IL.Code.T225.S17
import States.IL.Code.T225.S18
import States.IL.Code.T225.S2
import States.IL.Code.T225.S4
import States.IL.Code.T225.S5
import States.IL.Code.T225.S6
import States.IL.Code.T225.S7
import States.IL.Code.T225.S8
import States.IL.Code.T225.S9
import States.IL.Code.T230.S0
import States.IL.Code.T25.S0
import States.IL.Code.T30.S1
import States.IL.Code.T30.S3
import States.IL.Code.T30.S4
import States.IL.Code.T325.S0
import States.IL.Code.T5.S0

namespace States.IL.Faults.RefToInactive.F6
open UsLaw

/-- /us/il/code/t20/s1120_4: Live planning requirement cites repealed Section 8-402 of the Public Utilities Act. -/
noncomputable def f_9c9cea88a776 : Fault := { id := "9c9cea88a776", kind := .refToInactive, site := ⟨States.IL.Code.T20.«s1120_4», "", none⟩, words := "Section 8-402", evidence := .inactive States.IL.Code.T220.«s5_8-402» "", note := "Live planning requirement cites repealed Section 8-402 of the Public Utilities Act." }
/-- /us/il/code/t220/s5_9-212: 220 ILCS 5/8-402.1 was repealed, leaving references to its subsection (e) dangling. -/
noncomputable def f_db1cd11c0436 : Fault := { id := "db1cd11c0436", kind := .refToInactive, site := ⟨States.IL.Code.T220.«s5_9-212», "", none⟩, words := "subsection (e) of Section 8-402.1", evidence := .inactive States.IL.Code.T220.«s5_8-402.1» "", note := "220 ILCS 5/8-402.1 was repealed, leaving references to its subsection (e) dangling." }
/-- /us/il/code/t220/s5_9-214/f: 220 ILCS 5/8-402.1 was repealed, leaving references to its subsection (e) dangling. -/
noncomputable def f_9ac7aec9b235 : Fault := { id := "9ac7aec9b235", kind := .refToInactive, site := ⟨States.IL.Code.T220.«s5_9-214», "f", some 12⟩, words := "subsection (e) of Section 8-402.1", evidence := .inactive States.IL.Code.T220.«s5_8-402.1» "", note := "220 ILCS 5/8-402.1 was repealed, leaving references to its subsection (e) dangling." }
/-- /us/il/admin/t83/s556.10: Incorporates definitions from repealed 220 ILCS 5/9-220.3. -/
noncomputable def f_6f1b85a4781c : Fault := { id := "6f1b85a4781c", kind := .refToInactive, site := ⟨States.IL.Admin.T83.«s556.10», "", none⟩, words := "Section 9-220.3", evidence := .inactive States.IL.Code.T220.«s5_9-220.3» "", note := "Incorporates definitions from repealed 220 ILCS 5/9-220.3." }
/-- /us/il/admin/t83/s556.20/a: Cites 220 ILCS 5/9-220.3(a)(1), but Section 9-220.3 was repealed effective December 31, 2023. -/
noncomputable def f_8eb829b49079 : Fault := { id := "8eb829b49079", kind := .refToInactive, site := ⟨States.IL.Admin.T83.«s556.20», "a", some 0⟩, words := "220 ILCS 5/9-220.3(a)(1)", evidence := .inactive States.IL.Code.T220.«s5_9-220.3» "", note := "Cites 220 ILCS 5/9-220.3(a)(1), but Section 9-220.3 was repealed effective December 31, 2023." }
/-- /us/il/admin/t83/s556.80/a: 220 ILCS 5/9-220.3 has been repealed. -/
noncomputable def f_0ac381c6f3d4 : Fault := { id := "0ac381c6f3d4", kind := .refToInactive, site := ⟨States.IL.Admin.T83.«s556.80», "a", some 0⟩, words := "220 ILCS 5/9-220.3(a)(3)", evidence := .inactive States.IL.Code.T220.«s5_9-220.3» "", note := "220 ILCS 5/9-220.3 has been repealed." }
/-- /us/il/admin/t83/s556.80/c: 220 ILCS 5/9-220.3 has been repealed. -/
noncomputable def f_cd68e6569af8 : Fault := { id := "cd68e6569af8", kind := .refToInactive, site := ⟨States.IL.Admin.T83.«s556.80», "c", some 2⟩, words := "220 ILCS 5/9-220.3(a)(3)", evidence := .inactive States.IL.Code.T220.«s5_9-220.3» "", note := "220 ILCS 5/9-220.3 has been repealed." }
/-- /us/il/admin/t83/s556.80/d: Cites 220 ILCS 5/9-220.3(a)(4), but Section 9-220.3 was repealed effective December 31, 2023. -/
noncomputable def f_10b7fa43131a : Fault := { id := "10b7fa43131a", kind := .refToInactive, site := ⟨States.IL.Admin.T83.«s556.80», "d", some 3⟩, words := "220 ILCS 5/9-220.3(a)(4)", evidence := .inactive States.IL.Code.T220.«s5_9-220.3» "", note := "Cites 220 ILCS 5/9-220.3(a)(4), but Section 9-220.3 was repealed effective December 31, 2023." }
/-- /us/il/admin/t83/s556.40/c: Cites 220 ILCS 5/9-220.3(a)(5), but Section 9-220.3 was repealed effective December 31, 2023. -/
noncomputable def f_524ea9d8f2a2 : Fault := { id := "524ea9d8f2a2", kind := .refToInactive, site := ⟨States.IL.Admin.T83.«s556.40», "c", some 13⟩, words := "220 ILCS 5/9-220.3(a)(5)", evidence := .inactive States.IL.Code.T220.«s5_9-220.3» "", note := "Cites 220 ILCS 5/9-220.3(a)(5), but Section 9-220.3 was repealed effective December 31, 2023." }
/-- /us/il/admin/t83/s556.10/_5: 220 ILCS 5/9-220.3 was repealed; subsection (b) no longer exists. -/
noncomputable def f_d7a5575b7c34 : Fault := { id := "d7a5575b7c34", kind := .refToInactive, site := ⟨States.IL.Admin.T83.«s556.10», "_5", some 4⟩, words := "220 ILCS 5/9-220.3(b)", evidence := .inactive States.IL.Code.T220.«s5_9-220.3» "", note := "220 ILCS 5/9-220.3 was repealed; subsection (b) no longer exists." }
/-- /us/il/admin/t83/s556.10/_8: 220 ILCS 5/9-220.3 was repealed; subsection (b) no longer exists. -/
noncomputable def f_a58549a102c9 : Fault := { id := "a58549a102c9", kind := .refToInactive, site := ⟨States.IL.Admin.T83.«s556.10», "_8", some 7⟩, words := "220 ILCS 5/9-220.3(b)", evidence := .inactive States.IL.Code.T220.«s5_9-220.3» "", note := "220 ILCS 5/9-220.3 was repealed; subsection (b) no longer exists." }
/-- /us/il/admin/t83/s556.40/b/2: 220 ILCS 5/9-220.3 was repealed; subsection (b) no longer exists. -/
noncomputable def f_ba46f3d2bf13 : Fault := { id := "ba46f3d2bf13", kind := .refToInactive, site := ⟨States.IL.Admin.T83.«s556.40», "b/2", some 12⟩, words := "220 ILCS 5/9-220.3(b)", evidence := .inactive States.IL.Code.T220.«s5_9-220.3» "", note := "220 ILCS 5/9-220.3 was repealed; subsection (b) no longer exists." }
/-- /us/il/admin/t83/s556.40/a/7: Cites 220 ILCS 5/9-220.3(b)(1), but Section 9-220.3 was repealed effective December 31, 2023. -/
noncomputable def f_31b4d1508834 : Fault := { id := "31b4d1508834", kind := .refToInactive, site := ⟨States.IL.Admin.T83.«s556.40», "a/7", some 9⟩, words := "220 ILCS 5/9-220.3(b)(1)", evidence := .inactive States.IL.Code.T220.«s5_9-220.3» "", note := "Cites 220 ILCS 5/9-220.3(b)(1), but Section 9-220.3 was repealed effective December 31, 2023." }
/-- /us/il/admin/t83/s556.10/_9: Cites 220 ILCS 5/9-220.3(c), but Section 9-220.3 was repealed effective December 31, 2023. -/
noncomputable def f_6ea925e6e466 : Fault := { id := "6ea925e6e466", kind := .refToInactive, site := ⟨States.IL.Admin.T83.«s556.10», "_9", some 8⟩, words := "220 ILCS 5/9-220.3(c)", evidence := .inactive States.IL.Code.T220.«s5_9-220.3» "", note := "Cites 220 ILCS 5/9-220.3(c), but Section 9-220.3 was repealed effective December 31, 2023." }
/-- /us/il/admin/t83/s556.120/a: 220 ILCS 5/9-220.3 was repealed, leaving this statutory citation dangling. -/
noncomputable def f_a1680003d9d1 : Fault := { id := "a1680003d9d1", kind := .refToInactive, site := ⟨States.IL.Admin.T83.«s556.120», "a", some 0⟩, words := "220 ILCS 5/9-220.3(d)(1)", evidence := .inactive States.IL.Code.T220.«s5_9-220.3» "", note := "220 ILCS 5/9-220.3 was repealed, leaving this statutory citation dangling." }
/-- /us/il/admin/t83/s556.120/b/2: 220 ILCS 5/9-220.3 was repealed, leaving this statutory citation dangling. -/
noncomputable def f_e8bddee32d9d : Fault := { id := "e8bddee32d9d", kind := .refToInactive, site := ⟨States.IL.Admin.T83.«s556.120», "b/2", some 3⟩, words := "220 ILCS 5/9-220.3(d)(2)", evidence := .inactive States.IL.Code.T220.«s5_9-220.3» "", note := "220 ILCS 5/9-220.3 was repealed, leaving this statutory citation dangling." }
/-- /us/il/admin/t83/s556.40/d/2: 220 ILCS 5/9-220.3 has been repealed. -/
noncomputable def f_97d25e9d36e7 : Fault := { id := "97d25e9d36e7", kind := .refToInactive, site := ⟨States.IL.Admin.T83.«s556.40», "d/2", some 16⟩, words := "220 ILCS 5/9-220.3(d)(3)", evidence := .inactive States.IL.Code.T220.«s5_9-220.3» "", note := "220 ILCS 5/9-220.3 has been repealed." }
/-- /us/il/admin/t83/s556.40/e: 220 ILCS 5/9-220.3 has been repealed. -/
noncomputable def f_e08e9fb135b0 : Fault := { id := "e08e9fb135b0", kind := .refToInactive, site := ⟨States.IL.Admin.T83.«s556.40», "e", some 17⟩, words := "220 ILCS 5/9-220.3(d)(3)", evidence := .inactive States.IL.Code.T220.«s5_9-220.3» "", note := "220 ILCS 5/9-220.3 has been repealed." }
/-- /us/il/admin/t83/s556.10/_3: Cites 220 ILCS 5/9-220.3(d)(4), but Section 9-220.3 was repealed effective December 31, 2023. -/
noncomputable def f_cb2d221dc1a2 : Fault := { id := "cb2d221dc1a2", kind := .refToInactive, site := ⟨States.IL.Admin.T83.«s556.10», "_3", some 2⟩, words := "220 ILCS 5/9-220.3(d)(4)", evidence := .inactive States.IL.Code.T220.«s5_9-220.3» "", note := "Cites 220 ILCS 5/9-220.3(d)(4), but Section 9-220.3 was repealed effective December 31, 2023." }
/-- /us/il/admin/t83/s556.90/a: Cites 220 ILCS 5/9-220.3(e)(1), but Section 9-220.3 was repealed effective December 31, 2023. -/
noncomputable def f_e6b7c60954d5 : Fault := { id := "e6b7c60954d5", kind := .refToInactive, site := ⟨States.IL.Admin.T83.«s556.90», "a", some 0⟩, words := "220 ILCS 5/9-220.3(e)(1)", evidence := .inactive States.IL.Code.T220.«s5_9-220.3» "", note := "Cites 220 ILCS 5/9-220.3(e)(1), but Section 9-220.3 was repealed effective December 31, 2023." }
/-- /us/il/admin/t83/s556.100/a/1: 220 ILCS 5/9-220.3 has been repealed. -/
noncomputable def f_837d761ea5ff : Fault := { id := "837d761ea5ff", kind := .refToInactive, site := ⟨States.IL.Admin.T83.«s556.100», "a/1", some 1⟩, words := "220 ILCS 5/9-220.3(e)(2)", evidence := .inactive States.IL.Code.T220.«s5_9-220.3» "", note := "220 ILCS 5/9-220.3 has been repealed." }
/-- /us/il/admin/t83/s556.100/a/2: 220 ILCS 5/9-220.3 has been repealed. -/
noncomputable def f_a439fde161b3 : Fault := { id := "a439fde161b3", kind := .refToInactive, site := ⟨States.IL.Admin.T83.«s556.100», "a/2", some 2⟩, words := "220 ILCS 5/9-220.3(e)(2)", evidence := .inactive States.IL.Code.T220.«s5_9-220.3» "", note := "220 ILCS 5/9-220.3 has been repealed." }
/-- /us/il/admin/t83/s556.100/_1: Cites 220 ILCS 5/9-220.3(f), but Section 9-220.3 was repealed effective December 31, 2023. -/
noncomputable def f_8806581d3aa8 : Fault := { id := "8806581d3aa8", kind := .refToInactive, site := ⟨States.IL.Admin.T83.«s556.100», "_1", some 6⟩, words := "220 ILCS 5/9-220.3(f)", evidence := .inactive States.IL.Code.T220.«s5_9-220.3» "", note := "Cites 220 ILCS 5/9-220.3(f), but Section 9-220.3 was repealed effective December 31, 2023." }
/-- /us/il/admin/t83/s556.30/a: 220 ILCS 5/9-220.3 has been repealed. -/
noncomputable def f_8a91070ecca8 : Fault := { id := "8a91070ecca8", kind := .refToInactive, site := ⟨States.IL.Admin.T83.«s556.30», "a", some 0⟩, words := "220 ILCS 5/9-220.3(g)", evidence := .inactive States.IL.Code.T220.«s5_9-220.3» "", note := "220 ILCS 5/9-220.3 has been repealed." }
/-- /us/il/admin/t83/s556.30/c: 220 ILCS 5/9-220.3 has been repealed. -/
noncomputable def f_606e825bc086 : Fault := { id := "606e825bc086", kind := .refToInactive, site := ⟨States.IL.Admin.T83.«s556.30», "c", some 2⟩, words := "220 ILCS 5/9-220.3(g)", evidence := .inactive States.IL.Code.T220.«s5_9-220.3» "", note := "220 ILCS 5/9-220.3 has been repealed." }
/-- /us/il/code/t225/s100_3/_1: Live licensing provision cites Section 13, repealed by P.A. 95-235. -/
noncomputable def f_9f451f9cde94 : Fault := { id := "9f451f9cde94", kind := .refToInactive, site := ⟨States.IL.Code.T225.«s100_3», "_1", some 5⟩, words := "Section 13", evidence := .inactive States.IL.Code.T225.«s100_13» "", note := "Live licensing provision cites Section 13, repealed by P.A. 95-235." }
/-- /us/il/code/t225/s100_24/31: Live limitations exception cites item (26), which is now reserved. -/
noncomputable def f_5bb83d1d01bf : Fault := { id := "5bb83d1d01bf", kind := .refToInactive, site := ⟨States.IL.Code.T225.«s100_24», "31", some 32⟩, words := "items (8), (9), (26), and (29)", evidence := .inactive States.IL.Code.T225.«s100_24» "26", note := "Live limitations exception cites item (26), which is now reserved." }
/-- /us/il/code/t225/s105_16/a/4: Live exception cites Section 9, which was repealed in 2000. -/
noncomputable def f_18902d1a9cb8 : Fault := { id := "18902d1a9cb8", kind := .refToInactive, site := ⟨States.IL.Code.T225.«s105_16», "a/4", some 4⟩, words := "Section 9", evidence := .inactive States.IL.Code.T225.«s105_9» "", note := "Live exception cites Section 9, which was repealed in 2000." }
/-- /us/il/code/t225/s107_50/g: Live restoration rule cites subsection (f), which is reserved. -/
noncomputable def f_b0c7fa14d03e : Fault := { id := "b0c7fa14d03e", kind := .refToInactive, site := ⟨States.IL.Code.T225.«s107_50», "g", some 9⟩, words := "subsections (b), (c), and (f)", evidence := .inactive States.IL.Code.T225.«s107_50» "f", note := "Live restoration rule cites subsection (f), which is reserved." }
/-- /us/il/code/t225/s10_18.1/6: Live prohibition cites Section 16.1, repealed by P.A. 104-480 effective July 1, 2026. -/
noncomputable def f_243f2d411782 : Fault := { id := "243f2d411782", kind := .refToInactive, site := ⟨States.IL.Code.T225.«s10_18.1», "6", some 5⟩, words := "Section 16.1", evidence := .inactive States.IL.Code.T225.«s10_16.1» "", note := "Live prohibition cites Section 16.1, repealed by P.A. 104-480 effective July 1, 2026." }
/-- /us/il/admin/t23/s2005.2/_10: Live rules cite repealed 225 ILCS 10/2.10. -/
noncomputable def f_235ff5d0520c : Fault := { id := "235ff5d0520c", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s2005.2», "_10", some 9⟩, words := "225 ILCS 10/2.10", evidence := .inactive States.IL.Code.T225.«s10_2.10» "", note := "Live rules cite repealed 225 ILCS 10/2.10." }
/-- /us/il/admin/t23/s2008.45/_13: Live rules cite repealed 225 ILCS 10/2.10. -/
noncomputable def f_f2d2cfd3a7b1 : Fault := { id := "f2d2cfd3a7b1", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s2008.45», "_13", some 12⟩, words := "Section 2.10", evidence := .inactive States.IL.Code.T225.«s10_2.10» "", note := "Live rules cite repealed 225 ILCS 10/2.10." }
/-- /us/il/code/t225/s10_4.1~dup2/_1/2: 225 ILCS 10/4.1 and 7.1 cite repealed Section 2.10 as a live facility definition. -/
noncomputable def f_034ae25e0c74 : Fault := { id := "034ae25e0c74", kind := .refToInactive, site := ⟨States.IL.Code.T225.«s10_4.1~dup2», "_1/2", some 4⟩, words := "Section 2.10", evidence := .inactive States.IL.Code.T225.«s10_2.10» "", note := "225 ILCS 10/4.1 and 7.1 cite repealed Section 2.10 as a live facility definition." }
/-- /us/il/code/t225/s10_7.1/a/1: 225 ILCS 10/4.1 and 7.1 cite repealed Section 2.10 as a live facility definition. -/
noncomputable def f_2c272fd2d37a : Fault := { id := "2c272fd2d37a", kind := .refToInactive, site := ⟨States.IL.Code.T225.«s10_7.1», "a/1", some 1⟩, words := "2.10", evidence := .inactive States.IL.Code.T225.«s10_2.10» "", note := "225 ILCS 10/4.1 and 7.1 cite repealed Section 2.10 as a live facility definition." }
/-- /us/il/code/t325/s3_20-25~dup2/c: 225 ILCS 10/4.1 and 7.1 cite repealed Section 2.10 as a live facility definition. -/
noncomputable def f_e1ac82acd26d : Fault := { id := "e1ac82acd26d", kind := .refToInactive, site := ⟨States.IL.Code.T325.«s3_20-25~dup2», "c", some 2⟩, words := "Section 2.10", evidence := .inactive States.IL.Code.T225.«s10_2.10» "", note := "225 ILCS 10/4.1 and 7.1 cite repealed Section 2.10 as a live facility definition." }
/-- /us/il/code/t225/s110_14/b: Live fee rule cites subsection (c), which is reserved. -/
noncomputable def f_fc4a898fdba2 : Fault := { id := "fc4a898fdba2", kind := .refToInactive, site := ⟨States.IL.Code.T225.«s110_14», "b", some 1⟩, words := "subsection (c)", evidence := .inactive States.IL.Code.T225.«s110_14» "c", note := "Live fee rule cites subsection (c), which is reserved." }
/-- /us/il/admin/t77/s450.10: Live rules cite 225 ILCS 135/20(b), which is reserved and blank. -/
noncomputable def f_14b3a1b5fcf2 : Fault := { id := "14b3a1b5fcf2", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s450.10», "", none⟩, words := "subsection (b) of Section 20", evidence := .inactive States.IL.Code.T225.«s135_20» "b", note := "Live rules cite 225 ILCS 135/20(b), which is reserved and blank." }
/-- /us/il/admin/t77/s450.5/c/2/H: Live rules cite 225 ILCS 135/20(b), which is reserved and blank. -/
noncomputable def f_b4edfe2a5f5d : Fault := { id := "b4edfe2a5f5d", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s450.5», "c/2/H", some 12⟩, words := "subsection (b) of Section 20", evidence := .inactive States.IL.Code.T225.«s135_20» "b", note := "Live rules cite 225 ILCS 135/20(b), which is reserved and blank." }
/-- /us/il/code/t210/s25_7-101: Live provision cites authority under reserved subsection (b) of Section 20. -/
noncomputable def f_dcc750dee2d2 : Fault := { id := "dcc750dee2d2", kind := .refToInactive, site := ⟨States.IL.Code.T210.«s25_7-101», "", none⟩, words := "subsection (b) of Section 20", evidence := .inactive States.IL.Code.T225.«s135_20» "b", note := "Live provision cites authority under reserved subsection (b) of Section 20." }
/-- /us/il/code/t225/s305_38: Live fund-deposit rule cites Section 36, repealed in 2019. -/
noncomputable def f_cc56fa5bb29e : Fault := { id := "cc56fa5bb29e", kind := .refToInactive, site := ⟨States.IL.Code.T225.«s305_38», "", none⟩, words := "36", evidence := .inactive States.IL.Code.T225.«s305_36» "", note := "Live fund-deposit rule cites Section 36, repealed in 2019." }
/-- /us/il/code/t225/s325_23/e: Sections 23 and 44 cite repealed Section 21 for prosecution and fines. -/
noncomputable def f_02de6f273ec9 : Fault := { id := "02de6f273ec9", kind := .refToInactive, site := ⟨States.IL.Code.T225.«s325_23», "e", some 8⟩, words := "Sections 21", evidence := .inactive States.IL.Code.T225.«s325_21» "", note := "Sections 23 and 44 cite repealed Section 21 for prosecution and fines." }
/-- /us/il/code/t225/s325_44: Sections 23 and 44 cite repealed Section 21 for prosecution and fines. -/
noncomputable def f_f6edb89f71b2 : Fault := { id := "f6edb89f71b2", kind := .refToInactive, site := ⟨States.IL.Code.T225.«s325_44», "", none⟩, words := "Sections 21", evidence := .inactive States.IL.Code.T225.«s325_21» "", note := "Sections 23 and 44 cite repealed Section 21 for prosecution and fines." }
/-- /us/il/code/t225/s411_5-20/b: Live compliance requirement cites Section 25-120, repealed in 2021. -/
noncomputable def f_401e7cc4bd8d : Fault := { id := "401e7cc4bd8d", kind := .refToInactive, site := ⟨States.IL.Code.T225.«s411_5-20», "b", some 4⟩, words := "25-120", evidence := .inactive States.IL.Code.T225.«s411_25-120» "", note := "Live compliance requirement cites Section 25-120, repealed in 2021." }
/-- /us/il/code/t225/s447_10-20/b: 225 ILCS 447/10-20 and 35-30 cite repealed Section 10-40 as live law. -/
noncomputable def f_5e2a8f09d887 : Fault := { id := "5e2a8f09d887", kind := .refToInactive, site := ⟨States.IL.Code.T225.«s447_10-20», "b", some 1⟩, words := "Section 10-40", evidence := .inactive States.IL.Code.T225.«s447_10-40» "", note := "225 ILCS 447/10-20 and 35-30 cite repealed Section 10-40 as live law." }
/-- /us/il/code/t225/s447_35-30/a/4: 225 ILCS 447/10-20 and 35-30 cite repealed Section 10-40 as live law. -/
noncomputable def f_6dd0eacaeae2 : Fault := { id := "6dd0eacaeae2", kind := .refToInactive, site := ⟨States.IL.Code.T225.«s447_35-30», "a/4", some 4⟩, words := "Section 10-40", evidence := .inactive States.IL.Code.T225.«s447_10-40» "", note := "225 ILCS 447/10-20 and 35-30 cite repealed Section 10-40 as live law." }
/-- /us/il/code/t225/s447_35-30/b/3: 225 ILCS 447/10-20 and 35-30 cite repealed Section 10-40 as live law. -/
noncomputable def f_1e786b5dc607 : Fault := { id := "1e786b5dc607", kind := .refToInactive, site := ⟨States.IL.Code.T225.«s447_35-30», "b/3", some 12⟩, words := "Section 10-40", evidence := .inactive States.IL.Code.T225.«s447_10-40» "", note := "225 ILCS 447/10-20 and 35-30 cite repealed Section 10-40 as live law." }
/-- /us/il/code/t225/s447_35-30/a/4: Section 35-30 cites reserved subsection (b) of Section 20-10 as a live exception. -/
noncomputable def f_a4e6082e2148 : Fault := { id := "a4e6082e2148", kind := .refToInactive, site := ⟨States.IL.Code.T225.«s447_35-30», "a/4", some 4⟩, words := "subsection (b) of Section 20-10", evidence := .inactive States.IL.Code.T225.«s447_20-10» "b", note := "Section 35-30 cites reserved subsection (b) of Section 20-10 as a live exception." }
/-- /us/il/code/t225/s447_35-30/b/3: Section 35-30 cites reserved subsection (b) of Section 20-10 as a live exception. -/
noncomputable def f_4e36ccf4398a : Fault := { id := "4e36ccf4398a", kind := .refToInactive, site := ⟨States.IL.Code.T225.«s447_35-30», "b/3", some 12⟩, words := "subsection (b) of Section 20-10", evidence := .inactive States.IL.Code.T225.«s447_20-10» "b", note := "Section 35-30 cites reserved subsection (b) of Section 20-10 as a live exception." }
/-- /us/il/code/t225/s454_5-45/e: 225 ILCS 454/5-45 cites internally repealed Section 5-60 for live licensing requirements. -/
noncomputable def f_748511570aec : Fault := { id := "748511570aec", kind := .refToInactive, site := ⟨States.IL.Code.T225.«s454_5-45», "e", some 4⟩, words := "Section 5-60", evidence := .inactive States.IL.Code.T225.«s454_5-60» "", note := "225 ILCS 454/5-45 cites internally repealed Section 5-60 for live licensing requirements." }
/-- /us/il/code/t225/s454_5-45/e/3: 225 ILCS 454/5-45 cites internally repealed Section 5-60 for live licensing requirements. -/
noncomputable def f_88c59de36bc2 : Fault := { id := "88c59de36bc2", kind := .refToInactive, site := ⟨States.IL.Code.T225.«s454_5-45», "e/3", some 7⟩, words := "Section 5-60", evidence := .inactive States.IL.Code.T225.«s454_5-60» "", note := "225 ILCS 454/5-45 cites internally repealed Section 5-60 for live licensing requirements." }
/-- /us/il/code/t225/s454_5-60.1: 225 ILCS 454/5-45 cites internally repealed Section 5-60 for live licensing requirements. -/
noncomputable def f_987513c616b1 : Fault := { id := "987513c616b1", kind := .refToInactive, site := ⟨States.IL.Code.T225.«s454_5-60.1», "", none⟩, words := "Section 5-60", evidence := .inactive States.IL.Code.T225.«s454_5-60» "", note := "225 ILCS 454/5-45 cites internally repealed Section 5-60 for live licensing requirements." }
/-- /us/il/code/t225/s458_30-5/d: Live exception cites a subsection that is now reserved and blank. -/
noncomputable def f_11c1c0474256 : Fault := { id := "11c1c0474256", kind := .refToInactive, site := ⟨States.IL.Code.T225.«s458_30-5», "d", some 3⟩, words := "subsection (c) of Section 5-25", evidence := .inactive States.IL.Code.T225.«s458_5-25» "c", note := "Live exception cites a subsection that is now reserved and blank." }
/-- /us/il/admin/t59/s119.261/e/2: Cites 225 ILCS 46/25.1, repealed in 2007, as statutory authority. -/
noncomputable def f_8a86d4198bc3 : Fault := { id := "8a86d4198bc3", kind := .refToInactive, site := ⟨States.IL.Admin.T59.«s119.261», "e/2", some 40⟩, words := "Section 25.1", evidence := .inactive States.IL.Code.T225.«s46_25.1» "", note := "Cites 225 ILCS 46/25.1, repealed in 2007, as statutory authority." }
/-- /us/il/admin/t59/s119.261/_3: Live rules cite 225 ILCS 46/30, which was repealed in 2007. -/
noncomputable def f_edf22d218b3b : Fault := { id := "edf22d218b3b", kind := .refToInactive, site := ⟨States.IL.Admin.T59.«s119.261», "_3", some 42⟩, words := "Section 30", evidence := .inactive States.IL.Code.T225.«s46_30» "", note := "Live rules cite 225 ILCS 46/30, which was repealed in 2007." }
/-- /us/il/admin/t59/s119.261/e/1: Live rules cite 225 ILCS 46/30, which was repealed in 2007. -/
noncomputable def f_40d99087c193 : Fault := { id := "40d99087c193", kind := .refToInactive, site := ⟨States.IL.Admin.T59.«s119.261», "e/1", some 39⟩, words := "Section 30", evidence := .inactive States.IL.Code.T225.«s46_30» "", note := "Live rules cite 225 ILCS 46/30, which was repealed in 2007." }
/-- /us/il/admin/t59/s119.261/c: 225 ILCS 46/30 was repealed; subsection (b) does not exist. -/
noncomputable def f_d57e249ab8a5 : Fault := { id := "d57e249ab8a5", kind := .refToInactive, site := ⟨States.IL.Admin.T59.«s119.261», "c", some 36⟩, words := "Section 30(b)", evidence := .inactive States.IL.Code.T225.«s46_30» "", note := "225 ILCS 46/30 was repealed; subsection (b) does not exist." }
/-- /us/il/admin/t59/s119.261/n: 225 ILCS 46/30 was repealed; subsection (b) does not exist. -/
noncomputable def f_72a922299380 : Fault := { id := "72a922299380", kind := .refToInactive, site := ⟨States.IL.Admin.T59.«s119.261», "n", some 83⟩, words := "Section 30(b)", evidence := .inactive States.IL.Code.T225.«s46_30» "", note := "225 ILCS 46/30 was repealed; subsection (b) does not exist." }
/-- /us/il/admin/t77/s270.2250/t: 225 ILCS 46/30 was repealed; subsection (b) does not exist. -/
noncomputable def f_3d7d3125bbd1 : Fault := { id := "3d7d3125bbd1", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s270.2250», "t", some 77⟩, words := "Section 30(b)", evidence := .inactive States.IL.Code.T225.«s46_30» "", note := "225 ILCS 46/30 was repealed; subsection (b) does not exist." }
/-- /us/il/admin/t59/s119.261/d: 225 ILCS 46/30(c) no longer exists because Section 30 was repealed. -/
noncomputable def f_5a7c8eb68a9a : Fault := { id := "5a7c8eb68a9a", kind := .refToInactive, site := ⟨States.IL.Admin.T59.«s119.261», "d", some 37⟩, words := "Section 30(c)", evidence := .inactive States.IL.Code.T225.«s46_30» "", note := "225 ILCS 46/30(c) no longer exists because Section 30 was repealed." }
/-- /us/il/admin/t77/s270.2250/f: 225 ILCS 46/30(c) no longer exists because Section 30 was repealed. -/
noncomputable def f_a91a16ac6f5e : Fault := { id := "a91a16ac6f5e", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s270.2250», "f", some 39⟩, words := "Section 30(c)", evidence := .inactive States.IL.Code.T225.«s46_30» "", note := "225 ILCS 46/30(c) no longer exists because Section 30 was repealed." }
/-- /us/il/admin/t77/s270.2250/l: 225 ILCS 46/30 has no subsection (d). -/
noncomputable def f_8c038e27cdce : Fault := { id := "8c038e27cdce", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s270.2250», "l", some 50⟩, words := "Section 30(d)", evidence := .inactive States.IL.Code.T225.«s46_30» "", note := "225 ILCS 46/30 has no subsection (d)." }
/-- /us/il/admin/t59/s119.261/g: 225 ILCS 46/30(g) no longer exists because Section 30 was repealed. -/
noncomputable def f_8b31ec3d62f9 : Fault := { id := "8b31ec3d62f9", kind := .refToInactive, site := ⟨States.IL.Admin.T59.«s119.261», "g", some 49⟩, words := "Section 30(g)", evidence := .inactive States.IL.Code.T225.«s46_30» "", note := "225 ILCS 46/30(g) no longer exists because Section 30 was repealed." }
/-- /us/il/admin/t77/s270.2250/j: 225 ILCS 46/30(g) no longer exists because Section 30 was repealed. -/
noncomputable def f_4d3eb2220dc8 : Fault := { id := "4d3eb2220dc8", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s270.2250», "j", some 48⟩, words := "Section 30(g)", evidence := .inactive States.IL.Code.T225.«s46_30» "", note := "225 ILCS 46/30(g) no longer exists because Section 30 was repealed." }
/-- /us/il/admin/t59/s119.261/h: Live rules cite 225 ILCS 46/35, which was repealed in 2007. -/
noncomputable def f_a2bdf266972f : Fault := { id := "a2bdf266972f", kind := .refToInactive, site := ⟨States.IL.Admin.T59.«s119.261», "h", some 50⟩, words := "Section 35", evidence := .inactive States.IL.Code.T225.«s46_35» "", note := "Live rules cite 225 ILCS 46/35, which was repealed in 2007." }
/-- /us/il/admin/t77/s270.2250/k: Live rules cite 225 ILCS 46/35, which was repealed in 2007. -/
noncomputable def f_e6d5d8d3ffba : Fault := { id := "e6d5d8d3ffba", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s270.2250», "k", some 49⟩, words := "Section 35", evidence := .inactive States.IL.Code.T225.«s46_35» "", note := "Live rules cite 225 ILCS 46/35, which was repealed in 2007." }
/-- /us/il/code/t225/s60_7.5/a: Section 7 of 225 ILCS 60 has no subsection (G) and was repealed. -/
noncomputable def f_33d4f509fadd : Fault := { id := "33d4f509fadd", kind := .refToInactive, site := ⟨States.IL.Code.T225.«s60_7.5», "a", some 0⟩, words := "subsection (G) of Section 7", evidence := .inactive States.IL.Code.T225.«s60_7» "", note := "Section 7 of 225 ILCS 60 has no subsection (G) and was repealed." }
/-- /us/il/code/t225/s650_13/c: Sections 13 and 19.2 cite repealed Section 2.20 for labeling requirements and misbranding. -/
noncomputable def f_247a6d559099 : Fault := { id := "247a6d559099", kind := .refToInactive, site := ⟨States.IL.Code.T225.«s650_13», "c", some 2⟩, words := "Section 2.20", evidence := .inactive States.IL.Code.T225.«s650_2.20» "", note := "Sections 13 and 19.2 cite repealed Section 2.20 for labeling requirements and misbranding." }
/-- /us/il/code/t225/s650_19.2/c: Sections 13 and 19.2 cite repealed Section 2.20 for labeling requirements and misbranding. -/
noncomputable def f_a56e99cfc8d2 : Fault := { id := "a56e99cfc8d2", kind := .refToInactive, site := ⟨States.IL.Code.T225.«s650_19.2», "c", some 2⟩, words := "Section 2.20", evidence := .inactive States.IL.Code.T225.«s650_2.20» "", note := "Sections 13 and 19.2 cite repealed Section 2.20 for labeling requirements and misbranding." }
/-- /us/il/code/t225/s715_17/j: Live provision subjects operations to a section repealed in 2001. -/
noncomputable def f_0475544abea8 : Fault := { id := "0475544abea8", kind := .refToInactive, site := ⟨States.IL.Code.T225.«s715_17», "j", some 23⟩, words := "15", evidence := .inactive States.IL.Code.T225.«s715_15» "", note := "Live provision subjects operations to a section repealed in 2001." }
/-- /us/il/code/t225/s7_53: 225 ILCS 90/8(a)(3) cites repealed Section 10 for licensure without examination. -/
noncomputable def f_463d577bfe75 : Fault := { id := "463d577bfe75", kind := .refToInactive, site := ⟨States.IL.Code.T225.«s7_53», "", none⟩, words := "10", evidence := .inactive States.IL.Code.T225.«s90_10» "", note := "225 ILCS 90/8(a)(3) cites repealed Section 10 for licensure without examination." }
/-- /us/il/code/t225/s90_8/a/3: 225 ILCS 90/8(a)(3) cites repealed Section 10 for licensure without examination. -/
noncomputable def f_7e6c7cec1db4 : Fault := { id := "7e6c7cec1db4", kind := .refToInactive, site := ⟨States.IL.Code.T225.«s90_8», "a/3", some 3⟩, words := "Sections 10", evidence := .inactive States.IL.Code.T225.«s90_10» "", note := "225 ILCS 90/8(a)(3) cites repealed Section 10 for licensure without examination." }
/-- /us/il/code/t225/s7_53: 225 ILCS 90/2(3) cites repealed Section 7 for physical therapist qualifications. -/
noncomputable def f_2fbc6d528dc7 : Fault := { id := "2fbc6d528dc7", kind := .refToInactive, site := ⟨States.IL.Code.T225.«s7_53», "", none⟩, words := "7", evidence := .inactive States.IL.Code.T225.«s90_7» "", note := "225 ILCS 90/2(3) cites repealed Section 7 for physical therapist qualifications." }
/-- /us/il/code/t225/s90_2/3: 225 ILCS 90/2(3) cites repealed Section 7 for physical therapist qualifications. -/
noncomputable def f_53eab1b38149 : Fault := { id := "53eab1b38149", kind := .refToInactive, site := ⟨States.IL.Code.T225.«s90_2», "3", some 2⟩, words := "Sections 7", evidence := .inactive States.IL.Code.T225.«s90_7» "", note := "225 ILCS 90/2(3) cites repealed Section 7 for physical therapist qualifications." }
/-- /us/il/code/t230/s10_13/c-10: Live licensure and payment conditions cite subsection (c-5) of Section 13, which is reserved. -/
noncomputable def f_168041459140 : Fault := { id := "168041459140", kind := .refToInactive, site := ⟨States.IL.Code.T230.«s10_13», "c-10", some 64⟩, words := "subsection (c-5)", evidence := .inactive States.IL.Code.T230.«s10_13» "c-5", note := "Live licensure and payment conditions cite subsection (c-5) of Section 13, which is reserved." }
/-- /us/il/code/t230/s10_13/c-15: Live licensure and payment conditions cite subsection (c-5) of Section 13, which is reserved. -/
noncomputable def f_1700d8647174 : Fault := { id := "1700d8647174", kind := .refToInactive, site := ⟨States.IL.Code.T230.«s10_13», "c-15", some 65⟩, words := "subsections (b), (c), and (c-5)", evidence := .inactive States.IL.Code.T230.«s10_13» "c-5", note := "Live licensure and payment conditions cite subsection (c-5) of Section 13, which is reserved." }
/-- /us/il/code/t230/s10_7/a: Live licensure and payment conditions cite subsection (c-5) of Section 13, which is reserved. -/
noncomputable def f_b4c559da8b3e : Fault := { id := "b4c559da8b3e", kind := .refToInactive, site := ⟨States.IL.Code.T230.«s10_7», "a", some 0⟩, words := "subsection (c-5) of Section 13", evidence := .inactive States.IL.Code.T230.«s10_13» "c-5", note := "Live licensure and payment conditions cite subsection (c-5) of Section 13, which is reserved." }
/-- /us/il/admin/t11/s1770.10/_37: Cites 230 ILCS 45/25-70, which was repealed effective January 1, 2024. -/
noncomputable def f_48e7da836b2a : Fault := { id := "48e7da836b2a", kind := .refToInactive, site := ⟨States.IL.Admin.T11.«s1770.10», "_37", some 36⟩, words := "230 ILCS 45/25-70", evidence := .inactive States.IL.Code.T230.«s45_25-70» "", note := "Cites 230 ILCS 45/25-70, which was repealed effective January 1, 2024." }
/-- /us/il/code/t20/s1605_20/k: Live emergency rulemaking authorization cites Sports Wagering Act Section 25-70, repealed in 2024. -/
noncomputable def f_fb1fb3b23725 : Fault := { id := "fb1fb3b23725", kind := .refToInactive, site := ⟨States.IL.Code.T20.«s1605_20», "k", some 14⟩, words := "Section 25-70", evidence := .inactive States.IL.Code.T230.«s45_25-70» "", note := "Live emergency rulemaking authorization cites Sports Wagering Act Section 25-70, repealed in 2024." }
/-- /us/il/code/t20/s1605_9.1/_1: Live emergency rulemaking authorization cites Sports Wagering Act Section 25-70, repealed in 2024. -/
noncomputable def f_d476f9065141 : Fault := { id := "d476f9065141", kind := .refToInactive, site := ⟨States.IL.Code.T20.«s1605_9.1», "_1", some 79⟩, words := "Section 25-70", evidence := .inactive States.IL.Code.T230.«s45_25-70» "", note := "Live emergency rulemaking authorization cites Sports Wagering Act Section 25-70, repealed in 2024." }
/-- /us/il/code/t20/s1605_9.3/a: Live emergency rulemaking authorization cites Sports Wagering Act Section 25-70, repealed in 2024. -/
noncomputable def f_8caa227ff036 : Fault := { id := "8caa227ff036", kind := .refToInactive, site := ⟨States.IL.Code.T20.«s1605_9.3», "a", some 0⟩, words := "Section 25-70", evidence := .inactive States.IL.Code.T230.«s45_25-70» "", note := "Live emergency rulemaking authorization cites Sports Wagering Act Section 25-70, repealed in 2024." }
/-- /us/il/code/t20/s1605_9.3/a/2: Live emergency rulemaking authorization cites Sports Wagering Act Section 25-70, repealed in 2024. -/
noncomputable def f_c65b26e54f48 : Fault := { id := "c65b26e54f48", kind := .refToInactive, site := ⟨States.IL.Code.T20.«s1605_9.3», "a/2", some 2⟩, words := "Section 25-70", evidence := .inactive States.IL.Code.T230.«s45_25-70» "", note := "Live emergency rulemaking authorization cites Sports Wagering Act Section 25-70, repealed in 2024." }
/-- /us/il/code/t230/s45_25-15/a: Live emergency rulemaking authorization cites Sports Wagering Act Section 25-70, repealed in 2024. -/
noncomputable def f_52dba9490cf9 : Fault := { id := "52dba9490cf9", kind := .refToInactive, site := ⟨States.IL.Code.T230.«s45_25-15», "a", some 0⟩, words := "Section 25-70", evidence := .inactive States.IL.Code.T230.«s45_25-70» "", note := "Live emergency rulemaking authorization cites Sports Wagering Act Section 25-70, repealed in 2024." }
/-- /us/il/code/t230/s45_25-15/b: Live emergency rulemaking authorization cites Sports Wagering Act Section 25-70, repealed in 2024. -/
noncomputable def f_72f50792e2f0 : Fault := { id := "72f50792e2f0", kind := .refToInactive, site := ⟨States.IL.Code.T230.«s45_25-15», "b", some 1⟩, words := "Section 25-70", evidence := .inactive States.IL.Code.T230.«s45_25-70» "", note := "Live emergency rulemaking authorization cites Sports Wagering Act Section 25-70, repealed in 2024." }
/-- /us/il/code/t5/s100_5-45/mm: Live emergency rulemaking authorization cites Sports Wagering Act Section 25-70, repealed in 2024. -/
noncomputable def f_814313596679 : Fault := { id := "814313596679", kind := .refToInactive, site := ⟨States.IL.Code.T5.«s100_5-45», "mm", some 45⟩, words := "Section 25-70", evidence := .inactive States.IL.Code.T230.«s45_25-70» "", note := "Live emergency rulemaking authorization cites Sports Wagering Act Section 25-70, repealed in 2024." }
/-- /us/il/code/t230/s5_26/i/i: Live exception cites a subsection that is now reserved and blank. -/
noncomputable def f_86fe7f3f3224 : Fault := { id := "86fe7f3f3224", kind := .refToInactive, site := ⟨States.IL.Code.T230.«s5_26», "i/i", some 93⟩, words := "subsection (b) of Section 19", evidence := .inactive States.IL.Code.T230.«s5_19» "b", note := "Live exception cites a subsection that is now reserved and blank." }
/-- /us/il/admin/t11/s434.40: Cites 230 ILCS 5/26(c) as live authority, but that subsection is reserved. -/
noncomputable def f_9b6bc94d4df5 : Fault := { id := "9b6bc94d4df5", kind := .refToInactive, site := ⟨States.IL.Admin.T11.«s434.40», "", none⟩, words := "Section 26(c)", evidence := .inactive States.IL.Code.T230.«s5_26» "c", note := "Cites 230 ILCS 5/26(c) as live authority, but that subsection is reserved." }
/-- /us/il/code/t230/s5_26/h/4: Live horse-racing tax and bond provisions still cite repealed Section 27.1. -/
noncomputable def f_c12e9d1a05b7 : Fault := { id := "c12e9d1a05b7", kind := .refToInactive, site := ⟨States.IL.Code.T230.«s5_26», "h/4", some 49⟩, words := "27.1", evidence := .inactive States.IL.Code.T230.«s5_27.1» "", note := "Live horse-racing tax and bond provisions still cite repealed Section 27.1." }
/-- /us/il/code/t230/s5_26/i/iii/13: Live horse-racing tax and bond provisions still cite repealed Section 27.1. -/
noncomputable def f_87d242e2fb8a : Fault := { id := "87d242e2fb8a", kind := .refToInactive, site := ⟨States.IL.Code.T230.«s5_26», "i/iii/13", some 91⟩, words := "27.1", evidence := .inactive States.IL.Code.T230.«s5_27.1» "", note := "Live horse-racing tax and bond provisions still cite repealed Section 27.1." }
/-- /us/il/code/t230/s5_27/a: Live horse-racing tax and bond provisions still cite repealed Section 27.1. -/
noncomputable def f_b2e51fca68fc : Fault := { id := "b2e51fca68fc", kind := .refToInactive, site := ⟨States.IL.Code.T230.«s5_27», "a", some 0⟩, words := "Section 27.1", evidence := .inactive States.IL.Code.T230.«s5_27.1» "", note := "Live horse-racing tax and bond provisions still cite repealed Section 27.1." }
/-- /us/il/code/t230/s5_29/a: Live horse-racing tax and bond provisions still cite repealed Section 27.1. -/
noncomputable def f_0dc24ea137a6 : Fault := { id := "0dc24ea137a6", kind := .refToInactive, site := ⟨States.IL.Code.T230.«s5_29», "a", some 0⟩, words := "27.1", evidence := .inactive States.IL.Code.T230.«s5_27.1» "", note := "Live horse-racing tax and bond provisions still cite repealed Section 27.1." }
/-- /us/il/code/t230/s5_3.075/a: Live exception cites a subsection that is now reserved and blank. -/
noncomputable def f_48a809fc3ae7 : Fault := { id := "48a809fc3ae7", kind := .refToInactive, site := ⟨States.IL.Code.T230.«s5_3.075», "a", some 0⟩, words := "subsections (b), (d), and (e)", evidence := .inactive States.IL.Code.T230.«s5_3.075» "b", note := "Live exception cites a subsection that is now reserved and blank." }
/-- /us/il/code/t230/s5_3.075/a: Live exception cites a subsection that is now reserved and blank. -/
noncomputable def f_61bad981c503 : Fault := { id := "61bad981c503", kind := .refToInactive, site := ⟨States.IL.Code.T230.«s5_3.075», "a", some 0⟩, words := "subsections (c) and (e)", evidence := .inactive States.IL.Code.T230.«s5_3.075» "c", note := "Live exception cites a subsection that is now reserved and blank." }
/-- /us/il/admin/t1/s210.100: Live definition cites 25 ILCS 130/1-5(c), which is now reserved. -/
noncomputable def f_15cb20a43642 : Fault := { id := "15cb20a43642", kind := .refToInactive, site := ⟨States.IL.Admin.T1.«s210.100», "", none⟩, words := "Section 1-5(c)", evidence := .inactive States.IL.Code.T25.«s130_1-5» "c", note := "Live definition cites 25 ILCS 130/1-5(c), which is now reserved." }
/-- /us/il/admin/t1/s210.100: Live definition cites 25 ILCS 130/1-5(c), which is now reserved. -/
noncomputable def f_c293173d43c8 : Fault := { id := "c293173d43c8", kind := .refToInactive, site := ⟨States.IL.Admin.T1.«s210.100», "", none⟩, words := "25 ILCS 130/1-5(c)", evidence := .inactive States.IL.Code.T25.«s130_1-5» "c", note := "Live definition cites 25 ILCS 130/1-5(c), which is now reserved." }
/-- /us/il/admin/t89/s148.100/b/5: Live definition cites 30 ILCS 105/5.325, which was repealed in 2018. -/
noncomputable def f_78b27e6e3a9e : Fault := { id := "78b27e6e3a9e", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s148.100», "b/5", some 11⟩, words := "Section 5.325", evidence := .inactive States.IL.Code.T30.«s105_5.325» "", note := "Live definition cites 30 ILCS 105/5.325, which was repealed in 2018." }
/-- /us/il/code/t20/s605_605-115/12: Live grant of power references Section 6b-3, repealed in 2016. -/
noncomputable def f_2dfde98b22d8 : Fault := { id := "2dfde98b22d8", kind := .refToInactive, site := ⟨States.IL.Code.T20.«s605_605-115», "12", some 11⟩, words := "Section 6b-3", evidence := .inactive States.IL.Code.T30.«s105_6b-3» "", note := "Live grant of power references Section 6b-3, repealed in 2016." }
/-- /us/il/admin/t44/s5010.1010/b: Rule acts pursuant to 30 ILCS 105/6p-3, which was repealed in 2024. -/
noncomputable def f_86b92c378f37 : Fault := { id := "86b92c378f37", kind := .refToInactive, site := ⟨States.IL.Admin.T44.«s5010.1010», "b", some 1⟩, words := "Section 6p-3", evidence := .inactive States.IL.Code.T30.«s105_6p-3» "", note := "Rule acts pursuant to 30 ILCS 105/6p-3, which was repealed in 2024." }
/-- /us/il/admin/t95/s130.10: Cites 30 ILCS 105/6z-83, which was repealed in 2018. -/
noncomputable def f_ae74f57d0719 : Fault := { id := "ae74f57d0719", kind := .refToInactive, site := ⟨States.IL.Admin.T95.«s130.10», "", none⟩, words := "Section 6z-83", evidence := .inactive States.IL.Code.T30.«s105_6z-83» "", note := "Cites 30 ILCS 105/6z-83, which was repealed in 2018." }
/-- /us/il/admin/t92/s15.20/_1: Cites 30 ILCS 105/8.36, which was repealed effective January 1, 2026. -/
noncomputable def f_e122b6fe0419 : Fault := { id := "e122b6fe0419", kind := .refToInactive, site := ⟨States.IL.Admin.T92.«s15.20», "_1", some 0⟩, words := "Section 8.36", evidence := .inactive States.IL.Code.T30.«s105_8.36» "", note := "Cites 30 ILCS 105/8.36, which was repealed effective January 1, 2026." }
/-- /us/il/code/t105/s5_21B-40/b: Live fund-exemption clauses still cite 30 ILCS 105/8h, repealed in 2022. -/
noncomputable def f_49acdfaa9973 : Fault := { id := "49acdfaa9973", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_21B-40», "b", some 10⟩, words := "Section 8h", evidence := .inactive States.IL.Code.T30.«s105_8h» "", note := "Live fund-exemption clauses still cite 30 ILCS 105/8h, repealed in 2022." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_9c9cea88a776, f_db1cd11c0436, f_9ac7aec9b235, f_6f1b85a4781c, f_8eb829b49079, f_0ac381c6f3d4, f_cd68e6569af8, f_10b7fa43131a, f_524ea9d8f2a2, f_d7a5575b7c34].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_a58549a102c9, f_ba46f3d2bf13, f_31b4d1508834, f_6ea925e6e466, f_a1680003d9d1, f_e8bddee32d9d, f_97d25e9d36e7, f_e08e9fb135b0, f_cb2d221dc1a2, f_e6b7c60954d5].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_837d761ea5ff, f_a439fde161b3, f_8806581d3aa8, f_8a91070ecca8, f_606e825bc086, f_9f451f9cde94, f_5bb83d1d01bf, f_18902d1a9cb8, f_b0c7fa14d03e, f_243f2d411782].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_235ff5d0520c, f_f2d2cfd3a7b1, f_034ae25e0c74, f_2c272fd2d37a, f_e1ac82acd26d, f_fc4a898fdba2, f_14b3a1b5fcf2, f_b4edfe2a5f5d, f_dcc750dee2d2, f_cc56fa5bb29e].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_02de6f273ec9, f_f6edb89f71b2, f_401e7cc4bd8d, f_5e2a8f09d887, f_6dd0eacaeae2, f_1e786b5dc607, f_a4e6082e2148, f_4e36ccf4398a, f_748511570aec, f_88c59de36bc2].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_987513c616b1, f_11c1c0474256, f_8a86d4198bc3, f_edf22d218b3b, f_40d99087c193, f_d57e249ab8a5, f_72a922299380, f_3d7d3125bbd1, f_5a7c8eb68a9a, f_a91a16ac6f5e].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_8c038e27cdce, f_8b31ec3d62f9, f_4d3eb2220dc8, f_a2bdf266972f, f_e6d5d8d3ffba, f_33d4f509fadd, f_247a6d559099, f_a56e99cfc8d2, f_0475544abea8, f_463d577bfe75].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_7e6c7cec1db4, f_2fbc6d528dc7, f_53eab1b38149, f_168041459140, f_1700d8647174, f_b4c559da8b3e, f_48e7da836b2a, f_fb1fb3b23725, f_d476f9065141, f_8caa227ff036].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_c65b26e54f48, f_52dba9490cf9, f_72f50792e2f0, f_814313596679, f_86fe7f3f3224, f_9b6bc94d4df5, f_c12e9d1a05b7, f_87d242e2fb8a, f_b2e51fca68fc, f_0dc24ea137a6].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_48a809fc3ae7, f_61bad981c503, f_15cb20a43642, f_c293173d43c8, f_78b27e6e3a9e, f_2dfde98b22d8, f_86b92c378f37, f_ae74f57d0719, f_e122b6fe0419, f_49acdfaa9973].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_9c9cea88a776, f_db1cd11c0436, f_9ac7aec9b235, f_6f1b85a4781c, f_8eb829b49079, f_0ac381c6f3d4, f_cd68e6569af8, f_10b7fa43131a, f_524ea9d8f2a2, f_d7a5575b7c34, f_a58549a102c9, f_ba46f3d2bf13, f_31b4d1508834, f_6ea925e6e466, f_a1680003d9d1, f_e8bddee32d9d, f_97d25e9d36e7, f_e08e9fb135b0, f_cb2d221dc1a2, f_e6b7c60954d5, f_837d761ea5ff, f_a439fde161b3, f_8806581d3aa8, f_8a91070ecca8, f_606e825bc086, f_9f451f9cde94, f_5bb83d1d01bf, f_18902d1a9cb8, f_b0c7fa14d03e, f_243f2d411782, f_235ff5d0520c, f_f2d2cfd3a7b1, f_034ae25e0c74, f_2c272fd2d37a, f_e1ac82acd26d, f_fc4a898fdba2, f_14b3a1b5fcf2, f_b4edfe2a5f5d, f_dcc750dee2d2, f_cc56fa5bb29e, f_02de6f273ec9, f_f6edb89f71b2, f_401e7cc4bd8d, f_5e2a8f09d887, f_6dd0eacaeae2, f_1e786b5dc607, f_a4e6082e2148, f_4e36ccf4398a, f_748511570aec, f_88c59de36bc2, f_987513c616b1, f_11c1c0474256, f_8a86d4198bc3, f_edf22d218b3b, f_40d99087c193, f_d57e249ab8a5, f_72a922299380, f_3d7d3125bbd1, f_5a7c8eb68a9a, f_a91a16ac6f5e, f_8c038e27cdce, f_8b31ec3d62f9, f_4d3eb2220dc8, f_a2bdf266972f, f_e6d5d8d3ffba, f_33d4f509fadd, f_247a6d559099, f_a56e99cfc8d2, f_0475544abea8, f_463d577bfe75, f_7e6c7cec1db4, f_2fbc6d528dc7, f_53eab1b38149, f_168041459140, f_1700d8647174, f_b4c559da8b3e, f_48e7da836b2a, f_fb1fb3b23725, f_d476f9065141, f_8caa227ff036, f_c65b26e54f48, f_52dba9490cf9, f_72f50792e2f0, f_814313596679, f_86fe7f3f3224, f_9b6bc94d4df5, f_c12e9d1a05b7, f_87d242e2fb8a, f_b2e51fca68fc, f_0dc24ea137a6, f_48a809fc3ae7, f_61bad981c503, f_15cb20a43642, f_c293173d43c8, f_78b27e6e3a9e, f_2dfde98b22d8, f_86b92c378f37, f_ae74f57d0719, f_e122b6fe0419, f_49acdfaa9973]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_9c9cea88a776, f_db1cd11c0436, f_9ac7aec9b235, f_6f1b85a4781c, f_8eb829b49079, f_0ac381c6f3d4, f_cd68e6569af8, f_10b7fa43131a, f_524ea9d8f2a2, f_d7a5575b7c34, f_a58549a102c9, f_ba46f3d2bf13, f_31b4d1508834, f_6ea925e6e466, f_a1680003d9d1, f_e8bddee32d9d, f_97d25e9d36e7, f_e08e9fb135b0, f_cb2d221dc1a2, f_e6b7c60954d5, f_837d761ea5ff, f_a439fde161b3, f_8806581d3aa8, f_8a91070ecca8, f_606e825bc086, f_9f451f9cde94, f_5bb83d1d01bf, f_18902d1a9cb8, f_b0c7fa14d03e, f_243f2d411782, f_235ff5d0520c, f_f2d2cfd3a7b1, f_034ae25e0c74, f_2c272fd2d37a, f_e1ac82acd26d, f_fc4a898fdba2, f_14b3a1b5fcf2, f_b4edfe2a5f5d, f_dcc750dee2d2, f_cc56fa5bb29e, f_02de6f273ec9, f_f6edb89f71b2, f_401e7cc4bd8d, f_5e2a8f09d887, f_6dd0eacaeae2, f_1e786b5dc607, f_a4e6082e2148, f_4e36ccf4398a, f_748511570aec, f_88c59de36bc2, f_987513c616b1, f_11c1c0474256, f_8a86d4198bc3, f_edf22d218b3b, f_40d99087c193, f_d57e249ab8a5, f_72a922299380, f_3d7d3125bbd1, f_5a7c8eb68a9a, f_a91a16ac6f5e, f_8c038e27cdce, f_8b31ec3d62f9, f_4d3eb2220dc8, f_a2bdf266972f, f_e6d5d8d3ffba, f_33d4f509fadd, f_247a6d559099, f_a56e99cfc8d2, f_0475544abea8, f_463d577bfe75, f_7e6c7cec1db4, f_2fbc6d528dc7, f_53eab1b38149, f_168041459140, f_1700d8647174, f_b4c559da8b3e, f_48e7da836b2a, f_fb1fb3b23725, f_d476f9065141, f_8caa227ff036, f_c65b26e54f48, f_52dba9490cf9, f_72f50792e2f0, f_814313596679, f_86fe7f3f3224, f_9b6bc94d4df5, f_c12e9d1a05b7, f_87d242e2fb8a, f_b2e51fca68fc, f_0dc24ea137a6, f_48a809fc3ae7, f_61bad981c503, f_15cb20a43642, f_c293173d43c8, f_78b27e6e3a9e, f_2dfde98b22d8, f_86b92c378f37, f_ae74f57d0719, f_e122b6fe0419, f_49acdfaa9973].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.IL.Faults.RefToInactive.F6
