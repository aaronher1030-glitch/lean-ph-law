import UsLaw.Kernel.Fault
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T48.S1
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S3

namespace UsLaw.Faults.Usc.UnbalancedParens.F0
open UsLaw

/-- /us/usc/t12/s24: Unclosed parenthesis in section text (balance 1). -/
noncomputable def f_c93f644c822d : Fault := { id := "c93f644c822d", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T12.«s24», "", none⟩, words := "", evidence := .reading "Upon duly making and filing articles of association and an organization certificate a national banki" "open-close balance 1, lowest 0", note := "Unclosed parenthesis in section text (balance 1)." }
/-- /us/usc/t15/s714b/c: Unclosed opening parenthesis in subsection (c). -/
noncomputable def f_b183ffeabbf5 : Fault := { id := "b183ffeabbf5", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T15.«s714b», "c", some 2⟩, words := "", evidence := .reading "May sue and be sued, but no attachment, injunction, garnishment, or other similar process, mesne or" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in subsection (c)." }
/-- /us/usc/t16/s831n-4/c: Unclosed parenthesis in subsection prose. -/
noncomputable def f_80aaf49241d4 : Fault := { id := "80aaf49241d4", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T16.«s831n–4», "c", some 2⟩, words := "", evidence := .reading "Bonds issued by the Corporation under this section shall be negotiable instruments unless otherwise" "open-close balance 1, lowest 0", note := "Unclosed parenthesis in subsection prose." }
/-- /us/usc/t22/s2370/e/1: Opening parenthesis in the paragraph is never closed. -/
noncomputable def f_b4ce07f3901d : Fault := { id := "b4ce07f3901d", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T22.«s2370», "e/1", some 7⟩, words := "", evidence := .reading "The President shall suspend assistance to the government of any country to which assistance is provi" "open-close balance 1, lowest 0", note := "Opening parenthesis in the paragraph is never closed." }
/-- /us/usc/t34/s12161: Unclosed parenthesis within section text (balance 1). -/
noncomputable def f_3fa9a59e5900 : Fault := { id := "3fa9a59e5900", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T34.«s12161», "", none⟩, words := "", evidence := .reading "(a) Short title This section may be cited as the “Community Schools Youth Services and Supervision G" "open-close balance 1, lowest 0", note := "Unclosed parenthesis within section text (balance 1)." }
/-- /us/usc/t42/s1320a-7a/a: Extra closing parenthesis in subsection (a) flush text. -/
noncomputable def f_37b464c99284 : Fault := { id := "37b464c99284", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s1320a–7a», "a", some 0⟩, words := "", evidence := .reading "Any person (including an organization, agency, or other entity, but excluding a beneficiary, as defi" "open-close balance -1, lowest -1", note := "Extra closing parenthesis in subsection (a) flush text." }
/-- /us/usc/t42/s1395l/a/1: Unclosed opening parenthesis in paragraph (1). -/
noncomputable def f_ccec911bbd39 : Fault := { id := "ccec911bbd39", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s1395l», "a/1", some 1⟩, words := "", evidence := .reading "in the case of services described in ⟦REF⟧—80 percent of the reasonable charges for the services; ex" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph (1)." }
/-- /us/usc/t42/s292d/a/2/C: Unclosed parenthesis in subparagraph (C). -/
noncomputable def f_b2f5bc65c193 : Fault := { id := "b2f5bc65c193", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s292d», "a/2/C", some 22⟩, words := "", evidence := .reading "provides that periodic installments of principal and interest need not be paid, but interest shall a" "open-close balance 1, lowest 0", note := "Unclosed parenthesis in subparagraph (C)." }
/-- /us/usc/t45/s231c/g/4: Unclosed opening parenthesis in paragraph. -/
noncomputable def f_780dc8db8022 : Fault := { id := "780dc8db8022", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T45.«s231c», "g/4", some 32⟩, words := "", evidence := .reading "If a widow or widower of a deceased employee is entitled to an annuity under ⟦REF⟧ and if either suc" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph." }
/-- /us/usc/t48/s1841/d/2: Missing closing parenthesis for '(as defined by Article III ...)'. -/
noncomputable def f_995087daba05 : Fault := { id := "995087daba05", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T48.«s1841», "d/2", some 8⟩, words := "", evidence := .reading "For purposes of carrying out any administration and enforcement required by this subsection, the Sec" "open-close balance 1, lowest 0", note := "Missing closing parenthesis for '(as defined by Article III ...)'." }
/-- /us/usc/t7/s1444/e/2: Unclosed opening parenthesis in paragraph (2). -/
noncomputable def f_d4a572117492 : Fault := { id := "d4a572117492", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T7.«s1444», "e/2", some 23⟩, words := "", evidence := .reading "Payments shall be made for each crop of cotton to the producers on each farm at a rate equal to the" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph (2)." }
/-- /us/usc/t7/s615: Opening parenthesis before 'provided' is never closed. -/
noncomputable def f_f9164be3f81e : Fault := { id := "f9164be3f81e", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T7.«s615», "", none⟩, words := "", evidence := .reading "The Secretary of Agriculture is authorized and directed to issue tax-payment warrants, with respect" "open-close balance 1, lowest 0", note := "Opening parenthesis before 'provided' is never closed." }
/-- /us/usc/t10/s1108/b/1/B: Stray extra closing parenthesis at end of subparagraph. -/
noncomputable def f_ad2021e00a4b : Fault := { id := "ad2021e00a4b", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T10.«s1108», "b/1/B", some 4⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Stray extra closing parenthesis at end of subparagraph." }
/-- /us/usc/t10/s1154/a/2/A/i: Missing closing parenthesis for '(as defined by the Office of Management and Budget...'. -/
noncomputable def f_94a44247d783 : Fault := { id := "94a44247d783", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T10.«s1154», "a/2/A/i", some 4⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis for '(as defined by the Office of Management and Budget...'." }
/-- /us/usc/t10/s127e/g/2: Missing closing parenthesis for the '(including as such term is defined...' parenthetical. -/
noncomputable def f_595c66fc9cd9 : Fault := { id := "595c66fc9cd9", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T10.«s127e», "g/2", some 29⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis for the '(including as such term is defined...' parenthetical." }
/-- /us/usc/t10/s2174/f/2/A: Missing closing parenthesis for '(in accordance with sections...'. -/
noncomputable def f_5136af7453f1 : Fault := { id := "5136af7453f1", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T10.«s2174», "f/2/A", some 16⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', ')'], note := "Missing closing parenthesis for '(in accordance with sections...'." }
/-- /us/usc/t10/s274/b/4/A/iii: Missing closing parenthesis for the '(as defined in section 401...' parenthetical. -/
noncomputable def f_5b35ceabd7bc : Fault := { id := "5b35ceabd7bc", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T10.«s274», "b/4/A/iii", some 22⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')'], note := "Missing closing parenthesis for the '(as defined in section 401...' parenthetical." }
/-- /us/usc/t10/s430/b/2: Missing closing parenthesis for the '(as defined in section 3(4)...' parenthetical. -/
noncomputable def f_5d83bf43542b : Fault := { id := "5d83bf43542b", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T10.«s430», "b/2", some 3⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')'], note := "Missing closing parenthesis for the '(as defined in section 3(4)...' parenthetical." }
/-- /us/usc/t10/s4819/c/2/E/iv: Missing closing parenthesis for '(as defined in section 9(e)...'. -/
noncomputable def f_5e58212a58ba : Fault := { id := "5e58212a58ba", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T10.«s4819», "c/2/E/iv", some 45⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')'], note := "Missing closing parenthesis for '(as defined in section 9(e)...'." }
/-- /us/usc/t10/s4958/c/5: Missing closing parenthesis for '(as defined in section 1321...'. -/
noncomputable def f_7109b4af42f9 : Fault := { id := "7109b4af42f9", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T10.«s4958», "c/5", some 7⟩, words := "", evidence := .parens ['(', '(', ')'], note := "Missing closing parenthesis for '(as defined in section 1321...'." }
/-- /us/usc/t10/s510/l/2: Both '(as defined in section...' parentheticals are missing their outer closing parenthesis. -/
noncomputable def f_b9743284672e : Fault := { id := "b9743284672e", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T10.«s510», "l/2", some 44⟩, words := "", evidence := .parens ['(', '(', ')', '(', '(', ')'], note := "Both '(as defined in section...' parentheticals are missing their outer closing parenthesis." }
/-- /us/usc/t10/s5534/a: Missing closing parenthesis for '(pursuant to section 1681(c)...'. -/
noncomputable def f_1dcad6d0a477 : Fault := { id := "1dcad6d0a477", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T10.«s5534», "a", some 0⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')'], note := "Missing closing parenthesis for '(pursuant to section 1681(c)...'." }
/-- /us/usc/t10/s835/b/1: Missing closing parenthesis for '(including any session...'. -/
noncomputable def f_f2a4ddaa7651 : Fault := { id := "f2a4ddaa7651", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T10.«s835», "b/1", some 2⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', '(', ')', ')'], note := "Missing closing parenthesis for '(including any session...'." }
/-- /us/usc/t11/s521/c: Missing closing parenthesis after 'section 529A(b) of such Code'. -/
noncomputable def f_ef80802cf805 : Fault := { id := "ef80802cf805", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T11.«s521», "c", some 25⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', ')', '(', '(', ')', '(', '(', ')', '(', ')', ')'], note := "Missing closing parenthesis after 'section 529A(b) of such Code'." }
/-- /us/usc/t12/s1467a/c/2/H: Missing closing parenthesis for '(as such term is defined...'. -/
noncomputable def f_a234155dd0be : Fault := { id := "a234155dd0be", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T12.«s1467a», "c/2/H", some 72⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis for '(as such term is defined...'." }
/-- /us/usc/t12/s1467a/c/6/C/iv: Missing closing parenthesis for '(other than an increase...'. -/
noncomputable def f_9eb7a0cbbbc6 : Fault := { id := "9eb7a0cbbbc6", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T12.«s1467a», "c/6/C/iv", some 100⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis for '(other than an increase...'." }
/-- /us/usc/t12/s1701z-16/a/2/C/i: Unclosed parenthesis around statutory reference before '; or'. -/
noncomputable def f_34e46fcc30d0 : Fault := { id := "34e46fcc30d0", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T12.«s1701z–16», "a/2/C/i", some 6⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', ')', ')', '('], note := "Unclosed parenthesis around statutory reference before '; or'." }
/-- /us/usc/t12/s1787/c/10/B/ii: Stray closing parenthesis at end of clause. -/
noncomputable def f_11b32b2369b0 : Fault := { id := "11b32b2369b0", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T12.«s1787», "c/10/B/ii", some 302⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')'], note := "Stray closing parenthesis at end of clause." }
/-- /us/usc/t12/s1787/c/8/D/ii/IV: Missing closing parenthesis for '(whether...' clause in subclause (IV). -/
noncomputable def f_e0e788a08e94 : Fault := { id := "e0e788a08e94", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T12.«s1787», "c/8/D/ii/IV", some 226⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')', '(', '(', ')', ')'], note := "Missing closing parenthesis for '(whether...' clause in subclause (IV)." }
/-- /us/usc/t12/s1818/b/3: Extra closing parenthesis after '(as such terms are defined in ...)'. -/
noncomputable def f_7958e7eb9b74 : Fault := { id := "7958e7eb9b74", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T12.«s1818», "b/3", some 45⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Extra closing parenthesis after '(as such terms are defined in ...)'." }
/-- /us/usc/t12/s1821/e/8/D/ii/IV: Missing closing parenthesis for '(whether...' clause in subclause (IV). -/
noncomputable def f_4013c08aacdd : Fault := { id := "4013c08aacdd", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T12.«s1821», "e/8/D/ii/IV", some 407⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')', '(', '(', ')', ')'], note := "Missing closing parenthesis for '(whether...' clause in subclause (IV)." }
/-- /us/usc/t12/s1821/u/3/B: Missing closing parenthesis for '(as such term is defined...'. -/
noncomputable def f_d4a9c4d3cc1d : Fault := { id := "d4a9c4d3cc1d", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T12.«s1821», "u/3/B", some 714⟩, words := "", evidence := .parens ['('], note := "Missing closing parenthesis for '(as such term is defined...'." }
/-- /us/usc/t12/s1850a/a/4/B/ii: Missing closing parenthesis for '(other than an institution...'. -/
noncomputable def f_e64b37a8cd63 : Fault := { id := "e64b37a8cd63", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T12.«s1850a», "a/4/B/ii", some 10⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis for '(other than an institution...'." }
/-- /us/usc/t12/s1850a/a/4/B/iii: Missing closing parenthesis for '(other than an institution...'. -/
noncomputable def f_152742362b92 : Fault := { id := "152742362b92", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T12.«s1850a», "a/4/B/iii", some 11⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis for '(other than an institution...'." }
/-- /us/usc/t12/s3204/9: Missing closing parenthesis after 'Home Owners' Loan Act [REF]'. -/
noncomputable def f_4a099d83aae3 : Fault := { id := "4a099d83aae3", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T12.«s3204», "9", some 20⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', ')', '(', ')'], note := "Missing closing parenthesis after 'Home Owners' Loan Act [REF]'." }
/-- /us/usc/t12/s4617/c/1/B: Opening parenthesis before 'which is not' is never closed. -/
noncomputable def f_d96b656a9100 : Fault := { id := "d96b656a9100", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T12.«s4617», "c/1/B", some 201⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')'], note := "Opening parenthesis before 'which is not' is never closed." }
/-- /us/usc/t12/s5226/a/1/H: Opening parenthesis before 'as such term is defined' is never closed. -/
noncomputable def f_ee4aa392835b : Fault := { id := "ee4aa392835b", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T12.«s5226», "a/1/H", some 14⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', ')'], note := "Opening parenthesis before 'as such term is defined' is never closed." }
/-- /us/usc/t12/s5390/a/5/C: Opening parenthesis before 'or continue a suit' is never closed. -/
noncomputable def f_90df94cd1bf7 : Fault := { id := "90df94cd1bf7", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T12.«s5390», "a/5/C", some 98⟩, words := "", evidence := .parens ['(', '(', ')'], note := "Opening parenthesis before 'or continue a suit' is never closed." }
/-- /us/usc/t12/s5465/b: Opening parenthesis before 'or such other number' is never closed. -/
noncomputable def f_17c7af7ad2fa : Fault := { id := "17c7af7ad2fa", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T12.«s5465», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')'], note := "Opening parenthesis before 'or such other number' is never closed." }
/-- /us/usc/t14/s722/d/1/C: Extra closing parenthesis at the end of the citation. -/
noncomputable def f_715c739dc7d7 : Fault := { id := "715c739dc7d7", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T14.«s722», "d/1/C", some 18⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')'], note := "Extra closing parenthesis at the end of the citation." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_c93f644c822d, f_b183ffeabbf5, f_80aaf49241d4, f_b4ce07f3901d, f_3fa9a59e5900, f_37b464c99284, f_ccec911bbd39, f_b2f5bc65c193, f_780dc8db8022, f_995087daba05].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_d4a572117492, f_f9164be3f81e, f_ad2021e00a4b, f_94a44247d783, f_595c66fc9cd9, f_5136af7453f1, f_5b35ceabd7bc, f_5d83bf43542b, f_5e58212a58ba, f_7109b4af42f9].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_b9743284672e, f_1dcad6d0a477, f_f2a4ddaa7651, f_ef80802cf805, f_a234155dd0be, f_9eb7a0cbbbc6, f_34e46fcc30d0, f_11b32b2369b0, f_e0e788a08e94, f_7958e7eb9b74].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_4013c08aacdd, f_d4a9c4d3cc1d, f_e64b37a8cd63, f_152742362b92, f_4a099d83aae3, f_d96b656a9100, f_ee4aa392835b, f_90df94cd1bf7, f_17c7af7ad2fa, f_715c739dc7d7].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_c93f644c822d, f_b183ffeabbf5, f_80aaf49241d4, f_b4ce07f3901d, f_3fa9a59e5900, f_37b464c99284, f_ccec911bbd39, f_b2f5bc65c193, f_780dc8db8022, f_995087daba05, f_d4a572117492, f_f9164be3f81e, f_ad2021e00a4b, f_94a44247d783, f_595c66fc9cd9, f_5136af7453f1, f_5b35ceabd7bc, f_5d83bf43542b, f_5e58212a58ba, f_7109b4af42f9, f_b9743284672e, f_1dcad6d0a477, f_f2a4ddaa7651, f_ef80802cf805, f_a234155dd0be, f_9eb7a0cbbbc6, f_34e46fcc30d0, f_11b32b2369b0, f_e0e788a08e94, f_7958e7eb9b74, f_4013c08aacdd, f_d4a9c4d3cc1d, f_e64b37a8cd63, f_152742362b92, f_4a099d83aae3, f_d96b656a9100, f_ee4aa392835b, f_90df94cd1bf7, f_17c7af7ad2fa, f_715c739dc7d7]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_ad2021e00a4b, f_94a44247d783, f_595c66fc9cd9, f_5136af7453f1, f_5b35ceabd7bc, f_5d83bf43542b, f_5e58212a58ba, f_7109b4af42f9, f_b9743284672e, f_1dcad6d0a477, f_f2a4ddaa7651, f_ef80802cf805, f_a234155dd0be, f_9eb7a0cbbbc6, f_34e46fcc30d0, f_11b32b2369b0, f_e0e788a08e94, f_7958e7eb9b74, f_4013c08aacdd, f_d4a9c4d3cc1d, f_e64b37a8cd63, f_152742362b92, f_4a099d83aae3, f_d96b656a9100, f_ee4aa392835b, f_90df94cd1bf7, f_17c7af7ad2fa, f_715c739dc7d7].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.UnbalancedParens.F0
