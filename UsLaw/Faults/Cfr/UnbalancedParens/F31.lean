import UsLaw.Kernel.Fault
import UsLaw.Cfr.T32.S1
import UsLaw.Cfr.T32.S8
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S11
import UsLaw.Cfr.T33.S12
import UsLaw.Cfr.T33.S13
import UsLaw.Cfr.T33.S5
import UsLaw.Cfr.T34.S2
import UsLaw.Cfr.T34.S3
import UsLaw.Cfr.T34.S4
import UsLaw.Cfr.T34.S5
import UsLaw.Cfr.T34.S6
import UsLaw.Cfr.T34.S9
import UsLaw.Cfr.T36.S0
import UsLaw.Cfr.T36.S5
import UsLaw.Cfr.T36.S9
import UsLaw.Cfr.T37.S4
import UsLaw.Cfr.T38.S0
import UsLaw.Cfr.T38.S1
import UsLaw.Cfr.T38.S3
import UsLaw.Cfr.T38.S4
import UsLaw.Cfr.T38.S5
import UsLaw.Cfr.T38.S6
import UsLaw.Cfr.T38.S7

namespace UsLaw.Faults.Cfr.UnbalancedParens.F31
open UsLaw

/-- /us/cfr/t32/s765.14/d: Extra closing parenthesis in paragraph text. -/
noncomputable def f_41aa67fdb5e5 : Fault := { id := "41aa67fdb5e5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s765.14», "d", some 7⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')', '(', '(', ')', ')', '(', '(', ')', ')', '(', ')', '(', ')'], note := "Extra closing parenthesis in paragraph text." }
/-- /us/cfr/t32/s811.5/a: Missing closing parenthesis after 'December 7, 1987'. -/
noncomputable def f_67da63251a75 : Fault := { id := "67da63251a75", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s811.5», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Missing closing parenthesis after 'December 7, 1987'." }
/-- /us/cfr/t32/s89.5/b/4/ii: Missing closing parenthesis after 'DDESS'. -/
noncomputable def f_f828f427b270 : Fault := { id := "f828f427b270", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s89.5», "b/4/ii", some 7⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Missing closing parenthesis after 'DDESS'." }
/-- /us/cfr/t33/s117.591/b: Missing closing parenthesis after '(MBTA'. -/
noncomputable def f_21434db4d62f : Fault := { id := "21434db4d62f", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T33.«s117.591», "b", some 5⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')'], note := "Missing closing parenthesis after '(MBTA'." }
/-- /us/cfr/t33/s117.733/l/2/ii: Missing closing parenthesis after 'May'. -/
noncomputable def f_70cbd72716e7 : Fault := { id := "70cbd72716e7", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T33.«s117.733», "l/2/ii", some 46⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Missing closing parenthesis after 'May'." }
/-- /us/cfr/t33/s165.1310/a: Extra closing parenthesis in paragraph text. -/
noncomputable def f_56e20f55c03c : Fault := { id := "56e20f55c03c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T33.«s165.1310», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')'], note := "Extra closing parenthesis in paragraph text." }
/-- /us/cfr/t33/s165.T01-0149/a: Missing closing parenthesis after 'Sandy Point'. -/
noncomputable def f_3b484040cd57 : Fault := { id := "3b484040cd57", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T33.«s165.T01-0149», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis after 'Sandy Point'." }
/-- /us/cfr/t33/s177.07/a: Extra closing parenthesis after 'et seq.'. -/
noncomputable def f_63d9f4505fb1 : Fault := { id := "63d9f4505fb1", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T33.«s177.07», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')'], note := "Extra closing parenthesis after 'et seq.'." }
/-- /us/cfr/t33/s325.3/d/2/ii: Missing closing parenthesis after '(ASD(MI&L))'. -/
noncomputable def f_39ca28d1eaf6 : Fault := { id := "39ca28d1eaf6", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T33.«s325.3», "d/2/ii", some 34⟩, words := "", evidence := .parens ['(', ')', '(', '(', '(', ')', ')', '(', ')'], note := "Missing closing parenthesis after '(ASD(MI&L))'." }
/-- /us/cfr/t34/s263.12/g/1/ii: Missing closing parenthesis after '(25 U.S.C. 1452(e)'. -/
noncomputable def f_54151331a6ae : Fault := { id := "54151331a6ae", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T34.«s263.12», "g/1/ii", some 30⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Missing closing parenthesis after '(25 U.S.C. 1452(e)'." }
/-- /us/cfr/t34/s300.153/b/4/iii: Missing closing parenthesis for '(within the meaning of ...)'. -/
noncomputable def f_9cb85496ba60 : Fault := { id := "9cb85496ba60", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T34.«s300.153», "b/4/iii", some 8⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', '(', ')', ')'], note := "Missing closing parenthesis for '(within the meaning of ...)'." }
/-- /us/cfr/t34/s303.225/b/2: Extra closing parenthesis in designation '(2))'. -/
noncomputable def f_4926785ec456 : Fault := { id := "4926785ec456", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T34.«s303.225», "b/2", some 5⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Extra closing parenthesis in designation '(2))'." }
/-- /us/cfr/t34/s303.447/a: Extra closing parenthesis after '§ 303.442(c))'. -/
noncomputable def f_e867592c5311 : Fault := { id := "e867592c5311", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T34.«s303.447», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', ')', '(', ')', '(', ')', ')'], note := "Extra closing parenthesis after '§ 303.442(c))'." }
/-- /us/cfr/t34/s371.6/ii/xix/C: Opening parenthesis before 'that have the potential' is never closed. -/
noncomputable def f_105275404e56 : Fault := { id := "105275404e56", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T34.«s371.6», "ii/xix/C", some 55⟩, words := "", evidence := .parens ['(', ')', '('], note := "Opening parenthesis before 'that have the potential' is never closed." }
/-- /us/cfr/t34/s395.1/z: Opening parenthesis before 'including reasonable service' is never closed. -/
noncomputable def f_4422160dce8b : Fault := { id := "4422160dce8b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T34.«s395.1», "z", some 29⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')'], note := "Opening parenthesis before 'including reasonable service' is never closed." }
/-- /us/cfr/t34/s674.36/e: Extra closing parenthesis in '(see § 674.33)(c))'. -/
noncomputable def f_cb9e9cac57a0 : Fault := { id := "cb9e9cac57a0", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T34.«s674.36», "e", some 31⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')'], note := "Extra closing parenthesis in '(see § 674.33)(c))'." }
/-- /us/cfr/t34/s674.49/f/2/ii/B: Opening parenthesis before 'excluding any applicable suspension' is never closed. -/
noncomputable def f_87ece0847d62 : Fault := { id := "87ece0847d62", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T34.«s674.49», "f/2/ii/B", some 40⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Opening parenthesis before 'excluding any applicable suspension' is never closed." }
/-- /us/cfr/t34/s674.49/f/3/ii/B: Opening parenthesis before 'excluding any application suspension' is never closed. -/
noncomputable def f_f23cf9d027f5 : Fault := { id := "f23cf9d027f5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T34.«s674.49», "f/3/ii/B", some 46⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Opening parenthesis before 'excluding any application suspension' is never closed." }
/-- /us/cfr/t34/s98.1/c: Extra closing parenthesis after '20 U.S.C. 1070d-2)'. -/
noncomputable def f_7eda140bf635 : Fault := { id := "7eda140bf635", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T34.«s98.1», "c", some 4⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')', '(', ')', '(', ')'], note := "Extra closing parenthesis after '20 U.S.C. 1070d-2)'." }
/-- /us/cfr/t36/s1236.48/b: Unclosed opening parenthesis in paragraph (b) (balance 1, low 0). -/
noncomputable def f_c190a4e76497 : Fault := { id := "c190a4e76497", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T36.«s1236.48», "b", some 3⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')'], note := "Unclosed opening parenthesis in paragraph (b) (balance 1, low 0)." }
/-- /us/cfr/t36/s1238.20/a: Stray closing parenthesis at end of paragraph ('duplicate copies).'). -/
noncomputable def f_da1ee0c0f39f : Fault := { id := "da1ee0c0f39f", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T36.«s1238.20», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')'], note := "Stray closing parenthesis at end of paragraph ('duplicate copies).')." }
/-- /us/cfr/t36/s7.27/ii/d/2/B: Opening parenthesis before 'e.g.,' is never closed. -/
noncomputable def f_5edaa1a31e07 : Fault := { id := "5edaa1a31e07", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T36.«s7.27», "ii/d/2/B", some 54⟩, words := "", evidence := .parens ['(', ')', '('], note := "Opening parenthesis before 'e.g.,' is never closed." }
/-- /us/cfr/t36/s7.45/d/6/ii: Opening parenthesis before 'minnows' is never closed. -/
noncomputable def f_147de3e810bb : Fault := { id := "147de3e810bb", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T36.«s7.45», "d/6/ii", some 24⟩, words := "", evidence := .parens ['(', ')', '(', '(', '(', ')', ')', '(', ')'], note := "Opening parenthesis before 'minnows' is never closed." }
/-- /us/cfr/t36/s701.3/c: Unclosed opening parenthesis in the paragraph. -/
noncomputable def f_131682c5409b : Fault := { id := "131682c5409b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T36.«s701.3», "c", some 2⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '('], note := "Unclosed opening parenthesis in the paragraph." }
/-- /us/cfr/t36/s9.18/b: Missing closing parenthesis after '(See § 9.10(g)'. -/
noncomputable def f_56234d1c80b9 : Fault := { id := "56234d1c80b9", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T36.«s9.18», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')'], note := "Missing closing parenthesis after '(See § 9.10(g)'." }
/-- /us/cfr/t37/s401.2/h: Missing closing parenthesis after '(26 U.S.C. 501(c)'. -/
noncomputable def f_f312d4143de5 : Fault := { id := "f312d4143de5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T37.«s401.2», "h", some 7⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', '(', ')', ')'], note := "Missing closing parenthesis after '(26 U.S.C. 501(c)'." }
/-- /us/cfr/t38/s17.4130/b/3/iii: Missing closing parenthesis for '(as defined in section 1128B(f)...'. -/
noncomputable def f_7c0dc12c96a9 : Fault := { id := "7c0dc12c96a9", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T38.«s17.4130», "b/3/iii", some 11⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', '(', ')', ')', '(', ')'], note := "Missing closing parenthesis for '(as defined in section 1128B(f)...'." }
/-- /us/cfr/t38/s17.531: Extra closing parenthesis in formula '((T−S) ÷ T))'. -/
noncomputable def f_148dc211145f : Fault := { id := "148dc211145f", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T38.«s17.531», "", none⟩, words := "", evidence := .parens ['(', '(', ')', ')', ')'], note := "Extra closing parenthesis in formula '((T−S) ÷ T))'." }
/-- /us/cfr/t38/s20.1400/a: Missing closing parenthesis for '(as the term "party" is defined...'. -/
noncomputable def f_2aeb33e00db9 : Fault := { id := "2aeb33e00db9", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T38.«s20.1400», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', '(', ')', ')', '(', ')'], note := "Missing closing parenthesis for '(as the term \"party\" is defined...'." }
/-- /us/cfr/t38/s20.1411/b: Missing closing parenthesis for '(prior to the effective date...'. -/
noncomputable def f_43a4c292ae92 : Fault := { id := "43a4c292ae92", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T38.«s20.1411», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', '(', ')', ')', '(', ')'], note := "Missing closing parenthesis for '(prior to the effective date...'." }
/-- /us/cfr/t38/s21.310/b: Missing closing parenthesis after '(§ 21.35(k)(3)'. -/
noncomputable def f_3ba7641de8de : Fault := { id := "3ba7641de8de", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T38.«s21.310», "b", some 13⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')'], note := "Missing closing parenthesis after '(§ 21.35(k)(3)'." }
/-- /us/cfr/t38/s21.4022/j: Stray closing parenthesis after '5 U.S.C. 5661 note)'. -/
noncomputable def f_769c18f4c993 : Fault := { id := "769c18f4c993", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T38.«s21.4022», "j", some 9⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')'], note := "Stray closing parenthesis after '5 U.S.C. 5661 note)'." }
/-- /us/cfr/t38/s21.5130/c: Unclosed parenthesis in '(except paragraph (b)—'. -/
noncomputable def f_732d22927408 : Fault := { id := "732d22927408", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T38.«s21.5130», "c", some 2⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Unclosed parenthesis in '(except paragraph (b)—'." }
/-- /us/cfr/t38/s21.7642/f/1: Stray closing parenthesis after '3681)'. -/
noncomputable def f_45fbc40e6f1e : Fault := { id := "45fbc40e6f1e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T38.«s21.7642», "f/1", some 20⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Stray closing parenthesis after '3681)'." }
/-- /us/cfr/t38/s21.9640/b/2/i: Extra opening parenthesis in 'paragraph ((b)(2)(i)(A)'. -/
noncomputable def f_80b6660b0690 : Fault := { id := "80b6660b0690", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T38.«s21.9640», "b/2/i", some 18⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Extra opening parenthesis in 'paragraph ((b)(2)(i)(A)'." }
/-- /us/cfr/t38/s3.12a/e: Opening parenthesis before 'or under any other law' is never closed. -/
noncomputable def f_b512aba39c50 : Fault := { id := "b512aba39c50", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T38.«s3.12a», "e", some 15⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Opening parenthesis before 'or under any other law' is never closed." }
/-- /us/cfr/t38/s3.1709/b/1/i: Extra closing parenthesis at end of '38 CFR 3.1705(b)).'. -/
noncomputable def f_8abd4c6cb16e : Fault := { id := "8abd4c6cb16e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T38.«s3.1709», "b/1/i", some 3⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')'], note := "Extra closing parenthesis at end of '38 CFR 3.1705(b)).'." }
/-- /us/cfr/t38/s3.262/q: Unclosed opening parenthesis in paragraph (q) (balance 1, low 0). -/
noncomputable def f_7549e086e5ae : Fault := { id := "7549e086e5ae", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T38.«s3.262», "q", some 42⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Unclosed opening parenthesis in paragraph (q) (balance 1, low 0)." }
/-- /us/cfr/t38/s3.500/f: Stray closing parenthesis after 'part 20 of this chapter).'. -/
noncomputable def f_b486dfbdaa2e : Fault := { id := "b486dfbdaa2e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T38.«s3.500», "f", some 7⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')'], note := "Stray closing parenthesis after 'part 20 of this chapter).'." }
/-- /us/cfr/t38/s3.502/a/1: Missing closing parenthesis after '(38 U.S.C. 5112(b) § 3.5(e)(3)'. -/
noncomputable def f_9ac522b8235a : Fault := { id := "9ac522b8235a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T38.«s3.502», "a/1", some 1⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', ')'], note := "Missing closing parenthesis after '(38 U.S.C. 5112(b) § 3.5(e)(3)'." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_41aa67fdb5e5, f_67da63251a75, f_f828f427b270, f_21434db4d62f, f_70cbd72716e7, f_56e20f55c03c, f_3b484040cd57, f_63d9f4505fb1, f_39ca28d1eaf6, f_54151331a6ae].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_9cb85496ba60, f_4926785ec456, f_e867592c5311, f_105275404e56, f_4422160dce8b, f_cb9e9cac57a0, f_87ece0847d62, f_f23cf9d027f5, f_7eda140bf635, f_c190a4e76497].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_da1ee0c0f39f, f_5edaa1a31e07, f_147de3e810bb, f_131682c5409b, f_56234d1c80b9, f_f312d4143de5, f_7c0dc12c96a9, f_148dc211145f, f_2aeb33e00db9, f_43a4c292ae92].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_3ba7641de8de, f_769c18f4c993, f_732d22927408, f_45fbc40e6f1e, f_80b6660b0690, f_b512aba39c50, f_8abd4c6cb16e, f_7549e086e5ae, f_b486dfbdaa2e, f_9ac522b8235a].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_41aa67fdb5e5, f_67da63251a75, f_f828f427b270, f_21434db4d62f, f_70cbd72716e7, f_56e20f55c03c, f_3b484040cd57, f_63d9f4505fb1, f_39ca28d1eaf6, f_54151331a6ae, f_9cb85496ba60, f_4926785ec456, f_e867592c5311, f_105275404e56, f_4422160dce8b, f_cb9e9cac57a0, f_87ece0847d62, f_f23cf9d027f5, f_7eda140bf635, f_c190a4e76497, f_da1ee0c0f39f, f_5edaa1a31e07, f_147de3e810bb, f_131682c5409b, f_56234d1c80b9, f_f312d4143de5, f_7c0dc12c96a9, f_148dc211145f, f_2aeb33e00db9, f_43a4c292ae92, f_3ba7641de8de, f_769c18f4c993, f_732d22927408, f_45fbc40e6f1e, f_80b6660b0690, f_b512aba39c50, f_8abd4c6cb16e, f_7549e086e5ae, f_b486dfbdaa2e, f_9ac522b8235a]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_41aa67fdb5e5, f_67da63251a75, f_f828f427b270, f_21434db4d62f, f_70cbd72716e7, f_56e20f55c03c, f_3b484040cd57, f_63d9f4505fb1, f_39ca28d1eaf6, f_54151331a6ae, f_9cb85496ba60, f_4926785ec456, f_e867592c5311, f_105275404e56, f_4422160dce8b, f_cb9e9cac57a0, f_87ece0847d62, f_f23cf9d027f5, f_7eda140bf635, f_c190a4e76497, f_da1ee0c0f39f, f_5edaa1a31e07, f_147de3e810bb, f_131682c5409b, f_56234d1c80b9, f_f312d4143de5, f_7c0dc12c96a9, f_148dc211145f, f_2aeb33e00db9, f_43a4c292ae92, f_3ba7641de8de, f_769c18f4c993, f_732d22927408, f_45fbc40e6f1e, f_80b6660b0690, f_b512aba39c50, f_8abd4c6cb16e, f_7549e086e5ae, f_b486dfbdaa2e, f_9ac522b8235a].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.UnbalancedParens.F31
