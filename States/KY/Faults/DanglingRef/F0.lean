import UsLaw.Kernel.Fault
import States.KY.Admin.T101.S0
import States.KY.Admin.T102.S0
import States.KY.Admin.T103.S0
import States.KY.Admin.T103.S1
import States.KY.Admin.T11.S0
import States.KY.Admin.T13.S0
import States.KY.Admin.T16.S0
import States.KY.Admin.T301.S0
import States.KY.Admin.T31.S0
import States.KY.Admin.T401.S0
import States.KY.Admin.T501.S0
import States.KY.Admin.T505.S0
import States.KY.Admin.T601.S0
import States.KY.Admin.T605.S0
import States.KY.Admin.T701.S0
import States.KY.Admin.T702.S0
import States.KY.Admin.T703.S0
import States.KY.Admin.T750.S0
import States.KY.Admin.T810.S0
import States.KY.Admin.T9.S0
import States.KY.Admin.T902.S1
import States.KY.Admin.T902.S2
import States.KY.Admin.T907.S0
import States.KY.Admin.T907.S1
import States.KY.Admin.T920.Index
import States.KY.Admin.T920.S0
import States.KY.Admin.T922.S0
import States.KY.Admin.T923.S0
import States.KY.Code.T107.S0
import States.KY.Code.T117.S0
import States.KY.Code.T11A.S0
import States.KY.Code.T131.Index
import States.KY.Code.T132.S0
import States.KY.Code.T134.Index
import States.KY.Code.T135.Index
import States.KY.Code.T136.S0
import States.KY.Code.T139.S0
import States.KY.Code.T13B.S0
import States.KY.Code.T141.S0
import States.KY.Code.T148.S0
import States.KY.Code.T150.S0
import States.KY.Code.T151.S0
import States.KY.Code.T154.S1
import States.KY.Code.T157.S0
import States.KY.Code.T15A.S0
import States.KY.Code.T160.S0
import States.KY.Code.T161.S0
import States.KY.Code.T164.S1
import States.KY.Code.T164A.S0
import States.KY.Code.T186.Index
import States.KY.Code.T186.S0
import States.KY.Code.T186A.S0
import States.KY.Code.T18A.S0
import States.KY.Code.T190.S0
import States.KY.Code.T194.Index
import States.KY.Code.T194A.S0
import States.KY.Code.T197.Index
import States.KY.Code.T199.S0
import States.KY.Code.T202A.Index
import States.KY.Code.T202A.S0
import States.KY.Code.T205.Index
import States.KY.Code.T205.S0
import States.KY.Code.T209.S0
import States.KY.Code.T209A.S0
import States.KY.Code.T211.Index
import States.KY.Code.T220.S0
import States.KY.Code.T242.S0
import States.KY.Code.T278.S0
import States.KY.Code.T292.S0
import States.KY.Code.T304.S0
import States.KY.Code.T304.S1
import States.KY.Code.T304.S4
import States.KY.Code.T367.S0
import States.KY.Code.T403.S0
import States.KY.Code.T41.S0
import States.KY.Code.T517.S0
import States.KY.Code.T534.S0
import States.KY.Code.T61.S0
import States.KY.Code.T610.S0
import States.KY.Code.T65A.S0
import States.KY.Code.T79.S0
import States.KY.Code.T91A.S0

namespace States.KY.Faults.DanglingRef.F0
open UsLaw

