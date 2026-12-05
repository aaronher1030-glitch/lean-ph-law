import UsLaw.Kernel.Fault
import UsLaw.Cfr.T29.S10
import UsLaw.Cfr.T29.S11
import UsLaw.Cfr.T29.S12
import UsLaw.Cfr.T29.S8
import UsLaw.Cfr.T29.S9
import UsLaw.Cfr.T30.S11
import UsLaw.Cfr.T30.S5
import UsLaw.Cfr.T31.S0
import UsLaw.Cfr.T31.S12
import UsLaw.Cfr.T31.S16
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S2
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T31.S6
import UsLaw.Cfr.T32.S1
import UsLaw.Cfr.T32.S2

namespace UsLaw.Faults.Cfr.UnbalancedParens.F29
open UsLaw

/-- /us/cfr/t29/s778.207/a: Opening parenthesis before 'under sections 7(e)(5)' is never closed. -/
noncomputable def f_41148a84daf2 : Fault := { id := "41148a84daf2", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s778.207», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', ')'], note := "Opening parenthesis before 'under sections 7(e)(5)' is never closed." }
/-- /us/cfr/t29/s778.421: Multiple unclosed opening parentheses, including '(as under section 7(e)(5)' and '(as under section 7(e)(6)'. -/
noncomputable def f_a02e17a5ff5e : Fault := { id := "a02e17a5ff5e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s778.421», "", none⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Multiple unclosed opening parentheses, including '(as under section 7(e)(5)' and '(as under section 7(e)(6)'." }
/-- /us/cfr/t29/s778.501/b: Opening parenthesis in '(section 7(e)(5)' is never closed. -/
noncomputable def f_189e5fa87c42 : Fault := { id := "189e5fa87c42", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s778.501», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', '(', ')', '(', ')', ')', '(', ')'], note := "Opening parenthesis in '(section 7(e)(5)' is never closed." }
/-- /us/cfr/t29/s779.209/a: Opening parenthesis in '(see § 779.206' is never closed. -/
noncomputable def f_1bc8b6f80ab8 : Fault := { id := "1bc8b6f80ab8", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s779.209», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '('], note := "Opening parenthesis in '(see § 779.206' is never closed." }
/-- /us/cfr/t29/s779.239: Unmatched closing parenthesis in 'part 776 of this chapter)'. -/
noncomputable def f_48b0449b95db : Fault := { id := "48b0449b95db", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s779.239», "", none⟩, words := "", evidence := .parens ['(', ')', ')', '(', ')'], note := "Unmatched closing parenthesis in 'part 776 of this chapter)'." }
/-- /us/cfr/t29/s779.359: Opening parenthesis before 'It should be noted' is never closed. -/
noncomputable def f_3c3b595f36b2 : Fault := { id := "3c3b595f36b2", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s779.359», "", none⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Opening parenthesis before 'It should be noted' is never closed." }
/-- /us/cfr/t29/s779.381/c: Opening parenthesis in '(formerly found in section 13(a)(20)' is never closed. -/
noncomputable def f_9b83283dcc50 : Fault := { id := "9b83283dcc50", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s779.381», "c", some 2⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Opening parenthesis in '(formerly found in section 13(a)(20)' is never closed." }
/-- /us/cfr/t29/s783.22: Unclosed opening parenthesis in the section text (balance 1). -/
noncomputable def f_9582772e6f79 : Fault := { id := "9582772e6f79", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s783.22», "", none⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', ')', '(', '(', ')', '(', ')', ')', '(', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', '(', '(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Unclosed opening parenthesis in the section text (balance 1)." }
/-- /us/cfr/t29/s784.134: Opening parenthesis in '(section 13(b)(4)' is never closed. -/
noncomputable def f_76361c9b97b0 : Fault := { id := "76361c9b97b0", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s784.134», "", none⟩, words := "", evidence := .parens ['(', '(', ')', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Opening parenthesis in '(section 13(b)(4)' is never closed." }
/-- /us/cfr/t29/s785.11: Unclosed opening parenthesis in the section text (balance 1). -/
noncomputable def f_de3d273b0391 : Fault := { id := "de3d273b0391", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s785.11», "", none⟩, words := "", evidence := .parens ['(', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Unclosed opening parenthesis in the section text (balance 1)." }
/-- /us/cfr/t29/s785.23: Unclosed opening parenthesis in the section text (balance 1). -/
noncomputable def f_e4ee4833d42b : Fault := { id := "e4ee4833d42b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s785.23», "", none⟩, words := "", evidence := .parens ['(', '(', '(', ')', ')'], note := "Unclosed opening parenthesis in the section text (balance 1)." }
/-- /us/cfr/t29/s789.0/a: Stray opening parenthesis in '(hereinafter referred to as the (Act)'. -/
noncomputable def f_8ad5dd955a07 : Fault := { id := "8ad5dd955a07", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s789.0», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Stray opening parenthesis in '(hereinafter referred to as the (Act)'." }
/-- /us/cfr/t29/s825.102/6/i: Parenthetical '(the period of absence ... under the USERRA' is never closed. -/
noncomputable def f_e5903ee5f2eb : Fault := { id := "e5903ee5f2eb", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s825.102», "6/i", some 16⟩, words := "", evidence := .parens ['(', ')', '(', ')', '('], note := "Parenthetical '(the period of absence ... under the USERRA' is never closed." }
/-- /us/cfr/t29/s825.209/a: Unclosed parenthesis in '(as defined in the Internal Revenue Code of 1986 at 26 U.S.C. 5000(b)(1)'. -/
noncomputable def f_f86b2bbe40c8 : Fault := { id := "f86b2bbe40c8", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s825.209», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')'], note := "Unclosed parenthesis in '(as defined in the Internal Revenue Code of 1986 at 26 U.S.C. 5000(b)(1)'." }
/-- /us/cfr/t30/s550.226/b: Citation '15 CFR 930.58(a)(2))' has a stray extra closing parenthesis. -/
noncomputable def f_fc25c125ab85 : Fault := { id := "fc25c125ab85", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T30.«s550.226», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')'], note := "Citation '15 CFR 930.58(a)(2))' has a stray extra closing parenthesis." }
/-- /us/cfr/t30/s550.260/b: Citation '15 CFR 930.58(a)(2))' has a stray extra closing parenthesis. -/
noncomputable def f_a1a092ceec2a : Fault := { id := "a1a092ceec2a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T30.«s550.260», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')'], note := "Citation '15 CFR 930.58(a)(2))' has a stray extra closing parenthesis." }
/-- /us/cfr/t30/s556.104/a/1: Citation '44 U.S.C. 3501-3521)' has a stray closing parenthesis. -/
noncomputable def f_989ed4f692ca : Fault := { id := "989ed4f692ca", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T30.«s556.104», "a/1", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')'], note := "Citation '44 U.S.C. 3501-3521)' has a stray closing parenthesis." }
/-- /us/cfr/t30/s75.371/cc: Both '(see § 75.334(f)(1);' and '(see § 75.334(f)(2).' are missing closing parentheses. -/
noncomputable def f_f8ce341155f5 : Fault := { id := "f8ce341155f5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T30.«s75.371», "cc", some 32⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', '(', ')', '(', ')', ')'], note := "Both '(see § 75.334(f)(1);' and '(see § 75.334(f)(2).' are missing closing parentheses." }
/-- /us/cfr/t30/s75.371/l: Missing closing parenthesis after '(see § 75.330(b)(1)(ii)'. -/
noncomputable def f_1a1376dedb54 : Fault := { id := "1a1376dedb54", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T30.«s75.371», "l", some 15⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', ')', '(', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis after '(see § 75.330(b)(1)(ii)'." }
/-- /us/cfr/t30/s75.371/s: Missing closing parenthesis after '(see § 75.362 (d)(1)(iii)'. -/
noncomputable def f_efa3bf961b7e : Fault := { id := "efa3bf961b7e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T30.«s75.371», "s", some 22⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis after '(see § 75.362 (d)(1)(iii)'." }
/-- /us/cfr/t30/s75.371/z: Parenthetical '(see § 75.364 (a)(2)(iii).' is missing its closing parenthesis. -/
noncomputable def f_640bf0467c71 : Fault := { id := "640bf0467c71", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T30.«s75.371», "z", some 29⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', ')', '(', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', ')'], note := "Parenthetical '(see § 75.364 (a)(2)(iii).' is missing its closing parenthesis." }
/-- /us/cfr/t31/s1.2/a/1: Parenthetical '(through FOIA.gov...' is never closed before the period. -/
noncomputable def f_f2e86388e573 : Fault := { id := "f2e86388e573", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T31.«s1.2», "a/1", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '('], note := "Parenthetical '(through FOIA.gov...' is never closed before the period." }
/-- /us/cfr/t31/s1.36/c/1/ii: Table 2 to paragraph (c)(1)(ii) has an unclosed opening parenthesis (balance 1). -/
noncomputable def f_4c71acbef6a3 : Fault := { id := "4c71acbef6a3", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T31.«s1.36», "c/1/ii", some 5⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', '(', ')', '(', ')', ')'], note := "Table 2 to paragraph (c)(1)(ii) has an unclosed opening parenthesis (balance 1)." }
/-- /us/cfr/t31/s1010.653/a/3/x: Extra opening parenthesis before '"Investment Company Act"'. -/
noncomputable def f_0310c9679892 : Fault := { id := "0310c9679892", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T31.«s1010.653», "a/3/x", some 13⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', '(', ')', '(', '(', ')', '(', ')', ')', ')', '(', '(', ')', '(', ')', '(', '(', ')', '(', ')', ')', ')'], note := "Extra opening parenthesis before '\"Investment Company Act\"'." }
/-- /us/cfr/t31/s1010.810/g: Stray closing parenthesis in paragraph text (balance -1). -/
noncomputable def f_d16381973080 : Fault := { id := "d16381973080", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T31.«s1010.810», "g", some 18⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', ')', ')'], note := "Stray closing parenthesis in paragraph text (balance -1)." }
/-- /us/cfr/t31/s1024.320/a/1: Missing closing parenthesis after '("Investment Company Act")'. -/
noncomputable def f_d92484f45515 : Fault := { id := "d92484f45515", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T31.«s1024.320», "a/1", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')', '(', '(', ')', ')', '(', ')'], note := "Missing closing parenthesis after '(\"Investment Company Act\")'." }
/-- /us/cfr/t31/s132.2/c/5/i: Both '(as that term is defined...' parentheticals are missing closing parentheses. -/
noncomputable def f_2ff574a910a5 : Fault := { id := "2ff574a910a5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T31.«s132.2», "c/5/i", some 10⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', '(', ')', '(', ')', ')', '(', '(', ')', '(', ')', '(', '(', ')', '(', ')', ')'], note := "Both '(as that term is defined...' parentheticals are missing closing parentheses." }
/-- /us/cfr/t31/s206.1/c: Paragraph (c) has an unclosed opening parenthesis (balance 1). -/
noncomputable def f_106f36c4c0cc : Fault := { id := "106f36c4c0cc", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T31.«s206.1», "c", some 2⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '('], note := "Paragraph (c) has an unclosed opening parenthesis (balance 1)." }
/-- /us/cfr/t31/s309.12/a: Opening parenthesis in '(Treasury Department Circular No. 300' is never closed. -/
noncomputable def f_8ecdc485209e : Fault := { id := "8ecdc485209e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T31.«s309.12», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '('], note := "Opening parenthesis in '(Treasury Department Circular No. 300' is never closed." }
/-- /us/cfr/t31/s312.1/a: Missing closing parenthesis after '12 U.S.C. 1464(k)'. -/
noncomputable def f_98d7f1faa8bb : Fault := { id := "98d7f1faa8bb", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T31.«s312.1», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Missing closing parenthesis after '12 U.S.C. 1464(k)'." }
/-- /us/cfr/t31/s321.9/e: Opening parenthesis before 'except as provided' is never closed. -/
noncomputable def f_09f0ced3046e : Fault := { id := "09f0ced3046e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T31.«s321.9», "e", some 6⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', '(', ')', ')'], note := "Opening parenthesis before 'except as provided' is never closed." }
/-- /us/cfr/t31/s357.2: Unclosed opening parenthesis in section text (balance +1). -/
noncomputable def f_b02e37a986d1 : Fault := { id := "b02e37a986d1", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T31.«s357.2», "", none⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Unclosed opening parenthesis in section text (balance +1)." }
/-- /us/cfr/t31/s50.4/ii/H/6/i: Parenthetical '(including crop insurance...' is never closed before the semicolon. -/
noncomputable def f_9904467a2563 : Fault := { id := "9904467a2563", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T31.«s50.4», "ii/H/6/i", some 40⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Parenthetical '(including crop insurance...' is never closed before the semicolon." }
/-- /us/cfr/t31/s566.306/a: Missing closing parenthesis for '(as defined in section 3(h)...'. -/
noncomputable def f_f7d4b7037d7c : Fault := { id := "f7d4b7037d7c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T31.«s566.306», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', '(', ')', ')'], note := "Missing closing parenthesis for '(as defined in section 3(h)...'." }
/-- /us/cfr/t31/s800.502/c/3/vii/A: Stray closing parenthesis after 'DPAS'. -/
noncomputable def f_0fb593f36d53 : Fault := { id := "0fb593f36d53", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T31.«s800.502», "c/3/vii/A", some 36⟩, words := "", evidence := .parens ['(', ')', ')', '(', ')'], note := "Stray closing parenthesis after 'DPAS'." }
/-- /us/cfr/t31/s91.1: Section text has an extra closing parenthesis (balance -1). -/
noncomputable def f_53da4d118548 : Fault := { id := "53da4d118548", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T31.«s91.1», "", none⟩, words := "", evidence := .parens ['(', ')', ')', '(', ')'], note := "Section text has an extra closing parenthesis (balance -1)." }
/-- /us/cfr/t32/p158/app-Appendix-A-to-Part-158/mm: Opening parenthesis before 'available at' is never closed. -/
noncomputable def f_f146dc09818b : Fault := { id := "f146dc09818b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«p158/app-Appendix-A-to-Part-158», "mm", some 38⟩, words := "", evidence := .parens ['(', ')', '('], note := "Opening parenthesis before 'available at' is never closed." }
/-- /us/cfr/t32/s113.3/c/2/i: Stray closing parenthesis after 'including'. -/
noncomputable def f_9df44d0b0e7e : Fault := { id := "9df44d0b0e7e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s113.3», "c/2/i", some 13⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')'], note := "Stray closing parenthesis after 'including'." }
/-- /us/cfr/t32/s113.6/b/2/i/C: Missing closing parenthesis after '(F)'. -/
noncomputable def f_f9fc951c9ad6 : Fault := { id := "f9fc951c9ad6", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/i/C", some 39⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis after '(F)'." }
/-- /us/cfr/t32/s114.1/e: Stray closing parenthesis in 'in accordance with)'. -/
noncomputable def f_df964a9a1c88 : Fault := { id := "df964a9a1c88", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s114.1», "e", some 7⟩, words := "", evidence := .parens ['(', ')', ')', '(', ')', '(', ')', '(', ')'], note := "Stray closing parenthesis in 'in accordance with)'." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_41148a84daf2, f_a02e17a5ff5e, f_189e5fa87c42, f_1bc8b6f80ab8, f_48b0449b95db, f_3c3b595f36b2, f_9b83283dcc50, f_9582772e6f79, f_76361c9b97b0, f_de3d273b0391].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_e4ee4833d42b, f_8ad5dd955a07, f_e5903ee5f2eb, f_f86b2bbe40c8, f_fc25c125ab85, f_a1a092ceec2a, f_989ed4f692ca, f_f8ce341155f5, f_1a1376dedb54, f_efa3bf961b7e].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_640bf0467c71, f_f2e86388e573, f_4c71acbef6a3, f_0310c9679892, f_d16381973080, f_d92484f45515, f_2ff574a910a5, f_106f36c4c0cc, f_8ecdc485209e, f_98d7f1faa8bb].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_09f0ced3046e, f_b02e37a986d1, f_9904467a2563, f_f7d4b7037d7c, f_0fb593f36d53, f_53da4d118548, f_f146dc09818b, f_9df44d0b0e7e, f_f9fc951c9ad6, f_df964a9a1c88].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_41148a84daf2, f_a02e17a5ff5e, f_189e5fa87c42, f_1bc8b6f80ab8, f_48b0449b95db, f_3c3b595f36b2, f_9b83283dcc50, f_9582772e6f79, f_76361c9b97b0, f_de3d273b0391, f_e4ee4833d42b, f_8ad5dd955a07, f_e5903ee5f2eb, f_f86b2bbe40c8, f_fc25c125ab85, f_a1a092ceec2a, f_989ed4f692ca, f_f8ce341155f5, f_1a1376dedb54, f_efa3bf961b7e, f_640bf0467c71, f_f2e86388e573, f_4c71acbef6a3, f_0310c9679892, f_d16381973080, f_d92484f45515, f_2ff574a910a5, f_106f36c4c0cc, f_8ecdc485209e, f_98d7f1faa8bb, f_09f0ced3046e, f_b02e37a986d1, f_9904467a2563, f_f7d4b7037d7c, f_0fb593f36d53, f_53da4d118548, f_f146dc09818b, f_9df44d0b0e7e, f_f9fc951c9ad6, f_df964a9a1c88]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_41148a84daf2, f_a02e17a5ff5e, f_189e5fa87c42, f_1bc8b6f80ab8, f_48b0449b95db, f_3c3b595f36b2, f_9b83283dcc50, f_9582772e6f79, f_76361c9b97b0, f_de3d273b0391, f_e4ee4833d42b, f_8ad5dd955a07, f_e5903ee5f2eb, f_f86b2bbe40c8, f_fc25c125ab85, f_a1a092ceec2a, f_989ed4f692ca, f_f8ce341155f5, f_1a1376dedb54, f_efa3bf961b7e, f_640bf0467c71, f_f2e86388e573, f_4c71acbef6a3, f_0310c9679892, f_d16381973080, f_d92484f45515, f_2ff574a910a5, f_106f36c4c0cc, f_8ecdc485209e, f_98d7f1faa8bb, f_09f0ced3046e, f_b02e37a986d1, f_9904467a2563, f_f7d4b7037d7c, f_0fb593f36d53, f_53da4d118548, f_f146dc09818b, f_9df44d0b0e7e, f_f9fc951c9ad6, f_df964a9a1c88].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.UnbalancedParens.F29
