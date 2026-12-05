import UsLaw.Kernel.Fault
import UsLaw.Cfr.T40.S4
import UsLaw.Cfr.T40.S6
import UsLaw.Cfr.T40.S63
import UsLaw.Cfr.T40.S64
import UsLaw.Cfr.T40.S65
import UsLaw.Cfr.T40.S68
import UsLaw.Cfr.T40.S69
import UsLaw.Cfr.T40.S7
import UsLaw.Cfr.T40.S8
import UsLaw.Cfr.T40.S9

namespace UsLaw.Faults.Cfr.UnbalancedParens.F34
open UsLaw

/-- /us/cfr/t40/s421.206/c: Missing closing parenthesis in '(pounds per million pounds'. -/
noncomputable def f_3ec8bad07231 : Fault := { id := "3ec8bad07231", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s421.206», "c", some 2⟩, words := "", evidence := .parens ['(', ')', '('], note := "Missing closing parenthesis in '(pounds per million pounds'." }
/-- /us/cfr/t40/s421.23/l: Stray closing parenthesis at end of heading 'Wastewaters)'. -/
noncomputable def f_6f0b0f731a6f : Fault := { id := "6f0b0f731a6f", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s421.23», "l", some 11⟩, words := "", evidence := .parens ['(', ')', ')', '(', ')', '(', ')'], note := "Stray closing parenthesis at end of heading 'Wastewaters)'." }
/-- /us/cfr/t40/s421.332/o: Unclosed opening parenthesis in 'Cyanide (total-'. -/
noncomputable def f_b549e041f818 : Fault := { id := "b549e041f818", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s421.332», "o", some 14⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')'], note := "Unclosed opening parenthesis in 'Cyanide (total-'." }
/-- /us/cfr/t40/s421.35/e: Stray closing parenthesis in 'Total phenolics (4-AAP) method)'. -/
noncomputable def f_5b4e13ffd263 : Fault := { id := "5b4e13ffd263", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s421.35», "e", some 4⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Stray closing parenthesis in 'Total phenolics (4-AAP) method)'." }
/-- /us/cfr/t40/s421.92: Missing closing parenthesis in '(pounds per million pounds'. -/
noncomputable def f_974363ec4634 : Fault := { id := "974363ec4634", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s421.92», "", none⟩, words := "", evidence := .parens ['(', ')', '('], note := "Missing closing parenthesis in '(pounds per million pounds'." }
/-- /us/cfr/t40/s429.61/b: Extra opening parenthesis in 'kg/(kkg (lb/1000 lb)'. -/
noncomputable def f_ddf234e70ed3 : Fault := { id := "ddf234e70ed3", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s429.61», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')'], note := "Extra opening parenthesis in 'kg/(kkg (lb/1000 lb)'." }
/-- /us/cfr/t40/s464.12/d: Missing opening parenthesis before 'mg/l)2' in table header. -/
noncomputable def f_b99331369e1d : Fault := { id := "b99331369e1d", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s464.12», "d", some 3⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Missing opening parenthesis before 'mg/l)2' in table header." }
/-- /us/cfr/t40/s464.14/h: Unclosed opening parenthesis in the NSPS table of § 464.14(h). -/
noncomputable def f_2700e15dcba9 : Fault := { id := "2700e15dcba9", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s464.14», "h", some 7⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Unclosed opening parenthesis in the NSPS table of § 464.14(h)." }
/-- /us/cfr/t40/s464.15/f: Missing closing parenthesis after '(for alternate monitoring'. -/
noncomputable def f_d2df82ee5253 : Fault := { id := "d2df82ee5253", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s464.15», "f", some 5⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '('], note := "Missing closing parenthesis after '(for alternate monitoring'." }
/-- /us/cfr/t40/s464.24/e: Missing opening parenthesis before 'mg/l) 2' in table header. -/
noncomputable def f_8c74efe491e7 : Fault := { id := "8c74efe491e7", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s464.24», "e", some 4⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Missing opening parenthesis before 'mg/l) 2' in table header." }
/-- /us/cfr/t40/s464.25/e: Missing opening parenthesis before 'for alternate monitoring)'. -/
noncomputable def f_6b4c2393e4b4 : Fault := { id := "6b4c2393e4b4", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s464.25», "e", some 4⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Missing opening parenthesis before 'for alternate monitoring)'." }
/-- /us/cfr/t40/s464.26/c: Missing closing parenthesis after '(for alternate monitoring'. -/
noncomputable def f_2feef10ce899 : Fault := { id := "2feef10ce899", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s464.26», "c", some 2⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '('], note := "Missing closing parenthesis after '(for alternate monitoring'." }
/-- /us/cfr/t40/s464.26/e: Missing closing parenthesis after '(for alternate monitoring'. -/
noncomputable def f_f0bd4b6924a9 : Fault := { id := "f0bd4b6924a9", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s464.26», "e", some 4⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '('], note := "Missing closing parenthesis after '(for alternate monitoring'." }
/-- /us/cfr/t40/s464.26/f: Missing closing parenthesis after '(for alternate monitoring'. -/
noncomputable def f_165251883514 : Fault := { id := "165251883514", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s464.26», "f", some 5⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '('], note := "Missing closing parenthesis after '(for alternate monitoring'." }
/-- /us/cfr/t40/s464.26/g: Missing closing parenthesis after '(for alternate monitoring'. -/
noncomputable def f_1d25f5403ece : Fault := { id := "1d25f5403ece", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s464.26», "g", some 6⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '('], note := "Missing closing parenthesis after '(for alternate monitoring'." }
/-- /us/cfr/t40/s464.42/c: Unclosed opening parenthesis in the BPT table of § 464.42(c). -/
noncomputable def f_28d4454e579e : Fault := { id := "28d4454e579e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s464.42», "c", some 2⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '('], note := "Unclosed opening parenthesis in the BPT table of § 464.42(c)." }
/-- /us/cfr/t40/s464.45/b: Missing opening parenthesis before 'for alternate monitoring)'. -/
noncomputable def f_ea7c6cdc2830 : Fault := { id := "ea7c6cdc2830", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s464.45», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Missing opening parenthesis before 'for alternate monitoring)'." }
/-- /us/cfr/t40/s464.45/c: Missing opening parenthesis before 'for alternate monitoring)'. -/
noncomputable def f_503e71bfeeed : Fault := { id := "503e71bfeeed", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s464.45», "c", some 2⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Missing opening parenthesis before 'for alternate monitoring)'." }
/-- /us/cfr/t40/s464.45/d: Missing opening parenthesis before 'for alternate monitoring)'. -/
noncomputable def f_e1428a7dc923 : Fault := { id := "e1428a7dc923", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s464.45», "d", some 3⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Missing opening parenthesis before 'for alternate monitoring)'." }
/-- /us/cfr/t40/s471.11/f: Missing closing parenthesis after '(pounds per million off-pounds of lead-tin-bismuth heat treated'. -/
noncomputable def f_91fac0d7af33 : Fault := { id := "91fac0d7af33", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s471.11», "f", some 5⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Missing closing parenthesis after '(pounds per million off-pounds of lead-tin-bismuth heat treated'." }
/-- /us/cfr/t40/s471.92/d: Missing closing parenthesis after '(pounds per million off-pounds of zirconium-hafnium extruded'. -/
noncomputable def f_a7e27d6ba264 : Fault := { id := "a7e27d6ba264", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s471.92», "d", some 3⟩, words := "", evidence := .parens ['(', ')', '('], note := "Missing closing parenthesis after '(pounds per million off-pounds of zirconium-hafnium extruded'." }
/-- /us/cfr/t40/s49.156/ii/C/iv: Paragraph has an unclosed opening parenthesis (balance +1). -/
noncomputable def f_510498c65af7 : Fault := { id := "510498c65af7", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s49.156», "ii/C/iv", some 24⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Paragraph has an unclosed opening parenthesis (balance +1)." }
/-- /us/cfr/t40/s51.165/a/6/v: Unclosed parenthesis in '(as documented and maintained pursuant to paragraph (a)(6)(i)(C) of this section,'. -/
noncomputable def f_2f5c402c6c30 : Fault := { id := "2f5c402c6c30", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s51.165», "a/6/v", some 230⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Unclosed parenthesis in '(as documented and maintained pursuant to paragraph (a)(6)(i)(C) of this section,'." }
/-- /us/cfr/t40/s52.1129/d: Typo '182(c)92)(A)' uses '9' instead of '(' leaving an unmatched closing parenthesis. -/
noncomputable def f_f7135f18b3f8 : Fault := { id := "f7135f18b3f8", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s52.1129», "d", some 3⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')', '(', ')'], note := "Typo '182(c)92)(A)' uses '9' instead of '(' leaving an unmatched closing parenthesis." }
/-- /us/cfr/t40/s52.1392/ii/F: Typo '(in (F)' uses '(' instead of a degree symbol, leaving an unclosed parenthesis. -/
noncomputable def f_55af481cec51 : Fault := { id := "55af481cec51", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s52.1392», "ii/F", some 192⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')'], note := "Typo '(in (F)' uses '(' instead of a degree symbol, leaving an unclosed parenthesis." }
/-- /us/cfr/t40/s52.1397/c/18/i/A: Missing closing parenthesis after '(ARM'. -/
noncomputable def f_e89cd7a34abc : Fault := { id := "e89cd7a34abc", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s52.1397», "c/18/i/A", some 30⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis after '(ARM'." }
/-- /us/cfr/t40/s52.1397/c/19/i/C: Mismatched bracket in '(Exemptions from Review]' leaves an unclosed parenthesis. -/
noncomputable def f_ac6c31219c75 : Fault := { id := "ac6c31219c75", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s52.1397», "c/19/i/C", some 36⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Mismatched bracket in '(Exemptions from Review]' leaves an unclosed parenthesis." }
/-- /us/cfr/t40/s52.1397/c/53/i/A: Missing closing parenthesis in '1(B(4)'. -/
noncomputable def f_de27e413f086 : Fault := { id := "de27e413f086", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s52.1397», "c/53/i/A", some 295⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis in '1(B(4)'." }
/-- /us/cfr/t40/s52.1470/d: Unmatched closing parenthesis in the Nevada source-specific requirements table. -/
noncomputable def f_87c3ef4b431e : Fault := { id := "87c3ef4b431e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s52.1470», "d", some 6⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Unmatched closing parenthesis in the Nevada source-specific requirements table." }
/-- /us/cfr/t40/s52.1490/c/33/i/A: Extra closing parenthesis at the end after 'May 18, 1984)'. -/
noncomputable def f_2b030abce2fa : Fault := { id := "2b030abce2fa", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s52.1490», "c/33/i/A", some 131⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', ')', ')'], note := "Extra closing parenthesis at the end after 'May 18, 1984)'." }
/-- /us/cfr/t40/s52.152/c/47/i/A: Missing closing parenthesis after 'are renumbered only)' for Rule R9-3-101. -/
noncomputable def f_a4bc5abb6b15 : Fault := { id := "a4bc5abb6b15", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s52.152», "c/47/i/A", some 121⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis after 'are renumbered only)' for Rule R9-3-101." }
/-- /us/cfr/t40/s52.152/c/54/i/A: Stray closing parenthesis at end of subparagraph: 'and C.9.).'. -/
noncomputable def f_8bfadd774786 : Fault := { id := "8bfadd774786", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s52.152», "c/54/i/A", some 153⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Stray closing parenthesis at end of subparagraph: 'and C.9.).'." }
/-- /us/cfr/t40/s52.1894/c/146/i/G: Missing closing parenthesis in citation '(U(1)(c)'. -/
noncomputable def f_509b42dc2b1b : Fault := { id := "509b42dc2b1b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s52.1894», "c/146/i/G", some 456⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis in citation '(U(1)(c)'." }
/-- /us/cfr/t40/s52.1894/c/91/i/A: Opening parenthesis before 'which references' is never closed. -/
noncomputable def f_d03034bbb583 : Fault := { id := "d03034bbb583", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s52.1894», "c/91/i/A", some 189⟩, words := "", evidence := .parens ['(', ')', '('], note := "Opening parenthesis before 'which references' is never closed." }
/-- /us/cfr/t40/s52.1987/a: Opening parenthesis before 'provisions of OAR Chapter 340' is never closed. -/
noncomputable def f_4b80bd5e3a46 : Fault := { id := "4b80bd5e3a46", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s52.1987», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', '(', '(', ')', ')'], note := "Opening parenthesis before 'provisions of OAR Chapter 340' is never closed." }
/-- /us/cfr/t40/s52.2122/d: Two unmatched closing parentheses in the list of disapproved South Carolina rules. -/
noncomputable def f_71d28e59e12a : Fault := { id := "71d28e59e12a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s52.2122», "d", some 16⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')'], note := "Two unmatched closing parentheses in the list of disapproved South Carolina rules." }
/-- /us/cfr/t40/s52.222/a/5/iii: Unmatched closing parenthesis in San Diego 2015 ozone negative declarations table. -/
noncomputable def f_dac5e194807f : Fault := { id := "dac5e194807f", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s52.222», "a/5/iii", some 30⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Unmatched closing parenthesis in San Diego 2015 ozone negative declarations table." }
/-- /us/cfr/t40/s52.250/c/339/i/A/1/i: Stray closing parenthesis in 'and in Appendix IV-A);'. -/
noncomputable def f_1e532a1bdc23 : Fault := { id := "1e532a1bdc23", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s52.250», "c/339/i/A/1/i", some 4280⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Stray closing parenthesis in 'and in Appendix IV-A);'." }
/-- /us/cfr/t40/s52.250/c/35/xvii/C: Extra closing parenthesis in '240(d) except paragraph (3)),'. -/
noncomputable def f_cbb5b0d62893 : Fault := { id := "cbb5b0d62893", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s52.250», "c/35/xvii/C", some 715⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Extra closing parenthesis in '240(d) except paragraph (3)),'." }
/-- /us/cfr/t40/s52.250/c/388/i/A: Stray closing parenthesis at end: 'District—SCAQMD)'. -/
noncomputable def f_600677aea4dd : Fault := { id := "600677aea4dd", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s52.250», "c/388/i/A", some 4820⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')'], note := "Stray closing parenthesis at end: 'District—SCAQMD)'." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_3ec8bad07231, f_6f0b0f731a6f, f_b549e041f818, f_5b4e13ffd263, f_974363ec4634, f_ddf234e70ed3, f_b99331369e1d, f_2700e15dcba9, f_d2df82ee5253, f_8c74efe491e7].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_6b4c2393e4b4, f_2feef10ce899, f_f0bd4b6924a9, f_165251883514, f_1d25f5403ece, f_28d4454e579e, f_ea7c6cdc2830, f_503e71bfeeed, f_e1428a7dc923, f_91fac0d7af33].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_a7e27d6ba264, f_510498c65af7, f_2f5c402c6c30, f_f7135f18b3f8, f_55af481cec51, f_e89cd7a34abc, f_ac6c31219c75, f_de27e413f086, f_87c3ef4b431e, f_2b030abce2fa].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_a4bc5abb6b15, f_8bfadd774786, f_509b42dc2b1b, f_d03034bbb583, f_4b80bd5e3a46, f_71d28e59e12a, f_dac5e194807f, f_1e532a1bdc23, f_cbb5b0d62893, f_600677aea4dd].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_3ec8bad07231, f_6f0b0f731a6f, f_b549e041f818, f_5b4e13ffd263, f_974363ec4634, f_ddf234e70ed3, f_b99331369e1d, f_2700e15dcba9, f_d2df82ee5253, f_8c74efe491e7, f_6b4c2393e4b4, f_2feef10ce899, f_f0bd4b6924a9, f_165251883514, f_1d25f5403ece, f_28d4454e579e, f_ea7c6cdc2830, f_503e71bfeeed, f_e1428a7dc923, f_91fac0d7af33, f_a7e27d6ba264, f_510498c65af7, f_2f5c402c6c30, f_f7135f18b3f8, f_55af481cec51, f_e89cd7a34abc, f_ac6c31219c75, f_de27e413f086, f_87c3ef4b431e, f_2b030abce2fa, f_a4bc5abb6b15, f_8bfadd774786, f_509b42dc2b1b, f_d03034bbb583, f_4b80bd5e3a46, f_71d28e59e12a, f_dac5e194807f, f_1e532a1bdc23, f_cbb5b0d62893, f_600677aea4dd]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_3ec8bad07231, f_6f0b0f731a6f, f_b549e041f818, f_5b4e13ffd263, f_974363ec4634, f_ddf234e70ed3, f_b99331369e1d, f_2700e15dcba9, f_d2df82ee5253, f_8c74efe491e7, f_6b4c2393e4b4, f_2feef10ce899, f_f0bd4b6924a9, f_165251883514, f_1d25f5403ece, f_28d4454e579e, f_ea7c6cdc2830, f_503e71bfeeed, f_e1428a7dc923, f_91fac0d7af33, f_a7e27d6ba264, f_510498c65af7, f_2f5c402c6c30, f_f7135f18b3f8, f_55af481cec51, f_e89cd7a34abc, f_ac6c31219c75, f_de27e413f086, f_87c3ef4b431e, f_2b030abce2fa, f_a4bc5abb6b15, f_8bfadd774786, f_509b42dc2b1b, f_d03034bbb583, f_4b80bd5e3a46, f_71d28e59e12a, f_dac5e194807f, f_1e532a1bdc23, f_cbb5b0d62893, f_600677aea4dd].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.UnbalancedParens.F34
