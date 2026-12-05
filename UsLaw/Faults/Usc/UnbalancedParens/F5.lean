import UsLaw.Kernel.Fault
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T42.S7

namespace UsLaw.Faults.Usc.UnbalancedParens.F5
open UsLaw

/-- /us/usc/t42/s11332/a: Unclosed parentheses in the reservation definition parenthetical. -/
noncomputable def f_ac108e6cefa9 : Fault := { id := "ac108e6cefa9", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s11332», "a", some 0⟩, words := "", evidence := .parens ['(', '('], note := "Unclosed parentheses in the reservation definition parenthetical." }
/-- /us/usc/t42/s12618/b: Parenthetical starting with '(as defined by' is never closed before the period. -/
noncomputable def f_6d218053ae35 : Fault := { id := "6d218053ae35", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s12618», "b", some 1⟩, words := "", evidence := .parens ['('], note := "Parenthetical starting with '(as defined by' is never closed before the period." }
/-- /us/usc/t42/s12651d/b/20: Stray closing parenthesis before the semicolon. -/
noncomputable def f_a85419966884 : Fault := { id := "a85419966884", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s12651d», "b/20", some 59⟩, words := "", evidence := .parens [')'], note := "Stray closing parenthesis before the semicolon." }
/-- /us/usc/t42/s1315b/d/5: Missing closing parenthesis after nested statutory citation. -/
noncomputable def f_6ee84ae07861 : Fault := { id := "6ee84ae07861", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s1315b», "d/5", some 22⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis after nested statutory citation." }
/-- /us/usc/t42/s1320a-7a/f: Unclosed parenthesis in subsection (f). -/
noncomputable def f_47b4f30aba23 : Fault := { id := "47b4f30aba23", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s1320a–7a», "f", some 53⟩, words := "", evidence := .parens ['(', '(', ')', ')', '(', '(', ')', ')', '(', '(', ')', '(', '(', ')', '(', ')', ')'], note := "Unclosed parenthesis in subsection (f)." }
/-- /us/usc/t42/s1320b-5/b/7: Missing closing parenthesis before em-dash. -/
noncomputable def f_0087be54716f : Fault := { id := "0087be54716f", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s1320b–5», "b/7", some 17⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')'], note := "Missing closing parenthesis before em-dash." }
/-- /us/usc/t42/s1320b-9b/b/5/A: Extra closing parenthesis after 'paragraph (1))'. -/
noncomputable def f_00e4c7907017 : Fault := { id := "00e4c7907017", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s1320b–9b», "b/5/A", some 9⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Extra closing parenthesis after 'paragraph (1))'." }
/-- /us/usc/t42/s1320e/h/3/B: Stray closing parenthesis after 'determines appropriate)'. -/
noncomputable def f_4295bb680923 : Fault := { id := "4295bb680923", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s1320e», "h/3/B", some 123⟩, words := "", evidence := .parens [')'], note := "Stray closing parenthesis after 'determines appropriate)'." }
/-- /us/usc/t42/s13387/a: Parenthetical starting with '(in this section' is never closed before the comma. -/
noncomputable def f_766e782b8aac : Fault := { id := "766e782b8aac", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s13387», "a", some 0⟩, words := "", evidence := .parens ['(', '(', ')'], note := "Parenthetical starting with '(in this section' is never closed before the comma." }
/-- /us/usc/t42/s1395aaa/b/5/A/iii/II: Opening parenthesis before 'including complete rosters' is never closed. -/
noncomputable def f_b6808d031cf7 : Fault := { id := "b6808d031cf7", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s1395aaa», "b/5/A/iii/II", some 35⟩, words := "", evidence := .parens ['('], note := "Opening parenthesis before 'including complete rosters' is never closed." }
/-- /us/usc/t42/s1395b-9/c/2/B/iii: Opening parenthesis before 'relating to income-related premium adjustment' is never closed. -/
noncomputable def f_703a5f0491c6 : Fault := { id := "703a5f0491c6", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s1395b–9», "c/2/B/iii", some 27⟩, words := "", evidence := .parens ['('], note := "Opening parenthesis before 'relating to income-related premium adjustment' is never closed." }
/-- /us/usc/t42/s1395cc/a/1/U: Opening parenthesis before 'including the acceptance' is never closed. -/
noncomputable def f_c36a811f17e2 : Fault := { id := "c36a811f17e2", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s1395cc», "a/1/U", some 43⟩, words := "", evidence := .parens ['('], note := "Opening parenthesis before 'including the acceptance' is never closed." }
/-- /us/usc/t42/s1395i-2a/b/2: Opening parenthesis before 'as defined in' is never closed. -/
noncomputable def f_b1edbb8e8b5e : Fault := { id := "b1edbb8e8b5e", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s1395i–2a», "b/2", some 10⟩, words := "", evidence := .parens ['('], note := "Opening parenthesis before 'as defined in' is never closed." }
/-- /us/usc/t42/s1395i-3/f/2/A/i: Unclosed opening parenthesis in the curriculum parenthetical. -/
noncomputable def f_7b41db1a4f10 : Fault := { id := "7b41db1a4f10", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s1395i–3», "f/2/A/i", some 182⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Unclosed opening parenthesis in the curriculum parenthetical." }
/-- /us/usc/t42/s1395l/i/8: Stray closing parenthesis after 'section 1395l(t) of this title'. -/
noncomputable def f_7245de6e0f21 : Fault := { id := "7245de6e0f21", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s1395l», "i/8", some 243⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')', '(', ')', '(', ')'], note := "Stray closing parenthesis after 'section 1395l(t) of this title'." }
/-- /us/usc/t42/s1395m/l/12/B/iv: Outer opening parenthesis before 'as determined under' is never closed. -/
noncomputable def f_c8604686155b : Fault := { id := "c8604686155b", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s1395m», "l/12/B/iv", some 539⟩, words := "", evidence := .parens ['(', '(', ')'], note := "Outer opening parenthesis before 'as determined under' is never closed." }
/-- /us/usc/t42/s1395m/p/2: Outer opening parenthesis before 'identified as of January 1, 2014' is never closed. -/
noncomputable def f_689c7e030862 : Fault := { id := "689c7e030862", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s1395m», "p/2", some 700⟩, words := "", evidence := .parens ['(', '(', ')'], note := "Outer opening parenthesis before 'identified as of January 1, 2014' is never closed." }
/-- /us/usc/t42/s1395m/u/1/A/i: Stray extra closing parenthesis after 'section 1395x(iii)(2)'. -/
noncomputable def f_90aee7f6d48c : Fault := { id := "90aee7f6d48c", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s1395m», "u/1/A/i", some 815⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')'], note := "Stray extra closing parenthesis after 'section 1395x(iii)(2)'." }
/-- /us/usc/t42/s1395m/u/7/A/i: Stray extra closing parenthesis after 'section 1395x(iii)(2)'. -/
noncomputable def f_353e2a40b3d3 : Fault := { id := "353e2a40b3d3", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s1395m», "u/7/A/i", some 843⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')', '(', '(', ')', ')'], note := "Stray extra closing parenthesis after 'section 1395x(iii)(2)'." }
/-- /us/usc/t42/s1395m/u/7/A/iii: Stray extra closing parenthesis after 'section 1395x(iii)(3)(C)'. -/
noncomputable def f_61bb7ecf8fbc : Fault := { id := "61bb7ecf8fbc", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s1395m», "u/7/A/iii", some 845⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Stray extra closing parenthesis after 'section 1395x(iii)(3)(C)'." }
/-- /us/usc/t42/s1395w-101/b/1/C: Stray closing parenthesis after the reference to premium assistance. -/
noncomputable def f_20a7842cb65d : Fault := { id := "20a7842cb65d", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s1395w–101», "b/1/C", some 23⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')'], note := "Stray closing parenthesis after the reference to premium assistance." }
/-- /us/usc/t42/s1395w-4/p/3: Unclosed opening parenthesis in the risk factors parenthetical. -/
noncomputable def f_9cb6e1d27856 : Fault := { id := "9cb6e1d27856", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s1395w–4», "p/3", some 820⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', ')', '(', '(', ')', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Unclosed opening parenthesis in the risk factors parenthetical." }
/-- /us/usc/t42/s1395w-4/q/12/A/ii: Stray extra closing parenthesis in clause (ii). -/
noncomputable def f_6caa7268a935 : Fault := { id := "6caa7268a935", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s1395w–4», "q/12/A/ii", some 1071⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Stray extra closing parenthesis in clause (ii)." }
/-- /us/usc/t42/s1395x/iii/2/B: Outer opening parenthesis before 'not otherwise paid for' is never closed. -/
noncomputable def f_e4b166e2be26 : Fault := { id := "e4b166e2be26", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s1395x», "iii/2/B", some 801⟩, words := "", evidence := .parens ['(', '(', '(', ')', ')'], note := "Outer opening parenthesis before 'not otherwise paid for' is never closed." }
/-- /us/usc/t42/s1396a/e/13/F/iv/I: Stray closing parenthesis after 'conflicts of interest'. -/
noncomputable def f_090fbc22d52c : Fault := { id := "090fbc22d52c", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s1396a», "e/13/F/iv/I", some 408⟩, words := "", evidence := .parens [')'], note := "Stray closing parenthesis after 'conflicts of interest'." }
/-- /us/usc/t42/s1396a/k/3: Outer opening parenthesis before 'under that subclause' is never closed. -/
noncomputable def f_7fa42ca7da2f : Fault := { id := "7fa42ca7da2f", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s1396a», "k/3", some 493⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')'], note := "Outer opening parenthesis before 'under that subclause' is never closed." }
/-- /us/usc/t42/s1396e-1/b/1: Stray extra closing parenthesis after 'paragraph (2)'. -/
noncomputable def f_6739457af038 : Fault := { id := "6739457af038", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s1396e–1», "b/1", some 2⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Stray extra closing parenthesis after 'paragraph (2)'." }
/-- /us/usc/t42/s1396r/f/2/A/i: Unclosed opening parenthesis in the curriculum parenthetical. -/
noncomputable def f_4c08a201916c : Fault := { id := "4c08a201916c", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s1396r», "f/2/A/i", some 270⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Unclosed opening parenthesis in the curriculum parenthetical." }
/-- /us/usc/t42/s1396u-2/a/2/C: Opening parenthesis before 'as defined in section 4(c)' is never closed. -/
noncomputable def f_5c829cbe584e : Fault := { id := "5c829cbe584e", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s1396u–2», "a/2/C", some 18⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')'], note := "Opening parenthesis before 'as defined in section 4(c)' is never closed." }
/-- /us/usc/t42/s1396u-2/i: Stray closing parenthesis after 'section 483.3(s)(4)'. -/
noncomputable def f_f198a52e1850 : Fault := { id := "f198a52e1850", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s1396u–2», "i", some 208⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')'], note := "Stray closing parenthesis after 'section 483.3(s)(4)'." }
/-- /us/usc/t42/s1397gg/e/1/K: Unmatched closing parenthesis in subparagraph text. -/
noncomputable def f_badbb50a2813 : Fault := { id := "badbb50a2813", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s1397gg», "e/1/K", some 28⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Unmatched closing parenthesis in subparagraph text." }
/-- /us/usc/t42/s1397jj/a/23: Opening parenthesis before 'concurrent' is never closed. -/
noncomputable def f_3bced3f27073 : Fault := { id := "3bced3f27073", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s1397jj», "a/23", some 23⟩, words := "", evidence := .parens ['('], note := "Opening parenthesis before 'concurrent' is never closed." }
/-- /us/usc/t42/s1397jj/c/9/B/v: Opening parenthesis before 'as defined under' is never closed. -/
noncomputable def f_85910c1b10b5 : Fault := { id := "85910c1b10b5", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s1397jj», "c/9/B/v", some 86⟩, words := "", evidence := .parens ['('], note := "Opening parenthesis before 'as defined under' is never closed." }
/-- /us/usc/t42/s1437f/o/6/B: Stray closing parenthesis after 'dwelling unit'. -/
noncomputable def f_c3ba4f38bbae : Fault := { id := "c3ba4f38bbae", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s1437f», "o/6/B", some 113⟩, words := "", evidence := .parens [')'], note := "Stray closing parenthesis after 'dwelling unit'." }
/-- /us/usc/t42/s1437f/p: Opening parenthesis before 'as defined in' is never closed. -/
noncomputable def f_772fb99ec54c : Fault := { id := "772fb99ec54c", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s1437f», "p", some 310⟩, words := "", evidence := .parens ['('], note := "Opening parenthesis before 'as defined in' is never closed." }
/-- /us/usc/t42/s1437j/c/2/C: Extra closing parenthesis at end of parenthetical after '1997'. -/
noncomputable def f_2afce22cc3f1 : Fault := { id := "2afce22cc3f1", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s1437j», "c/2/C", some 14⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', ')', ')'], note := "Extra closing parenthesis at end of parenthetical after '1997'." }
/-- /us/usc/t42/s15025/b/3/B: Missing second closing parenthesis for nested parenthetical after Social Security Act citation. -/
noncomputable def f_5900b6cfa82a : Fault := { id := "5900b6cfa82a", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s15025», "b/3/B", some 12⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')'], note := "Missing second closing parenthesis for nested parenthetical after Social Security Act citation." }
/-- /us/usc/t42/s15025/c/7/F/ii: Missing second closing parenthesis for nested parenthetical after Social Security Act citation. -/
noncomputable def f_143a7c2ae5a4 : Fault := { id := "143a7c2ae5a4", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s15025», "c/7/F/ii", some 72⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')'], note := "Missing second closing parenthesis for nested parenthetical after Social Security Act citation." }
/-- /us/usc/t42/s15902/b/3/A: Parenthetical starting with '(other than oil' is never closed. -/
noncomputable def f_0a560703b17b : Fault := { id := "0a560703b17b", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s15902», "b/3/A", some 10⟩, words := "", evidence := .parens ['('], note := "Parenthetical starting with '(other than oil' is never closed." }
/-- /us/usc/t42/s15926/a/1: Parenthetical starting with '(as defined in' is never closed before the semicolon. -/
noncomputable def f_5c5a5f2480fc : Fault := { id := "5c5a5f2480fc", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s15926», "a/1", some 1⟩, words := "", evidence := .parens ['(', '(', ')'], note := "Parenthetical starting with '(as defined in' is never closed before the semicolon." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_ac108e6cefa9, f_6d218053ae35, f_a85419966884, f_6ee84ae07861, f_47b4f30aba23, f_0087be54716f, f_00e4c7907017, f_4295bb680923, f_766e782b8aac, f_b6808d031cf7].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_703a5f0491c6, f_c36a811f17e2, f_b1edbb8e8b5e, f_7b41db1a4f10, f_7245de6e0f21, f_c8604686155b, f_689c7e030862, f_90aee7f6d48c, f_353e2a40b3d3, f_61bb7ecf8fbc].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_20a7842cb65d, f_9cb6e1d27856, f_6caa7268a935, f_e4b166e2be26, f_090fbc22d52c, f_7fa42ca7da2f, f_6739457af038, f_4c08a201916c, f_5c829cbe584e, f_f198a52e1850].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_badbb50a2813, f_3bced3f27073, f_85910c1b10b5, f_c3ba4f38bbae, f_772fb99ec54c, f_2afce22cc3f1, f_5900b6cfa82a, f_143a7c2ae5a4, f_0a560703b17b, f_5c5a5f2480fc].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_ac108e6cefa9, f_6d218053ae35, f_a85419966884, f_6ee84ae07861, f_47b4f30aba23, f_0087be54716f, f_00e4c7907017, f_4295bb680923, f_766e782b8aac, f_b6808d031cf7, f_703a5f0491c6, f_c36a811f17e2, f_b1edbb8e8b5e, f_7b41db1a4f10, f_7245de6e0f21, f_c8604686155b, f_689c7e030862, f_90aee7f6d48c, f_353e2a40b3d3, f_61bb7ecf8fbc, f_20a7842cb65d, f_9cb6e1d27856, f_6caa7268a935, f_e4b166e2be26, f_090fbc22d52c, f_7fa42ca7da2f, f_6739457af038, f_4c08a201916c, f_5c829cbe584e, f_f198a52e1850, f_badbb50a2813, f_3bced3f27073, f_85910c1b10b5, f_c3ba4f38bbae, f_772fb99ec54c, f_2afce22cc3f1, f_5900b6cfa82a, f_143a7c2ae5a4, f_0a560703b17b, f_5c5a5f2480fc]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_ac108e6cefa9, f_6d218053ae35, f_a85419966884, f_6ee84ae07861, f_47b4f30aba23, f_0087be54716f, f_00e4c7907017, f_4295bb680923, f_766e782b8aac, f_b6808d031cf7, f_703a5f0491c6, f_c36a811f17e2, f_b1edbb8e8b5e, f_7b41db1a4f10, f_7245de6e0f21, f_c8604686155b, f_689c7e030862, f_90aee7f6d48c, f_353e2a40b3d3, f_61bb7ecf8fbc, f_20a7842cb65d, f_9cb6e1d27856, f_6caa7268a935, f_e4b166e2be26, f_090fbc22d52c, f_7fa42ca7da2f, f_6739457af038, f_4c08a201916c, f_5c829cbe584e, f_f198a52e1850, f_badbb50a2813, f_3bced3f27073, f_85910c1b10b5, f_c3ba4f38bbae, f_772fb99ec54c, f_2afce22cc3f1, f_5900b6cfa82a, f_143a7c2ae5a4, f_0a560703b17b, f_5c5a5f2480fc].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.UnbalancedParens.F5
