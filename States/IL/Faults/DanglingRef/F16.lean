import UsLaw.Kernel.Fault
import States.IL.Admin.T17.S0
import States.IL.Admin.T20.S0
import States.IL.Admin.T23.S6
import States.IL.Admin.T68.S4
import States.IL.Admin.T71.S0
import States.IL.Admin.T77.S20
import States.IL.Admin.T77.S3
import States.IL.Admin.T77.S8
import States.IL.Admin.T8.S1
import States.IL.Admin.T83.S0
import States.IL.Admin.T86.S0
import States.IL.Admin.T86.S3
import States.IL.Admin.T86.S4
import States.IL.Admin.T86.S5
import States.IL.Admin.T89.S10
import States.IL.Admin.T89.S7
import States.IL.Admin.T92.S0
import States.IL.Admin.T92.S1
import States.IL.Code.T20.S7
import States.IL.Code.T20.S9
import States.IL.Code.T30.S5
import States.IL.Code.T30.S8
import States.IL.Code.T55.S1
import States.IL.Code.T55.S5
import States.IL.Code.T65.Index
import States.IL.Code.T65.S1
import States.IL.Code.T65.S3
import States.IL.Code.T65.S4
import States.IL.Code.T65.S5
import States.IL.Code.T70.Index
import States.IL.Code.T70.S0
import States.IL.Code.T70.S1
import States.IL.Code.T70.S10
import States.IL.Code.T70.S11
import States.IL.Code.T70.S12
import States.IL.Code.T70.S13
import States.IL.Code.T70.S9
import States.IL.Code.T705.Index
import States.IL.Code.T705.S1
import States.IL.Code.T710.Index
import States.IL.Code.T720.Index
import States.IL.Code.T720.S0
import States.IL.Code.T720.S1
import States.IL.Code.T720.S2
import States.IL.Code.T720.S3
import States.IL.Code.T725.S2
import States.IL.Code.T730.S2
import States.IL.Code.T735.S0
import States.IL.Code.T735.S3
import States.IL.Code.T815.S4

namespace States.IL.Faults.DanglingRef.F16
open UsLaw

