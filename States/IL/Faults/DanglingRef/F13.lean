import UsLaw.Kernel.Fault
import States.IL.Admin.T14.S0
import States.IL.Admin.T14.S3
import States.IL.Admin.T14.S4
import States.IL.Admin.T35_A.S0
import States.IL.Admin.T35_A.S1
import States.IL.Admin.T35_A.S2
import States.IL.Admin.T35_B.S1
import States.IL.Admin.T35_B.S9
import States.IL.Admin.T35_F.S0
import States.IL.Admin.T35_F.S2
import States.IL.Admin.T35_G.S0
import States.IL.Admin.T35_G.S4
import States.IL.Admin.T35_G.S5
import States.IL.Admin.T35_G.S7
import States.IL.Admin.T35_G.S8
import States.IL.Admin.T50.S3
import States.IL.Admin.T59.S0
import States.IL.Admin.T68.S2
import States.IL.Admin.T77.S12
import States.IL.Admin.T77.S13
import States.IL.Admin.T77.S14
import States.IL.Admin.T77.S18
import States.IL.Admin.T77.S19
import States.IL.Admin.T8.S0
import States.IL.Admin.T8.S1
import States.IL.Admin.T8.S2
import States.IL.Admin.T80.S1
import States.IL.Admin.T83.S2
import States.IL.Admin.T86.S0
import States.IL.Admin.T86.S1
import States.IL.Admin.T86.S3
import States.IL.Admin.T86.S4
import States.IL.Admin.T89.S11
import States.IL.Admin.T89.S2
import States.IL.Code.T15.S1
import States.IL.Code.T35.Index
import States.IL.Code.T35.S6
import States.IL.Code.T35.S8
import States.IL.Code.T40.Index
import States.IL.Code.T40.S0
import States.IL.Code.T40.S1
import States.IL.Code.T40.S2
import States.IL.Code.T40.S3
import States.IL.Code.T40.S4
import States.IL.Code.T40.S6
import States.IL.Code.T40.S7
import States.IL.Code.T405.Index
import States.IL.Code.T405.S0
import States.IL.Code.T405.S2
import States.IL.Code.T410.Index
import States.IL.Code.T410.S0
import States.IL.Code.T410.S1
import States.IL.Code.T410.S4
import States.IL.Code.T410.S5
import States.IL.Code.T415.Index
import States.IL.Code.T415.S0
import States.IL.Code.T415.S1
import States.IL.Code.T415.S2

namespace States.IL.Faults.DanglingRef.F13
open UsLaw

