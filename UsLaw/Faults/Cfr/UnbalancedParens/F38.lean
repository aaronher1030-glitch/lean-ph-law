import UsLaw.Kernel.Fault
import UsLaw.Cfr.T40.S34
import UsLaw.Cfr.T40.S35
import UsLaw.Cfr.T40.S36
import UsLaw.Cfr.T40.S37
import UsLaw.Cfr.T40.S38
import UsLaw.Cfr.T40.S39
import UsLaw.Cfr.T40.S40
import UsLaw.Cfr.T40.S81
import UsLaw.Cfr.T41.S1
import UsLaw.Cfr.T41.S3
import UsLaw.Cfr.T41.S5
import UsLaw.Cfr.T41.S7

namespace UsLaw.Faults.Cfr.UnbalancedParens.F38
open UsLaw

/-- /us/cfr/t40/s795.70/ii/D/4/vi: Missing closing parenthesis in equation '−(d[C]/[C] ='. -/
noncomputable def f_b56c26badd64 : Fault := { id := "b56c26badd64", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s795.70», "ii/D/4/vi", some 25⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis in equation '−(d[C]/[C] ='." }
/-- /us/cfr/t40/s799.6755/ii/i: Stray closing parenthesis after 'of this section'. -/
noncomputable def f_e81d51ccf61c : Fault := { id := "e81d51ccf61c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s799.6755», "ii/i", some 4⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')'], note := "Stray closing parenthesis after 'of this section'." }
/-- /us/cfr/t40/s799.9346/ii/ii: Missing opening parenthesis before '±10%'. -/
noncomputable def f_8b75281a321b : Fault := { id := "8b75281a321b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s799.9346», "ii/ii", some 7⟩, words := "", evidence := .parens ['(', ')', ')', '(', ')'], note := "Missing opening parenthesis before '±10%'." }
/-- /us/cfr/t40/s799.9780/ii/F/ii: Unmatched closing parenthesis in paragraph. -/
noncomputable def f_c3c42a77b2d5 : Fault := { id := "c3c42a77b2d5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s799.9780», "ii/F/ii", some 16⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Unmatched closing parenthesis in paragraph." }
/-- /us/cfr/t40/s81.105: Missing closing parenthesis after '42 U.S.C. 1857h(f)'. -/
noncomputable def f_687ff58a2107 : Fault := { id := "687ff58a2107", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s81.105», "", none⟩, words := "", evidence := .parens ['(', '(', '(', ')', '(', ')', ')'], note := "Missing closing parenthesis after '42 U.S.C. 1857h(f)'." }
/-- /us/cfr/t40/s81.173: Missing closing parenthesis after '42 U.S.C. 1857h(f)'. -/
noncomputable def f_4b20e8dc4a71 : Fault := { id := "4b20e8dc4a71", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s81.173», "", none⟩, words := "", evidence := .parens ['(', ')', '(', '(', '(', ')', '(', ')', ')'], note := "Missing closing parenthesis after '42 U.S.C. 1857h(f)'." }
/-- /us/cfr/t40/s81.18: Missing closing parenthesis after '42 U.S.C. 1857h(f)'. -/
noncomputable def f_ba17d44d9c93 : Fault := { id := "ba17d44d9c93", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s81.18», "", none⟩, words := "", evidence := .parens ['(', ')', '(', '(', '(', ')', '(', ')', ')'], note := "Missing closing parenthesis after '42 U.S.C. 1857h(f)'." }
/-- /us/cfr/t40/s81.20: Missing closing parenthesis after '42 U.S.C. 1857h(f)'. -/
noncomputable def f_c3227b706745 : Fault := { id := "c3227b706745", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s81.20», "", none⟩, words := "", evidence := .parens ['(', ')', '(', '(', '(', ')', '(', ')', ')'], note := "Missing closing parenthesis after '42 U.S.C. 1857h(f)'." }
/-- /us/cfr/t40/s81.232: Missing closing parenthesis after '42 U.S.C. 1857h(f)'. -/
noncomputable def f_7184f1893cfd : Fault := { id := "7184f1893cfd", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s81.232», "", none⟩, words := "", evidence := .parens ['(', ')', '(', '(', '(', ')', '(', ')', ')'], note := "Missing closing parenthesis after '42 U.S.C. 1857h(f)'." }
/-- /us/cfr/t40/s81.245: Missing closing parenthesis after '42 U.S.C. 1875h(f)'. -/
noncomputable def f_a10f726bfed9 : Fault := { id := "a10f726bfed9", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s81.245», "", none⟩, words := "", evidence := .parens ['(', '(', '(', ')', '(', ')', ')'], note := "Missing closing parenthesis after '42 U.S.C. 1875h(f)'." }
/-- /us/cfr/t40/s81.25: Missing closing parenthesis after '42 U.S.C. 1857h(f)'. -/
noncomputable def f_aa96c80bd09a : Fault := { id := "aa96c80bd09a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s81.25», "", none⟩, words := "", evidence := .parens ['(', ')', '(', '(', '(', ')', '(', ')', ')'], note := "Missing closing parenthesis after '42 U.S.C. 1857h(f)'." }
/-- /us/cfr/t40/s81.275: Missing closing parenthesis after 'area so delimited'. -/
noncomputable def f_85b95a057374 : Fault := { id := "85b95a057374", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s81.275», "", none⟩, words := "", evidence := .parens ['(', '(', '(', ')', '(', ')', ')', '(', ')'], note := "Missing closing parenthesis after 'area so delimited'." }
/-- /us/cfr/t40/s81.70: Missing closing parenthesis after '42 U.S.C. 1857h(f)'. -/
noncomputable def f_df71cd6a8503 : Fault := { id := "df71cd6a8503", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s81.70», "", none⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', '(', ')', '(', ')', ')'], note := "Missing closing parenthesis after '42 U.S.C. 1857h(f)'." }
/-- /us/cfr/t40/s84.31/c/7/xvi: Stray extra closing parenthesis after '§ 84.5(b)(1)(v)'. -/
noncomputable def f_f6bd34867cab : Fault := { id := "f6bd34867cab", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s84.31», "c/7/xvi", some 135⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Stray extra closing parenthesis after '§ 84.5(b)(1)(v)'." }
/-- /us/cfr/t40/s86.007-30/c/1/iv: Missing closing parenthesis after '§ 86.091-7(d)'. -/
noncomputable def f_882a78268f3e : Fault := { id := "882a78268f3e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s86.007-30», "c/1/iv", some 63⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis after '§ 86.091-7(d)'." }
/-- /us/cfr/t40/s86.010-18/ii/D/4/v: Missing closing parenthesis after 'paragraph (d)(4)(iv) of this section'. -/
noncomputable def f_8b6c579583db : Fault := { id := "8b6c579583db", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s86.010-18», "ii/D/4/v", some 59⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')', '(', '(', ')', '(', ')', ')', '(', ')', '(', '(', ')', '(', ')', ')', '(', ')'], note := "Missing closing parenthesis after 'paragraph (d)(4)(iv) of this section'." }
/-- /us/cfr/t40/s86.144-94/e/1/iv: Two extra closing parentheses (and unclosed bracket) in the COe formula. -/
noncomputable def f_2aea0fdcaf2b : Fault := { id := "2aea0fdcaf2b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s86.144-94», "e/1/iv", some 208⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')', '(', ')', ')'], note := "Two extra closing parentheses (and unclosed bracket) in the COe formula." }
/-- /us/cfr/t40/s86.144-94/e/4/ii: Missing opening parenthesis before 3.577 in formula denominator. -/
noncomputable def f_0a292da41308 : Fault := { id := "0a292da41308", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s86.144-94», "e/4/ii", some 245⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Missing opening parenthesis before 3.577 in formula denominator." }
/-- /us/cfr/t40/s86.1806-17/b/1/iii: Stray closing parenthesis after "purge valve". -/
noncomputable def f_e5fea49f5429 : Fault := { id := "e5fea49f5429", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s86.1806-17», "b/1/iii", some 14⟩, words := "", evidence := .parens ['(', ')', ')', '(', ')'], note := "Stray closing parenthesis after \"purge valve\"." }
/-- /us/cfr/t40/s86.1846-01/e: Stray closing parenthesis after "under this section". -/
noncomputable def f_3f3e4e88ff9a : Fault := { id := "3f3e4e88ff9a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s86.1846-01», "e", some 16⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Stray closing parenthesis after \"under this section\"." }
/-- /us/cfr/t40/s86.1868-12/c: Unclosed opening parenthesis in paragraph (c) formula text. -/
noncomputable def f_e797477fe1ed : Fault := { id := "e797477fe1ed", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s86.1868-12», "c", some 2⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')'], note := "Unclosed opening parenthesis in paragraph (c) formula text." }
/-- /us/cfr/t40/s86.605-88/e: Missing opening parenthesis before EN-340. -/
noncomputable def f_d489d4d3fb41 : Fault := { id := "d489d4d3fb41", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s86.605-88», "e", some 38⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Missing opening parenthesis before EN-340." }
/-- /us/cfr/t40/s97.170: Stray closing parenthesis after "CEMS". -/
noncomputable def f_222ca19fc6f7 : Fault := { id := "222ca19fc6f7", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s97.170», "", none⟩, words := "", evidence := .parens [')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Stray closing parenthesis after \"CEMS\"." }
/-- /us/cfr/t40/s97.187/b/3/ii: Opening parenthesis mistakenly used instead of section symbol before 97.142. -/
noncomputable def f_471d5899d656 : Fault := { id := "471d5899d656", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s97.187», "b/3/ii", some 10⟩, words := "", evidence := .parens ['(', ')', '(', ')', '('], note := "Opening parenthesis mistakenly used instead of section symbol before 97.142." }
/-- /us/cfr/t40/s97.188/c: Unclosed opening parenthesis in paragraph (c). -/
noncomputable def f_16ad74b428fc : Fault := { id := "16ad74b428fc", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s97.188», "c", some 11⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')', ')', '(', '(', ')', '(', ')', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Unclosed opening parenthesis in paragraph (c)." }
/-- /us/cfr/t40/s97.304/b/1/i/B: Opening parenthesis mistakenly used instead of apostrophe in "unit's". -/
noncomputable def f_a277effafe18 : Fault := { id := "a277effafe18", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s97.304», "b/1/i/B", some 7⟩, words := "", evidence := .parens ['(', ')', '('], note := "Opening parenthesis mistakenly used instead of apostrophe in \"unit's\"." }
/-- /us/cfr/t40/s97.354/f/1: Opening parenthesis mistakenly used instead of apostrophe in "Administrator's". -/
noncomputable def f_44d7d1189b7c : Fault := { id := "44d7d1189b7c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s97.354», "f/1", some 16⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Opening parenthesis mistakenly used instead of apostrophe in \"Administrator's\"." }
/-- /us/cfr/t40/s98.176/e/6/iv: Unclosed opening parenthesis in paragraph (iv) equation definitions. -/
noncomputable def f_e48bfd548ad2 : Fault := { id := "e48bfd548ad2", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s98.176», "e/6/iv", some 13⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Unclosed opening parenthesis in paragraph (iv) equation definitions." }
/-- /us/cfr/t40/s98.193/b/2/ii: Opening parenthesis mistakenly used instead of closing parenthesis after "this subpart". -/
noncomputable def f_2ab49b60a378 : Fault := { id := "2ab49b60a378", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s98.193», "b/2/ii", some 5⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Opening parenthesis mistakenly used instead of closing parenthesis after \"this subpart\"." }
/-- /us/cfr/t40/s98.204/d: Missing opening parenthesis before 'e.g.,' matching the closing parenthesis after 'gas supplier)'. -/
noncomputable def f_0c7ddcf36d4f : Fault := { id := "0c7ddcf36d4f", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s98.204», "d", some 3⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Missing opening parenthesis before 'e.g.,' matching the closing parenthesis after 'gas supplier)'." }
/-- /us/cfr/t40/s98.242/c: Missing closing parenthesis after '(CO2)' to close '(Suppliers of Carbon Dioxide'. -/
noncomputable def f_811d16131487 : Fault := { id := "811d16131487", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s98.242», "c", some 6⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Missing closing parenthesis after '(CO2)' to close '(Suppliers of Carbon Dioxide'." }
/-- /us/cfr/t40/s98.33/a/2/ii/A: Unclosed opening parenthesis in paragraph (A) equation definitions. -/
noncomputable def f_d92630d58046 : Fault := { id := "d92630d58046", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s98.33», "a/2/ii/A", some 8⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')'], note := "Unclosed opening parenthesis in paragraph (A) equation definitions." }
/-- /us/cfr/t40/s98.33/a/3/iv: Unmatched closing parenthesis in paragraph (iv). -/
noncomputable def f_21297612d22c : Fault := { id := "21297612d22c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s98.33», "a/3/iv", some 21⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', ')', '(', '(', ')', ')', '(', ')', '(', ')', ')', '(', '(', ')', ')', '(', '(', ')', ')', '(', '(', ')', ')', '(', ')', '(', ')', '(', ')'], note := "Unmatched closing parenthesis in paragraph (iv)." }
/-- /us/cfr/t40/s98.36/e/2/v/D: Stray closing parenthesis after "meters". -/
noncomputable def f_c0f2658b6172 : Fault := { id := "c0f2658b6172", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s98.36», "e/2/v/D", some 129⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Stray closing parenthesis after \"meters\"." }
/-- /us/cfr/t41/s101-26.105/e: Missing closing parenthesis after '(48 CFR 6.302)'. -/
noncomputable def f_45fbc713a8d0 : Fault := { id := "45fbc713a8d0", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T41.«s101-26.105», "e", some 4⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Missing closing parenthesis after '(48 CFR 6.302)'." }
/-- /us/cfr/t41/s102-33.90/c: Stray closing parenthesis after '14 CFR'. -/
noncomputable def f_462144b4959d : Fault := { id := "462144b4959d", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T41.«s102-33.90», "c", some 2⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', ')', ')'], note := "Stray closing parenthesis after '14 CFR'." }
/-- /us/cfr/t41/s105-10.404/g: Missing closing parenthesis after '319-319(c)'. -/
noncomputable def f_717bfa93c637 : Fault := { id := "717bfa93c637", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T41.«s105-10.404», "g", some 10⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Missing closing parenthesis after '319-319(c)'." }
/-- /us/cfr/t41/s105-54.305/a/2/i: Stray closing parenthesis before semicolon at end of paragraph (i). -/
noncomputable def f_6c03975e0414 : Fault := { id := "6c03975e0414", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T41.«s105-54.305», "a/2/i", some 3⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Stray closing parenthesis before semicolon at end of paragraph (i)." }
/-- /us/cfr/t41/s105-9.117/a: Missing closing parenthesis after '§ 105-9.104'. -/
noncomputable def f_86ddb0e718cc : Fault := { id := "86ddb0e718cc", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T41.«s105-9.117», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '('], note := "Missing closing parenthesis after '§ 105-9.104'." }
/-- /us/cfr/t41/s109-1.5105/a: Stray closing parenthesis after 'U.S. DOE'. -/
noncomputable def f_5a3ff15a9539 : Fault := { id := "5a3ff15a9539", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T41.«s109-1.5105», "a", some 0⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Stray closing parenthesis after 'U.S. DOE'." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_b56c26badd64, f_e81d51ccf61c, f_8b75281a321b, f_c3c42a77b2d5, f_687ff58a2107, f_4b20e8dc4a71, f_ba17d44d9c93, f_c3227b706745, f_7184f1893cfd, f_a10f726bfed9].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_aa96c80bd09a, f_85b95a057374, f_df71cd6a8503, f_f6bd34867cab, f_882a78268f3e, f_8b6c579583db, f_2aea0fdcaf2b, f_0a292da41308, f_e5fea49f5429, f_3f3e4e88ff9a].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_e797477fe1ed, f_d489d4d3fb41, f_222ca19fc6f7, f_471d5899d656, f_16ad74b428fc, f_a277effafe18, f_44d7d1189b7c, f_e48bfd548ad2, f_2ab49b60a378, f_0c7ddcf36d4f].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_811d16131487, f_d92630d58046, f_21297612d22c, f_c0f2658b6172, f_45fbc713a8d0, f_462144b4959d, f_717bfa93c637, f_6c03975e0414, f_86ddb0e718cc, f_5a3ff15a9539].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_b56c26badd64, f_e81d51ccf61c, f_8b75281a321b, f_c3c42a77b2d5, f_687ff58a2107, f_4b20e8dc4a71, f_ba17d44d9c93, f_c3227b706745, f_7184f1893cfd, f_a10f726bfed9, f_aa96c80bd09a, f_85b95a057374, f_df71cd6a8503, f_f6bd34867cab, f_882a78268f3e, f_8b6c579583db, f_2aea0fdcaf2b, f_0a292da41308, f_e5fea49f5429, f_3f3e4e88ff9a, f_e797477fe1ed, f_d489d4d3fb41, f_222ca19fc6f7, f_471d5899d656, f_16ad74b428fc, f_a277effafe18, f_44d7d1189b7c, f_e48bfd548ad2, f_2ab49b60a378, f_0c7ddcf36d4f, f_811d16131487, f_d92630d58046, f_21297612d22c, f_c0f2658b6172, f_45fbc713a8d0, f_462144b4959d, f_717bfa93c637, f_6c03975e0414, f_86ddb0e718cc, f_5a3ff15a9539]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_b56c26badd64, f_e81d51ccf61c, f_8b75281a321b, f_c3c42a77b2d5, f_687ff58a2107, f_4b20e8dc4a71, f_ba17d44d9c93, f_c3227b706745, f_7184f1893cfd, f_a10f726bfed9, f_aa96c80bd09a, f_85b95a057374, f_df71cd6a8503, f_f6bd34867cab, f_882a78268f3e, f_8b6c579583db, f_2aea0fdcaf2b, f_0a292da41308, f_e5fea49f5429, f_3f3e4e88ff9a, f_e797477fe1ed, f_d489d4d3fb41, f_222ca19fc6f7, f_471d5899d656, f_16ad74b428fc, f_a277effafe18, f_44d7d1189b7c, f_e48bfd548ad2, f_2ab49b60a378, f_0c7ddcf36d4f, f_811d16131487, f_d92630d58046, f_21297612d22c, f_c0f2658b6172, f_45fbc713a8d0, f_462144b4959d, f_717bfa93c637, f_6c03975e0414, f_86ddb0e718cc, f_5a3ff15a9539].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.UnbalancedParens.F38
