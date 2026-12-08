import UsLaw.Kernel.Fault
import States.ME.Code.T10.Index
import States.ME.Code.T11.S2
import States.ME.Code.T12.S6
import States.ME.Code.T15.S0
import States.ME.Code.T17_A.S1
import States.ME.Code.T20_A.Index
import States.ME.Code.T20_A.S0
import States.ME.Code.T20_A.S2
import States.ME.Code.T22.Index
import States.ME.Code.T22.S1
import States.ME.Code.T22.S3
import States.ME.Code.T22.S8
import States.ME.Code.T24_A.S3
import States.ME.Code.T24_A.S4
import States.ME.Code.T24_A.S6
import States.ME.Code.T26.S2
import States.ME.Code.T30_A.Index
import States.ME.Code.T30_A.S3
import States.ME.Code.T31.Index
import States.ME.Code.T31.S0
import States.ME.Code.T32.S0
import States.ME.Code.T32.S1
import States.ME.Code.T33.S0
import States.ME.Code.T35_A.S1
import States.ME.Code.T35_A.S2
import States.ME.Code.T36.S1
import States.ME.Code.T36.S3
import States.ME.Code.T36.S4
import States.ME.Code.T37_B.S0
import States.ME.Code.T38.S0
import States.ME.Code.T5.S0
import States.ME.Code.T5.S2
import States.ME.Code.T5.S3
import States.ME.Code.T7.S1
import States.ME.Code.T7.S3

namespace States.ME.Faults.DanglingRef.F0
open UsLaw

