import UsLaw.Kernel.Fault
import UsLaw.Cfr.T13.S0
import UsLaw.Cfr.T13.S4
import UsLaw.Cfr.T13.S5
import UsLaw.Cfr.T14.S10
import UsLaw.Cfr.T14.S14
import UsLaw.Cfr.T14.S15
import UsLaw.Cfr.T14.S17
import UsLaw.Cfr.T14.S18
import UsLaw.Cfr.T14.S19
import UsLaw.Cfr.T14.S2
import UsLaw.Cfr.T14.S21
import UsLaw.Cfr.T14.S3
import UsLaw.Cfr.T14.S5
import UsLaw.Cfr.T14.S6
import UsLaw.Cfr.T14.S8
import UsLaw.Cfr.T15.S2
import UsLaw.Cfr.T15.S3
import UsLaw.Cfr.T15.S4
import UsLaw.Cfr.T15.S5
import UsLaw.Cfr.T15.S6
import UsLaw.Cfr.T15.S7
import UsLaw.Cfr.T15.S8

namespace UsLaw.Faults.Cfr.UnbalancedParens.F20
open UsLaw

/-- /us/cfr/t13/s106.101/c: Missing closing parenthesis after '§§ 106.203 and 106.204'. -/
noncomputable def f_34c41e93c24a : Fault := { id := "34c41e93c24a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T13.«s106.101», "c", some 2⟩, words := "", evidence := .parens ['(', ')', '('], note := "Missing closing parenthesis after '§§ 106.203 and 106.204'." }
/-- /us/cfr/t13/s108.50/11/iii: Missing closing parenthesis for '(each as defined in...'. -/
noncomputable def f_5acedf81567e : Fault := { id := "5acedf81567e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T13.«s108.50», "11/iii", some 20⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Missing closing parenthesis for '(each as defined in...'." }
/-- /us/cfr/t13/s134.801/a: Extra closing parenthesis at 'http://www.sba.gov/oha).'. -/
noncomputable def f_bc2d7193c061 : Fault := { id := "bc2d7193c061", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T13.«s134.801», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')'], note := "Extra closing parenthesis at 'http://www.sba.gov/oha).'." }
/-- /us/cfr/t13/s400.109/d: Missing closing parenthesis for '(see paragraph (b)(1)(ii)...'. -/
noncomputable def f_96ecd2da11d4 : Fault := { id := "96ecd2da11d4", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T13.«s400.109», "d", some 18⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis for '(see paragraph (b)(1)(ii)...'." }
/-- /us/cfr/t14/p187/app-Appendix-A-to-Part-187/f/1: Unclosed opening parenthesis before 'total leave hours'. -/
noncomputable def f_d398838aad1e : Fault := { id := "d398838aad1e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "f/1", some 18⟩, words := "", evidence := .parens ['(', ')', '(', ')', '('], note := "Unclosed opening parenthesis before 'total leave hours'." }
/-- /us/cfr/t14/p420/app-Appendix-B-to-Part-420/8/v/E: Unmatched closing parenthesis after 'εc'. -/
noncomputable def f_a02402900325 : Fault := { id := "a02402900325", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/v/E", some 77⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Unmatched closing parenthesis after 'εc'." }
/-- /us/cfr/t14/p420/app-Appendix-B-to-Part-420/8/v/G: Unmatched closing parenthesis after 'εs'. -/
noncomputable def f_4bf7e6c33f0c : Fault := { id := "4bf7e6c33f0c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/v/G", some 79⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Unmatched closing parenthesis after 'εs'." }
/-- /us/cfr/t14/p420/app-Appendix-B-to-Part-420/8/v/H: Unmatched closing parenthesis after 'ε 2'. -/
noncomputable def f_755dc50d5b04 : Fault := { id := "755dc50d5b04", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/v/H", some 80⟩, words := "", evidence := .parens ['(', ')', ')', '(', ')'], note := "Unmatched closing parenthesis after 'ε 2'." }
/-- /us/cfr/t14/s101.21/a: Stray closing parenthesis after '§ 101.25(g)(2)'. -/
noncomputable def f_f242657bdac3 : Fault := { id := "f242657bdac3", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T14.«s101.21», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')'], note := "Stray closing parenthesis after '§ 101.25(g)(2)'." }
/-- /us/cfr/t14/s1203.900: Unclosed opening parenthesis before 'as part of the permanent administrative structure'. -/
noncomputable def f_e6c6858b2ee3 : Fault := { id := "e6c6858b2ee3", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T14.«s1203.900», "", none⟩, words := "", evidence := .parens ['('], note := "Unclosed opening parenthesis before 'as part of the permanent administrative structure'." }
/-- /us/cfr/t14/s121.571/a/1/i: Stray closing parenthesis after 'part 252 of this title'. -/
noncomputable def f_70c095910da6 : Fault := { id := "70c095910da6", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T14.«s121.571», "a/1/i", some 2⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Stray closing parenthesis after 'part 252 of this title'." }
/-- /us/cfr/t14/s1212.301/c: Extra closing parenthesis in '(See § 1212.4))'. -/
noncomputable def f_6a837a67e59c : Fault := { id := "6a837a67e59c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T14.«s1212.301», "c", some 2⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')'], note := "Extra closing parenthesis in '(See § 1212.4))'." }
/-- /us/cfr/t14/s1262.202/a: Unclosed opening parenthesis before 'as defined in § 1262.104(f)'. -/
noncomputable def f_e2a1c57f6703 : Fault := { id := "e2a1c57f6703", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T14.«s1262.202», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Unclosed opening parenthesis before 'as defined in § 1262.104(f)'." }
/-- /us/cfr/t14/s234.4/h/4/i: Unclosed opening parenthesis before 'e.g., significant meteorological conditions'. -/
noncomputable def f_6cf395812409 : Fault := { id := "6cf395812409", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T14.«s234.4», "h/4/i", some 41⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Unclosed opening parenthesis before 'e.g., significant meteorological conditions'." }
/-- /us/cfr/t14/s25.991/a: Missing closing parenthesis for '(other than those in paragraph (b) of this section'. -/
noncomputable def f_351283f669f3 : Fault := { id := "351283f669f3", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T14.«s25.991», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')'], note := "Missing closing parenthesis for '(other than those in paragraph (b) of this section'." }
/-- /us/cfr/t14/s27.505: Missing closing parenthesis for '(where P is ... § 27.473(b)'. -/
noncomputable def f_e5cb0562acfd : Fault := { id := "e5cb0562acfd", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T14.«s27.505», "", none⟩, words := "", evidence := .parens ['(', '(', ')'], note := "Missing closing parenthesis for '(where P is ... § 27.473(b)'." }
/-- /us/cfr/t14/s34.4: Stray closing parenthesis after '1 CFR part 51'. -/
noncomputable def f_382c117ea80a : Fault := { id := "382c117ea80a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T14.«s34.4», "", none⟩, words := "", evidence := .parens ['(', ')', ')', '(', ')', '(', ')', '(', ')'], note := "Stray closing parenthesis after '1 CFR part 51'." }
/-- /us/cfr/t14/s382.57/b/4/i: Unclosed opening parenthesis before 'e.g., an international symbol'. -/
noncomputable def f_8914e48fbbff : Fault := { id := "8914e48fbbff", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T14.«s382.57», "b/4/i", some 13⟩, words := "", evidence := .parens ['(', ')', '('], note := "Unclosed opening parenthesis before 'e.g., an international symbol'." }
/-- /us/cfr/t14/s382.73/a: Stray closing parenthesis after 'through' in '(a)(1) through)(3)'. -/
noncomputable def f_e697bc9a798c : Fault := { id := "e697bc9a798c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T14.«s382.73», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')', '(', ')'], note := "Stray closing parenthesis after 'through' in '(a)(1) through)(3)'." }
/-- /us/cfr/t14/s49.51/a: Unclosed opening parenthesis before 'except a notice of Federal tax lien'. -/
noncomputable def f_760c6ce6faa8 : Fault := { id := "760c6ce6faa8", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T14.«s49.51», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Unclosed opening parenthesis before 'except a notice of Federal tax lien'." }
/-- /us/cfr/t14/s91.875/a/3/ii: Unclosed opening parenthesis before 'identifying the manufacturer'. -/
noncomputable def f_8508c6fe5a24 : Fault := { id := "8508c6fe5a24", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T14.«s91.875», "a/3/ii", some 5⟩, words := "", evidence := .parens ['(', ')', '('], note := "Unclosed opening parenthesis before 'identifying the manufacturer'." }
/-- /us/cfr/t15/p748/app-Supplement-No-5-to-Part-748/a/6/vi/C: Parenthetical '(See paragraph (b)(1) of this supplement.' is never closed. -/
noncomputable def f_77ee9fbceed8 : Fault := { id := "77ee9fbceed8", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/6/vi/C", some 26⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')'], note := "Parenthetical '(See paragraph (b)(1) of this supplement.' is never closed." }
/-- /us/cfr/t15/p766/app-Supplement-No-2-to-Part-766/ii/B: Opening parenthesis in '(GREAT WEIGHT]' is mismatched with a closing bracket. -/
noncomputable def f_35bbdac681f1 : Fault := { id := "35bbdac681f1", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "ii/B", some 60⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Opening parenthesis in '(GREAT WEIGHT]' is mismatched with a closing bracket." }
/-- /us/cfr/t15/s1500.50/f/1/i: Stray closing parenthesis before semicolon in 'in such fiscal year);'. -/
noncomputable def f_ff679ceb0804 : Fault := { id := "ff679ceb0804", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T15.«s1500.50», "f/1/i", some 11⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Stray closing parenthesis before semicolon in 'in such fiscal year);'." }
/-- /us/cfr/t15/s2016.0/d: Paragraph contains an unclosed opening parenthesis (balance +1). -/
noncomputable def f_88ec6d251e57 : Fault := { id := "88ec6d251e57", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T15.«s2016.0», "d", some 3⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Paragraph contains an unclosed opening parenthesis (balance +1)." }
/-- /us/cfr/t15/s303.19/c/1: Extra closing parenthesis after '§ 303.16(b)(3)'. -/
noncomputable def f_a85fe13320ed : Fault := { id := "a85fe13320ed", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T15.«s303.19», "c/1", some 12⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')', ')', ')'], note := "Extra closing parenthesis after '§ 303.16(b)(3)'." }
/-- /us/cfr/t15/s712.7/ii/A: Opening parenthesis before 'i.e.' is never closed. -/
noncomputable def f_59658af5e50e : Fault := { id := "59658af5e50e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T15.«s712.7», "ii/A", some 32⟩, words := "", evidence := .parens ['(', ')', '('], note := "Opening parenthesis before 'i.e.' is never closed." }
/-- /us/cfr/t15/s732.3/a: Double opening parenthesis in '((Exports and Reexports)' has only one closing parenthesis. -/
noncomputable def f_c2151a3df126 : Fault := { id := "c2151a3df126", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T15.«s732.3», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', ')', '(', '(', ')', '(', ')', '(', ')', ')'], note := "Double opening parenthesis in '((Exports and Reexports)' has only one closing parenthesis." }
/-- /us/cfr/t15/s740.2/a/8/i: Extra closing parenthesis in '(see Supplement 1 to part 740));'. -/
noncomputable def f_0f7b3530f708 : Fault := { id := "0f7b3530f708", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T15.«s740.2», "a/8/i", some 26⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Extra closing parenthesis in '(see Supplement 1 to part 740));'." }
/-- /us/cfr/t15/s740.2/a/9/ii/B: Subparagraph has an unmatched closing parenthesis. -/
noncomputable def f_4a6699b4862b : Fault := { id := "4a6699b4862b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T15.«s740.2», "a/9/ii/B", some 33⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')'], note := "Subparagraph has an unmatched closing parenthesis." }
/-- /us/cfr/t15/s740.23/c: Parenthetical beginning '(e.g.,' is not closed in paragraph (c). -/
noncomputable def f_a63fc2ab1929 : Fault := { id := "a63fc2ab1929", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T15.«s740.23», "c", some 7⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Parenthetical beginning '(e.g.,' is not closed in paragraph (c)." }
/-- /us/cfr/t15/s743.4/a: Paragraph (a) contains an unmatched closing parenthesis. -/
noncomputable def f_689fdf0f5767 : Fault := { id := "689fdf0f5767", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T15.«s743.4», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Paragraph (a) contains an unmatched closing parenthesis." }
/-- /us/cfr/t15/s746.7/a: Paragraph (a) contains an unclosed opening parenthesis. -/
noncomputable def f_733092837088 : Fault := { id := "733092837088", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T15.«s746.7», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', '(', '(', ')', ')', '(', '(', ')', ')'], note := "Paragraph (a) contains an unclosed opening parenthesis." }
/-- /us/cfr/t15/s754.1/b/1/ii/D: Outer parenthesis before 'Manufactured gas' is never closed. -/
noncomputable def f_dcfcf9354433 : Fault := { id := "dcfcf9354433", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T15.«s754.1», "b/1/ii/D", some 8⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Outer parenthesis before 'Manufactured gas' is never closed." }
/-- /us/cfr/t15/s758.10/b/1/iv: Stray closing parenthesis at the end of 'servicing or replacement).'. -/
noncomputable def f_ee8f43b5a22a : Fault := { id := "ee8f43b5a22a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T15.«s758.10», "b/1/iv", some 11⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')'], note := "Stray closing parenthesis at the end of 'servicing or replacement).'." }
/-- /us/cfr/t15/s758.11/d: Stray closing parenthesis after 'Taken Abroad)'. -/
noncomputable def f_7cce1863c52b : Fault := { id := "7cce1863c52b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T15.«s758.11», "d", some 5⟩, words := "", evidence := .parens ['(', ')', ')', '(', ')'], note := "Stray closing parenthesis after 'Taken Abroad)'." }
/-- /us/cfr/t15/s921.11/f: Extra closing parenthesis in '(§ 921.11a))'. -/
noncomputable def f_000f7b3a34bd : Fault := { id := "000f7b3a34bd", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T15.«s921.11», "f", some 19⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')', '(', ')', '(', ')'], note := "Extra closing parenthesis in '(§ 921.11a))'." }
/-- /us/cfr/t15/s921.30/d: Missing opening parenthesis before 'e.g., conservation easements)'. -/
noncomputable def f_ea061c65cc66 : Fault := { id := "ea061c65cc66", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T15.«s921.30», "d", some 10⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')', '(', '(', ')', '(', ')', '(', ')', ')'], note := "Missing opening parenthesis before 'e.g., conservation easements)'." }
/-- /us/cfr/t15/s922.82/a/5/i: Outer parenthesis before 'in a manner' is never closed. -/
noncomputable def f_c6cc8a4d015e : Fault := { id := "c6cc8a4d015e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T15.«s922.82», "a/5/i", some 12⟩, words := "", evidence := .parens ['(', ')', '(', '(', '(', ')', '(', ')', ')'], note := "Outer parenthesis before 'in a manner' is never closed." }
/-- /us/cfr/t15/s930.39/b: First '(e.g., proposed siting...' parenthesis is never closed. -/
noncomputable def f_dc1fd91f9f67 : Fault := { id := "dc1fd91f9f67", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T15.«s930.39», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "First '(e.g., proposed siting...' parenthesis is never closed." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_34c41e93c24a, f_5acedf81567e, f_bc2d7193c061, f_96ecd2da11d4, f_d398838aad1e, f_a02402900325, f_4bf7e6c33f0c, f_755dc50d5b04, f_f242657bdac3, f_e6c6858b2ee3].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_70c095910da6, f_6a837a67e59c, f_e2a1c57f6703, f_6cf395812409, f_351283f669f3, f_e5cb0562acfd, f_382c117ea80a, f_8914e48fbbff, f_e697bc9a798c, f_760c6ce6faa8].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_8508c6fe5a24, f_77ee9fbceed8, f_35bbdac681f1, f_ff679ceb0804, f_88ec6d251e57, f_a85fe13320ed, f_59658af5e50e, f_c2151a3df126, f_0f7b3530f708, f_4a6699b4862b].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_a63fc2ab1929, f_689fdf0f5767, f_733092837088, f_dcfcf9354433, f_ee8f43b5a22a, f_7cce1863c52b, f_000f7b3a34bd, f_ea061c65cc66, f_c6cc8a4d015e, f_dc1fd91f9f67].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_34c41e93c24a, f_5acedf81567e, f_bc2d7193c061, f_96ecd2da11d4, f_d398838aad1e, f_a02402900325, f_4bf7e6c33f0c, f_755dc50d5b04, f_f242657bdac3, f_e6c6858b2ee3, f_70c095910da6, f_6a837a67e59c, f_e2a1c57f6703, f_6cf395812409, f_351283f669f3, f_e5cb0562acfd, f_382c117ea80a, f_8914e48fbbff, f_e697bc9a798c, f_760c6ce6faa8, f_8508c6fe5a24, f_77ee9fbceed8, f_35bbdac681f1, f_ff679ceb0804, f_88ec6d251e57, f_a85fe13320ed, f_59658af5e50e, f_c2151a3df126, f_0f7b3530f708, f_4a6699b4862b, f_a63fc2ab1929, f_689fdf0f5767, f_733092837088, f_dcfcf9354433, f_ee8f43b5a22a, f_7cce1863c52b, f_000f7b3a34bd, f_ea061c65cc66, f_c6cc8a4d015e, f_dc1fd91f9f67]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_34c41e93c24a, f_5acedf81567e, f_bc2d7193c061, f_96ecd2da11d4, f_d398838aad1e, f_a02402900325, f_4bf7e6c33f0c, f_755dc50d5b04, f_f242657bdac3, f_e6c6858b2ee3, f_70c095910da6, f_6a837a67e59c, f_e2a1c57f6703, f_6cf395812409, f_351283f669f3, f_e5cb0562acfd, f_382c117ea80a, f_8914e48fbbff, f_e697bc9a798c, f_760c6ce6faa8, f_8508c6fe5a24, f_77ee9fbceed8, f_35bbdac681f1, f_ff679ceb0804, f_88ec6d251e57, f_a85fe13320ed, f_59658af5e50e, f_c2151a3df126, f_0f7b3530f708, f_4a6699b4862b, f_a63fc2ab1929, f_689fdf0f5767, f_733092837088, f_dcfcf9354433, f_ee8f43b5a22a, f_7cce1863c52b, f_000f7b3a34bd, f_ea061c65cc66, f_c6cc8a4d015e, f_dc1fd91f9f67].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.UnbalancedParens.F20
