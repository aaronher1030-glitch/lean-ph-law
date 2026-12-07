import UsLaw.Kernel.Fault
import States.IL.Admin.T14.S1
import States.IL.Admin.T14.S2
import States.IL.Admin.T2.S3
import States.IL.Admin.T2.S4
import States.IL.Admin.T20.S0
import States.IL.Admin.T20.S2
import States.IL.Admin.T23.S0
import States.IL.Admin.T23.S6
import States.IL.Admin.T29.S0
import States.IL.Admin.T44.S0
import States.IL.Admin.T77.S12
import States.IL.Admin.T77.S13
import States.IL.Admin.T77.S17
import States.IL.Admin.T77.S20
import States.IL.Admin.T77.S9
import States.IL.Admin.T8.S2
import States.IL.Admin.T86.S0
import States.IL.Admin.T89.S0
import States.IL.Admin.T89.S1
import States.IL.Admin.T89.S10
import States.IL.Admin.T89.S4
import States.IL.Admin.T89.S9
import States.IL.Admin.T92.S0
import States.IL.Admin.T95.S0
import States.IL.Admin.T95.S1
import States.IL.Code.T10.S1
import States.IL.Code.T20.S12
import States.IL.Code.T20.S6
import States.IL.Code.T205.S4
import States.IL.Code.T35.S5
import States.IL.Code.T45.S0
import States.IL.Code.T50.S1
import States.IL.Code.T55.S2
import States.IL.Code.T625.S7
import States.IL.Code.T65.S4
import States.IL.Code.T70.S12
import States.IL.Code.T720.Index
import States.IL.Code.T720.S0
import States.IL.Code.T720.S1
import States.IL.Code.T725.Index
import States.IL.Code.T725.S1
import States.IL.Code.T725.S2
import States.IL.Code.T730.Index
import States.IL.Code.T730.S0
import States.IL.Code.T730.S1
import States.IL.Code.T730.S2
import States.IL.Code.T735.Index
import States.IL.Code.T735.S2
import States.IL.Code.T735.S3
import States.IL.Code.T735.S4
import States.IL.Code.T740.Index
import States.IL.Code.T740.S0
import States.IL.Code.T740.S1
import States.IL.Code.T745.Index
import States.IL.Code.T75.Index
import States.IL.Code.T75.S0
import States.IL.Code.T750.Index
import States.IL.Code.T750.S0
import States.IL.Code.T750.S1
import States.IL.Code.T755.Index
import States.IL.Code.T755.S0
import States.IL.Code.T760.Index
import States.IL.Code.T760.S0
import States.IL.Code.T765.Index
import States.IL.Code.T765.S0
import States.IL.Code.T770.S0
import States.IL.Code.T775.Index
import States.IL.Code.T775.S0
import States.IL.Code.T805.Index
import States.IL.Code.T805.S3
import States.IL.Code.T810.S1
import States.IL.Code.T815.Index
import States.IL.Code.T815.S0
import States.IL.Code.T815.S1
import States.IL.Code.T815.S2
import States.IL.Code.T815.S4

namespace States.IL.Faults.DanglingRef.F17
open UsLaw

