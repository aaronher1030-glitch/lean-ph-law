import UsLaw.Kernel.Fault
import States.WV.Admin.T110.S0
import States.WV.Admin.T189.S0
import States.WV.Admin.T47.S0
import States.WV.Admin.T48.S0
import States.WV.Admin.T54.S0
import States.WV.Admin.T55.S0
import States.WV.Admin.T56.S0
import States.WV.Admin.T58.Index
import States.WV.Admin.T58.S0
import States.WV.Admin.T6.S0
import States.WV.Admin.T60.Index
import States.WV.Admin.T60.S0
import States.WV.Admin.T61.Index
import States.WV.Admin.T61.S0
import States.WV.Admin.T61.S1
import States.WV.Admin.T64.Index
import States.WV.Admin.T64.S0
import States.WV.Admin.T64.S1
import States.WV.Admin.T64.S2
import States.WV.Admin.T67.S0
import States.WV.Admin.T69.Index
import States.WV.Admin.T71.S0
import States.WV.Admin.T71.S1
import States.WV.Admin.T78.S0
import States.WV.Admin.T81.S0
import States.WV.Admin.T87.Index
import States.WV.Admin.T87.S0
import States.WV.Admin.T91.S0
import States.WV.Admin.T92.S0
import States.WV.Code.T1.Index

namespace States.WV.Faults.DanglingRef.F3
open UsLaw

