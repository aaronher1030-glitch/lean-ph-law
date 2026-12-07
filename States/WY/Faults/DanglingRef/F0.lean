import UsLaw.Kernel.Fault
import States.WY.Admin.T001.S0
import States.WY.Admin.T002.S0
import States.WY.Admin.T004.S0
import States.WY.Admin.T007.S0
import States.WY.Admin.T010.S2
import States.WY.Admin.T015.S0
import States.WY.Admin.T020.S1
import States.WY.Admin.T021.S0
import States.WY.Admin.T027.S0
import States.WY.Admin.T037.S0
import States.WY.Admin.T039.S0
import States.WY.Admin.T044.S0
import States.WY.Admin.T044.S1
import States.WY.Admin.T045.S1
import States.WY.Admin.T048.S0
import States.WY.Admin.T048.S3
import States.WY.Admin.T048.S5
import States.WY.Admin.T049.S0
import States.WY.Admin.T049.S1
import States.WY.Admin.T053.S5
import States.WY.Admin.T056.S0
import States.WY.Admin.T057.S0
import States.WY.Admin.T075.S0
import States.WY.Admin.T078.S0
import States.WY.Admin.T085.S0
import States.WY.Admin.T206.S0
import States.WY.Code.T1.S0
import States.WY.Code.T13.S0
import States.WY.Code.T14.S0
import States.WY.Code.T16.Index
import States.WY.Code.T16.S0
import States.WY.Code.T17.S2
import States.WY.Code.T17.S3
import States.WY.Code.T17.S4
import States.WY.Code.T18.S0
import States.WY.Code.T19.Index
import States.WY.Code.T19.S0
import States.WY.Code.T2.Index
import States.WY.Code.T21.S0
import States.WY.Code.T21.S1
import States.WY.Code.T23.Index
import States.WY.Code.T26.Index
import States.WY.Code.T26.S0
import States.WY.Code.T26.S2
import States.WY.Code.T27.S0
import States.WY.Code.T28.S0
import States.WY.Code.T30.S0
import States.WY.Code.T31.S0
import States.WY.Code.T31.S1
import States.WY.Code.T33.Index
import States.WY.Code.T33.S0
import States.WY.Code.T34.Index
import States.WY.Code.T34.S0
import States.WY.Code.T34.S2
import States.WY.Code.T34_1.Index
import States.WY.Code.T34_1.S0
import States.WY.Code.T34_1.S1
import States.WY.Code.T34_1.S2
import States.WY.Code.T35.Index
import States.WY.Code.T35.S1
import States.WY.Code.T35.S2
import States.WY.Code.T35.S4
import States.WY.Code.T36.S0
import States.WY.Code.T39.S0
import States.WY.Code.T40.Index
import States.WY.Code.T40.S0
import States.WY.Code.T40.S1
import States.WY.Code.T41.S1
import States.WY.Code.T42.Index
import States.WY.Code.T42.S0
import States.WY.Code.T7.S0
import States.WY.Code.T9.Index
import States.WY.Code.T9.S0
import States.WY.Code.T9.S1
import States.WY.Code.T9.S2
import States.WY.Code.T9.S3
import States.WY.Code.T99.S0

namespace States.WY.Faults.DanglingRef.F0
open UsLaw

