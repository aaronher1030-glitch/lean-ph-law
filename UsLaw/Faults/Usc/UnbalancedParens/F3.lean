import UsLaw.Kernel.Fault
import UsLaw.Usc.T22.S10
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T27.S0
import UsLaw.Usc.T29.S1

namespace UsLaw.Faults.Usc.UnbalancedParens.F3
open UsLaw

/-- /us/usc/t22/s7633/b/3: Unclosed parenthesis around '[REF]' citation. -/
noncomputable def f_cb38c6b248f4 : Fault := { id := "cb38c6b248f4", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T22.«s7633», "b/3", some 4⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')'], note := "Unclosed parenthesis around '[REF]' citation." }
/-- /us/usc/t22/s8511/10/A: Unclosed parenthesis in '(as defined in [REF];'. -/
noncomputable def f_dc5b1772db96 : Fault := { id := "dc5b1772db96", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T22.«s8511», "10/A", some 10⟩, words := "", evidence := .parens ['('], note := "Unclosed parenthesis in '(as defined in [REF];'." }
/-- /us/usc/t22/s9224/d: Unclosed parenthesis in '(as defined in [REF]'. -/
noncomputable def f_ad401b0c85ba : Fault := { id := "ad401b0c85ba", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T22.«s9224», "d", some 10⟩, words := "", evidence := .parens ['(', ')', '('], note := "Unclosed parenthesis in '(as defined in [REF]'." }
/-- /us/usc/t23/s166/f/6/A: Missing second closing parenthesis after '(as defined in ... ([REF])'. -/
noncomputable def f_21be4eda4af9 : Fault := { id := "21be4eda4af9", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T23.«s166», "f/6/A", some 84⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')'], note := "Missing second closing parenthesis after '(as defined in ... ([REF])'." }
/-- /us/usc/t25/s2012/q/1: Unclosed parenthesis in '(within the meaning of [REF],'. -/
noncomputable def f_f530c4794d04 : Fault := { id := "f530c4794d04", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T25.«s2012», "q/1", some 162⟩, words := "", evidence := .parens ['(', ')', '('], note := "Unclosed parenthesis in '(within the meaning of [REF],'." }
/-- /us/usc/t25/s2507/a/11: Unclosed outer parenthesis starting at '(Model Agreements provisions'. -/
noncomputable def f_f2ddf75a4e24 : Fault := { id := "f2ddf75a4e24", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T25.«s2507», "a/11", some 11⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Unclosed outer parenthesis starting at '(Model Agreements provisions'." }
/-- /us/usc/t25/s2802/f/1/A: Unclosed parenthesis in '(in accordance with [REF]'. -/
noncomputable def f_24d692efd584 : Fault := { id := "24d692efd584", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T25.«s2802», "f/1/A", some 57⟩, words := "", evidence := .parens ['(', '(', ')'], note := "Unclosed parenthesis in '(in accordance with [REF]'." }
/-- /us/usc/t26/s108/f/5/B/ii: Missing closing parenthesis after '(REF)' for '(as defined...'. -/
noncomputable def f_c7e54bcdcdbe : Fault := { id := "c7e54bcdcdbe", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T26.«s108», "f/5/B/ii", some 127⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')'], note := "Missing closing parenthesis after '(REF)' for '(as defined...'." }
/-- /us/usc/t26/s1361/c/2/A/vi: Missing closing parenthesis after '(REF)' for '(as defined...'. -/
noncomputable def f_1e6d956ddcfc : Fault := { id := "1e6d956ddcfc", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T26.«s1361», "c/2/A/vi", some 49⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis after '(REF)' for '(as defined...'." }
/-- /us/usc/t26/s1366/e: Missing closing parenthesis after 'section 704(e)(2)' for '(within the meaning...'. -/
noncomputable def f_f0b066f82678 : Fault := { id := "f0b066f82678", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T26.«s1366», "e", some 22⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')'], note := "Missing closing parenthesis after 'section 704(e)(2)' for '(within the meaning...'." }
/-- /us/usc/t26/s1400Z-2/d/2/D/ii: Missing closing parenthesis in nested parenthetical '(50 percent ... (as defined...'. -/
noncomputable def f_abc4d8c7237d : Fault := { id := "abc4d8c7237d", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T26.«s1400Z–2», "d/2/D/ii", some 46⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', '(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Missing closing parenthesis in nested parenthetical '(50 percent ... (as defined...'." }
/-- /us/usc/t26/s165/h/1: Missing closing parenthesis after 'paragraph (6)(C))' for '($500...'. -/
noncomputable def f_9bc9c6e48951 : Fault := { id := "9bc9c6e48951", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T26.«s165», "h/1", some 23⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', '(', ')', '(', ')', ')'], note := "Missing closing parenthesis after 'paragraph (6)(C))' for '($500...'." }
/-- /us/usc/t26/s179D/d/3/B/ii: Missing closing parenthesis after '(REF)' for '(as defined...'. -/
noncomputable def f_bf6136aaf8db : Fault := { id := "bf6136aaf8db", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T26.«s179D», "d/3/B/ii", some 44⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', ')', '(', '(', ')'], note := "Missing closing parenthesis after '(REF)' for '(as defined...'." }
/-- /us/usc/t26/s30D/g/8: Missing second closing parenthesis after '(as defined in ... ([REF])'. -/
noncomputable def f_463375aa3fba : Fault := { id := "463375aa3fba", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T26.«s30D», "g/8", some 111⟩, words := "", evidence := .parens ['(', '(', ')'], note := "Missing second closing parenthesis after '(as defined in ... ([REF])'." }
/-- /us/usc/t26/s3131/e/2/B: Missing closing parenthesis after '(REF)' for '(as defined...'. -/
noncomputable def f_9d814aacecf2 : Fault := { id := "9d814aacecf2", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T26.«s3131», "e/2/B", some 30⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis after '(REF)' for '(as defined...'." }
/-- /us/usc/t26/s3131/e/3/C: Missing closing parenthesis after '(REF)' for '(as defined...'. -/
noncomputable def f_873f07bf2d01 : Fault := { id := "873f07bf2d01", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T26.«s3131», "e/3/C", some 40⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis after '(REF)' for '(as defined...'." }
/-- /us/usc/t26/s38/c/6/C: Missing second closing parenthesis after '(as determined under ... (as so in effect)'. -/
noncomputable def f_2a40288463b8 : Fault := { id := "2a40288463b8", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T26.«s38», "c/6/C", some 88⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')'], note := "Missing second closing parenthesis after '(as determined under ... (as so in effect)'." }
/-- /us/usc/t26/s404/o/4/B: Missing closing parenthesis after 'section 412(d)(3))' for '(or any member...'. -/
noncomputable def f_d05669dec9fa : Fault := { id := "d05669dec9fa", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T26.«s404», "o/4/B", some 157⟩, words := "", evidence := .parens ['(', '(', '(', ')', '(', ')', ')'], note := "Missing closing parenthesis after 'section 412(d)(3))' for '(or any member...'." }
/-- /us/usc/t26/s414/e/5/A/i/I: Missing closing parenthesis after 'section 401(c)(1)(B)' for '(within the meaning...'. -/
noncomputable def f_5d56dd1473a9 : Fault := { id := "5d56dd1473a9", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T26.«s414», "e/5/A/i/I", some 46⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis after 'section 401(c)(1)(B)' for '(within the meaning...'." }
/-- /us/usc/t26/s45AA/a/2: Missing closing parenthesis after 'section 402(g)(3))' for '(other than...'. -/
noncomputable def f_968d1e9de71c : Fault := { id := "968d1e9de71c", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T26.«s45AA», "a/2", some 2⟩, words := "", evidence := .parens ['(', '(', '(', ')', '(', ')', ')'], note := "Missing closing parenthesis after 'section 402(g)(3))' for '(other than...'." }
/-- /us/usc/t26/s45AA/c: Missing closing parenthesis after 'section 408(p)(2)(C)(i)(I)' for '(as defined...'. -/
noncomputable def f_e505af170291 : Fault := { id := "e505af170291", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T26.«s45AA», "c", some 4⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis after 'section 408(p)(2)(C)(i)(I)' for '(as defined...'." }
/-- /us/usc/t26/s45E/f/1: Missing closing parenthesis for '(other than any elective deferrals ...'. -/
noncomputable def f_d82a8428a5d7 : Fault := { id := "d82a8428a5d7", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T26.«s45E», "f/1", some 29⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', '(', ')', '(', ')', ')', '(', '(', '(', ')', ')', ')'], note := "Missing closing parenthesis for '(other than any elective deferrals ...'." }
/-- /us/usc/t26/s48/e/2/B/i: Missing closing parenthesis after '(REF)' for '(as defined...'. -/
noncomputable def f_d615638802ff : Fault := { id := "d615638802ff", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T26.«s48», "e/2/B/i", some 233⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', '(', ')', '(', ')', ')'], note := "Missing closing parenthesis after '(REF)' for '(as defined...'." }
/-- /us/usc/t26/s48C/c/1/A/iii: Missing closing parenthesis after '(REF)' for '(as defined...'. -/
noncomputable def f_36ebc87e7779 : Fault := { id := "36ebc87e7779", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T26.«s48C», "c/1/A/iii", some 27⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')'], note := "Missing closing parenthesis after '(REF)' for '(as defined...'." }
/-- /us/usc/t26/s48E/h/2/B/i: Missing closing parenthesis after '(REF)' for '(as defined...'. -/
noncomputable def f_1d493a5fa485 : Fault := { id := "1d493a5fa485", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T26.«s48E», "h/2/B/i", some 117⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', '(', ')', '(', ')', ')'], note := "Missing closing parenthesis after '(REF)' for '(as defined...'." }
/-- /us/usc/t26/s4975/f/8/J/i/II: Missing closing parenthesis after '(REF)' for '(as defined...'. -/
noncomputable def f_985a19f5043b : Fault := { id := "985a19f5043b", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T26.«s4975», "f/8/J/i/II", some 220⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis after '(REF)' for '(as defined...'." }
/-- /us/usc/t26/s5214/a/3/C: Stray unmatched closing parenthesis after 'sanitarium'. -/
noncomputable def f_5c89eb53045c : Fault := { id := "5c89eb53045c", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T26.«s5214», "a/3/C", some 9⟩, words := "", evidence := .parens [')', '(', ')'], note := "Stray unmatched closing parenthesis after 'sanitarium'." }
/-- /us/usc/t26/s5301/a/1: Missing closing parenthesis after 'section 5002(a)(8)' for '(within the meaning...'. -/
noncomputable def f_0e1a1e5f29b4 : Fault := { id := "0e1a1e5f29b4", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T26.«s5301», "a/1", some 1⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')'], note := "Missing closing parenthesis after 'section 5002(a)(8)' for '(within the meaning...'." }
/-- /us/usc/t26/s5505/j: Missing closing parenthesis after '(i)' for '(other than...'. -/
noncomputable def f_29250bdbf642 : Fault := { id := "29250bdbf642", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T26.«s5505», "j", some 9⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis after '(i)' for '(other than...'." }
/-- /us/usc/t26/s6059/a: Missing closing parenthesis after 'section 414(g)' for '(as defined...'. -/
noncomputable def f_2e8272dffef5 : Fault := { id := "2e8272dffef5", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T26.«s6059», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')'], note := "Missing closing parenthesis after 'section 414(g)' for '(as defined...'." }
/-- /us/usc/t26/s6417/d/1/A/v: Opening parenthesis before 'as defined in' is never closed before ', or'. -/
noncomputable def f_07623071af34 : Fault := { id := "07623071af34", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T26.«s6417», "d/1/A/v", some 29⟩, words := "", evidence := .parens ['(', '(', ')'], note := "Opening parenthesis before 'as defined in' is never closed before ', or'." }
/-- /us/usc/t26/s6611/d: Opening parenthesis before 'except the provisions' is never closed after 'thereof'. -/
noncomputable def f_7bb06ba5f5b5 : Fault := { id := "7bb06ba5f5b5", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T26.«s6611», "d", some 6⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')'], note := "Opening parenthesis before 'except the provisions' is never closed after 'thereof'." }
/-- /us/usc/t26/s7701/a/52/C/ii: Extra closing parenthesis after 'section 45X(c)(6)'. -/
noncomputable def f_a1aa3f28d952 : Fault := { id := "a1aa3f28d952", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T26.«s7701», "a/52/C/ii", some 261⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')'], note := "Extra closing parenthesis after 'section 45X(c)(6)'." }
/-- /us/usc/t26/s9816/a/3/H/ii: Extra closing parenthesis after 'paragraph (2)(B)'. -/
noncomputable def f_87f2b0d22126 : Fault := { id := "87f2b0d22126", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T26.«s9816», "a/3/H/ii", some 76⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', ')', '(', ')', '(', ')', ')'], note := "Extra closing parenthesis after 'paragraph (2)(B)'." }
/-- /us/usc/t26/s9816/c/4/F/ii/I: Extra closing parenthesis after 'clause (i)'. -/
noncomputable def f_d073ef6c4b17 : Fault := { id := "d073ef6c4b17", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T26.«s9816», "c/4/F/ii/I", some 141⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')'], note := "Extra closing parenthesis after 'clause (i)'." }
/-- /us/usc/t26/s9817/b/5/D: Extra closing parenthesis after 'section 9816(c)(5)(E)'. -/
noncomputable def f_8b918adac226 : Fault := { id := "8b918adac226", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T26.«s9817», "b/5/D", some 39⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Extra closing parenthesis after 'section 9816(c)(5)(E)'." }
/-- /us/usc/t26/s9826/b/2/B/iv: Opening parenthesis before 'as defined in' is never closed. -/
noncomputable def f_68b5530f1ca0 : Fault := { id := "68b5530f1ca0", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T26.«s9826», "b/2/B/iv", some 62⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Opening parenthesis before 'as defined in' is never closed." }
/-- /us/usc/t27/s122b/b/1: Opening parenthesis before 'as defined in' is never closed. -/
noncomputable def f_05b6da6ba0bc : Fault := { id := "05b6da6ba0bc", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T27.«s122b», "b/1", some 2⟩, words := "", evidence := .parens ['('], note := "Opening parenthesis before 'as defined in' is never closed." }
/-- /us/usc/t29/s1021/j/1: Extra closing parenthesis at the end of the citation before the comma. -/
noncomputable def f_a4690df1d57b : Fault := { id := "a4690df1d57b", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T29.«s1021», "j/1", some 125⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')'], note := "Extra closing parenthesis at the end of the citation before the comma." }
/-- /us/usc/t29/s1032/b/1/A: Opening parenthesis before 'in accordance with' is never closed. -/
noncomputable def f_1475066f65ed : Fault := { id := "1475066f65ed", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T29.«s1032», "b/1/A", some 5⟩, words := "", evidence := .parens ['('], note := "Opening parenthesis before 'in accordance with' is never closed." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_cb38c6b248f4, f_dc5b1772db96, f_ad401b0c85ba, f_21be4eda4af9, f_f530c4794d04, f_f2ddf75a4e24, f_24d692efd584, f_c7e54bcdcdbe, f_1e6d956ddcfc, f_f0b066f82678].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_abc4d8c7237d, f_9bc9c6e48951, f_bf6136aaf8db, f_463375aa3fba, f_9d814aacecf2, f_873f07bf2d01, f_2a40288463b8, f_d05669dec9fa, f_5d56dd1473a9, f_968d1e9de71c].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_e505af170291, f_d82a8428a5d7, f_d615638802ff, f_36ebc87e7779, f_1d493a5fa485, f_985a19f5043b, f_5c89eb53045c, f_0e1a1e5f29b4, f_29250bdbf642, f_2e8272dffef5].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_07623071af34, f_7bb06ba5f5b5, f_a1aa3f28d952, f_87f2b0d22126, f_d073ef6c4b17, f_8b918adac226, f_68b5530f1ca0, f_05b6da6ba0bc, f_a4690df1d57b, f_1475066f65ed].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_cb38c6b248f4, f_dc5b1772db96, f_ad401b0c85ba, f_21be4eda4af9, f_f530c4794d04, f_f2ddf75a4e24, f_24d692efd584, f_c7e54bcdcdbe, f_1e6d956ddcfc, f_f0b066f82678, f_abc4d8c7237d, f_9bc9c6e48951, f_bf6136aaf8db, f_463375aa3fba, f_9d814aacecf2, f_873f07bf2d01, f_2a40288463b8, f_d05669dec9fa, f_5d56dd1473a9, f_968d1e9de71c, f_e505af170291, f_d82a8428a5d7, f_d615638802ff, f_36ebc87e7779, f_1d493a5fa485, f_985a19f5043b, f_5c89eb53045c, f_0e1a1e5f29b4, f_29250bdbf642, f_2e8272dffef5, f_07623071af34, f_7bb06ba5f5b5, f_a1aa3f28d952, f_87f2b0d22126, f_d073ef6c4b17, f_8b918adac226, f_68b5530f1ca0, f_05b6da6ba0bc, f_a4690df1d57b, f_1475066f65ed]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_cb38c6b248f4, f_dc5b1772db96, f_ad401b0c85ba, f_21be4eda4af9, f_f530c4794d04, f_f2ddf75a4e24, f_24d692efd584, f_c7e54bcdcdbe, f_1e6d956ddcfc, f_f0b066f82678, f_abc4d8c7237d, f_9bc9c6e48951, f_bf6136aaf8db, f_463375aa3fba, f_9d814aacecf2, f_873f07bf2d01, f_2a40288463b8, f_d05669dec9fa, f_5d56dd1473a9, f_968d1e9de71c, f_e505af170291, f_d82a8428a5d7, f_d615638802ff, f_36ebc87e7779, f_1d493a5fa485, f_985a19f5043b, f_5c89eb53045c, f_0e1a1e5f29b4, f_29250bdbf642, f_2e8272dffef5, f_07623071af34, f_7bb06ba5f5b5, f_a1aa3f28d952, f_87f2b0d22126, f_d073ef6c4b17, f_8b918adac226, f_68b5530f1ca0, f_05b6da6ba0bc, f_a4690df1d57b, f_1475066f65ed].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.UnbalancedParens.F3