/-- /us/il/code/t720/s5_11-0.1/_6/2: No Section 9.3 exists in 720 ILCS 5/; typo for Section 11-9.3. -/
noncomputable def f_f10b894b813d : Fault := { id := "f10b894b813d", kind := .danglingRef, site := ⟨States.IL.Code.T720.«s5_11-0.1», "_6/2", some 17⟩, words := "Section 9.3", evidence := .notAmong "5_9.3" "/us/il/code/t720/s" States.IL.Code.T720.Idx.index 0 3, note := "No Section 9.3 exists in 720 ILCS 5/; typo for Section 11-9.3." }
/-- /us/il/admin/t2/s500.400/a: Capital Crimes Litigation Act (725 ILCS 124) was repealed. -/
noncomputable def f_bd7f7b9cf747 : Fault := { id := "bd7f7b9cf747", kind := .danglingRef, site := ⟨States.IL.Admin.T2.«s500.400», "a", some 0⟩, words := "725 ILCS 124/50", evidence := .notAmong "124_50" "/us/il/code/t725/s" States.IL.Code.T725.Idx.index 0 1, note := "Capital Crimes Litigation Act (725 ILCS 124) was repealed." }
/-- /us/il/admin/t95/s400.720/d/1/B: Typo for 725 ILCS 5/115-10.2a(c); Act 4 does not exist in Chapter 725. -/
noncomputable def f_ea91dddf1da3 : Fault := { id := "ea91dddf1da3", kind := .danglingRef, site := ⟨States.IL.Admin.T95.«s400.720», "d/1/B", some 92⟩, words := "725 ILCS 4/115-10.2a(c)", evidence := .notAmong "4_115-10.2a" "/us/il/code/t725/s" States.IL.Code.T725.Idx.index 1 1, note := "Typo for 725 ILCS 5/115-10.2a(c); Act 4 does not exist in Chapter 725." }
/-- /us/il/code/t725/s5_108B-7.5/a: 725 ILCS 5/108B-5 has top-level subsections (a)-(c), not (1)(b). -/
noncomputable def f_3d85f5a5e7f7 : Fault := { id := "3d85f5a5e7f7", kind := .danglingRef, site := ⟨States.IL.Code.T725.«s5_108B-7.5», "a", some 0⟩, words := "subdivision (1)(b) of Section 108B-5", evidence := .missing States.IL.Code.T725.«s5_108B-5» "1/b", note := "725 ILCS 5/108B-5 has top-level subsections (a)-(c), not (1)(b)." }
/-- /us/il/code/t725/s5_108B-7.5/b: 725 ILCS 5/108B-5 has top-level subsections (a)-(c), not (1)(b). -/
noncomputable def f_6a1ce7ae9453 : Fault := { id := "6a1ce7ae9453", kind := .danglingRef, site := ⟨States.IL.Code.T725.«s5_108B-7.5», "b", some 13⟩, words := "subdivision (1)(b) of Section 108B-5", evidence := .missing States.IL.Code.T725.«s5_108B-5» "1/b", note := "725 ILCS 5/108B-5 has top-level subsections (a)-(c), not (1)(b)." }
/-- /us/il/code/t205/s740_9.6/a/5/D: Code of Criminal Procedure has Article 112A, not Section 112A. -/
noncomputable def f_53390ff5ed94 : Fault := { id := "53390ff5ed94", kind := .danglingRef, site := ⟨States.IL.Code.T205.«s740_9.6», "a/5/D", some 9⟩, words := "Section 112A", evidence := .notAmong "5_112A" "/us/il/code/t725/s" States.IL.Code.T725.Idx.index 1 2, note := "Code of Criminal Procedure has Article 112A, not Section 112A." }
/-- /us/il/code/t725/s5_112A-23/_1/2/e-5: Section 112A-20 has lettered subsections (a)-(g), not subsection (6). -/
noncomputable def f_193b30837968 : Fault := { id := "193b30837968", kind := .danglingRef, site := ⟨States.IL.Code.T725.«s5_112A-23», "_1/2/e-5", some 25⟩, words := "subsection (6) of Section 112A-20", evidence := .missing States.IL.Code.T725.«s5_112A-20» "6", note := "Section 112A-20 has lettered subsections (a)-(g), not subsection (6)." }
/-- /us/il/code/t720/s5_21-3/b: 725 ILCS 5/112A-3 was restructured into subsections (a)-(d); subsection (7) no longer exists. -/
noncomputable def f_bd726e187289 : Fault := { id := "bd726e187289", kind := .danglingRef, site := ⟨States.IL.Code.T720.«s5_21-3», "b", some 7⟩, words := "subsection (7) of Section 112A-3", evidence := .missing States.IL.Code.T725.«s5_112A-3» "7", note := "725 ILCS 5/112A-3 was restructured into subsections (a)-(d); subsection (7) no longer exists." }
/-- /us/il/code/t735/s5_9-106.2/g: 725 ILCS 5/112A-3 was restructured into subsections (a)-(d); subsection (7) no longer exists. -/
noncomputable def f_1510a74f6514 : Fault := { id := "1510a74f6514", kind := .danglingRef, site := ⟨States.IL.Code.T735.«s5_9-106.2», "g", some 10⟩, words := "subsection (7) of Section 112A-3", evidence := .missing States.IL.Code.T725.«s5_112A-3» "7", note := "725 ILCS 5/112A-3 was restructured into subsections (a)-(d); subsection (7) no longer exists." }
/-- /us/il/admin/t95/s400.720/d/1/B: Typo for 725 ILCS 5/115-10.2(c); section 5/113-10.2 does not exist. -/
noncomputable def f_1b1e08d72439 : Fault := { id := "1b1e08d72439", kind := .danglingRef, site := ⟨States.IL.Admin.T95.«s400.720», "d/1/B", some 92⟩, words := "725 ILCS 5/113-10.2(c)", evidence := .notAmong "5_113-10.2" "/us/il/code/t725/s" States.IL.Code.T725.Idx.index 1 2, note := "Typo for 725 ILCS 5/115-10.2(c); section 5/113-10.2 does not exist." }
/-- /us/il/code/t10/s5_29-15: 725 ILCS 5/124-1 was repealed. -/
noncomputable def f_cab126427660 : Fault := { id := "cab126427660", kind := .danglingRef, site := ⟨States.IL.Code.T10.«s5_29-15», "", none⟩, words := "Section 124-1", evidence := .notAmong "5_124-1" "/us/il/code/t725/s" States.IL.Code.T725.Idx.index 1 2, note := "725 ILCS 5/124-1 was repealed." }
/-- /us/il/code/t735/s5_12-652/c: Typo for Section 112A-22.5 of the Code of Criminal Procedure of 1963; no Section 22.5 exists. -/
noncomputable def f_6c0e7a30aa3e : Fault := { id := "6c0e7a30aa3e", kind := .danglingRef, site := ⟨States.IL.Code.T735.«s5_12-652», "c", some 2⟩, words := "Section 22.5", evidence := .notAmong "5_22.5" "/us/il/code/t725/s" States.IL.Code.T725.Idx.index 1 2, note := "Typo for Section 112A-22.5 of the Code of Criminal Procedure of 1963; no Section 22.5 exists." }
/-- /us/il/code/t725/s5_110-6.1/a/_1/H: Typo omitting decimal point; unlawful sale by liquor licensee is 720 ILCS 5/24-3.4. -/
noncomputable def f_ad79f5adc683 : Fault := { id := "ad79f5adc683", kind := .danglingRef, site := ⟨States.IL.Code.T725.«s5_110-6.1», "a/_1/H", some 16⟩, words := "Section 24-34", evidence := .notAmong "5_24-34" "/us/il/code/t725/s" States.IL.Code.T725.Idx.index 1 2, note := "Typo omitting decimal point; unlawful sale by liquor licensee is 720 ILCS 5/24-3.4." }
/-- /us/il/code/t730/s105_5/d: Omits act name; Section 3-3-14 is in 730 ILCS 5, not 730 ILCS 105 -/
noncomputable def f_152f3293b027 : Fault := { id := "152f3293b027", kind := .danglingRef, site := ⟨States.IL.Code.T730.«s105_5», "d", some 4⟩, words := "Section 3-3-14", evidence := .notAmong "105_3-3-14" "/us/il/code/t730/s" States.IL.Code.T730.Idx.index 0 1, note := "Omits act name; Section 3-3-14 is in 730 ILCS 5, not 730 ILCS 105" }
/-- /us/il/admin/t20/s1282.20/b/_4: Section 105 is in the Sex Offender Community Notification Law (730 ILCS 152), not the Registration Act. -/
noncomputable def f_828a8799bc70 : Fault := { id := "828a8799bc70", kind := .danglingRef, site := ⟨States.IL.Admin.T20.«s1282.20», "b/_4", some 5⟩, words := "Section 105", evidence := .notAmong "150_105" "/us/il/code/t730/s" States.IL.Code.T730.Idx.index 0 1, note := "Section 105 is in the Sex Offender Community Notification Law (730 ILCS 152), not the Registration Act." }
/-- /us/il/code/t730/s220_10/a/_4: Unified Code of Corrections has no Section 1-2; definitions are in Section 3-1-2. -/
noncomputable def f_04eb61c2ff6c : Fault := { id := "04eb61c2ff6c", kind := .danglingRef, site := ⟨States.IL.Code.T730.«s220_10», "a/_4", some 4⟩, words := "Section 1-2", evidence := .notAmong "5_1-2" "/us/il/code/t730/s" States.IL.Code.T730.Idx.index 1 2, note := "Unified Code of Corrections has no Section 1-2; definitions are in Section 3-1-2." }
/-- /us/il/code/t730/s220_10/a/_5: Unified Code of Corrections has no Section 1-2; definitions are in Section 3-1-2. -/
noncomputable def f_513cf42a0f43 : Fault := { id := "513cf42a0f43", kind := .danglingRef, site := ⟨States.IL.Code.T730.«s220_10», "a/_5", some 5⟩, words := "Section 1-2", evidence := .notAmong "5_1-2" "/us/il/code/t730/s" States.IL.Code.T730.Idx.index 1 2, note := "Unified Code of Corrections has no Section 1-2; definitions are in Section 3-1-2." }
/-- /us/il/code/t730/s5_5-8A-4.15/a: Omits act name; Section 110-6 is in 725 ILCS 5, not 730 ILCS 5 -/
noncomputable def f_52aced8f0a2c : Fault := { id := "52aced8f0a2c", kind := .danglingRef, site := ⟨States.IL.Code.T730.«s5_5-8A-4.15», "a", some 0⟩, words := "Section 110-6", evidence := .notAmong "5_110-6" "/us/il/code/t730/s" States.IL.Code.T730.Idx.index 1 2, note := "Omits act name; Section 110-6 is in 725 ILCS 5, not 730 ILCS 5" }
/-- /us/il/code/t730/s5_5-8-1/_1/15: Section 29D-14.9 is in the Criminal Code (720 ILCS 5), not this Code -/
noncomputable def f_997b7146d04e : Fault := { id := "997b7146d04e", kind := .danglingRef, site := ⟨States.IL.Code.T730.«s5_5-8-1», "_1/15", some 25⟩, words := "Section 29D-14.9", evidence := .notAmong "5_29D-14.9" "/us/il/code/t730/s" States.IL.Code.T730.Idx.index 1 2, note := "Section 29D-14.9 is in the Criminal Code (720 ILCS 5), not this Code" }
/-- /us/il/admin/t20/s2501.15: 730 ILCS 5/3-10-8 has numbered subsections (1)-(6), not subsection (b). -/
noncomputable def f_940fe991b215 : Fault := { id := "940fe991b215", kind := .danglingRef, site := ⟨States.IL.Admin.T20.«s2501.15», "", none⟩, words := "3-10-8(b)", evidence := .missing States.IL.Code.T730.«s5_3-10-8» "b", note := "730 ILCS 5/3-10-8 has numbered subsections (1)-(6), not subsection (b)." }
/-- /us/il/code/t20/s405_405-300/d: 730 ILCS 5/3-2-2(c) was moved to subsection (1)(c). -/
noncomputable def f_4c9427680380 : Fault := { id := "4c9427680380", kind := .danglingRef, site := ⟨States.IL.Code.T20.«s405_405-300», "d", some 6⟩, words := "paragraph (c) of Section 3-2-2", evidence := .missing States.IL.Code.T730.«s5_3-2-2» "c", note := "730 ILCS 5/3-2-2(c) was moved to subsection (1)(c)." }
/-- /us/il/code/t50/s445_2/b: 730 ILCS 5/3-2-2(c) was moved to subsection (1)(c). -/
noncomputable def f_e4ee13bb00c3 : Fault := { id := "e4ee13bb00c3", kind := .danglingRef, site := ⟨States.IL.Code.T50.«s445_2», "b", some 1⟩, words := "paragraph (c) of Section 3-2-2", evidence := .missing States.IL.Code.T730.«s5_3-2-2» "c", note := "730 ILCS 5/3-2-2(c) was moved to subsection (1)(c)." }
/-- /us/il/code/t65/s5_11-74-2/1: 730 ILCS 5/3-2-2(c) was moved to subsection (1)(c). -/
noncomputable def f_e6c863564906 : Fault := { id := "e6c863564906", kind := .danglingRef, site := ⟨States.IL.Code.T65.«s5_11-74-2», "1", some 0⟩, words := "paragraph (c) of Section 3-2-2", evidence := .missing States.IL.Code.T730.«s5_3-2-2» "c", note := "730 ILCS 5/3-2-2(c) was moved to subsection (1)(c)." }
/-- /us/il/code/t20/s2705_2705-510: 730 ILCS 5/3-2-2 has numbered subsections; paragraph (f) is now under subsection (1)(f). -/
noncomputable def f_d105f89be327 : Fault := { id := "d105f89be327", kind := .danglingRef, site := ⟨States.IL.Code.T20.«s2705_2705-510», "", none⟩, words := "paragraph (f) of Section 3-2-2", evidence := .missing States.IL.Code.T730.«s5_3-2-2» "f", note := "730 ILCS 5/3-2-2 has numbered subsections; paragraph (f) is now under subsection (1)(f)." }
/-- /us/il/admin/t92/s1001.442/j/10: Typo for 720 ILCS 5/48-8; 730 ILCS 5/48-8 does not exist. -/
noncomputable def f_9e5d5d28930f : Fault := { id := "9e5d5d28930f", kind := .danglingRef, site := ⟨States.IL.Admin.T92.«s1001.442», "j/10", some 94⟩, words := "730 ILCS 5/48-8", evidence := .notAmong "5_48-8" "/us/il/code/t730/s" States.IL.Code.T730.Idx.index 1 2, note := "Typo for 720 ILCS 5/48-8; 730 ILCS 5/48-8 does not exist." }
/-- /us/il/code/t730/s5_5-8-1/_1/4/A/ii: Says Section 5-2 'of this Code' (730 ILCS 5) instead of the Criminal Code of 2012 (720 ILCS 5/5-2). -/
noncomputable def f_0bffdfc98d29 : Fault := { id := "0bffdfc98d29", kind := .danglingRef, site := ⟨States.IL.Code.T730.«s5_5-8-1», "_1/4/A/ii", some 12⟩, words := "Section 5-2", evidence := .notAmong "5_5-2" "/us/il/code/t730/s" States.IL.Code.T730.Idx.index 1 2, note := "Says Section 5-2 'of this Code' (730 ILCS 5) instead of the Criminal Code of 2012 (720 ILCS 5/5-2)." }
/-- /us/il/code/t725/s5_104-25/_1/2/ii: 730 ILCS 5/5-2-4(d) has no clause (3); those definitions are not in (d)(3). -/
noncomputable def f_b8d2f9506bf4 : Fault := { id := "b8d2f9506bf4", kind := .danglingRef, site := ⟨States.IL.Code.T725.«s5_104-25», "_1/2/ii", some 22⟩, words := "clause (d)(3) of Section 5-2-4", evidence := .missing States.IL.Code.T730.«s5_5-2-4» "d/3", note := "730 ILCS 5/5-2-4(d) has no clause (3); those definitions are not in (d)(3)." }
/-- /us/il/code/t45/s20_2/a/2: Paragraph (a)(5) of 730 ILCS 5/5-4-3 no longer exists. -/
noncomputable def f_3a773b2f37c2 : Fault := { id := "3a773b2f37c2", kind := .danglingRef, site := ⟨States.IL.Code.T45.«s20_2», "a/2", some 2⟩, words := "paragraph (a)(5) of Section 5-4-3", evidence := .missing States.IL.Code.T730.«s5_5-4-3» "a/5", note := "Paragraph (a)(5) of 730 ILCS 5/5-4-3 no longer exists." }
/-- /us/il/code/t730/s5_3-3-11.5/b/2: Paragraph (a)(5) of 730 ILCS 5/5-4-3 no longer exists. -/
noncomputable def f_217a282cb45a : Fault := { id := "217a282cb45a", kind := .danglingRef, site := ⟨States.IL.Code.T730.«s5_3-3-11.5», "b/2", some 3⟩, words := "paragraph (a)(5) of Section 5-4-3", evidence := .missing States.IL.Code.T730.«s5_5-4-3» "a/5", note := "Paragraph (a)(5) of 730 ILCS 5/5-4-3 no longer exists." }
/-- /us/il/code/t55/s5_5-1086.1/a: Subparagraph (b)(10)(iv) of 730 ILCS 5/5-6-3 no longer exists. -/
noncomputable def f_bedfcfd474ba : Fault := { id := "bedfcfd474ba", kind := .danglingRef, site := ⟨States.IL.Code.T55.«s5_5-1086.1», "a", some 0⟩, words := "paragraph (b)(10)(iv) of Section 5-6-3", evidence := .missing States.IL.Code.T730.«s5_5-6-3» "b/10/iv", note := "Subparagraph (b)(10)(iv) of 730 ILCS 5/5-6-3 no longer exists." }
/-- /us/il/admin/t95/s125.70/e/6: Typo in chapter number; Illinois Grant Funds Recovery Act is 30 ILCS 705/4, not 730 ILCS. -/
noncomputable def f_246471544eaa : Fault := { id := "246471544eaa", kind := .danglingRef, site := ⟨States.IL.Admin.T95.«s125.70», "e/6", some 17⟩, words := "730 ILCS 705/4(b)(3)", evidence := .notAmong "705_4" "/us/il/code/t730/s" States.IL.Code.T730.Idx.index 3 0, note := "Typo in chapter number; Illinois Grant Funds Recovery Act is 30 ILCS 705/4, not 730 ILCS." }
/-- /us/il/admin/t2/s3002.410/f/1: Code of Civil Procedure is 735 ILCS 5/8-701, not 735 ILCS 120/8-701. -/
noncomputable def f_d7cc20fde0b6 : Fault := { id := "d7cc20fde0b6", kind := .danglingRef, site := ⟨States.IL.Admin.T2.«s3002.410», "f/1", some 41⟩, words := "Section 8-701", evidence := .notAmong "120_8-701" "/us/il/code/t735/s" States.IL.Code.T735.Idx.index 0 1, note := "Code of Civil Procedure is 735 ILCS 5/8-701, not 735 ILCS 120/8-701." }
/-- /us/il/code/t35/s200_31-45/l: Section 15-103 of the Code of Civil Procedure was repealed; mortgagee is now defined in 15-1208. -/
noncomputable def f_9a80bc434d45 : Fault := { id := "9a80bc434d45", kind := .danglingRef, site := ⟨States.IL.Code.T35.«s200_31-45», "l", some 14⟩, words := "Section 15-103", evidence := .notAmong "5_15-103" "/us/il/code/t735/s" States.IL.Code.T735.Idx.index 1 5, note := "Section 15-103 of the Code of Civil Procedure was repealed; mortgagee is now defined in 15-1208." }
/-- /us/il/code/t70/s3615_2.06/c: 735 ILCS 5/7-102 was repealed and replaced by the Eminent Domain Act (735 ILCS 30/10-5-10). -/
noncomputable def f_614e10aac3e2 : Fault := { id := "614e10aac3e2", kind := .danglingRef, site := ⟨States.IL.Code.T70.«s3615_2.06», "c", some 2⟩, words := "Section 7-102", evidence := .notAmong "5_7-102" "/us/il/code/t735/s" States.IL.Code.T735.Idx.index 1 5, note := "735 ILCS 5/7-102 was repealed and replaced by the Eminent Domain Act (735 ILCS 30/10-5-10)." }
/-- /us/il/code/t735/s5_2-103/a: 735 ILCS 5/7-102 was repealed and replaced by the Eminent Domain Act (735 ILCS 30/10-5-10). -/
noncomputable def f_d6813f5dbadb : Fault := { id := "d6813f5dbadb", kind := .danglingRef, site := ⟨States.IL.Code.T735.«s5_2-103», "a", some 0⟩, words := "Section 7-102", evidence := .notAmong "5_7-102" "/us/il/code/t735/s" States.IL.Code.T735.Idx.index 1 5, note := "735 ILCS 5/7-102 was repealed and replaced by the Eminent Domain Act (735 ILCS 30/10-5-10)." }
/-- /us/il/admin/t77/s661.20/a/1/H: 735 ILCS 5/8-2100 does not exist; the Medical Studies Act starts at 735 ILCS 5/8-2101. -/
noncomputable def f_df2cbac70e53 : Fault := { id := "df2cbac70e53", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s661.20», "a/1/H", some 9⟩, words := "735 ILCS 5/8-2100", evidence := .notAmong "5_8-2100" "/us/il/code/t735/s" States.IL.Code.T735.Idx.index 1 5, note := "735 ILCS 5/8-2100 does not exist; the Medical Studies Act starts at 735 ILCS 5/8-2101." }
/-- /us/il/admin/t77/s689.20/b/6: 735 ILCS 5/8-2100 does not exist; the Medical Studies Act starts at 735 ILCS 5/8-2101. -/
noncomputable def f_6614cb1fb1e3 : Fault := { id := "6614cb1fb1e3", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s689.20», "b/6", some 7⟩, words := "735 ILCS 5/8-2100", evidence := .notAmong "5_8-2100" "/us/il/code/t735/s" States.IL.Code.T735.Idx.index 1 5, note := "735 ILCS 5/8-2100 does not exist; the Medical Studies Act starts at 735 ILCS 5/8-2101." }
/-- /us/il/code/t775/s5_6-102: 735 ILCS 5/9-107.11 does not exist in the Code of Civil Procedure. -/
noncomputable def f_014a35016663 : Fault := { id := "014a35016663", kind := .danglingRef, site := ⟨States.IL.Code.T775.«s5_6-102», "", none⟩, words := "9-107.11", evidence := .notAmong "5_9-107.11" "/us/il/code/t735/s" States.IL.Code.T735.Idx.index 1 5, note := "735 ILCS 5/9-107.11 does not exist in the Code of Civil Procedure." }
/-- /us/il/admin/t89/s431.40/c: Cites old Ill. Rev. Stat. paragraph 804 instead of 740 ILCS 110/4. -/
noncomputable def f_fb5c7de2829c : Fault := { id := "fb5c7de2829c", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s431.40», "c", some 2⟩, words := "Sections 804", evidence := .notAmong "110_804" "/us/il/code/t740/s" States.IL.Code.T740.Idx.index 0 1, note := "Cites old Ill. Rev. Stat. paragraph 804 instead of 740 ILCS 110/4." }
/-- /us/il/admin/t89/s431.40/c: Cites old Ill. Rev. Stat. paragraph 805 instead of 740 ILCS 110/5. -/
noncomputable def f_104267ece654 : Fault := { id := "104267ece654", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s431.40», "c", some 2⟩, words := "805", evidence := .notAmong "110_805" "/us/il/code/t740/s" States.IL.Code.T740.Idx.index 0 1, note := "Cites old Ill. Rev. Stat. paragraph 805 instead of 740 ILCS 110/5." }
/-- /us/il/code/t740/s185_2: 740 ILCS 185 has no Section 2.7 (only 2.5, 2.6, and 2.8). -/
noncomputable def f_a95250b764c5 : Fault := { id := "a95250b764c5", kind := .danglingRef, site := ⟨States.IL.Code.T740.«s185_2», "", none⟩, words := "2.7", evidence := .notAmong "185_2.7" "/us/il/code/t740/s" States.IL.Code.T740.Idx.index 0 1, note := "740 ILCS 185 has no Section 2.7 (only 2.5, 2.6, and 2.8)." }
/-- /us/il/code/t740/s21_135/a: Section 100 has paragraphs (1)-(4) and no subsection (c). -/
noncomputable def f_79035e116322 : Fault := { id := "79035e116322", kind := .danglingRef, site := ⟨States.IL.Code.T740.«s21_135», "a", some 0⟩, words := "subsection (c) of Section 100", evidence := .missing States.IL.Code.T740.«s21_100» "c", note := "Section 100 has paragraphs (1)-(4) and no subsection (c)." }
/-- /us/il/code/t740/s22_214/c/3: 740 ILCS 22 has no Section 222; likely copied from the Illinois Domestic Violence Act. -/
noncomputable def f_5db882932383 : Fault := { id := "5db882932383", kind := .danglingRef, site := ⟨States.IL.Code.T740.«s22_214», "c/3", some 9⟩, words := "Section 222", evidence := .notAmong "22_222" "/us/il/code/t740/s" States.IL.Code.T740.Idx.index 1 1, note := "740 ILCS 22 has no Section 222; likely copied from the Illinois Domestic Violence Act." }
/-- /us/il/admin/t77/s955.APPENDIX_C: 740 ILCS 55/4 does not exist. -/
noncomputable def f_db1e81168567 : Fault := { id := "db1e81168567", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s955.APPENDIX_C», "", none⟩, words := "740 ILCS 55/4", evidence := .notAmong "55_4" "/us/il/code/t740/s" States.IL.Code.T740.Idx.index 1 1, note := "740 ILCS 55/4 does not exist." }
/-- /us/il/admin/t89/s140.TABLE_P/c/12: 740 ILCS 55/4 does not exist. -/
noncomputable def f_7e2375e165a9 : Fault := { id := "7e2375e165a9", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s140.TABLE_P», "c/12", some 14⟩, words := "740 ILCS 55/4", evidence := .notAmong "55_4" "/us/il/code/t740/s" States.IL.Code.T740.Idx.index 1 1, note := "740 ILCS 55/4 does not exist." }
/-- /us/il/admin/t29/s620.70/c: 745 ILCS 10/2 does not exist; intended Article II (745 ILCS 10/Art. II). -/
noncomputable def f_82d7e073afcc : Fault := { id := "82d7e073afcc", kind := .danglingRef, site := ⟨States.IL.Admin.T29.«s620.70», "c", some 24⟩, words := "745 ILCS 10/2", evidence := .notAmong "10_2" "/us/il/code/t745/s" States.IL.Code.T745.Idx.index 0 1, note := "745 ILCS 10/2 does not exist; intended Article II (745 ILCS 10/Art. II)." }
/-- /us/il/admin/t23/s100.TABLE_C: 745 ILCS 10/9-109 does not exist (tax levy is in 9-107). -/
noncomputable def f_6567d7381fbd : Fault := { id := "6567d7381fbd", kind := .danglingRef, site := ⟨States.IL.Admin.T23.«s100.TABLE_C», "", none⟩, words := "745 ILCS 10/9-109", evidence := .notAmong "10_9-109" "/us/il/code/t745/s" States.IL.Code.T745.Idx.index 0 1, note := "745 ILCS 10/9-109 does not exist (tax levy is in 9-107)." }
/-- /us/il/admin/t23/s3030.EXHIBIT_A/X/3/e: 75 ILCS 10/2 does not have a subdivision (1). -/
noncomputable def f_a3f516c9075f : Fault := { id := "a3f516c9075f", kind := .danglingRef, site := ⟨States.IL.Admin.T23.«s3030.EXHIBIT_A», "X/3/e", some 81⟩, words := "75 ILCS 10/2(1)", evidence := .missing States.IL.Code.T75.«s10_2» "1", note := "75 ILCS 10/2 does not have a subdivision (1)." }
/-- /us/il/code/t75/s16_15-35: Section 15-40 of the Public Library District Act of 1991 (75 ILCS 16) does not exist. -/
noncomputable def f_683c604716c3 : Fault := { id := "683c604716c3", kind := .danglingRef, site := ⟨States.IL.Code.T75.«s16_15-35», "", none⟩, words := "15-40", evidence := .notAmong "16_15-40" "/us/il/code/t75/s" States.IL.Code.T75.Idx.index 0 1, note := "Section 15-40 of the Public Library District Act of 1991 (75 ILCS 16) does not exist." }
/-- /us/il/code/t75/s16_25-25/c: Section 30-70 of the Public Library District Act of 1991 (75 ILCS 16) does not exist. -/
noncomputable def f_5f5c443af61a : Fault := { id := "5f5c443af61a", kind := .danglingRef, site := ⟨States.IL.Code.T75.«s16_25-25», "c", some 2⟩, words := "Section 30-70", evidence := .notAmong "16_30-70" "/us/il/code/t75/s" States.IL.Code.T75.Idx.index 0 1, note := "Section 30-70 of the Public Library District Act of 1991 (75 ILCS 16) does not exist." }
/-- /us/il/code/t55/s5_5-1024: Section 7 of the Village Library Act does not exist; Act ends at Section 5. -/
noncomputable def f_a3490e96f465 : Fault := { id := "a3490e96f465", kind := .danglingRef, site := ⟨States.IL.Code.T55.«s5_5-1024», "", none⟩, words := "Section 7", evidence := .notAmong "40_7" "/us/il/code/t75/s" States.IL.Code.T75.Idx.index 0 1, note := "Section 7 of the Village Library Act does not exist; Act ends at Section 5." }
/-- /us/il/code/t750/s25_7/a: Section 11 of the Expedited Child Support Act of 1990 does not exist. -/
noncomputable def f_776fea49d94d : Fault := { id := "776fea49d94d", kind := .danglingRef, site := ⟨States.IL.Code.T750.«s25_7», "a", some 0⟩, words := "Section 11", evidence := .notAmong "25_11" "/us/il/code/t750/s" States.IL.Code.T750.Idx.index 0 1, note := "Section 11 of the Expedited Child Support Act of 1990 does not exist." }
/-- /us/il/admin/t89/s104.249/a: Cites 750 ILCS 45/11 (Parentage Act of 1984), which was repealed and replaced by 750 ILCS 46/. -/
noncomputable def f_4646135cf20b : Fault := { id := "4646135cf20b", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s104.249», "a", some 0⟩, words := "750 ILCS 45/11", evidence := .notAmong "45_11" "/us/il/code/t750/s" States.IL.Code.T750.Idx.index 0 1, note := "Cites 750 ILCS 45/11 (Parentage Act of 1984), which was repealed and replaced by 750 ILCS 46/." }
/-- /us/il/code/t625/s5_7-703/a: Illinois Parentage Act of 2015 has no Section 15; stale reference from 1984 Act. -/
noncomputable def f_9aaaeac6d479 : Fault := { id := "9aaaeac6d479", kind := .danglingRef, site := ⟨States.IL.Code.T625.«s5_7-703», "a", some 0⟩, words := "Section 15", evidence := .notAmong "46_15" "/us/il/code/t750/s" States.IL.Code.T750.Idx.index 0 2, note := "Illinois Parentage Act of 2015 has no Section 15; stale reference from 1984 Act." }
/-- /us/il/code/t750/s47_70: Section 20 of the Gestational Surrogacy Act has only subsections (a) and (b). -/
noncomputable def f_081ae6f2ee17 : Fault := { id := "081ae6f2ee17", kind := .danglingRef, site := ⟨States.IL.Code.T750.«s47_70», "", none⟩, words := "subsection (d) of Section 20", evidence := .missing States.IL.Code.T750.«s47_20» "d", note := "Section 20 of the Gestational Surrogacy Act has only subsections (a) and (b)." }
/-- /us/il/admin/t89/s401.510/i/3: 750 ILCS 50/18.3 has no subsection (g); confidential intermediary requests are in 750 ILCS 50/18.3a(g). -/
noncomputable def f_8c1bc3f762e4 : Fault := { id := "8c1bc3f762e4", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s401.510», "i/3", some 62⟩, words := "Section 18.3(g)", evidence := .missing States.IL.Code.T750.«s50_18.3» "g", note := "750 ILCS 50/18.3 has no subsection (g); confidential intermediary requests are in 750 ILCS 50/18.3a(g)." }
/-- /us/il/admin/t77/s500.47/i/1/C: 750 ILCS 50/18.3 has only subsections (a) through (e) -/
noncomputable def f_72f044e18f0e : Fault := { id := "72f044e18f0e", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s500.47», "i/1/C", some 42⟩, words := "Section 18.3(h)", evidence := .missing States.IL.Code.T750.«s50_18.3» "h", note := "750 ILCS 50/18.3 has only subsections (a) through (e)" }
/-- /us/il/code/t750/s50_18.1/n: Section 18.3 of the Adoption Act has only subsections (a) through (e). -/
noncomputable def f_33d453465f0d : Fault := { id := "33d453465f0d", kind := .danglingRef, site := ⟨States.IL.Code.T750.«s50_18.1», "n", some 18⟩, words := "subsection (h) of Section 18.3", evidence := .missing States.IL.Code.T750.«s50_18.3» "h", note := "Section 18.3 of the Adoption Act has only subsections (a) through (e)." }
/-- /us/il/code/t750/s50_5/B/j: Section 8 of the Adoption Act has only subsections (a) through (e). -/
noncomputable def f_dd94a4c088b9 : Fault := { id := "dd94a4c088b9", kind := .danglingRef, site := ⟨States.IL.Code.T750.«s50_5», "B/j", some 15⟩, words := "paragraph (f) of Section 8", evidence := .missing States.IL.Code.T750.«s50_8» "f", note := "Section 8 of the Adoption Act has only subsections (a) through (e)." }
/-- /us/il/code/t755/s5_11a-18/a-5/11: Probate Act has no Section 20; real estate transfers are governed by Article XX. -/
noncomputable def f_cd57e4d0bbe6 : Fault := { id := "cd57e4d0bbe6", kind := .danglingRef, site := ⟨States.IL.Code.T755.«s5_11a-18», "a-5/11", some 17⟩, words := "Section 20", evidence := .notAmong "5_20" "/us/il/code/t755/s" States.IL.Code.T755.Idx.index 0 2, note := "Probate Act has no Section 20; real estate transfers are governed by Article XX." }
/-- /us/il/admin/t89/s117.55/b/10: Cites 755 ILCS 80/40(b), but the Disposition of Remains Act is 755 ILCS 65/. -/
noncomputable def f_9e2c6282d452 : Fault := { id := "9e2c6282d452", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s117.55», "b/10", some 25⟩, words := "755 ILCS 80/40(b)", evidence := .notAmong "80_40" "/us/il/code/t755/s" States.IL.Code.T755.Idx.index 2 1, note := "Cites 755 ILCS 80/40(b), but the Disposition of Remains Act is 755 ILCS 65/." }
/-- /us/il/code/t760/s100_10/i: 760 ILCS 100/20 was repealed, leaving dangling references in Sections 8.1 and 10. -/
noncomputable def f_da5d35dc90a8 : Fault := { id := "da5d35dc90a8", kind := .danglingRef, site := ⟨States.IL.Code.T760.«s100_10», "i", some 8⟩, words := "Section 20", evidence := .notAmong "100_20" "/us/il/code/t760/s" States.IL.Code.T760.Idx.index 0 1, note := "760 ILCS 100/20 was repealed, leaving dangling references in Sections 8.1 and 10." }
/-- /us/il/code/t760/s100_8.1/3: 760 ILCS 100/20 was repealed, leaving dangling references in Sections 8.1 and 10. -/
noncomputable def f_eefd1235ef09 : Fault := { id := "eefd1235ef09", kind := .danglingRef, site := ⟨States.IL.Code.T760.«s100_8.1», "3", some 2⟩, words := "20", evidence := .notAmong "100_20" "/us/il/code/t760/s" States.IL.Code.T760.Idx.index 0 1, note := "760 ILCS 100/20 was repealed, leaving dangling references in Sections 8.1 and 10." }
/-- /us/il/code/t760/s15_4/a/7: 760 ILCS 15/11 was repealed, leaving a dangling reference in Section 4. -/
noncomputable def f_d6f62e3adb93 : Fault := { id := "d6f62e3adb93", kind := .danglingRef, site := ⟨States.IL.Code.T760.«s15_4», "a/7", some 7⟩, words := "11", evidence := .notAmong "15_11" "/us/il/code/t760/s" States.IL.Code.T760.Idx.index 0 1, note := "760 ILCS 15/11 was repealed, leaving a dangling reference in Section 4." }
/-- /us/il/code/t760/s15_4/b/6: 760 ILCS 15/11 was repealed, leaving a dangling reference in Section 4. -/
noncomputable def f_b7f03bd4d2b6 : Fault := { id := "b7f03bd4d2b6", kind := .danglingRef, site := ⟨States.IL.Code.T760.«s15_4», "b/6", some 14⟩, words := "11", evidence := .notAmong "15_11" "/us/il/code/t760/s" States.IL.Code.T760.Idx.index 0 1, note := "760 ILCS 15/11 was repealed, leaving a dangling reference in Section 4." }
/-- /us/il/code/t765/s1026_15-1204/b: 765 ILCS 1026/15-1 does not exist; typo for Section 15-1205. -/
noncomputable def f_e8b672f3a66f : Fault := { id := "e8b672f3a66f", kind := .danglingRef, site := ⟨States.IL.Code.T765.«s1026_15-1204», "b", some 1⟩, words := "Section 15-1", evidence := .notAmong "1026_15-1" "/us/il/code/t765/s" States.IL.Code.T765.Idx.index 0 1, note := "765 ILCS 1026/15-1 does not exist; typo for Section 15-1205." }
/-- /us/il/code/t765/s1026_15-1206/1: 765 ILCS 1026/15-1 does not exist; typo for Section 15-1205. -/
noncomputable def f_b2971d9f3421 : Fault := { id := "b2971d9f3421", kind := .danglingRef, site := ⟨States.IL.Code.T765.«s1026_15-1206», "1", some 0⟩, words := "Section 15-1", evidence := .notAmong "1026_15-1" "/us/il/code/t765/s" States.IL.Code.T765.Idx.index 0 1, note := "765 ILCS 1026/15-1 does not exist; typo for Section 15-1205." }
/-- /us/il/code/t765/s1026_15-1101/b/4: Section 15-1103 does not exist in 765 ILCS 1026 (Revised Uniform Unclaimed Property Act). -/
noncomputable def f_f8d9c4482c98 : Fault := { id := "f8d9c4482c98", kind := .danglingRef, site := ⟨States.IL.Code.T765.«s1026_15-1101», "b/4", some 5⟩, words := "Sections 15-1103", evidence := .notAmong "1026_15-1103" "/us/il/code/t765/s" States.IL.Code.T765.Idx.index 0 1, note := "Section 15-1103 does not exist in 765 ILCS 1026 (Revised Uniform Unclaimed Property Act)." }
/-- /us/il/code/t765/s1026_15-1101/e/1: Section 15-1103 does not exist in 765 ILCS 1026 (Revised Uniform Unclaimed Property Act). -/
noncomputable def f_15d1ad8710b8 : Fault := { id := "15d1ad8710b8", kind := .danglingRef, site := ⟨States.IL.Code.T765.«s1026_15-1101», "e/1", some 14⟩, words := "Section 15-1103", evidence := .notAmong "1026_15-1103" "/us/il/code/t765/s" States.IL.Code.T765.Idx.index 0 1, note := "Section 15-1103 does not exist in 765 ILCS 1026 (Revised Uniform Unclaimed Property Act)." }
/-- /us/il/code/t765/s1026_15-1101/e/2: Section 15-1103 does not exist in 765 ILCS 1026 (Revised Uniform Unclaimed Property Act). -/
noncomputable def f_182cf3d214ae : Fault := { id := "182cf3d214ae", kind := .danglingRef, site := ⟨States.IL.Code.T765.«s1026_15-1101», "e/2", some 15⟩, words := "Section 15-1103", evidence := .notAmong "1026_15-1103" "/us/il/code/t765/s" States.IL.Code.T765.Idx.index 0 1, note := "Section 15-1103 does not exist in 765 ILCS 1026 (Revised Uniform Unclaimed Property Act)." }
/-- /us/il/code/t765/s1026_15-1101/b/4: Section 15-1104 does not exist in 765 ILCS 1026 (Revised Uniform Unclaimed Property Act). -/
noncomputable def f_c5ebd6478f66 : Fault := { id := "c5ebd6478f66", kind := .danglingRef, site := ⟨States.IL.Code.T765.«s1026_15-1101», "b/4", some 5⟩, words := "15-1104", evidence := .notAmong "1026_15-1104" "/us/il/code/t765/s" States.IL.Code.T765.Idx.index 0 1, note := "Section 15-1104 does not exist in 765 ILCS 1026 (Revised Uniform Unclaimed Property Act)." }
/-- /us/il/code/t765/s1026_15-1101/e/1: Section 15-1104 does not exist in 765 ILCS 1026 (Revised Uniform Unclaimed Property Act). -/
noncomputable def f_d9bceaea5338 : Fault := { id := "d9bceaea5338", kind := .danglingRef, site := ⟨States.IL.Code.T765.«s1026_15-1101», "e/1", some 14⟩, words := "Section 15-1104", evidence := .notAmong "1026_15-1104" "/us/il/code/t765/s" States.IL.Code.T765.Idx.index 0 1, note := "Section 15-1104 does not exist in 765 ILCS 1026 (Revised Uniform Unclaimed Property Act)." }
/-- /us/il/code/t765/s1026_15-1101/e/2: Section 15-1104 does not exist in 765 ILCS 1026 (Revised Uniform Unclaimed Property Act). -/
noncomputable def f_6ac9572be74c : Fault := { id := "6ac9572be74c", kind := .danglingRef, site := ⟨States.IL.Code.T765.«s1026_15-1101», "e/2", some 15⟩, words := "Section 15-1104", evidence := .notAmong "1026_15-1104" "/us/il/code/t765/s" States.IL.Code.T765.Idx.index 0 1, note := "Section 15-1104 does not exist in 765 ILCS 1026 (Revised Uniform Unclaimed Property Act)." }
/-- /us/il/code/t765/s1026_15-210/f: Cites Section 201(6) instead of Section 15-201(6) of 765 ILCS 1026. -/
noncomputable def f_c72e3c1c5a8d : Fault := { id := "c72e3c1c5a8d", kind := .danglingRef, site := ⟨States.IL.Code.T765.«s1026_15-210», "f", some 13⟩, words := "Section 201(6)", evidence := .notAmong "1026_201" "/us/il/code/t765/s" States.IL.Code.T765.Idx.index 0 1, note := "Cites Section 201(6) instead of Section 15-201(6) of 765 ILCS 1026." }
/-- /us/il/code/t765/s1026_15-206/c: Cites Section 605 instead of Section 15-605 of 765 ILCS 1026. -/
noncomputable def f_6792a9c3d119 : Fault := { id := "6792a9c3d119", kind := .danglingRef, site := ⟨States.IL.Code.T765.«s1026_15-206», "c", some 5⟩, words := "Section 605", evidence := .notAmong "1026_605" "/us/il/code/t765/s" States.IL.Code.T765.Idx.index 0 1, note := "Cites Section 605 instead of Section 15-605 of 765 ILCS 1026." }
/-- /us/il/code/t770/s103_10/c/4: 770 ILCS 103/10(c)(1) has no subparagraph (A). -/
noncomputable def f_93356b1f9ccd : Fault := { id := "93356b1f9ccd", kind := .danglingRef, site := ⟨States.IL.Code.T770.«s103_10», "c/4", some 22⟩, words := "subparagraph (A) of paragraph (1)", evidence := .missing States.IL.Code.T770.«s103_10» "c/1/A", note := "770 ILCS 103/10(c)(1) has no subparagraph (A)." }
/-- /us/il/code/t770/s103_10/c/5: 770 ILCS 103/10(c)(1) has no subparagraph (A). -/
noncomputable def f_d7a34295142a : Fault := { id := "d7a34295142a", kind := .danglingRef, site := ⟨States.IL.Code.T770.«s103_10», "c/5", some 24⟩, words := "subparagraph (A) of paragraph (1)", evidence := .missing States.IL.Code.T770.«s103_10» "c/1/A", note := "770 ILCS 103/10(c)(1) has no subparagraph (A)." }
/-- /us/il/admin/t89/s429.2/_4: Section 3-104 of the Illinois Human Rights Act (775 ILCS 5/3-104) was repealed. -/
noncomputable def f_cf0e7aeacdc6 : Fault := { id := "cf0e7aeacdc6", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s429.2», "_4", some 3⟩, words := "3-104", evidence := .notAmong "5_3-104" "/us/il/code/t775/s" States.IL.Code.T775.Idx.index 0 1, note := "Section 3-104 of the Illinois Human Rights Act (775 ILCS 5/3-104) was repealed." }
/-- /us/il/code/t775/s5_5-102.1/b: Omits subsection (A); paragraph (11) is in Section 5-101(A)(11). -/
noncomputable def f_0263a8a6538a : Fault := { id := "0263a8a6538a", kind := .danglingRef, site := ⟨States.IL.Code.T775.«s5_5-102.1», "b", some 1⟩, words := "paragraph (11) of Section 5-101", evidence := .missing States.IL.Code.T775.«s5_5-101» "11", note := "Omits subsection (A); paragraph (11) is in Section 5-101(A)(11)." }
/-- /us/il/code/t775/s5_5-102.2: Omits subsection (A); paragraph (11) is in Section 5-101(A)(11). -/
noncomputable def f_0faaeeec9d33 : Fault := { id := "0faaeeec9d33", kind := .danglingRef, site := ⟨States.IL.Code.T775.«s5_5-102.2», "", none⟩, words := "paragraph (11) of Section 5-101", evidence := .missing States.IL.Code.T775.«s5_5-101» "11", note := "Omits subsection (A); paragraph (11) is in Section 5-101(A)(11)." }
/-- /us/il/admin/t44/s1.2570: 775 ILCS 5/7-105A does not exist in the Illinois Human Rights Act. -/
noncomputable def f_9aaaaba0d63a : Fault := { id := "9aaaaba0d63a", kind := .danglingRef, site := ⟨States.IL.Admin.T44.«s1.2570», "", none⟩, words := "Section 7-105A", evidence := .notAmong "5_7-105A" "/us/il/code/t775/s" States.IL.Code.T775.Idx.index 0 1, note := "775 ILCS 5/7-105A does not exist in the Illinois Human Rights Act." }
/-- /us/il/admin/t44/s1.2570: 775 ILCS 5/7-105A does not exist in the Illinois Human Rights Act. -/
noncomputable def f_f2fc8e432544 : Fault := { id := "f2fc8e432544", kind := .danglingRef, site := ⟨States.IL.Admin.T44.«s1.2570», "", none⟩, words := "775 ILCS 5/7-105A", evidence := .notAmong "5_7-105A" "/us/il/code/t775/s" States.IL.Code.T775.Idx.index 0 1, note := "775 ILCS 5/7-105A does not exist in the Illinois Human Rights Act." }
/-- /us/il/admin/t77/s855.110/b/12/A/ii: 805 ILCS 205/8.1 was repealed; LLPs are now under 805 ILCS 206. -/
noncomputable def f_c5fcab92dc02 : Fault := { id := "c5fcab92dc02", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s855.110», "b/12/A/ii", some 16⟩, words := "805 ILCS 205/8.1", evidence := .notAmong "205_8.1" "/us/il/code/t805/s" States.IL.Code.T805.Idx.index 1 1, note := "805 ILCS 205/8.1 was repealed; LLPs are now under 805 ILCS 206." }
/-- /us/il/admin/t86/s100.9700/e: 805 ILCS 205/9 was repealed and replaced by the Uniform Partnership Act (1997), 805 ILCS 206. -/
noncomputable def f_88d7ef14fe28 : Fault := { id := "88d7ef14fe28", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s100.9700», "e", some 19⟩, words := "805 ILCS 205/9", evidence := .notAmong "205_9" "/us/il/code/t805/s" States.IL.Code.T805.Idx.index 1 1, note := "805 ILCS 205/9 was repealed and replaced by the Uniform Partnership Act (1997), 805 ILCS 206." }
/-- /us/il/code/t805/s5_1.70/c/7: Section 16.50 does not exist; transposition typo for Section 16.05. -/
noncomputable def f_fcef224b81a2 : Fault := { id := "fcef224b81a2", kind := .danglingRef, site := ⟨States.IL.Code.T805.«s5_1.70», "c/7", some 9⟩, words := "Sections 16.50", evidence := .notAmong "5_16.50" "/us/il/code/t805/s" States.IL.Code.T805.Idx.index 3 1, note := "Section 16.50 does not exist; transposition typo for Section 16.05." }
/-- /us/il/admin/t14/s180.10/_6: Omits subsection (a); should be 810 ILCS 5/9-102(a)(39). -/
noncomputable def f_a69dd21d7539 : Fault := { id := "a69dd21d7539", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s180.10», "_6", some 5⟩, words := "810 ILCS 5/9-102(39)", evidence := .missing States.IL.Code.T810.«s5_9-102» "39", note := "Omits subsection (a); should be 810 ILCS 5/9-102(a)(39)." }
/-- /us/il/admin/t14/s180.10/_12: Omits subsection (a); should be 810 ILCS 5/9-102(a)(79). -/
noncomputable def f_5f5f4db0d2c6 : Fault := { id := "5f5f4db0d2c6", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s180.10», "_12", some 11⟩, words := "810 ILCS 5/9-102(79)", evidence := .missing States.IL.Code.T810.«s5_9-102» "79", note := "Omits subsection (a); should be 810 ILCS 5/9-102(a)(79)." }
/-- /us/il/admin/t14/s180.15/f: Omits subsection (a); should be 810 ILCS 5/9-102(a)(80). -/
noncomputable def f_ecd3b6eb8b2b : Fault := { id := "ecd3b6eb8b2b", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s180.15», "f", some 11⟩, words := "810 ILCS 5/9-102(80)", evidence := .missing States.IL.Code.T810.«s5_9-102» "80", note := "Omits subsection (a); should be 810 ILCS 5/9-102(a)(80)." }
/-- /us/il/code/t815/s122_4-5/5: Typo for Section 2-5; Payday Loan Reform Act uses hyphenated section numbers. -/
noncomputable def f_61203fccf8fa : Fault := { id := "61203fccf8fa", kind := .danglingRef, site := ⟨States.IL.Code.T815.«s122_4-5», "5", some 4⟩, words := "subsection (c) of Section 2.5", evidence := .notAmong "122_2.5" "/us/il/code/t815/s" States.IL.Code.T815.Idx.index 0 1, note := "Typo for Section 2-5; Payday Loan Reform Act uses hyphenated section numbers." }
/-- /us/il/code/t815/s175_15-30/e: Cites nonexistent Section 10-30.5 instead of Section 15-30.5 of the Loan Brokers Act. -/
noncomputable def f_723307bc194b : Fault := { id := "723307bc194b", kind := .danglingRef, site := ⟨States.IL.Code.T815.«s175_15-30», "e", some 14⟩, words := "Section 10-30.5", evidence := .notAmong "175_10-30.5" "/us/il/code/t815/s" States.IL.Code.T815.Idx.index 1 1, note := "Cites nonexistent Section 10-30.5 instead of Section 15-30.5 of the Loan Brokers Act." }
/-- /us/il/admin/t14/s300.110/a: 815 ILCS 402 (Restricted Call Registry Act) is repealed; no such section exists. -/
noncomputable def f_ff5016f895bc : Fault := { id := "ff5016f895bc", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s300.110», "a", some 0⟩, words := "815 ILCS 402/10", evidence := .notAmong "402_10" "/us/il/code/t815/s" States.IL.Code.T815.Idx.index 2 1, note := "815 ILCS 402 (Restricted Call Registry Act) is repealed; no such section exists." }
/-- /us/il/admin/t14/s300.100/b: 815 ILCS 402 (Restricted Call Registry Act) is repealed; no such section exists. -/
noncomputable def f_9c1bdc8182ab : Fault := { id := "9c1bdc8182ab", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s300.100», "b", some 1⟩, words := "815 ILCS 402/20", evidence := .notAmong "402_20" "/us/il/code/t815/s" States.IL.Code.T815.Idx.index 2 1, note := "815 ILCS 402 (Restricted Call Registry Act) is repealed; no such section exists." }
/-- /us/il/admin/t14/s300.200/a: 815 ILCS 402 (Restricted Call Registry Act) is repealed; no such section exists. -/
noncomputable def f_3065730d5328 : Fault := { id := "3065730d5328", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s300.200», "a", some 0⟩, words := "815 ILCS 402/30", evidence := .notAmong "402_30" "/us/il/code/t815/s" States.IL.Code.T815.Idx.index 2 1, note := "815 ILCS 402 (Restricted Call Registry Act) is repealed; no such section exists." }
/-- /us/il/admin/t14/s300.400/a: 815 ILCS 402 (Restricted Call Registry Act) is repealed; no such section exists. -/
noncomputable def f_799b76318fb3 : Fault := { id := "799b76318fb3", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s300.400», "a", some 0⟩, words := "815 ILCS 402/35(a)", evidence := .notAmong "402_35" "/us/il/code/t815/s" States.IL.Code.T815.Idx.index 2 1, note := "815 ILCS 402 (Restricted Call Registry Act) is repealed; no such section exists." }
/-- /us/il/admin/t14/s300.410/b: 815 ILCS 402 (Restricted Call Registry Act) is repealed; no such section exists. -/
noncomputable def f_42cd72e8bd83 : Fault := { id := "42cd72e8bd83", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s300.410», "b", some 5⟩, words := "815 ILCS 402/40", evidence := .notAmong "402_40" "/us/il/code/t815/s" States.IL.Code.T815.Idx.index 2 1, note := "815 ILCS 402 (Restricted Call Registry Act) is repealed; no such section exists." }
/-- /us/il/admin/t14/s300.20/_3: 815 ILCS 402 (Restricted Call Registry Act) is repealed; no such section exists. -/
noncomputable def f_fd6efe770fa8 : Fault := { id := "fd6efe770fa8", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s300.20», "_3", some 2⟩, words := "815 ILCS 402/5", evidence := .notAmong "402_5" "/us/il/code/t815/s" States.IL.Code.T815.Idx.index 2 1, note := "815 ILCS 402 (Restricted Call Registry Act) is repealed; no such section exists." }
/-- /us/il/code/t815/s405_2.11/_1/b: Cites subparagraph (1), but the subparagraphs here are lettered (a) and (b). -/
noncomputable def f_58cd214ba32b : Fault := { id := "58cd214ba32b", kind := .danglingRef, site := ⟨States.IL.Code.T815.«s405_2.11», "_1/b", some 12⟩, words := "subparagraph (1) of this paragraph", evidence := .missing States.IL.Code.T815.«s405_2.11» "_1/b/1", note := "Cites subparagraph (1), but the subparagraphs here are lettered (a) and (b)." }
/-- /us/il/code/t815/s510_4/3: Section 2 has subsections (a)-(c), not (2) and (3); intended paragraphs (a)(2) and (a)(3). -/
noncomputable def f_cc5d6c9cd46e : Fault := { id := "cc5d6c9cd46e", kind := .danglingRef, site := ⟨States.IL.Code.T815.«s510_4», "3", some 2⟩, words := "Subsections (2) and (3) of Section 2", evidence := .missing States.IL.Code.T815.«s510_2» "2", note := "Section 2 has subsections (a)-(c), not (2) and (3); intended paragraphs (a)(2) and (a)(3)." }
/-- /us/il/code/t815/s605_10/b: 815 ILCS 605/11 authorizes punitive damages in a single undivided paragraph with no subsection (b). -/
noncomputable def f_02557f3ef116 : Fault := { id := "02557f3ef116", kind := .danglingRef, site := ⟨States.IL.Code.T815.«s605_10», "b", some 1⟩, words := "Section 11(b)", evidence := .missing States.IL.Code.T815.«s605_11» "b", note := "815 ILCS 605/11 authorizes punitive damages in a single undivided paragraph with no subsection (b)." }
/-- /us/il/admin/t8/s281.7/_6: Uniform Electronic Transactions Act is 815 ILCS 333/2, not 815 ILCS 833/2. -/
noncomputable def f_bb12f01929e7 : Fault := { id := "bb12f01929e7", kind := .danglingRef, site := ⟨States.IL.Admin.T8.«s281.7», "_6", some 5⟩, words := "815 ILCS 833/2", evidence := .notAmong "833_2" "/us/il/code/t815/s" States.IL.Code.T815.Idx.index 6 0, note := "Uniform Electronic Transactions Act is 815 ILCS 333/2, not 815 ILCS 833/2." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_f10b894b813d, f_bd7f7b9cf747, f_ea91dddf1da3, f_3d85f5a5e7f7, f_6a1ce7ae9453, f_53390ff5ed94, f_193b30837968, f_bd726e187289, f_1510a74f6514, f_1b1e08d72439].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_cab126427660, f_6c0e7a30aa3e, f_ad79f5adc683, f_152f3293b027, f_828a8799bc70, f_04eb61c2ff6c, f_513cf42a0f43, f_52aced8f0a2c, f_997b7146d04e, f_940fe991b215].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_4c9427680380, f_e4ee13bb00c3, f_e6c863564906, f_d105f89be327, f_9e5d5d28930f, f_0bffdfc98d29, f_b8d2f9506bf4, f_3a773b2f37c2, f_217a282cb45a, f_bedfcfd474ba].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_246471544eaa, f_d7cc20fde0b6, f_9a80bc434d45, f_614e10aac3e2, f_d6813f5dbadb, f_df2cbac70e53, f_6614cb1fb1e3, f_014a35016663, f_fb5c7de2829c, f_104267ece654].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_a95250b764c5, f_79035e116322, f_5db882932383, f_db1e81168567, f_7e2375e165a9, f_82d7e073afcc, f_6567d7381fbd, f_a3f516c9075f, f_683c604716c3, f_5f5c443af61a].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_a3490e96f465, f_776fea49d94d, f_4646135cf20b, f_9aaaeac6d479, f_081ae6f2ee17, f_8c1bc3f762e4, f_72f044e18f0e, f_33d453465f0d, f_dd94a4c088b9, f_cd57e4d0bbe6].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_9e2c6282d452, f_da5d35dc90a8, f_eefd1235ef09, f_d6f62e3adb93, f_b7f03bd4d2b6, f_e8b672f3a66f, f_b2971d9f3421, f_f8d9c4482c98, f_15d1ad8710b8, f_182cf3d214ae].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_c5ebd6478f66, f_d9bceaea5338, f_6ac9572be74c, f_c72e3c1c5a8d, f_6792a9c3d119, f_93356b1f9ccd, f_d7a34295142a, f_cf0e7aeacdc6, f_0263a8a6538a, f_0faaeeec9d33].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_9aaaaba0d63a, f_f2fc8e432544, f_c5fcab92dc02, f_88d7ef14fe28, f_fcef224b81a2, f_a69dd21d7539, f_5f5f4db0d2c6, f_ecd3b6eb8b2b, f_61203fccf8fa, f_723307bc194b].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_ff5016f895bc, f_9c1bdc8182ab, f_3065730d5328, f_799b76318fb3, f_42cd72e8bd83, f_fd6efe770fa8, f_58cd214ba32b, f_cc5d6c9cd46e, f_02557f3ef116, f_bb12f01929e7].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_f10b894b813d, f_bd7f7b9cf747, f_ea91dddf1da3, f_3d85f5a5e7f7, f_6a1ce7ae9453, f_53390ff5ed94, f_193b30837968, f_bd726e187289, f_1510a74f6514, f_1b1e08d72439, f_cab126427660, f_6c0e7a30aa3e, f_ad79f5adc683, f_152f3293b027, f_828a8799bc70, f_04eb61c2ff6c, f_513cf42a0f43, f_52aced8f0a2c, f_997b7146d04e, f_940fe991b215, f_4c9427680380, f_e4ee13bb00c3, f_e6c863564906, f_d105f89be327, f_9e5d5d28930f, f_0bffdfc98d29, f_b8d2f9506bf4, f_3a773b2f37c2, f_217a282cb45a, f_bedfcfd474ba, f_246471544eaa, f_d7cc20fde0b6, f_9a80bc434d45, f_614e10aac3e2, f_d6813f5dbadb, f_df2cbac70e53, f_6614cb1fb1e3, f_014a35016663, f_fb5c7de2829c, f_104267ece654, f_a95250b764c5, f_79035e116322, f_5db882932383, f_db1e81168567, f_7e2375e165a9, f_82d7e073afcc, f_6567d7381fbd, f_a3f516c9075f, f_683c604716c3, f_5f5c443af61a, f_a3490e96f465, f_776fea49d94d, f_4646135cf20b, f_9aaaeac6d479, f_081ae6f2ee17, f_8c1bc3f762e4, f_72f044e18f0e, f_33d453465f0d, f_dd94a4c088b9, f_cd57e4d0bbe6, f_9e2c6282d452, f_da5d35dc90a8, f_eefd1235ef09, f_d6f62e3adb93, f_b7f03bd4d2b6, f_e8b672f3a66f, f_b2971d9f3421, f_f8d9c4482c98, f_15d1ad8710b8, f_182cf3d214ae, f_c5ebd6478f66, f_d9bceaea5338, f_6ac9572be74c, f_c72e3c1c5a8d, f_6792a9c3d119, f_93356b1f9ccd, f_d7a34295142a, f_cf0e7aeacdc6, f_0263a8a6538a, f_0faaeeec9d33, f_9aaaaba0d63a, f_f2fc8e432544, f_c5fcab92dc02, f_88d7ef14fe28, f_fcef224b81a2, f_a69dd21d7539, f_5f5f4db0d2c6, f_ecd3b6eb8b2b, f_61203fccf8fa, f_723307bc194b, f_ff5016f895bc, f_9c1bdc8182ab, f_3065730d5328, f_799b76318fb3, f_42cd72e8bd83, f_fd6efe770fa8, f_58cd214ba32b, f_cc5d6c9cd46e, f_02557f3ef116, f_bb12f01929e7]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_f10b894b813d, f_bd7f7b9cf747, f_ea91dddf1da3, f_3d85f5a5e7f7, f_6a1ce7ae9453, f_53390ff5ed94, f_193b30837968, f_bd726e187289, f_1510a74f6514, f_1b1e08d72439, f_cab126427660, f_6c0e7a30aa3e, f_ad79f5adc683, f_152f3293b027, f_828a8799bc70, f_04eb61c2ff6c, f_513cf42a0f43, f_52aced8f0a2c, f_997b7146d04e, f_940fe991b215, f_4c9427680380, f_e4ee13bb00c3, f_e6c863564906, f_d105f89be327, f_9e5d5d28930f, f_0bffdfc98d29, f_b8d2f9506bf4, f_3a773b2f37c2, f_217a282cb45a, f_bedfcfd474ba, f_246471544eaa, f_d7cc20fde0b6, f_9a80bc434d45, f_614e10aac3e2, f_d6813f5dbadb, f_df2cbac70e53, f_6614cb1fb1e3, f_014a35016663, f_fb5c7de2829c, f_104267ece654, f_a95250b764c5, f_79035e116322, f_5db882932383, f_db1e81168567, f_7e2375e165a9, f_82d7e073afcc, f_6567d7381fbd, f_a3f516c9075f, f_683c604716c3, f_5f5c443af61a, f_a3490e96f465, f_776fea49d94d, f_4646135cf20b, f_9aaaeac6d479, f_081ae6f2ee17, f_8c1bc3f762e4, f_72f044e18f0e, f_33d453465f0d, f_dd94a4c088b9, f_cd57e4d0bbe6, f_9e2c6282d452, f_da5d35dc90a8, f_eefd1235ef09, f_d6f62e3adb93, f_b7f03bd4d2b6, f_e8b672f3a66f, f_b2971d9f3421, f_f8d9c4482c98, f_15d1ad8710b8, f_182cf3d214ae, f_c5ebd6478f66, f_d9bceaea5338, f_6ac9572be74c, f_c72e3c1c5a8d, f_6792a9c3d119, f_93356b1f9ccd, f_d7a34295142a, f_cf0e7aeacdc6, f_0263a8a6538a, f_0faaeeec9d33, f_9aaaaba0d63a, f_f2fc8e432544, f_c5fcab92dc02, f_88d7ef14fe28, f_fcef224b81a2, f_a69dd21d7539, f_5f5f4db0d2c6, f_ecd3b6eb8b2b, f_61203fccf8fa, f_723307bc194b, f_ff5016f895bc, f_9c1bdc8182ab, f_3065730d5328, f_799b76318fb3, f_42cd72e8bd83, f_fd6efe770fa8, f_58cd214ba32b, f_cc5d6c9cd46e, f_02557f3ef116, f_bb12f01929e7].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.IL.Faults.DanglingRef.F17
