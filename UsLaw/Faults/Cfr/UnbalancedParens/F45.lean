import UsLaw.Kernel.Fault
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S22
import UsLaw.Cfr.T49.S23
import UsLaw.Cfr.T49.S24
import UsLaw.Cfr.T49.S3
import UsLaw.Cfr.T5.S1
import UsLaw.Cfr.T5.S10
import UsLaw.Cfr.T5.S11
import UsLaw.Cfr.T5.S12
import UsLaw.Cfr.T5.S13
import UsLaw.Cfr.T5.S3
import UsLaw.Cfr.T5.S4
import UsLaw.Cfr.T5.S7
import UsLaw.Cfr.T50.S0
import UsLaw.Cfr.T50.S1
import UsLaw.Cfr.T50.S3
import UsLaw.Cfr.T50.S4
import UsLaw.Cfr.T50.S5
import UsLaw.Cfr.T50.S7

namespace UsLaw.Faults.Cfr.UnbalancedParens.F45
open UsLaw

/-- /us/cfr/t49/s40.35/a: Missing closing parenthesis for outer '(Department of Transportation...'. -/
noncomputable def f_8bd70379d0c3 : Fault := { id := "8bd70379d0c3", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s40.35», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Missing closing parenthesis for outer '(Department of Transportation...'." }
/-- /us/cfr/t49/s40.69/e: Extra closing parenthesis in '40.67(c)(2)(3))'. -/
noncomputable def f_09502a55c685 : Fault := { id := "09502a55c685", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s40.69», "e", some 4⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Extra closing parenthesis in '40.67(c)(2)(3))'." }
/-- /us/cfr/t49/s5.11/g: Missing closing parenthesis after 'B' in '106(f)(4)(B(iii)'. -/
noncomputable def f_5fb8139001f7 : Fault := { id := "5fb8139001f7", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s5.11», "g", some 15⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Missing closing parenthesis after 'B' in '106(f)(4)(B(iii)'." }
/-- /us/cfr/t49/s535.6/a/4/i: Formula has an unmatched closing parenthesis after 'diesel fuel)'. -/
noncomputable def f_7d2ac8cbe31b : Fault := { id := "7d2ac8cbe31b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s535.6», "a/4/i", some 11⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')', '(', ')', '(', ')'], note := "Formula has an unmatched closing parenthesis after 'diesel fuel)'." }
/-- /us/cfr/t49/s535.6/d/5/i: Formula has an unmatched closing parenthesis after 'diesel fuel)'. -/
noncomputable def f_cd317afe6828 : Fault := { id := "cd317afe6828", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s535.6», "d/5/i", some 67⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')', '(', ')', '(', ')'], note := "Formula has an unmatched closing parenthesis after 'diesel fuel)'." }
/-- /us/cfr/t49/s555.10/b: Stray closing parenthesis at end of sentence after 'U.S.C.).'. -/
noncomputable def f_a60d03e6bc29 : Fault := { id := "a60d03e6bc29", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s555.10», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')'], note := "Stray closing parenthesis at end of sentence after 'U.S.C.).'." }
/-- /us/cfr/t49/s571.213/f: Unmatched closing parenthesis in 49 CFR 571.213. -/
noncomputable def f_fd0923815e75 : Fault := { id := "fd0923815e75", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s571.213», "f", some 4⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')'], note := "Unmatched closing parenthesis in 49 CFR 571.213." }
/-- /us/cfr/t49/s572.123/b: Missing closing parenthesis after 'TE127-1025'. -/
noncomputable def f_b40082e207c6 : Fault := { id := "b40082e207c6", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s572.123», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis after 'TE127-1025'." }
/-- /us/cfr/t49/s572.32/b: Opening parenthesis before 'Drawing number 78051-61X' is never closed. -/
noncomputable def f_b3eaf4c663d5 : Fault := { id := "b3eaf4c663d5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s572.32», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Opening parenthesis before 'Drawing number 78051-61X' is never closed." }
/-- /us/cfr/t49/s572.34/b: Missing closing parenthesis after 'without shoes'. -/
noncomputable def f_a723b07dda60 : Fault := { id := "a723b07dda60", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s572.34», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '('], note := "Missing closing parenthesis after 'without shoes'." }
/-- /us/cfr/t49/s572.43/a: Opening parenthesis before 'SA-SID-M001A' is never closed. -/
noncomputable def f_5740546f0658 : Fault := { id := "5740546f0658", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s572.43», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Opening parenthesis before 'SA-SID-M001A' is never closed." }
/-- /us/cfr/t49/s583.6/c/4/ii/B: Missing closing parenthesis after '(A)'. -/
noncomputable def f_c5e9b725f35c : Fault := { id := "c5e9b725f35c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s583.6», "c/4/ii/B", some 23⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Missing closing parenthesis after '(A)'." }
/-- /us/cfr/t5/s1315.5/c: Missing closing parenthesis after '(42 U.S.C. 5 121 et seq.)'. -/
noncomputable def f_74eb8a75009c : Fault := { id := "74eb8a75009c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T5.«s1315.5», "c", some 2⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', '(', ')', '(', ')', ')'], note := "Missing closing parenthesis after '(42 U.S.C. 5 121 et seq.)'." }
/-- /us/cfr/t5/s1330.403/a: Extra closing parenthesis after '5 U.S.C. 5307(d)'. -/
noncomputable def f_fa212421d37a : Fault := { id := "fa212421d37a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T5.«s1330.403», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')', '(', ')'], note := "Extra closing parenthesis after '5 U.S.C. 5307(d)'." }
/-- /us/cfr/t5/s315.608/e/4/ii: Extra closing parenthesis after '213.3106(d)(1)'. -/
noncomputable def f_5826b8835c1f : Fault := { id := "5826b8835c1f", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T5.«s315.608», "e/4/ii", some 18⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')'], note := "Extra closing parenthesis after '213.3106(d)(1)'." }
/-- /us/cfr/t5/s430.403/a: Extra closing parenthesis after '5307(d)'. -/
noncomputable def f_20251d3dbe3d : Fault := { id := "20251d3dbe3d", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T5.«s430.403», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')', '(', ')'], note := "Extra closing parenthesis after '5307(d)'." }
/-- /us/cfr/t5/s432.105/a/4/iv: Missing closing parenthesis after 'this chapter'. -/
noncomputable def f_897f9508ff62 : Fault := { id := "897f9508ff62", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T5.«s432.105», "a/4/iv", some 17⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis after 'this chapter'." }
/-- /us/cfr/t5/s551.213/a: Extra closing parenthesis after '213(a)(16)'. -/
noncomputable def f_b1b21be51a1d : Fault := { id := "b1b21be51a1d", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T5.«s551.213», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Extra closing parenthesis after '213(a)(16)'." }
/-- /us/cfr/t5/s831.1005/c/1/ii: Missing closing parenthesis after '414(a))'. -/
noncomputable def f_1bbcaed5cfbc : Fault := { id := "1bbcaed5cfbc", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T5.«s831.1005», "c/1/ii", some 7⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', '(', ')', ')'], note := "Missing closing parenthesis after '414(a))'." }
/-- /us/cfr/t5/s831.1005/e: Missing closing parenthesis after '415(d)(5)(ii)' before '(relating to'. -/
noncomputable def f_5c9a230ea2c8 : Fault := { id := "5c9a230ea2c8", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T5.«s831.1005», "e", some 14⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis after '415(d)(5)(ii)' before '(relating to'." }
/-- /us/cfr/t5/s831.1501/d: Missing closing parenthesis after 'etc.' in '(such as those...'. -/
noncomputable def f_129a9ab02be2 : Fault := { id := "129a9ab02be2", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T5.«s831.1501», "d", some 3⟩, words := "", evidence := .parens ['(', ')', '('], note := "Missing closing parenthesis after 'etc.' in '(such as those...'." }
/-- /us/cfr/t5/s838.806/f/1/i: Stray closing parenthesis after 'before that order'. -/
noncomputable def f_3b3fe588a38e : Fault := { id := "3b3fe588a38e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T5.«s838.806», "f/1/i", some 16⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')'], note := "Stray closing parenthesis after 'before that order'." }
/-- /us/cfr/t5/s892.101/12/iv: Missing closing parenthesis after '§ 892.101 (10)'. -/
noncomputable def f_8e27112214f2 : Fault := { id := "8e27112214f2", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T5.«s892.101», "12/iv", some 35⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Missing closing parenthesis after '§ 892.101 (10)'." }
/-- /us/cfr/t5/s892.101/2/ii: Missing closing parenthesis after '§ 892.101 (5)'. -/
noncomputable def f_f0b6e1f8d689 : Fault := { id := "f0b6e1f8d689", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T5.«s892.101», "2/ii", some 7⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Missing closing parenthesis after '§ 892.101 (5)'." }
/-- /us/cfr/t5/s894.501/f: Stray closing parenthesis at end of paragraph (f). -/
noncomputable def f_3f021baf7a71 : Fault := { id := "3f021baf7a71", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T5.«s894.501», "f", some 12⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Stray closing parenthesis at end of paragraph (f)." }
/-- /us/cfr/t5/s894.504/e: Stray closing parenthesis at end of paragraph (e). -/
noncomputable def f_1cb32e5308c7 : Fault := { id := "1cb32e5308c7", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T5.«s894.504», "e", some 4⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Stray closing parenthesis at end of paragraph (e)." }
/-- /us/cfr/t5/s894.802: Extra closing parenthesis after '10 U.S.C. 1145(a)'. -/
noncomputable def f_7e15504c1759 : Fault := { id := "7e15504c1759", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T5.«s894.802», "", none⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')'], note := "Extra closing parenthesis after '10 U.S.C. 1145(a)'." }
/-- /us/cfr/t50/s17.108/c/12/xi: Opening parenthesis before 'New Smyrna Beach' is never closed. -/
noncomputable def f_16d770a7647c : Fault := { id := "16d770a7647c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T50.«s17.108», "c/12/xi", some 77⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Opening parenthesis before 'New Smyrna Beach' is never closed." }
/-- /us/cfr/t50/s18.33/c: Opening parenthesis before 'or if no hearing is held' is never closed. -/
noncomputable def f_9111b636db61 : Fault := { id := "9111b636db61", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T50.«s18.33», "c", some 2⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Opening parenthesis before 'or if no hearing is held' is never closed." }
/-- /us/cfr/t50/s21.12/a: Stray opening parenthesis in '16 U.S.C. 703-(711)'. -/
noncomputable def f_eec13eac007d : Fault := { id := "eec13eac007d", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T50.«s21.12», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')'], note := "Stray opening parenthesis in '16 U.S.C. 703-(711)'." }
/-- /us/cfr/t50/s216.23/ii/C/3/iv: Extra closing parenthesis in '(f)(2)(v)(B)(3)(vi))'. -/
noncomputable def f_3107bc3d9835 : Fault := { id := "3107bc3d9835", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T50.«s216.23», "ii/C/3/iv", some 37⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Extra closing parenthesis in '(f)(2)(v)(B)(3)(vi))'." }
/-- /us/cfr/t50/s217.135/i: Opening parenthesis before 'i.e., impact' is never closed. -/
noncomputable def f_b2e8fc722fd5 : Fault := { id := "b2e8fc722fd5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T50.«s217.135», "i", some 18⟩, words := "", evidence := .parens ['(', ')', '('], note := "Opening parenthesis before 'i.e., impact' is never closed." }
/-- /us/cfr/t50/s217.175/ii/2/iv: Stray closing parenthesis after 'Monitoring)'. -/
noncomputable def f_53a5b75bbd70 : Fault := { id := "53a5b75bbd70", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T50.«s217.175», "ii/2/iv", some 26⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Stray closing parenthesis after 'Monitoring)'." }
/-- /us/cfr/t50/s217.525/j/2/i: Opening parenthesis before 'and updated location' is never closed. -/
noncomputable def f_3302d308ca51 : Fault := { id := "3302d308ca51", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T50.«s217.525», "j/2/i", some 33⟩, words := "", evidence := .parens ['(', ')', '(', ')', '('], note := "Opening parenthesis before 'and updated location' is never closed." }
/-- /us/cfr/t50/s217.66/d: Opening parenthesis before 'excluding changes made' is never closed. -/
noncomputable def f_1a3244dc984a : Fault := { id := "1a3244dc984a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T50.«s217.66», "d", some 3⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')'], note := "Opening parenthesis before 'excluding changes made' is never closed." }
/-- /us/cfr/t50/s218.65/g/5/v: Unmatched closing parenthesis after 'best estimate)'. -/
noncomputable def f_3acb9b7b93f0 : Fault := { id := "3acb9b7b93f0", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T50.«s218.65», "g/5/v", some 56⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Unmatched closing parenthesis after 'best estimate)'." }
/-- /us/cfr/t50/s229.37/e/7/iii: Opening parenthesis before 'including the EEZ around Hawaii' is never closed. -/
noncomputable def f_c7f977b5d2d9 : Fault := { id := "c7f977b5d2d9", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T50.«s229.37», "e/7/iii", some 24⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Opening parenthesis before 'including the EEZ around Hawaii' is never closed." }
/-- /us/cfr/t50/s259.2/b/4/ix: Extra closing parenthesis after "the catch". -/
noncomputable def f_686a76bad884 : Fault := { id := "686a76bad884", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T50.«s259.2», "b/4/ix", some 17⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')'], note := "Extra closing parenthesis after \"the catch\"." }
/-- /us/cfr/t50/s600.1014/h: Extra closing parenthesis after "for other purposes". -/
noncomputable def f_13a51c4d358a : Fault := { id := "13a51c4d358a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T50.«s600.1014», "h", some 28⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Extra closing parenthesis after \"for other purposes\"." }
/-- /us/cfr/t50/s600.1103/c/iv/D: Extra closing parenthesis in "(d)(4))(iv)". -/
noncomputable def f_33001170a2cd : Fault := { id := "33001170a2cd", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T50.«s600.1103», "c/iv/D", some 36⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')'], note := "Extra closing parenthesis in \"(d)(4))(iv)\"." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_8bd70379d0c3, f_09502a55c685, f_5fb8139001f7, f_7d2ac8cbe31b, f_cd317afe6828, f_a60d03e6bc29, f_fd0923815e75, f_b40082e207c6, f_b3eaf4c663d5, f_a723b07dda60].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_5740546f0658, f_c5e9b725f35c, f_74eb8a75009c, f_fa212421d37a, f_5826b8835c1f, f_20251d3dbe3d, f_897f9508ff62, f_b1b21be51a1d, f_1bbcaed5cfbc, f_5c9a230ea2c8].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_129a9ab02be2, f_3b3fe588a38e, f_8e27112214f2, f_f0b6e1f8d689, f_3f021baf7a71, f_1cb32e5308c7, f_7e15504c1759, f_16d770a7647c, f_9111b636db61, f_eec13eac007d].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_3107bc3d9835, f_b2e8fc722fd5, f_53a5b75bbd70, f_3302d308ca51, f_1a3244dc984a, f_3acb9b7b93f0, f_c7f977b5d2d9, f_686a76bad884, f_13a51c4d358a, f_33001170a2cd].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_8bd70379d0c3, f_09502a55c685, f_5fb8139001f7, f_7d2ac8cbe31b, f_cd317afe6828, f_a60d03e6bc29, f_fd0923815e75, f_b40082e207c6, f_b3eaf4c663d5, f_a723b07dda60, f_5740546f0658, f_c5e9b725f35c, f_74eb8a75009c, f_fa212421d37a, f_5826b8835c1f, f_20251d3dbe3d, f_897f9508ff62, f_b1b21be51a1d, f_1bbcaed5cfbc, f_5c9a230ea2c8, f_129a9ab02be2, f_3b3fe588a38e, f_8e27112214f2, f_f0b6e1f8d689, f_3f021baf7a71, f_1cb32e5308c7, f_7e15504c1759, f_16d770a7647c, f_9111b636db61, f_eec13eac007d, f_3107bc3d9835, f_b2e8fc722fd5, f_53a5b75bbd70, f_3302d308ca51, f_1a3244dc984a, f_3acb9b7b93f0, f_c7f977b5d2d9, f_686a76bad884, f_13a51c4d358a, f_33001170a2cd]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_8bd70379d0c3, f_09502a55c685, f_5fb8139001f7, f_7d2ac8cbe31b, f_cd317afe6828, f_a60d03e6bc29, f_fd0923815e75, f_b40082e207c6, f_b3eaf4c663d5, f_a723b07dda60, f_5740546f0658, f_c5e9b725f35c, f_74eb8a75009c, f_fa212421d37a, f_5826b8835c1f, f_20251d3dbe3d, f_897f9508ff62, f_b1b21be51a1d, f_1bbcaed5cfbc, f_5c9a230ea2c8, f_129a9ab02be2, f_3b3fe588a38e, f_8e27112214f2, f_f0b6e1f8d689, f_3f021baf7a71, f_1cb32e5308c7, f_7e15504c1759, f_16d770a7647c, f_9111b636db61, f_eec13eac007d, f_3107bc3d9835, f_b2e8fc722fd5, f_53a5b75bbd70, f_3302d308ca51, f_1a3244dc984a, f_3acb9b7b93f0, f_c7f977b5d2d9, f_686a76bad884, f_13a51c4d358a, f_33001170a2cd].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.UnbalancedParens.F45
