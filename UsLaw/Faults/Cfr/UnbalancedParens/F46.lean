import UsLaw.Kernel.Fault
import UsLaw.Cfr.T50.S10
import UsLaw.Cfr.T50.S3
import UsLaw.Cfr.T50.S7
import UsLaw.Cfr.T50.S8
import UsLaw.Cfr.T6.S1
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S1
import UsLaw.Cfr.T7.S32
import UsLaw.Cfr.T7.S39
import UsLaw.Cfr.T7.S42
import UsLaw.Cfr.T7.S43
import UsLaw.Cfr.T7.S44
import UsLaw.Cfr.T7.S45
import UsLaw.Cfr.T7.S46
import UsLaw.Cfr.T7.S48
import UsLaw.Cfr.T7.S50

namespace UsLaw.Faults.Cfr.UnbalancedParens.F46
open UsLaw

/-- /us/cfr/t50/s600.1107/c: Unclosed opening parenthesis before "Conditional Relinquishment". -/
noncomputable def f_e0d0997021a5 : Fault := { id := "e0d0997021a5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T50.«s600.1107», "c", some 2⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')'], note := "Unclosed opening parenthesis before \"Conditional Relinquishment\"." }
/-- /us/cfr/t50/s600.1108/b: Closing parenthesis used instead of closing quote after "H&LCP Subsector". -/
noncomputable def f_bf5911eb805e : Fault := { id := "bf5911eb805e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T50.«s600.1108», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')'], note := "Closing parenthesis used instead of closing quote after \"H&LCP Subsector\"." }
/-- /us/cfr/t50/s635.35/d/iv: Extra closing parenthesis after "of this section". -/
noncomputable def f_22ad74ef9346 : Fault := { id := "22ad74ef9346", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T50.«s635.35», "d/iv", some 11⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')', '(', ')', '(', '(', ')', '(', ')', ')', '(', '(', ')', ')', '(', ')', '(', ')'], note := "Extra closing parenthesis after \"of this section\"." }
/-- /us/cfr/t50/s635.9/h/4/i: Extra closing parenthesis in "§ 635.69(e)(2))". -/
noncomputable def f_da3d1f77befe : Fault := { id := "da3d1f77befe", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T50.«s635.9», "h/4/i", some 54⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')'], note := "Extra closing parenthesis in \"§ 635.69(e)(2))\"." }
/-- /us/cfr/t50/s665.812/a/12/ii: Extra closing parenthesis after "inside diameter". -/
noncomputable def f_e7f95c29892f : Fault := { id := "e7f95c29892f", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T50.«s665.812», "a/12/ii", some 37⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Extra closing parenthesis after \"inside diameter\"." }
/-- /us/cfr/t50/s679.62/a/1/ii: Opening parenthesis before 'USCG documentation number 517100' is never closed. -/
noncomputable def f_f93e4954ae1c : Fault := { id := "f93e4954ae1c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T50.«s679.62», "a/1/ii", some 3⟩, words := "", evidence := .parens ['(', ')', '('], note := "Opening parenthesis before 'USCG documentation number 517100' is never closed." }
/-- /us/cfr/t50/s92.31/l/1: Opening parenthesis before 'Harvest area:' is never closed. -/
noncomputable def f_92b9077fe6d2 : Fault := { id := "92b9077fe6d2", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T50.«s92.31», "l/1", some 69⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', '(', ')', ')'], note := "Opening parenthesis before 'Harvest area:' is never closed." }
/-- /us/cfr/t6/s46.101/l/3/ii: Extra closing parenthesis after 'pre-2018 Requirements'. -/
noncomputable def f_056ff57f2b38 : Fault := { id := "056ff57f2b38", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T6.«s46.101», "l/3/ii", some 16⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')'], note := "Extra closing parenthesis after 'pre-2018 Requirements'." }
/-- /us/cfr/t7/s1.412/b/1/i: Typo '(36 CFR 223.191)e))' uses ')' instead of '(' before 'e'. -/
noncomputable def f_20c928108859 : Fault := { id := "20c928108859", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s1.412», "b/1/i", some 3⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')', ')'], note := "Typo '(36 CFR 223.191)e))' uses ')' instead of '(' before 'e'." }
/-- /us/cfr/t7/s1006.84/f/1/v: Missing closing parenthesis in 'paragraph (f)(1(iv)'. -/
noncomputable def f_c1a1b666989c : Fault := { id := "c1a1b666989c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s1006.84», "f/1/v", some 18⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis in 'paragraph (f)(1(iv)'." }
/-- /us/cfr/t7/s1051.7/h/7/i: Unclosed opening parenthesis before 'ice storm'. -/
noncomputable def f_a7e6c7d5f3a2 : Fault := { id := "a7e6c7d5f3a2", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s1051.7», "h/7/i", some 33⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '('], note := "Unclosed opening parenthesis before 'ice storm'." }
/-- /us/cfr/t7/s1416.110/r: Missing closing parenthesis in paragraph designation '(s '. -/
noncomputable def f_5cc6a8706639 : Fault := { id := "5cc6a8706639", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s1416.110», "r", some 64⟩, words := "", evidence := .parens ['(', ')', '(', ')', '('], note := "Missing closing parenthesis in paragraph designation '(s '." }
/-- /us/cfr/t7/s1416.406/a: Stray opening parenthesis after 'normal mortality'. -/
noncomputable def f_09dfe5b9bcca : Fault := { id := "09dfe5b9bcca", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s1416.406», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '('], note := "Stray opening parenthesis after 'normal mortality'." }
/-- /us/cfr/t7/s1493.410/o: Missing opening parenthesis before 'current revision)'. -/
noncomputable def f_6a74071247b9 : Fault := { id := "6a74071247b9", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s1493.410», "o", some 19⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Missing opening parenthesis before 'current revision)'." }
/-- /us/cfr/t7/s1710.501/a/1/vii: Missing closing parenthesis after 'attach such document'. -/
noncomputable def f_cef0199f2a9d : Fault := { id := "cef0199f2a9d", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s1710.501», "a/1/vii", some 8⟩, words := "", evidence := .parens ['(', ')', '('], note := "Missing closing parenthesis after 'attach such document'." }
/-- /us/cfr/t7/s1724.30/a: Missing closing parenthesis after 'part 1710 of this chapter'. -/
noncomputable def f_1d68f0f1a0a3 : Fault := { id := "1d68f0f1a0a3", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s1724.30», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '('], note := "Missing closing parenthesis after 'part 1710 of this chapter'." }
/-- /us/cfr/t7/s1735.14/a/4/iii: Missing outer closing parenthesis after '(25 U.S.C. 450b)'. -/
noncomputable def f_84518937c2c0 : Fault := { id := "84518937c2c0", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s1735.14», "a/4/iii", some 7⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Missing outer closing parenthesis after '(25 U.S.C. 450b)'." }
/-- /us/cfr/t7/s1737.42/a: Stray closing parenthesis after '387-5'. -/
noncomputable def f_1a0da9999cb4 : Fault := { id := "1a0da9999cb4", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s1737.42», "a", some 0⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Stray closing parenthesis after '387-5'." }
/-- /us/cfr/t7/s1740.95/c: Missing outer closing parenthesis after '(1996)'. -/
noncomputable def f_026c59b6e8f0 : Fault := { id := "026c59b6e8f0", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s1740.95», "c", some 2⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')'], note := "Missing outer closing parenthesis after '(1996)'." }
/-- /us/cfr/t7/s1752.29: Missing outer closing parenthesis after '(1996)'. -/
noncomputable def f_9bc74fa5d9c5 : Fault := { id := "9bc74fa5d9c5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s1752.29», "", none⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Missing outer closing parenthesis after '(1996)'." }
/-- /us/cfr/t7/s1753.81/b: Missing closing parenthesis after '(See subpart B of this part.'. -/
noncomputable def f_d0343daf5500 : Fault := { id := "d0343daf5500", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s1753.81», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '('], note := "Missing closing parenthesis after '(See subpart B of this part.'." }
/-- /us/cfr/t7/s1755.370/a: Stray closing parenthesis after 'January 19, 1990)'. -/
noncomputable def f_f869df612489 : Fault := { id := "f869df612489", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s1755.370», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')', '(', ')'], note := "Stray closing parenthesis after 'January 19, 1990)'." }
/-- /us/cfr/t7/s1755.403/d/6/ii/C: Missing opening parenthesis before 't − 68)' in English Units formula. -/
noncomputable def f_d1c2df5d3d40 : Fault := { id := "d1c2df5d3d40", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s1755.403», "d/6/ii/C", some 58⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')', '(', ')', '(', ')'], note := "Missing opening parenthesis before 't − 68)' in English Units formula." }
/-- /us/cfr/t7/s1775.31: Missing closing parenthesis after '(7 U.S.C. 1921 et seq., as amended.'. -/
noncomputable def f_b8ca39cf5363 : Fault := { id := "b8ca39cf5363", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s1775.31», "", none⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '('], note := "Missing closing parenthesis after '(7 U.S.C. 1921 et seq., as amended.'." }
/-- /us/cfr/t7/s1924.13/e/1/v/H: Stray opening parenthesis before 'Subcontracting development work.'. -/
noncomputable def f_3ee7de185f18 : Fault := { id := "3ee7de185f18", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/v/H", some 100⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')'], note := "Stray opening parenthesis before 'Subcontracting development work.'." }
/-- /us/cfr/t7/s1924.13/e/1/v/I: Stray opening parenthesis before 'Qualified contracting entities.'. -/
noncomputable def f_ec4a755b185f : Fault := { id := "ec4a755b185f", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/v/I", some 103⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Stray opening parenthesis before 'Qualified contracting entities.'." }
/-- /us/cfr/t7/s1924.13/e/2/ix: Unclosed opening parenthesis in paragraph (ix). -/
noncomputable def f_b33815107478 : Fault := { id := "b33815107478", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/ix", some 162⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')'], note := "Unclosed opening parenthesis in paragraph (ix)." }
/-- /us/cfr/t7/s1924.9/d: Stray closing parenthesis after 'city' in '(city) county, state, or other public authority)'. -/
noncomputable def f_706381bfd0d1 : Fault := { id := "706381bfd0d1", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s1924.9», "d", some 14⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')'], note := "Stray closing parenthesis after 'city' in '(city) county, state, or other public authority)'." }
/-- /us/cfr/t7/s1980.490/p/7/iii: Missing closing parenthesis after '(except § 1980.452 Administrative C. 1. (d) of this subpart.'. -/
noncomputable def f_f1228226cdc4 : Fault := { id := "f1228226cdc4", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s1980.490», "p/7/iii", some 54⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')'], note := "Missing closing parenthesis after '(except § 1980.452 Administrative C. 1. (d) of this subpart.'." }
/-- /us/cfr/t7/s1b.5/a: Unclosed opening parenthesis in paragraph (a) (open-close balance 1). -/
noncomputable def f_3df4acd3d0e7 : Fault := { id := "3df4acd3d0e7", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s1b.5», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Unclosed opening parenthesis in paragraph (a) (open-close balance 1)." }
/-- /us/cfr/t7/s1b.7/h/3/i: Extra closing parenthesis in '(NEPA section 102(2)(H)), 42 U.S.C. 4332(2)(H))'. -/
noncomputable def f_e73a9d77dc1e : Fault := { id := "e73a9d77dc1e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s1b.7», "h/3/i", some 66⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')', '(', '(', ')', '(', ')', ')', '(', ')', '(', ')', ')'], note := "Extra closing parenthesis in '(NEPA section 102(2)(H)), 42 U.S.C. 4332(2)(H))'." }
/-- /us/cfr/t7/s1b.9/o: Extra closing parenthesis in paragraph (o) (open-close balance -1). -/
noncomputable def f_8705eca1cbb9 : Fault := { id := "8705eca1cbb9", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s1b.9», "o", some 78⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Extra closing parenthesis in paragraph (o) (open-close balance -1)." }
/-- /us/cfr/t7/s2.16/a/1/xi: Missing closing parenthesis after '7 U.S.C. 1524(b)(4)(C)(ii)'. -/
noncomputable def f_eabed0adac5e : Fault := { id := "eabed0adac5e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s2.16», "a/1/xi", some 22⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis after '7 U.S.C. 1524(b)(4)(C)(ii)'." }
/-- /us/cfr/t7/s2.17/a/21/ii/A: Typo 'Section 306(a)(110(A)' omits closing parenthesis after '11'. -/
noncomputable def f_fb64c2ceb4ea : Fault := { id := "fb64c2ceb4ea", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s2.17», "a/21/ii/A", some 77⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', '(', ')', '(', ')', '(', ')', ')'], note := "Typo 'Section 306(a)(110(A)' omits closing parenthesis after '11'." }
/-- /us/cfr/t7/s2.22/a/1/viii/EE: Extra closing parenthesis after '§ 2.15(a)(1)(x)'. -/
noncomputable def f_fb29f7026d11 : Fault := { id := "fb29f7026d11", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s2.22», "a/1/viii/EE", some 43⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Extra closing parenthesis after '§ 2.15(a)(1)(x)'." }
/-- /us/cfr/t7/s2.22/a/1/xvi: Incomplete citation '(7 U.S.C.' leaves opening parenthesis unclosed. -/
noncomputable def f_d003f4671aed : Fault := { id := "d003f4671aed", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s2.22», "a/1/xvi", some 72⟩, words := "", evidence := .parens ['(', ')', '('], note := "Incomplete citation '(7 U.S.C.' leaves opening parenthesis unclosed." }
/-- /us/cfr/t7/s2.22/b/1/xx: Missing closing parenthesis after '7 U.S.C. 7104(b)(1)'. -/
noncomputable def f_090427694a08 : Fault := { id := "090427694a08", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s2.22», "b/1/xx", some 171⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Missing closing parenthesis after '7 U.S.C. 7104(b)(1)'." }
/-- /us/cfr/t7/s2.24/a/6/xi/C: Missing closing parenthesis at end of '(as defined in ... (20 U.S.C. 1059c(b))'. -/
noncomputable def f_4e147fbac254 : Fault := { id := "4e147fbac254", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s2.24», "a/6/xi/C", some 131⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', '(', ')', ')'], note := "Missing closing parenthesis at end of '(as defined in ... (20 U.S.C. 1059c(b))'." }
/-- /us/cfr/t7/s2.24/a/8/iv: Unclosed opening parenthesis in paragraph (iv) (open-close balance 1). -/
noncomputable def f_8005b4c63629 : Fault := { id := "8005b4c63629", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s2.24», "a/8/iv", some 163⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', '(', ')', ')'], note := "Unclosed opening parenthesis in paragraph (iv) (open-close balance 1)." }
/-- /us/cfr/t7/s2.34/c: Missing closing parenthesis after '7 U.S.C. 7996(g)(2)'. -/
noncomputable def f_f6b3ea239704 : Fault := { id := "f6b3ea239704", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s2.34», "c", some 2⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')'], note := "Missing closing parenthesis after '7 U.S.C. 7996(g)(2)'." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_e0d0997021a5, f_bf5911eb805e, f_22ad74ef9346, f_da3d1f77befe, f_e7f95c29892f, f_f93e4954ae1c, f_92b9077fe6d2, f_056ff57f2b38, f_20c928108859, f_c1a1b666989c].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_a7e6c7d5f3a2, f_5cc6a8706639, f_09dfe5b9bcca, f_6a74071247b9, f_cef0199f2a9d, f_1d68f0f1a0a3, f_84518937c2c0, f_1a0da9999cb4, f_026c59b6e8f0, f_9bc74fa5d9c5].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_d0343daf5500, f_f869df612489, f_d1c2df5d3d40, f_b8ca39cf5363, f_3ee7de185f18, f_ec4a755b185f, f_b33815107478, f_706381bfd0d1, f_f1228226cdc4, f_3df4acd3d0e7].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_e73a9d77dc1e, f_8705eca1cbb9, f_eabed0adac5e, f_fb64c2ceb4ea, f_fb29f7026d11, f_d003f4671aed, f_090427694a08, f_4e147fbac254, f_8005b4c63629, f_f6b3ea239704].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_e0d0997021a5, f_bf5911eb805e, f_22ad74ef9346, f_da3d1f77befe, f_e7f95c29892f, f_f93e4954ae1c, f_92b9077fe6d2, f_056ff57f2b38, f_20c928108859, f_c1a1b666989c, f_a7e6c7d5f3a2, f_5cc6a8706639, f_09dfe5b9bcca, f_6a74071247b9, f_cef0199f2a9d, f_1d68f0f1a0a3, f_84518937c2c0, f_1a0da9999cb4, f_026c59b6e8f0, f_9bc74fa5d9c5, f_d0343daf5500, f_f869df612489, f_d1c2df5d3d40, f_b8ca39cf5363, f_3ee7de185f18, f_ec4a755b185f, f_b33815107478, f_706381bfd0d1, f_f1228226cdc4, f_3df4acd3d0e7, f_e73a9d77dc1e, f_8705eca1cbb9, f_eabed0adac5e, f_fb64c2ceb4ea, f_fb29f7026d11, f_d003f4671aed, f_090427694a08, f_4e147fbac254, f_8005b4c63629, f_f6b3ea239704]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_e0d0997021a5, f_bf5911eb805e, f_22ad74ef9346, f_da3d1f77befe, f_e7f95c29892f, f_f93e4954ae1c, f_92b9077fe6d2, f_056ff57f2b38, f_20c928108859, f_c1a1b666989c, f_a7e6c7d5f3a2, f_5cc6a8706639, f_09dfe5b9bcca, f_6a74071247b9, f_cef0199f2a9d, f_1d68f0f1a0a3, f_84518937c2c0, f_1a0da9999cb4, f_026c59b6e8f0, f_9bc74fa5d9c5, f_d0343daf5500, f_f869df612489, f_d1c2df5d3d40, f_b8ca39cf5363, f_3ee7de185f18, f_ec4a755b185f, f_b33815107478, f_706381bfd0d1, f_f1228226cdc4, f_3df4acd3d0e7, f_e73a9d77dc1e, f_8705eca1cbb9, f_eabed0adac5e, f_fb64c2ceb4ea, f_fb29f7026d11, f_d003f4671aed, f_090427694a08, f_4e147fbac254, f_8005b4c63629, f_f6b3ea239704].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.UnbalancedParens.F46