/-- /us/il/code/t65/s5_11-10-2.5: Cites 'subsection (a) of Section 2' instead of 65 ILCS 5/11-10-2(a). -/
noncomputable def f_2bbaf1937e3d : Fault := { id := "2bbaf1937e3d", kind := .danglingRef, site := ⟨States.IL.Code.T65.«s5_11-10-2.5», "", none⟩, words := "subsection (a) of Section 2", evidence := .notAmong "5_2" "/us/il/code/t65/s" States.IL.Code.T65.Idx.index 0 9, note := "Cites 'subsection (a) of Section 2' instead of 65 ILCS 5/11-10-2(a)." }
/-- /us/il/code/t30/s235_2/d: 65 ILCS 5/3-14-4 was repealed and recodified in Article 3.1 (5/3.1-55-10). -/
noncomputable def f_382fb17183ef : Fault := { id := "382fb17183ef", kind := .danglingRef, site := ⟨States.IL.Code.T30.«s235_2», "d", some 21⟩, words := "subsection (f) of Section 3-14-4", evidence := .notAmong "5_3-14-4" "/us/il/code/t65/s" States.IL.Code.T65.Idx.index 0 9, note := "65 ILCS 5/3-14-4 was repealed and recodified in Article 3.1 (5/3.1-55-10)." }
/-- /us/il/code/t55/s5_3-6013: 65 ILCS 5/3-6-5 was repealed and recodified at 65 ILCS 5/3.1-30-20. -/
noncomputable def f_39546b8526ed : Fault := { id := "39546b8526ed", kind := .danglingRef, site := ⟨States.IL.Code.T55.«s5_3-6013», "", none⟩, words := "Section 3-6-5", evidence := .notAmong "5_3-6-5" "/us/il/code/t65/s" States.IL.Code.T65.Idx.index 0 9, note := "65 ILCS 5/3-6-5 was repealed and recodified at 65 ILCS 5/3.1-30-20." }
/-- /us/il/code/t65/s5_11-45-11: Cites 'Section 45-7' instead of 'Section 11-45-7'. -/
noncomputable def f_9bb067e0dac1 : Fault := { id := "9bb067e0dac1", kind := .danglingRef, site := ⟨States.IL.Code.T65.«s5_11-45-11», "", none⟩, words := "Section 45-7", evidence := .notAmong "5_45-7" "/us/il/code/t65/s" States.IL.Code.T65.Idx.index 0 9, note := "Cites 'Section 45-7' instead of 'Section 11-45-7'." }
/-- /us/il/code/t65/s5_5-1-4/a: 65 ILCS 5/5-1-7 does not exist (repealed). -/
noncomputable def f_06f15ea9bba5 : Fault := { id := "06f15ea9bba5", kind := .danglingRef, site := ⟨States.IL.Code.T65.«s5_5-1-4», "a", some 0⟩, words := "5-1-7", evidence := .notAmong "5_5-1-7" "/us/il/code/t65/s" States.IL.Code.T65.Idx.index 0 9, note := "65 ILCS 5/5-1-7 does not exist (repealed)." }
/-- /us/il/code/t65/s5_2-3-17: 65 ILCS 5/7-1-43 does not exist (repealed). -/
noncomputable def f_6fee83a1b353 : Fault := { id := "6fee83a1b353", kind := .danglingRef, site := ⟨States.IL.Code.T65.«s5_2-3-17», "", none⟩, words := "Section 7-1-43", evidence := .notAmong "5_7-1-43" "/us/il/code/t65/s" States.IL.Code.T65.Idx.index 0 9, note := "65 ILCS 5/7-1-43 does not exist (repealed)." }
/-- /us/il/code/t65/s5_11-74.4-3/n/_1/4: Omits '11-74.4-' division prefix; should cite Section 11-74.4-8(a)(1) of the Municipal Code. -/
noncomputable def f_0e0f9b7bcfbd : Fault := { id := "0e0f9b7bcfbd", kind := .danglingRef, site := ⟨States.IL.Code.T65.«s5_11-74.4-3», "n/_1/4", some 102⟩, words := "Section 8(a)(1)", evidence := .notAmong "5_8" "/us/il/code/t65/s" States.IL.Code.T65.Idx.index 0 9, note := "Omits '11-74.4-' division prefix; should cite Section 11-74.4-8(a)(1) of the Municipal Code." }
/-- /us/il/code/t65/s5_11-74.4-3/n/_1/4: Omits '11-74.4-' division prefix; should cite Section 11-74.4-8(a)(2) of the Municipal Code. -/
noncomputable def f_1dc1a9440ad9 : Fault := { id := "1dc1a9440ad9", kind := .danglingRef, site := ⟨States.IL.Code.T65.«s5_11-74.4-3», "n/_1/4", some 102⟩, words := "8(a)(2)", evidence := .notAmong "5_8" "/us/il/code/t65/s" States.IL.Code.T65.Idx.index 0 9, note := "Omits '11-74.4-' division prefix; should cite Section 11-74.4-8(a)(2) of the Municipal Code." }
/-- /us/il/code/t65/s5_11-74.4-8a/9/_1: Omits '11-74.4-' division prefix; should cite Section 11-74.4-8a of the Municipal Code. -/
noncomputable def f_44f55b65aff0 : Fault := { id := "44f55b65aff0", kind := .danglingRef, site := ⟨States.IL.Code.T65.«s5_11-74.4-8a», "9/_1", some 59⟩, words := "subsection (1) of Section 8a", evidence := .notAmong "5_8a" "/us/il/code/t65/s" States.IL.Code.T65.Idx.index 0 9, note := "Omits '11-74.4-' division prefix; should cite Section 11-74.4-8a of the Municipal Code." }
/-- /us/il/code/t70/s1205_2-19: References repealed Section 2-13 of the Park District Code in a live nomination rule. -/
noncomputable def f_8af413ca1bfd : Fault := { id := "8af413ca1bfd", kind := .danglingRef, site := ⟨States.IL.Code.T70.«s1205_2-19», "", none⟩, words := "2-13", evidence := .notAmong "1205_2-13" "/us/il/code/t70/s" States.IL.Code.T70.Idx.index 0 1, note := "References repealed Section 2-13 of the Park District Code in a live nomination rule." }
/-- /us/il/code/t70/s1290_2: References repealed Section 4 of the Park District Aquarium and Museum Act. -/
noncomputable def f_18ee6ab5febb : Fault := { id := "18ee6ab5febb", kind := .danglingRef, site := ⟨States.IL.Code.T70.«s1290_2», "", none⟩, words := "Section 4", evidence := .notAmong "1290_4" "/us/il/code/t70/s" States.IL.Code.T70.Idx.index 1 1, note := "References repealed Section 4 of the Park District Aquarium and Museum Act." }
/-- /us/il/admin/t86/s395.115: Typo: bracketed citation has 70 ILCS 1605/101 instead of 70 ILCS 1605/10. -/
noncomputable def f_8affd70b2b10 : Fault := { id := "8affd70b2b10", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s395.115», "", none⟩, words := "70 ILCS 1605/101", evidence := .notAmong "1605_101" "/us/il/code/t70/s" States.IL.Code.T70.Idx.index 2 1, note := "Typo: bracketed citation has 70 ILCS 1605/101 instead of 70 ILCS 1605/10." }
/-- /us/il/code/t735/s30_15-5-15: Cites 70 ILCS 1835/5.10 (Mt. Carmel Regional Port District Act), which has been repealed. -/
noncomputable def f_0897372fb59d : Fault := { id := "0897372fb59d", kind := .danglingRef, site := ⟨States.IL.Code.T735.«s30_15-5-15», "", none⟩, words := "70 ILCS 1835/5.10", evidence := .notAmong "1835_5.10" "/us/il/code/t70/s" States.IL.Code.T70.Idx.index 4 1, note := "Cites 70 ILCS 1835/5.10 (Mt. Carmel Regional Port District Act), which has been repealed." }
/-- /us/il/code/t70/s2410_4: Refers to Section 3 of the same Act (70 ILCS 2410), which does not exist. -/
noncomputable def f_b4dd59f3d510 : Fault := { id := "b4dd59f3d510", kind := .danglingRef, site := ⟨States.IL.Code.T70.«s2410_4», "", none⟩, words := "Section 3", evidence := .notAmong "2410_3" "/us/il/code/t70/s" States.IL.Code.T70.Idx.index 9 1, note := "Refers to Section 3 of the same Act (70 ILCS 2410), which does not exist." }
/-- /us/il/code/t70/s2805_86: Section 22a.47 of 70 ILCS 2805 no longer exists; the 22a.x sections were renumbered. -/
noncomputable def f_db9e8990bb53 : Fault := { id := "db9e8990bb53", kind := .danglingRef, site := ⟨States.IL.Code.T70.«s2805_86», "", none⟩, words := "Section 22a.47", evidence := .notAmong "2805_22a.47" "/us/il/code/t70/s" States.IL.Code.T70.Idx.index 10 1, note := "Section 22a.47 of 70 ILCS 2805 no longer exists; the 22a.x sections were renumbered." }
/-- /us/il/code/t70/s2805_69: Cites Section 22a.48 of this Act (70 ILCS 2805), which does not exist in 70 ILCS 2805. -/
noncomputable def f_244ed315dfff : Fault := { id := "244ed315dfff", kind := .danglingRef, site := ⟨States.IL.Code.T70.«s2805_69», "", none⟩, words := "Section 22a.48", evidence := .notAmong "2805_22a.48" "/us/il/code/t70/s" States.IL.Code.T70.Idx.index 10 1, note := "Cites Section 22a.48 of this Act (70 ILCS 2805), which does not exist in 70 ILCS 2805." }
/-- /us/il/code/t70/s3010_7: Cites Section 2 of 70 ILCS 3010 as live law, but that section does not exist. -/
noncomputable def f_23832780b8a2 : Fault := { id := "23832780b8a2", kind := .danglingRef, site := ⟨States.IL.Code.T70.«s3010_7», "", none⟩, words := "Sections 2", evidence := .notAmong "3010_2" "/us/il/code/t70/s" States.IL.Code.T70.Idx.index 10 2, note := "Cites Section 2 of 70 ILCS 3010 as live law, but that section does not exist." }
/-- /us/il/code/t70/s3010_7: Cites Section 3 of 70 ILCS 3010 as live law, but that section does not exist. -/
noncomputable def f_bb5bfe0a0193 : Fault := { id := "bb5bfe0a0193", kind := .danglingRef, site := ⟨States.IL.Code.T70.«s3010_7», "", none⟩, words := "3", evidence := .notAmong "3010_3" "/us/il/code/t70/s" States.IL.Code.T70.Idx.index 10 2, note := "Cites Section 3 of 70 ILCS 3010 as live law, but that section does not exist." }
/-- /us/il/admin/t86/s692.101: 70 ILCS 335 repealed and recodified into 70 ILCS 200. -/
noncomputable def f_c676ad4aac5d : Fault := { id := "c676ad4aac5d", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s692.101», "", none⟩, words := "70 ILCS 335/11.5", evidence := .notAmong "335_11.5" "/us/il/code/t70/s" States.IL.Code.T70.Idx.index 11 1, note := "70 ILCS 335 repealed and recodified into 70 ILCS 200." }
/-- /us/il/code/t20/s3501_820-50/a: Refers to repealed sections of 'An Act to revise the law in relation to counties', recodified in 55 ILCS 5. -/
noncomputable def f_7775bc810665 : Fault := { id := "7775bc810665", kind := .danglingRef, site := ⟨States.IL.Code.T20.«s3501_820-50», "a", some 0⟩, words := "25.05-10", evidence := .notAmong "3610_25.05-10" "/us/il/code/t70/s" States.IL.Code.T70.Idx.index 11 1, note := "Refers to repealed sections of 'An Act to revise the law in relation to counties', recodified in 55 ILCS 5." }
/-- /us/il/code/t20/s3501_820-50/a: Cites repealed Act to revise the law in relation to counties, recodified in 55 ILCS 5. -/
noncomputable def f_d5a9e6ceddf1 : Fault := { id := "d5a9e6ceddf1", kind := .danglingRef, site := ⟨States.IL.Code.T20.«s3501_820-50», "a", some 0⟩, words := "Sections 25.05-2", evidence := .notAmong "3610_25.05-2" "/us/il/code/t70/s" States.IL.Code.T70.Idx.index 11 1, note := "Cites repealed Act to revise the law in relation to counties, recodified in 55 ILCS 5." }
/-- /us/il/code/t20/s3501_820-50/a: Cites repealed Act to revise the law in relation to counties, recodified in 55 ILCS 5. -/
noncomputable def f_80fc8ab6e1e3 : Fault := { id := "80fc8ab6e1e3", kind := .danglingRef, site := ⟨States.IL.Code.T20.«s3501_820-50», "a", some 0⟩, words := "25.05-3", evidence := .notAmong "3610_25.05-3" "/us/il/code/t70/s" States.IL.Code.T70.Idx.index 11 1, note := "Cites repealed Act to revise the law in relation to counties, recodified in 55 ILCS 5." }
/-- /us/il/code/t70/s3615_5.20/a/1: Section 6.02 of the Regional Transportation Authority Act (70 ILCS 3615) does not exist. -/
noncomputable def f_d1ad6fb970e6 : Fault := { id := "d1ad6fb970e6", kind := .danglingRef, site := ⟨States.IL.Code.T70.«s3615_5.20», "a/1", some 1⟩, words := "Section 6.02", evidence := .notAmong "3615_6.02" "/us/il/code/t70/s" States.IL.Code.T70.Idx.index 11 2, note := "Section 6.02 of the Regional Transportation Authority Act (70 ILCS 3615) does not exist." }
/-- /us/il/admin/t86/s100.2470/f/4: 70 ILCS 515/11 was repealed and is cited without noting repeal. -/
noncomputable def f_916a04860f2b : Fault := { id := "916a04860f2b", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s100.2470», "f/4", some 51⟩, words := "70 ILCS 515/11", evidence := .notAmong "515_11" "/us/il/code/t70/s" States.IL.Code.T70.Idx.index 14 1, note := "70 ILCS 515/11 was repealed and is cited without noting repeal." }
/-- /us/il/code/t70/s5_13: Section 2.1a does not exist in 70 ILCS 5. -/
noncomputable def f_059da77b0ccc : Fault := { id := "059da77b0ccc", kind := .danglingRef, site := ⟨States.IL.Code.T70.«s5_13», "", none⟩, words := "Section 2.1a", evidence := .notAmong "5_2.1a" "/us/il/code/t70/s" States.IL.Code.T70.Idx.index 13 1, note := "Section 2.1a does not exist in 70 ILCS 5." }
/-- /us/il/admin/t89/s415.70: 705 ILCS 405/1-13 has no subsection (13); residual parental rights are defined in 705 ILCS 405/1-3(13). -/
noncomputable def f_4467b5f979ff : Fault := { id := "4467b5f979ff", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s415.70», "", none⟩, words := "705 ILCS 405/1-13(13)", evidence := .missing States.IL.Code.T705.«s405_1-13» "13", note := "705 ILCS 405/1-13 has no subsection (13); residual parental rights are defined in 705 ILCS 405/1-3(13)." }
/-- /us/il/code/t705/s405_1-5/1.5/b: Says 'this subsection (2)(b)' inside subsection (1.5)(b). -/
noncomputable def f_c4afe67a2eab : Fault := { id := "c4afe67a2eab", kind := .danglingRef, site := ⟨States.IL.Code.T705.«s405_1-5», "1.5/b", some 2⟩, words := "subsection (2)(b)", evidence := .missing States.IL.Code.T705.«s405_1-5» "1.5/b/2/b", note := "Says 'this subsection (2)(b)' inside subsection (1.5)(b)." }
/-- /us/il/admin/t89/s309.50/c/11: 705 ILCS 405/2-3 has no subsection (c); should be Section 2-3(1)(c). -/
noncomputable def f_fb24e3ce1e4e : Fault := { id := "fb24e3ce1e4e", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s309.50», "c/11", some 23⟩, words := "subsection (c) of Section 2-3", evidence := .missing States.IL.Code.T705.«s405_2-3» "c", note := "705 ILCS 405/2-3 has no subsection (c); should be Section 2-3(1)(c)." }
/-- /us/il/admin/t89/s309.50/c/18: 705 ILCS 405/2-3 has no subsection (c); should be Section 2-3(1)(c). -/
noncomputable def f_d1fe216ed203 : Fault := { id := "d1fe216ed203", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s309.50», "c/18", some 37⟩, words := "subsection (c) of Section 2-3", evidence := .missing States.IL.Code.T705.«s405_2-3» "c", note := "705 ILCS 405/2-3 has no subsection (c); should be Section 2-3(1)(c)." }
/-- /us/il/admin/t89/s309.50/d/2/D: 705 ILCS 405/2-3 has no subsection (c); should be Section 2-3(1)(c). -/
noncomputable def f_16e35aad7a4e : Fault := { id := "16e35aad7a4e", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s309.50», "d/2/D", some 52⟩, words := "subsection (c) of Section 2-3", evidence := .missing States.IL.Code.T705.«s405_2-3» "c", note := "705 ILCS 405/2-3 has no subsection (c); should be Section 2-3(1)(c)." }
/-- /us/il/admin/t89/s315.245/_1/2: 705 ILCS 405/2-3 has no subsection (c); should be Section 2-3(1)(c). -/
noncomputable def f_3235595dbe89 : Fault := { id := "3235595dbe89", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s315.245», "_1/2", some 4⟩, words := "Section 2-3(c)", evidence := .missing States.IL.Code.T705.«s405_2-3» "c", note := "705 ILCS 405/2-3 has no subsection (c); should be Section 2-3(1)(c)." }
/-- /us/il/admin/t89/s301.450/a: Cites 705 ILCS 405/2.25 with a period instead of hyphenated 2-25. -/
noncomputable def f_e1e1aa6b6b4a : Fault := { id := "e1e1aa6b6b4a", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s301.450», "a", some 0⟩, words := "Section 2.25", evidence := .notAmong "405_2.25" "/us/il/code/t705/s" States.IL.Code.T705.Idx.index 1 2, note := "Cites 705 ILCS 405/2.25 with a period instead of hyphenated 2-25." }
/-- /us/il/admin/t89/s301.450/c: Cites 705 ILCS 405/2.25 with a period instead of hyphenated 2-25. -/
noncomputable def f_3f193e10def1 : Fault := { id := "3f193e10def1", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s301.450», "c", some 2⟩, words := "Section 2.25", evidence := .notAmong "405_2.25" "/us/il/code/t705/s" States.IL.Code.T705.Idx.index 1 2, note := "Cites 705 ILCS 405/2.25 with a period instead of hyphenated 2-25." }
/-- /us/il/code/t705/s405_5-615/8.5: Typo 'or' for 'of' in 'Section 21-1 or the Criminal Code of 2012'. -/
noncomputable def f_b851b4edcaa9 : Fault := { id := "b851b4edcaa9", kind := .danglingRef, site := ⟨States.IL.Code.T705.«s405_5-615», "8.5", some 36⟩, words := "subsection (a) of Section 21-1", evidence := .notAmong "405_21-1" "/us/il/code/t705/s" States.IL.Code.T705.Idx.index 1 2, note := "Typo 'or' for 'of' in 'Section 21-1 or the Criminal Code of 2012'." }
/-- /us/il/code/t705/s405_2-27.2/b: Missing article prefix; should be Section 2-27.1 of the Juvenile Court Act. -/
noncomputable def f_6ed192d0edea : Fault := { id := "6ed192d0edea", kind := .danglingRef, site := ⟨States.IL.Code.T705.«s405_2-27.2», "b", some 10⟩, words := "Section 27.1", evidence := .notAmong "405_27.1" "/us/il/code/t705/s" States.IL.Code.T705.Idx.index 1 2, note := "Missing article prefix; should be Section 2-27.1 of the Juvenile Court Act." }
/-- /us/il/admin/t89/s304.2/_11: Cites 705 ILCS 405/3.3 with a period instead of hyphenated 3-3. -/
noncomputable def f_a0324135fe61 : Fault := { id := "a0324135fe61", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s304.2», "_11", some 10⟩, words := "Section 3.3", evidence := .notAmong "405_3.3" "/us/il/code/t705/s" States.IL.Code.T705.Idx.index 1 2, note := "Cites 705 ILCS 405/3.3 with a period instead of hyphenated 3-3." }
/-- /us/il/code/t735/s5_2-202/d: 705 ILCS 405/5-252 does not exist; likely a transposition typo for Section 5-525. -/
noncomputable def f_56d246ce0c99 : Fault := { id := "56d246ce0c99", kind := .danglingRef, site := ⟨States.IL.Code.T735.«s5_2-202», "d", some 9⟩, words := "5-252", evidence := .notAmong "405_5-252" "/us/il/code/t705/s" States.IL.Code.T705.Idx.index 1 2, note := "705 ILCS 405/5-252 does not exist; likely a transposition typo for Section 5-525." }
/-- /us/il/code/t705/s405_5-810/b/ii/5: Section 5-805(1) no longer contains a paragraph (1)(b). -/
noncomputable def f_7c300beaa28c : Fault := { id := "7c300beaa28c", kind := .danglingRef, site := ⟨States.IL.Code.T705.«s405_5-810», "b/ii/5", some 26⟩, words := "paragraph (1)(b) of Section 5-805", evidence := .missing States.IL.Code.T705.«s405_5-805» "1/b", note := "Section 5-805(1) no longer contains a paragraph (1)(b)." }
/-- /us/il/admin/t77/s2080.205/b: Typo in chapter number; Controlled Substances Act is 720 ILCS 570/314.5. -/
noncomputable def f_130b8d6f4566 : Fault := { id := "130b8d6f4566", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s2080.205», "b", some 1⟩, words := "705 ILCS 570/314.5", evidence := .notAmong "570_314.5" "/us/il/code/t705/s" States.IL.Code.T705.Idx.index 2 1, note := "Typo in chapter number; Controlled Substances Act is 720 ILCS 570/314.5." }
/-- /us/il/admin/t8/s1300.810/a: Typo in chapter number; should be 410 ILCS 705/55-15(b), not 710 ILCS. -/
noncomputable def f_d40c4abd9b25 : Fault := { id := "d40c4abd9b25", kind := .danglingRef, site := ⟨States.IL.Admin.T8.«s1300.810», "a", some 0⟩, words := "710 ILCS 705/55-15(b)", evidence := .notAmong "705_55-15" "/us/il/code/t710/s" States.IL.Code.T710.Idx.index 1 0, note := "Typo in chapter number; should be 410 ILCS 705/55-15(b), not 710 ILCS." }
/-- /us/il/admin/t83/s105.40/c: The Auction Sales Sign Act (720 ILCS 225/1) was repealed. -/
noncomputable def f_80ee1d963d3e : Fault := { id := "80ee1d963d3e", kind := .danglingRef, site := ⟨States.IL.Admin.T83.«s105.40», "c", some 7⟩, words := "Section 1", evidence := .notAmong "225_1" "/us/il/code/t720/s" States.IL.Code.T720.Idx.index 0 1, note := "The Auction Sales Sign Act (720 ILCS 225/1) was repealed." }
/-- /us/il/admin/t77/s955.160/c/5: 720 ILCS 250/17.02 was repealed and recodified into 720 ILCS 5/Art. 17. -/
noncomputable def f_c070a942bf91 : Fault := { id := "c070a942bf91", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s955.160», "c/5", some 34⟩, words := "720 ILCS 250/17.02", evidence := .notAmong "250_17.02" "/us/il/code/t720/s" States.IL.Code.T720.Idx.index 0 1, note := "720 ILCS 250/17.02 was repealed and recodified into 720 ILCS 5/Art. 17." }
/-- /us/il/admin/t77/s955.APPENDIX_B: 720 ILCS 250/17.02 was repealed and recodified into 720 ILCS 5/Art. 17. -/
noncomputable def f_e6a23da23fea : Fault := { id := "e6a23da23fea", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s955.APPENDIX_B», "", none⟩, words := "720 ILCS 250/17.02", evidence := .notAmong "250_17.02" "/us/il/code/t720/s" States.IL.Code.T720.Idx.index 0 1, note := "720 ILCS 250/17.02 was repealed and recodified into 720 ILCS 5/Art. 17." }
/-- /us/il/admin/t77/s955.APPENDIX_C: 720 ILCS 250/17.02 was repealed and recodified into 720 ILCS 5/Art. 17. -/
noncomputable def f_027600aa8b83 : Fault := { id := "027600aa8b83", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s955.APPENDIX_C», "", none⟩, words := "720 ILCS 250/17.02", evidence := .notAmong "250_17.02" "/us/il/code/t720/s" States.IL.Code.T720.Idx.index 0 1, note := "720 ILCS 250/17.02 was repealed and recodified into 720 ILCS 5/Art. 17." }
/-- /us/il/admin/t77/s955.160/c/2: 720 ILCS 250/5 was repealed and recodified into 720 ILCS 5/Art. 17. -/
noncomputable def f_89b5f49203d7 : Fault := { id := "89b5f49203d7", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s955.160», "c/2", some 31⟩, words := "720 ILCS 250/5", evidence := .notAmong "250_5" "/us/il/code/t720/s" States.IL.Code.T720.Idx.index 0 1, note := "720 ILCS 250/5 was repealed and recodified into 720 ILCS 5/Art. 17." }
/-- /us/il/admin/t77/s955.APPENDIX_B: 720 ILCS 250/5 was repealed and recodified into 720 ILCS 5/Art. 17. -/
noncomputable def f_00004f5816ea : Fault := { id := "00004f5816ea", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s955.APPENDIX_B», "", none⟩, words := "720 ILCS 250/5", evidence := .notAmong "250_5" "/us/il/code/t720/s" States.IL.Code.T720.Idx.index 0 1, note := "720 ILCS 250/5 was repealed and recodified into 720 ILCS 5/Art. 17." }
/-- /us/il/admin/t77/s955.APPENDIX_C: 720 ILCS 250/5 was repealed and recodified into 720 ILCS 5/Art. 17. -/
noncomputable def f_23621a43989a : Fault := { id := "23621a43989a", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s955.APPENDIX_C», "", none⟩, words := "720 ILCS 250/5", evidence := .notAmong "250_5" "/us/il/code/t720/s" States.IL.Code.T720.Idx.index 0 1, note := "720 ILCS 250/5 was repealed and recodified into 720 ILCS 5/Art. 17." }
/-- /us/il/admin/t77/s955.160/c/3: 720 ILCS 250/6 was repealed and recodified into 720 ILCS 5/Art. 17. -/
noncomputable def f_fb21715a473d : Fault := { id := "fb21715a473d", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s955.160», "c/3", some 32⟩, words := "720 ILCS 250/6", evidence := .notAmong "250_6" "/us/il/code/t720/s" States.IL.Code.T720.Idx.index 0 1, note := "720 ILCS 250/6 was repealed and recodified into 720 ILCS 5/Art. 17." }
/-- /us/il/admin/t77/s955.APPENDIX_B: 720 ILCS 250/6 was repealed and recodified into 720 ILCS 5/Art. 17. -/
noncomputable def f_2f9f691a3130 : Fault := { id := "2f9f691a3130", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s955.APPENDIX_B», "", none⟩, words := "720 ILCS 250/6", evidence := .notAmong "250_6" "/us/il/code/t720/s" States.IL.Code.T720.Idx.index 0 1, note := "720 ILCS 250/6 was repealed and recodified into 720 ILCS 5/Art. 17." }
/-- /us/il/admin/t77/s955.APPENDIX_C: 720 ILCS 250/6 was repealed and recodified into 720 ILCS 5/Art. 17. -/
noncomputable def f_e908481814dc : Fault := { id := "e908481814dc", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s955.APPENDIX_C», "", none⟩, words := "720 ILCS 250/6", evidence := .notAmong "250_6" "/us/il/code/t720/s" States.IL.Code.T720.Idx.index 0 1, note := "720 ILCS 250/6 was repealed and recodified into 720 ILCS 5/Art. 17." }
/-- /us/il/admin/t77/s955.160/c/4: 720 ILCS 250/8 was repealed and recodified into 720 ILCS 5/Art. 17. -/
noncomputable def f_a562dbe446b3 : Fault := { id := "a562dbe446b3", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s955.160», "c/4", some 33⟩, words := "720 ILCS 250/8", evidence := .notAmong "250_8" "/us/il/code/t720/s" States.IL.Code.T720.Idx.index 0 1, note := "720 ILCS 250/8 was repealed and recodified into 720 ILCS 5/Art. 17." }
/-- /us/il/admin/t77/s955.APPENDIX_B: 720 ILCS 250/8 was repealed and recodified into 720 ILCS 5/Art. 17. -/
noncomputable def f_23ec68006e43 : Fault := { id := "23ec68006e43", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s955.APPENDIX_B», "", none⟩, words := "720 ILCS 250/8", evidence := .notAmong "250_8" "/us/il/code/t720/s" States.IL.Code.T720.Idx.index 0 1, note := "720 ILCS 250/8 was repealed and recodified into 720 ILCS 5/Art. 17." }
/-- /us/il/admin/t77/s955.APPENDIX_C: 720 ILCS 250/8 was repealed and recodified into 720 ILCS 5/Art. 17. -/
noncomputable def f_0f35b23ef411 : Fault := { id := "0f35b23ef411", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s955.APPENDIX_C», "", none⟩, words := "720 ILCS 250/8", evidence := .notAmong "250_8" "/us/il/code/t720/s" States.IL.Code.T720.Idx.index 0 1, note := "720 ILCS 250/8 was repealed and recodified into 720 ILCS 5/Art. 17." }
/-- /us/il/admin/t77/s2080.205/h/4: Typo in act number; Controlled Substances Act is 720 ILCS 570/316(g). -/
noncomputable def f_cbda297c7dee : Fault := { id := "cbda297c7dee", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s2080.205», "h/4", some 20⟩, words := "720 ILCS 520/316(g)", evidence := .notAmong "520_316" "/us/il/code/t720/s" States.IL.Code.T720.Idx.index 2 1, note := "Typo in act number; Controlled Substances Act is 720 ILCS 570/316(g)." }
/-- /us/il/admin/t20/s1225.50/b: Cannabis Control Act has no Section 121(g); typo for Section 12(g). -/
noncomputable def f_f7d7b7cdfcba : Fault := { id := "f7d7b7cdfcba", kind := .danglingRef, site := ⟨States.IL.Admin.T20.«s1225.50», "b", some 7⟩, words := "Section 121(g)", evidence := .notAmong "550_121" "/us/il/code/t720/s" States.IL.Code.T720.Idx.index 2 1, note := "Cannabis Control Act has no Section 121(g); typo for Section 12(g)." }
/-- /us/il/admin/t17/s130.50/c: The Child Curfew Act (720 ILCS 555/1) was repealed. -/
noncomputable def f_cd537777ca25 : Fault := { id := "cd537777ca25", kind := .danglingRef, site := ⟨States.IL.Admin.T17.«s130.50», "c", some 2⟩, words := "720 ILCS 555/1", evidence := .notAmong "555_1" "/us/il/code/t720/s" States.IL.Code.T720.Idx.index 2 1, note := "The Child Curfew Act (720 ILCS 555/1) was repealed." }
/-- /us/il/admin/t92/s1040.1: The Child Curfew Act (720 ILCS 555/1) was repealed. -/
noncomputable def f_4a50779c25db : Fault := { id := "4a50779c25db", kind := .danglingRef, site := ⟨States.IL.Admin.T92.«s1040.1», "", none⟩, words := "720 ILCS 555/1", evidence := .notAmong "555_1" "/us/il/code/t720/s" States.IL.Code.T720.Idx.index 2 1, note := "The Child Curfew Act (720 ILCS 555/1) was repealed." }
/-- /us/il/admin/t92/s1040.20/b: The Child Curfew Act (720 ILCS 555/1) was repealed. -/
noncomputable def f_c81c0adb3260 : Fault := { id := "c81c0adb3260", kind := .danglingRef, site := ⟨States.IL.Admin.T92.«s1040.20», "b", some 9⟩, words := "720 ILCS 555/1", evidence := .notAmong "555_1" "/us/il/code/t720/s" States.IL.Code.T720.Idx.index 2 1, note := "The Child Curfew Act (720 ILCS 555/1) was repealed." }
/-- /us/il/admin/t68/s1400.240/b: 720 ILCS 570/303.5 does not exist; typo for Section 303.05. -/
noncomputable def f_b2b84d9be797 : Fault := { id := "b2b84d9be797", kind := .danglingRef, site := ⟨States.IL.Admin.T68.«s1400.240», "b", some 1⟩, words := "Section 303.5", evidence := .notAmong "570_303.5" "/us/il/code/t720/s" States.IL.Code.T720.Idx.index 2 2, note := "720 ILCS 570/303.5 does not exist; typo for Section 303.05." }
/-- /us/il/admin/t92/s1060.5: 720 ILCS 570/401.17 does not exist; controlled substance trafficking is 570/401.1. -/
noncomputable def f_13575da1b090 : Fault := { id := "13575da1b090", kind := .danglingRef, site := ⟨States.IL.Admin.T92.«s1060.5», "", none⟩, words := "720 ILCS 570/401.17", evidence := .notAmong "570_401.17" "/us/il/code/t720/s" States.IL.Code.T720.Idx.index 2 2, note := "720 ILCS 570/401.17 does not exist; controlled substance trafficking is 570/401.1." }
/-- /us/il/code/t730/s5_5-8-1/_1/6: 720 ILCS 570/401.2 was repealed and is cited as a live offense -/
noncomputable def f_006929f8e32d : Fault := { id := "006929f8e32d", kind := .danglingRef, site := ⟨States.IL.Code.T730.«s5_5-8-1», "_1/6", some 16⟩, words := "401.2", evidence := .notAmong "570_401.2" "/us/il/code/t720/s" States.IL.Code.T720.Idx.index 2 2, note := "720 ILCS 570/401.2 was repealed and is cited as a live offense" }
/-- /us/il/code/t730/s5_5-6-3.8/1: Section 402 of the Illinois Controlled Substances Act (720 ILCS 570/402) has no subsection (a-5). -/
noncomputable def f_1efdc7c3e1b6 : Fault := { id := "1efdc7c3e1b6", kind := .danglingRef, site := ⟨States.IL.Code.T730.«s5_5-6-3.8», "1", some 0⟩, words := "subsection (a-5) of Section 402", evidence := .missing States.IL.Code.T720.«s570_402» "a-5", note := "Section 402 of the Illinois Controlled Substances Act (720 ILCS 570/402) has no subsection (a-5)." }
/-- /us/il/code/t20/s301_5-10/a/12: 720 ILCS 570/411.2 was repealed; live references to subsections (h) and (i) remain. -/
noncomputable def f_f7d27eedad93 : Fault := { id := "f7d27eedad93", kind := .danglingRef, site := ⟨States.IL.Code.T20.«s301_5-10», "a/12", some 26⟩, words := "subsections (h) and (i) of Section 411.2", evidence := .missing States.IL.Code.T720.«s570_411.2» "h", note := "720 ILCS 570/411.2 was repealed; live references to subsections (h) and (i) remain." }
/-- /us/il/code/t20/s301_50-35/a: 720 ILCS 570/411.2 was repealed; live references to subsections (h) and (i) remain. -/
noncomputable def f_aa9a73238777 : Fault := { id := "aa9a73238777", kind := .danglingRef, site := ⟨States.IL.Code.T20.«s301_50-35», "a", some 0⟩, words := "subsections (h) and (i) of Section 411.2", evidence := .missing States.IL.Code.T720.«s570_411.2» "h", note := "720 ILCS 570/411.2 was repealed; live references to subsections (h) and (i) remain." }
/-- /us/il/code/t20/s301_50-35/b: 720 ILCS 570/411.2 was repealed; live references to subsections (h) and (i) remain. -/
noncomputable def f_f18b2b16e8d5 : Fault := { id := "f18b2b16e8d5", kind := .danglingRef, site := ⟨States.IL.Code.T20.«s301_50-35», "b", some 1⟩, words := "subsections (h) and (i) of Section 411.2", evidence := .missing States.IL.Code.T720.«s570_411.2» "h", note := "720 ILCS 570/411.2 was repealed; live references to subsections (h) and (i) remain." }
/-- /us/il/admin/t8/s25.110/b: Illinois Dangerous Animals Act (720 ILCS 585/1) was repealed. -/
noncomputable def f_9962124f8463 : Fault := { id := "9962124f8463", kind := .danglingRef, site := ⟨States.IL.Admin.T8.«s25.110», "b", some 1⟩, words := "720 ILCS 585/1", evidence := .notAmong "585_1" "/us/il/code/t720/s" States.IL.Code.T720.Idx.index 3 1, note := "Illinois Dangerous Animals Act (720 ILCS 585/1) was repealed." }
/-- /us/il/admin/t77/s380.560/a/1: Typo for Section 11-0.1 of the Criminal Code of 2012 -/
noncomputable def f_472fb426b3a8 : Fault := { id := "472fb426b3a8", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s380.560», "a/1", some 1⟩, words := "Section 11-01", evidence := .notAmong "5_11-01" "/us/il/code/t720/s" States.IL.Code.T720.Idx.index 0 3, note := "Typo for Section 11-0.1 of the Criminal Code of 2012" }
/-- /us/il/code/t725/s5_112A-26/a: Section 11-1.75 does not exist in 720 ILCS 5/; civil no contact violation is 12-3.8. -/
noncomputable def f_deed018c9548 : Fault := { id := "deed018c9548", kind := .danglingRef, site := ⟨States.IL.Code.T725.«s5_112A-26», "a", some 0⟩, words := "Section 11-1.75", evidence := .notAmong "5_11-1.75" "/us/il/code/t720/s" States.IL.Code.T720.Idx.index 0 3, note := "Section 11-1.75 does not exist in 720 ILCS 5/; civil no contact violation is 12-3.8." }
/-- /us/il/code/t70/s3605_28b: Section 12-16.1 does not exist in the Criminal Code (720 ILCS 5). -/
noncomputable def f_ba56965da971 : Fault := { id := "ba56965da971", kind := .danglingRef, site := ⟨States.IL.Code.T70.«s3605_28b», "", none⟩, words := "12-16.1", evidence := .notAmong "5_12-16.1" "/us/il/code/t720/s" States.IL.Code.T720.Idx.index 0 3, note := "Section 12-16.1 does not exist in the Criminal Code (720 ILCS 5)." }
/-- /us/il/code/t705/s405_1-2/1/a: 720 ILCS 5/12-2(a) no longer has numbered subdivisions such as (a)(13). -/
noncomputable def f_680097cb8600 : Fault := { id := "680097cb8600", kind := .danglingRef, site := ⟨States.IL.Code.T705.«s405_1-2», "1/a", some 1⟩, words := "subdivision (a)(13) of Section 12-2", evidence := .missing States.IL.Code.T720.«s5_12-2» "a/13", note := "720 ILCS 5/12-2(a) no longer has numbered subdivisions such as (a)(13)." }
/-- /us/il/code/t725/s5_112A-26/a: Section 12-7.5A does not exist in 720 ILCS 5/; stalking no contact violation is 12-3.9. -/
noncomputable def f_9201ed405c35 : Fault := { id := "9201ed405c35", kind := .danglingRef, site := ⟨States.IL.Code.T725.«s5_112A-26», "a", some 0⟩, words := "Section 12-7.5A", evidence := .notAmong "5_12-7.5A" "/us/il/code/t720/s" States.IL.Code.T720.Idx.index 0 3, note := "Section 12-7.5A does not exist in 720 ILCS 5/; stalking no contact violation is 12-3.9." }
/-- /us/il/admin/t23/s3010.EXHIBIT_B/_2: 720 ILCS 5/16B-2 (Library theft) was repealed and recodified into Article 16. -/
noncomputable def f_fbf7750af744 : Fault := { id := "fbf7750af744", kind := .danglingRef, site := ⟨States.IL.Admin.T23.«s3010.EXHIBIT_B», "_2", some 3⟩, words := "720 ILCS 5/16B-2", evidence := .notAmong "5_16B-2" "/us/il/code/t720/s" States.IL.Code.T720.Idx.index 0 3, note := "720 ILCS 5/16B-2 (Library theft) was repealed and recodified into Article 16." }
/-- /us/il/code/t725/s5_111-4/c: 720 ILCS 5/16B-2 was repealed by P.A. 97-597. -/
noncomputable def f_b3e2e86605f4 : Fault := { id := "b3e2e86605f4", kind := .danglingRef, site := ⟨States.IL.Code.T725.«s5_111-4», "c", some 2⟩, words := "16B-2", evidence := .notAmong "5_16B-2" "/us/il/code/t720/s" States.IL.Code.T720.Idx.index 0 3, note := "720 ILCS 5/16B-2 was repealed by P.A. 97-597." }
/-- /us/il/admin/t23/s3010.EXHIBIT_B/_2: 720 ILCS 5/16B-2.1 was repealed and recodified into Article 16. -/
noncomputable def f_b4966bbf5f35 : Fault := { id := "b4966bbf5f35", kind := .danglingRef, site := ⟨States.IL.Admin.T23.«s3010.EXHIBIT_B», "_2", some 3⟩, words := "720 ILCS 5/16B-2.1", evidence := .notAmong "5_16B-2.1" "/us/il/code/t720/s" States.IL.Code.T720.Idx.index 0 3, note := "720 ILCS 5/16B-2.1 was repealed and recodified into Article 16." }
/-- /us/il/code/t725/s5_111-4/c: 720 ILCS 5/16H-15 was repealed by P.A. 96-1551. -/
noncomputable def f_c5f62fb23f64 : Fault := { id := "c5f62fb23f64", kind := .danglingRef, site := ⟨States.IL.Code.T725.«s5_111-4», "c", some 2⟩, words := "16H-15", evidence := .notAmong "5_16H-15" "/us/il/code/t720/s" States.IL.Code.T720.Idx.index 0 3, note := "720 ILCS 5/16H-15 was repealed by P.A. 96-1551." }
/-- /us/il/code/t725/s5_111-4/c: 720 ILCS 5/16H-20 was repealed by P.A. 96-1551. -/
noncomputable def f_afcd54fed1fb : Fault := { id := "afcd54fed1fb", kind := .danglingRef, site := ⟨States.IL.Code.T725.«s5_111-4», "c", some 2⟩, words := "16H-20", evidence := .notAmong "5_16H-20" "/us/il/code/t720/s" States.IL.Code.T720.Idx.index 0 3, note := "720 ILCS 5/16H-20 was repealed by P.A. 96-1551." }
/-- /us/il/code/t725/s5_111-4/c: 720 ILCS 5/16H-25 was repealed by P.A. 96-1551. -/
noncomputable def f_8c61b87e71b8 : Fault := { id := "8c61b87e71b8", kind := .danglingRef, site := ⟨States.IL.Code.T725.«s5_111-4», "c", some 2⟩, words := "16H-25", evidence := .notAmong "5_16H-25" "/us/il/code/t720/s" States.IL.Code.T720.Idx.index 0 3, note := "720 ILCS 5/16H-25 was repealed by P.A. 96-1551." }
/-- /us/il/code/t725/s5_111-4/c: 720 ILCS 5/16H-30 was repealed by P.A. 96-1551. -/
noncomputable def f_73987cc438f5 : Fault := { id := "73987cc438f5", kind := .danglingRef, site := ⟨States.IL.Code.T725.«s5_111-4», "c", some 2⟩, words := "16H-30", evidence := .notAmong "5_16H-30" "/us/il/code/t720/s" States.IL.Code.T720.Idx.index 0 3, note := "720 ILCS 5/16H-30 was repealed by P.A. 96-1551." }
/-- /us/il/code/t725/s5_111-4/c: 720 ILCS 5/16H-45 was repealed by P.A. 96-1551. -/
noncomputable def f_19c8fcfab403 : Fault := { id := "19c8fcfab403", kind := .danglingRef, site := ⟨States.IL.Code.T725.«s5_111-4», "c", some 2⟩, words := "16H-45", evidence := .notAmong "5_16H-45" "/us/il/code/t720/s" States.IL.Code.T720.Idx.index 0 3, note := "720 ILCS 5/16H-45 was repealed by P.A. 96-1551." }
/-- /us/il/code/t725/s5_111-4/c: 720 ILCS 5/16H-50 was repealed by P.A. 96-1551. -/
noncomputable def f_7291c4bf88d1 : Fault := { id := "7291c4bf88d1", kind := .danglingRef, site := ⟨States.IL.Code.T725.«s5_111-4», "c", some 2⟩, words := "16H-50", evidence := .notAmong "5_16H-50" "/us/il/code/t720/s" States.IL.Code.T720.Idx.index 0 3, note := "720 ILCS 5/16H-50 was repealed by P.A. 96-1551." }
/-- /us/il/code/t725/s5_111-4/c: 720 ILCS 5/16H-55 was repealed by P.A. 96-1551. -/
noncomputable def f_1f0c54840904 : Fault := { id := "1f0c54840904", kind := .danglingRef, site := ⟨States.IL.Code.T725.«s5_111-4», "c", some 2⟩, words := "16H-55", evidence := .notAmong "5_16H-55" "/us/il/code/t720/s" States.IL.Code.T720.Idx.index 0 3, note := "720 ILCS 5/16H-55 was repealed by P.A. 96-1551." }
/-- /us/il/code/t815/s530_12/g: Aggravated computer tampering is defined in 720 ILCS 5/17-52; Section 17-53 does not exist. -/
noncomputable def f_8e9fb018c030 : Fault := { id := "8e9fb018c030", kind := .danglingRef, site := ⟨States.IL.Code.T815.«s530_12», "g", some 23⟩, words := "Section 17-53", evidence := .notAmong "5_17-53" "/us/il/code/t720/s" States.IL.Code.T720.Idx.index 0 3, note := "Aggravated computer tampering is defined in 720 ILCS 5/17-52; Section 17-53 does not exist." }
/-- /us/il/code/t720/s5_11-20.1/_3: No Section 17.05 exists in 720 ILCS 5/; typo for Section 17-0.5. -/
noncomputable def f_67c31e52cb83 : Fault := { id := "67c31e52cb83", kind := .danglingRef, site := ⟨States.IL.Code.T720.«s5_11-20.1», "_3", some 39⟩, words := "Section 17.05", evidence := .notAmong "5_17.05" "/us/il/code/t720/s" States.IL.Code.T720.Idx.index 0 3, note := "No Section 17.05 exists in 720 ILCS 5/; typo for Section 17-0.5." }
/-- /us/il/admin/t77/s955.160/a/25: Dismembering a human body is 720 ILCS 5/12-20.5; the citation omits '12-'. -/
noncomputable def f_52722f2ac2fd : Fault := { id := "52722f2ac2fd", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s955.160», "a/25", some 25⟩, words := "720 ILCS 5/20.5", evidence := .notAmong "5_20.5" "/us/il/code/t720/s" States.IL.Code.T720.Idx.index 0 3, note := "Dismembering a human body is 720 ILCS 5/12-20.5; the citation omits '12-'." }
/-- /us/il/admin/t92/s1060.5: 720 ILCS 5/22-51 does not exist; old ch. 38 par. 22-51 is 720 ILCS 635/2. -/
noncomputable def f_04af120ce903 : Fault := { id := "04af120ce903", kind := .danglingRef, site := ⟨States.IL.Admin.T92.«s1060.5», "", none⟩, words := "720 ILCS 5/22-51", evidence := .notAmong "5_22-51" "/us/il/code/t720/s" States.IL.Code.T720.Idx.index 0 3, note := "720 ILCS 5/22-51 does not exist; old ch. 38 par. 22-51 is 720 ILCS 635/2." }
/-- /us/il/code/t720/s5_37-1: 720 ILCS 5/23-1 was repealed and no longer exists in the Criminal Code. -/
noncomputable def f_205aacddc674 : Fault := { id := "205aacddc674", kind := .danglingRef, site := ⟨States.IL.Code.T720.«s5_37-1», "", none⟩, words := "23-1", evidence := .notAmong "5_23-1" "/us/il/code/t720/s" States.IL.Code.T720.Idx.index 0 3, note := "720 ILCS 5/23-1 was repealed and no longer exists in the Criminal Code." }
/-- /us/il/code/t720/s5_37-1: 720 ILCS 5/23-1(a)(1) was repealed and no longer exists in the Criminal Code. -/
noncomputable def f_b0b9c5337a99 : Fault := { id := "b0b9c5337a99", kind := .danglingRef, site := ⟨States.IL.Code.T720.«s5_37-1», "", none⟩, words := "23-1(a)(1)", evidence := .notAmong "5_23-1" "/us/il/code/t720/s" States.IL.Code.T720.Idx.index 0 3, note := "720 ILCS 5/23-1(a)(1) was repealed and no longer exists in the Criminal Code." }
/-- /us/il/admin/t86/s460.105/_1/5: 720 ILCS 5/28-2(a)(4) has no subparagraph (E). -/
noncomputable def f_6326739c9a0b : Fault := { id := "6326739c9a0b", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s460.105», "_1/5", some 10⟩, words := "720 ILCS 5/28-2(a)(4)(E)", evidence := .missing States.IL.Code.T720.«s5_28-2» "a/4/E", note := "720 ILCS 5/28-2(a)(4) has no subparagraph (E)." }
/-- /us/il/admin/t20/s1221.210/c/3/C: 720 ILCS 5/29 does not exist; money laundering is in Article 29B. -/
noncomputable def f_7d167781255e : Fault := { id := "7d167781255e", kind := .danglingRef, site := ⟨States.IL.Admin.T20.«s1221.210», "c/3/C", some 31⟩, words := "720 ILCS 5/29", evidence := .notAmong "5_29" "/us/il/code/t720/s" States.IL.Code.T720.Idx.index 0 3, note := "720 ILCS 5/29 does not exist; money laundering is in Article 29B." }
/-- /us/il/code/t30/s715_3/4: Cites 29D as a Section of the Criminal Code of 2012, but 29D is an Article. -/
noncomputable def f_1fcf446d635c : Fault := { id := "1fcf446d635c", kind := .danglingRef, site := ⟨States.IL.Code.T30.«s715_3», "4", some 3⟩, words := "29D", evidence := .notAmong "5_29D" "/us/il/code/t720/s" States.IL.Code.T720.Idx.index 0 3, note := "Cites 29D as a Section of the Criminal Code of 2012, but 29D is an Article." }
/-- /us/il/code/t720/s5_14-2/d/3: Definition of penal institution in Section 31A-1.1(c)(1) was moved to 720 ILCS 5/31A-0.1. -/
noncomputable def f_4352f02139af : Fault := { id := "4352f02139af", kind := .danglingRef, site := ⟨States.IL.Code.T720.«s5_14-2», "d/3", some 16⟩, words := "clause (c)(1) of Section 31A-1.1", evidence := .missing States.IL.Code.T720.«s5_31A-1.1» "c/1", note := "Definition of penal institution in Section 31A-1.1(c)(1) was moved to 720 ILCS 5/31A-0.1." }
/-- /us/il/admin/t71/s2005.80/b/6: 720 ILCS 5/32 omits 'Art.' when citing Article 32 of the Criminal Code. -/
noncomputable def f_3d671042b5ac : Fault := { id := "3d671042b5ac", kind := .danglingRef, site := ⟨States.IL.Admin.T71.«s2005.80», "b/6", some 7⟩, words := "720 ILCS 5/32", evidence := .notAmong "5_32" "/us/il/code/t720/s" States.IL.Code.T720.Idx.index 0 3, note := "720 ILCS 5/32 omits 'Art.' when citing Article 32 of the Criminal Code." }
/-- /us/il/code/t720/s5_36-6/a/2: 720 ILCS 5/36-3.1 was repealed and has no subsection (d). -/
noncomputable def f_dd57c5aa8020 : Fault := { id := "dd57c5aa8020", kind := .danglingRef, site := ⟨States.IL.Code.T720.«s5_36-6», "a/2", some 2⟩, words := "subsection (d) of Section 36-3.1", evidence := .missing States.IL.Code.T720.«s5_36-3.1» "d", note := "720 ILCS 5/36-3.1 was repealed and has no subsection (d)." }
/-- /us/il/code/t720/s5_37-1: 720 ILCS 5/39A-1 was repealed and no longer exists in the Criminal Code. -/
noncomputable def f_001223e281f1 : Fault := { id := "001223e281f1", kind := .danglingRef, site := ⟨States.IL.Code.T720.«s5_37-1», "", none⟩, words := "39A-1", evidence := .notAmong "5_39A-1" "/us/il/code/t720/s" States.IL.Code.T720.Idx.index 0 3, note := "720 ILCS 5/39A-1 was repealed and no longer exists in the Criminal Code." }
/-- /us/il/code/t720/s5_8-2/c/4: 720 ILCS 5/46-3 was repealed and recodified as 720 ILCS 5/17-10.5. -/
noncomputable def f_746c64eb8a78 : Fault := { id := "746c64eb8a78", kind := .danglingRef, site := ⟨States.IL.Code.T720.«s5_8-2», "c/4", some 24⟩, words := "720 ILCS 5/46-3", evidence := .notAmong "5_46-3" "/us/il/code/t720/s" States.IL.Code.T720.Idx.index 0 3, note := "720 ILCS 5/46-3 was repealed and recodified as 720 ILCS 5/17-10.5." }
/-- /us/il/code/t720/s5_8-2/c/_3/B: 720 ILCS 5/46-3 was repealed and recodified as 720 ILCS 5/17-10.5. -/
noncomputable def f_fa000fae8342 : Fault := { id := "fa000fae8342", kind := .danglingRef, site := ⟨States.IL.Code.T720.«s5_8-2», "c/_3/B", some 23⟩, words := "720 ILCS 5/46-3", evidence := .notAmong "5_46-3" "/us/il/code/t720/s" States.IL.Code.T720.Idx.index 0 3, note := "720 ILCS 5/46-3 was repealed and recodified as 720 ILCS 5/17-10.5." }
/-- /us/il/code/t720/s5_8-2/c/_2/A: 720 ILCS 5/46-4 was repealed and recodified into 720 ILCS 5/17-10.5. -/
noncomputable def f_fe304d4474fd : Fault := { id := "fe304d4474fd", kind := .danglingRef, site := ⟨States.IL.Code.T720.«s5_8-2», "c/_2/A", some 18⟩, words := "720 ILCS 5/46-4", evidence := .notAmong "5_46-4" "/us/il/code/t720/s" States.IL.Code.T720.Idx.index 0 3, note := "720 ILCS 5/46-4 was repealed and recodified into 720 ILCS 5/17-10.5." }
/-- /us/il/code/t720/s5_8-2/c/_2/B: 720 ILCS 5/46-4 was repealed and recodified into 720 ILCS 5/17-10.5. -/
noncomputable def f_724362b20290 : Fault := { id := "724362b20290", kind := .danglingRef, site := ⟨States.IL.Code.T720.«s5_8-2», "c/_2/B", some 19⟩, words := "720 ILCS 5/46-4", evidence := .notAmong "5_46-4" "/us/il/code/t720/s" States.IL.Code.T720.Idx.index 0 3, note := "720 ILCS 5/46-4 was repealed and recodified into 720 ILCS 5/17-10.5." }
/-- /us/il/code/t55/s80_2.5/_2: 55 ILCS 80/2.5 cites nonexistent Section 5 of the Criminal Code of 2012 (second hit is a misread). -/
noncomputable def f_5bff5f910186 : Fault := { id := "5bff5f910186", kind := .danglingRef, site := ⟨States.IL.Code.T55.«s80_2.5», "_2", some 1⟩, words := "Section 5", evidence := .notAmong "5_5" "/us/il/code/t720/s" States.IL.Code.T720.Idx.index 0 3, note := "55 ILCS 80/2.5 cites nonexistent Section 5 of the Criminal Code of 2012 (second hit is a misread)." }
/-- /us/il/code/t720/s5_33G-3/e/2: 55 ILCS 80/2.5 cites nonexistent Section 5 of the Criminal Code of 2012 (second hit is a misread). -/
noncomputable def f_ad59d74bbead : Fault := { id := "ad59d74bbead", kind := .danglingRef, site := ⟨States.IL.Code.T720.«s5_33G-3», "e/2", some 12⟩, words := "Sections 5", evidence := .notAmong "5_5" "/us/il/code/t720/s" States.IL.Code.T720.Idx.index 0 3, note := "55 ILCS 80/2.5 cites nonexistent Section 5 of the Criminal Code of 2012 (second hit is a misread)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_2bbaf1937e3d, f_382fb17183ef, f_39546b8526ed, f_9bb067e0dac1, f_06f15ea9bba5, f_6fee83a1b353, f_0e0f9b7bcfbd, f_1dc1a9440ad9, f_44f55b65aff0, f_8af413ca1bfd].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_18ee6ab5febb, f_8affd70b2b10, f_0897372fb59d, f_b4dd59f3d510, f_db9e8990bb53, f_244ed315dfff, f_23832780b8a2, f_bb5bfe0a0193, f_c676ad4aac5d, f_7775bc810665].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_d5a9e6ceddf1, f_80fc8ab6e1e3, f_d1ad6fb970e6, f_916a04860f2b, f_059da77b0ccc, f_4467b5f979ff, f_c4afe67a2eab, f_fb24e3ce1e4e, f_d1fe216ed203, f_16e35aad7a4e].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_3235595dbe89, f_e1e1aa6b6b4a, f_3f193e10def1, f_b851b4edcaa9, f_6ed192d0edea, f_a0324135fe61, f_56d246ce0c99, f_7c300beaa28c, f_130b8d6f4566, f_d40c4abd9b25].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_80ee1d963d3e, f_c070a942bf91, f_e6a23da23fea, f_027600aa8b83, f_89b5f49203d7, f_00004f5816ea, f_23621a43989a, f_fb21715a473d, f_2f9f691a3130, f_e908481814dc].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_a562dbe446b3, f_23ec68006e43, f_0f35b23ef411, f_cbda297c7dee, f_f7d7b7cdfcba, f_cd537777ca25, f_4a50779c25db, f_c81c0adb3260, f_b2b84d9be797, f_13575da1b090].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_006929f8e32d, f_1efdc7c3e1b6, f_f7d27eedad93, f_aa9a73238777, f_f18b2b16e8d5, f_9962124f8463, f_472fb426b3a8, f_deed018c9548, f_ba56965da971, f_680097cb8600].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_9201ed405c35, f_fbf7750af744, f_b3e2e86605f4, f_b4966bbf5f35, f_c5f62fb23f64, f_afcd54fed1fb, f_8c61b87e71b8, f_73987cc438f5, f_19c8fcfab403, f_7291c4bf88d1].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_1f0c54840904, f_8e9fb018c030, f_67c31e52cb83, f_52722f2ac2fd, f_04af120ce903, f_205aacddc674, f_b0b9c5337a99, f_6326739c9a0b, f_7d167781255e, f_1fcf446d635c].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_4352f02139af, f_3d671042b5ac, f_dd57c5aa8020, f_001223e281f1, f_746c64eb8a78, f_fa000fae8342, f_fe304d4474fd, f_724362b20290, f_5bff5f910186, f_ad59d74bbead].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_2bbaf1937e3d, f_382fb17183ef, f_39546b8526ed, f_9bb067e0dac1, f_06f15ea9bba5, f_6fee83a1b353, f_0e0f9b7bcfbd, f_1dc1a9440ad9, f_44f55b65aff0, f_8af413ca1bfd, f_18ee6ab5febb, f_8affd70b2b10, f_0897372fb59d, f_b4dd59f3d510, f_db9e8990bb53, f_244ed315dfff, f_23832780b8a2, f_bb5bfe0a0193, f_c676ad4aac5d, f_7775bc810665, f_d5a9e6ceddf1, f_80fc8ab6e1e3, f_d1ad6fb970e6, f_916a04860f2b, f_059da77b0ccc, f_4467b5f979ff, f_c4afe67a2eab, f_fb24e3ce1e4e, f_d1fe216ed203, f_16e35aad7a4e, f_3235595dbe89, f_e1e1aa6b6b4a, f_3f193e10def1, f_b851b4edcaa9, f_6ed192d0edea, f_a0324135fe61, f_56d246ce0c99, f_7c300beaa28c, f_130b8d6f4566, f_d40c4abd9b25, f_80ee1d963d3e, f_c070a942bf91, f_e6a23da23fea, f_027600aa8b83, f_89b5f49203d7, f_00004f5816ea, f_23621a43989a, f_fb21715a473d, f_2f9f691a3130, f_e908481814dc, f_a562dbe446b3, f_23ec68006e43, f_0f35b23ef411, f_cbda297c7dee, f_f7d7b7cdfcba, f_cd537777ca25, f_4a50779c25db, f_c81c0adb3260, f_b2b84d9be797, f_13575da1b090, f_006929f8e32d, f_1efdc7c3e1b6, f_f7d27eedad93, f_aa9a73238777, f_f18b2b16e8d5, f_9962124f8463, f_472fb426b3a8, f_deed018c9548, f_ba56965da971, f_680097cb8600, f_9201ed405c35, f_fbf7750af744, f_b3e2e86605f4, f_b4966bbf5f35, f_c5f62fb23f64, f_afcd54fed1fb, f_8c61b87e71b8, f_73987cc438f5, f_19c8fcfab403, f_7291c4bf88d1, f_1f0c54840904, f_8e9fb018c030, f_67c31e52cb83, f_52722f2ac2fd, f_04af120ce903, f_205aacddc674, f_b0b9c5337a99, f_6326739c9a0b, f_7d167781255e, f_1fcf446d635c, f_4352f02139af, f_3d671042b5ac, f_dd57c5aa8020, f_001223e281f1, f_746c64eb8a78, f_fa000fae8342, f_fe304d4474fd, f_724362b20290, f_5bff5f910186, f_ad59d74bbead]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_2bbaf1937e3d, f_382fb17183ef, f_39546b8526ed, f_9bb067e0dac1, f_06f15ea9bba5, f_6fee83a1b353, f_0e0f9b7bcfbd, f_1dc1a9440ad9, f_44f55b65aff0, f_8af413ca1bfd, f_18ee6ab5febb, f_8affd70b2b10, f_0897372fb59d, f_b4dd59f3d510, f_db9e8990bb53, f_244ed315dfff, f_23832780b8a2, f_bb5bfe0a0193, f_c676ad4aac5d, f_7775bc810665, f_d5a9e6ceddf1, f_80fc8ab6e1e3, f_d1ad6fb970e6, f_916a04860f2b, f_059da77b0ccc, f_4467b5f979ff, f_c4afe67a2eab, f_fb24e3ce1e4e, f_d1fe216ed203, f_16e35aad7a4e, f_3235595dbe89, f_e1e1aa6b6b4a, f_3f193e10def1, f_b851b4edcaa9, f_6ed192d0edea, f_a0324135fe61, f_56d246ce0c99, f_7c300beaa28c, f_130b8d6f4566, f_d40c4abd9b25, f_80ee1d963d3e, f_c070a942bf91, f_e6a23da23fea, f_027600aa8b83, f_89b5f49203d7, f_00004f5816ea, f_23621a43989a, f_fb21715a473d, f_2f9f691a3130, f_e908481814dc, f_a562dbe446b3, f_23ec68006e43, f_0f35b23ef411, f_cbda297c7dee, f_f7d7b7cdfcba, f_cd537777ca25, f_4a50779c25db, f_c81c0adb3260, f_b2b84d9be797, f_13575da1b090, f_006929f8e32d, f_1efdc7c3e1b6, f_f7d27eedad93, f_aa9a73238777, f_f18b2b16e8d5, f_9962124f8463, f_472fb426b3a8, f_deed018c9548, f_ba56965da971, f_680097cb8600, f_9201ed405c35, f_fbf7750af744, f_b3e2e86605f4, f_b4966bbf5f35, f_c5f62fb23f64, f_afcd54fed1fb, f_8c61b87e71b8, f_73987cc438f5, f_19c8fcfab403, f_7291c4bf88d1, f_1f0c54840904, f_8e9fb018c030, f_67c31e52cb83, f_52722f2ac2fd, f_04af120ce903, f_205aacddc674, f_b0b9c5337a99, f_6326739c9a0b, f_7d167781255e, f_1fcf446d635c, f_4352f02139af, f_3d671042b5ac, f_dd57c5aa8020, f_001223e281f1, f_746c64eb8a78, f_fa000fae8342, f_fe304d4474fd, f_724362b20290, f_5bff5f910186, f_ad59d74bbead].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.IL.Faults.DanglingRef.F16
