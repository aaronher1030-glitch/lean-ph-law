import UsLaw.Kernel.Fault
import States.WV.Admin.T146.Index
import States.WV.Admin.T146.S0
import States.WV.Admin.T148.S0
import States.WV.Admin.T149.Index
import States.WV.Admin.T15.S0
import States.WV.Admin.T150.S0
import States.WV.Admin.T150.S1
import States.WV.Admin.T153.S0
import States.WV.Admin.T157.S0
import States.WV.Admin.T170.S0
import States.WV.Admin.T175.S0
import States.WV.Admin.T179.S0
import States.WV.Admin.T179.S1
import States.WV.Admin.T18.S0
import States.WV.Admin.T19.S0
import States.WV.Admin.T190.S0
import States.WV.Admin.T191.Index
import States.WV.Admin.T191.S0
import States.WV.Admin.T217.S0
import States.WV.Admin.T23.S0
import States.WV.Admin.T24.S0
import States.WV.Admin.T27.S0
import States.WV.Admin.T29.S0
import States.WV.Admin.T31.S0
import States.WV.Admin.T33.S0
import States.WV.Admin.T35.Index
import States.WV.Admin.T35.S0
import States.WV.Admin.T36.S1
import States.WV.Admin.T38.Index
import States.WV.Admin.T38.S0
import States.WV.Admin.T45.S0
import States.WV.Admin.T45.S1
import States.WV.Admin.T46.Index
import States.WV.Admin.T47.S0
import States.WV.Code.T15.S1

namespace States.WV.Faults.DanglingRef.F2
open UsLaw

