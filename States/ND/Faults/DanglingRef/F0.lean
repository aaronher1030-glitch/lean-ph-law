import UsLaw.Kernel.Fault
import States.ND.Admin.T104.S0
import States.ND.Admin.T27.S0
import States.ND.Admin.T33.S0
import States.ND.Admin.T33.S1
import States.ND.Admin.T33.S2
import States.ND.Admin.T43.S0
import States.ND.Admin.T43.S1
import States.ND.Admin.T48_1.S0
import States.ND.Admin.T54.S0
import States.ND.Admin.T68.S0
import States.ND.Admin.T69.S1
import States.ND.Admin.T7.S0
import States.ND.Admin.T71.S0
import States.ND.Admin.T75.S1
import States.ND.Admin.T8.S0
import States.ND.Admin.T81.S0
import States.ND.Admin.T81.S1
import States.ND.Admin.T84.S0
import States.ND.Code.T10.Index
import States.ND.Code.T10.S1
import States.ND.Code.T11.Index
import States.ND.Code.T12.S0
import States.ND.Code.T12_1.S1
import States.ND.Code.T13.S0
import States.ND.Code.T15.Index
import States.ND.Code.T16_1.S0
import States.ND.Code.T19.Index
import States.ND.Code.T19.S0
import States.ND.Code.T20_1.S0
import States.ND.Code.T23.Index
import States.ND.Code.T23.S0
import States.ND.Code.T23.S2
import States.ND.Code.T23_1.Index
import States.ND.Code.T23_1.S0
import States.ND.Code.T24.S0
import States.ND.Code.T26_1.Index
import States.ND.Code.T26_1.S1
import States.ND.Code.T26_1.S3
import States.ND.Code.T26_1.S4
import States.ND.Code.T27.Index
import States.ND.Code.T27.S0
import States.ND.Code.T28.Index
import States.ND.Code.T28.S0
import States.ND.Code.T29.S1
import States.ND.Code.T30_1.S0
import States.ND.Code.T32.Index
import States.ND.Code.T32.S1
import States.ND.Code.T36.Index
import States.ND.Code.T39.Index
import States.ND.Code.T39.S0
import States.ND.Code.T41.S0
import States.ND.Code.T41.S1
import States.ND.Code.T41.S2
import States.ND.Code.T43.Index
import States.ND.Code.T44.Index
import States.ND.Code.T45.Index
import States.ND.Code.T45.S0
import States.ND.Code.T48.Index
import States.ND.Code.T49.Index
import States.ND.Code.T4_1.S2
import States.ND.Code.T4_1.S3
import States.ND.Code.T50.Index
import States.ND.Code.T50.S1
import States.ND.Code.T50.S2
import States.ND.Code.T51.S1
import States.ND.Code.T52.Index
import States.ND.Code.T54.Index
import States.ND.Code.T54.S0
import States.ND.Code.T54.S3
import States.ND.Code.T57.Index
import States.ND.Code.T57.S0
import States.ND.Code.T57.S2
import States.ND.Code.T58.Index
import States.ND.Code.T59.S0
import States.ND.Code.T60.Index
import States.ND.Code.T61.Index
import States.ND.Code.T61.S3

namespace States.ND.Faults.DanglingRef.F0
open UsLaw

