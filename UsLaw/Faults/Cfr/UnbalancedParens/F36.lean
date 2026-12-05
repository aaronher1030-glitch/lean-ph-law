import UsLaw.Kernel.Fault
import UsLaw.Cfr.T40.S0
import UsLaw.Cfr.T40.S22
import UsLaw.Cfr.T40.S23
import UsLaw.Cfr.T40.S26
import UsLaw.Cfr.T40.S27
import UsLaw.Cfr.T40.S28
import UsLaw.Cfr.T40.S33
import UsLaw.Cfr.T40.S73
import UsLaw.Cfr.T40.S74
import UsLaw.Cfr.T40.S75
import UsLaw.Cfr.T40.S76
import UsLaw.Cfr.T40.S77
import UsLaw.Cfr.T40.S78

namespace UsLaw.Faults.Cfr.UnbalancedParens.F36
open UsLaw

/-- /us/cfr/t40/s63.3966/d: Paragraph has an unclosed opening parenthesis. -/
noncomputable def f_2c4bf760fdef : Fault := { id := "2c4bf760fdef", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s63.3966», "d", some 12⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Paragraph has an unclosed opening parenthesis." }
/-- /us/cfr/t40/s63.404/a: Parenthetical '(document number 955-001-00000-1;' omits its closing parenthesis. -/
noncomputable def f_8bc74b2dbcad : Fault := { id := "8bc74b2dbcad", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s63.404», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')'], note := "Parenthetical '(document number 955-001-00000-1;' omits its closing parenthesis." }
/-- /us/cfr/t40/s63.4520/a/7/xiii/B: Missing closing parenthesis after 'if applicable'. -/
noncomputable def f_f43ac958dac6 : Fault := { id := "f43ac958dac6", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s63.4520», "a/7/xiii/B", some 42⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '('], note := "Missing closing parenthesis after 'if applicable'." }
/-- /us/cfr/t40/s63.457/b/5/i/B: Paragraph contains an unmatched closing parenthesis (balance -1, low -1). -/
noncomputable def f_e13454fe1a96 : Fault := { id := "e13454fe1a96", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s63.457», "b/5/i/B", some 16⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Paragraph contains an unmatched closing parenthesis (balance -1, low -1)." }
/-- /us/cfr/t40/s63.5170/e/2/i: Opening parenthesis before 'e.g.,' is never closed. -/
noncomputable def f_ab08d8e6edde : Fault := { id := "ab08d8e6edde", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s63.5170», "e/2/i", some 33⟩, words := "", evidence := .parens ['(', ')', '(', ')', '('], note := "Opening parenthesis before 'e.g.,' is never closed." }
/-- /us/cfr/t40/s63.6010/e: Opening parenthesis before 'pursuant to table 10' is never closed. -/
noncomputable def f_5fffb47fb2d4 : Fault := { id := "5fffb47fb2d4", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s63.6010», "e", some 22⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Opening parenthesis before 'pursuant to table 10' is never closed." }
/-- /us/cfr/t40/s63.649/c/6/i: Formula '[(CL-CAN)/Ct + Cc)]' has an extra closing parenthesis without a matching open parenthesis. -/
noncomputable def f_f1519477b948 : Fault := { id := "f1519477b948", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s63.649», "c/6/i", some 22⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Formula '[(CL-CAN)/Ct + Cc)]' has an extra closing parenthesis without a matching open parenthesis." }
/-- /us/cfr/t40/s63.7322/d/1/ii/C: Paragraph has two unclosed opening parentheses. -/
noncomputable def f_ee287a7f1f92 : Fault := { id := "ee287a7f1f92", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s63.7322», "d/1/ii/C", some 24⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', ')'], note := "Paragraph has two unclosed opening parentheses." }
/-- /us/cfr/t40/s63.750/h/2/iv/B: Parenthetical '(Ei, Eo' omits its closing parenthesis. -/
noncomputable def f_a2ef0870a71a : Fault := { id := "a2ef0870a71a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s63.750», "h/2/iv/B", some 114⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Parenthetical '(Ei, Eo' omits its closing parenthesis." }
/-- /us/cfr/t40/s63.802/a/2/ii: Parenthetical '(including foam adhesives...' is never closed. -/
noncomputable def f_a0bbadc70508 : Fault := { id := "a0bbadc70508", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s63.802», "a/2/ii", some 4⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Parenthetical '(including foam adhesives...' is never closed." }
/-- /us/cfr/t40/s63.803/l/4/ii: Parenthetical '(sources using a control device...' omits its closing parenthesis before the semicolon. -/
noncomputable def f_9bcd2d757500 : Fault := { id := "9bcd2d757500", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s63.803», "l/4/ii", some 35⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')'], note := "Parenthetical '(sources using a control device...' omits its closing parenthesis before the semicolon." }
/-- /us/cfr/t40/s7.120/a: Paragraph has an unclosed opening parenthesis (balance +1). -/
noncomputable def f_99b4b67bc999 : Fault := { id := "99b4b67bc999", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s7.120», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '('], note := "Paragraph has an unclosed opening parenthesis (balance +1)." }
/-- /us/cfr/t40/s70.5/c/3/viii: Missing closing parenthesis in citation 'paragraphs (c)(3 (i)'. -/
noncomputable def f_bcb470ef3733 : Fault := { id := "bcb470ef3733", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s70.5», "c/3/viii", some 20⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Missing closing parenthesis in citation 'paragraphs (c)(3 (i)'." }
/-- /us/cfr/t40/s721.10084/a/1: Unclosed parenthesis in '(PMN P-06-124'. -/
noncomputable def f_c8d2bef10ed1 : Fault := { id := "c8d2bef10ed1", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s721.10084», "a/1", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Unclosed parenthesis in '(PMN P-06-124'." }
/-- /us/cfr/t40/s721.10095/a/2/i: Parenthetical '(polyvinyl alcohol gloves ... for up to 8 hours.' is never closed. -/
noncomputable def f_a928dbcb4cf4 : Fault := { id := "a928dbcb4cf4", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s721.10095», "a/2/i", some 3⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')'], note := "Parenthetical '(polyvinyl alcohol gloves ... for up to 8 hours.' is never closed." }
/-- /us/cfr/t40/s721.10280/a/1: Extra closing parenthesis at end of '(PMN P-10-476; CAS No. 1195978-93-8))'. -/
noncomputable def f_750d56045dfb : Fault := { id := "750d56045dfb", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s721.10280», "a/1", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')'], note := "Extra closing parenthesis at end of '(PMN P-10-476; CAS No. 1195978-93-8))'." }
/-- /us/cfr/t40/s721.10286/a/1: Extra closing parenthesis after '4-(1,1-dimethylethyl)phenol)'. -/
noncomputable def f_8f1f2075ce41 : Fault := { id := "8f1f2075ce41", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s721.10286», "a/1", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')'], note := "Extra closing parenthesis after '4-(1,1-dimethylethyl)phenol)'." }
/-- /us/cfr/t40/s721.10334/a/1: Unclosed parenthesis in '2,2′-[(3-[(2-ethylhexyl)oxy]pentyl]imino]bis-'. -/
noncomputable def f_eb267b067e3b : Fault := { id := "eb267b067e3b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s721.10334», "a/1", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Unclosed parenthesis in '2,2′-[(3-[(2-ethylhexyl)oxy]pentyl]imino]bis-'." }
/-- /us/cfr/t40/s721.10355/a/1: Two unmatched closing parentheses in 'poly[oxy-1,2-ethanediyl)' and '[3-triethoxysilyl)propoxy]-'. -/
noncomputable def f_87e49478d936 : Fault := { id := "87e49478d936", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s721.10355», "a/1", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')'], note := "Two unmatched closing parentheses in 'poly[oxy-1,2-ethanediyl)' and '[3-triethoxysilyl)propoxy]-'." }
/-- /us/cfr/t40/s721.10371/a/1: Unmatched closing parenthesis in '-2-(substituted-1-oxoalkoxy)methyl)-'. -/
noncomputable def f_333529d14eb0 : Fault := { id := "333529d14eb0", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s721.10371», "a/1", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')'], note := "Unmatched closing parenthesis in '-2-(substituted-1-oxoalkoxy)methyl)-'." }
/-- /us/cfr/t40/s721.10673/a/2/i: Extra closing parenthesis at the end of the paragraph: 'P-13-109).).'. -/
noncomputable def f_e8a8e7cd47b4 : Fault := { id := "e8a8e7cd47b4", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s721.10673», "a/2/i", some 3⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', ')', ')'], note := "Extra closing parenthesis at the end of the paragraph: 'P-13-109).).'." }
/-- /us/cfr/t40/s721.10888/a/1: Unmatched closing parenthesis in '3-[(2-aminoethyl)amino)propyl'. -/
noncomputable def f_04a4ae4351e4 : Fault := { id := "04a4ae4351e4", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s721.10888», "a/1", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')'], note := "Unmatched closing parenthesis in '3-[(2-aminoethyl)amino)propyl'." }
/-- /us/cfr/t40/s721.10933/a/2/i: Extra closing parenthesis after '(particulate, gas/vapor or a combination gas/vapor and particulate))'. -/
noncomputable def f_787500cddfcb : Fault := { id := "787500cddfcb", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s721.10933», "a/2/i", some 3⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Extra closing parenthesis after '(particulate, gas/vapor or a combination gas/vapor and particulate))'." }
/-- /us/cfr/t40/s721.10957/a/1: Unclosed parenthesis before '(1,2-cyclohexanedi carboxylic acid, 1-(2-phenylhydrazide)'. -/
noncomputable def f_1712e3f6fe6c : Fault := { id := "1712e3f6fe6c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s721.10957», "a/1", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Unclosed parenthesis before '(1,2-cyclohexanedi carboxylic acid, 1-(2-phenylhydrazide)'." }
/-- /us/cfr/t40/s721.11024/a/1: Missing opening parenthesis in chemical name `2-[alkyl-1-oxo-2-propen-1-yl)oxy]ethyl`. -/
noncomputable def f_417f82852e28 : Fault := { id := "417f82852e28", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s721.11024», "a/1", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Missing opening parenthesis in chemical name `2-[alkyl-1-oxo-2-propen-1-yl)oxy]ethyl`." }
/-- /us/cfr/t40/s721.11042/a/1: Missing opening parenthesis before `PMN P-16-364)`. -/
noncomputable def f_c438a2a9d444 : Fault := { id := "c438a2a9d444", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s721.11042», "a/1", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')', '(', ')', '(', ')'], note := "Missing opening parenthesis before `PMN P-16-364)`." }
/-- /us/cfr/t40/s721.11052/a/2/i: Unclosed opening parenthesis in paragraph (a)(2)(i). -/
noncomputable def f_90c64c77225e : Fault := { id := "90c64c77225e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s721.11052», "a/2/i", some 3⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Unclosed opening parenthesis in paragraph (a)(2)(i)." }
/-- /us/cfr/t40/s721.11054/a/2/i: Unclosed opening parenthesis in paragraph (a)(2)(i). -/
noncomputable def f_8439d22ee5e2 : Fault := { id := "8439d22ee5e2", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s721.11054», "a/2/i", some 3⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Unclosed opening parenthesis in paragraph (a)(2)(i)." }
/-- /us/cfr/t40/s721.11056/a/2/ii: Missing closing parenthesis after `violently with water`. -/
noncomputable def f_8833da05d37b : Fault := { id := "8833da05d37b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s721.11056», "a/2/ii", some 4⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis after `violently with water`." }
/-- /us/cfr/t40/s721.11091/a/1: Missing opening parenthesis after `bis` in chemical name. -/
noncomputable def f_20de806874d6 : Fault := { id := "20de806874d6", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s721.11091», "a/1", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Missing opening parenthesis after `bis` in chemical name." }
/-- /us/cfr/t40/s721.11129/a/2/i: Missing closing parenthesis after `required by this section`. -/
noncomputable def f_3895e7d6ab1d : Fault := { id := "3895e7d6ab1d", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s721.11129», "a/2/i", some 3⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis after `required by this section`." }
/-- /us/cfr/t40/s721.11150/a/2/iv/R: Stray closing parenthesis after `pesticide product`. -/
noncomputable def f_b552d688ebcf : Fault := { id := "b552d688ebcf", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s721.11150», "a/2/iv/R", some 24⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Stray closing parenthesis after `pesticide product`." }
/-- /us/cfr/t40/s721.11150/a/2/v/L: Stray closing parenthesis after `pesticide product`. -/
noncomputable def f_3eeafd699af3 : Fault := { id := "3eeafd699af3", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s721.11150», "a/2/v/L", some 37⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Stray closing parenthesis after `pesticide product`." }
/-- /us/cfr/t40/s721.11156/a/2/i: Missing closing parenthesis after `local ventilation`. -/
noncomputable def f_428bf02c95ad : Fault := { id := "428bf02c95ad", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s721.11156», "a/2/i", some 3⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', ')', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis after `local ventilation`." }
/-- /us/cfr/t40/s721.11166/a/2/i: Missing closing parenthesis after `local ventilation`. -/
noncomputable def f_3deaf5cddf7a : Fault := { id := "3deaf5cddf7a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s721.11166», "a/2/i", some 3⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', ')', '(', ')'], note := "Missing closing parenthesis after `local ventilation`." }
/-- /us/cfr/t40/s721.11240/a/2/i: Unmatched closing parenthesis in paragraph (a)(2)(i). -/
noncomputable def f_2733b2fa081c : Fault := { id := "2733b2fa081c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s721.11240», "a/2/i", some 3⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Unmatched closing parenthesis in paragraph (a)(2)(i)." }
/-- /us/cfr/t40/s721.11245/a/2/ii: Missing closing parenthesis after `(ppb)`. -/
noncomputable def f_97ea266e826c : Fault := { id := "97ea266e826c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s721.11245», "a/2/ii", some 4⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Missing closing parenthesis after `(ppb)`." }
/-- /us/cfr/t40/s721.11250/a/1: Stray closing parenthesis after `1,2-propanediol`. -/
noncomputable def f_709718b5a7e8 : Fault := { id := "709718b5a7e8", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s721.11250», "a/1", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')'], note := "Stray closing parenthesis after `1,2-propanediol`." }
/-- /us/cfr/t40/s721.11478/a/2/i: Unmatched closing parenthesis in paragraph (a)(2)(i). -/
noncomputable def f_44f24b02c94b : Fault := { id := "44f24b02c94b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s721.11478», "a/2/i", some 3⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')'], note := "Unmatched closing parenthesis in paragraph (a)(2)(i)." }
/-- /us/cfr/t40/s721.11561/a/1: Unmatched closing parenthesis after `amino` in chemical name. -/
noncomputable def f_4cc113ebadc1 : Fault := { id := "4cc113ebadc1", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s721.11561», "a/1", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Unmatched closing parenthesis after `amino` in chemical name." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_2c4bf760fdef, f_8bc74b2dbcad, f_f43ac958dac6, f_e13454fe1a96, f_ab08d8e6edde, f_5fffb47fb2d4, f_f1519477b948, f_ee287a7f1f92, f_a2ef0870a71a, f_a0bbadc70508].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_9bcd2d757500, f_99b4b67bc999, f_bcb470ef3733, f_c8d2bef10ed1, f_a928dbcb4cf4, f_750d56045dfb, f_8f1f2075ce41, f_eb267b067e3b, f_87e49478d936, f_333529d14eb0].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_e8a8e7cd47b4, f_04a4ae4351e4, f_787500cddfcb, f_1712e3f6fe6c, f_417f82852e28, f_c438a2a9d444, f_90c64c77225e, f_8439d22ee5e2, f_8833da05d37b, f_20de806874d6].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_3895e7d6ab1d, f_b552d688ebcf, f_3eeafd699af3, f_428bf02c95ad, f_3deaf5cddf7a, f_2733b2fa081c, f_97ea266e826c, f_709718b5a7e8, f_44f24b02c94b, f_4cc113ebadc1].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_2c4bf760fdef, f_8bc74b2dbcad, f_f43ac958dac6, f_e13454fe1a96, f_ab08d8e6edde, f_5fffb47fb2d4, f_f1519477b948, f_ee287a7f1f92, f_a2ef0870a71a, f_a0bbadc70508, f_9bcd2d757500, f_99b4b67bc999, f_bcb470ef3733, f_c8d2bef10ed1, f_a928dbcb4cf4, f_750d56045dfb, f_8f1f2075ce41, f_eb267b067e3b, f_87e49478d936, f_333529d14eb0, f_e8a8e7cd47b4, f_04a4ae4351e4, f_787500cddfcb, f_1712e3f6fe6c, f_417f82852e28, f_c438a2a9d444, f_90c64c77225e, f_8439d22ee5e2, f_8833da05d37b, f_20de806874d6, f_3895e7d6ab1d, f_b552d688ebcf, f_3eeafd699af3, f_428bf02c95ad, f_3deaf5cddf7a, f_2733b2fa081c, f_97ea266e826c, f_709718b5a7e8, f_44f24b02c94b, f_4cc113ebadc1]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_2c4bf760fdef, f_8bc74b2dbcad, f_f43ac958dac6, f_e13454fe1a96, f_ab08d8e6edde, f_5fffb47fb2d4, f_f1519477b948, f_ee287a7f1f92, f_a2ef0870a71a, f_a0bbadc70508, f_9bcd2d757500, f_99b4b67bc999, f_bcb470ef3733, f_c8d2bef10ed1, f_a928dbcb4cf4, f_750d56045dfb, f_8f1f2075ce41, f_eb267b067e3b, f_87e49478d936, f_333529d14eb0, f_e8a8e7cd47b4, f_04a4ae4351e4, f_787500cddfcb, f_1712e3f6fe6c, f_417f82852e28, f_c438a2a9d444, f_90c64c77225e, f_8439d22ee5e2, f_8833da05d37b, f_20de806874d6, f_3895e7d6ab1d, f_b552d688ebcf, f_3eeafd699af3, f_428bf02c95ad, f_3deaf5cddf7a, f_2733b2fa081c, f_97ea266e826c, f_709718b5a7e8, f_44f24b02c94b, f_4cc113ebadc1].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.UnbalancedParens.F36