/-- /us/wy/code/t17/s17-19-1406/a/vi/A: Subparagraph (a)(vi)(A) cites "section 501(c)(iii) of the Internal Revenue Code", which does not exist; the Internal Revenue Code uses Arabic numeral 3, i.e., 501(c)(3). -/
noncomputable def f_R5010b1eaf5a6 : Fault := { id := "R5010b1eaf5a6", kind := .danglingRef, site := ⟨States.WY.Code.T17.«s17-19-1406», "a/vi/A", some 7⟩, words := "section 501(c)(iii) of the Internal", evidence := .reading "section 501(c)(iii) of the Internal" "Subparagraph (a)(vi)(A) cites \"section 501(c)(iii) of the Internal Revenue Code\", which does not exist; the Internal Revenue Code uses Arabic numeral 3, i.e., 501(c)(3).", note := "Subparagraph (a)(vi)(A) cites \"section 501(c)(iii) of the Internal Revenue Code\", which does not exist; the Internal Revenue Code uses Arabic numeral 3, i.e., 501(c)(3)." }
/-- /us/wy/code/t17/s17-19-1406/a/vi/B: Subparagraph (a)(vi)(B) cites "section 501(c)(iii) of the Internal Revenue Code", which does not exist; the Internal Revenue Code uses Arabic numeral 3, i.e., 501(c)(3). -/
noncomputable def f_R5c3697617797 : Fault := { id := "R5c3697617797", kind := .danglingRef, site := ⟨States.WY.Code.T17.«s17-19-1406», "a/vi/B", some 8⟩, words := "section 501(c)(iii) of the Internal", evidence := .reading "section 501(c)(iii) of the Internal" "Subparagraph (a)(vi)(B) cites \"section 501(c)(iii) of the Internal Revenue Code\", which does not exist; the Internal Revenue Code uses Arabic numeral 3, i.e., 501(c)(3).", note := "Subparagraph (a)(vi)(B) cites \"section 501(c)(iii) of the Internal Revenue Code\", which does not exist; the Internal Revenue Code uses Arabic numeral 3, i.e., 501(c)(3)." }
/-- /us/wy/code/t17/s17-19-1804/a/iii: Cites "section 501(c)(iii) of the Internal Revenue Code", a nonexistent designation; the Internal Revenue Code uses Arabic numerals (501(c)(3)). -/
noncomputable def f_Rd12bafede94a : Fault := { id := "Rd12bafede94a", kind := .danglingRef, site := ⟨States.WY.Code.T17.«s17-19-1804», "a/iii", some 3⟩, words := "section 501(c)(iii) of the Internal Revenue Code", evidence := .reading "section 501(c)(iii) of the Internal Revenue Code" "Cites \"section 501(c)(iii) of the Internal Revenue Code\", a nonexistent designation; the Internal Revenue Code uses Arabic numerals (501(c)(3)).", note := "Cites \"section 501(c)(iii) of the Internal Revenue Code\", a nonexistent designation; the Internal Revenue Code uses Arabic numerals (501(c)(3))." }
/-- /us/wy/code/t17/s17-19-1804/a/iii: The Internal Revenue Code has no "section 501(c)(iii) of the Internal Revenue Code"; the intended federal provision is section 501(c)(3). -/
noncomputable def f_D05184a6fd895 : Fault := { id := "D05184a6fd895", kind := .danglingRef, site := ⟨States.WY.Code.T17.«s17-19-1804», "a/iii", some 3⟩, words := "section 501(c)(iii) of the Internal Revenue Code", evidence := .reading "section 501(c)(iii) of the Internal Revenue Code" "The Internal Revenue Code has no \"section 501(c)(iii) of the Internal Revenue Code\"; the intended federal provision is section 501(c)(3).", note := "The Internal Revenue Code has no \"section 501(c)(iii) of the Internal Revenue Code\"; the intended federal provision is section 501(c)(3)." }
/-- /us/wy/code/t17/s17-19-1804/a/iv: Cites "section 501(c)(iii) of the Internal Revenue Code", a nonexistent designation; the Internal Revenue Code uses Arabic numerals (501(c)(3)). -/
noncomputable def f_R90bb33966fd9 : Fault := { id := "R90bb33966fd9", kind := .danglingRef, site := ⟨States.WY.Code.T17.«s17-19-1804», "a/iv", some 6⟩, words := "section 501(c)(iii) of the Internal Revenue Code", evidence := .reading "section 501(c)(iii) of the Internal Revenue Code" "Cites \"section 501(c)(iii) of the Internal Revenue Code\", a nonexistent designation; the Internal Revenue Code uses Arabic numerals (501(c)(3)).", note := "Cites \"section 501(c)(iii) of the Internal Revenue Code\", a nonexistent designation; the Internal Revenue Code uses Arabic numerals (501(c)(3))." }
/-- /us/wy/code/t17/s17-19-1804/a/iv: The Internal Revenue Code has no "section 501(c)(iii) of the Internal Revenue Code"; the intended federal provision is section 501(c)(3). -/
noncomputable def f_D950b0f6e27d9 : Fault := { id := "D950b0f6e27d9", kind := .danglingRef, site := ⟨States.WY.Code.T17.«s17-19-1804», "a/iv", some 6⟩, words := "section 501(c)(iii) of the Internal Revenue Code", evidence := .reading "section 501(c)(iii) of the Internal Revenue Code" "The Internal Revenue Code has no \"section 501(c)(iii) of the Internal Revenue Code\"; the intended federal provision is section 501(c)(3).", note := "The Internal Revenue Code has no \"section 501(c)(iii) of the Internal Revenue Code\"; the intended federal provision is section 501(c)(3)." }
/-- /us/wy/code/t17/s17-4-402/b/i: The citation "15 U.S.C. § 78(o)(2)" names a nonexistent section instead of 15 U.S.C. § 78o(h)(2), though "section 15(h)(2) of the Securities Exchange Act of 1934" makes the intended provision clear. -/
noncomputable def f_Rbf7bff1d6bfa : Fault := { id := "Rbf7bff1d6bfa", kind := .danglingRef, site := ⟨States.WY.Code.T17.«s17-4-402», "b/i", some 2⟩, words := "section 15(h)(2) of the Securities Exchange Act of 1934 (15 U.S.C. § 78(o)(2))", evidence := .reading "section 15(h)(2) of the Securities Exchange Act of 1934 (15 U.S.C. § 78(o)(2))" "The citation \"15 U.S.C. § 78(o)(2)\" names a nonexistent section instead of 15 U.S.C. § 78o(h)(2), though \"section 15(h)(2) of the Securities Exchange Act of 1934\" makes the intended provision clear.", note := "The citation \"15 U.S.C. § 78(o)(2)\" names a nonexistent section instead of 15 U.S.C. § 78o(h)(2), though \"section 15(h)(2) of the Securities Exchange Act of 1934\" makes the intended provision clear." }
/-- /us/wy/code/t19/s19-11-111/k: Subsection (k) cites "paragraph (a)(i) of this subsection", which does not exist in subsection (k) and clearly intends "of this section". -/
noncomputable def f_Rb730bdef6fce : Fault := { id := "Rb730bdef6fce", kind := .danglingRef, site := ⟨States.WY.Code.T19.«s19-11-111», "k", some 32⟩, words := "in paragraph (a)(i) of this subsection", evidence := .reading "in paragraph (a)(i) of this subsection" "Subsection (k) cites \"paragraph (a)(i) of this subsection\", which does not exist in subsection (k) and clearly intends \"of this section\".", note := "Subsection (k) cites \"paragraph (a)(i) of this subsection\", which does not exist in subsection (k) and clearly intends \"of this section\"." }
/-- /us/wy/code/t30/s30-5-129/a/iv: Inside paragraph (a)(iv), "paragraph (iii) of this section" substitutes "section" for "subsection", since paragraphs (i)–(iv) belong to subsection (a), not directly to the section. -/
noncomputable def f_Rb21985977de9 : Fault := { id := "Rb21985977de9", kind := .danglingRef, site := ⟨States.WY.Code.T30.«s30-5-129», "a/iv", some 6⟩, words := "under paragraph (iii) of this section", evidence := .reading "under paragraph (iii) of this section" "Inside paragraph (a)(iv), \"paragraph (iii) of this section\" substitutes \"section\" for \"subsection\", since paragraphs (i)–(iv) belong to subsection (a), not directly to the section.", note := "Inside paragraph (a)(iv), \"paragraph (iii) of this section\" substitutes \"section\" for \"subsection\", since paragraphs (i)–(iv) belong to subsection (a), not directly to the section." }
/-- /us/wy/code/t34.1/s34.1-9-707/c/iii: Paragraph (c)(iii) cites "section 23.1-9-501", a nonexistent provision, instead of section 34.1-9-501. -/
noncomputable def f_R88bc07b9a4c6 : Fault := { id := "R88bc07b9a4c6", kind := .danglingRef, site := ⟨States.WY.Code.T34_1.«s34.1-9-707», "c/iii", some 5⟩, words := "section 23.1-9-501", evidence := .reading "section 23.1-9-501" "Paragraph (c)(iii) cites \"section 23.1-9-501\", a nonexistent provision, instead of section 34.1-9-501.", note := "Paragraph (c)(iii) cites \"section 23.1-9-501\", a nonexistent provision, instead of section 34.1-9-501." }
/-- /us/wy/code/t35/s35-3-118: The codified statute directs that notice be given "as is provided in section 3", an uncodified session-law reference with no corresponding codified section. -/
noncomputable def f_Rc1f474f6c60f : Fault := { id := "Rc1f474f6c60f", kind := .danglingRef, site := ⟨States.WY.Code.T35.«s35-3-118», "", none⟩, words := "provided in section 3", evidence := .reading "provided in section 3" "The codified statute directs that notice be given \"as is provided in section 3\", an uncodified session-law reference with no corresponding codified section.", note := "The codified statute directs that notice be given \"as is provided in section 3\", an uncodified session-law reference with no corresponding codified section." }
/-- /us/wy/code/t39/s39-13-104/k/ii: Subsection (k) cannot contain "paragraph (a)(i) of this subsection", because (a) designates a subsection rather than a paragraph of subsection (k). -/
noncomputable def f_Re4dc2ba8abf8 : Fault := { id := "Re4dc2ba8abf8", kind := .danglingRef, site := ⟨States.WY.Code.T39.«s39-13-104», "k/ii", some 62⟩, words := "pursuant to paragraph (a)(i) of this", evidence := .reading "pursuant to paragraph (a)(i) of this" "Subsection (k) cannot contain \"paragraph (a)(i) of this subsection\", because (a) designates a subsection rather than a paragraph of subsection (k).", note := "Subsection (k) cannot contain \"paragraph (a)(i) of this subsection\", because (a) designates a subsection rather than a paragraph of subsection (k)." }
/-- /us/wy/code/t39/s39-14-108/d/iv: Inside subsection (d), d/iv cites "paragraph (c)(iv) of this subsection", which does not exist in subsection (d) and evidently intends paragraph (c)(iv) of this section. -/
noncomputable def f_Rd41f76e14381 : Fault := { id := "Rd41f76e14381", kind := .danglingRef, site := ⟨States.WY.Code.T39.«s39-14-108», "d/iv", some 41⟩, words := "paragraph (c)(iv) of this subsection", evidence := .reading "paragraph (c)(iv) of this subsection" "Inside subsection (d), d/iv cites \"paragraph (c)(iv) of this subsection\", which does not exist in subsection (d) and evidently intends paragraph (c)(iv) of this section.", note := "Inside subsection (d), d/iv cites \"paragraph (c)(iv) of this subsection\", which does not exist in subsection (d) and evidently intends paragraph (c)(iv) of this section." }
/-- /us/wy/code/t39/s39-14-508/d/iv: Inside subsection (d), "paragraph (c)(iv) of this subsection" names a non-existent unit; it should refer to "this section". -/
noncomputable def f_R8d8268779a62 : Fault := { id := "R8d8268779a62", kind := .danglingRef, site := ⟨States.WY.Code.T39.«s39-14-508», "d/iv", some 41⟩, words := "paragraph (c)(iv) of this subsection", evidence := .reading "paragraph (c)(iv) of this subsection" "Inside subsection (d), \"paragraph (c)(iv) of this subsection\" names a non-existent unit; it should refer to \"this section\".", note := "Inside subsection (d), \"paragraph (c)(iv) of this subsection\" names a non-existent unit; it should refer to \"this section\"." }
/-- /us/wy/code/t41/s41-6-306: The phrase "an affidavit as mentioned in section 23 hereof" retains an uncodified session-law section number that does not exist in W.S. 41-6-306. -/
noncomputable def f_Re68730866c56 : Fault := { id := "Re68730866c56", kind := .danglingRef, site := ⟨States.WY.Code.T41.«s41-6-306», "", none⟩, words := "affidavit as mentioned in section 23 hereof", evidence := .reading "affidavit as mentioned in section 23 hereof" "The phrase \"an affidavit as mentioned in section 23 hereof\" retains an uncodified session-law section number that does not exist in W.S. 41-6-306.", note := "The phrase \"an affidavit as mentioned in section 23 hereof\" retains an uncodified session-law section number that does not exist in W.S. 41-6-306." }
/-- /us/wy/code/t9/s9-1-305/c/ii: Paragraph (c)(ii) cites "paragraph (i) of this section" rather than paragraph (i) of subsection (c); the section has no direct paragraph (i). -/
noncomputable def f_R6ef3e120f889 : Fault := { id := "R6ef3e120f889", kind := .danglingRef, site := ⟨States.WY.Code.T9.«s9-1-305», "c/ii", some 15⟩, words := "set forth in paragraph (i) of this section", evidence := .reading "set forth in paragraph (i) of this section" "Paragraph (c)(ii) cites \"paragraph (i) of this section\" rather than paragraph (i) of subsection (c); the section has no direct paragraph (i).", note := "Paragraph (c)(ii) cites \"paragraph (i) of this section\" rather than paragraph (i) of subsection (c); the section has no direct paragraph (i)." }
/-- /us/wy/code/t34/s34-19-101/a/iii: W.S. 1-1-122(a) has only paragraphs (i) through (iii); cited paragraph (iv) does not exist. -/
noncomputable def f_4421fd90c58b : Fault := { id := "4421fd90c58b", kind := .danglingRef, site := ⟨States.WY.Code.T34.«s34-19-101», "a/iii", some 3⟩, words := "W.S. 1-1-122(a)(iv)", evidence := .missing States.WY.Code.T1.«s1-1-122» "a/iv", note := "W.S. 1-1-122(a) has only paragraphs (i) through (iii); cited paragraph (iv) does not exist." }
/-- /us/wy/code/t1/s1-16-602/a/vii: W.S. 1-16-603 has only subsection (a); uniform act (e) was not converted to (a)(v). -/
noncomputable def f_b0fa4ac0af6b : Fault := { id := "b0fa4ac0af6b", kind := .danglingRef, site := ⟨States.WY.Code.T1.«s1-16-602», "a/vii", some 7⟩, words := "W.S. 1-16-603(e)", evidence := .missing States.WY.Code.T1.«s1-16-603» "e", note := "W.S. 1-16-603 has only subsection (a); uniform act (e) was not converted to (a)(v)." }
/-- /us/wy/code/t1/s1-1-142/a/viii: W.S. 13-10-301(a) has only paragraph (i); cited paragraph (vii) does not exist. -/
noncomputable def f_d8b6f4799f66 : Fault := { id := "d8b6f4799f66", kind := .danglingRef, site := ⟨States.WY.Code.T1.«s1-1-142», "a/viii", some 8⟩, words := "W.S. 13-10-301(a)(vii)", evidence := .missing States.WY.Code.T13.«s13-10-301» "a/vii", note := "W.S. 13-10-301(a) has only paragraph (i); cited paragraph (vii) does not exist." }
/-- /us/wy/admin/t027/s027.0004.2-4/c: the provision cited is not in the official text -/
noncomputable def f_c3946ffdb77b : Fault := { id := "c3946ffdb77b", kind := .danglingRef, site := ⟨States.WY.Admin.T027.«s027.0004.2-4», "c", some 2⟩, words := "W.S. § 16-3-101(a)(ii)", evidence := .missing States.WY.Code.T16.«s16-3-101» "a/ii", note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t078/s078.0001.1-1: the provision cited is not in the official text -/
noncomputable def f_10d3e4125ff7 : Fault := { id := "10d3e4125ff7", kind := .danglingRef, site := ⟨States.WY.Admin.T078.«s078.0001.1-1», "", none⟩, words := "W.S. 16-3-104(j)", evidence := .missing States.WY.Code.T16.«s16-3-104» "j", note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t048/s048.0023.12-1: the provision cited is not in the official text -/
noncomputable def f_aa6cbded5716 : Fault := { id := "aa6cbded5716", kind := .danglingRef, site := ⟨States.WY.Admin.T048.«s048.0023.12-1», "", none⟩, words := "W.S. § 16-3-1101", evidence := .notAmong "3-1101" "/us/wy/code/t16/s16-" States.WY.Code.T16.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t056/s056.0001.4-1: the provision cited is not in the official text -/
noncomputable def f_b555552d5f48 : Fault := { id := "b555552d5f48", kind := .danglingRef, site := ⟨States.WY.Admin.T056.«s056.0001.4-1», "", none⟩, words := "16-3-113(j)", evidence := .missing States.WY.Code.T16.«s16-3-113» "j", note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t053/s053.0024.12-6/d: the provision cited is not in the official text -/
noncomputable def f_d08f1380abc9 : Fault := { id := "d08f1380abc9", kind := .danglingRef, site := ⟨States.WY.Admin.T053.«s053.0024.12-6», "d", some 7⟩, words := "W.S. § 16-6-201(a)(ii)", evidence := .missing States.WY.Code.T16.«s16-6-201» "a/ii", note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t002/s002.0024.1-1/b: the provision cited is not in the official text -/
noncomputable def f_148e63004e58 : Fault := { id := "148e63004e58", kind := .danglingRef, site := ⟨States.WY.Admin.T002.«s002.0024.1-1», "b", some 1⟩, words := "W.S. 17-29-210(iv)", evidence := .missing States.WY.Code.T17.«s17-29-210» "iv", note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t001/s001.0007.1-2/a/i: the provision cited is not in the official text -/
noncomputable def f_6e4b55c0309a : Fault := { id := "6e4b55c0309a", kind := .danglingRef, site := ⟨States.WY.Admin.T001.«s001.0007.1-2», "a/i", some 1⟩, words := "Wyo. Stat. Ann. § 18-3-609(iii)", evidence := .missing States.WY.Code.T18.«s18-3-609» "iii", note := "the provision cited is not in the official text" }
/-- /us/wy/code/t19/s19-11-111/k: Says 'paragraph (a)(i) of this subsection' inside subsection (k) instead of 'of this section'. -/
noncomputable def f_841d61e0dfc6 : Fault := { id := "841d61e0dfc6", kind := .danglingRef, site := ⟨States.WY.Code.T19.«s19-11-111», "k", some 32⟩, words := "paragraph (a)(i) of this subsection", evidence := .missing States.WY.Code.T19.«s19-11-111» "k/a/i", note := "Says 'paragraph (a)(i) of this subsection' inside subsection (k) instead of 'of this section'." }
/-- /us/wy/admin/t007/s007.0001.5-2: the provision cited is not in the official text -/
noncomputable def f_071e18fe82dc : Fault := { id := "071e18fe82dc", kind := .danglingRef, site := ⟨States.WY.Admin.T007.«s007.0001.5-2», "", none⟩, words := "W.S. 19-11-155(e)", evidence := .notAmong "11-155" "/us/wy/code/t19/s19-" States.WY.Code.T19.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t039/s039.0001.1-4: the provision cited is not in the official text -/
noncomputable def f_62e4ed634688 : Fault := { id := "62e4ed634688", kind := .danglingRef, site := ⟨States.WY.Admin.T039.«s039.0001.1-4», "", none⟩, words := "W.S. 19-15-102(a)(iv)", evidence := .missing States.WY.Code.T19.«s19-15-102» "a/iv", note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t049/s049.0009.4-3/d: the provision cited is not in the official text -/
noncomputable def f_e9dd0b1e2d2c : Fault := { id := "e9dd0b1e2d2c", kind := .danglingRef, site := ⟨States.WY.Admin.T049.«s049.0009.4-3», "d", some 3⟩, words := "Wyoming Statute 2-20-307(b)(xi)", evidence := .notAmong "20-307" "/us/wy/code/t2/s2-" States.WY.Code.T2.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t048/s048.0071.1-3/b/xiii/B: the provision cited is not in the official text -/
noncomputable def f_851afee0921f : Fault := { id := "851afee0921f", kind := .danglingRef, site := ⟨States.WY.Admin.T048.«s048.0071.1-3», "b/xiii/B", some 16⟩, words := "Wyo. Stat. Ann. § 21-13-101(iv)", evidence := .missing States.WY.Code.T21.«s21-13-101» "iv", note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t048/s048.0071.1-3/b/xiii/C: the provision cited is not in the official text -/
noncomputable def f_25466cc2b1bc : Fault := { id := "25466cc2b1bc", kind := .danglingRef, site := ⟨States.WY.Admin.T048.«s048.0071.1-3», "b/xiii/C", some 17⟩, words := "Wyo. Stat. Ann. § 21-13-101(vi)", evidence := .missing States.WY.Code.T21.«s21-13-101» "vi", note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t048/s048.0071.1-3/b/xiii/E: the provision cited is not in the official text -/
noncomputable def f_fc05e4abf754 : Fault := { id := "fc05e4abf754", kind := .danglingRef, site := ⟨States.WY.Admin.T048.«s048.0071.1-3», "b/xiii/E", some 19⟩, words := "Wyo. Stat. Ann. § 21-13-101(vii)", evidence := .missing States.WY.Code.T21.«s21-13-101» "vii", note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t048/s048.0071.1-3/b/xiii/D: the provision cited is not in the official text -/
noncomputable def f_9fd36bfdef0e : Fault := { id := "9fd36bfdef0e", kind := .danglingRef, site := ⟨States.WY.Admin.T048.«s048.0071.1-3», "b/xiii/D", some 18⟩, words := "Wyo. Stat. Ann. § 21-13-101(viii)", evidence := .missing States.WY.Code.T21.«s21-13-101» "viii", note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t085/s085.0020.1-3/l: the provision cited is not in the official text -/
noncomputable def f_20b7206c2e14 : Fault := { id := "20b7206c2e14", kind := .danglingRef, site := ⟨States.WY.Admin.T085.«s085.0020.1-3», "l", some 11⟩, words := "W.S. 21-15-111(iii)", evidence := .missing States.WY.Code.T21.«s21-15-111» "iii", note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t206/s206.0002.38-3/i: the provision cited is not in the official text -/
noncomputable def f_625987b62b69 : Fault := { id := "625987b62b69", kind := .danglingRef, site := ⟨States.WY.Admin.T206.«s206.0002.38-3», "i", some 16⟩, words := "W.S. 21-16-1303(d)(vi)", evidence := .missing States.WY.Code.T21.«s21-16-1303» "d/vi", note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t057/s057.0001.1-2/uu: the provision cited is not in the official text -/
noncomputable def f_4bdaaeffe327 : Fault := { id := "4bdaaeffe327", kind := .danglingRef, site := ⟨States.WY.Admin.T057.«s057.0001.1-2», "uu", some 57⟩, words := "W.S. 21-18-102(xvii)", evidence := .missing States.WY.Code.T21.«s21-18-102» "xvii", note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t206/s206.0003.3-5/b: the provision cited is not in the official text -/
noncomputable def f_3b8dc39642dc : Fault := { id := "3b8dc39642dc", kind := .danglingRef, site := ⟨States.WY.Admin.T206.«s206.0003.3-5», "b", some 1⟩, words := "W.S. 21-3-110(xxv)", evidence := .missing States.WY.Code.T21.«s21-3-110» "xxv", note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t075/s075.0001.4-4/a/i: the provision cited is not in the official text -/
noncomputable def f_3645c8e315dc : Fault := { id := "3645c8e315dc", kind := .danglingRef, site := ⟨States.WY.Admin.T075.«s075.0001.4-4», "a/i", some 1⟩, words := "W.S. 23-4-416(a)", evidence := .notAmong "4-416" "/us/wy/code/t23/s23-" States.WY.Code.T23.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t044/s044.0002.64-3/a: the provision cited is not in the official text -/
noncomputable def f_0376ca03f928 : Fault := { id := "0376ca03f928", kind := .danglingRef, site := ⟨States.WY.Admin.T044.«s044.0002.64-3», "a", some 0⟩, words := "W.S. § 26-1-102(iv)", evidence := .missing States.WY.Code.T26.«s26-1-102» "iv", note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t044/s044.0002.58-4/b: the provision cited is not in the official text -/
noncomputable def f_628331fde325 : Fault := { id := "628331fde325", kind := .danglingRef, site := ⟨States.WY.Admin.T044.«s044.0002.58-4», "b", some 1⟩, words := "26-16-290(j)(vi)", evidence := .notAmong "16-290" "/us/wy/code/t26/s26-" States.WY.Code.T26.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t044/s044.0002.49-2/b: the provision cited is not in the official text -/
noncomputable def f_0132d54520ae : Fault := { id := "0132d54520ae", kind := .danglingRef, site := ⟨States.WY.Admin.T044.«s044.0002.49-2», "b", some 3⟩, words := "W.S. § 26-19-302(xv)", evidence := .missing States.WY.Code.T26.«s26-19-302» "xv", note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t044/s044.0002.37-10/b: the provision cited is not in the official text -/
noncomputable def f_1be0b0201322 : Fault := { id := "1be0b0201322", kind := .danglingRef, site := ⟨States.WY.Admin.T044.«s044.0002.37-10», "b", some 4⟩, words := "W.S. 26-38-103(D)", evidence := .missing States.WY.Code.T26.«s26-38-103» "D", note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t053/s053.0021.1-3/oo/v: the provision cited is not in the official text -/
noncomputable def f_90c0a4986eed : Fault := { id := "90c0a4986eed", kind := .danglingRef, site := ⟨States.WY.Admin.T053.«s053.0021.1-3», "oo/v", some 87⟩, words := "W. S. § 27-14-102(K)", evidence := .missing States.WY.Code.T27.«s27-14-102» "K", note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t053/s053.0021.5-4/b/iv: the provision cited is not in the official text -/
noncomputable def f_738839c10d25 : Fault := { id := "738839c10d25", kind := .danglingRef, site := ⟨States.WY.Admin.T053.«s053.0021.5-4», "b/iv", some 5⟩, words := "W.S. § 27-14-501(3)", evidence := .missing States.WY.Code.T27.«s27-14-501» "3", note := "the provision cited is not in the official text" }
/-- /us/wy/code/t28/s28-2-116/d/ii: W.S. 28-2-119 has only subsections (a) and (b), no subsection (c). -/
noncomputable def f_d1f4129b2e70 : Fault := { id := "d1f4129b2e70", kind := .danglingRef, site := ⟨States.WY.Code.T28.«s28-2-116», "d/ii", some 12⟩, words := "W.S. 28-2-119(c)", evidence := .missing States.WY.Code.T28.«s28-2-119» "c", note := "W.S. 28-2-119 has only subsections (a) and (b), no subsection (c)." }
/-- /us/wy/code/t31/s31-5-1601/a/i: W.S. 31-1-101(a)(xv)(E) has no subdivision (I). -/
noncomputable def f_68b4f080d146 : Fault := { id := "68b4f080d146", kind := .danglingRef, site := ⟨States.WY.Code.T31.«s31-5-1601», "a/i", some 1⟩, words := "W.S. 31-1-101(a)(xv)(E)(I)", evidence := .missing States.WY.Code.T31.«s31-1-101» "a/xv/E/I", note := "W.S. 31-1-101(a)(xv)(E) has no subdivision (I)." }
/-- /us/wy/admin/t045/s045.0005.5-2/f: the provision cited is not in the official text -/
noncomputable def f_d24cea6efd0c : Fault := { id := "d24cea6efd0c", kind := .danglingRef, site := ⟨States.WY.Admin.T045.«s045.0005.5-2», "f", some 21⟩, words := "W.S. 31-5-102(xl)", evidence := .missing States.WY.Code.T31.«s31-5-102» "xl", note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t037/s037.0001.3-6/a: the provision cited is not in the official text -/
noncomputable def f_18cbde987743 : Fault := { id := "18cbde987743", kind := .danglingRef, site := ⟨States.WY.Admin.T037.«s037.0001.3-6», "a", some 0⟩, words := "W.S. 33-1-120(b)(j)(D)", evidence := .missing States.WY.Code.T33.«s33-1-120» "b/j/D", note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t020/s020.0007.7-3/b/iii: the provision cited is not in the official text -/
noncomputable def f_7da6d49412a5 : Fault := { id := "7da6d49412a5", kind := .danglingRef, site := ⟨States.WY.Admin.T020.«s020.0007.7-3», "b/iii", some 4⟩, words := "W. S. § 33-11-406(q)", evidence := .notAmong "11-406" "/us/wy/code/t33/s33-" States.WY.Code.T33.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/wy/code/t40/s40-21-116/d: UCC definitions in W.S. 34.1-1-201 were moved from subsection (a) to subsection (b). -/
noncomputable def f_14422bb7f753 : Fault := { id := "14422bb7f753", kind := .danglingRef, site := ⟨States.WY.Code.T40.«s40-21-116», "d", some 13⟩, words := "W.S. 34.1-1-201(a)(xx)", evidence := .missing States.WY.Code.T34_1.«s34.1-1-201» "a/xx", note := "UCC definitions in W.S. 34.1-1-201 were moved from subsection (a) to subsection (b)." }
/-- /us/wy/code/t35/s35-18-102/a/x: W.S. 34.1-1-201(a) has no paragraphs; definitions moved in Revised Article 1. -/
noncomputable def f_53ef08f49da0 : Fault := { id := "53ef08f49da0", kind := .danglingRef, site := ⟨States.WY.Code.T35.«s35-18-102», "a/x", some 17⟩, words := "W.S. 34.1-1-201(a)(xxvi)", evidence := .missing States.WY.Code.T34_1.«s34.1-1-201» "a/xxvi", note := "W.S. 34.1-1-201(a) has no paragraphs; definitions moved in Revised Article 1." }
/-- /us/wy/code/t35/s35-18-102/a/xi: W.S. 34.1-1-201(a) has no paragraphs; definitions moved in Revised Article 1. -/
noncomputable def f_29106c51ac55 : Fault := { id := "29106c51ac55", kind := .danglingRef, site := ⟨States.WY.Code.T35.«s35-18-102», "a/xi", some 18⟩, words := "W.S. 34.1-1-201(a)(xxvii)", evidence := .missing States.WY.Code.T34_1.«s34.1-1-201» "a/xxvii", note := "W.S. 34.1-1-201(a) has no paragraphs; definitions moved in Revised Article 1." }
/-- /us/wy/code/t35/s35-18-102/a/xii: W.S. 34.1-1-201(a) has no paragraphs; person moved to (b)(xxvii). -/
noncomputable def f_bb01b295fed7 : Fault := { id := "bb01b295fed7", kind := .danglingRef, site := ⟨States.WY.Code.T35.«s35-18-102», "a/xii", some 19⟩, words := "W.S. 34.1-1-201(a)(xxx)", evidence := .missing States.WY.Code.T34_1.«s34.1-1-201» "a/xxx", note := "W.S. 34.1-1-201(a) has no paragraphs; person moved to (b)(xxvii)." }
/-- /us/wy/code/t34.1/s34.1-8-103/g: W.S. 34.1-8-102(a)(ix) uses subdivisions (1)-(3), not (A)-(C). -/
noncomputable def f_1fe562b11769 : Fault := { id := "1fe562b11769", kind := .danglingRef, site := ⟨States.WY.Code.T34_1.«s34.1-8-103», "g", some 6⟩, words := "section 34.1-8-102(a)(ix)(C)", evidence := .missing States.WY.Code.T34_1.«s34.1-8-102» "a/ix/C", note := "W.S. 34.1-8-102(a)(ix) uses subdivisions (1)-(3), not (A)-(C)." }
/-- /us/wy/code/t34.1/s34.1-3-103/c: W.S. 34.1-8-320 was repealed in Revised UCC Article 8. -/
noncomputable def f_893ca5f1c411 : Fault := { id := "893ca5f1c411", kind := .danglingRef, site := ⟨States.WY.Code.T34_1.«s34.1-3-103», "c", some 12⟩, words := "Section 34.1-8-320", evidence := .notAmong "8-320" "/us/wy/code/t34.1/s34.1-" States.WY.Code.T34_1.Idx.index 1 1, note := "W.S. 34.1-8-320 was repealed in Revised UCC Article 8." }
/-- /us/wy/code/t34.1/s34.1-9-613/a/v: W.S. 34.1-9-614 has only subsection (a); uniform (3) was left as (c). -/
noncomputable def f_e80491559ee4 : Fault := { id := "e80491559ee4", kind := .danglingRef, site := ⟨States.WY.Code.T34_1.«s34.1-9-613», "a/v", some 12⟩, words := "section 34.1-9-614(c)", evidence := .missing States.WY.Code.T34_1.«s34.1-9-614» "c", note := "W.S. 34.1-9-614 has only subsection (a); uniform (3) was left as (c)." }
/-- /us/wy/code/t34.1/s34.1-2.A-307/e: Typo for W.S. 34.1-9-317; section 34.1-9-717 does not exist. -/
noncomputable def f_c5b4b5f91fc3 : Fault := { id := "c5b4b5f91fc3", kind := .danglingRef, site := ⟨States.WY.Code.T34_1.«s34.1-2.A-307», "e", some 7⟩, words := "sections 34.1-9-717", evidence := .notAmong "9-717" "/us/wy/code/t34.1/s34.1-" States.WY.Code.T34_1.Idx.index 1 2, note := "Typo for W.S. 34.1-9-317; section 34.1-9-717 does not exist." }
/-- /us/wy/admin/t021/s021.0002.19-2/a/iii: the provision cited is not in the official text -/
noncomputable def f_83e5a3b0a921 : Fault := { id := "83e5a3b0a921", kind := .danglingRef, site := ⟨States.WY.Admin.T021.«s021.0002.19-2», "a/iii", some 3⟩, words := "W.S. 34-29-104(p)(iii)", evidence := .missing States.WY.Code.T34.«s34-29-104» "p/iii", note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t010/s010.0005.64-13/a: the provision cited is not in the official text -/
noncomputable def f_48df98f89d82 : Fault := { id := "48df98f89d82", kind := .danglingRef, site := ⟨States.WY.Admin.T010.«s010.0005.64-13», "a", some 0⟩, words := "W.S. 34-7-354(e)", evidence := .notAmong "7-354" "/us/wy/code/t34/s34-" States.WY.Code.T34.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t048/s048.0003.15-3/a/iii: the provision cited is not in the official text -/
noncomputable def f_a3679a29b422 : Fault := { id := "a3679a29b422", kind := .danglingRef, site := ⟨States.WY.Admin.T048.«s048.0003.15-3», "a/iii", some 3⟩, words := "W.S. 35-2-1308(a)(iv)", evidence := .missing States.WY.Code.T35.«s35-2-1308» "a/iv", note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t048/s048.0039.1-2: the provision cited is not in the official text -/
noncomputable def f_5eba036d9e5a : Fault := { id := "5eba036d9e5a", kind := .danglingRef, site := ⟨States.WY.Admin.T048.«s048.0039.1-2», "", none⟩, words := "W.S. §35-2-308", evidence := .notAmong "2-308" "/us/wy/code/t35/s35-" States.WY.Code.T35.Idx.index 1 2, note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t048/s048.0071.1-3/b/ix: the provision cited is not in the official text -/
noncomputable def f_7b8fa89c02b3 : Fault := { id := "7b8fa89c02b3", kind := .danglingRef, site := ⟨States.WY.Admin.T048.«s048.0071.1-3», "b/ix", some 10⟩, words := "Wyo. Stat. Ann. § 35-22-402(c)(xiv)", evidence := .missing States.WY.Code.T35.«s35-22-402» "c/xiv", note := "the provision cited is not in the official text" }
/-- /us/wy/code/t35/s35-9-158/a/vi: W.S. 35-9-159 has no subsection (f). -/
noncomputable def f_ec4c457ead57 : Fault := { id := "ec4c457ead57", kind := .danglingRef, site := ⟨States.WY.Code.T35.«s35-9-158», "a/vi", some 6⟩, words := "W.S. 35-9-159(f)", evidence := .missing States.WY.Code.T35.«s35-9-159» "f", note := "W.S. 35-9-159 has no subsection (f)." }
/-- /us/wy/code/t36/s36-1-502/a: W.S. 36-1-503(a) has only paragraphs (i) through (v), no (vi). -/
noncomputable def f_f62434ccde9f : Fault := { id := "f62434ccde9f", kind := .danglingRef, site := ⟨States.WY.Code.T36.«s36-1-502», "a", some 0⟩, words := "W.S. 36-1-503(a)(vi)", evidence := .missing States.WY.Code.T36.«s36-1-503» "a/vi", note := "W.S. 36-1-503(a) has only paragraphs (i) through (v), no (vi)." }
/-- /us/wy/code/t39/s39-13-104/k/ii: Says 'of this subsection' inside (k) instead of 'of this section'. -/
noncomputable def f_9997c7abe77b : Fault := { id := "9997c7abe77b", kind := .danglingRef, site := ⟨States.WY.Code.T39.«s39-13-104», "k/ii", some 62⟩, words := "paragraph (a)(i) of this subsection", evidence := .missing States.WY.Code.T39.«s39-13-104» "k/a/i", note := "Says 'of this subsection' inside (k) instead of 'of this section'." }
/-- /us/wy/code/t39/s39-14-108/d/iv: Says 'of this subsection' inside (d) instead of 'of this section'. -/
noncomputable def f_a9ddee6ed4ea : Fault := { id := "a9ddee6ed4ea", kind := .danglingRef, site := ⟨States.WY.Code.T39.«s39-14-108», "d/iv", some 41⟩, words := "paragraph (c)(iv) of this subsection", evidence := .missing States.WY.Code.T39.«s39-14-108» "d/c/iv", note := "Says 'of this subsection' inside (d) instead of 'of this section'." }
/-- /us/wy/code/t39/s39-14-508/d/iv: Says 'of this subsection' inside (d) instead of 'of this section'. -/
noncomputable def f_32a8c2fc688f : Fault := { id := "32a8c2fc688f", kind := .danglingRef, site := ⟨States.WY.Code.T39.«s39-14-508», "d/iv", some 41⟩, words := "paragraph (c)(iv) of this subsection", evidence := .missing States.WY.Code.T39.«s39-14-508» "d/c/iv", note := "Says 'of this subsection' inside (d) instead of 'of this section'." }
/-- /us/wy/code/t39/s39-17-208/c/ii: W.S. 39-17-207(a)(i) has no subparagraph (A). -/
noncomputable def f_c5da791bde29 : Fault := { id := "c5da791bde29", kind := .danglingRef, site := ⟨States.WY.Code.T39.«s39-17-208», "c/ii", some 7⟩, words := "W.S. 39-17-207(a)(i)(A)", evidence := .missing States.WY.Code.T39.«s39-17-207» "a/i/A", note := "W.S. 39-17-207(a)(i) has no subparagraph (A)." }
/-- /us/wy/code/t39/s39-17-306/d: W.S. 39-17-306(d) only has paragraphs (i) through (v), no paragraph (vi). -/
noncomputable def f_3c399a46e979 : Fault := { id := "3c399a46e979", kind := .danglingRef, site := ⟨States.WY.Code.T39.«s39-17-306», "d", some 3⟩, words := "paragraph (vi) of this subsection", evidence := .missing States.WY.Code.T39.«s39-17-306» "d/vi", note := "W.S. 39-17-306(d) only has paragraphs (i) through (v), no paragraph (vi)." }
/-- /us/wy/code/t40/s40-12-504/c/i: Typo in chapter number; cites nonexistent 40-15-503(f) instead of 40-12-503(f). -/
noncomputable def f_758adb7711ef : Fault := { id := "758adb7711ef", kind := .danglingRef, site := ⟨States.WY.Code.T40.«s40-12-504», "c/i", some 9⟩, words := "W.S. 40-15-503(f)", evidence := .notAmong "15-503" "/us/wy/code/t40/s40-" States.WY.Code.T40.Idx.index 1 1, note := "Typo in chapter number; cites nonexistent 40-15-503(f) instead of 40-12-503(f)." }
/-- /us/wy/admin/t049/s049.0008.1-4/ooo: the provision cited is not in the official text -/
noncomputable def f_58b27999454e : Fault := { id := "58b27999454e", kind := .danglingRef, site := ⟨States.WY.Admin.T049.«s049.0008.1-4», "ooo", some 103⟩, words := "W.S. 42-2-103(f)(2021)", evidence := .missing States.WY.Code.T42.«s42-2-103» "f/2021", note := "the provision cited is not in the official text" }
/-- /us/wy/code/t14/s14-2-1003/f: W.S. 42-4-1004 does not exist; apparent typo for W.S. 14-2-1004. -/
noncomputable def f_b6609fed5998 : Fault := { id := "b6609fed5998", kind := .danglingRef, site := ⟨States.WY.Code.T14.«s14-2-1003», "f", some 5⟩, words := "W.S. 42-4-1004", evidence := .notAmong "4-1004" "/us/wy/code/t42/s42-" States.WY.Code.T42.Idx.index 0 1, note := "W.S. 42-4-1004 does not exist; apparent typo for W.S. 14-2-1004." }
/-- /us/wy/code/t7/s7-13-421/h/iv: W.S. 7-13-1102(a) has no paragraph (iii). -/
noncomputable def f_505f22dcf4c2 : Fault := { id := "505f22dcf4c2", kind := .danglingRef, site := ⟨States.WY.Code.T7.«s7-13-421», "h/iv", some 18⟩, words := "W.S. 7-13-1102(a)(iii)", evidence := .missing States.WY.Code.T7.«s7-13-1102» "a/iii", note := "W.S. 7-13-1102(a) has no paragraph (iii)." }
/-- /us/wy/admin/t015/s015.0012.9-8/a: the provision cited is not in the official text -/
noncomputable def f_4ac2bc2aa331 : Fault := { id := "4ac2bc2aa331", kind := .danglingRef, site := ⟨States.WY.Admin.T015.«s015.0012.9-8», "a", some 0⟩, words := "Wyo. Stat. § 9-1-638(viii)", evidence := .missing States.WY.Code.T9.«s9-1-638» "viii", note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t048/s048.0043.1-5/c/viii: the provision cited is not in the official text -/
noncomputable def f_c09362c7397c : Fault := { id := "c09362c7397c", kind := .danglingRef, site := ⟨States.WY.Admin.T048.«s048.0043.1-5», "c/viii", some 27⟩, words := "W.S. 9-2-104(a)(vii)", evidence := .missing States.WY.Code.T9.«s9-2-104» "a/vii", note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t048/s048.0003.7-3/ff: the provision cited is not in the official text -/
noncomputable def f_bf3739c529f7 : Fault := { id := "bf3739c529f7", kind := .danglingRef, site := ⟨States.WY.Admin.T048.«s048.0003.7-3», "ff", some 32⟩, words := "W.S. §9-2-1208(v)", evidence := .missing States.WY.Code.T9.«s9-2-1208» "v", note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t049/s049.0029.1-1: the provision cited is not in the official text -/
noncomputable def f_ccab0e765c2d : Fault := { id := "ccab0e765c2d", kind := .danglingRef, site := ⟨States.WY.Admin.T049.«s049.0029.1-1», "", none⟩, words := "W.S. § 9-2-2104(vii)", evidence := .missing States.WY.Code.T9.«s9-2-2104» "vii", note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t027/s027.0003.1-2/a/xvi: the provision cited is not in the official text -/
noncomputable def f_fd1158d1ed1d : Fault := { id := "fd1158d1ed1d", kind := .danglingRef, site := ⟨States.WY.Admin.T027.«s027.0003.1-2», "a/xvi", some 26⟩, words := "W.S. 9-2-3002(b)(i)", evidence := .missing States.WY.Code.T9.«s9-2-3002» "b/i", note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t027/s027.0003.5-2/d: the provision cited is not in the official text -/
noncomputable def f_a5d4920b0506 : Fault := { id := "a5d4920b0506", kind := .danglingRef, site := ⟨States.WY.Admin.T027.«s027.0003.5-2», "d", some 9⟩, words := "W.S. 9-2-3004(c)(v)(C)", evidence := .missing States.WY.Code.T9.«s9-2-3004» "c/v/C", note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t027/s027.0003.1-2/a/xvi: the provision cited is not in the official text -/
noncomputable def f_ec0d03404d75 : Fault := { id := "ec0d03404d75", kind := .danglingRef, site := ⟨States.WY.Admin.T027.«s027.0003.1-2», "a/xvi", some 26⟩, words := "W.S. 9-23-101(a)(v)", evidence := .missing States.WY.Code.T9.«s9-23-101» "a/v", note := "the provision cited is not in the official text" }
/-- /us/wy/code/t99/s99-99-504/c: W.S. 9-3-312 no longer exists in Title 9. -/
noncomputable def f_e3c9d16e6d9e : Fault := { id := "e3c9d16e6d9e", kind := .danglingRef, site := ⟨States.WY.Code.T99.«s99-99-504», "c", some 5⟩, words := "W.S. 9-3-312", evidence := .notAmong "3-312" "/us/wy/code/t9/s9-" States.WY.Code.T9.Idx.index 2 2, note := "W.S. 9-3-312 no longer exists in Title 9." }
/-- /us/wy/admin/t004/s004.0010.2-3/a/iii: the provision cited is not in the official text -/
noncomputable def f_d0ad86f6b9b8 : Fault := { id := "d0ad86f6b9b8", kind := .danglingRef, site := ⟨States.WY.Admin.T004.«s004.0010.2-3», "a/iii", some 3⟩, words := "W.S.9-4-715(m)(i)", evidence := .missing States.WY.Code.T9.«s9-4-715» "m/i", note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t004/s004.0010.2-3/a/iv: the provision cited is not in the official text -/
noncomputable def f_34e615033820 : Fault := { id := "34e615033820", kind := .danglingRef, site := ⟨States.WY.Admin.T004.«s004.0010.2-3», "a/iv", some 4⟩, words := "W.S. 9-4-715(m)(i)", evidence := .missing States.WY.Code.T9.«s9-4-715» "m/i", note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t004/s004.0010.2-5/a: the provision cited is not in the official text -/
noncomputable def f_b6e60fe81339 : Fault := { id := "b6e60fe81339", kind := .danglingRef, site := ⟨States.WY.Admin.T004.«s004.0010.2-5», "a", some 0⟩, words := "W.S. 9-4-715(m)(ii)(A)", evidence := .missing States.WY.Code.T9.«s9-4-715» "m/ii/A", note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t004/s004.0010.2-4/d: the provision cited is not in the official text -/
noncomputable def f_59f1d216e4ab : Fault := { id := "59f1d216e4ab", kind := .danglingRef, site := ⟨States.WY.Admin.T004.«s004.0010.2-4», "d", some 23⟩, words := "W.S. 9-4-715(m)(iii)(C)", evidence := .missing States.WY.Code.T9.«s9-4-715» "m/iii/C", note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t004/s004.0010.2-3/b: the provision cited is not in the official text -/
noncomputable def f_18334cc53b01 : Fault := { id := "18334cc53b01", kind := .danglingRef, site := ⟨States.WY.Admin.T004.«s004.0010.2-3», "b", some 9⟩, words := "W.S. 9-4-715(m)(vi)", evidence := .missing States.WY.Code.T9.«s9-4-715» "m/vi", note := "the provision cited is not in the official text" }
/-- /us/wy/admin/t027/s027.0004.1-4/gg: the provision cited is not in the official text -/
noncomputable def f_5216f27406e4 : Fault := { id := "5216f27406e4", kind := .danglingRef, site := ⟨States.WY.Admin.T027.«s027.0004.1-4», "gg", some 36⟩, words := "W.S. 9-6-106(d)(i)", evidence := .notAmong "6-106" "/us/wy/code/t9/s9-" States.WY.Code.T9.Idx.index 3 1, note := "the provision cited is not in the official text" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_R5010b1eaf5a6, f_R5c3697617797, f_Rd12bafede94a, f_D05184a6fd895, f_R90bb33966fd9, f_D950b0f6e27d9, f_Rbf7bff1d6bfa, f_Rb730bdef6fce, f_Rb21985977de9, f_R88bc07b9a4c6].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_Rc1f474f6c60f, f_Re4dc2ba8abf8, f_Rd41f76e14381, f_R8d8268779a62, f_Re68730866c56, f_R6ef3e120f889, f_4421fd90c58b, f_b0fa4ac0af6b, f_d8b6f4799f66, f_c3946ffdb77b].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_10d3e4125ff7, f_aa6cbded5716, f_b555552d5f48, f_d08f1380abc9, f_148e63004e58, f_6e4b55c0309a, f_841d61e0dfc6, f_071e18fe82dc, f_62e4ed634688, f_e9dd0b1e2d2c].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_851afee0921f, f_25466cc2b1bc, f_fc05e4abf754, f_9fd36bfdef0e, f_20b7206c2e14, f_625987b62b69, f_4bdaaeffe327, f_3b8dc39642dc, f_3645c8e315dc, f_0376ca03f928].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_628331fde325, f_0132d54520ae, f_1be0b0201322, f_90c0a4986eed, f_738839c10d25, f_d1f4129b2e70, f_68b4f080d146, f_d24cea6efd0c, f_18cbde987743, f_7da6d49412a5].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_14422bb7f753, f_53ef08f49da0, f_29106c51ac55, f_bb01b295fed7, f_1fe562b11769, f_893ca5f1c411, f_e80491559ee4, f_c5b4b5f91fc3, f_83e5a3b0a921, f_48df98f89d82].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_a3679a29b422, f_5eba036d9e5a, f_7b8fa89c02b3, f_ec4c457ead57, f_f62434ccde9f, f_9997c7abe77b, f_a9ddee6ed4ea, f_32a8c2fc688f, f_c5da791bde29, f_3c399a46e979].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_758adb7711ef, f_58b27999454e, f_b6609fed5998, f_505f22dcf4c2, f_4ac2bc2aa331, f_c09362c7397c, f_bf3739c529f7, f_ccab0e765c2d, f_fd1158d1ed1d, f_a5d4920b0506].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_ec0d03404d75, f_e3c9d16e6d9e, f_d0ad86f6b9b8, f_34e615033820, f_b6e60fe81339, f_59f1d216e4ab, f_18334cc53b01, f_5216f27406e4].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_R5010b1eaf5a6, f_R5c3697617797, f_Rd12bafede94a, f_D05184a6fd895, f_R90bb33966fd9, f_D950b0f6e27d9, f_Rbf7bff1d6bfa, f_Rb730bdef6fce, f_Rb21985977de9, f_R88bc07b9a4c6, f_Rc1f474f6c60f, f_Re4dc2ba8abf8, f_Rd41f76e14381, f_R8d8268779a62, f_Re68730866c56, f_R6ef3e120f889, f_4421fd90c58b, f_b0fa4ac0af6b, f_d8b6f4799f66, f_c3946ffdb77b, f_10d3e4125ff7, f_aa6cbded5716, f_b555552d5f48, f_d08f1380abc9, f_148e63004e58, f_6e4b55c0309a, f_841d61e0dfc6, f_071e18fe82dc, f_62e4ed634688, f_e9dd0b1e2d2c, f_851afee0921f, f_25466cc2b1bc, f_fc05e4abf754, f_9fd36bfdef0e, f_20b7206c2e14, f_625987b62b69, f_4bdaaeffe327, f_3b8dc39642dc, f_3645c8e315dc, f_0376ca03f928, f_628331fde325, f_0132d54520ae, f_1be0b0201322, f_90c0a4986eed, f_738839c10d25, f_d1f4129b2e70, f_68b4f080d146, f_d24cea6efd0c, f_18cbde987743, f_7da6d49412a5, f_14422bb7f753, f_53ef08f49da0, f_29106c51ac55, f_bb01b295fed7, f_1fe562b11769, f_893ca5f1c411, f_e80491559ee4, f_c5b4b5f91fc3, f_83e5a3b0a921, f_48df98f89d82, f_a3679a29b422, f_5eba036d9e5a, f_7b8fa89c02b3, f_ec4c457ead57, f_f62434ccde9f, f_9997c7abe77b, f_a9ddee6ed4ea, f_32a8c2fc688f, f_c5da791bde29, f_3c399a46e979, f_758adb7711ef, f_58b27999454e, f_b6609fed5998, f_505f22dcf4c2, f_4ac2bc2aa331, f_c09362c7397c, f_bf3739c529f7, f_ccab0e765c2d, f_fd1158d1ed1d, f_a5d4920b0506, f_ec0d03404d75, f_e3c9d16e6d9e, f_d0ad86f6b9b8, f_34e615033820, f_b6e60fe81339, f_59f1d216e4ab, f_18334cc53b01, f_5216f27406e4]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_4421fd90c58b, f_b0fa4ac0af6b, f_d8b6f4799f66, f_c3946ffdb77b, f_10d3e4125ff7, f_aa6cbded5716, f_b555552d5f48, f_d08f1380abc9, f_148e63004e58, f_6e4b55c0309a, f_841d61e0dfc6, f_071e18fe82dc, f_62e4ed634688, f_e9dd0b1e2d2c, f_851afee0921f, f_25466cc2b1bc, f_fc05e4abf754, f_9fd36bfdef0e, f_20b7206c2e14, f_625987b62b69, f_4bdaaeffe327, f_3b8dc39642dc, f_3645c8e315dc, f_0376ca03f928, f_628331fde325, f_0132d54520ae, f_1be0b0201322, f_90c0a4986eed, f_738839c10d25, f_d1f4129b2e70, f_68b4f080d146, f_d24cea6efd0c, f_18cbde987743, f_7da6d49412a5, f_14422bb7f753, f_53ef08f49da0, f_29106c51ac55, f_bb01b295fed7, f_1fe562b11769, f_893ca5f1c411, f_e80491559ee4, f_c5b4b5f91fc3, f_83e5a3b0a921, f_48df98f89d82, f_a3679a29b422, f_5eba036d9e5a, f_7b8fa89c02b3, f_ec4c457ead57, f_f62434ccde9f, f_9997c7abe77b, f_a9ddee6ed4ea, f_32a8c2fc688f, f_c5da791bde29, f_3c399a46e979, f_758adb7711ef, f_58b27999454e, f_b6609fed5998, f_505f22dcf4c2, f_4ac2bc2aa331, f_c09362c7397c, f_bf3739c529f7, f_ccab0e765c2d, f_fd1158d1ed1d, f_a5d4920b0506, f_ec0d03404d75, f_e3c9d16e6d9e, f_d0ad86f6b9b8, f_34e615033820, f_b6e60fe81339, f_59f1d216e4ab, f_18334cc53b01, f_5216f27406e4].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WY.Faults.DanglingRef.F0
