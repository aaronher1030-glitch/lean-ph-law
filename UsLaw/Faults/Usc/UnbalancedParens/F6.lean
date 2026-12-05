import UsLaw.Kernel.Fault
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S8

namespace UsLaw.Faults.Usc.UnbalancedParens.F6
open UsLaw

/-- /us/usc/t42/s17232/c/2/A/ii: Parenthetical starting with '(as defined in' is never closed before the semicolon. -/
noncomputable def f_a726812afe90 : Fault := { id := "a726812afe90", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s17232», "c/2/A/ii", some 79⟩, words := "", evidence := .parens ['('], note := "Parenthetical starting with '(as defined in' is never closed before the semicolon." }
/-- /us/usc/t42/s1758/b/15/A/i/II: Opening parenthesis before 'as that term is defined' is never closed. -/
noncomputable def f_2aa0f6d138a3 : Fault := { id := "2aa0f6d138a3", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s1758», "b/15/A/i/II", some 259⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')'], note := "Opening parenthesis before 'as that term is defined' is never closed." }
/-- /us/usc/t42/s1769/k/3/B/i: Extra closing parenthesis after 'that section'. -/
noncomputable def f_461154ee2ab7 : Fault := { id := "461154ee2ab7", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s1769», "k/3/B/i", some 104⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Extra closing parenthesis after 'that section'." }
/-- /us/usc/t42/s1776/a/2/B/i: Opening parenthesis before 'as adjusted under clause (ii)' is never closed. -/
noncomputable def f_9c3f9d0dd201 : Fault := { id := "9c3f9d0dd201", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s1776», "a/2/B/i", some 7⟩, words := "", evidence := .parens ['(', '(', ')'], note := "Opening parenthesis before 'as adjusted under clause (ii)' is never closed." }
/-- /us/usc/t42/s18022/g: Stray closing parenthesis after the statutory reference. -/
noncomputable def f_e9e46b8ff59e : Fault := { id := "e9e46b8ff59e", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s18022», "g", some 74⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', ')', ')', ')'], note := "Stray closing parenthesis after the statutory reference." }
/-- /us/usc/t42/s18031/d/2/B/ii: Stray closing parenthesis before the period. -/
noncomputable def f_79015d472566 : Fault := { id := "79015d472566", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s18031», "d/2/B/ii", some 56⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Stray closing parenthesis before the period." }
/-- /us/usc/t42/s18061/b/1/A: Missing closing parenthesis after 'paragraph (3)'. -/
noncomputable def f_455f8ffc8d5a : Fault := { id := "455f8ffc8d5a", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s18061», "b/1/A", some 5⟩, words := "", evidence := .parens ['(', '(', ')'], note := "Missing closing parenthesis after 'paragraph (3)'." }
/-- /us/usc/t42/s18753/c/2/A/ii/III/aa: Missing closing parenthesis after '(or successor regulations)'. -/
noncomputable def f_3c598f7591b7 : Fault := { id := "3c598f7591b7", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s18753», "c/2/A/ii/III/aa", some 36⟩, words := "", evidence := .parens ['(', '(', ')'], note := "Missing closing parenthesis after '(or successor regulations)'." }
/-- /us/usc/t42/s18951/d/4: Missing closing parenthesis after the first statutory reference. -/
noncomputable def f_e732d12a5091 : Fault := { id := "e732d12a5091", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s18951», "d/4", some 32⟩, words := "", evidence := .parens ['(', '(', ')'], note := "Missing closing parenthesis after the first statutory reference." }
/-- /us/usc/t42/s19016/b/3: Stray closing parenthesis after 'EPSCoR institutions'. -/
noncomputable def f_174127796a21 : Fault := { id := "174127796a21", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s19016», "b/3", some 13⟩, words := "", evidence := .parens [')'], note := "Stray closing parenthesis after 'EPSCoR institutions'." }
/-- /us/usc/t42/s19107/c/9: Missing closing parenthesis after '(consistent with' reference. -/
noncomputable def f_59d93cc52040 : Fault := { id := "59d93cc52040", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s19107», "c/9", some 18⟩, words := "", evidence := .parens ['('], note := "Missing closing parenthesis after '(consistent with' reference." }
/-- /us/usc/t42/s19184/3: Stray closing parenthesis after 'section 1101a'. -/
noncomputable def f_df716c6d6941 : Fault := { id := "df716c6d6941", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s19184», "3", some 2⟩, words := "", evidence := .parens [')'], note := "Stray closing parenthesis after 'section 1101a'." }
/-- /us/usc/t42/s19234/c/1/B/iii: Missing closing parenthesis at end of '(as such terms are defined in' clause. -/
noncomputable def f_a536409d2db7 : Fault := { id := "a536409d2db7", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s19234», "c/1/B/iii", some 12⟩, words := "", evidence := .parens ['('], note := "Missing closing parenthesis at end of '(as such terms are defined in' clause." }
/-- /us/usc/t42/s19521/a/1: Stray closing parenthesis after statutory reference. -/
noncomputable def f_7dcf30c5b99d : Fault := { id := "7dcf30c5b99d", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s19521», "a/1", some 1⟩, words := "", evidence := .parens [')'], note := "Stray closing parenthesis after statutory reference." }
/-- /us/usc/t42/s2295/b: Opening parenthesis before 'or December 31, 1975' is never closed. -/
noncomputable def f_8b16aca7d220 : Fault := { id := "8b16aca7d220", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s2295», "b", some 1⟩, words := "", evidence := .parens ['('], note := "Opening parenthesis before 'or December 31, 1975' is never closed." }
/-- /us/usc/t42/s247d-6b/i/1: Unclosed opening parenthesis later in paragraph (i)(1). -/
noncomputable def f_e927b069551c : Fault := { id := "e927b069551c", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s247d–6b», "i/1", some 183⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Unclosed opening parenthesis later in paragraph (i)(1)." }
/-- /us/usc/t42/s247d-6d/i/1/C: Two missing closing parentheses for outer '(as such term is defined...)' clauses. -/
noncomputable def f_18b1e127b3bb : Fault := { id := "18b1e127b3bb", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s247d–6d», "i/1/C", some 116⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Two missing closing parentheses for outer '(as such term is defined...)' clauses." }
/-- /us/usc/t42/s247d-6d/i/7: Two missing closing parentheses for outer '(as such term is defined...)' clauses. -/
noncomputable def f_02efe8ba04b0 : Fault := { id := "02efe8ba04b0", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s247d–6d», "i/7", some 133⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Two missing closing parentheses for outer '(as such term is defined...)' clauses." }
/-- /us/usc/t42/s254e/a/3: Extra closing parenthesis in '(as so defined))'. -/
noncomputable def f_f38234c19072 : Fault := { id := "f38234c19072", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s254e», "a/3", some 7⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')'], note := "Extra closing parenthesis in '(as so defined))'." }
/-- /us/usc/t42/s256e/c/1/B: Missing closing parenthesis after '(as determined under [REF]'. -/
noncomputable def f_f978957c4dc9 : Fault := { id := "f978957c4dc9", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s256e», "c/1/B", some 32⟩, words := "", evidence := .parens ['('], note := "Missing closing parenthesis after '(as determined under [REF]'." }
/-- /us/usc/t42/s256i/b/2/B: Missing closing parenthesis after '(as defined in [REF]'. -/
noncomputable def f_f3ad6624442c : Fault := { id := "f3ad6624442c", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s256i», "b/2/B", some 5⟩, words := "", evidence := .parens ['('], note := "Missing closing parenthesis after '(as defined in [REF]'." }
/-- /us/usc/t42/s280g-11/j/1: Extra opening parenthesis in '((as defined in...)'. -/
noncomputable def f_ebe275e37884 : Fault := { id := "ebe275e37884", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s280g–11», "j/1", some 32⟩, words := "", evidence := .parens ['(', '(', '(', ')', '(', ')', ')'], note := "Extra opening parenthesis in '((as defined in...)'." }
/-- /us/usc/t42/s280h-7/k/5: Stray closing parenthesis after 'in [REF]).'. -/
noncomputable def f_7c99e1d79f72 : Fault := { id := "7c99e1d79f72", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s280h–7», "k/5", some 43⟩, words := "", evidence := .parens [')'], note := "Stray closing parenthesis after 'in [REF]).'." }
/-- /us/usc/t42/s282/j/3/E/i/I: Extra closing parenthesis after 'paragraph (2)(A)(ii)(I)(jj))'. -/
noncomputable def f_8c81e3647642 : Fault := { id := "8c81e3647642", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s282», "j/3/E/i/I", some 235⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Extra closing parenthesis after 'paragraph (2)(A)(ii)(I)(jj))'." }
/-- /us/usc/t42/s282/j/4/B/ii/II: Extra closing parenthesis after 'paragraph (3)(D)(ii)(II))'. -/
noncomputable def f_e61dff996895 : Fault := { id := "e61dff996895", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s282», "j/4/B/ii/II", some 272⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Extra closing parenthesis after 'paragraph (3)(D)(ii)(II))'." }
/-- /us/usc/t42/s287a/a/3: Missing closing parenthesis after '(as that term is defined by [REF],'. -/
noncomputable def f_d05636cb81a9 : Fault := { id := "d05636cb81a9", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s287a», "a/3", some 3⟩, words := "", evidence := .parens ['(', '(', '(', ')', ')', '(', ')'], note := "Missing closing parenthesis after '(as that term is defined by [REF],'." }
/-- /us/usc/t42/s290bb-11/b/1: Stray closing parenthesis after statutory reference. -/
noncomputable def f_7d2ac5bc1817 : Fault := { id := "7d2ac5bc1817", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s290bb–11», "b/1", some 5⟩, words := "", evidence := .parens [')', '(', ')'], note := "Stray closing parenthesis after statutory reference." }
/-- /us/usc/t42/s290ee-8/b: Missing closing parenthesis after '(as defined in ...'. -/
noncomputable def f_202a70cbece9 : Fault := { id := "202a70cbece9", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s290ee–8», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Missing closing parenthesis after '(as defined in ...'." }
/-- /us/usc/t42/s297n-1/c/2: Unclosed parenthetical '(after fiscal year 2011, ...'. -/
noncomputable def f_78736d704367 : Fault := { id := "78736d704367", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s297n–1», "c/2", some 13⟩, words := "", evidence := .parens ['(', ')', '('], note := "Unclosed parenthetical '(after fiscal year 2011, ...'." }
/-- /us/usc/t42/s3002/44: Opening parenthesis before 'as defined by' is never closed. -/
noncomputable def f_6059c1592c89 : Fault := { id := "6059c1592c89", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s3002», "44", some 154⟩, words := "", evidence := .parens ['('], note := "Opening parenthesis before 'as defined by' is never closed." }
/-- /us/usc/t42/s300aa-15/b/3: Missing closing parenthesis after 'subsection (e)'. -/
noncomputable def f_a979582bc1f7 : Fault := { id := "a979582bc1f7", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s300aa–15», "b/3", some 20⟩, words := "", evidence := .parens ['(', '(', ')'], note := "Missing closing parenthesis after 'subsection (e)'." }
/-- /us/usc/t42/s300gg-111/a/3/H/ii: Extra closing parenthesis after 'paragraph (2)(B))'. -/
noncomputable def f_18b7310bcc99 : Fault := { id := "18b7310bcc99", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s300gg–111», "a/3/H/ii", some 77⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', ')', '(', ')', '(', ')', ')'], note := "Extra closing parenthesis after 'paragraph (2)(B))'." }
/-- /us/usc/t42/s300gg-111/c/4/F/ii/I: Extra closing parenthesis after 'clause (i))'. -/
noncomputable def f_b4dc0ccc7da5 : Fault := { id := "b4dc0ccc7da5", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s300gg–111», "c/4/F/ii/I", some 142⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')'], note := "Extra closing parenthesis after 'clause (i))'." }
/-- /us/usc/t42/s300gg-132/f/4/B: Missing closing parenthesis after '(as defined in clause (i) of such section'. -/
noncomputable def f_d26dd4409af9 : Fault := { id := "d26dd4409af9", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s300gg–132», "f/4/B", some 39⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Missing closing parenthesis after '(as defined in clause (i) of such section'." }
/-- /us/usc/t42/s300gg-91/a/1: Extra closing parenthesis after 'paid for as medical care)'. -/
noncomputable def f_05242ab6989d : Fault := { id := "05242ab6989d", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s300gg–91», "a/1", some 1⟩, words := "", evidence := .parens ['(', '(', ')', ')', '(', '(', ')', ')', ')', '(', ')', '(', ')', '(', ')'], note := "Extra closing parenthesis after 'paid for as medical care)'." }
/-- /us/usc/t42/s300jj-33/c/1: Missing closing parenthesis after 'subsection (b)'. -/
noncomputable def f_73ddafbd1d45 : Fault := { id := "73ddafbd1d45", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s300jj–33», "c/1", some 3⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Missing closing parenthesis after 'subsection (b)'." }
/-- /us/usc/t42/s300mm-5/16/A/i: Missing closing parenthesis after 'monitoring, and treatment,'. -/
noncomputable def f_9ed34dadaf6b : Fault := { id := "9ed34dadaf6b", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s300mm–5», "16/A/i", some 21⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis after 'monitoring, and treatment,'." }
/-- /us/usc/t42/s3013/b/18: Extra closing parenthesis after statutory reference. -/
noncomputable def f_5e3118ea1fb8 : Fault := { id := "5e3118ea1fb8", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s3013», "b/18", some 24⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Extra closing parenthesis after statutory reference." }
/-- /us/usc/t42/s3026/a/2/B: Stray closing parenthesis after 'brain dysfunction'. -/
noncomputable def f_368825b89941 : Fault := { id := "368825b89941", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s3026», "a/2/B", some 4⟩, words := "", evidence := .parens [')'], note := "Stray closing parenthesis after 'brain dysfunction'." }
/-- /us/usc/t42/s3032c/b/1/B/ii: Opening parenthesis before first 'as defined in' is never closed. -/
noncomputable def f_50164b38351d : Fault := { id := "50164b38351d", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s3032c», "b/1/B/ii", some 6⟩, words := "", evidence := .parens ['(', '(', ')'], note := "Opening parenthesis before first 'as defined in' is never closed." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_a726812afe90, f_2aa0f6d138a3, f_461154ee2ab7, f_9c3f9d0dd201, f_e9e46b8ff59e, f_79015d472566, f_455f8ffc8d5a, f_3c598f7591b7, f_e732d12a5091, f_174127796a21].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_59d93cc52040, f_df716c6d6941, f_a536409d2db7, f_7dcf30c5b99d, f_8b16aca7d220, f_e927b069551c, f_18b1e127b3bb, f_02efe8ba04b0, f_f38234c19072, f_f978957c4dc9].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_f3ad6624442c, f_ebe275e37884, f_7c99e1d79f72, f_8c81e3647642, f_e61dff996895, f_d05636cb81a9, f_7d2ac5bc1817, f_202a70cbece9, f_78736d704367, f_6059c1592c89].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_a979582bc1f7, f_18b7310bcc99, f_b4dc0ccc7da5, f_d26dd4409af9, f_05242ab6989d, f_73ddafbd1d45, f_9ed34dadaf6b, f_5e3118ea1fb8, f_368825b89941, f_50164b38351d].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_a726812afe90, f_2aa0f6d138a3, f_461154ee2ab7, f_9c3f9d0dd201, f_e9e46b8ff59e, f_79015d472566, f_455f8ffc8d5a, f_3c598f7591b7, f_e732d12a5091, f_174127796a21, f_59d93cc52040, f_df716c6d6941, f_a536409d2db7, f_7dcf30c5b99d, f_8b16aca7d220, f_e927b069551c, f_18b1e127b3bb, f_02efe8ba04b0, f_f38234c19072, f_f978957c4dc9, f_f3ad6624442c, f_ebe275e37884, f_7c99e1d79f72, f_8c81e3647642, f_e61dff996895, f_d05636cb81a9, f_7d2ac5bc1817, f_202a70cbece9, f_78736d704367, f_6059c1592c89, f_a979582bc1f7, f_18b7310bcc99, f_b4dc0ccc7da5, f_d26dd4409af9, f_05242ab6989d, f_73ddafbd1d45, f_9ed34dadaf6b, f_5e3118ea1fb8, f_368825b89941, f_50164b38351d]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_a726812afe90, f_2aa0f6d138a3, f_461154ee2ab7, f_9c3f9d0dd201, f_e9e46b8ff59e, f_79015d472566, f_455f8ffc8d5a, f_3c598f7591b7, f_e732d12a5091, f_174127796a21, f_59d93cc52040, f_df716c6d6941, f_a536409d2db7, f_7dcf30c5b99d, f_8b16aca7d220, f_e927b069551c, f_18b1e127b3bb, f_02efe8ba04b0, f_f38234c19072, f_f978957c4dc9, f_f3ad6624442c, f_ebe275e37884, f_7c99e1d79f72, f_8c81e3647642, f_e61dff996895, f_d05636cb81a9, f_7d2ac5bc1817, f_202a70cbece9, f_78736d704367, f_6059c1592c89, f_a979582bc1f7, f_18b7310bcc99, f_b4dc0ccc7da5, f_d26dd4409af9, f_05242ab6989d, f_73ddafbd1d45, f_9ed34dadaf6b, f_5e3118ea1fb8, f_368825b89941, f_50164b38351d].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.UnbalancedParens.F6