/-- /us/nd/code/t10/s10-32.1-02/49/d/1: The citation to "subsection 3 of section 10-31.2-51" transposes the digits of chapter 10-32.1, pointing to a nonexistent section. -/
noncomputable def f_R53e4bdd195b6 : Fault := { id := "R53e4bdd195b6", kind := .danglingRef, site := ⟨States.ND.Code.T10.«s10-32.1-02», "49/d/1", some 116⟩, words := "subsection 3 of section 10-31.2-51", evidence := .reading "subsection 3 of section 10-31.2-51" "The citation to \"subsection 3 of section 10-31.2-51\" transposes the digits of chapter 10-32.1, pointing to a nonexistent section.", note := "The citation to \"subsection 3 of section 10-31.2-51\" transposes the digits of chapter 10-32.1, pointing to a nonexistent section." }
/-- /us/nd/code/t10/s10-32.1-02/49/d/1: Paragraph 49/d/1 cites "subsection 3 of section 10-31.2-51", transposing the chapter number of section 10-32.1-51, as shown by the parallel citation to "subsection 4 of section 10-32.1-51" in paragrap -/
noncomputable def f_D137118264e33 : Fault := { id := "D137118264e33", kind := .danglingRef, site := ⟨States.ND.Code.T10.«s10-32.1-02», "49/d/1", some 116⟩, words := "subsection 3 of section 10-31.2-51", evidence := .reading "subsection 3 of section 10-31.2-51" "Paragraph 49/d/1 cites \"subsection 3 of section 10-31.2-51\", transposing the chapter number of section 10-32.1-51, as shown by the parallel citation to \"subsection 4 of section 10-32.1-51\" in paragraph 49/d/2.", note := "Paragraph 49/d/1 cites \"subsection 3 of section 10-31.2-51\", transposing the chapter number of section 10-32.1-51, as shown by the parallel citation to \"subsection 4 of section 10-32.1-51\" in paragraph 49/d/2." }
/-- /us/nd/code/t10/s10-32.1-11/1/c/2: Paragraph 1/c/2 cites "subsection b", but subsections in this section are numbered (e.g., subsection 1) while subdivisions are lettered (e.g., subdivision c). -/
noncomputable def f_R4de1c090afa1 : Fault := { id := "R4de1c090afa1", kind := .danglingRef, site := ⟨States.ND.Code.T10.«s10-32.1-11», "1/c/2", some 5⟩, words := "provided in subsection b", evidence := .reading "provided in subsection b" "Paragraph 1/c/2 cites \"subsection b\", but subsections in this section are numbered (e.g., subsection 1) while subdivisions are lettered (e.g., subdivision c).", note := "Paragraph 1/c/2 cites \"subsection b\", but subsections in this section are numbered (e.g., subsection 1) while subdivisions are lettered (e.g., subdivision c)." }
/-- /us/nd/code/t16.1/s16.1-08.1-02.4/3: The citation "section 16.1-08.1-2.3" omits the leading zero required in North Dakota Century Code section numbering (compare "16.1-08.1-02.4"). -/
noncomputable def f_Rbaa1384f1dca : Fault := { id := "Rbaa1384f1dca", kind := .danglingRef, site := ⟨States.ND.Code.T16_1.«s16.1-08.1-02.4», "3", some 18⟩, words := "section 16.1-08.1-2.3", evidence := .reading "section 16.1-08.1-2.3" "The citation \"section 16.1-08.1-2.3\" omits the leading zero required in North Dakota Century Code section numbering (compare \"16.1-08.1-02.4\").", note := "The citation \"section 16.1-08.1-2.3\" omits the leading zero required in North Dakota Century Code section numbering (compare \"16.1-08.1-02.4\")." }
/-- /us/nd/code/t19/s19-03.1-22.6/4/a: Subsection 4/a cites "section 19-3.1-23.4", omitting the leading zero from chapter 19-03.1 as shown in this section's own number, "19-03.1-22.6". -/
noncomputable def f_R9602a59061d9 : Fault := { id := "R9602a59061d9", kind := .danglingRef, site := ⟨States.ND.Code.T19.«s19-03.1-22.6», "4/a", some 14⟩, words := "complied with section 19-3.1-23.4", evidence := .reading "complied with section 19-3.1-23.4" "Subsection 4/a cites \"section 19-3.1-23.4\", omitting the leading zero from chapter 19-03.1 as shown in this section's own number, \"19-03.1-22.6\".", note := "Subsection 4/a cites \"section 19-3.1-23.4\", omitting the leading zero from chapter 19-03.1 as shown in this section's own number, \"19-03.1-22.6\"." }
/-- /us/nd/code/t26.1/s26.1-35-00.2/3/a/3: Paragraph 3/a/3 cites "subsection 2 of section 25.1-35-01" instead of "subsection 2 of section 26.1-35-01" as stated in 3/a. -/
noncomputable def f_R45f4f8a8d6aa : Fault := { id := "R45f4f8a8d6aa", kind := .danglingRef, site := ⟨States.ND.Code.T26_1.«s26.1-35-00.2», "3/a/3", some 8⟩, words := "section 25.1-35-01", evidence := .reading "section 25.1-35-01" "Paragraph 3/a/3 cites \"subsection 2 of section 25.1-35-01\" instead of \"subsection 2 of section 26.1-35-01\" as stated in 3/a.", note := "Paragraph 3/a/3 cites \"subsection 2 of section 25.1-35-01\" instead of \"subsection 2 of section 26.1-35-01\" as stated in 3/a." }
/-- /us/nd/code/t26.1/s26.1-36.7-01/6/d/1: The bracketed citation "[42 U.S.C. 13295ss(g)(1)]" names a nonexistent section; section 1882(g)(1) of the Social Security Act is codified at 42 U.S.C. 1395ss(g)(1). -/
noncomputable def f_Dd9b3441eaf91 : Fault := { id := "Dd9b3441eaf91", kind := .danglingRef, site := ⟨States.ND.Code.T26_1.«s26.1-36.7-01», "6/d/1", some 24⟩, words := "section 1882(g)(1) of the federal Social Security Act [42 U.S.C. 13295ss(g)(1)]", evidence := .reading "section 1882(g)(1) of the federal Social Security Act [42 U.S.C. 13295ss(g)(1)]" "The bracketed citation \"[42 U.S.C. 13295ss(g)(1)]\" names a nonexistent section; section 1882(g)(1) of the Social Security Act is codified at 42 U.S.C. 1395ss(g)(1).", note := "The bracketed citation \"[42 U.S.C. 13295ss(g)(1)]\" names a nonexistent section; section 1882(g)(1) of the Social Security Act is codified at 42 U.S.C. 1395ss(g)(1)." }
/-- /us/nd/code/t26.1/s26.1-38.1-05/15: Subsection 15 is a single paragraph with no preceding paragraphs, so "described in the preceding paragraphs of this subsection" points to a nonexistent target. -/
noncomputable def f_Db329d39c536d : Fault := { id := "Db329d39c536d", kind := .danglingRef, site := ⟨States.ND.Code.T26_1.«s26.1-38.1-05», "15", some 35⟩, words := "amounts as to which the association has rights as described in the preceding paragraphs of this subsection", evidence := .reading "amounts as to which the association has rights as described in the preceding paragraphs of this subsection" "Subsection 15 is a single paragraph with no preceding paragraphs, so \"described in the preceding paragraphs of this subsection\" points to a nonexistent target.", note := "Subsection 15 is a single paragraph with no preceding paragraphs, so \"described in the preceding paragraphs of this subsection\" points to a nonexistent target." }
/-- /us/nd/code/t30.1/s30.1-01-06/27/a: Subdivision 27/a states "Except as provided under section b:", citing a nonexistent "section b" where subdivision b of subsection 27 is clearly intended. -/
noncomputable def f_D2d783dc0f671 : Fault := { id := "D2d783dc0f671", kind := .danglingRef, site := ⟨States.ND.Code.T30_1.«s30.1-01-06», "27/a", some 32⟩, words := "Except as provided under section b:", evidence := .reading "Except as provided under section b:" "Subdivision 27/a states \"Except as provided under section b:\", citing a nonexistent \"section b\" where subdivision b of subsection 27 is clearly intended.", note := "Subdivision 27/a states \"Except as provided under section b:\", citing a nonexistent \"section b\" where subdivision b of subsection 27 is clearly intended." }
/-- /us/nd/code/t4.1/s4.1-41-14.1/7: Subsection 7 cites "section 4.1-41", which is a chapter designation rather than a valid N.D.C.C. section number (missing the third segment or misstating "chapter"). -/
noncomputable def f_R67637f657114 : Fault := { id := "R67637f657114", kind := .danglingRef, site := ⟨States.ND.Code.T4_1.«s4.1-41-14.1», "7", some 6⟩, words := "as required by section 4.1-41", evidence := .reading "as required by section 4.1-41" "Subsection 7 cites \"section 4.1-41\", which is a chapter designation rather than a valid N.D.C.C. section number (missing the third segment or misstating \"chapter\").", note := "Subsection 7 cites \"section 4.1-41\", which is a chapter designation rather than a valid N.D.C.C. section number (missing the third segment or misstating \"chapter\")." }
/-- /us/nd/code/t4.1/s4.1-83-18/1/b: In N.D.C.C. numbering, subsections are numbered and subdivisions are lettered, so "Subdivision 1" in subdivision 1/b names a nonexistent target. -/
noncomputable def f_R7f758d76044b : Fault := { id := "R7f758d76044b", kind := .danglingRef, site := ⟨States.ND.Code.T4_1.«s4.1-83-18», "1/b", some 2⟩, words := "Subdivision 1 does not apply", evidence := .reading "Subdivision 1 does not apply" "In N.D.C.C. numbering, subsections are numbered and subdivisions are lettered, so \"Subdivision 1\" in subdivision 1/b names a nonexistent target.", note := "In N.D.C.C. numbering, subsections are numbered and subdivisions are lettered, so \"Subdivision 1\" in subdivision 1/b names a nonexistent target." }
/-- /us/nd/code/t41/s41-12-05/1/b: Subdivision 1/b refers to "the powers specified in subsection a", but subsections are numbered (subsection 1) and lettered units are subdivisions. -/
noncomputable def f_Rf24cf8c87516 : Fault := { id := "Rf24cf8c87516", kind := .danglingRef, site := ⟨States.ND.Code.T41.«s41-12-05», "1/b", some 6⟩, words := "powers specified in subsection a.", evidence := .reading "powers specified in subsection a." "Subdivision 1/b refers to \"the powers specified in subsection a\", but subsections are numbered (subsection 1) and lettered units are subdivisions.", note := "Subdivision 1/b refers to \"the powers specified in subsection a\", but subsections are numbered (subsection 1) and lettered units are subdivisions." }
/-- /us/nd/code/t51/s51-33-01/1: Subsection 1 cites "15 U.S.C. 1681(a)(d)", which does not exist; the FCRA definition of consumer report is at 15 U.S.C. 1681a(d). -/
noncomputable def f_Raab3339f187e : Fault := { id := "Raab3339f187e", kind := .danglingRef, site := ⟨States.ND.Code.T51.«s51-33-01», "1", some 0⟩, words := "15 U.S.C. 1681(a)(d)", evidence := .reading "15 U.S.C. 1681(a)(d)" "Subsection 1 cites \"15 U.S.C. 1681(a)(d)\", which does not exist; the FCRA definition of consumer report is at 15 U.S.C. 1681a(d).", note := "Subsection 1 cites \"15 U.S.C. 1681(a)(d)\", which does not exist; the FCRA definition of consumer report is at 15 U.S.C. 1681a(d)." }
/-- /us/nd/code/t59/s59-16.1-09: The citation "sections 59-6.1-04 and 59-16.1-05" omits a digit from "59-16.1-04", naming a nonexistent section "59-6.1-04". -/
noncomputable def f_R0f05a56eb627 : Fault := { id := "R0f05a56eb627", kind := .danglingRef, site := ⟨States.ND.Code.T59.«s59-16.1-09», "", none⟩, words := "under sections 59-6.1-04 and 59-16.1-05", evidence := .reading "under sections 59-6.1-04 and 59-16.1-05" "The citation \"sections 59-6.1-04 and 59-16.1-05\" omits a digit from \"59-16.1-04\", naming a nonexistent section \"59-6.1-04\".", note := "The citation \"sections 59-6.1-04 and 59-16.1-05\" omits a digit from \"59-16.1-04\", naming a nonexistent section \"59-6.1-04\"." }
/-- /us/nd/code/t45/s45-16-08/5: Typo in section number; should cite section 45-16-07, not 10-16-07. -/
noncomputable def f_bcc0a2940297 : Fault := { id := "bcc0a2940297", kind := .danglingRef, site := ⟨States.ND.Code.T45.«s45-16-08», "5", some 26⟩, words := "section 10-16-07", evidence := .notAmong "16-07" "/us/nd/code/t10/s10-" States.ND.Code.T10.Idx.index 0 1, note := "Typo in section number; should cite section 45-16-07, not 10-16-07." }
/-- /us/nd/code/t10/s10-32.1-02/49/d/1: Transposed digits in chapter number; should cite section 10-32.1-51. -/
noncomputable def f_7b771f24b5fc : Fault := { id := "7b771f24b5fc", kind := .danglingRef, site := ⟨States.ND.Code.T10.«s10-32.1-02», "49/d/1", some 116⟩, words := "subsection 3 of section 10-31.2-51", evidence := .notAmong "31.2-51" "/us/nd/code/t10/s10-" States.ND.Code.T10.Idx.index 1 1, note := "Transposed digits in chapter number; should cite section 10-32.1-51." }
/-- /us/nd/code/t45/s45-13-04.1/6/c: Section 10-32-11 was repealed when chapter 10-32 was replaced by 10-32.1. -/
noncomputable def f_c6c470e13bff : Fault := { id := "c6c470e13bff", kind := .danglingRef, site := ⟨States.ND.Code.T45.«s45-13-04.1», "6/c", some 30⟩, words := "10-32-11", evidence := .notAmong "32-11" "/us/nd/code/t10/s10-" States.ND.Code.T10.Idx.index 1 1, note := "Section 10-32-11 was repealed when chapter 10-32 was replaced by 10-32.1." }
/-- /us/nd/code/t10/s10-32.1-05/4/c/1: Repealed chapter 10-32 was replaced by chapter 10-32.1; should cite section 10-32.1-51. -/
noncomputable def f_f700a32fa6b5 : Fault := { id := "f700a32fa6b5", kind := .danglingRef, site := ⟨States.ND.Code.T10.«s10-32.1-05», "4/c/1", some 9⟩, words := "subsection 1 of section 10-32-51", evidence := .notAmong "32-51" "/us/nd/code/t10/s10-" States.ND.Code.T10.Idx.index 1 1, note := "Repealed chapter 10-32 was replaced by chapter 10-32.1; should cite section 10-32.1-51." }
/-- /us/nd/code/t41/s41-09-73/6/b: Section 11-18-23.2 does not exist in the North Dakota Century Code. -/
noncomputable def f_efbc5818c4f9 : Fault := { id := "efbc5818c4f9", kind := .danglingRef, site := ⟨States.ND.Code.T41.«s41-09-73», "6/b", some 22⟩, words := "section 11-18-23.2", evidence := .notAmong "18-23.2" "/us/nd/code/t11/s11-" States.ND.Code.T11.Idx.index 1 1, note := "Section 11-18-23.2 does not exist in the North Dakota Century Code." }
/-- /us/nd/code/t29/s29-29.5-08/4: Section 12.1-32-03 has no subsections; subsection 3 does not exist. -/
noncomputable def f_f96035aa7120 : Fault := { id := "f96035aa7120", kind := .danglingRef, site := ⟨States.ND.Code.T29.«s29-29.5-08», "4", some 3⟩, words := "subsection 3 of section 12.1-32-03", evidence := .missing States.ND.Code.T12_1.«s12.1-32-03» "3", note := "Section 12.1-32-03 has no subsections; subsection 3 does not exist." }
/-- /us/nd/code/t13/s13-10-12/1/e/3: Section 13-10-03 has only subsections 1 through 4; subsection 5 does not exist. -/
noncomputable def f_fefd12a6c6f3 : Fault := { id := "fefd12a6c6f3", kind := .danglingRef, site := ⟨States.ND.Code.T13.«s13-10-12», "1/e/3", some 8⟩, words := "subsection 5 of section 13-10-03", evidence := .missing States.ND.Code.T13.«s13-10-03» "5", note := "Section 13-10-03 has only subsections 1 through 4; subsection 5 does not exist." }
/-- /us/nd/admin/t33/s33-06-05.1-02/2: the provision cited is not in the official text -/
noncomputable def f_4da228550674 : Fault := { id := "4da228550674", kind := .danglingRef, site := ⟨States.ND.Admin.T33.«s33-06-05.1-02», "2", some 1⟩, words := "section 15-34.1-03", evidence := .notAmong "34.1-03" "/us/nd/code/t15/s15-" States.ND.Code.T15.Idx.index 1 1, note := "the provision cited is not in the official text" }
/-- /us/nd/admin/t68/s68-02-01-01: the provision cited is not in the official text -/
noncomputable def f_13b545f990b6 : Fault := { id := "13b545f990b6", kind := .danglingRef, site := ⟨States.ND.Admin.T68.«s68-02-01-01», "", none⟩, words := "section 15-40.2-05", evidence := .notAmong "40.2-05" "/us/nd/code/t15/s15-" States.ND.Code.T15.Idx.index 2 1, note := "the provision cited is not in the official text" }
/-- /us/nd/admin/t68/s68-02-01-02: the provision cited is not in the official text -/
noncomputable def f_4dd43a77356c : Fault := { id := "4dd43a77356c", kind := .danglingRef, site := ⟨States.ND.Admin.T68.«s68-02-01-02», "", none⟩, words := "section 15-40.2-05", evidence := .notAmong "40.2-05" "/us/nd/code/t15/s15-" States.ND.Code.T15.Idx.index 2 1, note := "the provision cited is not in the official text" }
/-- /us/nd/admin/t68/s68-02-01-03: the provision cited is not in the official text -/
noncomputable def f_8777a434478c : Fault := { id := "8777a434478c", kind := .danglingRef, site := ⟨States.ND.Admin.T68.«s68-02-01-03», "", none⟩, words := "section 15-40.2-05", evidence := .notAmong "40.2-05" "/us/nd/code/t15/s15-" States.ND.Code.T15.Idx.index 2 1, note := "the provision cited is not in the official text" }
/-- /us/nd/admin/t33/s33-32-02-01/3: the provision cited is not in the official text -/
noncomputable def f_ef560855b126 : Fault := { id := "ef560855b126", kind := .danglingRef, site := ⟨States.ND.Admin.T33.«s33-32-02-01», "3", some 2⟩, words := "section 19-13.1-02", evidence := .notAmong "13.1-02" "/us/nd/code/t19/s19-" States.ND.Code.T19.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nd/admin/t33/s33-32-02-01/4: the provision cited is not in the official text -/
noncomputable def f_c5c603d79e34 : Fault := { id := "c5c603d79e34", kind := .danglingRef, site := ⟨States.ND.Admin.T33.«s33-32-02-01», "4", some 3⟩, words := "section 19-13.1-02", evidence := .notAmong "13.1-02" "/us/nd/code/t19/s19-" States.ND.Code.T19.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nd/admin/t33/s33-32-02-02/1/d: the provision cited is not in the official text -/
noncomputable def f_a1637e46fc4d : Fault := { id := "a1637e46fc4d", kind := .danglingRef, site := ⟨States.ND.Admin.T33.«s33-32-02-02», "1/d", some 8⟩, words := "section 19-13.1-04", evidence := .notAmong "13.1-04" "/us/nd/code/t19/s19-" States.ND.Code.T19.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nd/admin/t33/s33-32-02-02/1/e: the provision cited is not in the official text -/
noncomputable def f_6867c7842811 : Fault := { id := "6867c7842811", kind := .danglingRef, site := ⟨States.ND.Admin.T33.«s33-32-02-02», "1/e", some 26⟩, words := "section 19-13.1-04", evidence := .notAmong "13.1-04" "/us/nd/code/t19/s19-" States.ND.Code.T19.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nd/admin/t33/s33-32-02-02/1/g: the provision cited is not in the official text -/
noncomputable def f_87a5fd75afaa : Fault := { id := "87a5fd75afaa", kind := .danglingRef, site := ⟨States.ND.Admin.T33.«s33-32-02-02», "1/g", some 33⟩, words := "section 19-13.1-04", evidence := .notAmong "13.1-04" "/us/nd/code/t19/s19-" States.ND.Code.T19.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nd/admin/t33/s33-32-02-01/3: the provision cited is not in the official text -/
noncomputable def f_214a91bd16b5 : Fault := { id := "214a91bd16b5", kind := .danglingRef, site := ⟨States.ND.Admin.T33.«s33-32-02-01», "3", some 2⟩, words := "section 19-13.1-07", evidence := .notAmong "13.1-07" "/us/nd/code/t19/s19-" States.ND.Code.T19.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nd/admin/t33/s33-32-02-09: the provision cited is not in the official text -/
noncomputable def f_174d616fd219 : Fault := { id := "174d616fd219", kind := .danglingRef, site := ⟨States.ND.Admin.T33.«s33-32-02-09», "", none⟩, words := "section 19-13.1-07", evidence := .notAmong "13.1-07" "/us/nd/code/t19/s19-" States.ND.Code.T19.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nd/admin/t33/s33-32-02-11: the provision cited is not in the official text -/
noncomputable def f_fb84c93d9174 : Fault := { id := "fb84c93d9174", kind := .danglingRef, site := ⟨States.ND.Admin.T33.«s33-32-02-11», "", none⟩, words := "section 19-13.1-07", evidence := .notAmong "13.1-07" "/us/nd/code/t19/s19-" States.ND.Code.T19.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nd/code/t20.1/s20.1-08-04.1: Section 20.1-05.1-01 has only subsections 1 and 2; subsection 4 does not exist. -/
noncomputable def f_dffb21ed17c2 : Fault := { id := "dffb21ed17c2", kind := .danglingRef, site := ⟨States.ND.Code.T20_1.«s20.1-08-04.1», "", none⟩, words := "subsection 4 of section 20.1-05.1-01", evidence := .missing States.ND.Code.T20_1.«s20.1-05.1-01» "4", note := "Section 20.1-05.1-01 has only subsections 1 and 2; subsection 4 does not exist." }
/-- /us/nd/code/t23.1/s23.1-06-07/4: Section 23.1-01-04.1 does not exist in the Century Code. -/
noncomputable def f_33a254ccbc69 : Fault := { id := "33a254ccbc69", kind := .danglingRef, site := ⟨States.ND.Code.T23_1.«s23.1-06-07», "4", some 19⟩, words := "section 23.1-01-04.1", evidence := .notAmong "01-04.1" "/us/nd/code/t23.1/s23.1-" States.ND.Code.T23_1.Idx.index 0 1, note := "Section 23.1-01-04.1 does not exist in the Century Code." }
/-- /us/nd/admin/t33/s33-03-28-03/1: the provision cited is not in the official text -/
noncomputable def f_843c48bc9991 : Fault := { id := "843c48bc9991", kind := .danglingRef, site := ⟨States.ND.Admin.T33.«s33-03-28-03», "1", some 0⟩, words := "sections 23-14-01.1", evidence := .notAmong "14-01.1" "/us/nd/code/t23/s23-" States.ND.Code.T23.Idx.index 1 1, note := "the provision cited is not in the official text" }
/-- /us/nd/admin/t33/s33-09-03-03/1: the provision cited is not in the official text -/
noncomputable def f_a231c660f3ed : Fault := { id := "a231c660f3ed", kind := .danglingRef, site := ⟨States.ND.Admin.T33.«s33-09-03-03», "1", some 0⟩, words := "section 23-17.2-03", evidence := .notAmong "17.2-03" "/us/nd/code/t23/s23-" States.ND.Code.T23.Idx.index 1 1, note := "the provision cited is not in the official text" }
/-- /us/nd/admin/t33/s33-09-03-03/1/a: the provision cited is not in the official text -/
noncomputable def f_c42ec52e3a34 : Fault := { id := "c42ec52e3a34", kind := .danglingRef, site := ⟨States.ND.Admin.T33.«s33-09-03-03», "1/a", some 1⟩, words := "section 23-17.2-09", evidence := .notAmong "17.2-09" "/us/nd/code/t23/s23-" States.ND.Code.T23.Idx.index 1 1, note := "the provision cited is not in the official text" }
/-- /us/nd/admin/t33/s33-09-03-04: the provision cited is not in the official text -/
noncomputable def f_4972f330641e : Fault := { id := "4972f330641e", kind := .danglingRef, site := ⟨States.ND.Admin.T33.«s33-09-03-04», "", none⟩, words := "section 23-17.2-11", evidence := .notAmong "17.2-11" "/us/nd/code/t23/s23-" States.ND.Code.T23.Idx.index 1 1, note := "the provision cited is not in the official text" }
/-- /us/nd/code/t23/s23-30-07/4: Section 23-18-01 was repealed, but section 57-15-06.7 still cites it as live levy authority. -/
noncomputable def f_e3b79e72a6d6 : Fault := { id := "e3b79e72a6d6", kind := .danglingRef, site := ⟨States.ND.Code.T23.«s23-30-07», "4", some 3⟩, words := "section 23-18-01", evidence := .notAmong "18-01" "/us/nd/code/t23/s23-" States.ND.Code.T23.Idx.index 1 1, note := "Section 23-18-01 was repealed, but section 57-15-06.7 still cites it as live levy authority." }
/-- /us/nd/code/t57/s57-15-06.7/4: Section 23-18-01 was repealed, but section 57-15-06.7 still cites it as live levy authority. -/
noncomputable def f_dd7d511c3915 : Fault := { id := "dd7d511c3915", kind := .danglingRef, site := ⟨States.ND.Code.T57.«s57-15-06.7», "4", some 3⟩, words := "section 23-18-01", evidence := .notAmong "18-01" "/us/nd/code/t23/s23-" States.ND.Code.T23.Idx.index 1 1, note := "Section 23-18-01 was repealed, but section 57-15-06.7 still cites it as live levy authority." }
/-- /us/nd/admin/t43/s43-02-02.2-01/32: the provision cited is not in the official text -/
noncomputable def f_a1c6b44307ff : Fault := { id := "a1c6b44307ff", kind := .danglingRef, site := ⟨States.ND.Admin.T43.«s43-02-02.2-01», "32", some 34⟩, words := "section 23-20.3-02", evidence := .notAmong "20.3-02" "/us/nd/code/t23/s23-" States.ND.Code.T23.Idx.index 1 1, note := "the provision cited is not in the official text" }
/-- /us/nd/admin/t43/s43-02-02.2-01/64: the provision cited is not in the official text -/
noncomputable def f_2574f430b3c4 : Fault := { id := "2574f430b3c4", kind := .danglingRef, site := ⟨States.ND.Admin.T43.«s43-02-02.2-01», "64", some 66⟩, words := "section 23-29-03", evidence := .notAmong "29-03" "/us/nd/code/t23/s23-" States.ND.Code.T23.Idx.index 2 1, note := "the provision cited is not in the official text" }
/-- /us/nd/code/t23/s23-01-22: Chapter 23-29 was repealed and recodified in chapter 23.1-08. -/
noncomputable def f_d06126d7c7f7 : Fault := { id := "d06126d7c7f7", kind := .danglingRef, site := ⟨States.ND.Code.T23.«s23-01-22», "", none⟩, words := "sections 23-29-10", evidence := .notAmong "29-10" "/us/nd/code/t23/s23-" States.ND.Code.T23.Idx.index 2 1, note := "Chapter 23-29 was repealed and recodified in chapter 23.1-08." }
/-- /us/nd/code/t23/s23-01-22: Chapter 23-29 was repealed and recodified in chapter 23.1-08. -/
noncomputable def f_ebdee0e2931d : Fault := { id := "ebdee0e2931d", kind := .danglingRef, site := ⟨States.ND.Code.T23.«s23-01-22», "", none⟩, words := "23-29-11", evidence := .notAmong "29-11" "/us/nd/code/t23/s23-" States.ND.Code.T23.Idx.index 2 1, note := "Chapter 23-29 was repealed and recodified in chapter 23.1-08." }
/-- /us/nd/code/t26.1/s26.1-10-03.1/5/f: Section 26.1-10-10 has no subsections 2 and 3. -/
noncomputable def f_8f06e96c73fe : Fault := { id := "8f06e96c73fe", kind := .danglingRef, site := ⟨States.ND.Code.T26_1.«s26.1-10-03.1», "5/f", some 49⟩, words := "Subsections 2 and 3 of section 26.1-10-10", evidence := .missing States.ND.Code.T26_1.«s26.1-10-10» "2", note := "Section 26.1-10-10 has no subsections 2 and 3." }
/-- /us/nd/code/t26.1/s26.1-12-10: Section 26.1-12-08 only has subsections 1 through 3; subsection 4 does not exist. -/
noncomputable def f_24d653c9eab4 : Fault := { id := "24d653c9eab4", kind := .danglingRef, site := ⟨States.ND.Code.T26_1.«s26.1-12-10», "", none⟩, words := "subsection 4 of section 26.1-12-08", evidence := .missing States.ND.Code.T26_1.«s26.1-12-08» "4", note := "Section 26.1-12-08 only has subsections 1 through 3; subsection 4 does not exist." }
/-- /us/nd/code/t26.1/s26.1-31.2-01/11/b: Section 26.1-31.2-02 only has subsections 1 through 4; subsection 5 does not exist. -/
noncomputable def f_1e13a0cafb23 : Fault := { id := "1e13a0cafb23", kind := .danglingRef, site := ⟨States.ND.Code.T26_1.«s26.1-31.2-01», "11/b", some 109⟩, words := "subsection 5 of section 26.1-31.2-02", evidence := .missing States.ND.Code.T26_1.«s26.1-31.2-02» "5", note := "Section 26.1-31.2-02 only has subsections 1 through 4; subsection 5 does not exist." }
/-- /us/nd/code/t12/s12-47-39/1/a: Section 26.1-33.2-01 was repealed; live definitions still incorporate it by reference. -/
noncomputable def f_d358fd123651 : Fault := { id := "d358fd123651", kind := .danglingRef, site := ⟨States.ND.Code.T12.«s12-47-39», "1/a", some 1⟩, words := "section 26.1-33.2-01", evidence := .notAmong "33.2-01" "/us/nd/code/t26.1/s26.1-" States.ND.Code.T26_1.Idx.index 3 1, note := "Section 26.1-33.2-01 was repealed; live definitions still incorporate it by reference." }
/-- /us/nd/code/t12/s12-47-39/1/d: Section 26.1-33.2-01 was repealed; live definitions still incorporate it by reference. -/
noncomputable def f_7c5ba47efb28 : Fault := { id := "7c5ba47efb28", kind := .danglingRef, site := ⟨States.ND.Code.T12.«s12-47-39», "1/d", some 4⟩, words := "section 26.1-33.2-01", evidence := .notAmong "33.2-01" "/us/nd/code/t26.1/s26.1-" States.ND.Code.T26_1.Idx.index 3 1, note := "Section 26.1-33.2-01 was repealed; live definitions still incorporate it by reference." }
/-- /us/nd/admin/t71/s71-02-01-01/10: the provision cited is not in the official text -/
noncomputable def f_761df62b1cea : Fault := { id := "761df62b1cea", kind := .danglingRef, site := ⟨States.ND.Admin.T71.«s71-02-01-01», "10", some 15⟩, words := "section 27-07.1-01", evidence := .notAmong "07.1-01" "/us/nd/code/t27/s27-" States.ND.Code.T27.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nd/code/t27/s27-17-06/1/b: Section 27-17-06 has only subsections 1 and 2; subsection 3 does not exist. -/
noncomputable def f_86751837c1ca : Fault := { id := "86751837c1ca", kind := .danglingRef, site := ⟨States.ND.Code.T27.«s27-17-06», "1/b", some 2⟩, words := "subsection 3", evidence := .missing States.ND.Code.T27.«s27-17-06» "3", note := "Section 27-17-06 has only subsections 1 and 2; subsection 3 does not exist." }
/-- /us/nd/admin/t27/s27-02-14-01/4: the provision cited is not in the official text -/
noncomputable def f_add9ce42056b : Fault := { id := "add9ce42056b", kind := .danglingRef, site := ⟨States.ND.Admin.T27.«s27-02-14-01», "4", some 3⟩, words := "Section 28-32-03.3", evidence := .notAmong "32-03.3" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the provision cited is not in the official text" }
/-- /us/nd/admin/t69/s69-09-07-09/3: the provision cited is not in the official text -/
noncomputable def f_913be66d41cb : Fault := { id := "913be66d41cb", kind := .danglingRef, site := ⟨States.ND.Admin.T69.«s69-09-07-09», "3", some 9⟩, words := "Section 28-32-03.3", evidence := .notAmong "32-03.3" "/us/nd/code/t28/s28-" States.ND.Code.T28.Idx.index 1 1, note := "the provision cited is not in the official text" }
/-- /us/nd/code/t32/s32-29.3-04/3: Section 32-29.3-30 does not exist in the North Dakota Century Code. -/
noncomputable def f_7fc8a03689da : Fault := { id := "7fc8a03689da", kind := .danglingRef, site := ⟨States.ND.Code.T32.«s32-29.3-04», "3", some 6⟩, words := "32-29.3-30", evidence := .notAmong "29.3-30" "/us/nd/code/t32/s32-" States.ND.Code.T32.Idx.index 1 2, note := "Section 32-29.3-30 does not exist in the North Dakota Century Code." }
/-- /us/nd/admin/t48.1/s48.1-02-01-08/2/c: the provision cited is not in the official text -/
noncomputable def f_d77e61893e24 : Fault := { id := "d77e61893e24", kind := .danglingRef, site := ⟨States.ND.Admin.T48_1.«s48.1-02-01-08», "2/c", some 4⟩, words := "section 36-05-10.1", evidence := .notAmong "05-10.1" "/us/nd/code/t36/s36-" States.ND.Code.T36.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nd/code/t28/s28-22-03.1/5: Typo for section 39-03.1-14.2 (Highway Patrolmen's Retirement System); 39-03-14.2 does not exist. -/
noncomputable def f_d47c00702230 : Fault := { id := "d47c00702230", kind := .danglingRef, site := ⟨States.ND.Code.T28.«s28-22-03.1», "5", some 4⟩, words := "39-03-14.2", evidence := .notAmong "03-14.2" "/us/nd/code/t39/s39-" States.ND.Code.T39.Idx.index 0 1, note := "Typo for section 39-03.1-14.2 (Highway Patrolmen's Retirement System); 39-03-14.2 does not exist." }
/-- /us/nd/code/t39/s39-03.1-08.2/3/a: Section 39-03.1-10.1 has only subsections 1 and 2; subsection 3 does not exist. -/
noncomputable def f_f6570001b750 : Fault := { id := "f6570001b750", kind := .danglingRef, site := ⟨States.ND.Code.T39.«s39-03.1-08.2», "3/a", some 3⟩, words := "subsection 3 of section 39-03.1-10.1", evidence := .missing States.ND.Code.T39.«s39-03.1-10.1» "3", note := "Section 39-03.1-10.1 has only subsections 1 and 2; subsection 3 does not exist." }
/-- /us/nd/code/t41/s41-03-59/3: Subsection 2 of section 41-03-59 has only subdivisions a through d; e is a typo for d. -/
noncomputable def f_161c73fbd197 : Fault := { id := "161c73fbd197", kind := .danglingRef, site := ⟨States.ND.Code.T41.«s41-03-59», "3", some 9⟩, words := "subdivisions b, c, and e of subsection 2", evidence := .missing States.ND.Code.T41.«s41-03-59» "2/e", note := "Subsection 2 of section 41-03-59 has only subdivisions a through d; e is a typo for d." }
/-- /us/nd/admin/t43/s43-02-13-12: the provision cited is not in the official text -/
noncomputable def f_698c42102718 : Fault := { id := "698c42102718", kind := .danglingRef, site := ⟨States.ND.Admin.T43.«s43-02-13-12», "", none⟩, words := "section 43-02-03", evidence := .notAmong "02-03" "/us/nd/code/t43/s43-" States.ND.Code.T43.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nd/admin/t104/s104-02-01-01/1: the provision cited is not in the official text -/
noncomputable def f_690e81a626d6 : Fault := { id := "690e81a626d6", kind := .danglingRef, site := ⟨States.ND.Admin.T104.«s104-02-01-01», "1", some 0⟩, words := "section 44-33-12", evidence := .notAmong "33-12" "/us/nd/code/t44/s44-" States.ND.Code.T44.Idx.index 1 0, note := "the provision cited is not in the official text" }
/-- /us/nd/code/t45/s45-22-23/5: Section 45-22-22.1 does not exist; likely a typo for 45-22-21.1. -/
noncomputable def f_ff8954079d34 : Fault := { id := "ff8954079d34", kind := .danglingRef, site := ⟨States.ND.Code.T45.«s45-22-23», "5", some 17⟩, words := "subsection 5 of section 45-22-22.1", evidence := .notAmong "22-22.1" "/us/nd/code/t45/s45-" States.ND.Code.T45.Idx.index 0 1, note := "Section 45-22-22.1 does not exist; likely a typo for 45-22-21.1." }
/-- /us/nd/admin/t8/s8-02-02-06/1: the provision cited is not in the official text -/
noncomputable def f_8adea2cbdeec : Fault := { id := "8adea2cbdeec", kind := .danglingRef, site := ⟨States.ND.Admin.T8.«s8-02-02-06», "1", some 0⟩, words := "section 48-01.1-04", evidence := .notAmong "01.1-04" "/us/nd/code/t48/s48-" States.ND.Code.T48.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nd/admin/t33/s33-03-13-05/1: the provision cited is not in the official text -/
noncomputable def f_7f9bfcf975db : Fault := { id := "7f9bfcf975db", kind := .danglingRef, site := ⟨States.ND.Admin.T33.«s33-03-13-05», "1", some 0⟩, words := "section 48-02-19", evidence := .notAmong "02-19" "/us/nd/code/t48/s48-" States.ND.Code.T48.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nd/admin/t33/s33-03-14-06/1/b: the provision cited is not in the official text -/
noncomputable def f_1c3f385058e0 : Fault := { id := "1c3f385058e0", kind := .danglingRef, site := ⟨States.ND.Admin.T33.«s33-03-14-06», "1/b", some 2⟩, words := "section 48-02-19", evidence := .notAmong "02-19" "/us/nd/code/t48/s48-" States.ND.Code.T48.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nd/admin/t33/s33-03-30-06/1/a: the provision cited is not in the official text -/
noncomputable def f_d66c32cdc2ab : Fault := { id := "d66c32cdc2ab", kind := .danglingRef, site := ⟨States.ND.Admin.T33.«s33-03-30-06», "1/a", some 1⟩, words := "section 48-02-19", evidence := .notAmong "02-19" "/us/nd/code/t48/s48-" States.ND.Code.T48.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nd/admin/t33/s33-03-30-06/1/b: the provision cited is not in the official text -/
noncomputable def f_66d65a3840eb : Fault := { id := "66d65a3840eb", kind := .danglingRef, site := ⟨States.ND.Admin.T33.«s33-03-30-06», "1/b", some 2⟩, words := "section 48-02-19", evidence := .notAmong "02-19" "/us/nd/code/t48/s48-" States.ND.Code.T48.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nd/admin/t69/s69-09-05-04/2/b/3: the provision cited is not in the official text -/
noncomputable def f_10eeb7b8e116 : Fault := { id := "10eeb7b8e116", kind := .danglingRef, site := ⟨States.ND.Admin.T69.«s69-09-05-04», "2/b/3", some 12⟩, words := "section 49-03.7-09", evidence := .notAmong "03.7-09" "/us/nd/code/t49/s49-" States.ND.Code.T49.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nd/code/t24/s24-02-01.1/1: Section 49-17.2-27 does not exist in the current code. -/
noncomputable def f_bcf9726e137b : Fault := { id := "bcf9726e137b", kind := .danglingRef, site := ⟨States.ND.Code.T24.«s24-02-01.1», "1", some 0⟩, words := "49-17.2-27", evidence := .notAmong "17.2-27" "/us/nd/code/t49/s49-" States.ND.Code.T49.Idx.index 0 1, note := "Section 49-17.2-27 does not exist in the current code." }
/-- /us/nd/admin/t75/s75-03-07.1-10/1/a: the provision cited is not in the official text -/
noncomputable def f_b8a02311baea : Fault := { id := "b8a02311baea", kind := .danglingRef, site := ⟨States.ND.Admin.T75.«s75-03-07.1-10», "1/a", some 1⟩, words := "section 50-11.1-02.2, paragraph 5", evidence := .missing States.ND.Code.T50.«s50-11.1-02.2» "5", note := "the provision cited is not in the official text" }
/-- /us/nd/code/t50/s50-25.1-16.1: Typo omitting '.1' in chapter number; should cite section 50-25.1-03. -/
noncomputable def f_cbb0d89644da : Fault := { id := "cbb0d89644da", kind := .danglingRef, site := ⟨States.ND.Code.T50.«s50-25.1-16.1», "", none⟩, words := "section 50-25-03", evidence := .notAmong "25-03" "/us/nd/code/t50/s50-" States.ND.Code.T50.Idx.index 2 1, note := "Typo omitting '.1' in chapter number; should cite section 50-25.1-03." }
/-- /us/nd/code/t57/s57-15-12/1/b: Section 52-09-08 no longer exists in the code. -/
noncomputable def f_7e17112504e1 : Fault := { id := "7e17112504e1", kind := .danglingRef, site := ⟨States.ND.Code.T57.«s57-15-12», "1/b", some 2⟩, words := "section 52-09-08", evidence := .notAmong "09-08" "/us/nd/code/t52/s52-" States.ND.Code.T52.Idx.index 0 1, note := "Section 52-09-08 no longer exists in the code." }
/-- /us/nd/admin/t54/s54-07-05-07/1: the provision cited is not in the official text -/
noncomputable def f_f42754a198e8 : Fault := { id := "f42754a198e8", kind := .danglingRef, site := ⟨States.ND.Admin.T54.«s54-07-05-07», "1", some 0⟩, words := "section 54-02.1-01", evidence := .notAmong "02.1-01" "/us/nd/code/t54/s54-" States.ND.Code.T54.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nd/code/t54/s54-09-08: Section 54-09-04 has only subsections 1 through 4; subsection 7 does not exist. -/
noncomputable def f_927f015cafad : Fault := { id := "927f015cafad", kind := .danglingRef, site := ⟨States.ND.Code.T54.«s54-09-08», "", none⟩, words := "subsection 7 of section 54-09-04", evidence := .missing States.ND.Code.T54.«s54-09-04» "7", note := "Section 54-09-04 has only subsections 1 through 4; subsection 7 does not exist." }
/-- /us/nd/code/t54/s54-44.8-04/2: Section 54-44.8-10 does not exist. -/
noncomputable def f_47f96ce5b56c : Fault := { id := "47f96ce5b56c", kind := .danglingRef, site := ⟨States.ND.Code.T54.«s54-44.8-04», "2", some 1⟩, words := "section 54-44.8-10", evidence := .notAmong "44.8-10" "/us/nd/code/t54/s54-" States.ND.Code.T54.Idx.index 3 1, note := "Section 54-44.8-10 does not exist." }
/-- /us/nd/code/t57/s57-15-20.1: Section 57-17-05 no longer exists in the code. -/
noncomputable def f_d34d264a35c9 : Fault := { id := "d34d264a35c9", kind := .danglingRef, site := ⟨States.ND.Code.T57.«s57-15-20.1», "", none⟩, words := "section 57-17-05", evidence := .notAmong "17-05" "/us/nd/code/t57/s57-" States.ND.Code.T57.Idx.index 1 1, note := "Section 57-17-05 no longer exists in the code." }
/-- /us/nd/admin/t81/s81-10.1-01-03/1: the provision cited is not in the official text -/
noncomputable def f_027dccec3197 : Fault := { id := "027dccec3197", kind := .danglingRef, site := ⟨States.ND.Admin.T81.«s81-10.1-01-03», "1", some 0⟩, words := "section 57-35.3-01", evidence := .notAmong "35.3-01" "/us/nd/code/t57/s57-" States.ND.Code.T57.Idx.index 1 1, note := "the provision cited is not in the official text" }
/-- /us/nd/admin/t81/s81-10.1-01-03/2: the provision cited is not in the official text -/
noncomputable def f_cb7d732cb54b : Fault := { id := "cb7d732cb54b", kind := .danglingRef, site := ⟨States.ND.Admin.T81.«s81-10.1-01-03», "2", some 1⟩, words := "section 57-35.3-01", evidence := .notAmong "35.3-01" "/us/nd/code/t57/s57-" States.ND.Code.T57.Idx.index 1 1, note := "the provision cited is not in the official text" }
/-- /us/nd/code/t57/s57-38-75: Section 57-38-30.3 only has subsections 1 through 10; subsection 12 does not exist. -/
noncomputable def f_e6f9a63e947f : Fault := { id := "e6f9a63e947f", kind := .danglingRef, site := ⟨States.ND.Code.T57.«s57-38-75», "", none⟩, words := "subsection 12 of section 57-38-30.3", evidence := .missing States.ND.Code.T57.«s57-38-30.3» "12", note := "Section 57-38-30.3 only has subsections 1 through 10; subsection 12 does not exist." }
/-- /us/nd/admin/t84/s84-03-01-01: the provision cited is not in the official text -/
noncomputable def f_81c2f19b7e8a : Fault := { id := "81c2f19b7e8a", kind := .danglingRef, site := ⟨States.ND.Admin.T84.«s84-03-01-01», "", none⟩, words := "section 57-50-01", evidence := .notAmong "50-01" "/us/nd/code/t57/s57-" States.ND.Code.T57.Idx.index 4 1, note := "the provision cited is not in the official text" }
/-- /us/nd/code/t57/s57-15-01.1/3/c: Section 57-64-03 was repealed. -/
noncomputable def f_bec5b5af00bc : Fault := { id := "bec5b5af00bc", kind := .danglingRef, site := ⟨States.ND.Code.T57.«s57-15-01.1», "3/c", some 9⟩, words := "subsection 2 of section 57-64-03", evidence := .notAmong "64-03" "/us/nd/code/t57/s57-" States.ND.Code.T57.Idx.index 4 1, note := "Section 57-64-03 was repealed." }
/-- /us/nd/admin/t81/s81-03-09-32/4: the provision cited is not in the official text -/
noncomputable def f_2dd2cfc92d76 : Fault := { id := "2dd2cfc92d76", kind := .danglingRef, site := ⟨States.ND.Admin.T81.«s81-03-09-32», "4", some 3⟩, words := "section 58-38.1-18", evidence := .notAmong "38.1-18" "/us/nd/code/t58/s58-" States.ND.Code.T58.Idx.index 1 0, note := "the provision cited is not in the official text" }
/-- /us/nd/code/t59/s59-16.1-02/6: Section 59-09-06 has no subsections; definitions are in section 59-09-03. -/
noncomputable def f_f38d77ce526c : Fault := { id := "f38d77ce526c", kind := .danglingRef, site := ⟨States.ND.Code.T59.«s59-16.1-02», "6", some 5⟩, words := "subsection 16 of section 59-09-06", evidence := .missing States.ND.Code.T59.«s59-09-06» "16", note := "Section 59-09-06 has no subsections; definitions are in section 59-09-03." }
/-- /us/nd/admin/t7/s7-18-02-03: the provision cited is not in the official text -/
noncomputable def f_5c9bf1242657 : Fault := { id := "5c9bf1242657", kind := .danglingRef, site := ⟨States.ND.Admin.T7.«s7-18-02-03», "", none⟩, words := "sections 60-02-12", evidence := .notAmong "02-12" "/us/nd/code/t60/s60-" States.ND.Code.T60.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nd/admin/t7/s7-18-02-03: the provision cited is not in the official text -/
noncomputable def f_e836bcce2e74 : Fault := { id := "e836bcce2e74", kind := .danglingRef, site := ⟨States.ND.Admin.T7.«s7-18-02-03», "", none⟩, words := "60-02.1-13", evidence := .notAmong "02.1-13" "/us/nd/code/t60/s60-" States.ND.Code.T60.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nd/code/t61/s61-32-03.3/3: Section 61-21-44 does not exist in the code. -/
noncomputable def f_f3852b060465 : Fault := { id := "f3852b060465", kind := .danglingRef, site := ⟨States.ND.Code.T61.«s61-32-03.3», "3", some 8⟩, words := "sections 61-21-44", evidence := .notAmong "21-44" "/us/nd/code/t61/s61-" States.ND.Code.T61.Idx.index 2 1, note := "Section 61-21-44 does not exist in the code." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_R53e4bdd195b6, f_D137118264e33, f_R4de1c090afa1, f_Rbaa1384f1dca, f_R9602a59061d9, f_R45f4f8a8d6aa, f_Dd9b3441eaf91, f_Db329d39c536d, f_D2d783dc0f671, f_R67637f657114].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_R7f758d76044b, f_Rf24cf8c87516, f_Raab3339f187e, f_R0f05a56eb627, f_bcc0a2940297, f_7b771f24b5fc, f_c6c470e13bff, f_f700a32fa6b5, f_efbc5818c4f9, f_f96035aa7120].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_fefd12a6c6f3, f_4da228550674, f_13b545f990b6, f_4dd43a77356c, f_8777a434478c, f_ef560855b126, f_c5c603d79e34, f_a1637e46fc4d, f_6867c7842811, f_87a5fd75afaa].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_214a91bd16b5, f_174d616fd219, f_fb84c93d9174, f_dffb21ed17c2, f_33a254ccbc69, f_843c48bc9991, f_a231c660f3ed, f_c42ec52e3a34, f_4972f330641e, f_e3b79e72a6d6].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_dd7d511c3915, f_a1c6b44307ff, f_2574f430b3c4, f_d06126d7c7f7, f_ebdee0e2931d, f_8f06e96c73fe, f_24d653c9eab4, f_1e13a0cafb23, f_d358fd123651, f_7c5ba47efb28].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_761df62b1cea, f_86751837c1ca, f_add9ce42056b, f_913be66d41cb, f_7fc8a03689da, f_d77e61893e24, f_d47c00702230, f_f6570001b750, f_161c73fbd197, f_698c42102718].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_690e81a626d6, f_ff8954079d34, f_8adea2cbdeec, f_7f9bfcf975db, f_1c3f385058e0, f_d66c32cdc2ab, f_66d65a3840eb, f_10eeb7b8e116, f_bcf9726e137b, f_b8a02311baea].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_cbb0d89644da, f_7e17112504e1, f_f42754a198e8, f_927f015cafad, f_47f96ce5b56c, f_d34d264a35c9, f_027dccec3197, f_cb7d732cb54b, f_e6f9a63e947f, f_81c2f19b7e8a].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_bec5b5af00bc, f_2dd2cfc92d76, f_f38d77ce526c, f_5c9bf1242657, f_e836bcce2e74, f_f3852b060465].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_R53e4bdd195b6, f_D137118264e33, f_R4de1c090afa1, f_Rbaa1384f1dca, f_R9602a59061d9, f_R45f4f8a8d6aa, f_Dd9b3441eaf91, f_Db329d39c536d, f_D2d783dc0f671, f_R67637f657114, f_R7f758d76044b, f_Rf24cf8c87516, f_Raab3339f187e, f_R0f05a56eb627, f_bcc0a2940297, f_7b771f24b5fc, f_c6c470e13bff, f_f700a32fa6b5, f_efbc5818c4f9, f_f96035aa7120, f_fefd12a6c6f3, f_4da228550674, f_13b545f990b6, f_4dd43a77356c, f_8777a434478c, f_ef560855b126, f_c5c603d79e34, f_a1637e46fc4d, f_6867c7842811, f_87a5fd75afaa, f_214a91bd16b5, f_174d616fd219, f_fb84c93d9174, f_dffb21ed17c2, f_33a254ccbc69, f_843c48bc9991, f_a231c660f3ed, f_c42ec52e3a34, f_4972f330641e, f_e3b79e72a6d6, f_dd7d511c3915, f_a1c6b44307ff, f_2574f430b3c4, f_d06126d7c7f7, f_ebdee0e2931d, f_8f06e96c73fe, f_24d653c9eab4, f_1e13a0cafb23, f_d358fd123651, f_7c5ba47efb28, f_761df62b1cea, f_86751837c1ca, f_add9ce42056b, f_913be66d41cb, f_7fc8a03689da, f_d77e61893e24, f_d47c00702230, f_f6570001b750, f_161c73fbd197, f_698c42102718, f_690e81a626d6, f_ff8954079d34, f_8adea2cbdeec, f_7f9bfcf975db, f_1c3f385058e0, f_d66c32cdc2ab, f_66d65a3840eb, f_10eeb7b8e116, f_bcf9726e137b, f_b8a02311baea, f_cbb0d89644da, f_7e17112504e1, f_f42754a198e8, f_927f015cafad, f_47f96ce5b56c, f_d34d264a35c9, f_027dccec3197, f_cb7d732cb54b, f_e6f9a63e947f, f_81c2f19b7e8a, f_bec5b5af00bc, f_2dd2cfc92d76, f_f38d77ce526c, f_5c9bf1242657, f_e836bcce2e74, f_f3852b060465]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_bcc0a2940297, f_7b771f24b5fc, f_c6c470e13bff, f_f700a32fa6b5, f_efbc5818c4f9, f_f96035aa7120, f_fefd12a6c6f3, f_4da228550674, f_13b545f990b6, f_4dd43a77356c, f_8777a434478c, f_ef560855b126, f_c5c603d79e34, f_a1637e46fc4d, f_6867c7842811, f_87a5fd75afaa, f_214a91bd16b5, f_174d616fd219, f_fb84c93d9174, f_dffb21ed17c2, f_33a254ccbc69, f_843c48bc9991, f_a231c660f3ed, f_c42ec52e3a34, f_4972f330641e, f_e3b79e72a6d6, f_dd7d511c3915, f_a1c6b44307ff, f_2574f430b3c4, f_d06126d7c7f7, f_ebdee0e2931d, f_8f06e96c73fe, f_24d653c9eab4, f_1e13a0cafb23, f_d358fd123651, f_7c5ba47efb28, f_761df62b1cea, f_86751837c1ca, f_add9ce42056b, f_913be66d41cb, f_7fc8a03689da, f_d77e61893e24, f_d47c00702230, f_f6570001b750, f_161c73fbd197, f_698c42102718, f_690e81a626d6, f_ff8954079d34, f_8adea2cbdeec, f_7f9bfcf975db, f_1c3f385058e0, f_d66c32cdc2ab, f_66d65a3840eb, f_10eeb7b8e116, f_bcf9726e137b, f_b8a02311baea, f_cbb0d89644da, f_7e17112504e1, f_f42754a198e8, f_927f015cafad, f_47f96ce5b56c, f_d34d264a35c9, f_027dccec3197, f_cb7d732cb54b, f_e6f9a63e947f, f_81c2f19b7e8a, f_bec5b5af00bc, f_2dd2cfc92d76, f_f38d77ce526c, f_5c9bf1242657, f_e836bcce2e74, f_f3852b060465].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.ND.Faults.DanglingRef.F0
