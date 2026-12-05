import UsLaw.Kernel.Fault
import UsLaw.Cfr.T40.S10
import UsLaw.Cfr.T40.S11
import UsLaw.Cfr.T40.S12
import UsLaw.Cfr.T40.S13
import UsLaw.Cfr.T40.S21
import UsLaw.Cfr.T40.S22
import UsLaw.Cfr.T40.S24
import UsLaw.Cfr.T40.S25
import UsLaw.Cfr.T40.S26
import UsLaw.Cfr.T40.S30
import UsLaw.Cfr.T40.S32
import UsLaw.Cfr.T40.S6
import UsLaw.Cfr.T40.S69
import UsLaw.Cfr.T40.S7
import UsLaw.Cfr.T40.S8

namespace UsLaw.Faults.Cfr.UnbalancedParens.F35
open UsLaw

/-- /us/cfr/t40/s52.250/c/80/i/E: Missing closing parenthesis after '508 (except Paragraph (1)(C)(3)(h)'. -/
noncomputable def f_51e2a4e96a22 : Fault := { id := "51e2a4e96a22", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s52.250», "c/80/i/E", some 1430⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis after '508 (except Paragraph (1)(C)(3)(h)'." }
/-- /us/cfr/t40/s52.250/c/98/i/C: Missing closing parenthesis after '4.6 (Permits, Daily Limits'. -/
noncomputable def f_6d2fd07b1702 : Fault := { id := "6d2fd07b1702", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s52.250», "c/98/i/C", some 1673⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')'], note := "Missing closing parenthesis after '4.6 (Permits, Daily Limits'." }
/-- /us/cfr/t40/s52.2730/a: Stray closing parenthesis in paragraph (a) leaves parentheses unbalanced. -/
noncomputable def f_1635b6b33f19 : Fault := { id := "1635b6b33f19", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s52.2730», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Stray closing parenthesis in paragraph (a) leaves parentheses unbalanced." }
/-- /us/cfr/t40/s52.354/c/30/i/A: Missing closing parenthesis after 'IV (Continuous Emission Monitoring Requirements for Existing Sources'. -/
noncomputable def f_d7e45b89ac28 : Fault := { id := "d7e45b89ac28", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s52.354», "c/30/i/A", some 35⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')'], note := "Missing closing parenthesis after 'IV (Continuous Emission Monitoring Requirements for Existing Sources'." }
/-- /us/cfr/t40/s52.388/c/115/i/C: Missing closing parenthesis in citation '(c)(48(i)(B)'. -/
noncomputable def f_3a3603234e26 : Fault := { id := "3a3603234e26", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s52.388», "c/115/i/C", some 613⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Missing closing parenthesis in citation '(c)(48(i)(B)'." }
/-- /us/cfr/t40/s52.388/c/115/i/E: Missing opening parenthesis in citation '(c)(52)(i)B)'. -/
noncomputable def f_5b9fde2c5032 : Fault := { id := "5b9fde2c5032", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s52.388», "c/115/i/E", some 615⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Missing opening parenthesis in citation '(c)(52)(i)B)'." }
/-- /us/cfr/t40/s52.73/ii/B: Stray closing parenthesis at end: '42 U.S.C. 7513a(d));'. -/
noncomputable def f_cd12c3934c3e : Fault := { id := "cd12c3934c3e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s52.73», "ii/B", some 3⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')', ')'], note := "Stray closing parenthesis at end: '42 U.S.C. 7513a(d));'." }
/-- /us/cfr/t40/s52.800/i/P: Stray closing parenthesis after '326 IAC 6.8-6-20)'. -/
noncomputable def f_a1483bc32fdb : Fault := { id := "a1483bc32fdb", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s52.800», "i/P", some 468⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Stray closing parenthesis after '326 IAC 6.8-6-20)'." }
/-- /us/cfr/t40/s52.824/c/67/i/C: Typo '567-22.300(40' instead of '567-22.300(4)' leaves an unclosed parenthesis. -/
noncomputable def f_fe580410145a : Fault := { id := "fe580410145a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s52.824», "c/67/i/C", some 161⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Typo '567-22.300(40' instead of '567-22.300(4)' leaves an unclosed parenthesis." }
/-- /us/cfr/t40/s52.999/c/57/i/A: Missing closing parenthesis in '(Baseline Date (1)(a)'. -/
noncomputable def f_07cfc8cb922b : Fault := { id := "07cfc8cb922b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s52.999», "c/57/i/A", some 112⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis in '(Baseline Date (1)(a)'." }
/-- /us/cfr/t40/s53.34/j/1: Missing closing parenthesis after '(R j'. -/
noncomputable def f_6afafe712b16 : Fault := { id := "6afafe712b16", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s53.34», "j/1", some 20⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '('], note := "Missing closing parenthesis after '(R j'." }
/-- /us/cfr/t40/s60.275a/c: Unclosed opening parenthesis in paragraph (c). -/
noncomputable def f_969cc3d97b8f : Fault := { id := "969cc3d97b8f", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s60.275a», "c", some 5⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '('], note := "Unclosed opening parenthesis in paragraph (c)." }
/-- /us/cfr/t40/s60.39e/c: Stray closing parenthesis in paragraph (c) leaves parentheses unbalanced. -/
noncomputable def f_b1bab0f1ca89 : Fault := { id := "b1bab0f1ca89", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s60.39e», "c", some 4⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')'], note := "Stray closing parenthesis in paragraph (c) leaves parentheses unbalanced." }
/-- /us/cfr/t40/s60.59b/d/10/i: Stray closing parenthesis after 'EPA manual test methods'. -/
noncomputable def f_70a24f797272 : Fault := { id := "70a24f797272", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s60.59b», "d/10/i", some 55⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Stray closing parenthesis after 'EPA manual test methods'." }
/-- /us/cfr/t40/s60.615/b/4/iii: Missing closing parenthesis after 'cooling cycle(s)'. -/
noncomputable def f_e629b5dc677c : Fault := { id := "e629b5dc677c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s60.615», "b/4/iii", some 12⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Missing closing parenthesis after 'cooling cycle(s)'." }
/-- /us/cfr/t40/s60.665/b/4/iv: Unclosed opening parenthesis in '((i), (ii) or (iii)'. -/
noncomputable def f_8b38e45fa030 : Fault := { id := "8b38e45fa030", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s60.665», "b/4/iv", some 13⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')'], note := "Unclosed opening parenthesis in '((i), (ii) or (iii)'." }
/-- /us/cfr/t40/s600.114-12/f/3/i: Missing closing parenthesis after '(Bag 1 CREE75 − Bag 3 CREE75' in equation. -/
noncomputable def f_28cc94d4d798 : Fault := { id := "28cc94d4d798", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s600.114-12», "f/3/i", some 30⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Missing closing parenthesis after '(Bag 1 CREE75 − Bag 3 CREE75' in equation." }
/-- /us/cfr/t40/s600.210-12/ii/5/iv/C: Stray closing parenthesis after '§ 600.116)'. -/
noncomputable def f_42bd0ebfef5c : Fault := { id := "42bd0ebfef5c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s600.210-12», "ii/5/iv/C", some 33⟩, words := "", evidence := .parens ['(', ')', ')', '(', ')', '(', ')', '(', ')'], note := "Stray closing parenthesis after '§ 600.116)'." }
/-- /us/cfr/t40/s600.301/a/2/i: Missing closing parenthesis after '(as defined in § 600.002'. -/
noncomputable def f_be9fdc771645 : Fault := { id := "be9fdc771645", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s600.301», "a/2/i", some 3⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Missing closing parenthesis after '(as defined in § 600.002'." }
/-- /us/cfr/t40/s600.301/a/4/i/B: Missing closing parenthesis after "§ 600.208-12(b)". -/
noncomputable def f_0f4b408d5ea1 : Fault := { id := "0f4b408d5ea1", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s600.301», "a/4/i/B", some 9⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')'], note := "Missing closing parenthesis after \"§ 600.208-12(b)\"." }
/-- /us/cfr/t40/s600.313-08/a: Opening parenthesis before "except for manufacturers" is never closed. -/
noncomputable def f_22bcd3b54014 : Fault := { id := "22bcd3b54014", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s600.313-08», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')'], note := "Opening parenthesis before \"except for manufacturers\" is never closed." }
/-- /us/cfr/t40/s62.15960/g: Stray closing parenthesis in '§ 62.16005(d))'. -/
noncomputable def f_fce4f04c6802 : Fault := { id := "fce4f04c6802", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s62.15960», "g", some 8⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Stray closing parenthesis in '§ 62.16005(d))'." }
/-- /us/cfr/t40/s63.10000/f: Paragraph has two unclosed opening parentheses. -/
noncomputable def f_e784058aa578 : Fault := { id := "e784058aa578", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s63.10000», "f", some 38⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', '(', '(', ')', '(', '(', ')', ')'], note := "Paragraph has two unclosed opening parentheses." }
/-- /us/cfr/t40/s63.10005/i/6/i: Opening parenthesis before 'and monitor' is never closed. -/
noncomputable def f_4029a5424afc : Fault := { id := "4029a5424afc", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s63.10005», "i/6/i", some 73⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')'], note := "Opening parenthesis before 'and monitor' is never closed." }
/-- /us/cfr/t40/s63.10685/b/1/ii/D: Extra closing parenthesis at the end of the paragraph. -/
noncomputable def f_2849d5ad0f63 : Fault := { id := "2849d5ad0f63", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s63.10685», "b/1/ii/D", some 14⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Extra closing parenthesis at the end of the paragraph." }
/-- /us/cfr/t40/s63.10885/b/1/ii/D: Extra closing parenthesis at the end of the paragraph. -/
noncomputable def f_69d7f288b687 : Fault := { id := "69d7f288b687", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s63.10885», "b/1/ii/D", some 12⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Extra closing parenthesis at the end of the paragraph." }
/-- /us/cfr/t40/s63.115/g/3/ii: Stray closing parenthesis after 'cubic feet per minute'. -/
noncomputable def f_a79fdc41e105 : Fault := { id := "a79fdc41e105", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s63.115», "g/3/ii", some 66⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')'], note := "Stray closing parenthesis after 'cubic feet per minute'." }
/-- /us/cfr/t40/s63.115/g/4/iv: Stray closing parenthesis in equation definitions. -/
noncomputable def f_0b8033ebfb71 : Fault := { id := "0b8033ebfb71", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s63.115», "g/4/iv", some 74⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')'], note := "Stray closing parenthesis in equation definitions." }
/-- /us/cfr/t40/s63.11624/c/4/i: Missing closing parenthesis in citation '§ 63.11621(e)(1(i)'. -/
noncomputable def f_1563a73d6e40 : Fault := { id := "1563a73d6e40", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s63.11624», "c/4/i", some 28⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis in citation '§ 63.11621(e)(1(i)'." }
/-- /us/cfr/t40/s63.1218/a/6/i: Parenthetical '(Cl(-)' omits its outer closing parenthesis. -/
noncomputable def f_c75cc43f5829 : Fault := { id := "c75cc43f5829", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s63.1218», "a/6/i", some 9⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Parenthetical '(Cl(-)' omits its outer closing parenthesis." }
/-- /us/cfr/t40/s63.1218/b/6/i: Parenthetical '(Cl(-)' omits its outer closing parenthesis. -/
noncomputable def f_f925c2e5fbfd : Fault := { id := "f925c2e5fbfd", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s63.1218», "b/6/i", some 21⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Parenthetical '(Cl(-)' omits its outer closing parenthesis." }
/-- /us/cfr/t40/s63.1310/f/1/iii: Paragraph contains an unclosed opening parenthesis (balance 1, low 0). -/
noncomputable def f_a8573da0158d : Fault := { id := "a8573da0158d", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s63.1310», "f/1/iii", some 41⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Paragraph contains an unclosed opening parenthesis (balance 1, low 0)." }
/-- /us/cfr/t40/s63.1316/b/1/i/A: 'TPPU(s))' has an extra closing parenthesis. -/
noncomputable def f_e94399e6abcb : Fault := { id := "e94399e6abcb", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s63.1316», "b/1/i/A", some 4⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "'TPPU(s))' has an extra closing parenthesis." }
/-- /us/cfr/t40/s63.1430/e/1/vi: Citation '§ 63.1425((c)(1)' has an extra opening parenthesis. -/
noncomputable def f_2c6b99048f93 : Fault := { id := "2c6b99048f93", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s63.1430», "e/1/vi", some 38⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Citation '§ 63.1425((c)(1)' has an extra opening parenthesis." }
/-- /us/cfr/t40/s63.150/g/4/iv: Unclosed opening parenthesis in '((°C + 273)'. -/
noncomputable def f_005db5f62c95 : Fault := { id := "005db5f62c95", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s63.150», "g/4/iv", some 72⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Unclosed opening parenthesis in '((°C + 273)'." }
/-- /us/cfr/t40/s63.1547/ii/2/iv: Parenthetical '(including, as applicable, calibration checks and required zero and span adjustments.' is never closed. -/
noncomputable def f_6b83670725c9 : Fault := { id := "6b83670725c9", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s63.1547», "ii/2/iv", some 46⟩, words := "", evidence := .parens ['(', ')', '('], note := "Parenthetical '(including, as applicable, calibration checks and required zero and span adjustments.' is never closed." }
/-- /us/cfr/t40/s63.175/d/4/i: Formula '(%LVAVG1 - %LVAVG2 / %LVAVG1' omits its closing parenthesis. -/
noncomputable def f_45d8035cf977 : Fault := { id := "45d8035cf977", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s63.175», "d/4/i", some 14⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')'], note := "Formula '(%LVAVG1 - %LVAVG2 / %LVAVG1' omits its closing parenthesis." }
/-- /us/cfr/t40/s63.300/b: Parenthetical '(including any capacity qualifying...' is never closed. -/
noncomputable def f_32621c7e1ce0 : Fault := { id := "32621c7e1ce0", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s63.300», "b", some 8⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Parenthetical '(including any capacity qualifying...' is never closed." }
/-- /us/cfr/t40/s63.3511/a/7/xiii/B: Parenthetical '(including unknown cause, if applicable.' is never closed. -/
noncomputable def f_cbab735ae748 : Fault := { id := "cbab735ae748", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s63.3511», "a/7/xiii/B", some 40⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '('], note := "Parenthetical '(including unknown cause, if applicable.' is never closed." }
/-- /us/cfr/t40/s63.364/f/2/iv/D: Citation 'paragraph (f)(2)(I(C)' has an unclosed parenthesis and garbled designation. -/
noncomputable def f_cbd69b8bfc49 : Fault := { id := "cbd69b8bfc49", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s63.364», "f/2/iv/D", some 52⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', '(', ')'], note := "Citation 'paragraph (f)(2)(I(C)' has an unclosed parenthesis and garbled designation." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_51e2a4e96a22, f_6d2fd07b1702, f_1635b6b33f19, f_d7e45b89ac28, f_3a3603234e26, f_5b9fde2c5032, f_cd12c3934c3e, f_a1483bc32fdb, f_fe580410145a, f_07cfc8cb922b].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_6afafe712b16, f_969cc3d97b8f, f_b1bab0f1ca89, f_70a24f797272, f_e629b5dc677c, f_8b38e45fa030, f_28cc94d4d798, f_42bd0ebfef5c, f_be9fdc771645, f_0f4b408d5ea1].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_22bcd3b54014, f_fce4f04c6802, f_e784058aa578, f_4029a5424afc, f_2849d5ad0f63, f_69d7f288b687, f_a79fdc41e105, f_0b8033ebfb71, f_1563a73d6e40, f_c75cc43f5829].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_f925c2e5fbfd, f_a8573da0158d, f_e94399e6abcb, f_2c6b99048f93, f_005db5f62c95, f_6b83670725c9, f_45d8035cf977, f_32621c7e1ce0, f_cbab735ae748, f_cbd69b8bfc49].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_51e2a4e96a22, f_6d2fd07b1702, f_1635b6b33f19, f_d7e45b89ac28, f_3a3603234e26, f_5b9fde2c5032, f_cd12c3934c3e, f_a1483bc32fdb, f_fe580410145a, f_07cfc8cb922b, f_6afafe712b16, f_969cc3d97b8f, f_b1bab0f1ca89, f_70a24f797272, f_e629b5dc677c, f_8b38e45fa030, f_28cc94d4d798, f_42bd0ebfef5c, f_be9fdc771645, f_0f4b408d5ea1, f_22bcd3b54014, f_fce4f04c6802, f_e784058aa578, f_4029a5424afc, f_2849d5ad0f63, f_69d7f288b687, f_a79fdc41e105, f_0b8033ebfb71, f_1563a73d6e40, f_c75cc43f5829, f_f925c2e5fbfd, f_a8573da0158d, f_e94399e6abcb, f_2c6b99048f93, f_005db5f62c95, f_6b83670725c9, f_45d8035cf977, f_32621c7e1ce0, f_cbab735ae748, f_cbd69b8bfc49]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_51e2a4e96a22, f_6d2fd07b1702, f_1635b6b33f19, f_d7e45b89ac28, f_3a3603234e26, f_5b9fde2c5032, f_cd12c3934c3e, f_a1483bc32fdb, f_fe580410145a, f_07cfc8cb922b, f_6afafe712b16, f_969cc3d97b8f, f_b1bab0f1ca89, f_70a24f797272, f_e629b5dc677c, f_8b38e45fa030, f_28cc94d4d798, f_42bd0ebfef5c, f_be9fdc771645, f_0f4b408d5ea1, f_22bcd3b54014, f_fce4f04c6802, f_e784058aa578, f_4029a5424afc, f_2849d5ad0f63, f_69d7f288b687, f_a79fdc41e105, f_0b8033ebfb71, f_1563a73d6e40, f_c75cc43f5829, f_f925c2e5fbfd, f_a8573da0158d, f_e94399e6abcb, f_2c6b99048f93, f_005db5f62c95, f_6b83670725c9, f_45d8035cf977, f_32621c7e1ce0, f_cbab735ae748, f_cbd69b8bfc49].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.UnbalancedParens.F35
