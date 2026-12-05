import UsLaw.Kernel.Fault
import UsLaw.Cfr.T47.S10
import UsLaw.Cfr.T47.S11
import UsLaw.Cfr.T47.S12
import UsLaw.Cfr.T47.S13
import UsLaw.Cfr.T47.S14
import UsLaw.Cfr.T47.S7
import UsLaw.Cfr.T47.S8
import UsLaw.Cfr.T47.S9
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S11
import UsLaw.Cfr.T48.S12
import UsLaw.Cfr.T48.S13
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S31
import UsLaw.Cfr.T48.S32
import UsLaw.Cfr.T48.S33
import UsLaw.Cfr.T48.S4

namespace UsLaw.Faults.Cfr.UnbalancedParens.F42
open UsLaw

/-- /us/cfr/t47/s43.43/c: Unmatched closing parenthesis in paragraph (c) (balance -1). -/
noncomputable def f_15aaeaae1968 : Fault := { id := "15aaeaae1968", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T47.«s43.43», "c", some 7⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', ')', '(', ')', ')'], note := "Unmatched closing parenthesis in paragraph (c) (balance -1)." }
/-- /us/cfr/t47/s52.12/a/1/i/C: Stray closing parenthesis after 'member interest' has no opening parenthesis. -/
noncomputable def f_4bbc4161e68c : Fault := { id := "4bbc4161e68c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T47.«s52.12», "a/1/i/C", some 5⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')', '(', '(', ')', ')'], note := "Stray closing parenthesis after 'member interest' has no opening parenthesis." }
/-- /us/cfr/t47/s52.32/a/2/i: Subdivision designation 'ii)' is missing its opening parenthesis. -/
noncomputable def f_7b77dd933aec : Fault := { id := "7b77dd933aec", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T47.«s52.32», "a/2/i", some 3⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Subdivision designation 'ii)' is missing its opening parenthesis." }
/-- /us/cfr/t47/s61.3/d/1: Two opening parentheses in paragraph (d)(1) are never closed. -/
noncomputable def f_2be5719826fe : Fault := { id := "2be5719826fe", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T47.«s61.3», "d/1", some 4⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '('], note := "Two opening parentheses in paragraph (d)(1) are never closed." }
/-- /us/cfr/t47/s61.45/ii/B: Opening parenthesis before 'GDP-PI' in formula is never closed. -/
noncomputable def f_0d175b2df3a9 : Fault := { id := "0d175b2df3a9", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T47.«s61.45», "ii/B", some 36⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Opening parenthesis before 'GDP-PI' in formula is never closed." }
/-- /us/cfr/t47/s68.420/a: Opening parenthesis in paragraph (a) is never closed (balance 1). -/
noncomputable def f_e859c69362c0 : Fault := { id := "e859c69362c0", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T47.«s68.420», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', '(', ')', ')'], note := "Opening parenthesis in paragraph (a) is never closed (balance 1)." }
/-- /us/cfr/t47/s73.1201/c: Opening parenthesis before '1605-1705 kHz' is never closed. -/
noncomputable def f_1d0c15d3a2e3 : Fault := { id := "1d0c15d3a2e3", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T47.«s73.1201», "c", some 6⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')'], note := "Opening parenthesis before '1605-1705 kHz' is never closed." }
/-- /us/cfr/t47/s73.183/e: Opening parenthesis in paragraph (e) is never closed (balance 1). -/
noncomputable def f_2b1aeba0ad17 : Fault := { id := "2b1aeba0ad17", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T47.«s73.183», "e", some 9⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Opening parenthesis in paragraph (e) is never closed (balance 1)." }
/-- /us/cfr/t47/s73.215/e: Opening parenthesis in distance table in paragraph (e) is never closed. -/
noncomputable def f_9ae037721cf0 : Fault := { id := "9ae037721cf0", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T47.«s73.215», "e", some 14⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Opening parenthesis in distance table in paragraph (e) is never closed." }
/-- /us/cfr/t47/s73.682/d/2/i: Opening parenthesis before 'December 4, 2003' is never closed. -/
noncomputable def f_5c8961402913 : Fault := { id := "5c8961402913", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T47.«s73.682», "d/2/i", some 7⟩, words := "", evidence := .parens ['(', ')', '('], note := "Opening parenthesis before 'December 4, 2003' is never closed." }
/-- /us/cfr/t47/s73.682/e/1: Stray closing parenthesis after 'see § 73.8000' has no opening parenthesis. -/
noncomputable def f_e056b2f0cd7e : Fault := { id := "e056b2f0cd7e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T47.«s73.682», "e/1", some 11⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')'], note := "Stray closing parenthesis after 'see § 73.8000' has no opening parenthesis." }
/-- /us/cfr/t47/s74.602/h/5/i: Paragraph has one unclosed opening parenthesis (balance 1). -/
noncomputable def f_addbdd78d65c : Fault := { id := "addbdd78d65c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T47.«s74.602», "h/5/i", some 29⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')'], note := "Paragraph has one unclosed opening parenthesis (balance 1)." }
/-- /us/cfr/t47/s74.720/c: Stray closing parenthesis after '§ 74.792)'. -/
noncomputable def f_0fac9f5830e5 : Fault := { id := "0fac9f5830e5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T47.«s74.720», "c", some 2⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')', '(', ')', '(', ')'], note := "Stray closing parenthesis after '§ 74.792)'." }
/-- /us/cfr/t47/s76.1510: Parenthetical '(operation in the frequency bands...' is never closed. -/
noncomputable def f_43899c144ede : Fault := { id := "43899c144ede", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T47.«s76.1510», "", none⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')'], note := "Parenthetical '(operation in the frequency bands...' is never closed." }
/-- /us/cfr/t47/s80.769/a: Parenthetical '(dashed line on illustrative profiles of § 80.769 Graph 1' is never closed. -/
noncomputable def f_6fcd94daf259 : Fault := { id := "6fcd94daf259", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T47.«s80.769», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '('], note := "Parenthetical '(dashed line on illustrative profiles of § 80.769 Graph 1' is never closed." }
/-- /us/cfr/t47/s90.315/f: Unmatched closing parenthesis in '193 km miles)'. -/
noncomputable def f_35e171bde69f : Fault := { id := "35e171bde69f", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T47.«s90.315», "f", some 5⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Unmatched closing parenthesis in '193 km miles)'." }
/-- /us/cfr/t47/s90.617/k: Two unclosed parentheses in '(rather than...' and '§ 90.672(a)(1(i)'. -/
noncomputable def f_c6f307f26c5c : Fault := { id := "c6f307f26c5c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T47.«s90.617», "k", some 23⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')'], note := "Two unclosed parentheses in '(rather than...' and '§ 90.672(a)(1(i)'." }
/-- /us/cfr/t48/s10.001/a/2/v: Extra closing parenthesis in '10 U.S.C. 3453(c));'. -/
noncomputable def f_b4ad50b152ae : Fault := { id := "b4ad50b152ae", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s10.001», "a/2/v", some 7⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Extra closing parenthesis in '10 U.S.C. 3453(c));'." }
/-- /us/cfr/t48/s11.102: Section 11.102 has an unclosed opening parenthesis. -/
noncomputable def f_9cdde3c88dd8 : Fault := { id := "9cdde3c88dd8", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s11.102», "", none⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', ')'], note := "Section 11.102 has an unclosed opening parenthesis." }
/-- /us/cfr/t48/s13.500/a: Paragraph (a) has an unclosed opening parenthesis. -/
noncomputable def f_a3b7801fefd9 : Fault := { id := "a3b7801fefd9", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s13.500», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', ')', '('], note := "Paragraph (a) has an unclosed opening parenthesis." }
/-- /us/cfr/t48/s15.304/d: Missing closing parenthesis after '(see 15.204-5(c))'. -/
noncomputable def f_713b8d3bb5e4 : Fault := { id := "713b8d3bb5e4", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s15.304», "d", some 21⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', ')'], note := "Missing closing parenthesis after '(see 15.204-5(c))'." }
/-- /us/cfr/t48/s15.401: Missing closing parenthesis after '41 U.S.C. 3501(a)(2)'. -/
noncomputable def f_47b689e8e1be : Fault := { id := "47b689e8e1be", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s15.401», "", none⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis after '41 U.S.C. 3501(a)(2)'." }
/-- /us/cfr/t48/s15.404-1/c/2/iv: Extra closing parenthesis after '48 CFR chapter 99)'. -/
noncomputable def f_70cd5a5081b0 : Fault := { id := "70cd5a5081b0", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s15.404-1», "c/2/iv", some 38⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Extra closing parenthesis after '48 CFR chapter 99)'." }
/-- /us/cfr/t48/s15.404-4/c/4/i: Extra closing parenthesis after '41 U.S.C. 3905)'. -/
noncomputable def f_30a7ceb04f1c : Fault := { id := "30a7ceb04f1c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s15.404-4», "c/4/i", some 14⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')'], note := "Extra closing parenthesis after '41 U.S.C. 3905)'." }
/-- /us/cfr/t48/s1552.203-71: Missing closing parenthesis after '(JUL 2016'. -/
noncomputable def f_4a260cb332ca : Fault := { id := "4a260cb332ca", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s1552.203-71», "", none⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis after '(JUL 2016'." }
/-- /us/cfr/t48/s17.502-1/ii: Provision has an unclosed opening parenthesis. -/
noncomputable def f_c6def97627e5 : Fault := { id := "c6def97627e5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s17.502-1», "ii", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '('], note := "Provision has an unclosed opening parenthesis." }
/-- /us/cfr/t48/s1827.304-2/ii: Unclosed opening parenthesis in the subdivision (balance +1, lowest 0). -/
noncomputable def f_4cb39fdd6a28 : Fault := { id := "4cb39fdd6a28", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s1827.304-2», "ii", some 1⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Unclosed opening parenthesis in the subdivision (balance +1, lowest 0)." }
/-- /us/cfr/t48/s1846.670-1: Stray unclosed opening parenthesis before 'DD Form 250 series equivalents'. -/
noncomputable def f_696b86b835de : Fault := { id := "696b86b835de", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s1846.670-1», "", none⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Stray unclosed opening parenthesis before 'DD Form 250 series equivalents'." }
/-- /us/cfr/t48/s1852.216-85: Extra closing parenthesis in the clause (balance -1, lowest -1). -/
noncomputable def f_92e77a5df42e : Fault := { id := "92e77a5df42e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s1852.216-85», "", none⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')'], note := "Extra closing parenthesis in the clause (balance -1, lowest -1)." }
/-- /us/cfr/t48/s19.507/h/1: Extra closing parenthesis after '19.504(c)(1)(ii))'. -/
noncomputable def f_6d2a6aa4cf15 : Fault := { id := "6d2a6aa4cf15", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s19.507», "h/1", some 13⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Extra closing parenthesis after '19.504(c)(1)(ii))'." }
/-- /us/cfr/t48/s19.812/a: Missing closing parenthesis for '(see Federal Directory...'. -/
noncomputable def f_a6c4e95e5dce : Fault := { id := "a6c4e95e5dce", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s19.812», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')'], note := "Missing closing parenthesis for '(see Federal Directory...'." }
/-- /us/cfr/t48/s1952.104: Missing closing parenthesis after '(see FAR 1952.101(a)'. -/
noncomputable def f_9431552d8e02 : Fault := { id := "9431552d8e02", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s1952.104», "", none⟩, words := "", evidence := .parens ['(', '(', ')'], note := "Missing closing parenthesis after '(see FAR 1952.101(a)'." }
/-- /us/cfr/t48/s204.270-1/a: Missing closing parenthesis after 'Accountability Act' in parenthetical example. -/
noncomputable def f_9fdeb91e2b95 : Fault := { id := "9fdeb91e2b95", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s204.270-1», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Missing closing parenthesis after 'Accountability Act' in parenthetical example." }
/-- /us/cfr/t48/s204.804/3/iv: Missing closing parenthesis at end of '(see procedures at PGI 204.804(3)(iv).' -/
noncomputable def f_b9496fd5b5c5 : Fault := { id := "b9496fd5b5c5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s204.804», "3/iv", some 17⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Missing closing parenthesis at end of '(see procedures at PGI 204.804(3)(iv).'" }
/-- /us/cfr/t48/s217.204/e/ii/B: Missing closing parenthesis after '10 U.S.C. 3405'. -/
noncomputable def f_7a490863ec97 : Fault := { id := "7a490863ec97", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s217.204», "e/ii/B", some 7⟩, words := "", evidence := .parens ['(', ')', '(', '(', '(', ')', ')'], note := "Missing closing parenthesis after '10 U.S.C. 3405'." }
/-- /us/cfr/t48/s22.1306/a: Missing closing parenthesis after the DOL URL. -/
noncomputable def f_60fefa7bebc7 : Fault := { id := "60fefa7bebc7", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s22.1306», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '('], note := "Missing closing parenthesis after the DOL URL." }
/-- /us/cfr/t48/s22.1801/1/i: Missing closing parenthesis after 'at 2.101'. -/
noncomputable def f_a22369298911 : Fault := { id := "a22369298911", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s22.1801», "1/i", some 1⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Missing closing parenthesis after 'at 2.101'." }
/-- /us/cfr/t48/s225.1101/10/ii/B: Missing opening parenthesis before 'section 535 of Division F'. -/
noncomputable def f_5a40db10ecd0 : Fault := { id := "5a40db10ecd0", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s225.1101», "10/ii/B", some 84⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')'], note := "Missing opening parenthesis before 'section 535 of Division F'." }
/-- /us/cfr/t48/s225.7002-2/m/1/i: Missing opening parenthesis before 'PSG 72'. -/
noncomputable def f_6363e7e26a9b : Fault := { id := "6363e7e26a9b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s225.7002-2», "m/1/i", some 26⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Missing opening parenthesis before 'PSG 72'." }
/-- /us/cfr/t48/s225.7003-3/d: Missing closing parenthesis at end of '(see procedures at PGI 225.7003-3(d).' -/
noncomputable def f_869bf4434ac2 : Fault := { id := "869bf4434ac2", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s225.7003-3», "d", some 34⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', '(', ')'], note := "Missing closing parenthesis at end of '(see procedures at PGI 225.7003-3(d).'" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_15aaeaae1968, f_4bbc4161e68c, f_7b77dd933aec, f_2be5719826fe, f_0d175b2df3a9, f_e859c69362c0, f_1d0c15d3a2e3, f_2b1aeba0ad17, f_9ae037721cf0, f_5c8961402913].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_e056b2f0cd7e, f_addbdd78d65c, f_0fac9f5830e5, f_43899c144ede, f_6fcd94daf259, f_35e171bde69f, f_c6f307f26c5c, f_b4ad50b152ae, f_9cdde3c88dd8, f_a3b7801fefd9].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_713b8d3bb5e4, f_47b689e8e1be, f_70cd5a5081b0, f_30a7ceb04f1c, f_4a260cb332ca, f_c6def97627e5, f_4cb39fdd6a28, f_696b86b835de, f_92e77a5df42e, f_6d2a6aa4cf15].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_a6c4e95e5dce, f_9431552d8e02, f_9fdeb91e2b95, f_b9496fd5b5c5, f_7a490863ec97, f_60fefa7bebc7, f_a22369298911, f_5a40db10ecd0, f_6363e7e26a9b, f_869bf4434ac2].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_15aaeaae1968, f_4bbc4161e68c, f_7b77dd933aec, f_2be5719826fe, f_0d175b2df3a9, f_e859c69362c0, f_1d0c15d3a2e3, f_2b1aeba0ad17, f_9ae037721cf0, f_5c8961402913, f_e056b2f0cd7e, f_addbdd78d65c, f_0fac9f5830e5, f_43899c144ede, f_6fcd94daf259, f_35e171bde69f, f_c6f307f26c5c, f_b4ad50b152ae, f_9cdde3c88dd8, f_a3b7801fefd9, f_713b8d3bb5e4, f_47b689e8e1be, f_70cd5a5081b0, f_30a7ceb04f1c, f_4a260cb332ca, f_c6def97627e5, f_4cb39fdd6a28, f_696b86b835de, f_92e77a5df42e, f_6d2a6aa4cf15, f_a6c4e95e5dce, f_9431552d8e02, f_9fdeb91e2b95, f_b9496fd5b5c5, f_7a490863ec97, f_60fefa7bebc7, f_a22369298911, f_5a40db10ecd0, f_6363e7e26a9b, f_869bf4434ac2]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_15aaeaae1968, f_4bbc4161e68c, f_7b77dd933aec, f_2be5719826fe, f_0d175b2df3a9, f_e859c69362c0, f_1d0c15d3a2e3, f_2b1aeba0ad17, f_9ae037721cf0, f_5c8961402913, f_e056b2f0cd7e, f_addbdd78d65c, f_0fac9f5830e5, f_43899c144ede, f_6fcd94daf259, f_35e171bde69f, f_c6f307f26c5c, f_b4ad50b152ae, f_9cdde3c88dd8, f_a3b7801fefd9, f_713b8d3bb5e4, f_47b689e8e1be, f_70cd5a5081b0, f_30a7ceb04f1c, f_4a260cb332ca, f_c6def97627e5, f_4cb39fdd6a28, f_696b86b835de, f_92e77a5df42e, f_6d2a6aa4cf15, f_a6c4e95e5dce, f_9431552d8e02, f_9fdeb91e2b95, f_b9496fd5b5c5, f_7a490863ec97, f_60fefa7bebc7, f_a22369298911, f_5a40db10ecd0, f_6363e7e26a9b, f_869bf4434ac2].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.UnbalancedParens.F42