/-- /us/ky/code/t154/s154.27-010/21/e: The citation "KRS 154.27-20" omits the leading zero of the three-digit section number, naming a non-existent provision instead of KRS 154.27-020. -/
noncomputable def f_R0586bbae268d : Fault := { id := "R0586bbae268d", kind := .danglingRef, site := ⟨States.KY.Code.T154.«s154.27-010», "21/e", some 39⟩, words := "KRS 154.27-20", evidence := .reading "KRS 154.27-20" "The citation \"KRS 154.27-20\" omits the leading zero of the three-digit section number, naming a non-existent provision instead of KRS 154.27-020.", note := "The citation \"KRS 154.27-20\" omits the leading zero of the three-digit section number, naming a non-existent provision instead of KRS 154.27-020." }
/-- /us/ky/code/t154/s154.27-010/21/e: Paragraph (e) cites non-existent "KRS 154.27-20" instead of "KRS 154.27-020", which is cited in paragraphs (a) through (d) for the same investment requirements. -/
noncomputable def f_D1b2fe6ba69e4 : Fault := { id := "D1b2fe6ba69e4", kind := .danglingRef, site := ⟨States.KY.Code.T154.«s154.27-010», "21/e", some 39⟩, words := "meeting the investment requirements of KRS 154.27-20;", evidence := .reading "meeting the investment requirements of KRS 154.27-20;" "Paragraph (e) cites non-existent \"KRS 154.27-20\" instead of \"KRS 154.27-020\", which is cited in paragraphs (a) through (d) for the same investment requirements.", note := "Paragraph (e) cites non-existent \"KRS 154.27-20\" instead of \"KRS 154.27-020\", which is cited in paragraphs (a) through (d) for the same investment requirements." }
/-- /us/ky/code/t278/s278.040/1/c: Subsection 1/c refers to commissioners "appointed under KRS 378.038", a non-existent provision, rather than a section in Chapter 278. -/
noncomputable def f_R2fd5914c7074 : Fault := { id := "R2fd5914c7074", kind := .danglingRef, site := ⟨States.KY.Code.T278.«s278.040», "1/c", some 3⟩, words := "appointed under KRS 378.038", evidence := .reading "appointed under KRS 378.038" "Subsection 1/c refers to commissioners \"appointed under KRS 378.038\", a non-existent provision, rather than a section in Chapter 278.", note := "Subsection 1/c refers to commissioners \"appointed under KRS 378.038\", a non-existent provision, rather than a section in Chapter 278." }
/-- /us/ky/code/t278/s278.718: The citation to "KRS 278.076(2)(m)5.a." transposes the digits of KRS 278.706, the decommissioning-bond provision listed in the same sentence. -/
noncomputable def f_Rd352892782e2 : Fault := { id := "Rd352892782e2", kind := .danglingRef, site := ⟨States.KY.Code.T278.«s278.718», "", none⟩, words := "required in KRS 278.076(2)(m)5.a.,", evidence := .reading "required in KRS 278.076(2)(m)5.a.," "The citation to \"KRS 278.076(2)(m)5.a.\" transposes the digits of KRS 278.706, the decommissioning-bond provision listed in the same sentence.", note := "The citation to \"KRS 278.076(2)(m)5.a.\" transposes the digits of KRS 278.706, the decommissioning-bond provision listed in the same sentence." }
/-- /us/ky/code/t292/s292.330/4/c/5: The parallel U.S. Code citation "77r(b)(f)(D)" names a nonexistent subsection, clashing with the immediately preceding "Section 18(b)(4)(d)". -/
noncomputable def f_D13b2698fe3f9 : Fault := { id := "D13b2698fe3f9", kind := .danglingRef, site := ⟨States.KY.Code.T292.«s292.330», "4/c/5", some 15⟩, words := "15 U.S.C. sec. 77r(b)(3) or 77r(b)(f)(D)", evidence := .reading "15 U.S.C. sec. 77r(b)(3) or 77r(b)(f)(D)" "The parallel U.S. Code citation \"77r(b)(f)(D)\" names a nonexistent subsection, clashing with the immediately preceding \"Section 18(b)(4)(d)\".", note := "The parallel U.S. Code citation \"77r(b)(f)(D)\" names a nonexistent subsection, clashing with the immediately preceding \"Section 18(b)(4)(d)\"." }
/-- /us/ky/code/t304/s304.14-120/6/b: The citation range "KRS 304.17-591 to 304.17A-599" omits "A" from the starting section, creating a broken statutory reference. -/
noncomputable def f_Ra5d2e6b10949 : Fault := { id := "Ra5d2e6b10949", kind := .danglingRef, site := ⟨States.KY.Code.T304.«s304.14-120», "6/b", some 31⟩, words := "comply with KRS 304.17-591 to 304.17A-599", evidence := .reading "comply with KRS 304.17-591 to 304.17A-599" "The citation range \"KRS 304.17-591 to 304.17A-599\" omits \"A\" from the starting section, creating a broken statutory reference.", note := "The citation range \"KRS 304.17-591 to 304.17A-599\" omits \"A\" from the starting section, creating a broken statutory reference." }
/-- /us/ky/code/t304/s304.17A-410/9/b: Subsection 9/b cites "42 U.S.C. secs. 1995c et seq." for Title XVIII of the Social Security Act, a nonexistent section intended to be 42 U.S.C. 1395c et seq. -/
noncomputable def f_R754807c08e76 : Fault := { id := "R754807c08e76", kind := .danglingRef, site := ⟨States.KY.Code.T304.«s304.17A-410», "9/b", some 10⟩, words := "42 U.S.C. secs. 1995c et seq.", evidence := .reading "42 U.S.C. secs. 1995c et seq." "Subsection 9/b cites \"42 U.S.C. secs. 1995c et seq.\" for Title XVIII of the Social Security Act, a nonexistent section intended to be 42 U.S.C. 1395c et seq.", note := "Subsection 9/b cites \"42 U.S.C. secs. 1995c et seq.\" for Title XVIII of the Social Security Act, a nonexistent section intended to be 42 U.S.C. 1395c et seq." }
/-- /us/ky/code/t304/s304.17A-410/9/b: Part A of Title XVIII is at 42 U.S.C. 1395c et seq.; "42 U.S.C. secs. 1995c et seq." names no such section, though "Part A or Part B of Title XVIII of the Social Security Act" fixes the meaning. -/
noncomputable def f_Dd7e2f945f621 : Fault := { id := "Dd7e2f945f621", kind := .danglingRef, site := ⟨States.KY.Code.T304.«s304.17A-410», "9/b", some 10⟩, words := "42 U.S.C. secs. 1995c et seq.", evidence := .reading "42 U.S.C. secs. 1995c et seq." "Part A of Title XVIII is at 42 U.S.C. 1395c et seq.; \"42 U.S.C. secs. 1995c et seq.\" names no such section, though \"Part A or Part B of Title XVIII of the Social Security Act\" fixes the meaning.", note := "Part A of Title XVIII is at 42 U.S.C. 1395c et seq.; \"42 U.S.C. secs. 1995c et seq.\" names no such section, though \"Part A or Part B of Title XVIII of the Social Security Act\" fixes the meaning." }
/-- /us/ky/code/t304/s304.37-020/3/e/2: The citation to "the Securities Exchange Act of 1932, as amended" names a nonexistent federal statute; the intended statute is the Securities Exchange Act of 1934. -/
noncomputable def f_R94eee5ac0993 : Fault := { id := "R94eee5ac0993", kind := .danglingRef, site := ⟨States.KY.Code.T304.«s304.37-020», "3/e/2", some 29⟩, words := "Securities Exchange Act of 1932", evidence := .reading "Securities Exchange Act of 1932" "The citation to \"the Securities Exchange Act of 1932, as amended\" names a nonexistent federal statute; the intended statute is the Securities Exchange Act of 1934.", note := "The citation to \"the Securities Exchange Act of 1932, as amended\" names a nonexistent federal statute; the intended statute is the Securities Exchange Act of 1934." }
/-- /us/ky/code/t367/s367.46973/8/d: The section has numbered subsections rather than lettered paragraphs, so "For purposes of paragraph (d) of this section" cites a nonexistent provision instead of paragraph (d) of this subsection. -/
noncomputable def f_D2afd2a9ad577 : Fault := { id := "D2afd2a9ad577", kind := .danglingRef, site := ⟨States.KY.Code.T367.«s367.46973», "8/d", some 11⟩, words := "For purposes of paragraph (d) of this section", evidence := .reading "For purposes of paragraph (d) of this section" "The section has numbered subsections rather than lettered paragraphs, so \"For purposes of paragraph (d) of this section\" cites a nonexistent provision instead of paragraph (d) of this subsection.", note := "The section has numbered subsections rather than lettered paragraphs, so \"For purposes of paragraph (d) of this section\" cites a nonexistent provision instead of paragraph (d) of this subsection." }
/-- /us/ky/code/t403/s403.800/4: KRS 403.800 to 403.880 are numbered sections, not articles; "enforcement under Article 3" keeps the uniform act's division name, which has no target in the Kentucky sections, though enforcement provis -/
noncomputable def f_Dc1e792f47a86 : Fault := { id := "Dc1e792f47a86", kind := .danglingRef, site := ⟨States.KY.Code.T403.«s403.800», "4", some 3⟩, words := "enforcement under Article 3", evidence := .reading "enforcement under Article 3" "KRS 403.800 to 403.880 are numbered sections, not articles; \"enforcement under Article 3\" keeps the uniform act's division name, which has no target in the Kentucky sections, though enforcement provisions are evidently meant.", note := "KRS 403.800 to 403.880 are numbered sections, not articles; \"enforcement under Article 3\" keeps the uniform act's division name, which has no target in the Kentucky sections, though enforcement provisions are evidently meant." }
/-- /us/ky/code/t41/s41.474/3/c: The citation "subsection (1)(a) of this subsection" points to a non-existent subdivision of subsection (3); context shows it means subsection (1)(a) of this section. -/
noncomputable def f_R45610b107d93 : Fault := { id := "R45610b107d93", kind := .danglingRef, site := ⟨States.KY.Code.T41.«s41.474», "3/c", some 14⟩, words := "maintained under subsection (1)(a) of this subsection", evidence := .reading "maintained under subsection (1)(a) of this subsection" "The citation \"subsection (1)(a) of this subsection\" points to a non-existent subdivision of subsection (3); context shows it means subsection (1)(a) of this section.", note := "The citation \"subsection (1)(a) of this subsection\" points to a non-existent subdivision of subsection (3); context shows it means subsection (1)(a) of this section." }
/-- /us/ky/code/t41/s41.474/3/c: Paragraph (3)(c) cites "subsection (1)(a) of this subsection", which cannot exist because a subsection does not contain a subsection (1)(a); "this section" is clearly meant. -/
noncomputable def f_Df8d007b94638 : Fault := { id := "Df8d007b94638", kind := .danglingRef, site := ⟨States.KY.Code.T41.«s41.474», "3/c", some 14⟩, words := "the list maintained under subsection (1)(a) of this subsection", evidence := .reading "the list maintained under subsection (1)(a) of this subsection" "Paragraph (3)(c) cites \"subsection (1)(a) of this subsection\", which cannot exist because a subsection does not contain a subsection (1)(a); \"this section\" is clearly meant.", note := "Paragraph (3)(c) cites \"subsection (1)(a) of this subsection\", which cannot exist because a subsection does not contain a subsection (1)(a); \"this section\" is clearly meant." }
/-- /us/ky/code/t517/s517.010/6: The definition cites "as defined in 79 C.F.R. 23.5", but Title 79 of the Code of Federal Regulations does not exist (the C.F.R. has only 50 titles). -/
noncomputable def f_Dfc06694bab36 : Fault := { id := "Dfc06694bab36", kind := .danglingRef, site := ⟨States.KY.Code.T517.«s517.010», "6", some 7⟩, words := "as defined in 79 C.F.R. 23.5", evidence := .reading "as defined in 79 C.F.R. 23.5" "The definition cites \"as defined in 79 C.F.R. 23.5\", but Title 79 of the Code of Federal Regulations does not exist (the C.F.R. has only 50 titles).", note := "The definition cites \"as defined in 79 C.F.R. 23.5\", but Title 79 of the Code of Federal Regulations does not exist (the C.F.R. has only 50 titles)." }
/-- /us/ky/code/t534/s534.060: The section subjects persons to imprisonment "under subsections (1) and (2) of this section", but KRS 534.060 is a single unnumbered paragraph with no subsections (1) or (2). -/
noncomputable def f_R8f9df5be2b25 : Fault := { id := "R8f9df5be2b25", kind := .danglingRef, site := ⟨States.KY.Code.T534.«s534.060», "", none⟩, words := "subsections (1) and (2) of this section", evidence := .reading "subsections (1) and (2) of this section" "The section subjects persons to imprisonment \"under subsections (1) and (2) of this section\", but KRS 534.060 is a single unnumbered paragraph with no subsections (1) or (2).", note := "The section subjects persons to imprisonment \"under subsections (1) and (2) of this section\", but KRS 534.060 is a single unnumbered paragraph with no subsections (1) or (2)." }
/-- /us/ky/code/t61/s61.874/4/c: The cross-reference "subsection (a) of this section" names a nonexistent provision, as subsections are numbered and "(a)" is a paragraph of subsection (4). -/
noncomputable def f_R36de81b1c829 : Fault := { id := "R36de81b1c829", kind := .danglingRef, site := ⟨States.KY.Code.T61.«s61.874», "4/c", some 8⟩, words := "fee provided for in subsection (a)", evidence := .reading "fee provided for in subsection (a)" "The cross-reference \"subsection (a) of this section\" names a nonexistent provision, as subsections are numbered and \"(a)\" is a paragraph of subsection (4).", note := "The cross-reference \"subsection (a) of this section\" names a nonexistent provision, as subsections are numbered and \"(a)\" is a paragraph of subsection (4)." }
/-- /us/ky/code/t610/s610.060/2/b: Paragraph (2)(b) cites "paragraph (a) of subsection (1) of this subsection", which does not exist; it clearly means "of this section". -/
noncomputable def f_Rb3d5081e9efb : Fault := { id := "Rb3d5081e9efb", kind := .danglingRef, site := ⟨States.KY.Code.T610.«s610.060», "2/b", some 8⟩, words := "paragraph (a) of subsection (1) of this subsection", evidence := .reading "paragraph (a) of subsection (1) of this subsection" "Paragraph (2)(b) cites \"paragraph (a) of subsection (1) of this subsection\", which does not exist; it clearly means \"of this section\".", note := "Paragraph (2)(b) cites \"paragraph (a) of subsection (1) of this subsection\", which does not exist; it clearly means \"of this section\"." }
/-- /us/ky/code/t65A/s65A.020/5/d: Inside subsection (5)(d), "paragraph (b) of this section" names a non-existent unit because the section is divided into numbered subsections and subsection (5) into lettered paragraphs, making "sectio -/
noncomputable def f_D677ef8ac6d54 : Fault := { id := "D677ef8ac6d54", kind := .danglingRef, site := ⟨States.KY.Code.T65A.«s65A.020», "5/d", some 44⟩, words := "under the initial fee established by paragraph (b) of this section", evidence := .reading "under the initial fee established by paragraph (b) of this section" "Inside subsection (5)(d), \"paragraph (b) of this section\" names a non-existent unit because the section is divided into numbered subsections and subsection (5) into lettered paragraphs, making \"section\" an obvious slip for \"subsection\".", note := "Inside subsection (5)(d), \"paragraph (b) of this section\" names a non-existent unit because the section is divided into numbered subsections and subsection (5) into lettered paragraphs, making \"section\" an obvious slip for \"subsection\"." }
/-- /us/ky/code/t79/s79.080/1: Subsection (1) cites the "United States Department of Health, Education and Welfare", which was redesignated as the Department of Health and Human Services in 1979. -/
noncomputable def f_R80d5e4b4f4d6 : Fault := { id := "R80d5e4b4f4d6", kind := .danglingRef, site := ⟨States.KY.Code.T79.«s79.080», "1", some 0⟩, words := "Department of Health, Education and Welfare", evidence := .reading "Department of Health, Education and Welfare" "Subsection (1) cites the \"United States Department of Health, Education and Welfare\", which was redesignated as the Department of Health and Human Services in 1979.", note := "Subsection (1) cites the \"United States Department of Health, Education and Welfare\", which was redesignated as the Department of Health and Human Services in 1979." }
/-- /us/ky/code/t91A/s91A.0804/3/f/1: Subsection (3)(f)1. cites "paragraph (d) of this section", which does not exist because sections are divided into subsections, not paragraphs; context points to paragraph (d) of this subsection. -/
noncomputable def f_D732b665e6dd1 : Fault := { id := "D732b665e6dd1", kind := .danglingRef, site := ⟨States.KY.Code.T91A.«s91A.0804», "3/f/1", some 14⟩, words := "paragraph (d) of this section", evidence := .reading "paragraph (d) of this section" "Subsection (3)(f)1. cites \"paragraph (d) of this section\", which does not exist because sections are divided into subsections, not paragraphs; context points to paragraph (d) of this subsection.", note := "Subsection (3)(f)1. cites \"paragraph (d) of this section\", which does not exist because sections are divided into subsections, not paragraphs; context points to paragraph (d) of this subsection." }
/-- /us/ky/code/t403/s403.315/3/a/1/a: 920 KAR 5:020 does not exist in Kentucky Administrative Regulations. -/
noncomputable def f_107734767f3b : Fault := { id := "107734767f3b", kind := .danglingRef, site := ⟨States.KY.Code.T403.«s403.315», "3/a/1/a", some 5⟩, words := "920 KAR 5:020", evidence := .notAmong "5:020" "/us/ky/admin/t920/s" States.KY.Admin.T920.Idx.index 1 0, note := "920 KAR 5:020 does not exist in Kentucky Administrative Regulations." }
/-- /us/ky/code/t220/s220.561/2: KRS 107.140 has numbered subsections, not (d); omits subsection number. -/
noncomputable def f_b01675e5077d : Fault := { id := "b01675e5077d", kind := .danglingRef, site := ⟨States.KY.Code.T220.«s220.561», "2", some 1⟩, words := "KRS 107.140(d)", evidence := .missing States.KY.Code.T107.«s107.140» "d", note := "KRS 107.140 has numbered subsections, not (d); omits subsection number." }
/-- /us/ky/admin/t31/s4:031: the provision cited is not in the official text -/
noncomputable def f_e3f01efb8221 : Fault := { id := "e3f01efb8221", kind := .danglingRef, site := ⟨States.KY.Admin.T31.«s4:031», "", none⟩, words := "117.355(4)", evidence := .missing States.KY.Code.T117.«s117.355» "4", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t9/s1:040/S2/2/b/4: the provision cited is not in the official text -/
noncomputable def f_a99d39ac52c7 : Fault := { id := "a99d39ac52c7", kind := .danglingRef, site := ⟨States.KY.Admin.T9.«s1:040», "S2/2/b/4", some 18⟩, words := "KRS 11A.201(7)(a)", evidence := .missing States.KY.Code.T11A.«s11A.201» "7/a", note := "the provision cited is not in the official text" }
/-- /us/ky/code/t141/s141.340/2: KRS 131.138 does not exist; typo for KRS 131.183. -/
noncomputable def f_65601a2e58ea : Fault := { id := "65601a2e58ea", kind := .danglingRef, site := ⟨States.KY.Code.T141.«s141.340», "2", some 1⟩, words := "KRS 131.138", evidence := .notAmong "138" "/us/ky/code/t131/s131." States.KY.Code.T131.Idx.index 0 1, note := "KRS 131.138 does not exist; typo for KRS 131.183." }
/-- /us/ky/admin/t103/s8:160/S2/4: the provision cited is not in the official text -/
noncomputable def f_96389a02112c : Fault := { id := "96389a02112c", kind := .danglingRef, site := ⟨States.KY.Admin.T103.«s8:160», "S2/4", some 45⟩, words := "KRS 132.020(1)(k)", evidence := .missing States.KY.Code.T132.«s132.020» "1/k", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t103/s5:190/S2/2/a/3: the provision cited is not in the official text -/
noncomputable def f_1332bace2469 : Fault := { id := "1332bace2469", kind := .danglingRef, site := ⟨States.KY.Admin.T103.«s5:190», "S2/2/a/3", some 26⟩, words := "KRS 134.139", evidence := .notAmong "139" "/us/ky/code/t134/s134." States.KY.Code.T134.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/ky/code/t136/s136.638/2: KRS 135.604 does not exist; typo for KRS 136.604. -/
noncomputable def f_63ab6af534e7 : Fault := { id := "63ab6af534e7", kind := .danglingRef, site := ⟨States.KY.Code.T136.«s136.638», "2", some 1⟩, words := "KRS 135.604", evidence := .notAmong "604" "/us/ky/code/t135/s135." States.KY.Code.T135.Idx.index 0 1, note := "KRS 135.604 does not exist; typo for KRS 136.604." }
/-- /us/ky/admin/t103/s27:150/S5/1/e: the provision cited is not in the official text -/
noncomputable def f_6c7031a8487b : Fault := { id := "6c7031a8487b", kind := .danglingRef, site := ⟨States.KY.Admin.T103.«s27:150», "S5/1/e", some 40⟩, words := "KRS 139.010(15)(a)(6)", evidence := .missing States.KY.Code.T139.«s139.010» "15/a/6", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t103/s27:230/S4/1/e: the provision cited is not in the official text -/
noncomputable def f_32d91ba30c3e : Fault := { id := "32d91ba30c3e", kind := .danglingRef, site := ⟨States.KY.Admin.T103.«s27:230», "S4/1/e", some 34⟩, words := "KRS 139.010(15)(a)(6)", evidence := .missing States.KY.Code.T139.«s139.010» "15/a/6", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t103/s27:230/S5/5: the provision cited is not in the official text -/
noncomputable def f_ffa96f712354 : Fault := { id := "ffa96f712354", kind := .danglingRef, site := ⟨States.KY.Admin.T103.«s27:230», "S5/5", some 44⟩, words := "KRS 139.010(15)(a)(6)", evidence := .missing States.KY.Code.T139.«s139.010» "15/a/6", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t103/s31:030/S1/1: the provision cited is not in the official text -/
noncomputable def f_d203341a3bd0 : Fault := { id := "d203341a3bd0", kind := .danglingRef, site := ⟨States.KY.Admin.T103.«s31:030», "S1/1", some 1⟩, words := "KRS 139.200(g)", evidence := .missing States.KY.Code.T139.«s139.200» "g", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t103/s31:030/S2/4: the provision cited is not in the official text -/
noncomputable def f_88b8de9c102f : Fault := { id := "88b8de9c102f", kind := .danglingRef, site := ⟨States.KY.Admin.T103.«s31:030», "S2/4", some 13⟩, words := "KRS 139.200(g)", evidence := .missing States.KY.Code.T139.«s139.200» "g", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t103/s31:030/S2/6/b: the provision cited is not in the official text -/
noncomputable def f_0ed909d7e386 : Fault := { id := "0ed909d7e386", kind := .danglingRef, site := ⟨States.KY.Admin.T103.«s31:030», "S2/6/b", some 19⟩, words := "KRS 139.200(g)", evidence := .missing States.KY.Code.T139.«s139.200» "g", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t103/s31:030/S3/2/b: the provision cited is not in the official text -/
noncomputable def f_fada1c5b691d : Fault := { id := "fada1c5b691d", kind := .danglingRef, site := ⟨States.KY.Admin.T103.«s31:030», "S3/2/b", some 24⟩, words := "KRS 139.200(g)", evidence := .missing States.KY.Code.T139.«s139.200» "g", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t103/s31:030/S4/2: the provision cited is not in the official text -/
noncomputable def f_36937e17464a : Fault := { id := "36937e17464a", kind := .danglingRef, site := ⟨States.KY.Admin.T103.«s31:030», "S4/2", some 30⟩, words := "KRS 139.200(g)", evidence := .missing States.KY.Code.T139.«s139.200» "g", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t103/s31:111/S1/1: the provision cited is not in the official text -/
noncomputable def f_b0fb8a3e4090 : Fault := { id := "b0fb8a3e4090", kind := .danglingRef, site := ⟨States.KY.Admin.T103.«s31:111», "S1/1", some 1⟩, words := "KRS 139.200(g)", evidence := .missing States.KY.Code.T139.«s139.200» "g", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t103/s31:111/S1/2: the provision cited is not in the official text -/
noncomputable def f_83386211c5de : Fault := { id := "83386211c5de", kind := .danglingRef, site := ⟨States.KY.Admin.T103.«s31:111», "S1/2", some 2⟩, words := "KRS 139.200(g)", evidence := .missing States.KY.Code.T139.«s139.200» "g", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t103/s26:131/S7/1: the provision cited is not in the official text -/
noncomputable def f_fbd972219f3e : Fault := { id := "fbd972219f3e", kind := .danglingRef, site := ⟨States.KY.Admin.T103.«s26:131», "S7/1", some 104⟩, words := "KRS 139.200(h)", evidence := .missing States.KY.Code.T139.«s139.200» "h", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t810/s5:030/S3/1/a/2: the provision cited is not in the official text -/
noncomputable def f_f507baefee9d : Fault := { id := "f507baefee9d", kind := .danglingRef, site := ⟨States.KY.Admin.T810.«s5:030», "S3/1/a/2", some 20⟩, words := "KRS 139.531(c)", evidence := .missing States.KY.Code.T139.«s139.531» "c", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t810/s5:030/S4: the provision cited is not in the official text -/
noncomputable def f_a06b2a4b9263 : Fault := { id := "a06b2a4b9263", kind := .danglingRef, site := ⟨States.KY.Admin.T810.«s5:030», "S4", some 70⟩, words := "KRS 139.531(c)", evidence := .missing States.KY.Code.T139.«s139.531» "c", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t103/s31:102/S1/1: the provision cited is not in the official text -/
noncomputable def f_ffb78fd6fe3a : Fault := { id := "ffb78fd6fe3a", kind := .danglingRef, site := ⟨States.KY.Admin.T103.«s31:102», "S1/1", some 1⟩, words := "KRS 139.533(1)(a)", evidence := .missing States.KY.Code.T139.«s139.533» "1/a", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t103/s31:102/S2/2: the provision cited is not in the official text -/
noncomputable def f_3c52d1813c87 : Fault := { id := "3c52d1813c87", kind := .danglingRef, site := ⟨States.KY.Admin.T103.«s31:102», "S2/2", some 6⟩, words := "KRS 139.533(1)(a)", evidence := .missing States.KY.Code.T139.«s139.533» "1/a", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t103/s31:102/S1/2: the provision cited is not in the official text -/
noncomputable def f_807280e17f8b : Fault := { id := "807280e17f8b", kind := .danglingRef, site := ⟨States.KY.Admin.T103.«s31:102», "S1/2", some 2⟩, words := "KRS 139.533(1)(b)", evidence := .missing States.KY.Code.T139.«s139.533» "1/b", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t103/s31:102/S1/3: the provision cited is not in the official text -/
noncomputable def f_60c62e49098f : Fault := { id := "60c62e49098f", kind := .danglingRef, site := ⟨States.KY.Admin.T103.«s31:102», "S1/3", some 3⟩, words := "KRS 139.533(1)(c)", evidence := .missing States.KY.Code.T139.«s139.533» "1/c", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t13/s2:070/S4/1: the provision cited is not in the official text -/
noncomputable def f_353961c562f0 : Fault := { id := "353961c562f0", kind := .danglingRef, site := ⟨States.KY.Admin.T13.«s2:070», "S4/1", some 22⟩, words := "KRS 13B.040(2)(a)(b)", evidence := .missing States.KY.Code.T13B.«s13B.040» "2/a/b", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t103/s16:240/S4/3: the provision cited is not in the official text -/
noncomputable def f_236086eeb217 : Fault := { id := "236086eeb217", kind := .danglingRef, site := ⟨States.KY.Admin.T103.«s16:240», "S4/3", some 109⟩, words := "KRS 141.010(7)(d)", evidence := .missing States.KY.Code.T141.«s141.010» "7/d", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t103/s16:240/S4/1: the provision cited is not in the official text -/
noncomputable def f_d04f2f93df88 : Fault := { id := "d04f2f93df88", kind := .danglingRef, site := ⟨States.KY.Admin.T103.«s16:240», "S4/1", some 94⟩, words := "KRS 141.010(7)(f)", evidence := .missing States.KY.Code.T141.«s141.010» "7/f", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t103/s16:240/S4/2: the provision cited is not in the official text -/
noncomputable def f_35e7023cf55f : Fault := { id := "35e7023cf55f", kind := .danglingRef, site := ⟨States.KY.Admin.T103.«s16:240», "S4/2", some 103⟩, words := "KRS 141.010(7)(g)", evidence := .missing States.KY.Code.T141.«s141.010» "7/g", note := "the provision cited is not in the official text" }
/-- /us/ky/code/t148/s148.851/19: Live provisions cite KRS 148.853(2)(c), but subsection (2) only has paragraphs (a) and (b). -/
noncomputable def f_35d6f0a75c22 : Fault := { id := "35d6f0a75c22", kind := .danglingRef, site := ⟨States.KY.Code.T148.«s148.851», "19", some 63⟩, words := "KRS 148.853(2)(c)", evidence := .missing States.KY.Code.T148.«s148.853» "2/c", note := "Live provisions cite KRS 148.853(2)(c), but subsection (2) only has paragraphs (a) and (b)." }
/-- /us/ky/code/t242/s242.195/2/b: Live provisions cite KRS 148.853(2)(c), but subsection (2) only has paragraphs (a) and (b). -/
noncomputable def f_7bdda22e713e : Fault := { id := "7bdda22e713e", kind := .danglingRef, site := ⟨States.KY.Code.T242.«s242.195», "2/b", some 3⟩, words := "KRS 148.853(2)(c)", evidence := .missing States.KY.Code.T148.«s148.853» "2/c", note := "Live provisions cite KRS 148.853(2)(c), but subsection (2) only has paragraphs (a) and (b)." }
/-- /us/ky/admin/t301/s2:222: the provision cited is not in the official text -/
noncomputable def f_9c7b4ffa3fc1 : Fault := { id := "9c7b4ffa3fc1", kind := .danglingRef, site := ⟨States.KY.Admin.T301.«s2:222», "", none⟩, words := "150.600(1)", evidence := .missing States.KY.Code.T150.«s150.600» "1", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t301/s2:225: the provision cited is not in the official text -/
noncomputable def f_f3f1a8064c5b : Fault := { id := "f3f1a8064c5b", kind := .danglingRef, site := ⟨States.KY.Admin.T301.«s2:225», "", none⟩, words := "150.600(1)", evidence := .missing States.KY.Code.T150.«s150.600» "1", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t401/s4:040/S2: the provision cited is not in the official text -/
noncomputable def f_55643881367a : Fault := { id := "55643881367a", kind := .danglingRef, site := ⟨States.KY.Admin.T401.«s4:040», "S2", some 1⟩, words := "KRS 151.295(c)", evidence := .missing States.KY.Code.T151.«s151.295» "c", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t701/s8:020/S1/27: the provision cited is not in the official text -/
noncomputable def f_99c6e84d4891 : Fault := { id := "99c6e84d4891", kind := .danglingRef, site := ⟨States.KY.Admin.T701.«s8:020», "S1/27", some 40⟩, words := "KRS 157.200(1)(n)", evidence := .missing States.KY.Code.T157.«s157.200» "1/n", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t702/s7:125/S8/2: the provision cited is not in the official text -/
noncomputable def f_d7ddc99aede5 : Fault := { id := "d7ddc99aede5", kind := .danglingRef, site := ⟨States.KY.Admin.T702.«s7:125», "S8/2", some 54⟩, words := "KRS 157.350(4)(c)", evidence := .missing States.KY.Code.T157.«s157.350» "4/c", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t750/s2:010: the provision cited is not in the official text -/
noncomputable def f_0686cf73172a : Fault := { id := "0686cf73172a", kind := .danglingRef, site := ⟨States.KY.Admin.T750.«s2:010», "", none⟩, words := "157.655(3)", evidence := .missing States.KY.Code.T157.«s157.655» "3", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t505/s2:200: the provision cited is not in the official text -/
noncomputable def f_c2d152b4da26 : Fault := { id := "c2d152b4da26", kind := .danglingRef, site := ⟨States.KY.Admin.T505.«s2:200», "", none⟩, words := "KRS 15A.210(5)", evidence := .missing States.KY.Code.T15A.«s15A.210» "5", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t702/s1:116/S2/1/a: the provision cited is not in the official text -/
noncomputable def f_b49fed1a38e8 : Fault := { id := "b49fed1a38e8", kind := .danglingRef, site := ⟨States.KY.Admin.T702.«s1:116», "S2/1/a", some 9⟩, words := "KRS 160.180(5)(c)", evidence := .missing States.KY.Code.T160.«s160.180» "5/c", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t703/s5:280/S5/3: the provision cited is not in the official text -/
noncomputable def f_4736a9bd6750 : Fault := { id := "4736a9bd6750", kind := .danglingRef, site := ⟨States.KY.Admin.T703.«s5:280», "S5/3", some 87⟩, words := "KRS 160.346(8)(c)", evidence := .missing States.KY.Code.T160.«s160.346» "8/c", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t703/s5:280/S1/2: the provision cited is not in the official text -/
noncomputable def f_af14b2d1dcb6 : Fault := { id := "af14b2d1dcb6", kind := .danglingRef, site := ⟨States.KY.Admin.T703.«s5:280», "S1/2", some 2⟩, words := "KRS 160.346(8)(f)", evidence := .missing States.KY.Code.T160.«s160.346» "8/f", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t703/s5:280/S7/1: the provision cited is not in the official text -/
noncomputable def f_257e26ed7d1b : Fault := { id := "257e26ed7d1b", kind := .danglingRef, site := ⟨States.KY.Admin.T703.«s5:280», "S7/1", some 123⟩, words := "KRS 160.346(8)(f)", evidence := .missing States.KY.Code.T160.«s160.346» "8/f", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t703/s5:280/S7/2: the provision cited is not in the official text -/
noncomputable def f_b536af3cee54 : Fault := { id := "b536af3cee54", kind := .danglingRef, site := ⟨States.KY.Admin.T703.«s5:280», "S7/2", some 124⟩, words := "KRS 160.346(8)(f)", evidence := .missing States.KY.Code.T160.«s160.346» "8/f", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t703/s5:280/S1/18: the provision cited is not in the official text -/
noncomputable def f_f598b985e851 : Fault := { id := "f598b985e851", kind := .danglingRef, site := ⟨States.KY.Admin.T703.«s5:280», "S1/18", some 23⟩, words := "KRS 160.346(8)(g)", evidence := .missing States.KY.Code.T160.«s160.346» "8/g", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t703/s5:280/S6/4: the provision cited is not in the official text -/
noncomputable def f_c91565f04f99 : Fault := { id := "c91565f04f99", kind := .danglingRef, site := ⟨States.KY.Admin.T703.«s5:280», "S6/4", some 113⟩, words := "KRS 160.346(8)(g)", evidence := .missing States.KY.Code.T160.«s160.346» "8/g", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t703/s5:280/S6/5: the provision cited is not in the official text -/
noncomputable def f_233181882c43 : Fault := { id := "233181882c43", kind := .danglingRef, site := ⟨States.KY.Admin.T703.«s5:280», "S6/5", some 114⟩, words := "KRS 160.346(8)(g)", evidence := .missing States.KY.Code.T160.«s160.346» "8/g", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t703/s5:280/S6/6: the provision cited is not in the official text -/
noncomputable def f_f4588f399dc8 : Fault := { id := "f4588f399dc8", kind := .danglingRef, site := ⟨States.KY.Admin.T703.«s5:280», "S6/6", some 118⟩, words := "KRS 160.346(8)(g)", evidence := .missing States.KY.Code.T160.«s160.346» "8/g", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t702/s3:275/S3/3: the provision cited is not in the official text -/
noncomputable def f_6273f1331b7d : Fault := { id := "6273f1331b7d", kind := .danglingRef, site := ⟨States.KY.Admin.T702.«s3:275», "S3/3", some 43⟩, words := "KRS 160.470(4)(a)", evidence := .missing States.KY.Code.T160.«s160.470» "4/a", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t702/s3:275/S3/1: the provision cited is not in the official text -/
noncomputable def f_c94d76527f42 : Fault := { id := "c94d76527f42", kind := .danglingRef, site := ⟨States.KY.Admin.T702.«s3:275», "S3/1", some 24⟩, words := "KRS 160.470(4)(b)", evidence := .missing States.KY.Code.T160.«s160.470» "4/b", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t702/s3:275/S3/2: the provision cited is not in the official text -/
noncomputable def f_e4e7028ca391 : Fault := { id := "e4e7028ca391", kind := .danglingRef, site := ⟨States.KY.Admin.T702.«s3:275», "S3/2", some 36⟩, words := "KRS 160.470(c)", evidence := .missing States.KY.Code.T160.«s160.470» "c", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t16/s3:090/S3/13: the provision cited is not in the official text -/
noncomputable def f_4cf9cb93ecd9 : Fault := { id := "4cf9cb93ecd9", kind := .danglingRef, site := ⟨States.KY.Admin.T16.«s3:090», "S3/13", some 27⟩, words := "KRS 161.027(6)(b)", evidence := .missing States.KY.Code.T161.«s161.027» "6/b", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t16/s3:090/S3/14: the provision cited is not in the official text -/
noncomputable def f_e1c4db590eef : Fault := { id := "e1c4db590eef", kind := .danglingRef, site := ⟨States.KY.Admin.T16.«s3:090», "S3/14", some 28⟩, words := "KRS 161.027(6)(b)", evidence := .missing States.KY.Code.T161.«s161.027» "6/b", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t16/s9:060/S2/3: the provision cited is not in the official text -/
noncomputable def f_036e4a3f283d : Fault := { id := "036e4a3f283d", kind := .danglingRef, site := ⟨States.KY.Admin.T16.«s9:060», "S2/3", some 17⟩, words := "KRS 161.048(3)(d)", evidence := .missing States.KY.Code.T161.«s161.048» "3/d", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t102/s1:032/S2/1: the provision cited is not in the official text -/
noncomputable def f_0be19a0bbc55 : Fault := { id := "0be19a0bbc55", kind := .danglingRef, site := ⟨States.KY.Admin.T102.«s1:032», "S2/1", some 8⟩, words := "KRS 161.605(7)(c)", evidence := .missing States.KY.Code.T161.«s161.605» "7/c", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t13/s1:020/S1/6: the provision cited is not in the official text -/
noncomputable def f_bd03c2891c00 : Fault := { id := "bd03c2891c00", kind := .danglingRef, site := ⟨States.KY.Admin.T13.«s1:020», "S1/6", some 6⟩, words := "KRS 164.946(3)", evidence := .missing States.KY.Code.T164.«s164.946» "3", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t11/s17:040/S1/3/c/4: the provision cited is not in the official text -/
noncomputable def f_4b74cc00d551 : Fault := { id := "4b74cc00d551", kind := .danglingRef, site := ⟨States.KY.Admin.T11.«s17:040», "S1/3/c/4", some 15⟩, words := "164A.704(10)", evidence := .missing States.KY.Code.T164A.«s164A.704» "10", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t11/s17:010/S1/6: the provision cited is not in the official text -/
noncomputable def f_a21346ee69f2 : Fault := { id := "a21346ee69f2", kind := .danglingRef, site := ⟨States.KY.Admin.T11.«s17:010», "S1/6", some 6⟩, words := "164A.704(9)", evidence := .missing States.KY.Code.T164A.«s164A.704» "9", note := "the provision cited is not in the official text" }
/-- /us/ky/code/t186/s186.059/4: Typo 'or' for 'of' breaks reference to KRS 186.050(10). -/
noncomputable def f_3d9d52b53630 : Fault := { id := "3d9d52b53630", kind := .danglingRef, site := ⟨States.KY.Code.T186.«s186.059», "4", some 3⟩, words := "subsection (8), (9), or (10)", evidence := .missing States.KY.Code.T186.«s186.059» "4/10", note := "Typo 'or' for 'of' breaks reference to KRS 186.050(10)." }
/-- /us/ky/code/t186/s186.059/4: Typo 'or' for 'of' breaks reference to KRS 186.050(8). -/
noncomputable def f_8df86d3723cd : Fault := { id := "8df86d3723cd", kind := .danglingRef, site := ⟨States.KY.Code.T186.«s186.059», "4", some 3⟩, words := "subsection (8), (9), or (10)", evidence := .missing States.KY.Code.T186.«s186.059» "4/8", note := "Typo 'or' for 'of' breaks reference to KRS 186.050(8)." }
/-- /us/ky/code/t186/s186.059/4: Typo 'or' for 'of' breaks reference to KRS 186.050(9). -/
noncomputable def f_902a654ec5f6 : Fault := { id := "902a654ec5f6", kind := .danglingRef, site := ⟨States.KY.Code.T186.«s186.059», "4", some 3⟩, words := "subsection (8), (9), or (10)", evidence := .missing States.KY.Code.T186.«s186.059» "4/9", note := "Typo 'or' for 'of' breaks reference to KRS 186.050(9)." }
/-- /us/ky/admin/t601/s9:130/S17/1: the provision cited is not in the official text -/
noncomputable def f_72b25e41a71b : Fault := { id := "72b25e41a71b", kind := .danglingRef, site := ⟨States.KY.Admin.T601.«s9:130», "S17/1", some 58⟩, words := "KRS 186.164(15)(c)", evidence := .missing States.KY.Code.T186.«s186.164» "15/c", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t605/s1:020/S2: the provision cited is not in the official text -/
noncomputable def f_008cf1f85434 : Fault := { id := "008cf1f85434", kind := .danglingRef, site := ⟨States.KY.Admin.T605.«s1:020», "S2", some 1⟩, words := "KRS 186.215", evidence := .notAmong "215" "/us/ky/code/t186/s186." States.KY.Code.T186.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t601/s9:205/S1/2: the provision cited is not in the official text -/
noncomputable def f_459dbf54fcd8 : Fault := { id := "459dbf54fcd8", kind := .danglingRef, site := ⟨States.KY.Admin.T601.«s9:205», "S1/2", some 2⟩, words := "KRS 186A.130(4)", evidence := .missing States.KY.Code.T186A.«s186A.130» "4", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t101/s2:160: the provision cited is not in the official text -/
noncomputable def f_d0aecba1a7c2 : Fault := { id := "d0aecba1a7c2", kind := .danglingRef, site := ⟨States.KY.Admin.T101.«s2:160», "", none⟩, words := "KRS 18A.030(2)(I)", evidence := .missing States.KY.Code.T18A.«s18A.030» "2/I", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t605/s1:031/S3: the provision cited is not in the official text -/
noncomputable def f_a6e4cf9f5f2e : Fault := { id := "a6e4cf9f5f2e", kind := .danglingRef, site := ⟨States.KY.Admin.T605.«s1:031», "S3", some 12⟩, words := "KRS 190.020(9)", evidence := .missing States.KY.Code.T190.«s190.020» "9", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t902/s20:480/S16/1: the provision cited is not in the official text -/
noncomputable def f_57e7e32a73d7 : Fault := { id := "57e7e32a73d7", kind := .danglingRef, site := ⟨States.KY.Admin.T902.«s20:480», "S16/1", some 627⟩, words := "KRS 194.7061(1)", evidence := .notAmong "7061" "/us/ky/code/t194/s194." States.KY.Code.T194.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t920/s1:070/S1/13: the provision cited is not in the official text -/
noncomputable def f_3ffaa4da2b26 : Fault := { id := "3ffaa4da2b26", kind := .danglingRef, site := ⟨States.KY.Admin.T920.«s1:070», "S1/13", some 19⟩, words := "KRS 194A.030(9)", evidence := .missing States.KY.Code.T194A.«s194A.030» "9", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t923/s2:470: the provision cited is not in the official text -/
noncomputable def f_32f82cd8d0b1 : Fault := { id := "32f82cd8d0b1", kind := .danglingRef, site := ⟨States.KY.Admin.T923.«s2:470», "", none⟩, words := "KRS 194A.030(9)", evidence := .missing States.KY.Code.T194A.«s194A.030» "9", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t902/s45:120: the provision cited is not in the official text -/
noncomputable def f_856a8ed491c7 : Fault := { id := "856a8ed491c7", kind := .danglingRef, site := ⟨States.KY.Admin.T902.«s45:120», "", none⟩, words := "KRS 194A.050(3)", evidence := .missing States.KY.Code.T194A.«s194A.050» "3", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t501/s15:010/S1/8: the provision cited is not in the official text -/
noncomputable def f_4d5efc91aa22 : Fault := { id := "4d5efc91aa22", kind := .danglingRef, site := ⟨States.KY.Admin.T501.«s15:010», "S1/8", some 20⟩, words := "KRS 197.037", evidence := .notAmong "037" "/us/ky/code/t197/s197." States.KY.Code.T197.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t922/s2:165/S2/3: the provision cited is not in the official text -/
noncomputable def f_52226b052891 : Fault := { id := "52226b052891", kind := .danglingRef, site := ⟨States.KY.Admin.T922.«s2:165», "S2/3", some 22⟩, words := "KRS 199.883(9)(b)", evidence := .missing States.KY.Code.T199.«s199.883» "9/b", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t922/s2:165/S2/5: the provision cited is not in the official text -/
noncomputable def f_809e72f5f47e : Fault := { id := "809e72f5f47e", kind := .danglingRef, site := ⟨States.KY.Admin.T922.«s2:165», "S2/5", some 24⟩, words := "KRS 199.883(9)(c)", evidence := .missing States.KY.Code.T199.«s199.883» "9/c", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t907/s1:044/S1/10: the provision cited is not in the official text -/
noncomputable def f_c97e11533520 : Fault := { id := "c97e11533520", kind := .danglingRef, site := ⟨States.KY.Admin.T907.«s1:044», "S1/10", some 12⟩, words := "KRS 202A.0011(12)", evidence := .notAmong "0011" "/us/ky/code/t202A/s202A." States.KY.Code.T202A.Idx.index 0 0, note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t922/s5:020/S4/2/b/4: the provision cited is not in the official text -/
noncomputable def f_ffafab6ffdab : Fault := { id := "ffafab6ffdab", kind := .danglingRef, site := ⟨States.KY.Admin.T922.«s5:020», "S4/2/b/4", some 135⟩, words := "KRS 202A.011(12)(d)", evidence := .missing States.KY.Code.T202A.«s202A.011» "12/d", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t907/s3:170/S4/1/b: the provision cited is not in the official text -/
noncomputable def f_50e53f35ec38 : Fault := { id := "50e53f35ec38", kind := .danglingRef, site := ⟨States.KY.Admin.T907.«s3:170», "S4/1/b", some 101⟩, words := "KRS 205.5591(2)(a)", evidence := .missing States.KY.Code.T205.«s205.5591» "2/a", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t907/s3:215: the provision cited is not in the official text -/
noncomputable def f_f3db01b6a652 : Fault := { id := "f3db01b6a652", kind := .danglingRef, site := ⟨States.KY.Admin.T907.«s3:215», "", none⟩, words := "205.560(1)(j)", evidence := .missing States.KY.Code.T205.«s205.560» "1/j", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t907/s3:140/S1/4: the provision cited is not in the official text -/
noncomputable def f_4a5aedae6beb : Fault := { id := "4a5aedae6beb", kind := .danglingRef, site := ⟨States.KY.Admin.T907.«s3:140», "S1/4", some 4⟩, words := "KRS 205.8541", evidence := .notAmong "8541" "/us/ky/code/t205/s205." States.KY.Code.T205.Idx.index 1 1, note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t907/s7:010/S1/36/a: the provision cited is not in the official text -/
noncomputable def f_4c22d534041b : Fault := { id := "4c22d534041b", kind := .danglingRef, site := ⟨States.KY.Admin.T907.«s7:010», "S1/36/a", some 77⟩, words := "KRS 209.020(016)", evidence := .missing States.KY.Code.T209.«s209.020» "016", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t922/s5:050: the provision cited is not in the official text -/
noncomputable def f_afdc50d37187 : Fault := { id := "afdc50d37187", kind := .danglingRef, site := ⟨States.KY.Admin.T922.«s5:050», "", none⟩, words := "209A.030(1)", evidence := .missing States.KY.Code.T209A.«s209A.030» "1", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t902/s8:040/S1/9: the provision cited is not in the official text -/
noncomputable def f_96243160062f : Fault := { id := "96243160062f", kind := .danglingRef, site := ⟨States.KY.Admin.T902.«s8:040», "S1/9", some 9⟩, words := "KRS 211.175(2)", evidence := .notAmong "175" "/us/ky/code/t211/s211." States.KY.Code.T211.Idx.index 0 1, note := "the provision cited is not in the official text" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_R0586bbae268d, f_D1b2fe6ba69e4, f_R2fd5914c7074, f_Rd352892782e2, f_D13b2698fe3f9, f_Ra5d2e6b10949, f_R754807c08e76, f_Dd7e2f945f621, f_R94eee5ac0993, f_D2afd2a9ad577].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_Dc1e792f47a86, f_R45610b107d93, f_Df8d007b94638, f_Dfc06694bab36, f_R8f9df5be2b25, f_R36de81b1c829, f_Rb3d5081e9efb, f_D677ef8ac6d54, f_R80d5e4b4f4d6, f_D732b665e6dd1].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_107734767f3b, f_b01675e5077d, f_e3f01efb8221, f_a99d39ac52c7, f_65601a2e58ea, f_96389a02112c, f_1332bace2469, f_63ab6af534e7, f_6c7031a8487b, f_32d91ba30c3e].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_ffa96f712354, f_d203341a3bd0, f_88b8de9c102f, f_0ed909d7e386, f_fada1c5b691d, f_36937e17464a, f_b0fb8a3e4090, f_83386211c5de, f_fbd972219f3e, f_f507baefee9d].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_a06b2a4b9263, f_ffb78fd6fe3a, f_3c52d1813c87, f_807280e17f8b, f_60c62e49098f, f_353961c562f0, f_236086eeb217, f_d04f2f93df88, f_35e7023cf55f, f_35d6f0a75c22].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_7bdda22e713e, f_9c7b4ffa3fc1, f_f3f1a8064c5b, f_55643881367a, f_99c6e84d4891, f_d7ddc99aede5, f_0686cf73172a, f_c2d152b4da26, f_b49fed1a38e8, f_4736a9bd6750].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_af14b2d1dcb6, f_257e26ed7d1b, f_b536af3cee54, f_f598b985e851, f_c91565f04f99, f_233181882c43, f_f4588f399dc8, f_6273f1331b7d, f_c94d76527f42, f_e4e7028ca391].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_4cf9cb93ecd9, f_e1c4db590eef, f_036e4a3f283d, f_0be19a0bbc55, f_bd03c2891c00, f_4b74cc00d551, f_a21346ee69f2, f_3d9d52b53630, f_8df86d3723cd, f_902a654ec5f6].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_72b25e41a71b, f_008cf1f85434, f_459dbf54fcd8, f_d0aecba1a7c2, f_a6e4cf9f5f2e, f_57e7e32a73d7, f_3ffaa4da2b26, f_32f82cd8d0b1, f_856a8ed491c7, f_4d5efc91aa22].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_52226b052891, f_809e72f5f47e, f_c97e11533520, f_ffafab6ffdab, f_50e53f35ec38, f_f3db01b6a652, f_4a5aedae6beb, f_4c22d534041b, f_afdc50d37187, f_96243160062f].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_R0586bbae268d, f_D1b2fe6ba69e4, f_R2fd5914c7074, f_Rd352892782e2, f_D13b2698fe3f9, f_Ra5d2e6b10949, f_R754807c08e76, f_Dd7e2f945f621, f_R94eee5ac0993, f_D2afd2a9ad577, f_Dc1e792f47a86, f_R45610b107d93, f_Df8d007b94638, f_Dfc06694bab36, f_R8f9df5be2b25, f_R36de81b1c829, f_Rb3d5081e9efb, f_D677ef8ac6d54, f_R80d5e4b4f4d6, f_D732b665e6dd1, f_107734767f3b, f_b01675e5077d, f_e3f01efb8221, f_a99d39ac52c7, f_65601a2e58ea, f_96389a02112c, f_1332bace2469, f_63ab6af534e7, f_6c7031a8487b, f_32d91ba30c3e, f_ffa96f712354, f_d203341a3bd0, f_88b8de9c102f, f_0ed909d7e386, f_fada1c5b691d, f_36937e17464a, f_b0fb8a3e4090, f_83386211c5de, f_fbd972219f3e, f_f507baefee9d, f_a06b2a4b9263, f_ffb78fd6fe3a, f_3c52d1813c87, f_807280e17f8b, f_60c62e49098f, f_353961c562f0, f_236086eeb217, f_d04f2f93df88, f_35e7023cf55f, f_35d6f0a75c22, f_7bdda22e713e, f_9c7b4ffa3fc1, f_f3f1a8064c5b, f_55643881367a, f_99c6e84d4891, f_d7ddc99aede5, f_0686cf73172a, f_c2d152b4da26, f_b49fed1a38e8, f_4736a9bd6750, f_af14b2d1dcb6, f_257e26ed7d1b, f_b536af3cee54, f_f598b985e851, f_c91565f04f99, f_233181882c43, f_f4588f399dc8, f_6273f1331b7d, f_c94d76527f42, f_e4e7028ca391, f_4cf9cb93ecd9, f_e1c4db590eef, f_036e4a3f283d, f_0be19a0bbc55, f_bd03c2891c00, f_4b74cc00d551, f_a21346ee69f2, f_3d9d52b53630, f_8df86d3723cd, f_902a654ec5f6, f_72b25e41a71b, f_008cf1f85434, f_459dbf54fcd8, f_d0aecba1a7c2, f_a6e4cf9f5f2e, f_57e7e32a73d7, f_3ffaa4da2b26, f_32f82cd8d0b1, f_856a8ed491c7, f_4d5efc91aa22, f_52226b052891, f_809e72f5f47e, f_c97e11533520, f_ffafab6ffdab, f_50e53f35ec38, f_f3db01b6a652, f_4a5aedae6beb, f_4c22d534041b, f_afdc50d37187, f_96243160062f]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_107734767f3b, f_b01675e5077d, f_e3f01efb8221, f_a99d39ac52c7, f_65601a2e58ea, f_96389a02112c, f_1332bace2469, f_63ab6af534e7, f_6c7031a8487b, f_32d91ba30c3e, f_ffa96f712354, f_d203341a3bd0, f_88b8de9c102f, f_0ed909d7e386, f_fada1c5b691d, f_36937e17464a, f_b0fb8a3e4090, f_83386211c5de, f_fbd972219f3e, f_f507baefee9d, f_a06b2a4b9263, f_ffb78fd6fe3a, f_3c52d1813c87, f_807280e17f8b, f_60c62e49098f, f_353961c562f0, f_236086eeb217, f_d04f2f93df88, f_35e7023cf55f, f_35d6f0a75c22, f_7bdda22e713e, f_9c7b4ffa3fc1, f_f3f1a8064c5b, f_55643881367a, f_99c6e84d4891, f_d7ddc99aede5, f_0686cf73172a, f_c2d152b4da26, f_b49fed1a38e8, f_4736a9bd6750, f_af14b2d1dcb6, f_257e26ed7d1b, f_b536af3cee54, f_f598b985e851, f_c91565f04f99, f_233181882c43, f_f4588f399dc8, f_6273f1331b7d, f_c94d76527f42, f_e4e7028ca391, f_4cf9cb93ecd9, f_e1c4db590eef, f_036e4a3f283d, f_0be19a0bbc55, f_bd03c2891c00, f_4b74cc00d551, f_a21346ee69f2, f_3d9d52b53630, f_8df86d3723cd, f_902a654ec5f6, f_72b25e41a71b, f_008cf1f85434, f_459dbf54fcd8, f_d0aecba1a7c2, f_a6e4cf9f5f2e, f_57e7e32a73d7, f_3ffaa4da2b26, f_32f82cd8d0b1, f_856a8ed491c7, f_4d5efc91aa22, f_52226b052891, f_809e72f5f47e, f_c97e11533520, f_ffafab6ffdab, f_50e53f35ec38, f_f3db01b6a652, f_4a5aedae6beb, f_4c22d534041b, f_afdc50d37187, f_96243160062f].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.KY.Faults.DanglingRef.F0