/-- /us/wv/admin/t146/s146CSR5-13/4: Section 15 does not exist in 146CSR5. -/
noncomputable def f_081d2d8b24d3 : Fault := { id := "081d2d8b24d3", kind := .danglingRef, site := ⟨States.WV.Admin.T146.«s146CSR5-13», "4", some 7⟩, words := "15.2", evidence := .notAmong "146CSR5-15" "/us/wv/admin/t146/s" States.WV.Admin.T146.Idx.index 0 1, note := "Section 15 does not exist in 146CSR5." }
/-- /us/wv/admin/t148/s148CSR1-6/4/4/b/2: Section 6.4 of 148CSR1 uses numeric subdivisions 6.4.1-6.4.5, not 6.4.d.2.A. -/
noncomputable def f_774079aa977a : Fault := { id := "774079aa977a", kind := .danglingRef, site := ⟨States.WV.Admin.T148.«s148CSR1-6», "4/4/b/2", some 43⟩, words := "Paragraph 6.4.d.2.A", evidence := .missing States.WV.Admin.T148.«s148CSR1-6» "4/d/2/A", note := "Section 6.4 of 148CSR1 uses numeric subdivisions 6.4.1-6.4.5, not 6.4.d.2.A." }
/-- /us/wv/admin/t148/s148CSR1-6/5/4: Section 6.5 of 148CSR1 uses numeric subdivisions 6.5.1-6.5.4, not 6.5.a. -/
noncomputable def f_01570735df22 : Fault := { id := "01570735df22", kind := .danglingRef, site := ⟨States.WV.Admin.T148.«s148CSR1-6», "5/4", some 55⟩, words := "Subsection 6.5.a", evidence := .missing States.WV.Admin.T148.«s148CSR1-6» "5/a", note := "Section 6.5 of 148CSR1 uses numeric subdivisions 6.5.1-6.5.4, not 6.5.a." }
/-- /us/wv/code/t15/s15-2-51/c: Typo '149 CSR 215' for 149 CSR 2 (Law Enforcement Training Standards), Section 15.3. -/
noncomputable def f_3a93d2123e54 : Fault := { id := "3a93d2123e54", kind := .danglingRef, site := ⟨States.WV.Code.T15.«s15-2-51», "c", some 5⟩, words := "149 CSR 215, Section 15.3", evidence := .notAmong "149CSR215-15" "/us/wv/admin/t149/s" States.WV.Admin.T149.Idx.index 0 1, note := "Typo '149 CSR 215' for 149 CSR 2 (Law Enforcement Training Standards), Section 15.3." }
/-- /us/wv/admin/t15/s15CSR7-5/4: Subsection 5.2 has numbered subdivisions 5.2.1–5.2.20, not lettered 5.2.m. -/
noncomputable def f_4ef3877f6696 : Fault := { id := "4ef3877f6696", kind := .danglingRef, site := ⟨States.WV.Admin.T15.«s15CSR7-5», "4", some 49⟩, words := "subsection 5.2.m", evidence := .missing States.WV.Admin.T15.«s15CSR7-5» "2/m", note := "Subsection 5.2 has numbered subdivisions 5.2.1–5.2.20, not lettered 5.2.m." }
/-- /us/wv/admin/t150/s150CSR27-8/2/c: Subsection 9.1.a does not exist in 150CSR27-9. -/
noncomputable def f_1592e061ae66 : Fault := { id := "1592e061ae66", kind := .danglingRef, site := ⟨States.WV.Admin.T150.«s150CSR27-8», "2/c", some 6⟩, words := "subsection 9.1.a", evidence := .missing States.WV.Admin.T150.«s150CSR27-9» "1/a", note := "Subsection 9.1.a does not exist in 150CSR27-9." }
/-- /us/wv/admin/t150/s150CSR27-8/2/d: Subsection 9.1.b does not exist in 150CSR27-9. -/
noncomputable def f_3bed80fa2807 : Fault := { id := "3bed80fa2807", kind := .danglingRef, site := ⟨States.WV.Admin.T150.«s150CSR27-8», "2/d", some 7⟩, words := "subsection 9.1.b", evidence := .missing States.WV.Admin.T150.«s150CSR27-9» "1/b", note := "Subsection 9.1.b does not exist in 150CSR27-9." }
/-- /us/wv/admin/t150/s150CSR33-8/1/10/5/4/f/f/g/c: Section 4.2.4 does not exist in 150CSR33-4. -/
noncomputable def f_1163734aa5e0 : Fault := { id := "1163734aa5e0", kind := .danglingRef, site := ⟨States.WV.Admin.T150.«s150CSR33-8», "1/10/5/4/f/f/g/c", some 41⟩, words := "Section 4.2.4", evidence := .missing States.WV.Admin.T150.«s150CSR33-4» "2/4", note := "Section 4.2.4 does not exist in 150CSR33-4." }
/-- /us/wv/admin/t150/s150CSR35-1/6/a: 150CSR5-1 only has subsections 1 through 5; 1.7 does not exist. -/
noncomputable def f_c15545c9233c : Fault := { id := "c15545c9233c", kind := .danglingRef, site := ⟨States.WV.Admin.T150.«s150CSR35-1», "6/a", some 10⟩, words := "150CSR5-1.7", evidence := .missing States.WV.Admin.T150.«s150CSR5-1» "7", note := "150CSR5-1 only has subsections 1 through 5; 1.7 does not exist." }
/-- /us/wv/admin/t150/s150CSR35-2/1: 150CSR5-2 only has subsection 1; 2.6 does not exist. -/
noncomputable def f_7c1250d6cfdb : Fault := { id := "7c1250d6cfdb", kind := .danglingRef, site := ⟨States.WV.Admin.T150.«s150CSR35-2», "1", some 0⟩, words := "150CSR5-2.6", evidence := .missing States.WV.Admin.T150.«s150CSR5-2» "6", note := "150CSR5-2 only has subsection 1; 2.6 does not exist." }
/-- /us/wv/admin/t150/s150CSR6-2/2/g: Cites 150CSR6-2.f.2., omitting the numeric subsection level under section 2. -/
noncomputable def f_d9ade23293b1 : Fault := { id := "d9ade23293b1", kind := .danglingRef, site := ⟨States.WV.Admin.T150.«s150CSR6-2», "2/g", some 73⟩, words := "150CSR6-2.f.2", evidence := .missing States.WV.Admin.T150.«s150CSR6-2» "f/2", note := "Cites 150CSR6-2.f.2., omitting the numeric subsection level under section 2." }
/-- /us/wv/admin/t150/s150CSR6-2/3/a: Cites 150CSR6-2.f.5., omitting the numeric subsection level under section 2. -/
noncomputable def f_a8c9a7147b17 : Fault := { id := "a8c9a7147b17", kind := .danglingRef, site := ⟨States.WV.Admin.T150.«s150CSR6-2», "3/a", some 76⟩, words := "150CSR6-2.f.5", evidence := .missing States.WV.Admin.T150.«s150CSR6-2» "f/5", note := "Cites 150CSR6-2.f.5., omitting the numeric subsection level under section 2." }
/-- /us/wv/admin/t150/s150CSR6-15/6/d/3/3: Cites 150CSR6-6.c.1., omitting the numeric subsection level under section 6. -/
noncomputable def f_03e557084882 : Fault := { id := "03e557084882", kind := .danglingRef, site := ⟨States.WV.Admin.T150.«s150CSR6-15», "6/d/3/3", some 115⟩, words := "150CSR6-6.c.1", evidence := .missing States.WV.Admin.T150.«s150CSR6-6» "c/1", note := "Cites 150CSR6-6.c.1., omitting the numeric subsection level under section 6." }
/-- /us/wv/admin/t153/s153CSR29-4/6: Subdivision 7.1.2 does not exist; 7.1 has a, b, and 3. -/
noncomputable def f_dfd5fe776b8a : Fault := { id := "dfd5fe776b8a", kind := .danglingRef, site := ⟨States.WV.Admin.T153.«s153CSR29-4», "6", some 7⟩, words := "subdivision 7.1.2", evidence := .missing States.WV.Admin.T153.«s153CSR29-7» "1/2", note := "Subdivision 7.1.2 does not exist; 7.1 has a, b, and 3." }
/-- /us/wv/admin/t153/s153CSR45-2/8: 153CSR45-11.2 uses numbers (1-3), not letters (c). -/
noncomputable def f_89c2013c81ea : Fault := { id := "89c2013c81ea", kind := .danglingRef, site := ⟨States.WV.Admin.T153.«s153CSR45-2», "8", some 7⟩, words := "subsection 11.2.c", evidence := .missing States.WV.Admin.T153.«s153CSR45-11» "2/c", note := "153CSR45-11.2 uses numbers (1-3), not letters (c)." }
/-- /us/wv/admin/t157/s157CSR2-2/5/4: Section 2.5 uses numbered subdivisions 2.5.1–2.5.9, not 2.5.c. -/
noncomputable def f_60fdb879758e : Fault := { id := "60fdb879758e", kind := .danglingRef, site := ⟨States.WV.Admin.T157.«s157CSR2-2», "5/4", some 12⟩, words := "subparagraph 2.5.c", evidence := .missing States.WV.Admin.T157.«s157CSR2-2» "5/c", note := "Section 2.5 uses numbered subdivisions 2.5.1–2.5.9, not 2.5.c." }
/-- /us/wv/admin/t157/s157CSR3-9/21/a/12: Subdivision 9.21.a only has paragraphs 1–15, not 25. -/
noncomputable def f_b7b89e3840f4 : Fault := { id := "b7b89e3840f4", kind := .danglingRef, site := ⟨States.WV.Admin.T157.«s157CSR3-9», "21/a/12", some 83⟩, words := "paragraph 9.21.a.25", evidence := .missing States.WV.Admin.T157.«s157CSR3-9» "21/a/25", note := "Subdivision 9.21.a only has paragraphs 1–15, not 25." }
/-- /us/wv/admin/t157/s157CSR7-6/4/2/a: Section 6.3 has numbered subdivisions 6.3.1-6.3.4, not lettered subdivision 6.3.d. -/
noncomputable def f_397aea1b9b14 : Fault := { id := "397aea1b9b14", kind := .danglingRef, site := ⟨States.WV.Admin.T157.«s157CSR7-6», "4/2/a", some 23⟩, words := "subdivision 6.3.d", evidence := .missing States.WV.Admin.T157.«s157CSR7-6» "3/d", note := "Section 6.3 has numbered subdivisions 6.3.1-6.3.4, not lettered subdivision 6.3.d." }
/-- /us/wv/admin/t170/s170CSR3-3/6/3: Paragraph 5.0 does not exist; 170CSR3-5 has subsections 5.1 through 5.4. -/
noncomputable def f_44c41790f0f7 : Fault := { id := "44c41790f0f7", kind := .danglingRef, site := ⟨States.WV.Admin.T170.«s170CSR3-3», "6/3", some 8⟩, words := "paragraph 5.0", evidence := .missing States.WV.Admin.T170.«s170CSR3-5» "0", note := "Paragraph 5.0 does not exist; 170CSR3-5 has subsections 5.1 through 5.4." }
/-- /us/wv/admin/t170/s170CSR5-5/1: Subdivision 2.5 does not exist; 170CSR5-2 only has subsection 2.1. -/
noncomputable def f_28ad40dc2661 : Fault := { id := "28ad40dc2661", kind := .danglingRef, site := ⟨States.WV.Admin.T170.«s170CSR5-5», "1", some 0⟩, words := "subdivision 2.5", evidence := .missing States.WV.Admin.T170.«s170CSR5-2» "5", note := "Subdivision 2.5 does not exist; 170CSR5-2 only has subsection 2.1." }
/-- /us/wv/admin/t175/s175CSR10-11/7/3: Section 11.7 has numeric subdivisions 1 to 3, not lettered subdivision b. -/
noncomputable def f_4f915d2c62a2 : Fault := { id := "4f915d2c62a2", kind := .danglingRef, site := ⟨States.WV.Admin.T175.«s175CSR10-11», "7/3", some 34⟩, words := "subsection 11.7.b", evidence := .missing States.WV.Admin.T175.«s175CSR10-11» "7/b", note := "Section 11.7 has numeric subdivisions 1 to 3, not lettered subdivision b." }
/-- /us/wv/admin/t175/s175CSR10-5/1: Section 3.3 has numeric subdivisions 1 to 4, not lettered subdivision a. -/
noncomputable def f_e6c1fd1a0759 : Fault := { id := "e6c1fd1a0759", kind := .danglingRef, site := ⟨States.WV.Admin.T175.«s175CSR10-5», "1", some 0⟩, words := "Section 3.3.a", evidence := .missing States.WV.Admin.T175.«s175CSR10-3» "3/a", note := "Section 3.3 has numeric subdivisions 1 to 4, not lettered subdivision a." }
/-- /us/wv/admin/t175/s175CSR4-9/4/3: Subsection 9.4 of 175CSR4 has subdivisions 9.4.1-9.4.7, not 9.4.b.7. -/
noncomputable def f_c644df20ea46 : Fault := { id := "c644df20ea46", kind := .danglingRef, site := ⟨States.WV.Admin.T175.«s175CSR4-9», "4/3", some 46⟩, words := "subsections 9.4.b.7", evidence := .missing States.WV.Admin.T175.«s175CSR4-9» "4/b/7", note := "Subsection 9.4 of 175CSR4 has subdivisions 9.4.1-9.4.7, not 9.4.b.7." }
/-- /us/wv/admin/t175/s175CSR4-9/4/4: Subsection 9.4 of 175CSR4 has subdivisions 9.4.1-9.4.7, not 9.4.b.7. -/
noncomputable def f_1fcddd75995c : Fault := { id := "1fcddd75995c", kind := .danglingRef, site := ⟨States.WV.Admin.T175.«s175CSR4-9», "4/4", some 47⟩, words := "subsections 9.4.b.7", evidence := .missing States.WV.Admin.T175.«s175CSR4-9» "4/b/7", note := "Subsection 9.4 of 175CSR4 has subdivisions 9.4.1-9.4.7, not 9.4.b.7." }
/-- /us/wv/admin/t179/s179CSR1-6/3/b: Section 179CSR1-5 has only subsections 5.1 through 5.7; 5.10.3 does not exist. -/
noncomputable def f_acd37b964ca0 : Fault := { id := "acd37b964ca0", kind := .danglingRef, site := ⟨States.WV.Admin.T179.«s179CSR1-6», "3/b", some 35⟩, words := "subdivisions 5.10.3", evidence := .missing States.WV.Admin.T179.«s179CSR1-5» "10/3", note := "Section 179CSR1-5 has only subsections 5.1 through 5.7; 5.10.3 does not exist." }
/-- /us/wv/admin/t179/s179CSR1-6/3/b: Section 179CSR1-5 has only subsections 5.1 through 5.7; 5.10.4 does not exist. -/
noncomputable def f_86d8b53999a4 : Fault := { id := "86d8b53999a4", kind := .danglingRef, site := ⟨States.WV.Admin.T179.«s179CSR1-6», "3/b", some 35⟩, words := "5.10.4", evidence := .missing States.WV.Admin.T179.«s179CSR1-5» "10/4", note := "Section 179CSR1-5 has only subsections 5.1 through 5.7; 5.10.4 does not exist." }
/-- /us/wv/admin/t179/s179CSR8-4: Section 3 of 179CSR8 only has subsections 3.1 through 3.10; subsection 3.16 does not exist. -/
noncomputable def f_2f1b94061c2f : Fault := { id := "2f1b94061c2f", kind := .danglingRef, site := ⟨States.WV.Admin.T179.«s179CSR8-4», "", none⟩, words := "section 3.16", evidence := .missing States.WV.Admin.T179.«s179CSR8-3» "16", note := "Section 3 of 179CSR8 only has subsections 3.1 through 3.10; subsection 3.16 does not exist." }
/-- /us/wv/admin/t18/s18CSR3-2/3: Section 3 of 18CSR3 only has subsections 3.1 through 3.3; subsection 3.6 does not exist. -/
noncomputable def f_5281aee9d5d5 : Fault := { id := "5281aee9d5d5", kind := .danglingRef, site := ⟨States.WV.Admin.T18.«s18CSR3-2», "3", some 2⟩, words := "Section 3.6", evidence := .missing States.WV.Admin.T18.«s18CSR3-3» "6", note := "Section 3 of 18CSR3 only has subsections 3.1 through 3.3; subsection 3.6 does not exist." }
/-- /us/wv/admin/t19/s19CSR11-4/3/1: 19CSR11-2 only has subsections 2.1 through 2.5. -/
noncomputable def f_f1f663fa1c87 : Fault := { id := "f1f663fa1c87", kind := .danglingRef, site := ⟨States.WV.Admin.T19.«s19CSR11-4», "3/1", some 13⟩, words := "subsection 2.6", evidence := .missing States.WV.Admin.T19.«s19CSR11-2» "6", note := "19CSR11-2 only has subsections 2.1 through 2.5." }
/-- /us/wv/admin/t19/s19CSR11-4/4/2/a: 19CSR11-2 only has subsections 2.1 through 2.5. -/
noncomputable def f_8200bebb2278 : Fault := { id := "8200bebb2278", kind := .danglingRef, site := ⟨States.WV.Admin.T19.«s19CSR11-4», "4/2/a", some 24⟩, words := "subsection 2.6", evidence := .missing States.WV.Admin.T19.«s19CSR11-2» "6", note := "19CSR11-2 only has subsections 2.1 through 2.5." }
/-- /us/wv/admin/t19/s19CSR13-8/1/a: 19CSR13-6 only has subsection 6.1; subsection 6.5 does not exist. -/
noncomputable def f_3b4b939935dd : Fault := { id := "3b4b939935dd", kind := .danglingRef, site := ⟨States.WV.Admin.T19.«s19CSR13-8», "1/a", some 1⟩, words := "subsection 6.5", evidence := .missing States.WV.Admin.T19.«s19CSR13-6» "5", note := "19CSR13-6 only has subsection 6.1; subsection 6.5 does not exist." }
/-- /us/wv/admin/t19/s19CSR3-15/2: 19CSR3-15.2 has no subdivision (1); likely copied from statutory text. -/
noncomputable def f_327bc8ee39ef : Fault := { id := "327bc8ee39ef", kind := .danglingRef, site := ⟨States.WV.Admin.T19.«s19CSR3-15», "2", some 5⟩, words := "subdivision (1) of this subsection", evidence := .missing States.WV.Admin.T19.«s19CSR3-15» "2/1", note := "19CSR3-15.2 has no subdivision (1); likely copied from statutory text." }
/-- /us/wv/admin/t190/s190CSR2-11/3/e: 190CSR2-4 only has subsections 4.1 through 4.4. -/
noncomputable def f_547eabe533b9 : Fault := { id := "547eabe533b9", kind := .danglingRef, site := ⟨States.WV.Admin.T190.«s190CSR2-11», "3/e", some 7⟩, words := "subsection 4.5", evidence := .missing States.WV.Admin.T190.«s190CSR2-4» "5", note := "190CSR2-4 only has subsections 4.1 through 4.4." }
/-- /us/wv/admin/t190/s190CSR2-12/5/c: 190CSR2-4 only has subsections 4.1 through 4.4. -/
noncomputable def f_53bed2c20025 : Fault := { id := "53bed2c20025", kind := .danglingRef, site := ⟨States.WV.Admin.T190.«s190CSR2-12», "5/c", some 7⟩, words := "subsection 4.5", evidence := .missing States.WV.Admin.T190.«s190CSR2-4» "5", note := "190CSR2-4 only has subsections 4.1 through 4.4." }
/-- /us/wv/admin/t191/s191CSR2-4: Rule 191CSR2 has no section 6. -/
noncomputable def f_d3d4abbd7ff3 : Fault := { id := "d3d4abbd7ff3", kind := .danglingRef, site := ⟨States.WV.Admin.T191.«s191CSR2-4», "", none⟩, words := "6", evidence := .notAmong "191CSR2-6" "/us/wv/admin/t191/s" States.WV.Admin.T191.Idx.index 0 1, note := "Rule 191CSR2 has no section 6." }
/-- /us/wv/admin/t217/s217CSR1-8/2/1: Subsection 11.4 uses numeric subdivisions (11.4.1–11.4.12), not 11.4.j. -/
noncomputable def f_50a772f234cc : Fault := { id := "50a772f234cc", kind := .danglingRef, site := ⟨States.WV.Admin.T217.«s217CSR1-8», "2/1", some 6⟩, words := "subsection 11.4.j", evidence := .missing States.WV.Admin.T217.«s217CSR1-11» "4/j", note := "Subsection 11.4 uses numeric subdivisions (11.4.1–11.4.12), not 11.4.j." }
/-- /us/wv/admin/t217/s217CSR1-12/9/10: 217CSR1-11.6 uses numbered subdivisions 11.6.1-11.6.3, not lettered subdivision 11.6.b. -/
noncomputable def f_6b2dd9d66b48 : Fault := { id := "6b2dd9d66b48", kind := .danglingRef, site := ⟨States.WV.Admin.T217.«s217CSR1-12», "9/10", some 96⟩, words := "subdivision 11.6.b", evidence := .missing States.WV.Admin.T217.«s217CSR1-11» "6/b", note := "217CSR1-11.6 uses numbered subdivisions 11.6.1-11.6.3, not lettered subdivision 11.6.b." }
/-- /us/wv/admin/t217/s217CSR1-12/9/10: 217CSR1-11.6 uses numbered subdivisions 11.6.1-11.6.3, not lettered subdivision 11.6.c. -/
noncomputable def f_98ee49dd79b3 : Fault := { id := "98ee49dd79b3", kind := .danglingRef, site := ⟨States.WV.Admin.T217.«s217CSR1-12», "9/10", some 96⟩, words := "subdivision 11.6.c", evidence := .missing States.WV.Admin.T217.«s217CSR1-11» "6/c", note := "217CSR1-11.6 uses numbered subdivisions 11.6.1-11.6.3, not lettered subdivision 11.6.c." }
/-- /us/wv/admin/t217/s217CSR1-12/3/8: Subsection 12.4 uses numeric subdivisions (12.4.1–12.4.10), not 12.4.g. -/
noncomputable def f_2af7881b125b : Fault := { id := "2af7881b125b", kind := .danglingRef, site := ⟨States.WV.Admin.T217.«s217CSR1-12», "3/8", some 25⟩, words := "subdivision 12.4.g", evidence := .missing States.WV.Admin.T217.«s217CSR1-12» "4/g", note := "Subsection 12.4 uses numeric subdivisions (12.4.1–12.4.10), not 12.4.g." }
/-- /us/wv/admin/t217/s217CSR1-12/4/1: Subsection 12.8 uses numeric subdivisions (12.8.1–12.8.5), not 12.8.c. -/
noncomputable def f_f05226717ac6 : Fault := { id := "f05226717ac6", kind := .danglingRef, site := ⟨States.WV.Admin.T217.«s217CSR1-12», "4/1", some 27⟩, words := "subdivision 12.8.c", evidence := .missing States.WV.Admin.T217.«s217CSR1-12» "8/c", note := "Subsection 12.8 uses numeric subdivisions (12.8.1–12.8.5), not 12.8.c." }
/-- /us/wv/admin/t217/s217CSR1-11/6/2: Section 13 of 217CSR1 has no subsection 13.4.h. -/
noncomputable def f_fc9ba6ff69ef : Fault := { id := "fc9ba6ff69ef", kind := .danglingRef, site := ⟨States.WV.Admin.T217.«s217CSR1-11», "6/2", some 40⟩, words := "subsection 13.4.h", evidence := .missing States.WV.Admin.T217.«s217CSR1-13» "4/h", note := "Section 13 of 217CSR1 has no subsection 13.4.h." }
/-- /us/wv/admin/t217/s217CSR1-12/3/1: Section 14 has only 14.1–14.3; subdivision 14.8.c does not exist. -/
noncomputable def f_4f00e9e25f96 : Fault := { id := "4f00e9e25f96", kind := .danglingRef, site := ⟨States.WV.Admin.T217.«s217CSR1-12», "3/1", some 10⟩, words := "subdivision 14.8.c", evidence := .missing States.WV.Admin.T217.«s217CSR1-14» "8/c", note := "Section 14 has only 14.1–14.3; subdivision 14.8.c does not exist." }
/-- /us/wv/admin/t217/s217CSR1-4/5/1: Subsection 4.5 uses numeric subdivisions (4.5.1–4.5.2), not 4.5.b. -/
noncomputable def f_9bda45d0a56d : Fault := { id := "9bda45d0a56d", kind := .danglingRef, site := ⟨States.WV.Admin.T217.«s217CSR1-4», "5/1", some 21⟩, words := "subdivision 4.5.b", evidence := .missing States.WV.Admin.T217.«s217CSR1-4» "5/b", note := "Subsection 4.5 uses numeric subdivisions (4.5.1–4.5.2), not 4.5.b." }
/-- /us/wv/admin/t217/s217CSR1-6/3/1/a: Subsection 5.4 uses numeric subdivisions (5.4.1–5.4.4), not 5.4.a. -/
noncomputable def f_c4589392790b : Fault := { id := "c4589392790b", kind := .danglingRef, site := ⟨States.WV.Admin.T217.«s217CSR1-6», "3/1/a", some 14⟩, words := "subdivision 5.4.a", evidence := .missing States.WV.Admin.T217.«s217CSR1-5» "4/a", note := "Subsection 5.4 uses numeric subdivisions (5.4.1–5.4.4), not 5.4.a." }
/-- /us/wv/admin/t217/s217CSR1-4/8: Subsection 5.4 uses numeric subdivisions (5.4.1–5.4.4), not 5.4.b. -/
noncomputable def f_17f40d9220d3 : Fault := { id := "17f40d9220d3", kind := .danglingRef, site := ⟨States.WV.Admin.T217.«s217CSR1-4», "8", some 27⟩, words := "subdivision 5.4.b", evidence := .missing States.WV.Admin.T217.«s217CSR1-5» "4/b", note := "Subsection 5.4 uses numeric subdivisions (5.4.1–5.4.4), not 5.4.b." }
/-- /us/wv/admin/t23/s23CSR1-3/4/c: Subsection 3.4 has subdivisions 3.4.a–c, not 3.4.1.a. -/
noncomputable def f_ca61d1cbf6b7 : Fault := { id := "ca61d1cbf6b7", kind := .danglingRef, site := ⟨States.WV.Admin.T23.«s23CSR1-3», "4/c", some 19⟩, words := "paragraphs 3.4.1.a", evidence := .missing States.WV.Admin.T23.«s23CSR1-3» "4/1/a", note := "Subsection 3.4 has subdivisions 3.4.a–c, not 3.4.1.a." }
/-- /us/wv/admin/t23/s23CSR3-4/12: Section 5 of 23CSR3 has only subsections 5.1 and 5.2, no 5.8.b. -/
noncomputable def f_03c8ca02dd7c : Fault := { id := "03c8ca02dd7c", kind := .danglingRef, site := ⟨States.WV.Admin.T23.«s23CSR3-4», "12", some 18⟩, words := "subdivision 5.8.b", evidence := .missing States.WV.Admin.T23.«s23CSR3-5» "8/b", note := "Section 5 of 23CSR3 has only subsections 5.1 and 5.2, no 5.8.b." }
/-- /us/wv/admin/t24/s24CSR2-14/8: 24CSR2-14 only has subsections 14.1 through 14.8; subsection 14.10 does not exist. -/
noncomputable def f_4a1629fe6407 : Fault := { id := "4a1629fe6407", kind := .danglingRef, site := ⟨States.WV.Admin.T24.«s24CSR2-14», "8", some 14⟩, words := "subsection 14.10", evidence := .missing States.WV.Admin.T24.«s24CSR2-14» "10", note := "24CSR2-14 only has subsections 14.1 through 14.8; subsection 14.10 does not exist." }
/-- /us/wv/admin/t27/s27CSR1-2/4: 27CSR1-6.1 uses numbered subdivisions (6.1.1-6.1.4), not lettered 6.1.b. -/
noncomputable def f_f50c62f697ae : Fault := { id := "f50c62f697ae", kind := .danglingRef, site := ⟨States.WV.Admin.T27.«s27CSR1-2», "4", some 3⟩, words := "subsection 6.1.b", evidence := .missing States.WV.Admin.T27.«s27CSR1-6» "1/b", note := "27CSR1-6.1 uses numbered subdivisions (6.1.1-6.1.4), not lettered 6.1.b." }
/-- /us/wv/admin/t27/s27CSR1-6/2/4: 27CSR1-6.1 uses numbered subdivisions (6.1.1-6.1.4), not lettered 6.1.b. -/
noncomputable def f_e28375e2ea6d : Fault := { id := "e28375e2ea6d", kind := .danglingRef, site := ⟨States.WV.Admin.T27.«s27CSR1-6», "2/4", some 32⟩, words := "subdivision 6.1.b", evidence := .missing States.WV.Admin.T27.«s27CSR1-6» "1/b", note := "27CSR1-6.1 uses numbered subdivisions (6.1.1-6.1.4), not lettered 6.1.b." }
/-- /us/wv/admin/t27/s27CSR3-6/2/16/a/2/B: 27CSR3-6 subsection 6.2 has numbered subdivisions 6.2.1–6.2.17, not 6.2.a.2.B. -/
noncomputable def f_33f41606bcef : Fault := { id := "33f41606bcef", kind := .danglingRef, site := ⟨States.WV.Admin.T27.«s27CSR3-6», "2/16/a/2/B", some 54⟩, words := "paragraph 6.2.a.2.B", evidence := .missing States.WV.Admin.T27.«s27CSR3-6» "2/a/2/B", note := "27CSR3-6 subsection 6.2 has numbered subdivisions 6.2.1–6.2.17, not 6.2.a.2.B." }
/-- /us/wv/admin/t27/s27CSR3-6/2/16/a/2/B: 27CSR3-6 subsection 6.2 has numbered subdivisions 6.2.1–6.2.17, not 6.2.a.2.I. -/
noncomputable def f_e5e1a87bbb8f : Fault := { id := "e5e1a87bbb8f", kind := .danglingRef, site := ⟨States.WV.Admin.T27.«s27CSR3-6», "2/16/a/2/B", some 54⟩, words := "paragraph 6.2.a.2.I", evidence := .missing States.WV.Admin.T27.«s27CSR3-6» "2/a/2/I", note := "27CSR3-6 subsection 6.2 has numbered subdivisions 6.2.1–6.2.17, not 6.2.a.2.I." }
/-- /us/wv/admin/t27/s27CSR3-5/4: 27CSR3-6.2 uses numbered subdivisions (6.2.1-6.2.17), not 6.2.a.2.L. -/
noncomputable def f_63e37e66a04d : Fault := { id := "63e37e66a04d", kind := .danglingRef, site := ⟨States.WV.Admin.T27.«s27CSR3-5», "4", some 3⟩, words := "subparagraph 6.2.a.2.L", evidence := .missing States.WV.Admin.T27.«s27CSR3-6» "2/a/2/L", note := "27CSR3-6.2 uses numbered subdivisions (6.2.1-6.2.17), not 6.2.a.2.L." }
/-- /us/wv/admin/t27/s27CSR3-6/2/17/a/6: 27CSR3-6.2 uses numbered subdivisions (6.2.1-6.2.17), not 6.2.a.2.L. -/
noncomputable def f_a4fe8f011ebf : Fault := { id := "a4fe8f011ebf", kind := .danglingRef, site := ⟨States.WV.Admin.T27.«s27CSR3-6», "2/17/a/6", some 67⟩, words := "paragraph 6.2.a.2.L", evidence := .missing States.WV.Admin.T27.«s27CSR3-6» "2/a/2/L", note := "27CSR3-6.2 uses numbered subdivisions (6.2.1-6.2.17), not 6.2.a.2.L." }
/-- /us/wv/admin/t27/s27CSR3-2/2: 27CSR3-6 subsection 6.2 has numbered subdivisions 6.2.1–6.2.17, not 6.2.b. -/
noncomputable def f_dee97d3376c8 : Fault := { id := "dee97d3376c8", kind := .danglingRef, site := ⟨States.WV.Admin.T27.«s27CSR3-2», "2", some 1⟩, words := "subdivision 6.2.b", evidence := .missing States.WV.Admin.T27.«s27CSR3-6» "2/b", note := "27CSR3-6 subsection 6.2 has numbered subdivisions 6.2.1–6.2.17, not 6.2.b." }
/-- /us/wv/admin/t27/s27CSR3-6/2/15/c: 27CSR3-6 subsection 6.2 has numbered subdivisions 6.2.1–6.2.17, not 6.2.b.4. -/
noncomputable def f_4ca75f079499 : Fault := { id := "4ca75f079499", kind := .danglingRef, site := ⟨States.WV.Admin.T27.«s27CSR3-6», "2/15/c", some 33⟩, words := "paragraph 6.2.b.4", evidence := .missing States.WV.Admin.T27.«s27CSR3-6» "2/b/4", note := "27CSR3-6 subsection 6.2 has numbered subdivisions 6.2.1–6.2.17, not 6.2.b.4." }
/-- /us/wv/admin/t27/s27CSR5-5/10: 27CSR5-5 subsection 5.6 has numbered subdivisions 5.6.1–5.6.3, not 5.6.b. -/
noncomputable def f_4848e7fa2ee4 : Fault := { id := "4848e7fa2ee4", kind := .danglingRef, site := ⟨States.WV.Admin.T27.«s27CSR5-5», "10", some 16⟩, words := "subdivision 5.6.b", evidence := .missing States.WV.Admin.T27.«s27CSR5-5» "6/b", note := "27CSR5-5 subsection 5.6 has numbered subdivisions 5.6.1–5.6.3, not 5.6.b." }
/-- /us/wv/admin/t27/s27CSR8-6/2/1/c/1: 27CSR8-6 subsection 6.2 has only subdivision 6.2.1 (now 6.2.1.c), not 6.2.c. -/
noncomputable def f_907160617e03 : Fault := { id := "907160617e03", kind := .danglingRef, site := ⟨States.WV.Admin.T27.«s27CSR8-6», "2/1/c/1", some 24⟩, words := "subdivision 6.2.c", evidence := .missing States.WV.Admin.T27.«s27CSR8-6» "2/c", note := "27CSR8-6 subsection 6.2 has only subdivision 6.2.1 (now 6.2.1.c), not 6.2.c." }
/-- /us/wv/admin/t27/s27CSR8-3/1/6: 27CSR8-6 subsection 6.2 has only subdivision 6.2.1, not 6.2.f. -/
noncomputable def f_b6f49c037cc6 : Fault := { id := "b6f49c037cc6", kind := .danglingRef, site := ⟨States.WV.Admin.T27.«s27CSR8-3», "1/6", some 6⟩, words := "subdivision 6.2.f", evidence := .missing States.WV.Admin.T27.«s27CSR8-6» "2/f", note := "27CSR8-6 subsection 6.2 has only subdivision 6.2.1, not 6.2.f." }
/-- /us/wv/admin/t27/s27CSR8-6/2/1/f/1: 27CSR8-6.2 has no subdivision 6.2.g (only 6.2.1). -/
noncomputable def f_ca82340e1067 : Fault := { id := "ca82340e1067", kind := .danglingRef, site := ⟨States.WV.Admin.T27.«s27CSR8-6», "2/1/f/1", some 28⟩, words := "subdivision 6.2.g", evidence := .missing States.WV.Admin.T27.«s27CSR8-6» "2/g", note := "27CSR8-6.2 has no subdivision 6.2.g (only 6.2.1)." }
/-- /us/wv/admin/t27/s27CSR8-6/2/1/g: 27CSR8-6.2 has no subdivision 6.2.g (only 6.2.1). -/
noncomputable def f_4bac84d8c577 : Fault := { id := "4bac84d8c577", kind := .danglingRef, site := ⟨States.WV.Admin.T27.«s27CSR8-6», "2/1/g", some 31⟩, words := "subdivision 6.2.g", evidence := .missing States.WV.Admin.T27.«s27CSR8-6» "2/g", note := "27CSR8-6.2 has no subdivision 6.2.g (only 6.2.1)." }
/-- /us/wv/admin/t29/s29CSR1-15/10/4: 29CSR1-14 has only subsections 14.1 through 14.8; subsection 14.10 does not exist. -/
noncomputable def f_24738a2567a9 : Fault := { id := "24738a2567a9", kind := .danglingRef, site := ⟨States.WV.Admin.T29.«s29CSR1-15», "10/4", some 70⟩, words := "subsection 14.10", evidence := .missing States.WV.Admin.T29.«s29CSR1-14» "10", note := "29CSR1-14 has only subsections 14.1 through 14.8; subsection 14.10 does not exist." }
/-- /us/wv/admin/t31/s31CSR4-4/7: 31CSR4-5 has only subsections 5.1 and 5.2, not subdivision 5.5.2. -/
noncomputable def f_cf283f32604e : Fault := { id := "cf283f32604e", kind := .danglingRef, site := ⟨States.WV.Admin.T31.«s31CSR4-4», "7", some 22⟩, words := "subdivision 5.5.2", evidence := .missing States.WV.Admin.T31.«s31CSR4-5» "5/2", note := "31CSR4-5 has only subsections 5.1 and 5.2, not subdivision 5.5.2." }
/-- /us/wv/admin/t31/s31CSR4-4/11: 31CSR4-5 has only subsections 5.1 and 5.2, not subsection 5.8. -/
noncomputable def f_307b5957dceb : Fault := { id := "307b5957dceb", kind := .danglingRef, site := ⟨States.WV.Admin.T31.«s31CSR4-4», "11", some 26⟩, words := "subsection 5.8", evidence := .missing States.WV.Admin.T31.«s31CSR4-5» "8", note := "31CSR4-5 has only subsections 5.1 and 5.2, not subsection 5.8." }
/-- /us/wv/admin/t33/s33CSR26-5/3/c: Subdivision 5.3.d does not exist; subsection 5.3 only has subdivisions a through c. -/
noncomputable def f_795aaa5a91a7 : Fault := { id := "795aaa5a91a7", kind := .danglingRef, site := ⟨States.WV.Admin.T33.«s33CSR26-5», "3/c", some 11⟩, words := "subdivision 5.3.d", evidence := .missing States.WV.Admin.T33.«s33CSR26-5» "3/d", note := "Subdivision 5.3.d does not exist; subsection 5.3 only has subdivisions a through c." }
/-- /us/wv/admin/t33/s33CSR9-6/2/d: Typo '3.1.d.a.D' for '3.1.d.1.D' in 33CSR8. -/
noncomputable def f_8b7f17f7eb3c : Fault := { id := "8b7f17f7eb3c", kind := .danglingRef, site := ⟨States.WV.Admin.T33.«s33CSR9-6», "2/d", some 10⟩, words := "33 CSR 8, Section 3.1.d.a.D", evidence := .missing States.WV.Admin.T33.«s33CSR8-3» "1/d/a/D", note := "Typo '3.1.d.a.D' for '3.1.d.1.D' in 33CSR8." }
/-- /us/wv/admin/t33/s33CSR8-5/3/g: Subdivision 4.2.a does not exist in 33CSR8-4. -/
noncomputable def f_56c7b39494d0 : Fault := { id := "56c7b39494d0", kind := .danglingRef, site := ⟨States.WV.Admin.T33.«s33CSR8-5», "3/g", some 24⟩, words := "subdivision 4.2.a", evidence := .missing States.WV.Admin.T33.«s33CSR8-4» "2/a", note := "Subdivision 4.2.a does not exist in 33CSR8-4." }
/-- /us/wv/admin/t35/s35CSR3-5/1: Rule 35CSR3 has no section 16. -/
noncomputable def f_33ceaab7c21e : Fault := { id := "33ceaab7c21e", kind := .danglingRef, site := ⟨States.WV.Admin.T35.«s35CSR3-5», "1", some 0⟩, words := "section 16", evidence := .notAmong "35CSR3-16" "/us/wv/admin/t35/s" States.WV.Admin.T35.Idx.index 0 1, note := "Rule 35CSR3 has no section 16." }
/-- /us/wv/admin/t35/s35CSR3-8/3: Rule 35CSR3 has no section 16. -/
noncomputable def f_3aa06c76bc08 : Fault := { id := "3aa06c76bc08", kind := .danglingRef, site := ⟨States.WV.Admin.T35.«s35CSR3-8», "3", some 3⟩, words := "section 16", evidence := .notAmong "35CSR3-16" "/us/wv/admin/t35/s" States.WV.Admin.T35.Idx.index 0 1, note := "Rule 35CSR3 has no section 16." }
/-- /us/wv/admin/t35/s35CSR3-5/6: 35CSR3-5.2 has lettered subdivisions (5.2.a, 5.2.b), not 5.2.1. -/
noncomputable def f_0777e1a03453 : Fault := { id := "0777e1a03453", kind := .danglingRef, site := ⟨States.WV.Admin.T35.«s35CSR3-5», "6", some 7⟩, words := "subdivision 5.2.1", evidence := .missing States.WV.Admin.T35.«s35CSR3-5» "2/1", note := "35CSR3-5.2 has lettered subdivisions (5.2.a, 5.2.b), not 5.2.1." }
/-- /us/wv/admin/t36/s36CSR8-8/3/5/a: Internal reference uses old numbering (e)(2) instead of current CSR numbering 8.3.5.b. -/
noncomputable def f_2a99d81a07cd : Fault := { id := "2a99d81a07cd", kind := .danglingRef, site := ⟨States.WV.Admin.T36.«s36CSR8-8», "3/5/a", some 10⟩, words := "subsection (e) (2)", evidence := .missing States.WV.Admin.T36.«s36CSR8-8» "3/5/a/e/2", note := "Internal reference uses old numbering (e)(2) instead of current CSR numbering 8.3.5.b." }
/-- /us/wv/admin/t36/s36CSR8-8/3/5/b: Internal reference uses old numbering (e)(1) instead of current CSR numbering 8.3.5.a. -/
noncomputable def f_d32ab40298fe : Fault := { id := "d32ab40298fe", kind := .danglingRef, site := ⟨States.WV.Admin.T36.«s36CSR8-8», "3/5/b", some 11⟩, words := "subsection (e) (1)", evidence := .missing States.WV.Admin.T36.«s36CSR8-8» "3/5/b/e/1", note := "Internal reference uses old numbering (e)(1) instead of current CSR numbering 8.3.5.a." }
/-- /us/wv/admin/t38/s38CSR2-3/14/b/7: Subdivision 14.16.m does not exist in 38CSR2-14. -/
noncomputable def f_a42da3dd4635 : Fault := { id := "a42da3dd4635", kind := .danglingRef, site := ⟨States.WV.Admin.T38.«s38CSR2-3», "14/b/7", some 277⟩, words := "subdivision 14.16.m", evidence := .missing States.WV.Admin.T38.«s38CSR2-14» "16/m", note := "Subdivision 14.16.m does not exist in 38CSR2-14." }
/-- /us/wv/admin/t38/s38CSR2-7/4/b/1/D/12: Section 7.4 has no subdivision d; likely intended 7.4.b.1.D. -/
noncomputable def f_7ee59226ae6e : Fault := { id := "7ee59226ae6e", kind := .danglingRef, site := ⟨States.WV.Admin.T38.«s38CSR2-7», "4/b/1/D/12", some 91⟩, words := "subparagraph 7.4.d.1.D", evidence := .missing States.WV.Admin.T38.«s38CSR2-7» "4/d/1/D", note := "Section 7.4 has no subdivision d; likely intended 7.4.b.1.D." }
/-- /us/wv/admin/t38/s38CSR2-7/4/b/1/J/1/b: Section 7.4 has no subdivision d; likely intended 7.4.b.1.G. -/
noncomputable def f_bd5d2269aa1f : Fault := { id := "bd5d2269aa1f", kind := .danglingRef, site := ⟨States.WV.Admin.T38.«s38CSR2-7», "4/b/1/J/1/b", some 120⟩, words := "subparagraph 7.4.d.1.G", evidence := .missing States.WV.Admin.T38.«s38CSR2-7» "4/d/1/G", note := "Section 7.4 has no subdivision d; likely intended 7.4.b.1.G." }
/-- /us/wv/admin/t38/s38CSR2-2/83: Subsection 2.83 refers to its own subdivisions as 85.a through d after renumbering. -/
noncomputable def f_2c353446ba3e : Fault := { id := "2c353446ba3e", kind := .danglingRef, site := ⟨States.WV.Admin.T38.«s38CSR2-2», "83", some 118⟩, words := "subdivisions 85.a", evidence := .notAmong "38CSR2-85" "/us/wv/admin/t38/s" States.WV.Admin.T38.Idx.index 0 1, note := "Subsection 2.83 refers to its own subdivisions as 85.a through d after renumbering." }
/-- /us/wv/admin/t38/s38CSR4-12/7/b: Section 38CSR4-17 only has subsection 17.1, not 17.5. -/
noncomputable def f_55a14fb5a6b9 : Fault := { id := "55a14fb5a6b9", kind := .danglingRef, site := ⟨States.WV.Admin.T38.«s38CSR4-12», "7/b", some 10⟩, words := "Section 17.5", evidence := .missing States.WV.Admin.T38.«s38CSR4-17» "5", note := "Section 38CSR4-17 only has subsection 17.1, not 17.5." }
/-- /us/wv/admin/t38/s38CSR4-12/7/c: Section 38CSR4-17 only has subsection 17.1, not 17.5. -/
noncomputable def f_ba07cf0555d0 : Fault := { id := "ba07cf0555d0", kind := .danglingRef, site := ⟨States.WV.Admin.T38.«s38CSR4-12», "7/c", some 11⟩, words := "Section 17.5", evidence := .missing States.WV.Admin.T38.«s38CSR4-17» "5", note := "Section 38CSR4-17 only has subsection 17.1, not 17.5." }
/-- /us/wv/admin/t38/s38CSR4-12/8/f: Section 38CSR4-17 only has subsection 17.1, not 17.5. -/
noncomputable def f_5fdb6b4ecf34 : Fault := { id := "5fdb6b4ecf34", kind := .danglingRef, site := ⟨States.WV.Admin.T38.«s38CSR4-12», "8/f", some 19⟩, words := "Section 17.5", evidence := .missing States.WV.Admin.T38.«s38CSR4-17» "5", note := "Section 38CSR4-17 only has subsection 17.1, not 17.5." }
/-- /us/wv/admin/t38/s38CSR4-33/3: Section 3.4.3.2 of 38CSR4 does not exist; 3.4 has subdivisions a-c. -/
noncomputable def f_c1db61326668 : Fault := { id := "c1db61326668", kind := .danglingRef, site := ⟨States.WV.Admin.T38.«s38CSR4-33», "3", some 2⟩, words := "Section 3.4.3.2", evidence := .missing States.WV.Admin.T38.«s38CSR4-3» "4/3/2", note := "Section 3.4.3.2 of 38CSR4 does not exist; 3.4 has subdivisions a-c." }
/-- /us/wv/admin/t38/s38CSR4-20/6: Section 8.13 of 38CSR4 does not exist; section 8 has only 8.1-8.3. -/
noncomputable def f_edfbdf320c5c : Fault := { id := "edfbdf320c5c", kind := .danglingRef, site := ⟨States.WV.Admin.T38.«s38CSR4-20», "6", some 5⟩, words := "Section 8.13", evidence := .missing States.WV.Admin.T38.«s38CSR4-8» "13", note := "Section 8.13 of 38CSR4 does not exist; section 8 has only 8.1-8.3." }
/-- /us/wv/admin/t45/s45CSR13-8/5: Typo '8.4a.' omits the period; should be subdivision 8.4.a. -/
noncomputable def f_468074287cc5 : Fault := { id := "468074287cc5", kind := .danglingRef, site := ⟨States.WV.Admin.T45.«s45CSR13-8», "5", some 5⟩, words := "subdivision 8.4a", evidence := .missing States.WV.Admin.T45.«s45CSR13-8» "4a", note := "Typo '8.4a.' omits the period; should be subdivision 8.4.a." }
/-- /us/wv/admin/t45/s45CSR14-25/10/c: Paragraph 25.10.d.1 does not exist; 25.10.d has no subdivisions. -/
noncomputable def f_07068d8025aa : Fault := { id := "07068d8025aa", kind := .danglingRef, site := ⟨States.WV.Admin.T45.«s45CSR14-25», "10/c", some 67⟩, words := "paragraphs 25.10.d.1", evidence := .missing States.WV.Admin.T45.«s45CSR14-25» "10/d/1", note := "Paragraph 25.10.d.1 does not exist; 25.10.d has no subdivisions." }
/-- /us/wv/admin/t45/s45CSR14-25/10/c/3: Paragraph 25.10.d.1 does not exist; 25.10.d has no subdivisions. -/
noncomputable def f_3c0561dd70cd : Fault := { id := "3c0561dd70cd", kind := .danglingRef, site := ⟨States.WV.Admin.T45.«s45CSR14-25», "10/c/3", some 70⟩, words := "paragraphs 25.10.d.1", evidence := .missing States.WV.Admin.T45.«s45CSR14-25» "10/d/1", note := "Paragraph 25.10.d.1 does not exist; 25.10.d has no subdivisions." }
/-- /us/wv/admin/t45/s45CSR14-25/10/c: Paragraph 25.10.d.2 does not exist; 25.10.d has no subdivisions. -/
noncomputable def f_92299f997009 : Fault := { id := "92299f997009", kind := .danglingRef, site := ⟨States.WV.Admin.T45.«s45CSR14-25», "10/c", some 67⟩, words := "25.10.d.2", evidence := .missing States.WV.Admin.T45.«s45CSR14-25» "10/d/2", note := "Paragraph 25.10.d.2 does not exist; 25.10.d has no subdivisions." }
/-- /us/wv/admin/t45/s45CSR14-25/10/c/1: Paragraph 25.10.d.2 does not exist; 25.10.d has no subdivisions. -/
noncomputable def f_936346e236b5 : Fault := { id := "936346e236b5", kind := .danglingRef, site := ⟨States.WV.Admin.T45.«s45CSR14-25», "10/c/1", some 68⟩, words := "paragraph 25.10.d.2", evidence := .missing States.WV.Admin.T45.«s45CSR14-25» "10/d/2", note := "Paragraph 25.10.d.2 does not exist; 25.10.d has no subdivisions." }
/-- /us/wv/admin/t45/s45CSR14-25/10/c/3: Paragraph 25.10.d.2 does not exist; 25.10.d has no subdivisions. -/
noncomputable def f_ed6b2fba68c7 : Fault := { id := "ed6b2fba68c7", kind := .danglingRef, site := ⟨States.WV.Admin.T45.«s45CSR14-25», "10/c/3", some 70⟩, words := "25.10.d.2", evidence := .missing States.WV.Admin.T45.«s45CSR14-25» "10/d/2", note := "Paragraph 25.10.d.2 does not exist; 25.10.d has no subdivisions." }
/-- /us/wv/admin/t45/s45CSR14-25/10/c: Paragraph 25.10.d.3 does not exist in 45CSR14-25. -/
noncomputable def f_0b0cc958e7de : Fault := { id := "0b0cc958e7de", kind := .danglingRef, site := ⟨States.WV.Admin.T45.«s45CSR14-25», "10/c", some 67⟩, words := "paragraph 25.10.d.3", evidence := .missing States.WV.Admin.T45.«s45CSR14-25» "10/d/3", note := "Paragraph 25.10.d.3 does not exist in 45CSR14-25." }
/-- /us/wv/admin/t45/s45CSR14-25/9/a/1: Subdivision 25.10.e does not exist in 45CSR14-25. -/
noncomputable def f_ff54cb1bec75 : Fault := { id := "ff54cb1bec75", kind := .danglingRef, site := ⟨States.WV.Admin.T45.«s45CSR14-25», "9/a/1", some 54⟩, words := "subdivision 25.10.e", evidence := .missing States.WV.Admin.T45.«s45CSR14-25» "10/e", note := "Subdivision 25.10.e does not exist in 45CSR14-25." }
/-- /us/wv/admin/t45/s45CSR14-3/4/a: Subsection 3.6 does not exist in section 3 of 45CSR14. -/
noncomputable def f_d84424696bd0 : Fault := { id := "d84424696bd0", kind := .danglingRef, site := ⟨States.WV.Admin.T45.«s45CSR14-3», "4/a", some 4⟩, words := "3.6", evidence := .missing States.WV.Admin.T45.«s45CSR14-3» "6", note := "Subsection 3.6 does not exist in section 3 of 45CSR14." }
/-- /us/wv/admin/t45/s45CSR20-2/5/b: 2.4.b has subdivisions 1 and 2, not B. -/
noncomputable def f_2be2f4eb853f : Fault := { id := "2be2f4eb853f", kind := .danglingRef, site := ⟨States.WV.Admin.T45.«s45CSR20-2», "5/b", some 25⟩, words := "Subsection 2.4.b.B", evidence := .missing States.WV.Admin.T45.«s45CSR20-2» "4/b/B", note := "2.4.b has subdivisions 1 and 2, not B." }
/-- /us/wv/admin/t45/s45CSR21-38/3/1/c/5: Typo '38.3.a.c.6' for '38.3.1.c.6' (compare adjacent '38.3.1.c.7'). -/
noncomputable def f_612e93afb78e : Fault := { id := "612e93afb78e", kind := .danglingRef, site := ⟨States.WV.Admin.T45.«s45CSR21-38», "3/1/c/5", some 26⟩, words := "subparagraphs 38.3.a.c.6", evidence := .missing States.WV.Admin.T45.«s45CSR21-38» "3/a/c/6", note := "Typo '38.3.a.c.6' for '38.3.1.c.6' (compare adjacent '38.3.1.c.7')." }
/-- /us/wv/admin/t45/s45CSR21-2/81: Subdivision 5.9.2 does not exist; section 5 only has subsections 1-3. -/
noncomputable def f_3610d3030518 : Fault := { id := "3610d3030518", kind := .danglingRef, site := ⟨States.WV.Admin.T45.«s45CSR21-2», "81", some 84⟩, words := "Subdivision 5.9.2", evidence := .missing States.WV.Admin.T45.«s45CSR21-5» "9/2", note := "Subdivision 5.9.2 does not exist; section 5 only has subsections 1-3." }
/-- /us/wv/admin/t45/s45CSR23-7/10/e/5: Typo '7.7.4.C' missing '.a.' (likely intended '7.7.a.4.C'). -/
noncomputable def f_44cd9c136a68 : Fault := { id := "44cd9c136a68", kind := .danglingRef, site := ⟨States.WV.Admin.T45.«s45CSR23-7», "10/e/5", some 415⟩, words := "7.7.4.C", evidence := .missing States.WV.Admin.T45.«s45CSR23-7» "7/4/C", note := "Typo '7.7.4.C' missing '.a.' (likely intended '7.7.a.4.C')." }
/-- /us/wv/admin/t45/s45CSR23-7/9/d/5: Paragraph 7.9.c.6 does not exist; 7.9.c only has paragraphs 1-4. -/
noncomputable def f_24669ac5cfd2 : Fault := { id := "24669ac5cfd2", kind := .danglingRef, site := ⟨States.WV.Admin.T45.«s45CSR23-7», "9/d/5", some 326⟩, words := "paragraph 7.9.c.6", evidence := .missing States.WV.Admin.T45.«s45CSR23-7» "9/c/6", note := "Paragraph 7.9.c.6 does not exist; 7.9.c only has paragraphs 1-4." }
/-- /us/wv/admin/t45/s45CSR7-2/41/3: Subsection 2.39 of 45CSR7 has no subdivision b. -/
noncomputable def f_72a7f0664001 : Fault := { id := "72a7f0664001", kind := .danglingRef, site := ⟨States.WV.Admin.T45.«s45CSR7-2», "41/3", some 48⟩, words := "subsection 2.39.b", evidence := .missing States.WV.Admin.T45.«s45CSR7-2» "39/b", note := "Subsection 2.39 of 45CSR7 has no subdivision b." }
/-- /us/wv/admin/t47/s47CSR11-3/3/c: 46CSR1 (Water Quality Standards) was recodified to 47CSR2. -/
noncomputable def f_e5c173d49ae7 : Fault := { id := "e5c173d49ae7", kind := .danglingRef, site := ⟨States.WV.Admin.T47.«s47CSR11-3», "3/c", some 7⟩, words := "46CSR1, section 8", evidence := .notAmong "46CSR1-8" "/us/wv/admin/t46/s" States.WV.Admin.T46.Idx.index 0 1, note := "46CSR1 (Water Quality Standards) was recodified to 47CSR2." }
/-- /us/wv/admin/t47/s47CSR10-6/3/g: Subdivision 5.1.f does not exist in 47CSR10-5; only 5.1.a and 5.1.b exist. -/
noncomputable def f_da587b97d176 : Fault := { id := "da587b97d176", kind := .danglingRef, site := ⟨States.WV.Admin.T47.«s47CSR10-6», "3/g", some 16⟩, words := "subdivision 5.1.f", evidence := .missing States.WV.Admin.T47.«s47CSR10-5» "1/f", note := "Subdivision 5.1.f does not exist in 47CSR10-5; only 5.1.a and 5.1.b exist." }
/-- /us/wv/admin/t47/s47CSR10-5/12/f/1/D: 47CSR10 paragraph 6.3.g.5 does not exist; subdivision 6.3.g has no paragraphs. -/
noncomputable def f_4891a9bc0bc4 : Fault := { id := "4891a9bc0bc4", kind := .danglingRef, site := ⟨States.WV.Admin.T47.«s47CSR10-5», "12/f/1/D", some 51⟩, words := "paragraph 6.3.g.5", evidence := .missing States.WV.Admin.T47.«s47CSR10-6» "3/g/5", note := "47CSR10 paragraph 6.3.g.5 does not exist; subdivision 6.3.g has no paragraphs." }
/-- /us/wv/admin/t47/s47CSR10-5/12/f/2/D: 47CSR10 paragraph 6.3.g.5 does not exist; subdivision 6.3.g has no paragraphs. -/
noncomputable def f_f95acd5dbcb1 : Fault := { id := "f95acd5dbcb1", kind := .danglingRef, site := ⟨States.WV.Admin.T47.«s47CSR10-5», "12/f/2/D", some 56⟩, words := "paragraph 6.3.g.5", evidence := .missing States.WV.Admin.T47.«s47CSR10-6» "3/g/5", note := "47CSR10 paragraph 6.3.g.5 does not exist; subdivision 6.3.g has no paragraphs." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_081d2d8b24d3, f_774079aa977a, f_01570735df22, f_3a93d2123e54, f_4ef3877f6696, f_1592e061ae66, f_3bed80fa2807, f_1163734aa5e0, f_c15545c9233c, f_7c1250d6cfdb].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_d9ade23293b1, f_a8c9a7147b17, f_03e557084882, f_dfd5fe776b8a, f_89c2013c81ea, f_60fdb879758e, f_b7b89e3840f4, f_397aea1b9b14, f_44c41790f0f7, f_28ad40dc2661].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_4f915d2c62a2, f_e6c1fd1a0759, f_c644df20ea46, f_1fcddd75995c, f_acd37b964ca0, f_86d8b53999a4, f_2f1b94061c2f, f_5281aee9d5d5, f_f1f663fa1c87, f_8200bebb2278].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_3b4b939935dd, f_327bc8ee39ef, f_547eabe533b9, f_53bed2c20025, f_d3d4abbd7ff3, f_50a772f234cc, f_6b2dd9d66b48, f_98ee49dd79b3, f_2af7881b125b, f_f05226717ac6].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_fc9ba6ff69ef, f_4f00e9e25f96, f_9bda45d0a56d, f_c4589392790b, f_17f40d9220d3, f_ca61d1cbf6b7, f_03c8ca02dd7c, f_4a1629fe6407, f_f50c62f697ae, f_e28375e2ea6d].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_33f41606bcef, f_e5e1a87bbb8f, f_63e37e66a04d, f_a4fe8f011ebf, f_dee97d3376c8, f_4ca75f079499, f_4848e7fa2ee4, f_907160617e03, f_b6f49c037cc6, f_ca82340e1067].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_4bac84d8c577, f_24738a2567a9, f_cf283f32604e, f_307b5957dceb, f_795aaa5a91a7, f_8b7f17f7eb3c, f_56c7b39494d0, f_33ceaab7c21e, f_3aa06c76bc08, f_0777e1a03453].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_2a99d81a07cd, f_d32ab40298fe, f_a42da3dd4635, f_7ee59226ae6e, f_bd5d2269aa1f, f_2c353446ba3e, f_55a14fb5a6b9, f_ba07cf0555d0, f_5fdb6b4ecf34, f_c1db61326668].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_edfbdf320c5c, f_468074287cc5, f_07068d8025aa, f_3c0561dd70cd, f_92299f997009, f_936346e236b5, f_ed6b2fba68c7, f_0b0cc958e7de, f_ff54cb1bec75, f_d84424696bd0].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_2be2f4eb853f, f_612e93afb78e, f_3610d3030518, f_44cd9c136a68, f_24669ac5cfd2, f_72a7f0664001, f_e5c173d49ae7, f_da587b97d176, f_4891a9bc0bc4, f_f95acd5dbcb1].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_081d2d8b24d3, f_774079aa977a, f_01570735df22, f_3a93d2123e54, f_4ef3877f6696, f_1592e061ae66, f_3bed80fa2807, f_1163734aa5e0, f_c15545c9233c, f_7c1250d6cfdb, f_d9ade23293b1, f_a8c9a7147b17, f_03e557084882, f_dfd5fe776b8a, f_89c2013c81ea, f_60fdb879758e, f_b7b89e3840f4, f_397aea1b9b14, f_44c41790f0f7, f_28ad40dc2661, f_4f915d2c62a2, f_e6c1fd1a0759, f_c644df20ea46, f_1fcddd75995c, f_acd37b964ca0, f_86d8b53999a4, f_2f1b94061c2f, f_5281aee9d5d5, f_f1f663fa1c87, f_8200bebb2278, f_3b4b939935dd, f_327bc8ee39ef, f_547eabe533b9, f_53bed2c20025, f_d3d4abbd7ff3, f_50a772f234cc, f_6b2dd9d66b48, f_98ee49dd79b3, f_2af7881b125b, f_f05226717ac6, f_fc9ba6ff69ef, f_4f00e9e25f96, f_9bda45d0a56d, f_c4589392790b, f_17f40d9220d3, f_ca61d1cbf6b7, f_03c8ca02dd7c, f_4a1629fe6407, f_f50c62f697ae, f_e28375e2ea6d, f_33f41606bcef, f_e5e1a87bbb8f, f_63e37e66a04d, f_a4fe8f011ebf, f_dee97d3376c8, f_4ca75f079499, f_4848e7fa2ee4, f_907160617e03, f_b6f49c037cc6, f_ca82340e1067, f_4bac84d8c577, f_24738a2567a9, f_cf283f32604e, f_307b5957dceb, f_795aaa5a91a7, f_8b7f17f7eb3c, f_56c7b39494d0, f_33ceaab7c21e, f_3aa06c76bc08, f_0777e1a03453, f_2a99d81a07cd, f_d32ab40298fe, f_a42da3dd4635, f_7ee59226ae6e, f_bd5d2269aa1f, f_2c353446ba3e, f_55a14fb5a6b9, f_ba07cf0555d0, f_5fdb6b4ecf34, f_c1db61326668, f_edfbdf320c5c, f_468074287cc5, f_07068d8025aa, f_3c0561dd70cd, f_92299f997009, f_936346e236b5, f_ed6b2fba68c7, f_0b0cc958e7de, f_ff54cb1bec75, f_d84424696bd0, f_2be2f4eb853f, f_612e93afb78e, f_3610d3030518, f_44cd9c136a68, f_24669ac5cfd2, f_72a7f0664001, f_e5c173d49ae7, f_da587b97d176, f_4891a9bc0bc4, f_f95acd5dbcb1]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_081d2d8b24d3, f_774079aa977a, f_01570735df22, f_3a93d2123e54, f_4ef3877f6696, f_1592e061ae66, f_3bed80fa2807, f_1163734aa5e0, f_c15545c9233c, f_7c1250d6cfdb, f_d9ade23293b1, f_a8c9a7147b17, f_03e557084882, f_dfd5fe776b8a, f_89c2013c81ea, f_60fdb879758e, f_b7b89e3840f4, f_397aea1b9b14, f_44c41790f0f7, f_28ad40dc2661, f_4f915d2c62a2, f_e6c1fd1a0759, f_c644df20ea46, f_1fcddd75995c, f_acd37b964ca0, f_86d8b53999a4, f_2f1b94061c2f, f_5281aee9d5d5, f_f1f663fa1c87, f_8200bebb2278, f_3b4b939935dd, f_327bc8ee39ef, f_547eabe533b9, f_53bed2c20025, f_d3d4abbd7ff3, f_50a772f234cc, f_6b2dd9d66b48, f_98ee49dd79b3, f_2af7881b125b, f_f05226717ac6, f_fc9ba6ff69ef, f_4f00e9e25f96, f_9bda45d0a56d, f_c4589392790b, f_17f40d9220d3, f_ca61d1cbf6b7, f_03c8ca02dd7c, f_4a1629fe6407, f_f50c62f697ae, f_e28375e2ea6d, f_33f41606bcef, f_e5e1a87bbb8f, f_63e37e66a04d, f_a4fe8f011ebf, f_dee97d3376c8, f_4ca75f079499, f_4848e7fa2ee4, f_907160617e03, f_b6f49c037cc6, f_ca82340e1067, f_4bac84d8c577, f_24738a2567a9, f_cf283f32604e, f_307b5957dceb, f_795aaa5a91a7, f_8b7f17f7eb3c, f_56c7b39494d0, f_33ceaab7c21e, f_3aa06c76bc08, f_0777e1a03453, f_2a99d81a07cd, f_d32ab40298fe, f_a42da3dd4635, f_7ee59226ae6e, f_bd5d2269aa1f, f_2c353446ba3e, f_55a14fb5a6b9, f_ba07cf0555d0, f_5fdb6b4ecf34, f_c1db61326668, f_edfbdf320c5c, f_468074287cc5, f_07068d8025aa, f_3c0561dd70cd, f_92299f997009, f_936346e236b5, f_ed6b2fba68c7, f_0b0cc958e7de, f_ff54cb1bec75, f_d84424696bd0, f_2be2f4eb853f, f_612e93afb78e, f_3610d3030518, f_44cd9c136a68, f_24669ac5cfd2, f_72a7f0664001, f_e5c173d49ae7, f_da587b97d176, f_4891a9bc0bc4, f_f95acd5dbcb1].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WV.Faults.DanglingRef.F2
