import UsLaw.Kernel.Fault
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T26.S17
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T27.S10
import UsLaw.Cfr.T27.S12
import UsLaw.Cfr.T27.S4
import UsLaw.Cfr.T27.S5
import UsLaw.Cfr.T27.S7
import UsLaw.Cfr.T27.S9
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S2
import UsLaw.Cfr.T28.S3
import UsLaw.Cfr.T28.S4
import UsLaw.Cfr.T28.S6
import UsLaw.Cfr.T28.S7
import UsLaw.Cfr.T29.S12
import UsLaw.Cfr.T29.S15
import UsLaw.Cfr.T29.S16
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T29.S18
import UsLaw.Cfr.T29.S19
import UsLaw.Cfr.T29.S20
import UsLaw.Cfr.T29.S21
import UsLaw.Cfr.T29.S22
import UsLaw.Cfr.T29.S4
import UsLaw.Cfr.T29.S6

namespace UsLaw.Faults.Cfr.UnbalancedParens.F28
open UsLaw

/-- /us/cfr/t26/s48.4042-2/c/2/ii: Opening parenthesis before 'for exemption under section 4042(c) (1), (2) or (4)' is never closed. -/
noncomputable def f_1f07fb9e5165 : Fault := { id := "1f07fb9e5165", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s48.4042-2», "c/2/ii", some 12⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Opening parenthesis before 'for exemption under section 4042(c) (1), (2) or (4)' is never closed." }
/-- /us/cfr/t26/s48.4081-7/c/A: Extra closing parenthesis in '(within the meaning of § 48.4081-1))'. -/
noncomputable def f_8d0c1c17a9d3 : Fault := { id := "8d0c1c17a9d3", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s48.4081-7», "c/A", some 7⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')'], note := "Extra closing parenthesis in '(within the meaning of § 48.4081-1))'." }
/-- /us/cfr/t26/s48.6420-1/a: Unmatched closing parenthesis (balance -1) in the subdivision text. -/
noncomputable def f_3b73ab84ef54 : Fault := { id := "3b73ab84ef54", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s48.6420-1», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', ')', '(', '(', ')', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Unmatched closing parenthesis (balance -1) in the subdivision text." }
/-- /us/cfr/t26/s53.4968-3/ii/iii/A: Stray closing parenthesis at end of subparagraph ('reasonable frequency);'). -/
noncomputable def f_409cdf193ba3 : Fault := { id := "409cdf193ba3", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s53.4968-3», "ii/iii/A", some 18⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')'], note := "Stray closing parenthesis at end of subparagraph ('reasonable frequency);')." }
/-- /us/cfr/t26/s54.9815-2715/a: Extra closing parenthesis after 'ERISA))' in paragraph (a)(1). -/
noncomputable def f_80587e54acb5 : Fault := { id := "80587e54acb5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s54.9815-2715», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')', ')', ')', '(', ')', '(', ')', '(', ')'], note := "Extra closing parenthesis after 'ERISA))' in paragraph (a)(1)." }
/-- /us/cfr/t26/s56.4911-2/ii/B: Unclosed opening parenthesis in paragraph (balance 1, lowest 0). -/
noncomputable def f_adb16af60f48 : Fault := { id := "adb16af60f48", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s56.4911-2», "ii/B", some 6⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', '(', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', ')', '(', ')'], note := "Unclosed opening parenthesis in paragraph (balance 1, lowest 0)." }
/-- /us/cfr/t26/s601.501/a: Missing closing parenthesis after '10.7(a)(7)'. -/
noncomputable def f_65872c11f1d0 : Fault := { id := "65872c11f1d0", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s601.501», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', ')', '(', '(', ')', ')'], note := "Missing closing parenthesis after '10.7(a)(7)'." }
/-- /us/cfr/t27/s19.706: Missing closing parenthesis after 'right of entry and examination'. -/
noncomputable def f_0f66861a7bc9 : Fault := { id := "0f66861a7bc9", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T27.«s19.706», "", none⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis after 'right of entry and examination'." }
/-- /us/cfr/t27/s22.133/c/1/iv: Missing closing parenthesis at end of parenthetical example. -/
noncomputable def f_b4abc80d124f : Fault := { id := "b4abc80d124f", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T27.«s22.133», "c/1/iv", some 11⟩, words := "", evidence := .parens ['(', ')', '('], note := "Missing closing parenthesis at end of parenthetical example." }
/-- /us/cfr/t27/s24.182/c: Unclosed opening parenthesis in paragraph text. -/
noncomputable def f_d2020f10ac53 : Fault := { id := "d2020f10ac53", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T27.«s24.182», "c", some 2⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', '(', ')'], note := "Unclosed opening parenthesis in paragraph text." }
/-- /us/cfr/t27/s27.204/a: Unclosed opening parenthesis in paragraph text. -/
noncomputable def f_cf50ef6d412d : Fault := { id := "cf50ef6d412d", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T27.«s27.204», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')'], note := "Unclosed opening parenthesis in paragraph text." }
/-- /us/cfr/t27/s44.184: Extra closing parenthesis in section text. -/
noncomputable def f_70f71f352c4f : Fault := { id := "70f71f352c4f", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T27.«s44.184», "", none⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Extra closing parenthesis in section text." }
/-- /us/cfr/t27/s45.45c/a: Extra closing parenthesis after 'roll-your-own tobacco))'. -/
noncomputable def f_5c4e079b5e48 : Fault := { id := "5c4e079b5e48", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T27.«s45.45c», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Extra closing parenthesis after 'roll-your-own tobacco))'." }
/-- /us/cfr/t27/s555.202/c: Opening parenthesis before 'For example' is never closed. -/
noncomputable def f_db738b1420a4 : Fault := { id := "db738b1420a4", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T27.«s555.202», "c", some 2⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Opening parenthesis before 'For example' is never closed." }
/-- /us/cfr/t27/s70.170/a: Paragraph has an unmatched closing parenthesis. -/
noncomputable def f_16fb87fb3db9 : Fault := { id := "16fb87fb3db9", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T27.«s70.170», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Paragraph has an unmatched closing parenthesis." }
/-- /us/cfr/t27/s70.92/d: Missing closing parenthesis after 'paragraph (d)(2) of this section'. -/
noncomputable def f_7bd4bca3fcd8 : Fault := { id := "7bd4bca3fcd8", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T27.«s70.92», "d", some 3⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis after 'paragraph (d)(2) of this section'." }
/-- /us/cfr/t28/s0.45/g: Opening parenthesis before 'except actions' is never closed. -/
noncomputable def f_be6396a7fe1d : Fault := { id := "be6396a7fe1d", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T28.«s0.45», "g", some 6⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Opening parenthesis before 'except actions' is never closed." }
/-- /us/cfr/t28/s104.2/e: Opening parenthesis before '42 U.S.C. 300mm-32(a)' is never closed. -/
noncomputable def f_0bc18cc84363 : Fault := { id := "0bc18cc84363", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T28.«s104.2», "e", some 11⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', '(', ')', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', ')'], note := "Opening parenthesis before '42 U.S.C. 300mm-32(a)' is never closed." }
/-- /us/cfr/t28/s18.2/a: Paragraph has an unclosed opening parenthesis. -/
noncomputable def f_b37afd7a0485 : Fault := { id := "b37afd7a0485", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T28.«s18.2», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '('], note := "Paragraph has an unclosed opening parenthesis." }
/-- /us/cfr/t28/s202.228/b/1/ii/A: Opening parenthesis before 'as defined in section 3(a)(1)' is never closed. -/
noncomputable def f_e8ae27de4e67 : Fault := { id := "e8ae27de4e67", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T28.«s202.228», "b/1/ii/A", some 7⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', '(', ')', '(', ')', ')'], note := "Opening parenthesis before 'as defined in section 3(a)(1)' is never closed." }
/-- /us/cfr/t28/s32.3/7/iii/C: Opening parenthesis before 'or, at a minimum' is never closed. -/
noncomputable def f_53108a4d5dc2 : Fault := { id := "53108a4d5dc2", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T28.«s32.3», "7/iii/C", some 14⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')'], note := "Opening parenthesis before 'or, at a minimum' is never closed." }
/-- /us/cfr/t28/s42.201/a: Opening parenthesis before '42 U.S.C. 3789d(c)' is never closed. -/
noncomputable def f_87aa6cf7eb14 : Fault := { id := "87aa6cf7eb14", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T28.«s42.201», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')'], note := "Opening parenthesis before '42 U.S.C. 3789d(c)' is never closed." }
/-- /us/cfr/t28/s50.21/d/4/vii: Opening parenthesis before '21 U.S.C. 841(b)(1)' is never closed. -/
noncomputable def f_c8ec7f34b520 : Fault := { id := "c8ec7f34b520", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T28.«s50.21», "d/4/vii", some 18⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Opening parenthesis before '21 U.S.C. 841(b)(1)' is never closed." }
/-- /us/cfr/t28/s50.23/c: Opening parenthesis before 'e.g., 5 U.S.C. 552a' is never closed. -/
noncomputable def f_9619c00cb629 : Fault := { id := "9619c00cb629", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T28.«s50.23», "c", some 2⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Opening parenthesis before 'e.g., 5 U.S.C. 552a' is never closed." }
/-- /us/cfr/t29/s1450.2/b: Extra closing parenthesis in '(41 U.S.C. 605)(a))'. -/
noncomputable def f_23767009e270 : Fault := { id := "23767009e270", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s1450.2», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')'], note := "Extra closing parenthesis in '(41 U.S.C. 605)(a))'." }
/-- /us/cfr/t29/s1910.155/ii: Unclosed opening parenthesis in definitions paragraph. -/
noncomputable def f_d5145d3f7335 : Fault := { id := "d5145d3f7335", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s1910.155», "ii", some 12⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Unclosed opening parenthesis in definitions paragraph." }
/-- /us/cfr/t29/s1913.10/c/vii: Unclosed opening parenthesis in regulatory text. -/
noncomputable def f_4ec56c56a912 : Fault := { id := "4ec56c56a912", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s1913.10», "c/vii", some 16⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')'], note := "Unclosed opening parenthesis in regulatory text." }
/-- /us/cfr/t29/s1917.50/c/5/ii: Missing closing parenthesis in Table A entry '(18.1 to 45.4 metric tons'. -/
noncomputable def f_e6d442d3aac4 : Fault := { id := "e6d442d3aac4", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s1917.50», "c/5/ii", some 15⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', ')', '(', ')', '(', '(', ')'], note := "Missing closing parenthesis in Table A entry '(18.1 to 45.4 metric tons'." }
/-- /us/cfr/t29/s1926.1400/a: Extra closing parenthesis in paragraph (a) of 29 CFR 1926.1400. -/
noncomputable def f_f9f75f6e1e6c : Fault := { id := "f9f75f6e1e6c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s1926.1400», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')'], note := "Extra closing parenthesis in paragraph (a) of 29 CFR 1926.1400." }
/-- /us/cfr/t29/s1926.1400/ii/C: Opening parenthesis before 'for example' is never closed. -/
noncomputable def f_867277588088 : Fault := { id := "867277588088", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s1926.1400», "ii/C", some 23⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')'], note := "Opening parenthesis before 'for example' is never closed." }
/-- /us/cfr/t29/s1954.3/a/2/iv: Missing closing parenthesis after '(29 CFR 1902.1(c)(2) and 1902.20(b)(1)(iii)'. -/
noncomputable def f_d2fd251b412a : Fault := { id := "d2fd251b412a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s1954.3», "a/2/iv", some 6⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis after '(29 CFR 1902.1(c)(2) and 1902.20(b)(1)(iii)'." }
/-- /us/cfr/t29/s215.3/b/1/iii: Extra closing parenthesis in designation '(iii))'. -/
noncomputable def f_8876e98d9507 : Fault := { id := "8876e98d9507", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s215.3», "b/1/iii", some 13⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Extra closing parenthesis in designation '(iii))'." }
/-- /us/cfr/t29/s2509.96-1/c/1/i: Missing closing parenthesis after '(2510.3-21(c)(1)(i)'. -/
noncomputable def f_a96eb94eefd3 : Fault := { id := "a96eb94eefd3", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s2509.96-1», "c/1/i", some 4⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis after '(2510.3-21(c)(1)(i)'." }
/-- /us/cfr/t29/s2520.104b-1/b/3/i: Extra closing parenthesis after 'of the Code)' in controlled-group parenthetical. -/
noncomputable def f_e5543a7ea412 : Fault := { id := "e5543a7ea412", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s2520.104b-1», "b/3/i", some 5⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Extra closing parenthesis after 'of the Code)' in controlled-group parenthetical." }
/-- /us/cfr/t29/s2530.200b-4/b/1/ii: Missing closing parenthesis after '(as defined in paragraphs (b)(1)(iii) and (iv) of this section'. -/
noncomputable def f_5b921729669e : Fault := { id := "5b921729669e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s2530.200b-4», "b/1/ii", some 8⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis after '(as defined in paragraphs (b)(1)(iii) and (iv) of this section'." }
/-- /us/cfr/t29/s2590.715-2715/a: Extra closing parenthesis after 'section 3(16)(A) of ERISA))'. -/
noncomputable def f_d77327ae2586 : Fault := { id := "d77327ae2586", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s2590.715-2715», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')', ')', ')', '(', ')', '(', ')', '(', ')'], note := "Extra closing parenthesis after 'section 3(16)(A) of ERISA))'." }
/-- /us/cfr/t29/s2704.206/c: Two 'pursuant to' parentheticals are missing their closing parentheses. -/
noncomputable def f_96939911f3ea : Fault := { id := "96939911f3ea", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s2704.206», "c", some 2⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', '(', ')', '(', ')', ')', '(', '(', ')', '(', '(', ')', ')'], note := "Two 'pursuant to' parentheticals are missing their closing parentheses." }
/-- /us/cfr/t29/s4000.41: Missing closing parenthesis after '(There are specific exceptions ... (employer liability payments).'. -/
noncomputable def f_c689ec38c3dd : Fault := { id := "c689ec38c3dd", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s4000.41», "", none⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', '(', ')', ')', '(', ')'], note := "Missing closing parenthesis after '(There are specific exceptions ... (employer liability payments).'." }
/-- /us/cfr/t29/s4007.3/b: Stray opening parenthesis before '4007.10(c)' instead of section symbol. -/
noncomputable def f_3260807f4ed3 : Fault := { id := "3260807f4ed3", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s4007.3», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', '(', ')', '(', ')', ')'], note := "Stray opening parenthesis before '4007.10(c)' instead of section symbol." }
/-- /us/cfr/t29/s501.16/a/1: Opening parenthesis before 'including recovery' is never closed. -/
noncomputable def f_6cec363312ae : Fault := { id := "6cec363312ae", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T29.«s501.16», "a/1", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', '(', ')', ')'], note := "Opening parenthesis before 'including recovery' is never closed." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_1f07fb9e5165, f_8d0c1c17a9d3, f_3b73ab84ef54, f_409cdf193ba3, f_80587e54acb5, f_adb16af60f48, f_65872c11f1d0, f_0f66861a7bc9, f_b4abc80d124f, f_d2020f10ac53].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_cf50ef6d412d, f_70f71f352c4f, f_5c4e079b5e48, f_db738b1420a4, f_16fb87fb3db9, f_7bd4bca3fcd8, f_be6396a7fe1d, f_0bc18cc84363, f_b37afd7a0485, f_e8ae27de4e67].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_53108a4d5dc2, f_87aa6cf7eb14, f_c8ec7f34b520, f_9619c00cb629, f_23767009e270, f_d5145d3f7335, f_4ec56c56a912, f_e6d442d3aac4, f_f9f75f6e1e6c, f_867277588088].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_d2fd251b412a, f_8876e98d9507, f_a96eb94eefd3, f_e5543a7ea412, f_5b921729669e, f_d77327ae2586, f_96939911f3ea, f_c689ec38c3dd, f_3260807f4ed3, f_6cec363312ae].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_1f07fb9e5165, f_8d0c1c17a9d3, f_3b73ab84ef54, f_409cdf193ba3, f_80587e54acb5, f_adb16af60f48, f_65872c11f1d0, f_0f66861a7bc9, f_b4abc80d124f, f_d2020f10ac53, f_cf50ef6d412d, f_70f71f352c4f, f_5c4e079b5e48, f_db738b1420a4, f_16fb87fb3db9, f_7bd4bca3fcd8, f_be6396a7fe1d, f_0bc18cc84363, f_b37afd7a0485, f_e8ae27de4e67, f_53108a4d5dc2, f_87aa6cf7eb14, f_c8ec7f34b520, f_9619c00cb629, f_23767009e270, f_d5145d3f7335, f_4ec56c56a912, f_e6d442d3aac4, f_f9f75f6e1e6c, f_867277588088, f_d2fd251b412a, f_8876e98d9507, f_a96eb94eefd3, f_e5543a7ea412, f_5b921729669e, f_d77327ae2586, f_96939911f3ea, f_c689ec38c3dd, f_3260807f4ed3, f_6cec363312ae]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_1f07fb9e5165, f_8d0c1c17a9d3, f_3b73ab84ef54, f_409cdf193ba3, f_80587e54acb5, f_adb16af60f48, f_65872c11f1d0, f_0f66861a7bc9, f_b4abc80d124f, f_d2020f10ac53, f_cf50ef6d412d, f_70f71f352c4f, f_5c4e079b5e48, f_db738b1420a4, f_16fb87fb3db9, f_7bd4bca3fcd8, f_be6396a7fe1d, f_0bc18cc84363, f_b37afd7a0485, f_e8ae27de4e67, f_53108a4d5dc2, f_87aa6cf7eb14, f_c8ec7f34b520, f_9619c00cb629, f_23767009e270, f_d5145d3f7335, f_4ec56c56a912, f_e6d442d3aac4, f_f9f75f6e1e6c, f_867277588088, f_d2fd251b412a, f_8876e98d9507, f_a96eb94eefd3, f_e5543a7ea412, f_5b921729669e, f_d77327ae2586, f_96939911f3ea, f_c689ec38c3dd, f_3260807f4ed3, f_6cec363312ae].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.UnbalancedParens.F28
