import UsLaw.Kernel.Fault
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T43.S4
import UsLaw.Usc.T44.S1
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T47.S1
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T50.S3
import UsLaw.Usc.T54.S1
import UsLaw.Usc.T6.S0

namespace UsLaw.Faults.Usc.UnbalancedParens.F7
open UsLaw

/-- /us/usc/t42/s409/a/20: Stray closing parenthesis at end of paragraph. -/
noncomputable def f_8dbde50d0c6b : Fault := { id := "8dbde50d0c6b", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s409», "a/20", some 44⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Stray closing parenthesis at end of paragraph." }
/-- /us/usc/t42/s6291/30/D/ii/XX: Opening parenthesis before 'as defined in ANSI' is never closed. -/
noncomputable def f_4a899864ae8f : Fault := { id := "4a899864ae8f", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s6291», "30/D/ii/XX", some 130⟩, words := "", evidence := .parens ['('], note := "Opening parenthesis before 'as defined in ANSI' is never closed." }
/-- /us/usc/t42/s6311/13/B/vii: Opening parenthesis before 'other than 230 or 460 volts' is never closed. -/
noncomputable def f_ea15b186ac11 : Fault := { id := "ea15b186ac11", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s6311», "13/B/vii", some 79⟩, words := "", evidence := .parens ['('], note := "Opening parenthesis before 'other than 230 or 460 volts' is never closed." }
/-- /us/usc/t42/s7384q/d: Opening parenthesis before 'as defined in' is never closed. -/
noncomputable def f_87da3cc4ece5 : Fault := { id := "87da3cc4ece5", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s7384q», "d", some 13⟩, words := "", evidence := .parens ['('], note := "Opening parenthesis before 'as defined in' is never closed." }
/-- /us/usc/t42/s7470/1: Stray closing parenthesis after 'ambient air'. -/
noncomputable def f_c28a03229545 : Fault := { id := "c28a03229545", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s7470», "1", some 0⟩, words := "", evidence := .parens [')'], note := "Stray closing parenthesis after 'ambient air'." }
/-- /us/usc/t42/s7541/g: Extra closing parenthesis after subsection (a)(3). -/
noncomputable def f_6c311fb92d73 : Fault := { id := "6c311fb92d73", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s7541», "g", some 37⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', ')', ')'], note := "Extra closing parenthesis after subsection (a)(3)." }
/-- /us/usc/t42/s7661a/b/10: Parenthetical starting with '(whether expressed' is never closed before the colon. -/
noncomputable def f_48c3b39e9583 : Fault := { id := "48c3b39e9583", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s7661a», "b/10", some 36⟩, words := "", evidence := .parens ['(', ')', '('], note := "Parenthetical starting with '(whether expressed' is never closed before the colon." }
/-- /us/usc/t42/s7704/a/5/A: Parenthetical starting with '(as defined in' is never closed. -/
noncomputable def f_a7e8deb01070 : Fault := { id := "a7e8deb01070", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s7704», "a/5/A", some 44⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')'], note := "Parenthetical starting with '(as defined in' is never closed." }
/-- /us/usc/t42/s8011/k/11: Parenthetical starting with '(as such term is defined' is never closed before the period. -/
noncomputable def f_920f373f109d : Fault := { id := "920f373f109d", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s8011», "k/11", some 140⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')'], note := "Parenthetical starting with '(as such term is defined' is never closed before the period." }
/-- /us/usc/t42/s803/c/3: Missing closing parenthesis after '(as that term is defined in ...'. -/
noncomputable def f_d7b2cecaa043 : Fault := { id := "d7b2cecaa043", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s803», "c/3", some 42⟩, words := "", evidence := .parens ['('], note := "Missing closing parenthesis after '(as that term is defined in ...'." }
/-- /us/usc/t42/s904/e/1: Missing closing parenthesis before em-dash. -/
noncomputable def f_f984d3addcd1 : Fault := { id := "f984d3addcd1", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s904», "e/1", some 31⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis before em-dash." }
/-- /us/usc/t42/s9843/a/3/A/iii: Parenthetical starting with '(including instruction' is never closed. -/
noncomputable def f_109e23c601c7 : Fault := { id := "109e23c601c7", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s9843», "a/3/A/iii", some 9⟩, words := "", evidence := .parens ['('], note := "Parenthetical starting with '(including instruction' is never closed." }
/-- /us/usc/t42/s9858c/c/2/T/i/II: Missing second closing parenthesis for nested parenthetical before the semicolon. -/
noncomputable def f_79f6872e5967 : Fault := { id := "79f6872e5967", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s9858c», "c/2/T/i/II", some 101⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Missing second closing parenthesis for nested parenthetical before the semicolon." }
/-- /us/usc/t42/s9858c/c/3/D: Parenthetical starting with '(after the State' is never closed. -/
noncomputable def f_25b941408b6b : Fault := { id := "25b941408b6b", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T42.«s9858c», "c/3/D", some 147⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Parenthetical starting with '(after the State' is never closed." }
/-- /us/usc/t43/s1611/c/2: Unclosed opening parenthesis in paragraph. -/
noncomputable def f_cd522be2ccc4 : Fault := { id := "cd522be2ccc4", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T43.«s1611», "c/2", some 11⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')'], note := "Unclosed opening parenthesis in paragraph." }
/-- /us/usc/t43/s1613a: Missing closing parenthesis for '(as defined in section 9(a)...' clause. -/
noncomputable def f_2413441a2be8 : Fault := { id := "2413441a2be8", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T43.«s1613a», "", none⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')'], note := "Missing closing parenthesis for '(as defined in section 9(a)...' clause." }
/-- /us/usc/t43/s299/c: Missing opening parenthesis before 'B' in 'subsection (b)(1)B)'. -/
noncomputable def f_4e01cb056ba3 : Fault := { id := "4e01cb056ba3", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T43.«s299», "c", some 18⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', ')', ')', '(', ')'], note := "Missing opening parenthesis before 'B' in 'subsection (b)(1)B)'." }
/-- /us/usc/t43/s3007/b/2/A: Extra closing parenthesis in equation '((1 + C)D))'. -/
noncomputable def f_28e10a48a035 : Fault := { id := "28e10a48a035", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T43.«s3007», "b/2/A", some 21⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', ')', ')'], note := "Extra closing parenthesis in equation '((1 + C)D))'." }
/-- /us/usc/t43/s510/2: Missing closing parenthesis for '(the Act of June 17, 1902...' clause. -/
noncomputable def f_90741ccf550e : Fault := { id := "90741ccf550e", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T43.«s510», "2", some 3⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')'], note := "Missing closing parenthesis for '(the Act of June 17, 1902...' clause." }
/-- /us/usc/t44/s3615/b/4: Missing closing parenthesis for '(as defined in section 3(a)...' clause. -/
noncomputable def f_22615d41ac36 : Fault := { id := "22615d41ac36", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T44.«s3615», "b/4", some 17⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')'], note := "Missing closing parenthesis for '(as defined in section 3(a)...' clause." }
/-- /us/usc/t44/s3616/a/2/A/iii: Missing closing parenthesis for '(as defined by section 3(a)...' clause. -/
noncomputable def f_4f2f8de8a0d9 : Fault := { id := "4f2f8de8a0d9", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T44.«s3616», "a/2/A/iii", some 6⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')'], note := "Missing closing parenthesis for '(as defined by section 3(a)...' clause." }
/-- /us/usc/t45/s231a/c/4/ii: Missing closing parenthesis for '(as defined in section 216(l)...' clause. -/
noncomputable def f_305dc5af240b : Fault := { id := "305dc5af240b", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T45.«s231a», "c/4/ii", some 24⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis for '(as defined in section 216(l)...' clause." }
/-- /us/usc/t45/s231c/a/2: Missing closing parenthesis for '(as defined in section 216(l)...' clause. -/
noncomputable def f_920a9930d740 : Fault := { id := "920a9930d740", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T45.«s231c», "a/2", some 2⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')'], note := "Missing closing parenthesis for '(as defined in section 216(l)...' clause." }
/-- /us/usc/t45/s719/b/2/B: Stray closing parenthesis at end of 'of this title).'. -/
noncomputable def f_ba353238fff8 : Fault := { id := "ba353238fff8", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T45.«s719», "b/2/B", some 5⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Stray closing parenthesis at end of 'of this title).'." }
/-- /us/usc/t45/s743/c/6: Missing opening parenthesis before 'including a government entity)'. -/
noncomputable def f_b2a998a6c90a : Fault := { id := "b2a998a6c90a", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T45.«s743», "c/6", some 38⟩, words := "", evidence := .parens [')'], note := "Missing opening parenthesis before 'including a government entity)'." }
/-- /us/usc/t46/s11113/c/2/B: Missing closing parenthesis for '(as that term is defined in ...)'. -/
noncomputable def f_79917ecb22ff : Fault := { id := "79917ecb22ff", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T46.«s11113», "c/2/B", some 36⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis for '(as that term is defined in ...)'." }
/-- /us/usc/t46/s4901/b/3: Missing closing parenthesis for '(as defined in ...)'. -/
noncomputable def f_02ad2ca5296d : Fault := { id := "02ad2ca5296d", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T46.«s4901», "b/3", some 6⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')'], note := "Missing closing parenthesis for '(as defined in ...)'." }
/-- /us/usc/t46/s51706/c/1/B/ii: Missing closing parenthesis for '(as such term is defined in ...)'. -/
noncomputable def f_8da3a5178c83 : Fault := { id := "8da3a5178c83", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T46.«s51706», "c/1/B/ii", some 36⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')'], note := "Missing closing parenthesis for '(as such term is defined in ...)'." }
/-- /us/usc/t46/s8103/b/3/B: Missing closing parenthesis for '(as that term is defined in ...)'. -/
noncomputable def f_c3595f536854 : Fault := { id := "c3595f536854", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T46.«s8103», "b/3/B", some 14⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')'], note := "Missing closing parenthesis for '(as that term is defined in ...)'." }
/-- /us/usc/t46/s8704/2: Missing closing parenthesis for '(as that term is defined in ...)'. -/
noncomputable def f_3b9f9ca8363d : Fault := { id := "3b9f9ca8363d", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T46.«s8704», "2", some 1⟩, words := "", evidence := .parens ['(', '(', ')'], note := "Missing closing parenthesis for '(as that term is defined in ...)'." }
/-- /us/usc/t47/s1702/c/5/C/i: Extra closing parenthesis after 'subparagraph (A)'. -/
noncomputable def f_880ad00399f8 : Fault := { id := "880ad00399f8", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T47.«s1702», "c/5/C/i", some 82⟩, words := "", evidence := .parens ['(', ')', ')', '(', ')'], note := "Extra closing parenthesis after 'subparagraph (A)'." }
/-- /us/usc/t47/s1705/d/2/A: Extra closing parenthesis after 'section 802(b)(7)'. -/
noncomputable def f_05b91bd19130 : Fault := { id := "05b91bd19130", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T47.«s1705», "d/2/A", some 87⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')', '(', ')', '(', ')'], note := "Extra closing parenthesis after 'section 802(b)(7)'." }
/-- /us/usc/t47/s1741/a/11/C: Missing closing parenthesis for '(as defined in ...)'. -/
noncomputable def f_cd07509e675a : Fault := { id := "cd07509e675a", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T47.«s1741», "a/11/C", some 20⟩, words := "", evidence := .parens ['('], note := "Missing closing parenthesis for '(as defined in ...)'." }
/-- /us/usc/t47/s227/a/2/B: Extra closing parenthesis after 'paragraph (2)(G)'. -/
noncomputable def f_073630e9b83f : Fault := { id := "073630e9b83f", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T47.«s227», "a/2/B", some 6⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')'], note := "Extra closing parenthesis after 'paragraph (2)(G)'." }
/-- /us/usc/t49/s20109/a/1/A: Missing closing parenthesis for '(including an office of the Inspector General ...)'. -/
noncomputable def f_a6befd34edc9 : Fault := { id := "a6befd34edc9", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T49.«s20109», "a/1/A", some 2⟩, words := "", evidence := .parens ['('], note := "Missing closing parenthesis for '(including an office of the Inspector General ...)'." }
/-- /us/usc/t5/s13105/l: Missing closing parenthesis after 'section 13104(a)(5)(B'. -/
noncomputable def f_97bf759d6de7 : Fault := { id := "97bf759d6de7", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T5.«s13105», "l", some 25⟩, words := "", evidence := .parens ['(', ')', '(', ')', '('], note := "Missing closing parenthesis after 'section 13104(a)(5)(B'." }
/-- /us/usc/t5/s5304/d/2: Missing closing parenthesis for '(including the views and recommendations ...)'. -/
noncomputable def f_ce3710690864 : Fault := { id := "ce3710690864", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T5.«s5304», "d/2", some 34⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis for '(including the views and recommendations ...)'." }
/-- /us/usc/t50/s3506/a/4/D/ii: Missing closing parenthesis for nested '(as defined in ...)' clause. -/
noncomputable def f_76b5c866b8cb : Fault := { id := "76b5c866b8cb", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T50.«s3506», "a/4/D/ii", some 10⟩, words := "", evidence := .parens ['(', '(', '(', ')', '(', ')', ')'], note := "Missing closing parenthesis for nested '(as defined in ...)' clause." }
/-- /us/usc/t54/s311102/a: Missing closing parenthesis for '(including local governments ...)'. -/
noncomputable def f_ece638974d1e : Fault := { id := "ece638974d1e", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T54.«s311102», "a", some 0⟩, words := "", evidence := .parens ['('], note := "Missing closing parenthesis for '(including local governments ...)'." }
/-- /us/usc/t6/s101/11/B: Missing closing parenthesis for '(as defined under ...)'. -/
noncomputable def f_ceb2215f0eec : Fault := { id := "ceb2215f0eec", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T6.«s101», "11/B", some 12⟩, words := "", evidence := .parens ['('], note := "Missing closing parenthesis for '(as defined under ...)'." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_8dbde50d0c6b, f_4a899864ae8f, f_ea15b186ac11, f_87da3cc4ece5, f_c28a03229545, f_6c311fb92d73, f_48c3b39e9583, f_a7e8deb01070, f_920f373f109d, f_d7b2cecaa043].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_f984d3addcd1, f_109e23c601c7, f_79f6872e5967, f_25b941408b6b, f_cd522be2ccc4, f_2413441a2be8, f_4e01cb056ba3, f_28e10a48a035, f_90741ccf550e, f_22615d41ac36].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_4f2f8de8a0d9, f_305dc5af240b, f_920a9930d740, f_ba353238fff8, f_b2a998a6c90a, f_79917ecb22ff, f_02ad2ca5296d, f_8da3a5178c83, f_c3595f536854, f_3b9f9ca8363d].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_880ad00399f8, f_05b91bd19130, f_cd07509e675a, f_073630e9b83f, f_a6befd34edc9, f_97bf759d6de7, f_ce3710690864, f_76b5c866b8cb, f_ece638974d1e, f_ceb2215f0eec].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_8dbde50d0c6b, f_4a899864ae8f, f_ea15b186ac11, f_87da3cc4ece5, f_c28a03229545, f_6c311fb92d73, f_48c3b39e9583, f_a7e8deb01070, f_920f373f109d, f_d7b2cecaa043, f_f984d3addcd1, f_109e23c601c7, f_79f6872e5967, f_25b941408b6b, f_cd522be2ccc4, f_2413441a2be8, f_4e01cb056ba3, f_28e10a48a035, f_90741ccf550e, f_22615d41ac36, f_4f2f8de8a0d9, f_305dc5af240b, f_920a9930d740, f_ba353238fff8, f_b2a998a6c90a, f_79917ecb22ff, f_02ad2ca5296d, f_8da3a5178c83, f_c3595f536854, f_3b9f9ca8363d, f_880ad00399f8, f_05b91bd19130, f_cd07509e675a, f_073630e9b83f, f_a6befd34edc9, f_97bf759d6de7, f_ce3710690864, f_76b5c866b8cb, f_ece638974d1e, f_ceb2215f0eec]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_8dbde50d0c6b, f_4a899864ae8f, f_ea15b186ac11, f_87da3cc4ece5, f_c28a03229545, f_6c311fb92d73, f_48c3b39e9583, f_a7e8deb01070, f_920f373f109d, f_d7b2cecaa043, f_f984d3addcd1, f_109e23c601c7, f_79f6872e5967, f_25b941408b6b, f_cd522be2ccc4, f_2413441a2be8, f_4e01cb056ba3, f_28e10a48a035, f_90741ccf550e, f_22615d41ac36, f_4f2f8de8a0d9, f_305dc5af240b, f_920a9930d740, f_ba353238fff8, f_b2a998a6c90a, f_79917ecb22ff, f_02ad2ca5296d, f_8da3a5178c83, f_c3595f536854, f_3b9f9ca8363d, f_880ad00399f8, f_05b91bd19130, f_cd07509e675a, f_073630e9b83f, f_a6befd34edc9, f_97bf759d6de7, f_ce3710690864, f_76b5c866b8cb, f_ece638974d1e, f_ceb2215f0eec].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.UnbalancedParens.F7
