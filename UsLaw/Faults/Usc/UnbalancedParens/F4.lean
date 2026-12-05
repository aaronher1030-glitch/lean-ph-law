import UsLaw.Kernel.Fault
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T33.S4
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T36.S1
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S21

namespace UsLaw.Faults.Usc.UnbalancedParens.F4
open UsLaw

/-- /us/usc/t29/s1054/g/3/A: Opening parenthesis before 'as defined in' is never closed before ', or'. -/
noncomputable def f_d6b1b6f43c2c : Fault := { id := "d6b1b6f43c2c", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T29.«s1054», "g/3/A", some 109⟩, words := "", evidence := .parens ['('], note := "Opening parenthesis before 'as defined in' is never closed before ', or'." }
/-- /us/usc/t29/s1085/g/1: Extra closing parenthesis after 'subsection (e)(9)'. -/
noncomputable def f_564f51d56e65 : Fault := { id := "564f51d56e65", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T29.«s1085», "g/1", some 330⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Extra closing parenthesis after 'subsection (e)(9)'." }
/-- /us/usc/t29/s1147/e/3/A/i: Opening parenthesis before 'either the Speaker' is never closed before '; and'. -/
noncomputable def f_19fe1826096b : Fault := { id := "19fe1826096b", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T29.«s1147», "e/3/A/i", some 34⟩, words := "", evidence := .parens ['('], note := "Opening parenthesis before 'either the Speaker' is never closed before '; and'." }
/-- /us/usc/t29/s1185e/a/3/H/ii: Extra closing parenthesis after 'paragraph (2)'. -/
noncomputable def f_6b59dd85dd24 : Fault := { id := "6b59dd85dd24", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T29.«s1185e», "a/3/H/ii", some 67⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', ')', '(', ')', ')'], note := "Extra closing parenthesis after 'paragraph (2)'." }
/-- /us/usc/t29/s1185e/c/4/F/ii/I: Extra closing parenthesis after 'clause (i)'. -/
noncomputable def f_aa8f67f435c7 : Fault := { id := "aa8f67f435c7", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T29.«s1185e», "c/4/F/ii/I", some 132⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')'], note := "Extra closing parenthesis after 'clause (i)'." }
/-- /us/usc/t29/s1388/b/1: Opening parenthesis before 'within the meaning of' is never closed before ', and'. -/
noncomputable def f_7439325e017f : Fault := { id := "7439325e017f", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T29.«s1388», "b/1", some 10⟩, words := "", evidence := .parens ['('], note := "Opening parenthesis before 'within the meaning of' is never closed before ', and'." }
/-- /us/usc/t29/s207/e/7: Opening parenthesis before 'not exceeding the maximum workweek' is never closed. -/
noncomputable def f_cf2ac55b40a2 : Fault := { id := "cf2ac55b40a2", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T29.«s207», "e/7", some 21⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Opening parenthesis before 'not exceeding the maximum workweek' is never closed." }
/-- /us/usc/t29/s3151/b/1/B/iv: Opening parenthesis before 'other than' is never closed. -/
noncomputable def f_04edfe5e0d59 : Fault := { id := "04edfe5e0d59", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T29.«s3151», "b/1/B/iv", some 16⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Opening parenthesis before 'other than' is never closed." }
/-- /us/usc/t29/s3164/c/1/C/iii: Opening parenthesis before 'based on' is never closed. -/
noncomputable def f_70e0db760442 : Fault := { id := "70e0db760442", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T29.«s3164», "c/1/C/iii", some 72⟩, words := "", evidence := .parens ['('], note := "Opening parenthesis before 'based on' is never closed." }
/-- /us/usc/t29/s3174/d/4/D/i: Opening parenthesis before 'taking into consideration' is never closed. -/
noncomputable def f_df40f20400bd : Fault := { id := "df40f20400bd", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T29.«s3174», "d/4/D/i", some 226⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Opening parenthesis before 'taking into consideration' is never closed." }
/-- /us/usc/t29/s3225a/d/2/B/i/I/aa: Opening parenthesis before citation reference is never closed. -/
noncomputable def f_fda2a6c45b44 : Fault := { id := "fda2a6c45b44", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T29.«s3225a», "d/2/B/i/I/aa", some 87⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '('], note := "Opening parenthesis before citation reference is never closed." }
/-- /us/usc/t29/s570/a: Unclosed opening parenthesis in subsection (a) later in the sentence. -/
noncomputable def f_145c6c569c40 : Fault := { id := "145c6c569c40", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T29.«s570», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Unclosed opening parenthesis in subsection (a) later in the sentence." }
/-- /us/usc/t29/s705/3/B: Extra closing parenthesis after 'paragraph (20)(A)'. -/
noncomputable def f_cef99377a82b : Fault := { id := "cef99377a82b", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T29.«s705», "3/B", some 33⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')'], note := "Extra closing parenthesis after 'paragraph (20)(A)'." }
/-- /us/usc/t29/s722/b/4/B/i/I/aa: Opening parenthesis before 'including referrals' is never closed before '; and'. -/
noncomputable def f_aeb3c768485a : Fault := { id := "aeb3c768485a", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T29.«s722», "b/4/B/i/I/aa", some 62⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')'], note := "Opening parenthesis before 'including referrals' is never closed before '; and'." }
/-- /us/usc/t31/s1105/a/16: Missing second closing parenthesis after nested statutory citation. -/
noncomputable def f_59966ce424b1 : Fault := { id := "59966ce424b1", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T31.«s1105», "a/16", some 23⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', ')'], note := "Missing second closing parenthesis after nested statutory citation." }
/-- /us/usc/t31/s3903/a/2: Missing second closing parenthesis after nested statutory citation. -/
noncomputable def f_5b6030180595 : Fault := { id := "5b6030180595", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T31.«s3903», "a/2", some 4⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', ')', ')', '(', '(', ')', '(', ')'], note := "Missing second closing parenthesis after nested statutory citation." }
/-- /us/usc/t31/s3903/a/4: Missing second closing parenthesis after nested statutory citation. -/
noncomputable def f_bed42a8acc6e : Fault := { id := "bed42a8acc6e", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T31.«s3903», "a/4", some 6⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')'], note := "Missing second closing parenthesis after nested statutory citation." }
/-- /us/usc/t31/s5318A/f: Missing second closing parenthesis after nested citation '(18 U.S.C. App.)'. -/
noncomputable def f_7c0bbb09c6e5 : Fault := { id := "7c0bbb09c6e5", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T31.«s5318A», "f", some 59⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')'], note := "Missing second closing parenthesis after nested citation '(18 U.S.C. App.)'." }
/-- /us/usc/t31/s5323/a/1: Stray closing parenthesis in 'or .),' with no matching opening parenthesis. -/
noncomputable def f_2e28f5023c6f : Fault := { id := "2e28f5023c6f", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T31.«s5323», "a/1", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')'], note := "Stray closing parenthesis in 'or .),' with no matching opening parenthesis." }
/-- /us/usc/t31/s5323/a/5/A: Stray closing parenthesis in 'or .),' with no matching opening parenthesis. -/
noncomputable def f_326e418f4381 : Fault := { id := "326e418f4381", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T31.«s5323», "a/5/A", some 14⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Stray closing parenthesis in 'or .),' with no matching opening parenthesis." }
/-- /us/usc/t31/s5362/1/E/i: Opening parenthesis before 'as that term is defined' is never closed. -/
noncomputable def f_8072a5326428 : Fault := { id := "8072a5326428", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T31.«s5362», "1/E/i", some 6⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', '(', ')', '(', ')', ')'], note := "Opening parenthesis before 'as that term is defined' is never closed." }
/-- /us/usc/t31/s713/b/1/A: Missing second closing parenthesis after nested statutory citation. -/
noncomputable def f_b795813cb7e9 : Fault := { id := "b795813cb7e9", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T31.«s713», "b/1/A", some 3⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')'], note := "Missing second closing parenthesis after nested statutory citation." }
/-- /us/usc/t33/s1321/a/33/A: Two stray closing parentheses after 'Federal Government'. -/
noncomputable def f_ae58a6000849 : Fault := { id := "ae58a6000849", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T33.«s1321», "a/33/A", some 45⟩, words := "", evidence := .parens ['(', ')', ')', ')'], note := "Two stray closing parentheses after 'Federal Government'." }
/-- /us/usc/t33/s1502/5: Closing parenthesis after 'thereunder' has no matching opening parenthesis before 'including'. -/
noncomputable def f_d1b43bca7db9 : Fault := { id := "d1b43bca7db9", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T33.«s1502», "5", some 4⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Closing parenthesis after 'thereunder' has no matching opening parenthesis before 'including'." }
/-- /us/usc/t33/s2243/a: Opening parenthesis before 'as those terms are defined' is never closed. -/
noncomputable def f_34cc16f97366 : Fault := { id := "34cc16f97366", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T33.«s2243», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '('], note := "Opening parenthesis before 'as those terms are defined' is never closed." }
/-- /us/usc/t33/s2243/b: Opening parenthesis before 'as those terms are defined' is never closed. -/
noncomputable def f_37386c444f9c : Fault := { id := "37386c444f9c", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T33.«s2243», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Opening parenthesis before 'as those terms are defined' is never closed." }
/-- /us/usc/t33/s3078/e/2/A: Missing second closing parenthesis after nested statutory citation. -/
noncomputable def f_0351e777b420 : Fault := { id := "0351e777b420", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T33.«s3078», "e/2/A", some 14⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', ')'], note := "Missing second closing parenthesis after nested statutory citation." }
/-- /us/usc/t33/s3408/i/2/H/i: Opening parenthesis before 'as such term is defined' is never closed. -/
noncomputable def f_6cb5f3a190eb : Fault := { id := "6cb5f3a190eb", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T33.«s3408», "i/2/H/i", some 37⟩, words := "", evidence := .parens ['('], note := "Opening parenthesis before 'as such term is defined' is never closed." }
/-- /us/usc/t34/s12133: Missing second closing parenthesis after nested statutory citation. -/
noncomputable def f_3b6bb4df2573 : Fault := { id := "3b6bb4df2573", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T34.«s12133», "", none⟩, words := "", evidence := .parens ['(', '(', ')'], note := "Missing second closing parenthesis after nested statutory citation." }
/-- /us/usc/t34/s12271/d: Missing closing parenthesis for outer parenthetical '(as defined in...)'. -/
noncomputable def f_b8d9cbcfb5c5 : Fault := { id := "b8d9cbcfb5c5", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T34.«s12271», "d", some 11⟩, words := "", evidence := .parens ['(', '(', ')'], note := "Missing closing parenthesis for outer parenthetical '(as defined in...)'." }
/-- /us/usc/t34/s12291/a/8: Missing closing parenthesis for outer parenthetical '(as defined in...)'. -/
noncomputable def f_9bce52ffec70 : Fault := { id := "9bce52ffec70", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T34.«s12291», "a/8", some 20⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')'], note := "Missing closing parenthesis for outer parenthetical '(as defined in...)'." }
/-- /us/usc/t34/s12514/a/2/F: Missing closing parenthesis after '(as defined in [REF]'. -/
noncomputable def f_69eef38ef10a : Fault := { id := "69eef38ef10a", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T34.«s12514», "a/2/F", some 8⟩, words := "", evidence := .parens ['('], note := "Missing closing parenthesis after '(as defined in [REF]'." }
/-- /us/usc/t35/s273/e/5/A: Missing closing parenthesis for outer parenthetical '(as defined in...)'. -/
noncomputable def f_901c974126b2 : Fault := { id := "901c974126b2", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T35.«s273», "e/5/A", some 19⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')'], note := "Missing closing parenthesis for outer parenthetical '(as defined in...)'." }
/-- /us/usc/t36/s70902/7: Stray closing parenthesis after 'subsidiary chapters)'. -/
noncomputable def f_172c8485c145 : Fault := { id := "172c8485c145", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T36.«s70902», "7", some 6⟩, words := "", evidence := .parens [')'], note := "Stray closing parenthesis after 'subsidiary chapters)'." }
/-- /us/usc/t38/s1969/a/2/A: Stray opening parenthesis before '(subparagraph (B) or (C)'. -/
noncomputable def f_9b541d9bb176 : Fault := { id := "9b541d9bb176", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T38.«s1969», "a/2/A", some 3⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Stray opening parenthesis before '(subparagraph (B) or (C)'." }
/-- /us/usc/t38/s3681/a: Missing closing parenthesis after 'Public Health Service;'. -/
noncomputable def f_3ddda3b4b5ea : Fault := { id := "3ddda3b4b5ea", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T38.«s3681», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Missing closing parenthesis after 'Public Health Service;'." }
/-- /us/usc/t40/s550/f/3/B: Missing closing parenthesis for outer parenthetical '(as defined in...)'. -/
noncomputable def f_8f1319252dbc : Fault := { id := "8f1319252dbc", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T40.«s550», "f/3/B", some 31⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Missing closing parenthesis for outer parenthetical '(as defined in...)'." }
/-- /us/usc/t41/s1902/a/2: Missing closing parenthesis for outer parenthetical '(as defined in...)'. -/
noncomputable def f_c784f0348acf : Fault := { id := "c784f0348acf", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T41.«s1902», "a/2", some 2⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')'], note := "Missing closing parenthesis for outer parenthetical '(as defined in...)'." }
/-- /us/usc/t42/s11135/a: Stray closing parenthesis before the em-dash. -/
noncomputable def f_0d6985bee02f : Fault := { id := "0d6985bee02f", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s11135», "a", some 0⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Stray closing parenthesis before the em-dash." }
/-- /us/usc/t42/s11137/c: Parenthetical starting with '(including information' is never closed. -/
noncomputable def f_4f15ca9e28c4 : Fault := { id := "4f15ca9e28c4", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s11137», "c", some 6⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Parenthetical starting with '(including information' is never closed." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_d6b1b6f43c2c, f_564f51d56e65, f_19fe1826096b, f_6b59dd85dd24, f_aa8f67f435c7, f_7439325e017f, f_cf2ac55b40a2, f_04edfe5e0d59, f_70e0db760442, f_df40f20400bd].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_fda2a6c45b44, f_145c6c569c40, f_cef99377a82b, f_aeb3c768485a, f_59966ce424b1, f_5b6030180595, f_bed42a8acc6e, f_7c0bbb09c6e5, f_2e28f5023c6f, f_326e418f4381].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_8072a5326428, f_b795813cb7e9, f_ae58a6000849, f_d1b43bca7db9, f_34cc16f97366, f_37386c444f9c, f_0351e777b420, f_6cb5f3a190eb, f_3b6bb4df2573, f_b8d9cbcfb5c5].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_9bce52ffec70, f_69eef38ef10a, f_901c974126b2, f_172c8485c145, f_9b541d9bb176, f_3ddda3b4b5ea, f_8f1319252dbc, f_c784f0348acf, f_0d6985bee02f, f_4f15ca9e28c4].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_d6b1b6f43c2c, f_564f51d56e65, f_19fe1826096b, f_6b59dd85dd24, f_aa8f67f435c7, f_7439325e017f, f_cf2ac55b40a2, f_04edfe5e0d59, f_70e0db760442, f_df40f20400bd, f_fda2a6c45b44, f_145c6c569c40, f_cef99377a82b, f_aeb3c768485a, f_59966ce424b1, f_5b6030180595, f_bed42a8acc6e, f_7c0bbb09c6e5, f_2e28f5023c6f, f_326e418f4381, f_8072a5326428, f_b795813cb7e9, f_ae58a6000849, f_d1b43bca7db9, f_34cc16f97366, f_37386c444f9c, f_0351e777b420, f_6cb5f3a190eb, f_3b6bb4df2573, f_b8d9cbcfb5c5, f_9bce52ffec70, f_69eef38ef10a, f_901c974126b2, f_172c8485c145, f_9b541d9bb176, f_3ddda3b4b5ea, f_8f1319252dbc, f_c784f0348acf, f_0d6985bee02f, f_4f15ca9e28c4]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_d6b1b6f43c2c, f_564f51d56e65, f_19fe1826096b, f_6b59dd85dd24, f_aa8f67f435c7, f_7439325e017f, f_cf2ac55b40a2, f_04edfe5e0d59, f_70e0db760442, f_df40f20400bd, f_fda2a6c45b44, f_145c6c569c40, f_cef99377a82b, f_aeb3c768485a, f_59966ce424b1, f_5b6030180595, f_bed42a8acc6e, f_7c0bbb09c6e5, f_2e28f5023c6f, f_326e418f4381, f_8072a5326428, f_b795813cb7e9, f_ae58a6000849, f_d1b43bca7db9, f_34cc16f97366, f_37386c444f9c, f_0351e777b420, f_6cb5f3a190eb, f_3b6bb4df2573, f_b8d9cbcfb5c5, f_9bce52ffec70, f_69eef38ef10a, f_901c974126b2, f_172c8485c145, f_9b541d9bb176, f_3ddda3b4b5ea, f_8f1319252dbc, f_c784f0348acf, f_0d6985bee02f, f_4f15ca9e28c4].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.UnbalancedParens.F4