/-- /us/me/code/t15/s222: The statute refers to the "Supreme Court of the District of Columbia", a court renamed in 1936 that no longer exists under that name. -/
noncomputable def f_R1ce9156b3d31 : Fault := { id := "R1ce9156b3d31", kind := .danglingRef, site := ⟨States.ME.Code.T15.«s222», "", none⟩, words := "Supreme Court of the District of Columbia", evidence := .reading "Supreme Court of the District of Columbia" "The statute refers to the \"Supreme Court of the District of Columbia\", a court renamed in 1936 that no longer exists under that name.", note := "The statute refers to the \"Supreme Court of the District of Columbia\", a court renamed in 1936 that no longer exists under that name." }
/-- /us/me/code/t17-A/s210-C/1/B/4: The citation "Title 19-A, part 4, subsection 6" omits a section number, naming a non-existent subsection of a statutory part rather than a section such as "Title 19-A, section 4102, subsection 4". -/
noncomputable def f_R76d649a6986d : Fault := { id := "R76d649a6986d", kind := .danglingRef, site := ⟨States.ME.Code.T17_A.«s210-C», "1/B/4", some 6⟩, words := "Title 19-A, part 4, subsection 6", evidence := .reading "Title 19-A, part 4, subsection 6" "The citation \"Title 19-A, part 4, subsection 6\" omits a section number, naming a non-existent subsection of a statutory part rather than a section such as \"Title 19-A, section 4102, subsection 4\".", note := "The citation \"Title 19-A, part 4, subsection 6\" omits a section number, naming a non-existent subsection of a statutory part rather than a section such as \"Title 19-A, section 4102, subsection 4\"." }
/-- /us/me/code/t22/s2700-A/1/B: The cited federal regulation "21 Code of Federal Regulations, 2027.20" does not exist; FDA labeler codes are governed by 21 C.F.R. 207.20. -/
noncomputable def f_Rc2c06a0038b6 : Fault := { id := "Rc2c06a0038b6", kind := .danglingRef, site := ⟨States.ME.Code.T22.«s2700-A», "1/B", some 2⟩, words := "21 Code of Federal Regulations, 2027.20", evidence := .reading "21 Code of Federal Regulations, 2027.20" "The cited federal regulation \"21 Code of Federal Regulations, 2027.20\" does not exist; FDA labeler codes are governed by 21 C.F.R. 207.20.", note := "The cited federal regulation \"21 Code of Federal Regulations, 2027.20\" does not exist; FDA labeler codes are governed by 21 C.F.R. 207.20." }
/-- /us/me/code/t24-A/s2809-A/11: Subsection 11 requires election "within the time period prescribed by paragraph B", but subsection 11 has no paragraph B, only paragraph B-1. -/
noncomputable def f_D4a13238a8577 : Fault := { id := "D4a13238a8577", kind := .danglingRef, site := ⟨States.ME.Code.T24_A.«s2809-A», "11", some 46⟩, words := "within the time period prescribed by paragraph B", evidence := .reading "within the time period prescribed by paragraph B" "Subsection 11 requires election \"within the time period prescribed by paragraph B\", but subsection 11 has no paragraph B, only paragraph B-1.", note := "Subsection 11 requires election \"within the time period prescribed by paragraph B\", but subsection 11 has no paragraph B, only paragraph B-1." }
/-- /us/me/code/t24-A/s4234/5: Subsection 5 cites "42 United States Code, Section 13969" for "Medicaid," a nonexistent federal statutory section. -/
noncomputable def f_R3d136e0fe748 : Fault := { id := "R3d136e0fe748", kind := .danglingRef, site := ⟨States.ME.Code.T24_A.«s4234», "5", some 6⟩, words := "42 United States Code, Section 13969", evidence := .reading "42 United States Code, Section 13969" "Subsection 5 cites \"42 United States Code, Section 13969\" for \"Medicaid,\" a nonexistent federal statutory section.", note := "Subsection 5 cites \"42 United States Code, Section 13969\" for \"Medicaid,\" a nonexistent federal statutory section." }
/-- /us/me/code/t30-A/s5704/2: Subsection 2 cites "the request under subsection 1", but the section has an undesignated opening paragraph and no subsection 1. -/
noncomputable def f_R22e50d1a7f97 : Fault := { id := "R22e50d1a7f97", kind := .danglingRef, site := ⟨States.ME.Code.T30_A.«s5704», "2", some 9⟩, words := "made the request under subsection 1", evidence := .reading "made the request under subsection 1" "Subsection 2 cites \"the request under subsection 1\", but the section has an undesignated opening paragraph and no subsection 1.", note := "Subsection 2 cites \"the request under subsection 1\", but the section has an undesignated opening paragraph and no subsection 1." }
/-- /us/me/code/t32/s13782: The citation "United States Code, Title 21, Section 3211 (g) (1)" names a nonexistent section, mistyping 21 U.S.C. § 321(g)(1). -/
noncomputable def f_R41f9519fa7ba : Fault := { id := "R41f9519fa7ba", kind := .danglingRef, site := ⟨States.ME.Code.T32.«s13782», "", none⟩, words := "Title 21, Section 3211 (g)", evidence := .reading "Title 21, Section 3211 (g)" "The citation \"United States Code, Title 21, Section 3211 (g) (1)\" names a nonexistent section, mistyping 21 U.S.C. § 321(g)(1).", note := "The citation \"United States Code, Title 21, Section 3211 (g) (1)\" names a nonexistent section, mistyping 21 U.S.C. § 321(g)(1)." }
/-- /us/me/code/t36/s6263/2: Subsection 2 begins "Subject to paragraph B", but subsection 2 contains no paragraph B. -/
noncomputable def f_R37c0c5337599 : Fault := { id := "R37c0c5337599", kind := .danglingRef, site := ⟨States.ME.Code.T36.«s6263», "2", some 6⟩, words := "Subject to paragraph B", evidence := .reading "Subject to paragraph B" "Subsection 2 begins \"Subject to paragraph B\", but subsection 2 contains no paragraph B.", note := "Subsection 2 begins \"Subject to paragraph B\", but subsection 2 contains no paragraph B." }
/-- /us/me/code/t38/s1310-N/6-E/B/2: The citation to "40 Code of Federal Regulations, Part 288, Section 258.2" names a nonexistent target because Section 258.2 belongs to Part 258, not Part 288. -/
noncomputable def f_Dc7499a737302 : Fault := { id := "Dc7499a737302", kind := .danglingRef, site := ⟨States.ME.Code.T38.«s1310-N», "6-E/B/2", some 79⟩, words := "40 Code of Federal Regulations, Part 288, Section 258.2", evidence := .reading "40 Code of Federal Regulations, Part 288, Section 258.2" "The citation to \"40 Code of Federal Regulations, Part 288, Section 258.2\" names a nonexistent target because Section 258.2 belongs to Part 258, not Part 288.", note := "The citation to \"40 Code of Federal Regulations, Part 288, Section 258.2\" names a nonexistent target because Section 258.2 belongs to Part 258, not Part 288." }
/-- /us/me/code/t5/s12004-F/17: Title 10, section 471 does not exist. -/
noncomputable def f_1ae6d94b5b56 : Fault := { id := "1ae6d94b5b56", kind := .danglingRef, site := ⟨States.ME.Code.T5.«s12004-F», "17", some 16⟩, words := "10 MRSA §471", evidence := .notAmong "471" "/us/me/code/t10/s" States.ME.Code.T10.Idx.index 3 1, note := "Title 10, section 471 does not exist." }
/-- /us/me/code/t36/s612/4/J: Title 11, section 9-1516(2)(e)(iii) was repealed; only subparagraphs (i) and (ii) remain. -/
noncomputable def f_7613ce4e0535 : Fault := { id := "7613ce4e0535", kind := .danglingRef, site := ⟨States.ME.Code.T36.«s612», "4/J", some 13⟩, words := "Title 11, section 9-1516, subsection (2), paragraph (e), subparagraph (iii)", evidence := .missing States.ME.Code.T11.«s9-1516» "2/e/iii", note := "Title 11, section 9-1516(2)(e)(iii) was repealed; only subparagraphs (i) and (ii) remain." }
/-- /us/me/code/t12/s685-B/5: Section 685-B, subsection 4 has no paragraph F. -/
noncomputable def f_8c5f306f21a6 : Fault := { id := "8c5f306f21a6", kind := .danglingRef, site := ⟨States.ME.Code.T12.«s685-B», "5", some 71⟩, words := "subsection 4, paragraphs A to F", evidence := .missing States.ME.Code.T12.«s685-B» "4/F", note := "Section 685-B, subsection 4 has no paragraph F." }
/-- /us/me/code/t20-A/s15901/4-B: Title 20-A, section 15672, subsection 2-A, paragraph B, subparagraph (1) is repealed. -/
noncomputable def f_489e96b20e4f : Fault := { id := "489e96b20e4f", kind := .danglingRef, site := ⟨States.ME.Code.T20_A.«s15901», "4-B", some 18⟩, words := "section 15672, subsection 2-A, paragraph B, subparagraph (1)", evidence := .missing States.ME.Code.T20_A.«s15672» "2-A/B/1", note := "Title 20-A, section 15672, subsection 2-A, paragraph B, subparagraph (1) is repealed." }
/-- /us/me/code/t20-A/s1001/11-A: Title 20-A, section 6351-A does not exist. -/
noncomputable def f_8915804c99ca : Fault := { id := "8915804c99ca", kind := .danglingRef, site := ⟨States.ME.Code.T20_A.«s1001», "11-A", some 100⟩, words := "6351-A", evidence := .notAmong "6351-A" "/us/me/code/t20-A/s" States.ME.Code.T20_A.Idx.index 4 1, note := "Title 20-A, section 6351-A does not exist." }
/-- /us/me/code/t22/s1700-J/3: Title 22, section 1700-G does not exist. -/
noncomputable def f_8a033985cc94 : Fault := { id := "8a033985cc94", kind := .danglingRef, site := ⟨States.ME.Code.T22.«s1700-J», "3", some 2⟩, words := "section 1700-G", evidence := .notAmong "1700-G" "/us/me/code/t22/s" States.ME.Code.T22.Idx.index 1 1, note := "Title 22, section 1700-G does not exist." }
/-- /us/me/code/t22/s1700-J/1: Title 22, section 1700-H does not exist. -/
noncomputable def f_e7108206b767 : Fault := { id := "e7108206b767", kind := .danglingRef, site := ⟨States.ME.Code.T22.«s1700-J», "1", some 0⟩, words := "section 1700-H", evidence := .notAmong "1700-H" "/us/me/code/t22/s" States.ME.Code.T22.Idx.index 1 1, note := "Title 22, section 1700-H does not exist." }
/-- /us/me/code/t22/s1700-M/1: Title 22, section 1700-H does not exist. -/
noncomputable def f_962e8e704c5a : Fault := { id := "962e8e704c5a", kind := .danglingRef, site := ⟨States.ME.Code.T22.«s1700-M», "1", some 0⟩, words := "section 1700-H, subsection 3", evidence := .notAmong "1700-H" "/us/me/code/t22/s" States.ME.Code.T22.Idx.index 1 1, note := "Title 22, section 1700-H does not exist." }
/-- /us/me/code/t22/s1700-J/2: Title 22, section 1700-I does not exist in the statutes. -/
noncomputable def f_a87051c21e8a : Fault := { id := "a87051c21e8a", kind := .danglingRef, site := ⟨States.ME.Code.T22.«s1700-J», "2", some 1⟩, words := "section 1700-I", evidence := .notAmong "1700-I" "/us/me/code/t22/s" States.ME.Code.T22.Idx.index 1 1, note := "Title 22, section 1700-I does not exist in the statutes." }
/-- /us/me/code/t22/s1700-L/3/C: Title 22, section 1700-I does not exist in the statutes. -/
noncomputable def f_80ad14d2abd9 : Fault := { id := "80ad14d2abd9", kind := .danglingRef, site := ⟨States.ME.Code.T22.«s1700-L», "3/C", some 30⟩, words := "section 1700-I", evidence := .notAmong "1700-I" "/us/me/code/t22/s" States.ME.Code.T22.Idx.index 1 1, note := "Title 22, section 1700-I does not exist in the statutes." }
/-- /us/me/code/t22/s682/4: Title 22, section 690-A does not exist; penalties are in section 690. -/
noncomputable def f_f99623aaf5c2 : Fault := { id := "f99623aaf5c2", kind := .danglingRef, site := ⟨States.ME.Code.T22.«s682», "4", some 3⟩, words := "section 690-A", evidence := .notAmong "690-A" "/us/me/code/t22/s" States.ME.Code.T22.Idx.index 8 1, note := "Title 22, section 690-A does not exist; penalties are in section 690." }
/-- /us/me/code/t24-A/s411/3: Title 24-A, section 410, subsection 1 has no paragraph A. -/
noncomputable def f_1ac9f4dcf522 : Fault := { id := "1ac9f4dcf522", kind := .danglingRef, site := ⟨States.ME.Code.T24_A.«s411», "3", some 2⟩, words := "section 410, subsection 1, paragraph A", evidence := .missing States.ME.Code.T24_A.«s410» "1/A", note := "Title 24-A, section 410, subsection 1 has no paragraph A." }
/-- /us/me/code/t24-A/s789/1: Title 24-A, section 784, subsection 2 has no paragraph E. -/
noncomputable def f_4a15fac02cd9 : Fault := { id := "4a15fac02cd9", kind := .danglingRef, site := ⟨States.ME.Code.T24_A.«s789», "1", some 0⟩, words := "section 784, subsection 2, paragraph E", evidence := .missing States.ME.Code.T24_A.«s784» "2/E", note := "Title 24-A, section 784, subsection 2 has no paragraph E." }
/-- /us/me/code/t26/s664/4: Subsection 3, paragraph D of Title 26, section 664 does not exist. -/
noncomputable def f_50d67cd4d7de : Fault := { id := "50d67cd4d7de", kind := .danglingRef, site := ⟨States.ME.Code.T26.«s664», "4", some 30⟩, words := "subsection 3, paragraph D", evidence := .missing States.ME.Code.T26.«s664» "3/D", note := "Subsection 3, paragraph D of Title 26, section 664 does not exist." }
/-- /us/me/code/t36/s2903/6: Missing space between 'section 6006-G' and '10.25%' merges the citation and percentage. -/
noncomputable def f_8f05eacea0d1 : Fault := { id := "8f05eacea0d1", kind := .danglingRef, site := ⟨States.ME.Code.T36.«s2903», "6", some 17⟩, words := "Title 30-A, section 6006-G10", evidence := .notAmong "6006-G10" "/us/me/code/t30-A/s" States.ME.Code.T30_A.Idx.index 3 1, note := "Missing space between 'section 6006-G' and '10.25%' merges the citation and percentage." }
/-- /us/me/code/t31/s1664/1/E: Title 31, section 1519 does not exist; LLC annual reports are under section 1665. -/
noncomputable def f_618fbe86c1b5 : Fault := { id := "618fbe86c1b5", kind := .danglingRef, site := ⟨States.ME.Code.T31.«s1664», "1/E", some 7⟩, words := "section 1519", evidence := .notAmong "1519" "/us/me/code/t31/s" States.ME.Code.T31.Idx.index 0 1, note := "Title 31, section 1519 does not exist; LLC annual reports are under section 1665." }
/-- /us/me/code/t31/s1666/1: Title 31, section 1519 does not exist; LLC annual reports are under section 1665. -/
noncomputable def f_c5faeb801bc0 : Fault := { id := "c5faeb801bc0", kind := .danglingRef, site := ⟨States.ME.Code.T31.«s1666», "1", some 0⟩, words := "section 1519", evidence := .notAmong "1519" "/us/me/code/t31/s" States.ME.Code.T31.Idx.index 0 1, note := "Title 31, section 1519 does not exist; LLC annual reports are under section 1665." }
/-- /us/me/code/t32/s11305/4: Section 11305, subsection 3, paragraph A has no subparagraph (1). -/
noncomputable def f_ef36276b89c1 : Fault := { id := "ef36276b89c1", kind := .danglingRef, site := ⟨States.ME.Code.T32.«s11305», "4", some 6⟩, words := "subsection 3, paragraph A, subparagraph (1)", evidence := .missing States.ME.Code.T32.«s11305» "3/A/1", note := "Section 11305, subsection 3, paragraph A has no subparagraph (1)." }
/-- /us/me/code/t33/s1601-103/26: Omits subsection (a); section 1602-105 is divided into subsections (a) and (b). -/
noncomputable def f_9aa6a65ac46b : Fault := { id := "9aa6a65ac46b", kind := .danglingRef, site := ⟨States.ME.Code.T33.«s1601-103», "26", some 33⟩, words := "section 1602-105, paragraph (5)", evidence := .missing States.ME.Code.T33.«s1602-105» "5", note := "Omits subsection (a); section 1602-105 is divided into subsections (a) and (b)." }
/-- /us/me/code/t33/s1660/2: Section 1660, subsection 1, paragraph G has no subparagraph (1). -/
noncomputable def f_84761c608833 : Fault := { id := "84761c608833", kind := .danglingRef, site := ⟨States.ME.Code.T33.«s1660», "2", some 14⟩, words := "subsection 1, paragraph G, subparagraph (1)", evidence := .missing States.ME.Code.T33.«s1660» "1/G/1", note := "Section 1660, subsection 1, paragraph G has no subparagraph (1)." }
/-- /us/me/code/t35-A/s4133/2: Section 4103 has only subsections 1 to 8; subsection 9 does not exist. -/
noncomputable def f_10721f1b3b5a : Fault := { id := "10721f1b3b5a", kind := .danglingRef, site := ⟨States.ME.Code.T35_A.«s4133», "2", some 5⟩, words := "section 4103, subsection 9", evidence := .missing States.ME.Code.T35_A.«s4103» "9", note := "Section 4103 has only subsections 1 to 8; subsection 9 does not exist." }
/-- /us/me/code/t35-A/s4703-A/11/B: Section 707, subsection 1, paragraph A has only subparagraphs (1) and (2); subparagraph (4) is missing. -/
noncomputable def f_3c45565bf750 : Fault := { id := "3c45565bf750", kind := .danglingRef, site := ⟨States.ME.Code.T35_A.«s4703-A», "11/B", some 14⟩, words := "section 707, subsection 1, paragraph A, subparagraphs (1), (2) and (4)", evidence := .missing States.ME.Code.T35_A.«s707» "1/A/4", note := "Section 707, subsection 1, paragraph A has only subparagraphs (1) and (2); subparagraph (4) is missing." }
/-- /us/me/code/t36/s5403/8: Section 5126-A, subsection 2 has no paragraph B. -/
noncomputable def f_dededa8554aa : Fault := { id := "dededa8554aa", kind := .danglingRef, site := ⟨States.ME.Code.T36.«s5403», "8", some 14⟩, words := "section 5126-A, subsection 2, paragraphs A, B and C", evidence := .missing States.ME.Code.T36.«s5126-A» "2/B", note := "Section 5126-A, subsection 2 has no paragraph B." }
/-- /us/me/code/t36/s5403/10: Section 5219-SS, subsection 4 has no paragraph A. -/
noncomputable def f_fb1fc6b4a76d : Fault := { id := "fb1fc6b4a76d", kind := .danglingRef, site := ⟨States.ME.Code.T36.«s5403», "10", some 16⟩, words := "section 5219-SS, subsection 4, paragraphs A, B and C", evidence := .missing States.ME.Code.T36.«s5219-SS» "4/A", note := "Section 5219-SS, subsection 4 has no paragraph A." }
/-- /us/me/code/t36/s5403/10: Section 5219-SS, subsection 4 has no paragraph B. -/
noncomputable def f_985ff4a6d23a : Fault := { id := "985ff4a6d23a", kind := .danglingRef, site := ⟨States.ME.Code.T36.«s5403», "10", some 16⟩, words := "section 5219-SS, subsection 4, paragraphs A, B and C", evidence := .missing States.ME.Code.T36.«s5219-SS» "4/B", note := "Section 5219-SS, subsection 4 has no paragraph B." }
/-- /us/me/code/t37-B/s353-A: Title 5, section 1742, subsection 26 has no paragraph B. -/
noncomputable def f_2da03fd44950 : Fault := { id := "2da03fd44950", kind := .danglingRef, site := ⟨States.ME.Code.T37_B.«s353-A», "", none⟩, words := "Title 5, section 1742, subsection 26, paragraph B", evidence := .missing States.ME.Code.T5.«s1742» "26/B", note := "Title 5, section 1742, subsection 26 has no paragraph B." }
/-- /us/me/code/t5/s17852/3/C: Section 17851, subsection 2-A has no paragraph A. -/
noncomputable def f_a99de46ae6fc : Fault := { id := "a99de46ae6fc", kind := .danglingRef, site := ⟨States.ME.Code.T5.«s17852», "3/C", some 8⟩, words := "section 17851, subsection 2-A, paragraph A", evidence := .missing States.ME.Code.T5.«s17851» "2-A/A", note := "Section 17851, subsection 2-A has no paragraph A." }
/-- /us/me/code/t5/s18505: Title 5, section 18504, subsection 1 has no paragraph D. -/
noncomputable def f_c89836cb2349 : Fault := { id := "c89836cb2349", kind := .danglingRef, site := ⟨States.ME.Code.T5.«s18505», "", none⟩, words := "section 18504, subsection 1, paragraphs C and D", evidence := .missing States.ME.Code.T5.«s18504» "1/D", note := "Title 5, section 18504, subsection 1 has no paragraph D." }
/-- /us/me/code/t5/s18528: Title 5, section 18524, subsection 1 has no paragraph C. -/
noncomputable def f_ad7c2e045ae7 : Fault := { id := "ad7c2e045ae7", kind := .danglingRef, site := ⟨States.ME.Code.T5.«s18528», "", none⟩, words := "section 18524, subsection 1, paragraphs C and D", evidence := .missing States.ME.Code.T5.«s18524» "1/C", note := "Title 5, section 18524, subsection 1 has no paragraph C." }
/-- /us/me/code/t5/s18528: Title 5, section 18524, subsection 1 has no paragraph D. -/
noncomputable def f_536673d4e4e5 : Fault := { id := "536673d4e4e5", kind := .danglingRef, site := ⟨States.ME.Code.T5.«s18528», "", none⟩, words := "section 18524, subsection 1, paragraphs C and D", evidence := .missing States.ME.Code.T5.«s18524» "1/D", note := "Title 5, section 18524, subsection 1 has no paragraph D." }
/-- /us/me/code/t7/s2406: Title 7, section 607, subsection 6 has no paragraph A. -/
noncomputable def f_07cbd1ed739c : Fault := { id := "07cbd1ed739c", kind := .danglingRef, site := ⟨States.ME.Code.T7.«s2406», "", none⟩, words := "section 607, subsection 6, paragraph A", evidence := .missing States.ME.Code.T7.«s607» "6/A", note := "Title 7, section 607, subsection 6 has no paragraph A." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_R1ce9156b3d31, f_R76d649a6986d, f_Rc2c06a0038b6, f_D4a13238a8577, f_R3d136e0fe748, f_R22e50d1a7f97, f_R41f9519fa7ba, f_R37c0c5337599, f_Dc7499a737302, f_1ae6d94b5b56].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_7613ce4e0535, f_8c5f306f21a6, f_489e96b20e4f, f_8915804c99ca, f_8a033985cc94, f_e7108206b767, f_962e8e704c5a, f_a87051c21e8a, f_80ad14d2abd9, f_f99623aaf5c2].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_1ac9f4dcf522, f_4a15fac02cd9, f_50d67cd4d7de, f_8f05eacea0d1, f_618fbe86c1b5, f_c5faeb801bc0, f_ef36276b89c1, f_9aa6a65ac46b, f_84761c608833, f_10721f1b3b5a].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_3c45565bf750, f_dededa8554aa, f_fb1fc6b4a76d, f_985ff4a6d23a, f_2da03fd44950, f_a99de46ae6fc, f_c89836cb2349, f_ad7c2e045ae7, f_536673d4e4e5, f_07cbd1ed739c].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_R1ce9156b3d31, f_R76d649a6986d, f_Rc2c06a0038b6, f_D4a13238a8577, f_R3d136e0fe748, f_R22e50d1a7f97, f_R41f9519fa7ba, f_R37c0c5337599, f_Dc7499a737302, f_1ae6d94b5b56, f_7613ce4e0535, f_8c5f306f21a6, f_489e96b20e4f, f_8915804c99ca, f_8a033985cc94, f_e7108206b767, f_962e8e704c5a, f_a87051c21e8a, f_80ad14d2abd9, f_f99623aaf5c2, f_1ac9f4dcf522, f_4a15fac02cd9, f_50d67cd4d7de, f_8f05eacea0d1, f_618fbe86c1b5, f_c5faeb801bc0, f_ef36276b89c1, f_9aa6a65ac46b, f_84761c608833, f_10721f1b3b5a, f_3c45565bf750, f_dededa8554aa, f_fb1fc6b4a76d, f_985ff4a6d23a, f_2da03fd44950, f_a99de46ae6fc, f_c89836cb2349, f_ad7c2e045ae7, f_536673d4e4e5, f_07cbd1ed739c]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_1ae6d94b5b56, f_7613ce4e0535, f_8c5f306f21a6, f_489e96b20e4f, f_8915804c99ca, f_8a033985cc94, f_e7108206b767, f_962e8e704c5a, f_a87051c21e8a, f_80ad14d2abd9, f_f99623aaf5c2, f_1ac9f4dcf522, f_4a15fac02cd9, f_50d67cd4d7de, f_8f05eacea0d1, f_618fbe86c1b5, f_c5faeb801bc0, f_ef36276b89c1, f_9aa6a65ac46b, f_84761c608833, f_10721f1b3b5a, f_3c45565bf750, f_dededa8554aa, f_fb1fc6b4a76d, f_985ff4a6d23a, f_2da03fd44950, f_a99de46ae6fc, f_c89836cb2349, f_ad7c2e045ae7, f_536673d4e4e5, f_07cbd1ed739c].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.ME.Faults.DanglingRef.F0