/-- /us/wv/admin/t47/s47CSR13-14/8/4/b: Subdivision 14.8.4.f does not exist; 14.8.4 only has subdivisions a through d. -/
noncomputable def f_d7af0463eb31 : Fault := { id := "d7af0463eb31", kind := .danglingRef, site := ⟨States.WV.Admin.T47.«s47CSR13-14», "8/4/b", some 174⟩, words := "14.8.4.f", evidence := .missing States.WV.Admin.T47.«s47CSR13-14» "8/4/f", note := "Subdivision 14.8.4.f does not exist; 14.8.4 only has subdivisions a through d." }
/-- /us/wv/admin/t60/s60CSR5-1/5/b: 47CSR2-4.1 uses numbered subdivisions 1-4, not lettered b. -/
noncomputable def f_4127326db6c3 : Fault := { id := "4127326db6c3", kind := .danglingRef, site := ⟨States.WV.Admin.T60.«s60CSR5-1», "5/b", some 6⟩, words := "47 CSR 2-4.1.b", evidence := .missing States.WV.Admin.T47.«s47CSR2-4» "1/b", note := "47CSR2-4.1 uses numbered subdivisions 1-4, not lettered b." }
/-- /us/wv/admin/t60/s60CSR5-5/9/a: 47CSR2-4.1 uses numbered subdivisions 1-4, not lettered b. -/
noncomputable def f_c74877732ad6 : Fault := { id := "c74877732ad6", kind := .danglingRef, site := ⟨States.WV.Admin.T60.«s60CSR5-5», "9/a", some 49⟩, words := "47 CSR 2-4.1.b", evidence := .missing States.WV.Admin.T47.«s47CSR2-4» "1/b", note := "47CSR2-4.1 uses numbered subdivisions 1-4, not lettered b." }
/-- /us/wv/admin/t60/s60CSR5-3/5/a: 47CSR2-4.1 uses numbered subdivisions 4.1.1 through 4.1.4 rather than lettered 4.1.c. -/
noncomputable def f_6771270d0126 : Fault := { id := "6771270d0126", kind := .danglingRef, site := ⟨States.WV.Admin.T60.«s60CSR5-3», "5/a", some 5⟩, words := "47CSR2-4.1.c", evidence := .missing States.WV.Admin.T47.«s47CSR2-4» "1/c", note := "47CSR2-4.1 uses numbered subdivisions 4.1.1 through 4.1.4 rather than lettered 4.1.c." }
/-- /us/wv/admin/t60/s60CSR5-3/5/b: 47CSR2-4.1 uses numbered subdivisions 4.1.1 through 4.1.4 rather than lettered 4.1.c. -/
noncomputable def f_61519c86215b : Fault := { id := "61519c86215b", kind := .danglingRef, site := ⟨States.WV.Admin.T60.«s60CSR5-3», "5/b", some 6⟩, words := "47CSR2-4.1.c", evidence := .missing States.WV.Admin.T47.«s47CSR2-4» "1/c", note := "47CSR2-4.1 uses numbered subdivisions 4.1.1 through 4.1.4 rather than lettered 4.1.c." }
/-- /us/wv/admin/t60/s60CSR5-6/2: 47CSR2-4.1 uses numbered subdivisions 4.1.1 through 4.1.4 rather than lettered 4.1.c. -/
noncomputable def f_54e2cd1c8e70 : Fault := { id := "54e2cd1c8e70", kind := .danglingRef, site := ⟨States.WV.Admin.T60.«s60CSR5-6», "2", some 1⟩, words := "47 CSR 2 - 4.1.c", evidence := .missing States.WV.Admin.T47.«s47CSR2-4» "1/c", note := "47CSR2-4.1 uses numbered subdivisions 4.1.1 through 4.1.4 rather than lettered 4.1.c." }
/-- /us/wv/admin/t47/s47CSR30-12/2/d: Paragraph 6.2.n.2 does not exist; subdivision 6.2.n has no paragraphs. -/
noncomputable def f_b4a3d0aa067f : Fault := { id := "b4a3d0aa067f", kind := .danglingRef, site := ⟨States.WV.Admin.T47.«s47CSR30-12», "2/d", some 13⟩, words := "paragraph 6.2.n.2", evidence := .missing States.WV.Admin.T47.«s47CSR30-6» "2/n/2", note := "Paragraph 6.2.n.2 does not exist; subdivision 6.2.n has no paragraphs." }
/-- /us/wv/admin/t47/s47CSR30-7/1: Paragraph 6.3.k.2 does not exist; section 6 only has subsections 6.1 and 6.2. -/
noncomputable def f_2dfa48cc3b93 : Fault := { id := "2dfa48cc3b93", kind := .danglingRef, site := ⟨States.WV.Admin.T47.«s47CSR30-7», "1", some 0⟩, words := "paragraph 6.3.k.2", evidence := .missing States.WV.Admin.T47.«s47CSR30-6» "3/k/2", note := "Paragraph 6.3.k.2 does not exist; section 6 only has subsections 6.1 and 6.2." }
/-- /us/wv/admin/t47/s47CSR30-3/5/c: Paragraph 8.3.c.3 does not exist; 8.3.c only has paragraphs 1 and 2. -/
noncomputable def f_06c952f1cdbf : Fault := { id := "06c952f1cdbf", kind := .danglingRef, site := ⟨States.WV.Admin.T47.«s47CSR30-3», "5/c", some 38⟩, words := "paragraph 8.3.c.3", evidence := .missing States.WV.Admin.T47.«s47CSR30-8» "3/c/3", note := "Paragraph 8.3.c.3 does not exist; 8.3.c only has paragraphs 1 and 2." }
/-- /us/wv/admin/t47/s47CSR34-3/5/d/1: Section 7.1 has subdivisions 7.1.a and 7.1.b, not 7.1.1.b. -/
noncomputable def f_c11e4e527db8 : Fault := { id := "c11e4e527db8", kind := .danglingRef, site := ⟨States.WV.Admin.T47.«s47CSR34-3», "5/d/1", some 34⟩, words := "subparagraph 7.1.1.b", evidence := .missing States.WV.Admin.T47.«s47CSR34-7» "1/1/b", note := "Section 7.1 has subdivisions 7.1.a and 7.1.b, not 7.1.1.b." }
/-- /us/wv/admin/t48/s48CSR7-2/1/1: Cites Section 4.1(d), but 48CSR7-4.1 uses numeric subdivisions 4.1.1 through 4.1.4. -/
noncomputable def f_b9949edd19c1 : Fault := { id := "b9949edd19c1", kind := .danglingRef, site := ⟨States.WV.Admin.T48.«s48CSR7-2», "1/1", some 1⟩, words := "Section 4.1(d)", evidence := .missing States.WV.Admin.T48.«s48CSR7-4» "1/d", note := "Cites Section 4.1(d), but 48CSR7-4.1 uses numeric subdivisions 4.1.1 through 4.1.4." }
/-- /us/wv/admin/t55/s55CSR1-5/3: 55CSR1-5.3 has no subdivision 5.3.a. -/
noncomputable def f_3344f44e98f5 : Fault := { id := "3344f44e98f5", kind := .danglingRef, site := ⟨States.WV.Admin.T55.«s55CSR1-5», "3", some 6⟩, words := "section 5.3.a", evidence := .missing States.WV.Admin.T55.«s55CSR1-5» "3/a", note := "55CSR1-5.3 has no subdivision 5.3.a." }
/-- /us/wv/admin/t56/s56CSR3-48/5/3: Cites 'subsection (b) above', but 56CSR3-48.5 uses numeric subdivisions rather than lettered subsections. -/
noncomputable def f_51b8a30eda80 : Fault := { id := "51b8a30eda80", kind := .danglingRef, site := ⟨States.WV.Admin.T56.«s56CSR3-48», "5/3", some 23⟩, words := "subsection (b)", evidence := .missing States.WV.Admin.T56.«s56CSR3-48» "5/3/b", note := "Cites 'subsection (b) above', but 56CSR3-48.5 uses numeric subdivisions rather than lettered subsections." }
/-- /us/wv/admin/t58/s58CSR10-8/7/17: Section 5.7 of 58CSR10 does not exist; section 5 has only 5.1-5.2. -/
noncomputable def f_0004dc308a33 : Fault := { id := "0004dc308a33", kind := .danglingRef, site := ⟨States.WV.Admin.T58.«s58CSR10-8», "7/17", some 52⟩, words := "section 5.7", evidence := .missing States.WV.Admin.T58.«s58CSR10-5» "7", note := "Section 5.7 of 58CSR10 does not exist; section 5 has only 5.1-5.2." }
/-- /us/wv/admin/t54/s54CSR6-7/1/f: Rule 58CSR5 does not exist. -/
noncomputable def f_7376eaa5b4ae : Fault := { id := "7376eaa5b4ae", kind := .danglingRef, site := ⟨States.WV.Admin.T54.«s54CSR6-7», "1/f", some 8⟩, words := "58CSR5-10.7", evidence := .notAmong "58CSR5-10" "/us/wv/admin/t58/s" States.WV.Admin.T58.Idx.index 0 2, note := "Rule 58CSR5 does not exist." }
/-- /us/wv/admin/t58/s58CSR60-13/1: Section 14 of 58CSR60 only has subsection 14.1; subsections 14.2 through 14.5 do not exist. -/
noncomputable def f_7e4b17beb3a0 : Fault := { id := "7e4b17beb3a0", kind := .danglingRef, site := ⟨States.WV.Admin.T58.«s58CSR60-13», "1", some 0⟩, words := "Sections 14.2", evidence := .missing States.WV.Admin.T58.«s58CSR60-14» "2", note := "Section 14 of 58CSR60 only has subsection 14.1; subsections 14.2 through 14.5 do not exist." }
/-- /us/wv/admin/t58/s58CSR63-4/3: Subdivision 2.2.1.b does not exist in 58CSR63-2. -/
noncomputable def f_e921d9178c99 : Fault := { id := "e921d9178c99", kind := .danglingRef, site := ⟨States.WV.Admin.T58.«s58CSR63-4», "3", some 8⟩, words := "subdivisions 2.2.1.b", evidence := .missing States.WV.Admin.T58.«s58CSR63-2» "2/1/b", note := "Subdivision 2.2.1.b does not exist in 58CSR63-2." }
/-- /us/wv/admin/t6/s6CSR1-14/1/1/a: Subsection 14.1 only has subdivisions 14.1.1 through 14.1.6; 14.1.7(b) does not exist. -/
noncomputable def f_03f3ab312aec : Fault := { id := "03f3ab312aec", kind := .danglingRef, site := ⟨States.WV.Admin.T6.«s6CSR1-14», "1/1/a", some 2⟩, words := "subsection 14.1.7(b)", evidence := .missing States.WV.Admin.T6.«s6CSR1-14» "1/7/b", note := "Subsection 14.1 only has subdivisions 14.1.1 through 14.1.6; 14.1.7(b) does not exist." }
/-- /us/wv/admin/t60/s60CSR3-12/3/b/4: Subdivision 16.1.a does not exist in 60CSR3-16. -/
noncomputable def f_9404b9601a5c : Fault := { id := "9404b9601a5c", kind := .danglingRef, site := ⟨States.WV.Admin.T60.«s60CSR3-12», "3/b/4", some 25⟩, words := "subdivision 16.1.a", evidence := .missing States.WV.Admin.T60.«s60CSR3-16» "1/a", note := "Subdivision 16.1.a does not exist in 60CSR3-16." }
/-- /us/wv/admin/t60/s60CSR5-7/1/a: Paragraph 7.2.a.2 does not exist; 60CSR5-7 only has subsection 7.1. -/
noncomputable def f_de0ddd46a7fe : Fault := { id := "de0ddd46a7fe", kind := .danglingRef, site := ⟨States.WV.Admin.T60.«s60CSR5-7», "1/a", some 1⟩, words := "paragraph 7.2.a.2", evidence := .missing States.WV.Admin.T60.«s60CSR5-7» "2/a/2", note := "Paragraph 7.2.a.2 does not exist; 60CSR5-7 only has subsection 7.1." }
/-- /us/wv/admin/t60/s60CSR5-5/9/b: Section 9 does not exist in 60CSR5. -/
noncomputable def f_2d094adb8508 : Fault := { id := "2d094adb8508", kind := .danglingRef, site := ⟨States.WV.Admin.T60.«s60CSR5-5», "9/b", some 50⟩, words := "subsections 9.1", evidence := .notAmong "60CSR5-9" "/us/wv/admin/t60/s" States.WV.Admin.T60.Idx.index 0 1, note := "Section 9 does not exist in 60CSR5." }
/-- /us/wv/admin/t60/s60CSR5-5/9/b: Section 9 does not exist in 60CSR5. -/
noncomputable def f_25421b26d432 : Fault := { id := "25421b26d432", kind := .danglingRef, site := ⟨States.WV.Admin.T60.«s60CSR5-5», "9/b", some 50⟩, words := "9.5", evidence := .notAmong "60CSR5-9" "/us/wv/admin/t60/s" States.WV.Admin.T60.Idx.index 0 1, note := "Section 9 does not exist in 60CSR5." }
/-- /us/wv/admin/t61/s61CSR1-14/4/b/2: Paragraph 12.4.a.1 does not exist in 61CSR1-12. -/
noncomputable def f_230729f800c1 : Fault := { id := "230729f800c1", kind := .danglingRef, site := ⟨States.WV.Admin.T61.«s61CSR1-14», "4/b/2", some 14⟩, words := "Paragraph 12.4.a.1", evidence := .missing States.WV.Admin.T61.«s61CSR1-12» "4/a/1", note := "Paragraph 12.4.a.1 does not exist in 61CSR1-12." }
/-- /us/wv/admin/t61/s61CSR1-14/4/b/1: Section 13.4 of 61CSR1 has no subdivision a.1. -/
noncomputable def f_5ab3bc0dcc59 : Fault := { id := "5ab3bc0dcc59", kind := .danglingRef, site := ⟨States.WV.Admin.T61.«s61CSR1-14», "4/b/1", some 13⟩, words := "Paragraph 13.4.a.1", evidence := .missing States.WV.Admin.T61.«s61CSR1-13» "4/a/1", note := "Section 13.4 of 61CSR1 has no subdivision a.1." }
/-- /us/wv/admin/t61/s61CSR1-14/4/b/3: Section 13.4 of 61CSR1 has no subdivision a.1. -/
noncomputable def f_1b110f705e86 : Fault := { id := "1b110f705e86", kind := .danglingRef, site := ⟨States.WV.Admin.T61.«s61CSR1-14», "4/b/3", some 15⟩, words := "Paragraph 13.4.a.1", evidence := .missing States.WV.Admin.T61.«s61CSR1-13» "4/a/1", note := "Section 13.4 of 61CSR1 has no subdivision a.1." }
/-- /us/wv/admin/t61/s61CSR1-10/2/d/2/B: Subdivision 7.12.e does not exist in 61CSR1-7. -/
noncomputable def f_2159ed85a79f : Fault := { id := "2159ed85a79f", kind := .danglingRef, site := ⟨States.WV.Admin.T61.«s61CSR1-10», "2/d/2/B", some 16⟩, words := "subdivisions 7.12.e", evidence := .missing States.WV.Admin.T61.«s61CSR1-7» "12/e", note := "Subdivision 7.12.e does not exist in 61CSR1-7." }
/-- /us/wv/admin/t61/s61CSR1-10/2/e/4: Subdivision 7.12.j does not exist in 61CSR1-7. -/
noncomputable def f_ee5d3ec3922c : Fault := { id := "ee5d3ec3922c", kind := .danglingRef, site := ⟨States.WV.Admin.T61.«s61CSR1-10», "2/e/4", some 27⟩, words := "subdivision 7.12.j", evidence := .missing States.WV.Admin.T61.«s61CSR1-7» "12/j", note := "Subdivision 7.12.j does not exist in 61CSR1-7." }
/-- /us/wv/admin/t61/s61CSR1-10/3/d: Subdivision 9.2.d does not exist in 61CSR1-9. -/
noncomputable def f_e4aa4c06cc2f : Fault := { id := "e4aa4c06cc2f", kind := .danglingRef, site := ⟨States.WV.Admin.T61.«s61CSR1-10», "3/d", some 32⟩, words := "subdivision 9.2.d", evidence := .missing States.WV.Admin.T61.«s61CSR1-9» "2/d", note := "Subdivision 9.2.d does not exist in 61CSR1-9." }
/-- /us/wv/admin/t61/s61CSR1-10/2/d/2: Paragraph 9.2.d.1 does not exist in 61CSR1-9. -/
noncomputable def f_8097b5dc5524 : Fault := { id := "8097b5dc5524", kind := .danglingRef, site := ⟨States.WV.Admin.T61.«s61CSR1-10», "2/d/2", some 14⟩, words := "paragraph 9.2.d.1", evidence := .missing States.WV.Admin.T61.«s61CSR1-9» "2/d/1", note := "Paragraph 9.2.d.1 does not exist in 61CSR1-9." }
/-- /us/wv/admin/t61/s61CSR11-3/12: Section 61CSR11-8 does not exist in the rule. -/
noncomputable def f_6dc3008c6c4a : Fault := { id := "6dc3008c6c4a", kind := .danglingRef, site := ⟨States.WV.Admin.T61.«s61CSR11-3», "12", some 11⟩, words := "61CSR11-8", evidence := .notAmong "61CSR11-8" "/us/wv/admin/t61/s" States.WV.Admin.T61.Idx.index 0 3, note := "Section 61CSR11-8 does not exist in the rule." }
/-- /us/wv/admin/t61/s61CSR14-13/2/g/A: Subdivision 11.2.B does not exist; stale reference to 13.2.b. -/
noncomputable def f_80f85d650153 : Fault := { id := "80f85d650153", kind := .danglingRef, site := ⟨States.WV.Admin.T61.«s61CSR14-13», "2/g/A", some 35⟩, words := "Subdivision 11.2.B", evidence := .missing States.WV.Admin.T61.«s61CSR14-11» "2/B", note := "Subdivision 11.2.B does not exist; stale reference to 13.2.b." }
/-- /us/wv/admin/t61/s61CSR14-13/2/b: Subdivision 11.2.g does not exist; stale reference to 13.2.g. -/
noncomputable def f_b13736ba11f9 : Fault := { id := "b13736ba11f9", kind := .danglingRef, site := ⟨States.WV.Admin.T61.«s61CSR14-13», "2/b", some 20⟩, words := "Subdivision 11.2.g", evidence := .missing States.WV.Admin.T61.«s61CSR14-11» "2/g", note := "Subdivision 11.2.g does not exist; stale reference to 13.2.g." }
/-- /us/wv/admin/t61/s61CSR31-15/7/a: Typo '2.3o' uses letter 'o' instead of zero '0' for subsection 2.30. -/
noncomputable def f_dff5915640df : Fault := { id := "dff5915640df", kind := .danglingRef, site := ⟨States.WV.Admin.T61.«s61CSR31-15», "7/a", some 34⟩, words := "subdivision 2.3o", evidence := .missing States.WV.Admin.T61.«s61CSR31-2» "3o", note := "Typo '2.3o' uses letter 'o' instead of zero '0' for subsection 2.30." }
/-- /us/wv/admin/t61/s61CSR34-9/2: Doubled section number '§61-34-9.9.1' instead of '§61-34-9.1'; section 9 has only 9.1 and 9.2. -/
noncomputable def f_93aa2b5129ea : Fault := { id := "93aa2b5129ea", kind := .danglingRef, site := ⟨States.WV.Admin.T61.«s61CSR34-9», "2", some 1⟩, words := "§61-34-9.9.1", evidence := .missing States.WV.Admin.T61.«s61CSR34-9» "9/1", note := "Doubled section number '§61-34-9.9.1' instead of '§61-34-9.1'; section 9 has only 9.1 and 9.2." }
/-- /us/wv/admin/t61/s61CSR42-7/1/4: Section 8 of 61CSR42 only has subsections 8.1 through 8.3, not 8.6. -/
noncomputable def f_80d2f04733e5 : Fault := { id := "80d2f04733e5", kind := .danglingRef, site := ⟨States.WV.Admin.T61.«s61CSR42-7», "1/4", some 12⟩, words := "section 8.6", evidence := .missing States.WV.Admin.T61.«s61CSR42-8» "6", note := "Section 8 of 61CSR42 only has subsections 8.1 through 8.3, not 8.6." }
/-- /us/wv/admin/t61/s61CSR42-7/2: Section 8 of 61CSR42 only has subsections 8.1 through 8.3, not 8.6. -/
noncomputable def f_893a9acf36f2 : Fault := { id := "893a9acf36f2", kind := .danglingRef, site := ⟨States.WV.Admin.T61.«s61CSR42-7», "2", some 13⟩, words := "section 8.6", evidence := .missing States.WV.Admin.T61.«s61CSR42-8» "6", note := "Section 8 of 61CSR42 only has subsections 8.1 through 8.3, not 8.6." }
/-- /us/wv/admin/t71/s71CSR13-13/1: Rule 64CSR1 no longer exists in the Code of State Rules. -/
noncomputable def f_869824b03a63 : Fault := { id := "869824b03a63", kind := .danglingRef, site := ⟨States.WV.Admin.T71.«s71CSR13-13», "1", some 0⟩, words := "W. Va. Code R. §§64-1-1", evidence := .notAmong "64CSR1-1" "/us/wv/admin/t64/s" States.WV.Admin.T64.Idx.index 0 3, note := "Rule 64CSR1 no longer exists in the Code of State Rules." }
/-- /us/wv/admin/t71/s71CSR13-13/2: Rule 64CSR1 no longer exists in the Code of State Rules. -/
noncomputable def f_0c0d15164c2b : Fault := { id := "0c0d15164c2b", kind := .danglingRef, site := ⟨States.WV.Admin.T71.«s71CSR13-13», "2", some 1⟩, words := "W. Va. Code R. §§64-1-1", evidence := .notAmong "64CSR1-1" "/us/wv/admin/t64/s" States.WV.Admin.T64.Idx.index 0 3, note := "Rule 64CSR1 no longer exists in the Code of State Rules." }
/-- /us/wv/admin/t71/s71CSR14-15/2: Rule 64CSR1 no longer exists in the Code of State Rules. -/
noncomputable def f_99d3a9fea203 : Fault := { id := "99d3a9fea203", kind := .danglingRef, site := ⟨States.WV.Admin.T71.«s71CSR14-15», "2", some 2⟩, words := "W. Va. Code R. §§64-1-1", evidence := .notAmong "64CSR1-1" "/us/wv/admin/t64/s" States.WV.Admin.T64.Idx.index 0 3, note := "Rule 64CSR1 no longer exists in the Code of State Rules." }
/-- /us/wv/admin/t71/s71CSR20-15/1: Rule 64CSR1 no longer exists in the Code of State Rules. -/
noncomputable def f_f0a1d4806c78 : Fault := { id := "f0a1d4806c78", kind := .danglingRef, site := ⟨States.WV.Admin.T71.«s71CSR20-15», "1", some 0⟩, words := "W. Va. Code R. §§64-1-1", evidence := .notAmong "64CSR1-1" "/us/wv/admin/t64/s" States.WV.Admin.T64.Idx.index 0 3, note := "Rule 64CSR1 no longer exists in the Code of State Rules." }
/-- /us/wv/admin/t71/s71CSR23-13/1/7: Rule 64CSR1 no longer exists in the Code of State Rules. -/
noncomputable def f_37d8938d5c59 : Fault := { id := "37d8938d5c59", kind := .danglingRef, site := ⟨States.WV.Admin.T71.«s71CSR23-13», "1/7", some 10⟩, words := "W. Va. Code R. §§64-1-1", evidence := .notAmong "64CSR1-1" "/us/wv/admin/t64/s" States.WV.Admin.T64.Idx.index 0 3, note := "Rule 64CSR1 no longer exists in the Code of State Rules." }
/-- /us/wv/admin/t71/s71CSR23-14/1: Rule 64CSR1 no longer exists in the Code of State Rules. -/
noncomputable def f_7190ad806f30 : Fault := { id := "7190ad806f30", kind := .danglingRef, site := ⟨States.WV.Admin.T71.«s71CSR23-14», "1", some 0⟩, words := "W. Va. Code R. §§64-1-1", evidence := .notAmong "64CSR1-1" "/us/wv/admin/t64/s" States.WV.Admin.T64.Idx.index 0 3, note := "Rule 64CSR1 no longer exists in the Code of State Rules." }
/-- /us/wv/admin/t64/s64CSR112-11/1/4: Paragraph 11.2.5 has no subdivision b. -/
noncomputable def f_7965528c1914 : Fault := { id := "7965528c1914", kind := .danglingRef, site := ⟨States.WV.Admin.T64.«s64CSR112-11», "1/4", some 23⟩, words := "paragraph 11.2.5.b", evidence := .missing States.WV.Admin.T64.«s64CSR112-11» "2/5/b", note := "Paragraph 11.2.5 has no subdivision b." }
/-- /us/wv/admin/t64/s64CSR112-11/1/5: Section 12.1 only has subdivisions 12.1.1–12.1.3; likely meant 11.1.4. -/
noncomputable def f_bfe4c6bccfab : Fault := { id := "bfe4c6bccfab", kind := .danglingRef, site := ⟨States.WV.Admin.T64.«s64CSR112-11», "1/5", some 28⟩, words := "subdivision 12.1.4", evidence := .missing States.WV.Admin.T64.«s64CSR112-12» "1/4", note := "Section 12.1 only has subdivisions 12.1.1–12.1.3; likely meant 11.1.4." }
/-- /us/wv/admin/t64/s64CSR59-3/10: Rule 64CSR12 no longer exists in Title 64. -/
noncomputable def f_c59ef287bc32 : Fault := { id := "c59ef287bc32", kind := .danglingRef, site := ⟨States.WV.Admin.T64.«s64CSR59-3», "10", some 25⟩, words := "W.Va. C.S.R. §64-12-1", evidence := .notAmong "64CSR12-1" "/us/wv/admin/t64/s" States.WV.Admin.T64.Idx.index 0 3, note := "Rule 64CSR12 no longer exists in Title 64." }
/-- /us/wv/admin/t64/s64CSR23-11/6/b: Subdivision 11.17.1 does not exist; digit 1 is a typo for letter l (11.17.l). -/
noncomputable def f_e3b550951240 : Fault := { id := "e3b550951240", kind := .danglingRef, site := ⟨States.WV.Admin.T64.«s64CSR23-11», "6/b", some 97⟩, words := "Subdivision 11.17.1", evidence := .missing States.WV.Admin.T64.«s64CSR23-11» "17/1", note := "Subdivision 11.17.1 does not exist; digit 1 is a typo for letter l (11.17.l)." }
/-- /us/wv/admin/t64/s64CSR23-12/17/e/4: Paragraph 11.17.b.4 does not exist; 11.17.b ends at 3 (likely meant 12.17.b.4). -/
noncomputable def f_4c55a9000a66 : Fault := { id := "4c55a9000a66", kind := .danglingRef, site := ⟨States.WV.Admin.T64.«s64CSR23-12», "17/e/4", some 203⟩, words := "Paragraph 11.17.b.4", evidence := .missing States.WV.Admin.T64.«s64CSR23-11» "17/b/4", note := "Paragraph 11.17.b.4 does not exist; 11.17.b ends at 3 (likely meant 12.17.b.4)." }
/-- /us/wv/admin/t64/s64CSR23-12/18/f: Subdivision 11.18.e does not exist; 11.18 ends at b (likely meant 12.18.e). -/
noncomputable def f_35e9c0de1f76 : Fault := { id := "35e9c0de1f76", kind := .danglingRef, site := ⟨States.WV.Admin.T64.«s64CSR23-12», "18/f", some 215⟩, words := "Subdivision 11.18.e", evidence := .missing States.WV.Admin.T64.«s64CSR23-11» "18/e", note := "Subdivision 11.18.e does not exist; 11.18 ends at b (likely meant 12.18.e)." }
/-- /us/wv/admin/t64/s64CSR23-6/28/b: Paragraph 11.38.b.2 does not exist; section 11 only has subsections 1 through 28. -/
noncomputable def f_f1977198b8c9 : Fault := { id := "f1977198b8c9", kind := .danglingRef, site := ⟨States.WV.Admin.T64.«s64CSR23-6», "28/b", some 301⟩, words := "Paragraphs 11.38.b.2", evidence := .missing States.WV.Admin.T64.«s64CSR23-11» "38/b/2", note := "Paragraph 11.38.b.2 does not exist; section 11 only has subsections 1 through 28." }
/-- /us/wv/admin/t64/s64CSR23-6/28/c/2: Subdivision 11.38.c does not exist; section 11 only has subsections 1 through 28. -/
noncomputable def f_613bfb4608b5 : Fault := { id := "613bfb4608b5", kind := .danglingRef, site := ⟨States.WV.Admin.T64.«s64CSR23-6», "28/c/2", some 304⟩, words := "Subdivision 11.38.c", evidence := .missing States.WV.Admin.T64.«s64CSR23-11» "38/c", note := "Subdivision 11.38.c does not exist; section 11 only has subsections 1 through 28." }
/-- /us/wv/admin/t64/s64CSR23-12/6/d/3: Paragraph 11.8.b.8 does not exist; 11.8.b has no paragraphs (likely meant section 12). -/
noncomputable def f_5ae97d8f374a : Fault := { id := "5ae97d8f374a", kind := .danglingRef, site := ⟨States.WV.Admin.T64.«s64CSR23-12», "6/d/3", some 80⟩, words := "Paragraph 11.8.b.8", evidence := .missing States.WV.Admin.T64.«s64CSR23-11» "8/b/8", note := "Paragraph 11.8.b.8 does not exist; 11.8.b has no paragraphs (likely meant section 12)." }
/-- /us/wv/admin/t64/s64CSR23-14/10/c: 64CSR23-13 has no subsection 13.10; likely meant 14.10.d within section 14. -/
noncomputable def f_78d036f69f5d : Fault := { id := "78d036f69f5d", kind := .danglingRef, site := ⟨States.WV.Admin.T64.«s64CSR23-14», "10/c", some 70⟩, words := "Subdivision 13.10.d", evidence := .missing States.WV.Admin.T64.«s64CSR23-13» "10/d", note := "64CSR23-13 has no subsection 13.10; likely meant 14.10.d within section 14." }
/-- /us/wv/admin/t64/s64CSR23-13/2/d: Paragraph 13.11.a.4 does not exist; section 13 only has subsections 1 through 8. -/
noncomputable def f_7c5dac07887e : Fault := { id := "7c5dac07887e", kind := .danglingRef, site := ⟨States.WV.Admin.T64.«s64CSR23-13», "2/d", some 9⟩, words := "Paragraph 13.11.a.4", evidence := .missing States.WV.Admin.T64.«s64CSR23-13» "11/a/4", note := "Paragraph 13.11.a.4 does not exist; section 13 only has subsections 1 through 8." }
/-- /us/wv/admin/t64/s64CSR23-13/5/d: Section 64CSR23-13 only has subsections 13.1 through 13.8, not 13.12. -/
noncomputable def f_7f4aa3061d56 : Fault := { id := "7f4aa3061d56", kind := .danglingRef, site := ⟨States.WV.Admin.T64.«s64CSR23-13», "5/d", some 34⟩, words := "Subsection 13.12", evidence := .missing States.WV.Admin.T64.«s64CSR23-13» "12", note := "Section 64CSR23-13 only has subsections 13.1 through 13.8, not 13.12." }
/-- /us/wv/admin/t64/s64CSR23-13/6/c: Section 64CSR23-13 only has subsections 13.1 through 13.8, not 13.12. -/
noncomputable def f_f44acf163527 : Fault := { id := "f44acf163527", kind := .danglingRef, site := ⟨States.WV.Admin.T64.«s64CSR23-13», "6/c", some 41⟩, words := "Subsection 13.12", evidence := .missing States.WV.Admin.T64.«s64CSR23-13» "12", note := "Section 64CSR23-13 only has subsections 13.1 through 13.8, not 13.12." }
/-- /us/wv/admin/t64/s64CSR23-14/13/k/4: Section 64CSR23-13 only has subsections 13.1 through 13.8, not 13.12. -/
noncomputable def f_4d175c43be0d : Fault := { id := "4d175c43be0d", kind := .danglingRef, site := ⟨States.WV.Admin.T64.«s64CSR23-14», "13/k/4", some 110⟩, words := "Subsection 13.12", evidence := .missing States.WV.Admin.T64.«s64CSR23-13» "12", note := "Section 64CSR23-13 only has subsections 13.1 through 13.8, not 13.12." }
/-- /us/wv/admin/t64/s64CSR23-13/5/g: 64CSR23-13 only has subsections 13.1 through 13.8; subsection 13.14 does not exist. -/
noncomputable def f_7c60dc0f4bf6 : Fault := { id := "7c60dc0f4bf6", kind := .danglingRef, site := ⟨States.WV.Admin.T64.«s64CSR23-13», "5/g", some 37⟩, words := "Subsection 13.14", evidence := .missing States.WV.Admin.T64.«s64CSR23-13» "14", note := "64CSR23-13 only has subsections 13.1 through 13.8; subsection 13.14 does not exist." }
/-- /us/wv/admin/t64/s64CSR23-14/13/k: 64CSR23-13 has no subsection 13.14; likely meant 14.13.j within section 14. -/
noncomputable def f_92ade64f7ed0 : Fault := { id := "92ade64f7ed0", kind := .danglingRef, site := ⟨States.WV.Admin.T64.«s64CSR23-14», "13/k", some 103⟩, words := "Subsection 13.14.j", evidence := .missing States.WV.Admin.T64.«s64CSR23-13» "14/j", note := "64CSR23-13 has no subsection 13.14; likely meant 14.13.j within section 14." }
/-- /us/wv/admin/t64/s64CSR23-13/5/b: 64CSR23-13 only has subsections 13.1 through 13.8; subsection 13.15 does not exist. -/
noncomputable def f_b143edfb7505 : Fault := { id := "b143edfb7505", kind := .danglingRef, site := ⟨States.WV.Admin.T64.«s64CSR23-13», "5/b", some 32⟩, words := "Subsection 13.15", evidence := .missing States.WV.Admin.T64.«s64CSR23-13» "15", note := "64CSR23-13 only has subsections 13.1 through 13.8; subsection 13.15 does not exist." }
/-- /us/wv/admin/t64/s64CSR23-13/6/c: 64CSR23-13 only has subsections 13.1 through 13.8; subdivision 13.15.b does not exist. -/
noncomputable def f_ddb884ba3923 : Fault := { id := "ddb884ba3923", kind := .danglingRef, site := ⟨States.WV.Admin.T64.«s64CSR23-13», "6/c", some 41⟩, words := "Subdivision 13.15.b", evidence := .missing States.WV.Admin.T64.«s64CSR23-13» "15/b", note := "64CSR23-13 only has subsections 13.1 through 13.8; subdivision 13.15.b does not exist." }
/-- /us/wv/admin/t64/s64CSR23-13/7/b: 64CSR23 section 13 only has subsections 13.1 through 13.8; subsection 13.16 does not exist. -/
noncomputable def f_666a2441d9a3 : Fault := { id := "666a2441d9a3", kind := .danglingRef, site := ⟨States.WV.Admin.T64.«s64CSR23-13», "7/b", some 44⟩, words := "Subsection 13.16", evidence := .missing States.WV.Admin.T64.«s64CSR23-13» "16", note := "64CSR23 section 13 only has subsections 13.1 through 13.8; subsection 13.16 does not exist." }
/-- /us/wv/admin/t64/s64CSR23-13/8/a: 64CSR23 section 13 only has subsections 13.1 through 13.8; subsection 13.16 does not exist. -/
noncomputable def f_c5264ec3af54 : Fault := { id := "c5264ec3af54", kind := .danglingRef, site := ⟨States.WV.Admin.T64.«s64CSR23-13», "8/a", some 47⟩, words := "Subsection 13.16", evidence := .missing States.WV.Admin.T64.«s64CSR23-13» "16", note := "64CSR23 section 13 only has subsections 13.1 through 13.8; subsection 13.16 does not exist." }
/-- /us/wv/admin/t64/s64CSR23-13/7/b: Section 64CSR23-13 only has subsections 13.1 through 13.8, not 13.16.a. -/
noncomputable def f_ce496eeced7b : Fault := { id := "ce496eeced7b", kind := .danglingRef, site := ⟨States.WV.Admin.T64.«s64CSR23-13», "7/b", some 44⟩, words := "Subdivision 13.16.a", evidence := .missing States.WV.Admin.T64.«s64CSR23-13» "16/a", note := "Section 64CSR23-13 only has subsections 13.1 through 13.8, not 13.16.a." }
/-- /us/wv/admin/t64/s64CSR23-13/8/c: Section 64CSR23-13 only has subsections 13.1 through 13.8, not 13.16.a. -/
noncomputable def f_59ce74a140c8 : Fault := { id := "59ce74a140c8", kind := .danglingRef, site := ⟨States.WV.Admin.T64.«s64CSR23-13», "8/c", some 49⟩, words := "Subdivision 13.16.a", evidence := .missing States.WV.Admin.T64.«s64CSR23-13» "16/a", note := "Section 64CSR23-13 only has subsections 13.1 through 13.8, not 13.16.a." }
/-- /us/wv/admin/t64/s64CSR23-6/31/d/1: Subdivision 14.14.h does not exist; subsection 14.14 only has subdivisions a through d. -/
noncomputable def f_baa957e04779 : Fault := { id := "baa957e04779", kind := .danglingRef, site := ⟨States.WV.Admin.T64.«s64CSR23-6», "31/d/1", some 329⟩, words := "Subdivision 14.14.h", evidence := .missing States.WV.Admin.T64.«s64CSR23-14» "14/h", note := "Subdivision 14.14.h does not exist; subsection 14.14 only has subdivisions a through d." }
/-- /us/wv/admin/t64/s64CSR23-6/31/d/2: Subdivision 14.14.j does not exist; subsection 14.14 only has subdivisions a through d. -/
noncomputable def f_9abccccaf515 : Fault := { id := "9abccccaf515", kind := .danglingRef, site := ⟨States.WV.Admin.T64.«s64CSR23-6», "31/d/2", some 330⟩, words := "Subdivisions 14.14.j", evidence := .missing States.WV.Admin.T64.«s64CSR23-14» "14/j", note := "Subdivision 14.14.j does not exist; subsection 14.14 only has subdivisions a through d." }
/-- /us/wv/admin/t64/s64CSR23-16/17/d/6: 64CSR23 has no section 17; context in 16.17.d.6 shows it meant 16.17.d.4. -/
noncomputable def f_e85a05e598c3 : Fault := { id := "e85a05e598c3", kind := .danglingRef, site := ⟨States.WV.Admin.T64.«s64CSR23-16», "17/d/6", some 147⟩, words := "Paragraph 17.17.d.4", evidence := .notAmong "64CSR23-17" "/us/wv/admin/t64/s" States.WV.Admin.T64.Idx.index 0 3, note := "64CSR23 has no section 17; context in 16.17.d.6 shows it meant 16.17.d.4." }
/-- /us/wv/admin/t64/s64CSR23-3/101/d: Subdivision 3.102.c does not exist; section 3.102 only has subdivisions a and b. -/
noncomputable def f_9d0b3792e24c : Fault := { id := "9d0b3792e24c", kind := .danglingRef, site := ⟨States.WV.Admin.T64.«s64CSR23-3», "101/d", some 121⟩, words := "Section 3.102.c", evidence := .missing States.WV.Admin.T64.«s64CSR23-3» "102/c", note := "Subdivision 3.102.c does not exist; section 3.102 only has subdivisions a and b." }
/-- /us/wv/admin/t64/s64CSR23-6/34/a/4/B: Cites 6.34.a.iii instead of 6.34.a.3; subdivision 6.34.a uses Arabic numerals. -/
noncomputable def f_61769889cbed : Fault := { id := "61769889cbed", kind := .danglingRef, site := ⟨States.WV.Admin.T64.«s64CSR23-6», "34/a/4/B", some 359⟩, words := "Section 6.34.a.iii", evidence := .missing States.WV.Admin.T64.«s64CSR23-6» "34/a/iii", note := "Cites 6.34.a.iii instead of 6.34.a.3; subdivision 6.34.a uses Arabic numerals." }
/-- /us/wv/admin/t64/s64CSR23-6/56/b: Subdivision 6.55.a does not exist; subsection 6.55 has no subdivisions. -/
noncomputable def f_f8245de17993 : Fault := { id := "f8245de17993", kind := .danglingRef, site := ⟨States.WV.Admin.T64.«s64CSR23-6», "56/b", some 502⟩, words := "Subdivision 6.55.a", evidence := .missing States.WV.Admin.T64.«s64CSR23-6» "55/a", note := "Subdivision 6.55.a does not exist; subsection 6.55 has no subdivisions." }
/-- /us/wv/admin/t64/s64CSR23-7/10/d/3/D: Paragraph 7.11.d.2 does not exist; subsection 7.11 only has subdivisions a through c. -/
noncomputable def f_1972b625b775 : Fault := { id := "1972b625b775", kind := .danglingRef, site := ⟨States.WV.Admin.T64.«s64CSR23-7», "10/d/3/D", some 446⟩, words := "Paragraph 7.11.d.2", evidence := .missing States.WV.Admin.T64.«s64CSR23-7» "11/d/2", note := "Paragraph 7.11.d.2 does not exist; subsection 7.11 only has subdivisions a through c." }
/-- /us/wv/admin/t64/s64CSR23-7/12/f/18/B: Subparagraph 7.12.f.1.E does not exist; paragraph 7.12.f.1 only has A through C. -/
noncomputable def f_3891df7c3134 : Fault := { id := "3891df7c3134", kind := .danglingRef, site := ⟨States.WV.Admin.T64.«s64CSR23-7», "12/f/18/B", some 747⟩, words := "Subparagraph 7.12.f.1.E", evidence := .missing States.WV.Admin.T64.«s64CSR23-7» "12/f/1/E", note := "Subparagraph 7.12.f.1.E does not exist; paragraph 7.12.f.1 only has A through C." }
/-- /us/wv/admin/t64/s64CSR23-7/12/g/18/B: 7.12.g.24 does not exist; subdivision 7.12.g only has paragraphs 1 through 21. -/
noncomputable def f_92727acdb5d5 : Fault := { id := "92727acdb5d5", kind := .danglingRef, site := ⟨States.WV.Admin.T64.«s64CSR23-7», "12/g/18/B", some 866⟩, words := "Subparagraph 7.12.g.24", evidence := .missing States.WV.Admin.T64.«s64CSR23-7» "12/g/24", note := "7.12.g.24 does not exist; subdivision 7.12.g only has paragraphs 1 through 21." }
/-- /us/wv/admin/t64/s64CSR23-7/12/h/3/E: Paragraph 7.12.h.4 does not exist; subdivision 7.12.h only has paragraphs 1 through 3. -/
noncomputable def f_9114d3c425c7 : Fault := { id := "9114d3c425c7", kind := .danglingRef, site := ⟨States.WV.Admin.T64.«s64CSR23-7», "12/h/3/E", some 912⟩, words := "Paragraph 7.12.h.4", evidence := .missing States.WV.Admin.T64.«s64CSR23-7» "12/h/4", note := "Paragraph 7.12.h.4 does not exist; subdivision 7.12.h only has paragraphs 1 through 3." }
/-- /us/wv/admin/t64/s64CSR23-7/9/h/3: Paragraph 7.9.2 does not exist; subsection 7.9 has lettered subdivisions a through h. -/
noncomputable def f_187e884a0558 : Fault := { id := "187e884a0558", kind := .danglingRef, site := ⟨States.WV.Admin.T64.«s64CSR23-7», "9/h/3", some 371⟩, words := "Paragraph 7.9.2", evidence := .missing States.WV.Admin.T64.«s64CSR23-7» "9/2", note := "Paragraph 7.9.2 does not exist; subsection 7.9 has lettered subdivisions a through h." }
/-- /us/wv/admin/t64/s64CSR77-6/4/h/2: Section 7 has subsections 7.1-7.6, not subsection 7.0. -/
noncomputable def f_40cec5bdd8cb : Fault := { id := "40cec5bdd8cb", kind := .danglingRef, site := ⟨States.WV.Admin.T64.«s64CSR77-6», "4/h/2", some 180⟩, words := "subsection 7.0", evidence := .missing States.WV.Admin.T64.«s64CSR77-7» "0", note := "Section 7 has subsections 7.1-7.6, not subsection 7.0." }
/-- /us/wv/admin/t64/s64CSR84-28/1: Section 21.8 has numbered subdivisions 21.8.1–21.8.6, not 21.8.c. -/
noncomputable def f_4d48ff7a91af : Fault := { id := "4d48ff7a91af", kind := .danglingRef, site := ⟨States.WV.Admin.T64.«s64CSR84-28», "1", some 0⟩, words := "64CSR84, §21.8.c", evidence := .missing States.WV.Admin.T64.«s64CSR84-21» "8/c", note := "Section 21.8 has numbered subdivisions 21.8.1–21.8.6, not 21.8.c." }
/-- /us/wv/admin/t67/s67CSR1-4/8/2: Subsection 4.8 has numbered subdivisions 4.8.1 and 4.8.2, not 4.8.a. -/
noncomputable def f_6339956b4639 : Fault := { id := "6339956b4639", kind := .danglingRef, site := ⟨States.WV.Admin.T67.«s67CSR1-4», "8/2", some 33⟩, words := "subdivision 4.8.a", evidence := .missing States.WV.Admin.T67.«s67CSR1-4» "8/a", note := "Subsection 4.8 has numbered subdivisions 4.8.1 and 4.8.2, not 4.8.a." }
/-- /us/wv/admin/t67/s67CSR1-4/8/2/a: Subsection 4.8 has numbered subdivisions 4.8.1 and 4.8.2, not 4.8.a. -/
noncomputable def f_8e071b3f6ed7 : Fault := { id := "8e071b3f6ed7", kind := .danglingRef, site := ⟨States.WV.Admin.T67.«s67CSR1-4», "8/2/a", some 34⟩, words := "subdivision 4.8.a", evidence := .missing States.WV.Admin.T67.«s67CSR1-4» "8/a", note := "Subsection 4.8 has numbered subdivisions 4.8.1 and 4.8.2, not 4.8.a." }
/-- /us/wv/admin/t78/s78CSR1-8/5/a: Rule 69CSR10 no longer exists in the Code of State Rules. -/
noncomputable def f_d1e66ffab686 : Fault := { id := "d1e66ffab686", kind := .danglingRef, site := ⟨States.WV.Admin.T78.«s78CSR1-8», "5/a", some 48⟩, words := "69CSR10-2.10", evidence := .notAmong "69CSR10-2" "/us/wv/admin/t69/s" States.WV.Admin.T69.Idx.index 0 1, note := "Rule 69CSR10 no longer exists in the Code of State Rules." }
/-- /us/wv/admin/t78/s78CSR19-6/4/e/1: Rule 69CSR10 no longer exists in the Code of State Rules. -/
noncomputable def f_56b033ee80fb : Fault := { id := "56b033ee80fb", kind := .danglingRef, site := ⟨States.WV.Admin.T78.«s78CSR19-6», "4/e/1", some 33⟩, words := "69CSR10-2.10", evidence := .notAmong "69CSR10-2" "/us/wv/admin/t69/s" States.WV.Admin.T69.Idx.index 0 1, note := "Rule 69CSR10 no longer exists in the Code of State Rules." }
/-- /us/wv/admin/t78/s78CSR20-6/4/e/3: Rule 69CSR10 no longer exists in the Code of State Rules. -/
noncomputable def f_c6e0fabae600 : Fault := { id := "c6e0fabae600", kind := .danglingRef, site := ⟨States.WV.Admin.T78.«s78CSR20-6», "4/e/3", some 34⟩, words := "69CSR10-2.10", evidence := .notAmong "69CSR10-2" "/us/wv/admin/t69/s" States.WV.Admin.T69.Idx.index 0 1, note := "Rule 69CSR10 no longer exists in the Code of State Rules." }
/-- /us/wv/admin/t71/s71CSR2-7/28/3: Subsection 7.28.4 does not exist in 71CSR2-7. -/
noncomputable def f_44aa32a1fd54 : Fault := { id := "44aa32a1fd54", kind := .danglingRef, site := ⟨States.WV.Admin.T71.«s71CSR2-7», "28/3", some 98⟩, words := "subsection 7.28.4", evidence := .missing States.WV.Admin.T71.«s71CSR2-7» "28/4", note := "Subsection 7.28.4 does not exist in 71CSR2-7." }
/-- /us/wv/admin/t71/s71CSR6-3/3: 71CSR6-3.2 has numbered subdivisions 3.2.1-3.2.7, not lettered 3.2.e. -/
noncomputable def f_1759e5d9e57b : Fault := { id := "1759e5d9e57b", kind := .danglingRef, site := ⟨States.WV.Admin.T71.«s71CSR6-3», "3", some 9⟩, words := "subsections 3.2.e", evidence := .missing States.WV.Admin.T71.«s71CSR6-3» "2/e", note := "71CSR6-3.2 has numbered subdivisions 3.2.1-3.2.7, not lettered 3.2.e." }
/-- /us/wv/admin/t71/s71CSR6-4/1/4: 71CSR6-3.2 has numbered subdivisions 3.2.1-3.2.7, not lettered 3.2.f. -/
noncomputable def f_21601815d2e8 : Fault := { id := "21601815d2e8", kind := .danglingRef, site := ⟨States.WV.Admin.T71.«s71CSR6-4», "1/4", some 4⟩, words := "subsection 3.2.f", evidence := .missing States.WV.Admin.T71.«s71CSR6-3» "2/f", note := "71CSR6-3.2 has numbered subdivisions 3.2.1-3.2.7, not lettered 3.2.f." }
/-- /us/wv/admin/t78/s78CSR3-26/1: Section 12 of 78CSR3 only has subsections 12.1 through 12.8; paragraph 12.9.16.d does not exist. -/
noncomputable def f_bed5be9b671e : Fault := { id := "bed5be9b671e", kind := .danglingRef, site := ⟨States.WV.Admin.T78.«s78CSR3-26», "1", some 0⟩, words := "paragraph 12.9.16.d", evidence := .missing States.WV.Admin.T78.«s78CSR3-12» "9/16/d", note := "Section 12 of 78CSR3 only has subsections 12.1 through 12.8; paragraph 12.9.16.d does not exist." }
/-- /us/wv/admin/t78/s78CSR3-26/1: Section 12 of 78CSR3 only has subsections 12.1 through 12.8; subdivision 12.9.4 does not exist. -/
noncomputable def f_2629bf069771 : Fault := { id := "2629bf069771", kind := .danglingRef, site := ⟨States.WV.Admin.T78.«s78CSR3-26», "1", some 0⟩, words := "subdivision 12.9.4", evidence := .missing States.WV.Admin.T78.«s78CSR3-12» "9/4", note := "Section 12 of 78CSR3 only has subsections 12.1 through 12.8; subdivision 12.9.4 does not exist." }
/-- /us/wv/admin/t81/s81CSR3-6/1/6: 81CSR3-6.1 uses numbered subdivisions (6.1.1 to 6.1.8), not letters; 6.1.e does not exist. -/
noncomputable def f_03f76d0692af : Fault := { id := "03f76d0692af", kind := .danglingRef, site := ⟨States.WV.Admin.T81.«s81CSR3-6», "1/6", some 6⟩, words := "subdivision 6.1.e", evidence := .missing States.WV.Admin.T81.«s81CSR3-6» "1/e", note := "81CSR3-6.1 uses numbered subdivisions (6.1.1 to 6.1.8), not letters; 6.1.e does not exist." }
/-- /us/wv/admin/t87/s87CSR13-2/3/a: 87CSR13 has no Section 12. -/
noncomputable def f_33cc34a03766 : Fault := { id := "33cc34a03766", kind := .danglingRef, site := ⟨States.WV.Admin.T87.«s87CSR13-2», "3/a", some 9⟩, words := "Section 12", evidence := .notAmong "87CSR13-12" "/us/wv/admin/t87/s" States.WV.Admin.T87.Idx.index 0 1, note := "87CSR13 has no Section 12." }
/-- /us/wv/admin/t87/s87CSR6-12/3: Subsection 10.3 of 87CSR6 has numeric subdivisions (1, 2), not subdivision 10.3.b. -/
noncomputable def f_2db328f60cdf : Fault := { id := "2db328f60cdf", kind := .danglingRef, site := ⟨States.WV.Admin.T87.«s87CSR6-12», "3", some 2⟩, words := "subdivision 10.3.b", evidence := .missing States.WV.Admin.T87.«s87CSR6-10» "3/b", note := "Subsection 10.3 of 87CSR6 has numeric subdivisions (1, 2), not subdivision 10.3.b." }
/-- /us/wv/admin/t91/s91CSR1-3/8/1: Subdivision 3.8.2 of 91CSR1 does not exist. -/
noncomputable def f_8d0e6c5c3c64 : Fault := { id := "8d0e6c5c3c64", kind := .danglingRef, site := ⟨States.WV.Admin.T91.«s91CSR1-3», "8/1", some 35⟩, words := "Subdivisions 3.8.2", evidence := .missing States.WV.Admin.T91.«s91CSR1-3» "8/2", note := "Subdivision 3.8.2 of 91CSR1 does not exist." }
/-- /us/wv/admin/t91/s91CSR4-14/7/g/3: Paragraph (A) does not exist in 91CSR4-14.7.g. -/
noncomputable def f_d68e51597917 : Fault := { id := "d68e51597917", kind := .danglingRef, site := ⟨States.WV.Admin.T91.«s91CSR4-14», "7/g/3", some 33⟩, words := "Paragraph (A)", evidence := .missing States.WV.Admin.T91.«s91CSR4-14» "7/g/3/A", note := "Paragraph (A) does not exist in 91CSR4-14.7.g." }
/-- /us/wv/admin/t91/s91CSR4-14/7/g/3: Paragraph (B) does not exist in 91CSR4-14.7.g. -/
noncomputable def f_41cf8a548469 : Fault := { id := "41cf8a548469", kind := .danglingRef, site := ⟨States.WV.Admin.T91.«s91CSR4-14», "7/g/3", some 33⟩, words := "Paragraph (B)", evidence := .missing States.WV.Admin.T91.«s91CSR4-14» "7/g/3/B", note := "Paragraph (B) does not exist in 91CSR4-14.7.g." }
/-- /us/wv/admin/t91/s91CSR5-16/3/d/11: Subsection 91CSR5-13.6 has no subdivision d or paragraph 8. -/
noncomputable def f_1dac1537c4f3 : Fault := { id := "1dac1537c4f3", kind := .danglingRef, site := ⟨States.WV.Admin.T91.«s91CSR5-16», "3/d/11", some 33⟩, words := "Paragraph 13.6.d.8", evidence := .missing States.WV.Admin.T91.«s91CSR5-13» "6/d/8", note := "Subsection 91CSR5-13.6 has no subdivision d or paragraph 8." }
/-- /us/wv/admin/t91/s91CSR5-16/3/d/12: Subsection 91CSR5-13.6 has no subdivision d or paragraph 8. -/
noncomputable def f_8b3fd5a5a158 : Fault := { id := "8b3fd5a5a158", kind := .danglingRef, site := ⟨States.WV.Admin.T91.«s91CSR5-16», "3/d/12", some 34⟩, words := "Paragraph 13.6.d.8", evidence := .missing States.WV.Admin.T91.«s91CSR5-13» "6/d/8", note := "Subsection 91CSR5-13.6 has no subdivision d or paragraph 8." }
/-- /us/wv/admin/t91/s91CSR5-16/3/d/13: Subsection 91CSR5-13.6 has no subdivision d or paragraph 8. -/
noncomputable def f_1eedfc98b957 : Fault := { id := "1eedfc98b957", kind := .danglingRef, site := ⟨States.WV.Admin.T91.«s91CSR5-16», "3/d/13", some 35⟩, words := "Paragraph 13.6.d.8", evidence := .missing States.WV.Admin.T91.«s91CSR5-13» "6/d/8", note := "Subsection 91CSR5-13.6 has no subdivision d or paragraph 8." }
/-- /us/wv/admin/t91/s91CSR6-8/5: Subdivision 6.2.a does not exist; 6.2 has 6.2.1 and 6.2.2. -/
noncomputable def f_9827f44e6645 : Fault := { id := "9827f44e6645", kind := .danglingRef, site := ⟨States.WV.Admin.T91.«s91CSR6-8», "5", some 9⟩, words := "subdivision 6.2.a", evidence := .missing States.WV.Admin.T91.«s91CSR6-6» "2/a", note := "Subdivision 6.2.a does not exist; 6.2 has 6.2.1 and 6.2.2." }
/-- /us/wv/admin/t92/s92CSR2-9/7/c: 92CSR2-9 only has subsections 9.1 through 9.9; subsection 9.10 does not exist. -/
noncomputable def f_d25ad0bdbdfd : Fault := { id := "d25ad0bdbdfd", kind := .danglingRef, site := ⟨States.WV.Admin.T92.«s92CSR2-9», "7/c", some 15⟩, words := "Section 9.10", evidence := .missing States.WV.Admin.T92.«s92CSR2-9» "10", note := "92CSR2-9 only has subsections 9.1 through 9.9; subsection 9.10 does not exist." }
/-- /us/wv/admin/t110/s110CSR13-2d/2: W. Va. Code §1-13-2 does not exist; typo for §11-13-2. -/
noncomputable def f_29d2446fcf8a : Fault := { id := "29d2446fcf8a", kind := .danglingRef, site := ⟨States.WV.Admin.T110.«s110CSR13-2d», "2", some 1⟩, words := "§ 1-13-2", evidence := .notAmong "13-2" "/us/wv/code/t1/s1-" States.WV.Code.T1.Idx.index 0 1, note := "W. Va. Code §1-13-2 does not exist; typo for §11-13-2." }
/-- /us/wv/admin/t189/s189CSR1-1/1: Typo in chapter number; Property Valuation Commission is W. Va. Code §11-1C-8(a), not §1-1C-8(a). -/
noncomputable def f_01a25cc63bca : Fault := { id := "01a25cc63bca", kind := .danglingRef, site := ⟨States.WV.Admin.T189.«s189CSR1-1», "1", some 0⟩, words := "§1-1C-8(a)", evidence := .notAmong "1C-8" "/us/wv/code/t1/s1-" States.WV.Code.T1.Idx.index 0 1, note := "Typo in chapter number; Property Valuation Commission is W. Va. Code §11-1C-8(a), not §1-1C-8(a)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_d7af0463eb31, f_4127326db6c3, f_c74877732ad6, f_6771270d0126, f_61519c86215b, f_54e2cd1c8e70, f_b4a3d0aa067f, f_2dfa48cc3b93, f_06c952f1cdbf, f_c11e4e527db8].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_b9949edd19c1, f_3344f44e98f5, f_51b8a30eda80, f_0004dc308a33, f_7376eaa5b4ae, f_7e4b17beb3a0, f_e921d9178c99, f_03f3ab312aec, f_9404b9601a5c, f_de0ddd46a7fe].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_2d094adb8508, f_25421b26d432, f_230729f800c1, f_5ab3bc0dcc59, f_1b110f705e86, f_2159ed85a79f, f_ee5d3ec3922c, f_e4aa4c06cc2f, f_8097b5dc5524, f_6dc3008c6c4a].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_80f85d650153, f_b13736ba11f9, f_dff5915640df, f_93aa2b5129ea, f_80d2f04733e5, f_893a9acf36f2, f_869824b03a63, f_0c0d15164c2b, f_99d3a9fea203, f_f0a1d4806c78].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_37d8938d5c59, f_7190ad806f30, f_7965528c1914, f_bfe4c6bccfab, f_c59ef287bc32, f_e3b550951240, f_4c55a9000a66, f_35e9c0de1f76, f_f1977198b8c9, f_613bfb4608b5].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_5ae97d8f374a, f_78d036f69f5d, f_7c5dac07887e, f_7f4aa3061d56, f_f44acf163527, f_4d175c43be0d, f_7c60dc0f4bf6, f_92ade64f7ed0, f_b143edfb7505, f_ddb884ba3923].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_666a2441d9a3, f_c5264ec3af54, f_ce496eeced7b, f_59ce74a140c8, f_baa957e04779, f_9abccccaf515, f_e85a05e598c3, f_9d0b3792e24c, f_61769889cbed, f_f8245de17993].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_1972b625b775, f_3891df7c3134, f_92727acdb5d5, f_9114d3c425c7, f_187e884a0558, f_40cec5bdd8cb, f_4d48ff7a91af, f_6339956b4639, f_8e071b3f6ed7, f_d1e66ffab686].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_56b033ee80fb, f_c6e0fabae600, f_44aa32a1fd54, f_1759e5d9e57b, f_21601815d2e8, f_bed5be9b671e, f_2629bf069771, f_03f76d0692af, f_33cc34a03766, f_2db328f60cdf].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_8d0e6c5c3c64, f_d68e51597917, f_41cf8a548469, f_1dac1537c4f3, f_8b3fd5a5a158, f_1eedfc98b957, f_9827f44e6645, f_d25ad0bdbdfd, f_29d2446fcf8a, f_01a25cc63bca].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_d7af0463eb31, f_4127326db6c3, f_c74877732ad6, f_6771270d0126, f_61519c86215b, f_54e2cd1c8e70, f_b4a3d0aa067f, f_2dfa48cc3b93, f_06c952f1cdbf, f_c11e4e527db8, f_b9949edd19c1, f_3344f44e98f5, f_51b8a30eda80, f_0004dc308a33, f_7376eaa5b4ae, f_7e4b17beb3a0, f_e921d9178c99, f_03f3ab312aec, f_9404b9601a5c, f_de0ddd46a7fe, f_2d094adb8508, f_25421b26d432, f_230729f800c1, f_5ab3bc0dcc59, f_1b110f705e86, f_2159ed85a79f, f_ee5d3ec3922c, f_e4aa4c06cc2f, f_8097b5dc5524, f_6dc3008c6c4a, f_80f85d650153, f_b13736ba11f9, f_dff5915640df, f_93aa2b5129ea, f_80d2f04733e5, f_893a9acf36f2, f_869824b03a63, f_0c0d15164c2b, f_99d3a9fea203, f_f0a1d4806c78, f_37d8938d5c59, f_7190ad806f30, f_7965528c1914, f_bfe4c6bccfab, f_c59ef287bc32, f_e3b550951240, f_4c55a9000a66, f_35e9c0de1f76, f_f1977198b8c9, f_613bfb4608b5, f_5ae97d8f374a, f_78d036f69f5d, f_7c5dac07887e, f_7f4aa3061d56, f_f44acf163527, f_4d175c43be0d, f_7c60dc0f4bf6, f_92ade64f7ed0, f_b143edfb7505, f_ddb884ba3923, f_666a2441d9a3, f_c5264ec3af54, f_ce496eeced7b, f_59ce74a140c8, f_baa957e04779, f_9abccccaf515, f_e85a05e598c3, f_9d0b3792e24c, f_61769889cbed, f_f8245de17993, f_1972b625b775, f_3891df7c3134, f_92727acdb5d5, f_9114d3c425c7, f_187e884a0558, f_40cec5bdd8cb, f_4d48ff7a91af, f_6339956b4639, f_8e071b3f6ed7, f_d1e66ffab686, f_56b033ee80fb, f_c6e0fabae600, f_44aa32a1fd54, f_1759e5d9e57b, f_21601815d2e8, f_bed5be9b671e, f_2629bf069771, f_03f76d0692af, f_33cc34a03766, f_2db328f60cdf, f_8d0e6c5c3c64, f_d68e51597917, f_41cf8a548469, f_1dac1537c4f3, f_8b3fd5a5a158, f_1eedfc98b957, f_9827f44e6645, f_d25ad0bdbdfd, f_29d2446fcf8a, f_01a25cc63bca]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_d7af0463eb31, f_4127326db6c3, f_c74877732ad6, f_6771270d0126, f_61519c86215b, f_54e2cd1c8e70, f_b4a3d0aa067f, f_2dfa48cc3b93, f_06c952f1cdbf, f_c11e4e527db8, f_b9949edd19c1, f_3344f44e98f5, f_51b8a30eda80, f_0004dc308a33, f_7376eaa5b4ae, f_7e4b17beb3a0, f_e921d9178c99, f_03f3ab312aec, f_9404b9601a5c, f_de0ddd46a7fe, f_2d094adb8508, f_25421b26d432, f_230729f800c1, f_5ab3bc0dcc59, f_1b110f705e86, f_2159ed85a79f, f_ee5d3ec3922c, f_e4aa4c06cc2f, f_8097b5dc5524, f_6dc3008c6c4a, f_80f85d650153, f_b13736ba11f9, f_dff5915640df, f_93aa2b5129ea, f_80d2f04733e5, f_893a9acf36f2, f_869824b03a63, f_0c0d15164c2b, f_99d3a9fea203, f_f0a1d4806c78, f_37d8938d5c59, f_7190ad806f30, f_7965528c1914, f_bfe4c6bccfab, f_c59ef287bc32, f_e3b550951240, f_4c55a9000a66, f_35e9c0de1f76, f_f1977198b8c9, f_613bfb4608b5, f_5ae97d8f374a, f_78d036f69f5d, f_7c5dac07887e, f_7f4aa3061d56, f_f44acf163527, f_4d175c43be0d, f_7c60dc0f4bf6, f_92ade64f7ed0, f_b143edfb7505, f_ddb884ba3923, f_666a2441d9a3, f_c5264ec3af54, f_ce496eeced7b, f_59ce74a140c8, f_baa957e04779, f_9abccccaf515, f_e85a05e598c3, f_9d0b3792e24c, f_61769889cbed, f_f8245de17993, f_1972b625b775, f_3891df7c3134, f_92727acdb5d5, f_9114d3c425c7, f_187e884a0558, f_40cec5bdd8cb, f_4d48ff7a91af, f_6339956b4639, f_8e071b3f6ed7, f_d1e66ffab686, f_56b033ee80fb, f_c6e0fabae600, f_44aa32a1fd54, f_1759e5d9e57b, f_21601815d2e8, f_bed5be9b671e, f_2629bf069771, f_03f76d0692af, f_33cc34a03766, f_2db328f60cdf, f_8d0e6c5c3c64, f_d68e51597917, f_41cf8a548469, f_1dac1537c4f3, f_8b3fd5a5a158, f_1eedfc98b957, f_9827f44e6645, f_d25ad0bdbdfd, f_29d2446fcf8a, f_01a25cc63bca].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WV.Faults.DanglingRef.F3