/-- /us/il/admin/t35-G/s888.120/c: Subsection (n) no longer exists in 35 ILCS 5/201. -/
noncomputable def f_3a60175154d4 : Fault := { id := "3a60175154d4", kind := .danglingRef, site := ⟨States.IL.Admin.T35_G.«s888.120», "c", some 11⟩, words := "Section 201(n)", evidence := .missing States.IL.Code.T35.«s5_201» "n", note := "Subsection (n) no longer exists in 35 ILCS 5/201." }
/-- /us/il/admin/t35-G/s888.135/a: Subsection (n) no longer exists in 35 ILCS 5/201. -/
noncomputable def f_62b43d4428f7 : Fault := { id := "62b43d4428f7", kind := .danglingRef, site := ⟨States.IL.Admin.T35_G.«s888.135», "a", some 0⟩, words := "Section 201(n)", evidence := .missing States.IL.Code.T35.«s5_201» "n", note := "Subsection (n) no longer exists in 35 ILCS 5/201." }
/-- /us/il/admin/t35-G/s888.140: Subsection (n) no longer exists in 35 ILCS 5/201. -/
noncomputable def f_f23da88463ac : Fault := { id := "f23da88463ac", kind := .danglingRef, site := ⟨States.IL.Admin.T35_G.«s888.140», "", none⟩, words := "Section 201(n)", evidence := .missing States.IL.Code.T35.«s5_201» "n", note := "Subsection (n) no longer exists in 35 ILCS 5/201." }
/-- /us/il/admin/t35-G/s888.140/c: Subsection (n) no longer exists in 35 ILCS 5/201. -/
noncomputable def f_c3959e5ff906 : Fault := { id := "c3959e5ff906", kind := .danglingRef, site := ⟨States.IL.Admin.T35_G.«s888.140», "c", some 2⟩, words := "Section 201(n)", evidence := .missing States.IL.Code.T35.«s5_201» "n", note := "Subsection (n) no longer exists in 35 ILCS 5/201." }
/-- /us/il/admin/t14/s522.50/b/2: 35 ILCS 5/229 has only subsections (a) through (c), no (g). -/
noncomputable def f_786d450c46cc : Fault := { id := "786d450c46cc", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s522.50», "b/2", some 9⟩, words := "35 ILCS 5/229(g)", evidence := .missing States.IL.Code.T35.«s5_229» "g", note := "35 ILCS 5/229 has only subsections (a) through (c), no (g)." }
/-- /us/il/admin/t14/s522.50/b/4: 35 ILCS 5/229 has only subsections (a) through (c), no (g). -/
noncomputable def f_98a98cd062ea : Fault := { id := "98a98cd062ea", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s522.50», "b/4", some 11⟩, words := "35 ILCS 5/229(g)", evidence := .missing States.IL.Code.T35.«s5_229» "g", note := "35 ILCS 5/229 has only subsections (a) through (c), no (g)." }
/-- /us/il/admin/t14/s120.20/_11: 35 ILCS 5/70 does not exist; Article 7 begins at 35 ILCS 5/701. -/
noncomputable def f_293895305096 : Fault := { id := "293895305096", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s120.20», "_11", some 10⟩, words := "35 ILCS 5/70", evidence := .notAmong "5_70" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 6 1, note := "35 ILCS 5/70 does not exist; Article 7 begins at 35 ILCS 5/701." }
/-- /us/il/code/t15/s405_21/d: 15 ILCS 405/21(d) cites repealed Section 709 of the Illinois Income Tax Act as live law. -/
noncomputable def f_188acaa56141 : Fault := { id := "188acaa56141", kind := .danglingRef, site := ⟨States.IL.Code.T15.«s405_21», "d", some 3⟩, words := "Section 709", evidence := .notAmong "5_709" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 6 1, note := "15 ILCS 405/21(d) cites repealed Section 709 of the Illinois Income Tax Act as live law." }
/-- /us/il/code/t35/s5_712: 15 ILCS 405/21(d) cites repealed Section 709 of the Illinois Income Tax Act as live law. -/
noncomputable def f_31f3ff4c284d : Fault := { id := "31f3ff4c284d", kind := .danglingRef, site := ⟨States.IL.Code.T35.«s5_712», "", none⟩, words := "709", evidence := .notAmong "5_709" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 6 1, note := "15 ILCS 405/21(d) cites repealed Section 709 of the Illinois Income Tax Act as live law." }
/-- /us/il/admin/t86/s5000.310/a/5: Paragraph (2) does not exist under 35 ILCS 5/908(b). -/
noncomputable def f_e26bfb257913 : Fault := { id := "e26bfb257913", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s5000.310», "a/5", some 18⟩, words := "Section 908(b)(2)", evidence := .missing States.IL.Code.T35.«s5_908» "b/2", note := "Paragraph (2) does not exist under 35 ILCS 5/908(b)." }
/-- /us/il/admin/t86/s1050.200/f: Cites 35 ILCS 60/170-100, which does not exist in the compiled statutes. -/
noncomputable def f_20644c185d10 : Fault := { id := "20644c185d10", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s1050.200», "f", some 5⟩, words := "35 ILCS 60/170-100", evidence := .notAmong "60_170-100" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 8 1, note := "Cites 35 ILCS 60/170-100, which does not exist in the compiled statutes." }
/-- /us/il/code/t35/s615_7: Section 4 of the Gas Revenue Tax Act (35 ILCS 615/4) was repealed. -/
noncomputable def f_07b2b251bc3f : Fault := { id := "07b2b251bc3f", kind := .danglingRef, site := ⟨States.IL.Code.T35.«s615_7», "", none⟩, words := "Sections 4", evidence := .notAmong "615_4" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 8 1, note := "Section 4 of the Gas Revenue Tax Act (35 ILCS 615/4) was repealed." }
/-- /us/il/admin/t14/s565.20/_1: 35 ILCS 65/77 does not exist in the Illinois Compiled Statutes. -/
noncomputable def f_62b3b82408ac : Fault := { id := "62b3b82408ac", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s565.20», "_1", some 0⟩, words := "35 ILCS 65/77", evidence := .notAmong "65_77" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 8 1, note := "35 ILCS 65/77 does not exist in the Illinois Compiled Statutes." }
/-- /us/il/admin/t86/s422.125/a: Cites 35 ILCS 705/60-15 instead of 410 ILCS 705/60-15. -/
noncomputable def f_99b62b3dcfb6 : Fault := { id := "99b62b3dcfb6", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s422.125», "a", some 0⟩, words := "35 ILCS 705/60-15", evidence := .notAmong "705_60-15" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 8 1, note := "Cites 35 ILCS 705/60-15 instead of 410 ILCS 705/60-15." }
/-- /us/il/admin/t86/s422.125/c: Cites 35 ILCS 705/60-15 instead of 410 ILCS 705/60-15. -/
noncomputable def f_e7c71fcafd4a : Fault := { id := "e7c71fcafd4a", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s422.125», "c", some 9⟩, words := "35 ILCS 705/60-15", evidence := .notAmong "705_60-15" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 8 1, note := "Cites 35 ILCS 705/60-15 instead of 410 ILCS 705/60-15." }
/-- /us/il/admin/t86/s423.135/c: Wrong chapter: cites 35 ILCS 705/65-20 instead of 410 ILCS 705/65-20. -/
noncomputable def f_be65386ca759 : Fault := { id := "be65386ca759", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s423.135», "c", some 9⟩, words := "35 ILCS 705/65-20", evidence := .notAmong "705_65-20" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 8 1, note := "Wrong chapter: cites 35 ILCS 705/65-20 instead of 410 ILCS 705/65-20." }
/-- /us/il/admin/t86/s150.1001: 35 ILCS 735/3 does not exist; Uniform Penalty and Interest Act sections are 3-1 et seq. -/
noncomputable def f_76138fe6f45c : Fault := { id := "76138fe6f45c", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s150.1001», "", none⟩, words := "35 ILCS 735/3", evidence := .notAmong "735_3" "/us/il/code/t35/s" States.IL.Code.T35.Idx.index 8 1, note := "35 ILCS 735/3 does not exist; Uniform Penalty and Interest Act sections are 3-1 et seq." }
/-- /us/il/admin/t50/s4430.10: 40 ILCS 5/1-113.5(b) no longer has a subdivision (3). -/
noncomputable def f_544be9b2ce72 : Fault := { id := "544be9b2ce72", kind := .danglingRef, site := ⟨States.IL.Admin.T50.«s4430.10», "", none⟩, words := "40 ILCS 5/1-113.5(b)(3)", evidence := .missing States.IL.Code.T40.«s5_1-113.5» "b/3", note := "40 ILCS 5/1-113.5(b) no longer has a subdivision (3)." }
/-- /us/il/code/t40/s5_12-151: Section 12-184 of the Illinois Pension Code no longer exists. -/
noncomputable def f_dfa4e3cea334 : Fault := { id := "dfa4e3cea334", kind := .danglingRef, site := ⟨States.IL.Code.T40.«s5_12-151», "", none⟩, words := "Section 12-184", evidence := .notAmong "5_12-184" "/us/il/code/t40/s" States.IL.Code.T40.Idx.index 0 9, note := "Section 12-184 of the Illinois Pension Code no longer exists." }
/-- /us/il/code/t40/s5_16-127/b/2: Section 15-113 was split into Sections 15-113.1 et seq.; paragraph (i) no longer exists. -/
noncomputable def f_8c2e65adc4d6 : Fault := { id := "8c2e65adc4d6", kind := .danglingRef, site := ⟨States.IL.Code.T40.«s5_16-127», "b/2", some 3⟩, words := "paragraph (i) of Section 15-113", evidence := .missing States.IL.Code.T40.«s5_15-113» "i", note := "Section 15-113 was split into Sections 15-113.1 et seq.; paragraph (i) no longer exists." }
/-- /us/il/code/t40/s5_17-115/b/1: Section 15-113 was split into Sections 15-113.1 et seq.; paragraph (i) no longer exists. -/
noncomputable def f_bad1e548f3e1 : Fault := { id := "bad1e548f3e1", kind := .danglingRef, site := ⟨States.IL.Code.T40.«s5_17-115», "b/1", some 6⟩, words := "paragraph (i) of Section 15-113", evidence := .missing States.IL.Code.T40.«s5_15-113» "i", note := "Section 15-113 was split into Sections 15-113.1 et seq.; paragraph (i) no longer exists." }
/-- /us/il/admin/t80/s1600.630/a: Typo: QILDRO timing rule is in 40 ILCS 5/1-119(c)(3), not 15-119(c)(3). -/
noncomputable def f_361b048a86f7 : Fault := { id := "361b048a86f7", kind := .danglingRef, site := ⟨States.IL.Admin.T80.«s1600.630», "a", some 0⟩, words := "40 ILCS 5/15-119(c)(3)", evidence := .missing States.IL.Code.T40.«s5_15-119» "c/3", note := "Typo: QILDRO timing rule is in 40 ILCS 5/1-119(c)(3), not 15-119(c)(3)." }
/-- /us/il/code/t40/s5_16-140/a/7: Section 16-127(b)(5) no longer exists, leaving a dead reference in 16-140(a)(7). -/
noncomputable def f_4ba185967e34 : Fault := { id := "4ba185967e34", kind := .danglingRef, site := ⟨States.IL.Code.T40.«s5_16-140», "a/7", some 10⟩, words := "subsection (b)(5) of Section 16-127", evidence := .missing States.IL.Code.T40.«s5_16-127» "b/5", note := "Section 16-127(b)(5) no longer exists, leaving a dead reference in 16-140(a)(7)." }
/-- /us/il/admin/t80/s1650.345/b: 40 ILCS 5/16-127(b)(5) no longer exists. -/
noncomputable def f_c01b635bfc9a : Fault := { id := "c01b635bfc9a", kind := .danglingRef, site := ⟨States.IL.Admin.T80.«s1650.345», "b", some 1⟩, words := "40 ILCS 5/16-127(b)(5)(iii)", evidence := .missing States.IL.Code.T40.«s5_16-127» "b/5/iii", note := "40 ILCS 5/16-127(b)(5) no longer exists." }
/-- /us/il/admin/t80/s1650.346/b: 40 ILCS 5/16-127(b)(5) no longer exists. -/
noncomputable def f_13f18899a9b8 : Fault := { id := "13f18899a9b8", kind := .danglingRef, site := ⟨States.IL.Admin.T80.«s1650.346», "b", some 1⟩, words := "40 ILCS 5/16-127(b)(5)(iv)", evidence := .missing States.IL.Code.T40.«s5_16-127» "b/5/iv", note := "40 ILCS 5/16-127(b)(5) no longer exists." }
/-- /us/il/admin/t50/s4435.40: 40 ILCS 5/1A-113(d) no longer has a subdivision (1). -/
noncomputable def f_738fefe25acf : Fault := { id := "738fefe25acf", kind := .danglingRef, site := ⟨States.IL.Admin.T50.«s4435.40», "", none⟩, words := "40 ILCS 5/1A-113(d)(1)", evidence := .missing States.IL.Code.T40.«s5_1A-113» "d/1", note := "40 ILCS 5/1A-113(d) no longer has a subdivision (1)." }
/-- /us/il/admin/t50/s4435.50/a: 40 ILCS 5/1A-113(d) no longer has a subdivision (2). -/
noncomputable def f_72df2c301972 : Fault := { id := "72df2c301972", kind := .danglingRef, site := ⟨States.IL.Admin.T50.«s4435.50», "a", some 0⟩, words := "40 ILCS 5/1A-113(d)(2)", evidence := .missing States.IL.Code.T40.«s5_1A-113» "d/2", note := "40 ILCS 5/1A-113(d) no longer has a subdivision (2)." }
/-- /us/il/admin/t50/s4435.50/b: 40 ILCS 5/1A-113(d) no longer has a subdivision (3). -/
noncomputable def f_7d352a85dd28 : Fault := { id := "7d352a85dd28", kind := .danglingRef, site := ⟨States.IL.Admin.T50.«s4435.50», "b", some 1⟩, words := "40 ILCS 5/1A-113(d)(3)", evidence := .missing States.IL.Code.T40.«s5_1A-113» "d/3", note := "40 ILCS 5/1A-113(d) no longer has a subdivision (3)." }
/-- /us/il/admin/t50/s4435.60/a: 40 ILCS 5/1A-113(d) no longer has a subdivision (4). -/
noncomputable def f_d4e438374468 : Fault := { id := "d4e438374468", kind := .danglingRef, site := ⟨States.IL.Admin.T50.«s4435.60», "a", some 0⟩, words := "40 ILCS 5/1A-113(d)(4)", evidence := .missing States.IL.Code.T40.«s5_1A-113» "d/4", note := "40 ILCS 5/1A-113(d) no longer has a subdivision (4)." }
/-- /us/il/admin/t50/s4435.60/c: 40 ILCS 5/1A-113(d) no longer has a subdivision (5). -/
noncomputable def f_1aeab4803acf : Fault := { id := "1aeab4803acf", kind := .danglingRef, site := ⟨States.IL.Admin.T50.«s4435.60», "c", some 2⟩, words := "40 ILCS 5/1A-113(d)(5)", evidence := .missing States.IL.Code.T40.«s5_1A-113» "d/5", note := "40 ILCS 5/1A-113(d) no longer has a subdivision (5)." }
/-- /us/il/code/t40/s5_21-114: Section 21-116 was repealed, leaving a dead reference in Section 21-114. -/
noncomputable def f_3f9c06a389f1 : Fault := { id := "3f9c06a389f1", kind := .danglingRef, site := ⟨States.IL.Code.T40.«s5_21-114», "", none⟩, words := "Section 21-116", evidence := .notAmong "5_21-116" "/us/il/code/t40/s" States.IL.Code.T40.Idx.index 0 9, note := "Section 21-116 was repealed, leaving a dead reference in Section 21-114." }
/-- /us/il/code/t40/s5_6-129: Section 6-132 of the Illinois Pension Code no longer exists. -/
noncomputable def f_b6ef643ec389 : Fault := { id := "b6ef643ec389", kind := .danglingRef, site := ⟨States.IL.Code.T40.«s5_6-129», "", none⟩, words := "Section 6-132", evidence := .notAmong "5_6-132" "/us/il/code/t40/s" States.IL.Code.T40.Idx.index 0 9, note := "Section 6-132 of the Illinois Pension Code no longer exists." }
/-- /us/il/code/t40/s5_7-217/b/2: Section 7-148 of the Illinois Pension Code no longer exists. -/
noncomputable def f_592d3e2f1192 : Fault := { id := "592d3e2f1192", kind := .danglingRef, site := ⟨States.IL.Code.T40.«s5_7-217», "b/2", some 3⟩, words := "Section 7-148(b)", evidence := .notAmong "5_7-148" "/us/il/code/t40/s" States.IL.Code.T40.Idx.index 0 9, note := "Section 7-148 of the Illinois Pension Code no longer exists." }
/-- /us/il/admin/t59/s103.70/b/3: 405 ILCS 20/3e has subsections (1) and (2), not a direct subsection (h). -/
noncomputable def f_ff0ea6019c68 : Fault := { id := "ff0ea6019c68", kind := .danglingRef, site := ⟨States.IL.Admin.T59.«s103.70», "b/3", some 7⟩, words := "Section 3e(h)", evidence := .missing States.IL.Code.T405.«s20_3e» "h", note := "405 ILCS 20/3e has subsections (1) and (2), not a direct subsection (h)." }
/-- /us/il/admin/t59/s117.100/b: 405 ILCS 80/3-1 (Family Assistance Law for Mentally Disabled Children) was repealed. -/
noncomputable def f_afdc98a46fd5 : Fault := { id := "afdc98a46fd5", kind := .danglingRef, site := ⟨States.IL.Admin.T59.«s117.100», "b", some 1⟩, words := "405 ILCS 80/3-1", evidence := .notAmong "80_3-1" "/us/il/code/t405/s" States.IL.Code.T405.Idx.index 1 2, note := "405 ILCS 80/3-1 (Family Assistance Law for Mentally Disabled Children) was repealed." }
/-- /us/il/admin/t59/s117.120: 405 ILCS 80/3-1 (Family Assistance Law for Mentally Disabled Children) was repealed. -/
noncomputable def f_9f3976c44856 : Fault := { id := "9f3976c44856", kind := .danglingRef, site := ⟨States.IL.Admin.T59.«s117.120», "", none⟩, words := "405 ILCS 80/3-1", evidence := .notAmong "80_3-1" "/us/il/code/t405/s" States.IL.Code.T405.Idx.index 1 2, note := "405 ILCS 80/3-1 (Family Assistance Law for Mentally Disabled Children) was repealed." }
/-- /us/il/admin/t89/s120.335/c/11: 405 ILCS 80/3-1 (Family Assistance Law for Mentally Disabled Children) was repealed. -/
noncomputable def f_83682f2c64f9 : Fault := { id := "83682f2c64f9", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s120.335», "c/11", some 29⟩, words := "405 ILCS 80/3-1", evidence := .notAmong "80_3-1" "/us/il/code/t405/s" States.IL.Code.T405.Idx.index 1 2, note := "405 ILCS 80/3-1 (Family Assistance Law for Mentally Disabled Children) was repealed." }
/-- /us/il/code/t405/s82_20/a: 405 ILCS 82/10 has no subsection (c), only unnumbered paragraphs. -/
noncomputable def f_b6b8f2807423 : Fault := { id := "b6b8f2807423", kind := .danglingRef, site := ⟨States.IL.Code.T405.«s82_20», "a", some 0⟩, words := "subsection (c) of Section 10", evidence := .missing States.IL.Code.T405.«s82_10» "c", note := "405 ILCS 82/10 has no subsection (c), only unnumbered paragraphs." }
/-- /us/il/code/t410/s130_115.5/a/_2: 410 ILCS 130/115 has no subsection (a-5), leaving definitions in Section 115.5 dangling. -/
noncomputable def f_3363fa626b06 : Fault := { id := "3363fa626b06", kind := .danglingRef, site := ⟨States.IL.Code.T410.«s130_115.5», "a/_2", some 2⟩, words := "subsection (a-5) of Section 115", evidence := .missing States.IL.Code.T410.«s130_115» "a-5", note := "410 ILCS 130/115 has no subsection (a-5), leaving definitions in Section 115.5 dangling." }
/-- /us/il/code/t410/s130_115.5/a/_3: 410 ILCS 130/115 has no subsection (a-5), leaving definitions in Section 115.5 dangling. -/
noncomputable def f_d8bf33ed93ab : Fault := { id := "d8bf33ed93ab", kind := .danglingRef, site := ⟨States.IL.Code.T410.«s130_115.5», "a/_3", some 3⟩, words := "subsection (a-5) of Section 115", evidence := .missing States.IL.Code.T410.«s130_115» "a-5", note := "410 ILCS 130/115 has no subsection (a-5), leaving definitions in Section 115.5 dangling." }
/-- /us/il/code/t410/s130_115.5/d: 410 ILCS 130/115 has no subsection (a-5), leaving definitions in Section 115.5 dangling. -/
noncomputable def f_990ab23141fa : Fault := { id := "990ab23141fa", kind := .danglingRef, site := ⟨States.IL.Code.T410.«s130_115.5», "d", some 9⟩, words := "subsection (a-5) of Section 115", evidence := .missing States.IL.Code.T410.«s130_115» "a-5", note := "410 ILCS 130/115 has no subsection (a-5), leaving definitions in Section 115.5 dangling." }
/-- /us/il/code/t410/s18_20/a/_1/M: 410 ILCS 18 has no Section 140. -/
noncomputable def f_5b6411b8f6e3 : Fault := { id := "5b6411b8f6e3", kind := .danglingRef, site := ⟨States.IL.Code.T410.«s18_20», "a/_1/M", some 15⟩, words := "subsection (b) of Section 140", evidence := .notAmong "18_140" "/us/il/code/t410/s" States.IL.Code.T410.Idx.index 0 1, note := "410 ILCS 18 has no Section 140." }
/-- /us/il/admin/t77/s630.25/c/6: 410 ILCS 230 (Problem Pregnancy Health Services and Care Act) was repealed. -/
noncomputable def f_f53c1a35958f : Fault := { id := "f53c1a35958f", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s630.25», "c/6", some 31⟩, words := "410 ILCS 230/1-100", evidence := .notAmong "230_1-100" "/us/il/code/t410/s" States.IL.Code.T410.Idx.index 1 1, note := "410 ILCS 230 (Problem Pregnancy Health Services and Care Act) was repealed." }
/-- /us/il/admin/t77/s699.20/_11: 410 ILCS 305/9 was restructured into numbered subdivisions; subsection (k) no longer exists. -/
noncomputable def f_fb23f7b58dfa : Fault := { id := "fb23f7b58dfa", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s699.20», "_11", some 10⟩, words := "Section 9(k)", evidence := .missing States.IL.Code.T410.«s305_9» "k", note := "410 ILCS 305/9 was restructured into numbered subdivisions; subsection (k) no longer exists." }
/-- /us/il/admin/t77/s641.100/a/5/X: 410 ILCS 305/9k does not exist; intended Section 9(k), which was also renumbered. -/
noncomputable def f_ba241edba7c2 : Fault := { id := "ba241edba7c2", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s641.100», "a/5/X", some 29⟩, words := "410 ILCS 305/9k", evidence := .notAmong "305_9k" "/us/il/code/t410/s" States.IL.Code.T410.Idx.index 1 1, note := "410 ILCS 305/9k does not exist; intended Section 9(k), which was also renumbered." }
/-- /us/il/admin/t89/s515.650/d: 410 ILCS 515/6b does not exist in the compiled statutes. -/
noncomputable def f_7f2d3da9f2fd : Fault := { id := "7f2d3da9f2fd", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s515.650», "d", some 3⟩, words := "410 ILCS 515/6b", evidence := .notAmong "515_6b" "/us/il/code/t410/s" States.IL.Code.T410.Idx.index 2 1, note := "410 ILCS 515/6b does not exist in the compiled statutes." }
/-- /us/il/admin/t89/s515.630/a: 410 ILCS 515/6c does not exist (missing parentheses for subsection (c) and Section 6 has no subsections). -/
noncomputable def f_7aabdb686c1f : Fault := { id := "7aabdb686c1f", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s515.630», "a", some 0⟩, words := "410 ILCS 515/6c", evidence := .notAmong "515_6c" "/us/il/code/t410/s" States.IL.Code.T410.Idx.index 2 1, note := "410 ILCS 515/6c does not exist (missing parentheses for subsection (c) and Section 6 has no subsections)." }
/-- /us/il/admin/t89/s515.630/b: 410 ILCS 515/6d does not exist (missing parentheses for subsection (d) and Section 6 has no subsections). -/
noncomputable def f_8cb4c15e08a9 : Fault := { id := "8cb4c15e08a9", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s515.630», "b", some 1⟩, words := "410 ILCS 515/6d", evidence := .notAmong "515_6d" "/us/il/code/t410/s" States.IL.Code.T410.Idx.index 2 1, note := "410 ILCS 515/6d does not exist (missing parentheses for subsection (d) and Section 6 has no subsections)." }
/-- /us/il/admin/t89/s515.650/b: 410 ILCS 515/6e does not exist (missing parentheses for subsection (e) and Section 6 has no subsections). -/
noncomputable def f_34d333e135dd : Fault := { id := "34d333e135dd", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s515.650», "b", some 1⟩, words := "410 ILCS 515/6e", evidence := .notAmong "515_6e" "/us/il/code/t410/s" States.IL.Code.T410.Idx.index 2 1, note := "410 ILCS 515/6e does not exist (missing parentheses for subsection (e) and Section 6 has no subsections)." }
/-- /us/il/admin/t89/s515.600: 410 ILCS 515/6f does not exist; intended 410 ILCS 515/6(f). -/
noncomputable def f_12ef19b3d7ab : Fault := { id := "12ef19b3d7ab", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s515.600», "", none⟩, words := "410 ILCS 515/6f", evidence := .notAmong "515_6f" "/us/il/code/t410/s" States.IL.Code.T410.Idx.index 2 1, note := "410 ILCS 515/6f does not exist; intended 410 ILCS 515/6(f)." }
/-- /us/il/admin/t89/s515.650/c: 410 ILCS 515/6f does not exist; intended 410 ILCS 515/6(f). -/
noncomputable def f_6296e88968d2 : Fault := { id := "6296e88968d2", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s515.650», "c", some 2⟩, words := "410 ILCS 515/6f", evidence := .notAmong "515_6f" "/us/il/code/t410/s" States.IL.Code.T410.Idx.index 2 1, note := "410 ILCS 515/6f does not exist; intended 410 ILCS 515/6(f)." }
/-- /us/il/admin/t89/s515.650/a: 410 ILCS 515/6g does not exist (missing parentheses for subsection (g) and Section 6 has no subsections). -/
noncomputable def f_a25aaaa807ee : Fault := { id := "a25aaaa807ee", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s515.650», "a", some 0⟩, words := "410 ILCS 515/6g", evidence := .notAmong "515_6g" "/us/il/code/t410/s" States.IL.Code.T410.Idx.index 2 1, note := "410 ILCS 515/6g does not exist (missing parentheses for subsection (g) and Section 6 has no subsections)." }
/-- /us/il/admin/t77/s730.1000: 410 ILCS 620 has no Section 502; confuses Section 2 with old Ill. Rev. Stat. par. 502. -/
noncomputable def f_28a05796b346 : Fault := { id := "28a05796b346", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s730.1000», "", none⟩, words := "Section 502", evidence := .notAmong "620_502" "/us/il/code/t410/s" States.IL.Code.T410.Idx.index 3 2, note := "410 ILCS 620 has no Section 502; confuses Section 2 with old Ill. Rev. Stat. par. 502." }
/-- /us/il/admin/t8/s1300.10: Cannabis Regulation and Tax Act definitions are in Section 1-10, not Section 10. -/
noncomputable def f_304104cb9044 : Fault := { id := "304104cb9044", kind := .danglingRef, site := ⟨States.IL.Admin.T8.«s1300.10», "", none⟩, words := "Section 10", evidence := .notAmong "705_10" "/us/il/code/t410/s" States.IL.Code.T410.Idx.index 5 1, note := "Cannabis Regulation and Tax Act definitions are in Section 1-10, not Section 10." }
/-- /us/il/admin/t14/s651.15/_4: 410 ILCS 705/15-15(b)(8) has no subdivision (d). -/
noncomputable def f_7707fe8b9e8b : Fault := { id := "7707fe8b9e8b", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s651.15», "_4", some 3⟩, words := "410 ILCS 705/15-15(b)(8)(d)", evidence := .missing States.IL.Code.T410.«s705_15-15» "b/8/d", note := "410 ILCS 705/15-15(b)(8) has no subdivision (d)." }
/-- /us/il/code/t410/s705_5-45/e: 410 ILCS 705/15-30.1 does not exist in the Cannabis Regulation and Tax Act. -/
noncomputable def f_8a2255d7f59c : Fault := { id := "8a2255d7f59c", kind := .danglingRef, site := ⟨States.IL.Code.T410.«s705_5-45», "e", some 12⟩, words := "15-30.1", evidence := .notAmong "705_15-30.1" "/us/il/code/t410/s" States.IL.Code.T410.Idx.index 5 1, note := "410 ILCS 705/15-30.1 does not exist in the Cannabis Regulation and Tax Act." }
/-- /us/il/admin/t8/s1300.335/a/3: 410 ILCS 705/20-15(a)(23)(C) has only items (i) and (ii), no (iii). -/
noncomputable def f_001dca418284 : Fault := { id := "001dca418284", kind := .danglingRef, site := ⟨States.IL.Admin.T8.«s1300.335», "a/3", some 3⟩, words := "410 ILCS 705/20-15(a)(23)(C)(iii)", evidence := .missing States.IL.Code.T410.«s705_20-15» "a/23/C/iii", note := "410 ILCS 705/20-15(a)(23)(C) has only items (i) and (ii), no (iii)." }
/-- /us/il/admin/t8/s1300.415/c: 410 ILCS 705/35-15 has no subsection (d). -/
noncomputable def f_f5835d8da873 : Fault := { id := "f5835d8da873", kind := .danglingRef, site := ⟨States.IL.Admin.T8.«s1300.415», "c", some 2⟩, words := "410 ILCS 705/35-15(d)", evidence := .missing States.IL.Code.T410.«s705_35-15» "d", note := "410 ILCS 705/35-15 has no subsection (d)." }
/-- /us/il/admin/t68/s1291.212/a/10: 410 ILCS 70/15-36(c) does not exist; typo for 410 ILCS 705/15-36(c). -/
noncomputable def f_3a53dceff91b : Fault := { id := "3a53dceff91b", kind := .danglingRef, site := ⟨States.IL.Admin.T68.«s1291.212», "a/10", some 10⟩, words := "410 ILCS 70/15-36(c)", evidence := .notAmong "70_15-36" "/us/il/code/t410/s" States.IL.Code.T410.Idx.index 4 1, note := "410 ILCS 70/15-36(c) does not exist; typo for 410 ILCS 705/15-36(c)." }
/-- /us/il/code/t410/s70_10/b: 410 ILCS 70/5 has no subsection (a-7); the cited subdivision does not exist. -/
noncomputable def f_ca7fc9444513 : Fault := { id := "ca7fc9444513", kind := .danglingRef, site := ⟨States.IL.Code.T410.«s70_10», "b", some 1⟩, words := "subsection (a-7) of Section 5", evidence := .missing States.IL.Code.T410.«s70_5» "a-7", note := "410 ILCS 70/5 has no subsection (a-7); the cited subdivision does not exist." }
/-- /us/il/code/t410/s70_2/_2/7: 410 ILCS 70/5 has no subsection (a-7); the cited subdivision does not exist. -/
noncomputable def f_659b9631ea7a : Fault := { id := "659b9631ea7a", kind := .danglingRef, site := ⟨States.IL.Code.T410.«s70_2», "_2/7", some 17⟩, words := "subsection (a-7) of Section 5", evidence := .missing States.IL.Code.T410.«s70_5» "a-7", note := "410 ILCS 70/5 has no subsection (a-7); the cited subdivision does not exist." }
/-- /us/il/admin/t35-A/s108.202/b/1/E: 415 ILCS 150 (Electronic Products Recycling and Reuse Act) was repealed. -/
noncomputable def f_60a19044d2b0 : Fault := { id := "60a19044d2b0", kind := .danglingRef, site := ⟨States.IL.Admin.T35_A.«s108.202», "b/1/E", some 9⟩, words := "415 ILCS 150/20(k)", evidence := .notAmong "150_20" "/us/il/code/t415/s" States.IL.Code.T415.Idx.index 0 1, note := "415 ILCS 150 (Electronic Products Recycling and Reuse Act) was repealed." }
/-- /us/il/admin/t8/s258.70/a/1: 415 ILCS 55/14 does not exist; the Act only has Sections 1 through 10. -/
noncomputable def f_6ff7fb4be479 : Fault := { id := "6ff7fb4be479", kind := .danglingRef, site := ⟨States.IL.Admin.T8.«s258.70», "a/1", some 1⟩, words := "415 ILCS 55/14", evidence := .notAmong "55_14" "/us/il/code/t415/s" States.IL.Code.T415.Idx.index 3 1, note := "415 ILCS 55/14 does not exist; the Act only has Sections 1 through 10." }
/-- /us/il/admin/t77/s890.120: Typo for Section 9 of the Illinois Groundwater Protection Act (415 ILCS 55/9). -/
noncomputable def f_c2f57cb7a4eb : Fault := { id := "c2f57cb7a4eb", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s890.120», "", none⟩, words := "Section 19", evidence := .notAmong "55_19" "/us/il/code/t415/s" States.IL.Code.T415.Idx.index 3 1, note := "Typo for Section 9 of the Illinois Groundwater Protection Act (415 ILCS 55/9)." }
/-- /us/il/code/t415/s5_12/f: 415 ILCS 5/13(b) uses (1) and (2); (i) was renumbered to (1). -/
noncomputable def f_4ed4e09e7394 : Fault := { id := "4ed4e09e7394", kind := .danglingRef, site := ⟨States.IL.Code.T415.«s5_12», "f", some 5⟩, words := "Section 13(b)(i)", evidence := .missing States.IL.Code.T415.«s5_13» "b/i", note := "415 ILCS 5/13(b) uses (1) and (2); (i) was renumbered to (1)." }
/-- /us/il/admin/t35-F/s611.100/d/4: 415 ILCS 5/17.12 has no subsection (mm); subsections end at (x). -/
noncomputable def f_4e5db3379b43 : Fault := { id := "4e5db3379b43", kind := .danglingRef, site := ⟨States.IL.Admin.T35_F.«s611.100», "d/4", some 11⟩, words := "415 ILCS 5/17.12(mm)", evidence := .missing States.IL.Code.T415.«s5_17.12» "mm", note := "415 ILCS 5/17.12 has no subsection (mm); subsections end at (x)." }
/-- /us/il/admin/t35-G/s750.102/a: Section 22.1 of the Environmental Protection Act (415 ILCS 5/22.1) was repealed. -/
noncomputable def f_69aad73810ed : Fault := { id := "69aad73810ed", kind := .danglingRef, site := ⟨States.IL.Admin.T35_G.«s750.102», "a", some 0⟩, words := "Section 22.1", evidence := .notAmong "5_22.1" "/us/il/code/t415/s" States.IL.Code.T415.Idx.index 1 3, note := "Section 22.1 of the Environmental Protection Act (415 ILCS 5/22.1) was repealed." }
/-- /us/il/admin/t35-G/s855.103: 415 ILCS 5/22.6(b) has no paragraph (5); hazardous waste fees are in Section 22.2. -/
noncomputable def f_4d7203263f2d : Fault := { id := "4d7203263f2d", kind := .danglingRef, site := ⟨States.IL.Admin.T35_G.«s855.103», "", none⟩, words := "Section 22.6(b)(5)", evidence := .missing States.IL.Code.T415.«s5_22.6» "b/5", note := "415 ILCS 5/22.6(b) has no paragraph (5); hazardous waste fees are in Section 22.2." }
/-- /us/il/code/t415/s185_10/e: 415 ILCS 5/22.64 does not exist in the Environmental Protection Act. -/
noncomputable def f_3748df9c8d4a : Fault := { id := "3748df9c8d4a", kind := .danglingRef, site := ⟨States.IL.Code.T415.«s185_10», "e", some 4⟩, words := "subsection (e) of Section 22.64", evidence := .notAmong "5_22.64" "/us/il/code/t415/s" States.IL.Code.T415.Idx.index 1 3, note := "415 ILCS 5/22.64 does not exist in the Environmental Protection Act." }
/-- /us/il/admin/t35-A/s102.100: 415 ILCS 5/22.7 only has subsections (a)-(c), not (d). -/
noncomputable def f_497173b70474 : Fault := { id := "497173b70474", kind := .danglingRef, site := ⟨States.IL.Admin.T35_A.«s102.100», "", none⟩, words := "22.7(d)", evidence := .missing States.IL.Code.T415.«s5_22.7» "d", note := "415 ILCS 5/22.7 only has subsections (a)-(c), not (d)." }
/-- /us/il/admin/t35-A/s103.100: 415 ILCS 5/22.7 only has subsections (a)-(c), not (d). -/
noncomputable def f_b37379b3785e : Fault := { id := "b37379b3785e", kind := .danglingRef, site := ⟨States.IL.Admin.T35_A.«s103.100», "", none⟩, words := "22.7(d)", evidence := .missing States.IL.Code.T415.«s5_22.7» "d", note := "415 ILCS 5/22.7 only has subsections (a)-(c), not (d)." }
/-- /us/il/admin/t35-G/s740.120/_3: 415 ILCS 5/3.01 was renumbered to 415 ILCS 5/3.105. -/
noncomputable def f_250adf0a3f2c : Fault := { id := "250adf0a3f2c", kind := .danglingRef, site := ⟨States.IL.Admin.T35_G.«s740.120», "_3", some 2⟩, words := "415 ILCS 5/3.01", evidence := .notAmong "5_3.01" "/us/il/code/t415/s" States.IL.Code.T415.Idx.index 1 3, note := "415 ILCS 5/3.01 was renumbered to 415 ILCS 5/3.105." }
/-- /us/il/admin/t35-G/s888.105/_2: 415 ILCS 5/3.01 was renumbered to 415 ILCS 5/3.105. -/
noncomputable def f_a4d17c98c32a : Fault := { id := "a4d17c98c32a", kind := .danglingRef, site := ⟨States.IL.Admin.T35_G.«s888.105», "_2", some 1⟩, words := "415 ILCS 5/3.01", evidence := .notAmong "5_3.01" "/us/il/code/t415/s" States.IL.Code.T415.Idx.index 1 3, note := "415 ILCS 5/3.01 was renumbered to 415 ILCS 5/3.105." }
/-- /us/il/admin/t8/s255.170/d/8: 415 ILCS 5/3.02 was renumbered to 415 ILCS 5/3.115 by P.A. 92-574. -/
noncomputable def f_c2a1a529c1a8 : Fault := { id := "c2a1a529c1a8", kind := .danglingRef, site := ⟨States.IL.Admin.T8.«s255.170», "d/8", some 19⟩, words := "415 ILCS 5/3.02", evidence := .notAmong "5_3.02" "/us/il/code/t415/s" States.IL.Code.T415.Idx.index 1 3, note := "415 ILCS 5/3.02 was renumbered to 415 ILCS 5/3.115 by P.A. 92-574." }
/-- /us/il/admin/t35-G/s809.103/_4: 415 ILCS 5/3.08 was renumbered to 415 ILCS 5/3.185 by P.A. 92-574. -/
noncomputable def f_a954d3351155 : Fault := { id := "a954d3351155", kind := .danglingRef, site := ⟨States.IL.Admin.T35_G.«s809.103», "_4", some 3⟩, words := "415 ILCS 5/3.08", evidence := .notAmong "5_3.08" "/us/il/code/t415/s" States.IL.Code.T415.Idx.index 1 3, note := "415 ILCS 5/3.08 was renumbered to 415 ILCS 5/3.185 by P.A. 92-574." }
/-- /us/il/admin/t35-B/s283.120/b: 415 ILCS 5/3.15 was renumbered to 415 ILCS 5/3.220. -/
noncomputable def f_11c80ccca1b1 : Fault := { id := "11c80ccca1b1", kind := .danglingRef, site := ⟨States.IL.Admin.T35_B.«s283.120», "b", some 1⟩, words := "415 ILCS 5/3.15", evidence := .notAmong "5_3.15" "/us/il/code/t415/s" States.IL.Code.T415.Idx.index 1 3, note := "415 ILCS 5/3.15 was renumbered to 415 ILCS 5/3.220." }
/-- /us/il/admin/t35-B/s283.120/b: 415 ILCS 5/3.21 was renumbered to 415 ILCS 5/3.290. -/
noncomputable def f_d1508b01c17a : Fault := { id := "d1508b01c17a", kind := .danglingRef, site := ⟨States.IL.Admin.T35_B.«s283.120», "b", some 1⟩, words := "415 ILCS 5/3.21", evidence := .notAmong "5_3.21" "/us/il/code/t415/s" States.IL.Code.T415.Idx.index 1 3, note := "415 ILCS 5/3.21 was renumbered to 415 ILCS 5/3.290." }
/-- /us/il/admin/t35-G/s740.120/_32: 415 ILCS 5/3.33 was renumbered to 415 ILCS 5/3.395. -/
noncomputable def f_b148dacce8d7 : Fault := { id := "b148dacce8d7", kind := .danglingRef, site := ⟨States.IL.Admin.T35_G.«s740.120», "_32", some 31⟩, words := "415 ILCS 5/3.33", evidence := .notAmong "5_3.33" "/us/il/code/t415/s" States.IL.Code.T415.Idx.index 1 3, note := "415 ILCS 5/3.33 was renumbered to 415 ILCS 5/3.395." }
/-- /us/il/admin/t35-A/s181.102/_9: 415 ILCS 5/3.48 (trade secret) was renumbered to 415 ILCS 5/3.490. -/
noncomputable def f_0621d79e990d : Fault := { id := "0621d79e990d", kind := .danglingRef, site := ⟨States.IL.Admin.T35_A.«s181.102», "_9", some 8⟩, words := "Section 3.48", evidence := .notAmong "5_3.48" "/us/il/code/t415/s" States.IL.Code.T415.Idx.index 1 3, note := "415 ILCS 5/3.48 (trade secret) was renumbered to 415 ILCS 5/3.490." }
/-- /us/il/admin/t83/s445.20/_8: Section 3.53 of the Environmental Protection Act was renumbered to 415 ILCS 5/3.535. -/
noncomputable def f_3e80c81ccbbc : Fault := { id := "3e80c81ccbbc", kind := .danglingRef, site := ⟨States.IL.Admin.T83.«s445.20», "_8", some 7⟩, words := "Section 3.53", evidence := .notAmong "5_3.53" "/us/il/code/t415/s" States.IL.Code.T415.Idx.index 1 3, note := "Section 3.53 of the Environmental Protection Act was renumbered to 415 ILCS 5/3.535." }
/-- /us/il/admin/t77/s900.10/_15: 415 ILCS 5/3.58 was renumbered to 415 ILCS 5/3.350. -/
noncomputable def f_e72b8d0d86c7 : Fault := { id := "e72b8d0d86c7", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s900.10», "_15", some 14⟩, words := "415 ILCS 5/3.58", evidence := .notAmong "5_3.58" "/us/il/code/t415/s" States.IL.Code.T415.Idx.index 1 3, note := "415 ILCS 5/3.58 was renumbered to 415 ILCS 5/3.350." }
/-- /us/il/admin/t77/s900.10/_14: 415 ILCS 5/3.59 was renumbered to 415 ILCS 5/3.345. -/
noncomputable def f_0fe303538519 : Fault := { id := "0fe303538519", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s900.10», "_14", some 13⟩, words := "415 ILCS 5/3.59", evidence := .notAmong "5_3.59" "/us/il/code/t415/s" States.IL.Code.T415.Idx.index 1 3, note := "415 ILCS 5/3.59 was renumbered to 415 ILCS 5/3.345." }
/-- /us/il/admin/t77/s900.10/_16: 415 ILCS 5/3.60 was renumbered to 415 ILCS 5/3.355. -/
noncomputable def f_bc248d8b6aad : Fault := { id := "bc248d8b6aad", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s900.10», "_16", some 15⟩, words := "415 ILCS 5/3.60", evidence := .notAmong "5_3.60" "/us/il/code/t415/s" States.IL.Code.T415.Idx.index 1 3, note := "415 ILCS 5/3.60 was renumbered to 415 ILCS 5/3.355." }
/-- /us/il/admin/t8/s258.30/_19: 415 ILCS 5/3.61 was renumbered to 415 ILCS 5/3.450 by P.A. 92-574. -/
noncomputable def f_bf178c14ce1e : Fault := { id := "bf178c14ce1e", kind := .danglingRef, site := ⟨States.IL.Admin.T8.«s258.30», "_19", some 18⟩, words := "415 ILCS 5/3.61", evidence := .notAmong "5_3.61" "/us/il/code/t415/s" States.IL.Code.T415.Idx.index 1 3, note := "415 ILCS 5/3.61 was renumbered to 415 ILCS 5/3.450 by P.A. 92-574." }
/-- /us/il/admin/t35-G/s742.200/_30: 415 ILCS 5/3.64 was renumbered to 415 ILCS 5/3.210 by P.A. 92-574. -/
noncomputable def f_036df65d7e12 : Fault := { id := "036df65d7e12", kind := .danglingRef, site := ⟨States.IL.Admin.T35_G.«s742.200», "_30", some 29⟩, words := "415 ILCS 5/3.64", evidence := .notAmong "5_3.64" "/us/il/code/t415/s" States.IL.Code.T415.Idx.index 1 3, note := "415 ILCS 5/3.64 was renumbered to 415 ILCS 5/3.210 by P.A. 92-574." }
/-- /us/il/admin/t8/s258.30/_16: 415 ILCS 5/3.67 was renumbered to 415 ILCS 5/3.390 by P.A. 92-574. -/
noncomputable def f_d242195e6c0c : Fault := { id := "d242195e6c0c", kind := .danglingRef, site := ⟨States.IL.Admin.T8.«s258.30», "_16", some 15⟩, words := "415 ILCS 5/3.67", evidence := .notAmong "5_3.67" "/us/il/code/t415/s" States.IL.Code.T415.Idx.index 1 3, note := "415 ILCS 5/3.67 was renumbered to 415 ILCS 5/3.390 by P.A. 92-574." }
/-- /us/il/code/t415/s5_39.16~dup2/f/1: Section 39.16 uses lettered subsections, not a numbered subsection (2). -/
noncomputable def f_370865b18124 : Fault := { id := "370865b18124", kind := .danglingRef, site := ⟨States.IL.Code.T415.«s5_39.16~dup2», "f/1", some 59⟩, words := "Section 39.16(2)", evidence := .missing States.IL.Code.T415.«s5_39.16» "2", note := "Section 39.16 uses lettered subsections, not a numbered subsection (2)." }
/-- /us/il/admin/t35-B/s205.750/a: 415 ILCS 5/39.5(7) has no subsection (k). -/
noncomputable def f_7d690f10dfe1 : Fault := { id := "7d690f10dfe1", kind := .danglingRef, site := ⟨States.IL.Admin.T35_B.«s205.750», "a", some 0⟩, words := "415 ILCS 5/39.5(7)(k)", evidence := .missing States.IL.Code.T415.«s5_39.5» "7/k", note := "415 ILCS 5/39.5(7) has no subsection (k)." }
/-- /us/il/admin/t35-B/s205.750/c/4: 415 ILCS 5/39.5(7) has no subsection (k). -/
noncomputable def f_6d3aef758120 : Fault := { id := "6d3aef758120", kind := .danglingRef, site := ⟨States.IL.Admin.T35_B.«s205.750», "c/4", some 19⟩, words := "415 ILCS 5/39.5(7)(k)", evidence := .missing States.IL.Code.T415.«s5_39.5» "7/k", note := "415 ILCS 5/39.5(7) has no subsection (k)." }
/-- /us/il/admin/t35-F/s661.101: 415 ILCS 5/4 has no subsection (x); it skips from (w) to (y). -/
noncomputable def f_d480274d458a : Fault := { id := "d480274d458a", kind := .danglingRef, site := ⟨States.IL.Admin.T35_F.«s661.101», "", none⟩, words := "415 ILCS 5/4(x)(2)", evidence := .missing States.IL.Code.T415.«s5_4» "x/2", note := "415 ILCS 5/4 has no subsection (x); it skips from (w) to (y)." }
/-- /us/il/admin/t35-F/s661.101/a: 415 ILCS 5/4 has no subsection (x); it skips from (w) to (y). -/
noncomputable def f_aee22cce1805 : Fault := { id := "aee22cce1805", kind := .danglingRef, site := ⟨States.IL.Admin.T35_F.«s661.101», "a", some 0⟩, words := "415 ILCS 5/4(x)(2)", evidence := .missing States.IL.Code.T415.«s5_4» "x/2", note := "415 ILCS 5/4 has no subsection (x); it skips from (w) to (y)." }
/-- /us/il/code/t415/s5_44/_1/E/5: Subsection has paragraphs (1), (2), (3), and (5); paragraph (4) does not exist. -/
noncomputable def f_b95f1be195d3 : Fault := { id := "b95f1be195d3", kind := .danglingRef, site := ⟨States.IL.Code.T415.«s5_44», "_1/E/5", some 69⟩, words := "paragraph (4) of this subsection", evidence := .missing States.IL.Code.T415.«s5_44» "_1/E/4", note := "Subsection has paragraphs (1), (2), (3), and (5); paragraph (4) does not exist." }
/-- /us/il/admin/t35-G/s848.104/_11: 415 ILCS 5/54.06 is a single-paragraph definition with no subsection (a). -/
noncomputable def f_7cc2819fa11f : Fault := { id := "7cc2819fa11f", kind := .danglingRef, site := ⟨States.IL.Admin.T35_G.«s848.104», "_11", some 10⟩, words := "415 ILCS 5/54.06(a)", evidence := .missing States.IL.Code.T415.«s5_54.06» "a", note := "415 ILCS 5/54.06 is a single-paragraph definition with no subsection (a)." }
/-- /us/il/admin/t35-G/s734.620/c: 415 ILCS 5/57.8(d) no longer exists. -/
noncomputable def f_68836341775a : Fault := { id := "68836341775a", kind := .danglingRef, site := ⟨States.IL.Admin.T35_G.«s734.620», "c", some 8⟩, words := "415 ILCS 5/57.8(d)(2)", evidence := .missing States.IL.Code.T415.«s5_57.8» "d/2", note := "415 ILCS 5/57.8(d) no longer exists." }
/-- /us/il/admin/t35-G/s1740.20/_8: 415 ILCS 5/58.15(B) has numeric subdivisions (1)-(9), no (b)(2). -/
noncomputable def f_a682792e6e7e : Fault := { id := "a682792e6e7e", kind := .danglingRef, site := ⟨States.IL.Admin.T35_G.«s1740.20», "_8", some 7⟩, words := "415 ILCS 5/58.15(B)(b)(2)", evidence := .missing States.IL.Code.T415.«s5_58.15» "B/b/2", note := "415 ILCS 5/58.15(B) has numeric subdivisions (1)-(9), no (b)(2)." }
/-- /us/il/admin/t35-G/s740.120/_1: 415 ILCS 5/58.15(B) has numeric subdivisions (1)-(9), no (b)(2). -/
noncomputable def f_0a55e03b6721 : Fault := { id := "0a55e03b6721", kind := .danglingRef, site := ⟨States.IL.Admin.T35_G.«s740.120», "_1", some 0⟩, words := "415 ILCS 5/58.15(B)(b)(2)", evidence := .missing States.IL.Code.T415.«s5_58.15» "B/b/2", note := "415 ILCS 5/58.15(B) has numeric subdivisions (1)-(9), no (b)(2)." }
/-- /us/il/admin/t35-G/s740.120/_42: 415 ILCS 5/58.15(B) has numeric subdivisions (1)-(9), no (b)(2). -/
noncomputable def f_ba0e465d2e02 : Fault := { id := "ba0e465d2e02", kind := .danglingRef, site := ⟨States.IL.Admin.T35_G.«s740.120», "_42", some 41⟩, words := "415 ILCS 5/58.15(B)(b)(2)", evidence := .missing States.IL.Code.T415.«s5_58.15» "B/b/2", note := "415 ILCS 5/58.15(B) has numeric subdivisions (1)-(9), no (b)(2)." }
/-- /us/il/admin/t8/s259.110/a: Cites nonexistent 415 ILCS 60/19.3a instead of 415 ILCS 60/19.3(a). -/
noncomputable def f_49e318c96820 : Fault := { id := "49e318c96820", kind := .danglingRef, site := ⟨States.IL.Admin.T8.«s259.110», "a", some 0⟩, words := "415 ILCS 60/19.3a", evidence := .notAmong "60_19.3a" "/us/il/code/t415/s" States.IL.Code.T415.Idx.index 3 1, note := "Cites nonexistent 415 ILCS 60/19.3a instead of 415 ILCS 60/19.3(a)." }
/-- /us/il/admin/t8/s258.30/_15: 415 ILCS 60/4.29 does not exist; pesticide definition is in 415 ILCS 60/4. -/
noncomputable def f_9bbeedb4d4dc : Fault := { id := "9bbeedb4d4dc", kind := .danglingRef, site := ⟨States.IL.Admin.T8.«s258.30», "_15", some 14⟩, words := "415 ILCS 60/4.29", evidence := .notAmong "60_4.29" "/us/il/code/t415/s" States.IL.Code.T415.Idx.index 3 1, note := "415 ILCS 60/4.29 does not exist; pesticide definition is in 415 ILCS 60/4." }
/-- /us/il/admin/t8/s259.140/_23: 415 ILCS 60/4.29 does not exist; pesticide definition is in 415 ILCS 60/4. -/
noncomputable def f_cf22ea552751 : Fault := { id := "cf22ea552751", kind := .danglingRef, site := ⟨States.IL.Admin.T8.«s259.140», "_23", some 22⟩, words := "415 ILCS 60/4.29", evidence := .notAmong "60_4.29" "/us/il/code/t415/s" States.IL.Code.T415.Idx.index 3 1, note := "415 ILCS 60/4.29 does not exist; pesticide definition is in 415 ILCS 60/4." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_3a60175154d4, f_62b43d4428f7, f_f23da88463ac, f_c3959e5ff906, f_786d450c46cc, f_98a98cd062ea, f_293895305096, f_188acaa56141, f_31f3ff4c284d, f_e26bfb257913].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_20644c185d10, f_07b2b251bc3f, f_62b3b82408ac, f_99b62b3dcfb6, f_e7c71fcafd4a, f_be65386ca759, f_76138fe6f45c, f_544be9b2ce72, f_dfa4e3cea334, f_8c2e65adc4d6].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_bad1e548f3e1, f_361b048a86f7, f_4ba185967e34, f_c01b635bfc9a, f_13f18899a9b8, f_738fefe25acf, f_72df2c301972, f_7d352a85dd28, f_d4e438374468, f_1aeab4803acf].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_3f9c06a389f1, f_b6ef643ec389, f_592d3e2f1192, f_ff0ea6019c68, f_afdc98a46fd5, f_9f3976c44856, f_83682f2c64f9, f_b6b8f2807423, f_3363fa626b06, f_d8bf33ed93ab].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_990ab23141fa, f_5b6411b8f6e3, f_f53c1a35958f, f_fb23f7b58dfa, f_ba241edba7c2, f_7f2d3da9f2fd, f_7aabdb686c1f, f_8cb4c15e08a9, f_34d333e135dd, f_12ef19b3d7ab].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_6296e88968d2, f_a25aaaa807ee, f_28a05796b346, f_304104cb9044, f_7707fe8b9e8b, f_8a2255d7f59c, f_001dca418284, f_f5835d8da873, f_3a53dceff91b, f_ca7fc9444513].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_659b9631ea7a, f_60a19044d2b0, f_6ff7fb4be479, f_c2f57cb7a4eb, f_4ed4e09e7394, f_4e5db3379b43, f_69aad73810ed, f_4d7203263f2d, f_3748df9c8d4a, f_497173b70474].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_b37379b3785e, f_250adf0a3f2c, f_a4d17c98c32a, f_c2a1a529c1a8, f_a954d3351155, f_11c80ccca1b1, f_d1508b01c17a, f_b148dacce8d7, f_0621d79e990d, f_3e80c81ccbbc].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_e72b8d0d86c7, f_0fe303538519, f_bc248d8b6aad, f_bf178c14ce1e, f_036df65d7e12, f_d242195e6c0c, f_370865b18124, f_7d690f10dfe1, f_6d3aef758120, f_d480274d458a].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_aee22cce1805, f_b95f1be195d3, f_7cc2819fa11f, f_68836341775a, f_a682792e6e7e, f_0a55e03b6721, f_ba0e465d2e02, f_49e318c96820, f_9bbeedb4d4dc, f_cf22ea552751].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_3a60175154d4, f_62b43d4428f7, f_f23da88463ac, f_c3959e5ff906, f_786d450c46cc, f_98a98cd062ea, f_293895305096, f_188acaa56141, f_31f3ff4c284d, f_e26bfb257913, f_20644c185d10, f_07b2b251bc3f, f_62b3b82408ac, f_99b62b3dcfb6, f_e7c71fcafd4a, f_be65386ca759, f_76138fe6f45c, f_544be9b2ce72, f_dfa4e3cea334, f_8c2e65adc4d6, f_bad1e548f3e1, f_361b048a86f7, f_4ba185967e34, f_c01b635bfc9a, f_13f18899a9b8, f_738fefe25acf, f_72df2c301972, f_7d352a85dd28, f_d4e438374468, f_1aeab4803acf, f_3f9c06a389f1, f_b6ef643ec389, f_592d3e2f1192, f_ff0ea6019c68, f_afdc98a46fd5, f_9f3976c44856, f_83682f2c64f9, f_b6b8f2807423, f_3363fa626b06, f_d8bf33ed93ab, f_990ab23141fa, f_5b6411b8f6e3, f_f53c1a35958f, f_fb23f7b58dfa, f_ba241edba7c2, f_7f2d3da9f2fd, f_7aabdb686c1f, f_8cb4c15e08a9, f_34d333e135dd, f_12ef19b3d7ab, f_6296e88968d2, f_a25aaaa807ee, f_28a05796b346, f_304104cb9044, f_7707fe8b9e8b, f_8a2255d7f59c, f_001dca418284, f_f5835d8da873, f_3a53dceff91b, f_ca7fc9444513, f_659b9631ea7a, f_60a19044d2b0, f_6ff7fb4be479, f_c2f57cb7a4eb, f_4ed4e09e7394, f_4e5db3379b43, f_69aad73810ed, f_4d7203263f2d, f_3748df9c8d4a, f_497173b70474, f_b37379b3785e, f_250adf0a3f2c, f_a4d17c98c32a, f_c2a1a529c1a8, f_a954d3351155, f_11c80ccca1b1, f_d1508b01c17a, f_b148dacce8d7, f_0621d79e990d, f_3e80c81ccbbc, f_e72b8d0d86c7, f_0fe303538519, f_bc248d8b6aad, f_bf178c14ce1e, f_036df65d7e12, f_d242195e6c0c, f_370865b18124, f_7d690f10dfe1, f_6d3aef758120, f_d480274d458a, f_aee22cce1805, f_b95f1be195d3, f_7cc2819fa11f, f_68836341775a, f_a682792e6e7e, f_0a55e03b6721, f_ba0e465d2e02, f_49e318c96820, f_9bbeedb4d4dc, f_cf22ea552751]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_3a60175154d4, f_62b43d4428f7, f_f23da88463ac, f_c3959e5ff906, f_786d450c46cc, f_98a98cd062ea, f_293895305096, f_188acaa56141, f_31f3ff4c284d, f_e26bfb257913, f_20644c185d10, f_07b2b251bc3f, f_62b3b82408ac, f_99b62b3dcfb6, f_e7c71fcafd4a, f_be65386ca759, f_76138fe6f45c, f_544be9b2ce72, f_dfa4e3cea334, f_8c2e65adc4d6, f_bad1e548f3e1, f_361b048a86f7, f_4ba185967e34, f_c01b635bfc9a, f_13f18899a9b8, f_738fefe25acf, f_72df2c301972, f_7d352a85dd28, f_d4e438374468, f_1aeab4803acf, f_3f9c06a389f1, f_b6ef643ec389, f_592d3e2f1192, f_ff0ea6019c68, f_afdc98a46fd5, f_9f3976c44856, f_83682f2c64f9, f_b6b8f2807423, f_3363fa626b06, f_d8bf33ed93ab, f_990ab23141fa, f_5b6411b8f6e3, f_f53c1a35958f, f_fb23f7b58dfa, f_ba241edba7c2, f_7f2d3da9f2fd, f_7aabdb686c1f, f_8cb4c15e08a9, f_34d333e135dd, f_12ef19b3d7ab, f_6296e88968d2, f_a25aaaa807ee, f_28a05796b346, f_304104cb9044, f_7707fe8b9e8b, f_8a2255d7f59c, f_001dca418284, f_f5835d8da873, f_3a53dceff91b, f_ca7fc9444513, f_659b9631ea7a, f_60a19044d2b0, f_6ff7fb4be479, f_c2f57cb7a4eb, f_4ed4e09e7394, f_4e5db3379b43, f_69aad73810ed, f_4d7203263f2d, f_3748df9c8d4a, f_497173b70474, f_b37379b3785e, f_250adf0a3f2c, f_a4d17c98c32a, f_c2a1a529c1a8, f_a954d3351155, f_11c80ccca1b1, f_d1508b01c17a, f_b148dacce8d7, f_0621d79e990d, f_3e80c81ccbbc, f_e72b8d0d86c7, f_0fe303538519, f_bc248d8b6aad, f_bf178c14ce1e, f_036df65d7e12, f_d242195e6c0c, f_370865b18124, f_7d690f10dfe1, f_6d3aef758120, f_d480274d458a, f_aee22cce1805, f_b95f1be195d3, f_7cc2819fa11f, f_68836341775a, f_a682792e6e7e, f_0a55e03b6721, f_ba0e465d2e02, f_49e318c96820, f_9bbeedb4d4dc, f_cf22ea552751].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.IL.Faults.DanglingRef.F13
