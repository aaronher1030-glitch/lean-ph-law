import UsLaw.Kernel.Fault
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T50.S3
import UsLaw.Usc.T50.S4
import UsLaw.Usc.T6.S0
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S4
import UsLaw.Usc.T7.S7
import UsLaw.Usc.T7.S9
import UsLaw.Usc.T8.S0

namespace UsLaw.Faults.Usc.DuplicateDesignation.F2
open UsLaw

/-- /us/usc/t5/s3598: Title 5 contains two separate in-force sections designated 3598. -/
noncomputable def f_66cb6467129c : Fault := { id := "66cb6467129c", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T5.«s3598», "", none⟩, words := "3598", evidence := .reading "3598" "2 in-force provisions designated (3598) under one parent", note := "Title 5 contains two separate in-force sections designated 3598." }
/-- /us/usc/t5/s5373/a/4: 5 U.S.C. 5373(a) contains two separate in-force paragraphs designated (4). -/
noncomputable def f_8d7c8d42359d : Fault := { id := "8d7c8d42359d", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T5.«s5373», "a/4", some 4⟩, words := "4", evidence := .duplicate UsLaw.Usc.T5.«s5373» "a/4", note := "5 U.S.C. 5373(a) contains two separate in-force paragraphs designated (4)." }
/-- /us/usc/t5/s5584/g: 5 U.S.C. 5584 contains two separate in-force subsections designated (g). -/
noncomputable def f_e08986d1edb1 : Fault := { id := "e08986d1edb1", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T5.«s5584», "g", some 16⟩, words := "g", evidence := .duplicate UsLaw.Usc.T5.«s5584» "g", note := "5 U.S.C. 5584 contains two separate in-force subsections designated (g)." }
/-- /us/usc/t5/s5757: Title 5 contains two separate in-force sections designated 5757. -/
noncomputable def f_6018788cf0d1 : Fault := { id := "6018788cf0d1", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T5.«s5757», "", none⟩, words := "5757", evidence := .reading "5757" "2 in-force provisions designated (5757) under one parent", note := "Title 5 contains two separate in-force sections designated 5757." }
/-- /us/usc/t5/s604/a/6: 5 U.S.C. 604(a) contains two separate in-force paragraphs designated (6). -/
noncomputable def f_5810c1e15828 : Fault := { id := "5810c1e15828", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T5.«s604», "a/6", some 6⟩, words := "6", evidence := .duplicate UsLaw.Usc.T5.«s604» "a/6", note := "5 U.S.C. 604(a) contains two separate in-force paragraphs designated (6)." }
/-- /us/usc/t5/s6304/f/1/H: 5 U.S.C. 6304(f)(1) contains two separate in-force subparagraphs designated (H). -/
noncomputable def f_c3e19c97108e : Fault := { id := "c3e19c97108e", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T5.«s6304», "f/1/H", some 39⟩, words := "H", evidence := .duplicate UsLaw.Usc.T5.«s6304» "f/1/H", note := "5 U.S.C. 6304(f)(1) contains two separate in-force subparagraphs designated (H)." }
/-- /us/usc/t5/s6307/d: 5 U.S.C. 6307 contains two separate in-force subsections designated (d). -/
noncomputable def f_af414abc76e6 : Fault := { id := "af414abc76e6", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T5.«s6307», "d", some 3⟩, words := "d", evidence := .duplicate UsLaw.Usc.T5.«s6307» "d", note := "5 U.S.C. 6307 contains two separate in-force subsections designated (d)." }
/-- /us/usc/t5/s8339/s: 5 U.S.C. 8339 contains two separate in-force subsections designated (s). -/
noncomputable def f_bd816193f8e1 : Fault := { id := "bd816193f8e1", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T5.«s8339», "s", some 127⟩, words := "s", evidence := .duplicate UsLaw.Usc.T5.«s8339» "s", note := "5 U.S.C. 8339 contains two separate in-force subsections designated (s)." }
/-- /us/usc/t5/s8411/i: 5 U.S.C. 8411 contains two separate in-force subsections designated (i). -/
noncomputable def f_26890be2bf29 : Fault := { id := "26890be2bf29", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T5.«s8411», "i", some 46⟩, words := "i", evidence := .duplicate UsLaw.Usc.T5.«s8411» "i", note := "5 U.S.C. 8411 contains two separate in-force subsections designated (i)." }
/-- /us/usc/t50/s3334/j: 50 U.S.C. 3334 contains two separate in-force subsections designated (j). -/
noncomputable def f_9819f658b745 : Fault := { id := "9819f658b745", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T50.«s3334», "j", some 50⟩, words := "j", evidence := .duplicate UsLaw.Usc.T50.«s3334» "j", note := "50 U.S.C. 3334 contains two separate in-force subsections designated (j)." }
/-- /us/usc/t50/s4235/c: 50 U.S.C. 4235 contains two separate in-force subsections designated (c). -/
noncomputable def f_1ce23ddb13d6 : Fault := { id := "1ce23ddb13d6", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T50.«s4235», "c", some 4⟩, words := "c", evidence := .duplicate UsLaw.Usc.T50.«s4235» "c", note := "50 U.S.C. 4235 contains two separate in-force subsections designated (c)." }
/-- /us/usc/t6/s341/e: 6 U.S.C. 341 contains two separate in-force subsections designated (e). -/
noncomputable def f_53ad11e92319 : Fault := { id := "53ad11e92319", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T6.«s341», "e", some 81⟩, words := "e", evidence := .duplicate UsLaw.Usc.T6.«s341» "e", note := "6 U.S.C. 341 contains two separate in-force subsections designated (e)." }
/-- /us/usc/t7/s1431/b/7/D/ii/II: Two in-force subclauses are designated (II) under 7 U.S.C. 1431(b)(7)(D)(ii). -/
noncomputable def f_ec1ddd293c2a : Fault := { id := "ec1ddd293c2a", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T7.«s1431», "b/7/D/ii/II", some 32⟩, words := "II", evidence := .duplicate UsLaw.Usc.T7.«s1431» "b/7/D/ii/II", note := "Two in-force subclauses are designated (II) under 7 U.S.C. 1431(b)(7)(D)(ii)." }
/-- /us/usc/t7/s1446/d/2/F: Two in-force subparagraphs are designated (F) under 7 U.S.C. 1446(d)(2). -/
noncomputable def f_5f16507be1e2 : Fault := { id := "5f16507be1e2", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T7.«s1446», "d/2/F", some 27⟩, words := "F", evidence := .duplicate UsLaw.Usc.T7.«s1446» "d/2/F", note := "Two in-force subparagraphs are designated (F) under 7 U.S.C. 1446(d)(2)." }
/-- /us/usc/t7/s1631/c/5: Two in-force paragraphs are designated (5) under 7 U.S.C. 1631(c). -/
noncomputable def f_f20f86dd9e09 : Fault := { id := "f20f86dd9e09", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T7.«s1631», "c/5", some 45⟩, words := "5", evidence := .duplicate UsLaw.Usc.T7.«s1631» "c/5", note := "Two in-force paragraphs are designated (5) under 7 U.S.C. 1631(c)." }
/-- /us/usc/t7/s21/q: 7 U.S.C. 21 contains two separate in-force subsections designated (q). -/
noncomputable def f_ef88905bd667 : Fault := { id := "ef88905bd667", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T7.«s21», "q", some 87⟩, words := "q", evidence := .duplicate UsLaw.Usc.T7.«s21» "q", note := "7 U.S.C. 21 contains two separate in-force subsections designated (q)." }
/-- /us/usc/t7/s2143/f: Two in-force subsections are designated (f) under 7 U.S.C. 2143. -/
noncomputable def f_2ae46651edda : Fault := { id := "2ae46651edda", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T7.«s2143», "f", some 68⟩, words := "f", evidence := .duplicate UsLaw.Usc.T7.«s2143» "f", note := "Two in-force subsections are designated (f) under 7 U.S.C. 2143." }
/-- /us/usc/t7/s4808/a/2: Two in-force paragraphs are designated (2) under 7 U.S.C. 4808(a). -/
noncomputable def f_fe8f789e1e7b : Fault := { id := "fe8f789e1e7b", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T7.«s4808», "a/2", some 2⟩, words := "2", evidence := .duplicate UsLaw.Usc.T7.«s4808» "a/2", note := "Two in-force paragraphs are designated (2) under 7 U.S.C. 4808(a)." }
/-- /us/usc/t7/s7517/f/2/C: Two in-force subparagraphs are designated (C) under 7 U.S.C. 7517(f)(2). -/
noncomputable def f_897b1817752f : Fault := { id := "897b1817752f", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T7.«s7517», "f/2/C", some 139⟩, words := "C", evidence := .duplicate UsLaw.Usc.T7.«s7517» "f/2/C", note := "Two in-force subparagraphs are designated (C) under 7 U.S.C. 7517(f)(2)." }
/-- /us/usc/t8/s1154/a/1/B/i/I: Two in-force subclauses are designated (I) under 8 U.S.C. 1154(a)(1)(B)(i). -/
noncomputable def f_fbcf81ca6ec8 : Fault := { id := "fbcf81ca6ec8", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T8.«s1154», "a/1/B/i/I", some 39⟩, words := "I", evidence := .duplicate UsLaw.Usc.T8.«s1154» "a/1/B/i/I", note := "Two in-force subclauses are designated (I) under 8 U.S.C. 1154(a)(1)(B)(i)." }
/-- /us/usc/t8/s1182/t: Two in-force subsections are designated (t) under 8 U.S.C. 1182. -/
noncomputable def f_4c53c38132b8 : Fault := { id := "4c53c38132b8", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T8.«s1182», "t", some 542⟩, words := "t", evidence := .duplicate UsLaw.Usc.T8.«s1182» "t", note := "Two in-force subsections are designated (t) under 8 U.S.C. 1182." }
/-- /us/usc/t8/s1228/c: Two in-force subsections are designated (c) under 8 U.S.C. 1228. -/
noncomputable def f_3943b7e9a461 : Fault := { id := "3943b7e9a461", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T8.«s1228», "c", some 23⟩, words := "c", evidence := .duplicate UsLaw.Usc.T8.«s1228» "c", note := "Two in-force subsections are designated (c) under 8 U.S.C. 1228." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_66cb6467129c, f_8d7c8d42359d, f_e08986d1edb1, f_6018788cf0d1, f_5810c1e15828, f_c3e19c97108e, f_af414abc76e6, f_bd816193f8e1, f_26890be2bf29, f_9819f658b745].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_1ce23ddb13d6, f_53ad11e92319, f_ec1ddd293c2a, f_5f16507be1e2, f_f20f86dd9e09, f_ef88905bd667, f_2ae46651edda, f_fe8f789e1e7b, f_897b1817752f, f_fbcf81ca6ec8].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_4c53c38132b8, f_3943b7e9a461].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_66cb6467129c, f_8d7c8d42359d, f_e08986d1edb1, f_6018788cf0d1, f_5810c1e15828, f_c3e19c97108e, f_af414abc76e6, f_bd816193f8e1, f_26890be2bf29, f_9819f658b745, f_1ce23ddb13d6, f_53ad11e92319, f_ec1ddd293c2a, f_5f16507be1e2, f_f20f86dd9e09, f_ef88905bd667, f_2ae46651edda, f_fe8f789e1e7b, f_897b1817752f, f_fbcf81ca6ec8, f_4c53c38132b8, f_3943b7e9a461]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_8d7c8d42359d, f_e08986d1edb1, f_5810c1e15828, f_c3e19c97108e, f_af414abc76e6, f_bd816193f8e1, f_26890be2bf29, f_9819f658b745, f_1ce23ddb13d6, f_53ad11e92319, f_ec1ddd293c2a, f_5f16507be1e2, f_f20f86dd9e09, f_ef88905bd667, f_2ae46651edda, f_fe8f789e1e7b, f_897b1817752f, f_fbcf81ca6ec8, f_4c53c38132b8, f_3943b7e9a461].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.DuplicateDesignation.F2
