import UsLaw.Kernel.Fault
import UsLaw.Usc.T6.S0
import UsLaw.Usc.T6.S1
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S6
import UsLaw.Usc.T7.S7
import UsLaw.Usc.T7.S8
import UsLaw.Usc.T7.S9
import UsLaw.Usc.T8.S0
import UsLaw.Usc.T8.S1

namespace UsLaw.Faults.Usc.UnbalancedParens.F8
open UsLaw

/-- /us/usc/t6/s1142/a/1/A: Missing closing parenthesis before semicolon after 'title 5'. -/
noncomputable def f_dca0c80d61dc : Fault := { id := "dca0c80d61dc", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T6.«s1142», "a/1/A", some 2⟩, words := "", evidence := .parens ['('], note := "Missing closing parenthesis before semicolon after 'title 5'." }
/-- /us/usc/t6/s1170/a/1/B: Missing second closing parenthesis for '(as defined in...' parenthetical. -/
noncomputable def f_77f562e82ca8 : Fault := { id := "77f562e82ca8", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T6.«s1170», "a/1/B", some 3⟩, words := "", evidence := .parens ['(', '(', ')'], note := "Missing second closing parenthesis for '(as defined in...' parenthetical." }
/-- /us/usc/t6/s122/d/1: Missing closing parenthesis for '(as that term is defined in ...)'. -/
noncomputable def f_74f3af5285b9 : Fault := { id := "74f3af5285b9", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T6.«s122», "d/1", some 15⟩, words := "", evidence := .parens ['('], note := "Missing closing parenthesis for '(as that term is defined in ...)'." }
/-- /us/usc/t6/s124g/a: Missing closing parenthesis for '(as defined in ...)'. -/
noncomputable def f_5c5854653f63 : Fault := { id := "5c5854653f63", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T6.«s124g», "a", some 0⟩, words := "", evidence := .parens ['('], note := "Missing closing parenthesis for '(as defined in ...)'." }
/-- /us/usc/t6/s469/b/1: Missing closing parenthesis for '(as defined in ...)'. -/
noncomputable def f_75cfc215946b : Fault := { id := "75cfc215946b", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T6.«s469», "b/1", some 6⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis for '(as defined in ...)'." }
/-- /us/usc/t7/s1522/b/2/H: Stray extra closing parenthesis after 'subparagraph (B)'. -/
noncomputable def f_d7e172c0b5a7 : Fault := { id := "d7e172c0b5a7", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T7.«s1522», "b/2/H", some 40⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Stray extra closing parenthesis after 'subparagraph (B)'." }
/-- /us/usc/t7/s1531/f/4/A: Missing closing parenthesis after statutory citation. -/
noncomputable def f_5b1e56d840bb : Fault := { id := "5b1e56d840bb", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T7.«s1531», "f/4/A", some 229⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Missing closing parenthesis after statutory citation." }
/-- /us/usc/t7/s1531/h/1: Missing closing parenthesis after statutory citation. -/
noncomputable def f_e20207f16483 : Fault := { id := "e20207f16483", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T7.«s1531», "h/1", some 276⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Missing closing parenthesis after statutory citation." }
/-- /us/usc/t7/s1632b/f: Missing closing parenthesis before colon. -/
noncomputable def f_ad42f7c0223d : Fault := { id := "ad42f7c0223d", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T7.«s1632b», "f", some 38⟩, words := "", evidence := .parens ['('], note := "Missing closing parenthesis before colon." }
/-- /us/usc/t7/s1a/18/A/viii/III: Missing second closing parenthesis before semicolon for '(as defined in...'. -/
noncomputable def f_6d4828e0975f : Fault := { id := "6d4828e0975f", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T7.«s1a», "18/A/viii/III", some 114⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')'], note := "Missing second closing parenthesis before semicolon for '(as defined in...'." }
/-- /us/usc/t7/s1a/47/B/viii/II: Missing second closing parenthesis for '(as defined in...' parenthetical. -/
noncomputable def f_2daba5de39a4 : Fault := { id := "2daba5de39a4", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T7.«s1a», "47/B/viii/II", some 323⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', ')'], note := "Missing second closing parenthesis for '(as defined in...' parenthetical." }
/-- /us/usc/t7/s3222e/a/1: Stray closing parenthesis after statutory citation. -/
noncomputable def f_23d2c8d3016a : Fault := { id := "23d2c8d3016a", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T7.«s3222e», "a/1", some 1⟩, words := "", evidence := .parens [')'], note := "Stray closing parenthesis after statutory citation." }
/-- /us/usc/t7/s499b-1/a: Missing second closing parenthesis before em-dash for '(as defined...'. -/
noncomputable def f_f70222f2150d : Fault := { id := "f70222f2150d", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T7.«s499b–1», "a", some 0⟩, words := "", evidence := .parens ['(', '(', ')'], note := "Missing second closing parenthesis before em-dash for '(as defined...'." }
/-- /us/usc/t7/s5602/5/A/iv/II: Missing closing parenthesis before semicolon. -/
noncomputable def f_8f649a12a003 : Fault := { id := "8f649a12a003", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T7.«s5602», "5/A/iv/II", some 15⟩, words := "", evidence := .parens ['('], note := "Missing closing parenthesis before semicolon." }
/-- /us/usc/t7/s6922/d/4/B: Missing closing parenthesis before semicolon after citation. -/
noncomputable def f_d6d618ddb2f8 : Fault := { id := "d6d618ddb2f8", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T7.«s6922», "d/4/B", some 9⟩, words := "", evidence := .parens ['(', ')', '('], note := "Missing closing parenthesis before semicolon after citation." }
/-- /us/usc/t7/s6922/e/1: Missing closing parenthesis after '(as defined in' citation. -/
noncomputable def f_e25159035006 : Fault := { id := "e25159035006", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T7.«s6922», "e/1", some 15⟩, words := "", evidence := .parens ['(', ')', '('], note := "Missing closing parenthesis after '(as defined in' citation." }
/-- /us/usc/t7/s6s/e/3/B/i/II: Missing closing parenthesis for '(except for section 15(b)(11)...'. -/
noncomputable def f_84ca1946e0a8 : Fault := { id := "84ca1946e0a8", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T7.«s6s», "e/3/B/i/II", some 39⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', ')', '(', '(', ')', '(', ')', '(', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', ')'], note := "Missing closing parenthesis for '(except for section 15(b)(11)...'." }
/-- /us/usc/t7/s8114/c/1/C/iv/II: Opening parenthesis before 'as defined' is never closed. -/
noncomputable def f_97160ca2e41d : Fault := { id := "97160ca2e41d", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T7.«s8114», "c/1/C/iv/II", some 40⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', '(', ')', '(', ')', ')'], note := "Opening parenthesis before 'as defined' is never closed." }
/-- /us/usc/t7/s8114/c/1/C/iv/III: Opening parenthesis before 'as defined' is never closed. -/
noncomputable def f_c86b5d878716 : Fault := { id := "c86b5d878716", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T7.«s8114», "c/1/C/iv/III", some 41⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', '(', ')', '(', ')', ')'], note := "Opening parenthesis before 'as defined' is never closed." }
/-- /us/usc/t7/s8711/d/2/A: Opening parenthesis before 'as defined' is never closed. -/
noncomputable def f_3269e919630f : Fault := { id := "3269e919630f", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T7.«s8711», "d/2/A", some 31⟩, words := "", evidence := .parens ['('], note := "Opening parenthesis before 'as defined' is never closed." }
/-- /us/usc/t7/s8752/d/2/A: Opening parenthesis before 'as defined' is never closed. -/
noncomputable def f_ed6f5e285efd : Fault := { id := "ed6f5e285efd", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T7.«s8752», "d/2/A", some 31⟩, words := "", evidence := .parens ['('], note := "Opening parenthesis before 'as defined' is never closed." }
/-- /us/usc/t8/s1182/d/13/B/ii: Missing closing parenthesis in '(10(E))' leaves '(excluding...' unclosed. -/
noncomputable def f_4619eb7be7c8 : Fault := { id := "4619eb7be7c8", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T8.«s1182», "d/13/B/ii", some 283⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', ')'], note := "Missing closing parenthesis in '(10(E))' leaves '(excluding...' unclosed." }
/-- /us/usc/t8/s1229a/c/7/C: Opening parenthesis before 'as defined' is never closed. -/
noncomputable def f_21ea7570f857 : Fault := { id := "21ea7570f857", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T8.«s1229a», "c/7/C", some 65⟩, words := "", evidence := .parens ['('], note := "Opening parenthesis before 'as defined' is never closed." }
/-- /us/usc/t8/s1231/a/4/B/i: Opening parenthesis before 'other than' is never closed. -/
noncomputable def f_c6bcf778bb27 : Fault := { id := "c6bcf778bb27", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T8.«s1231», "a/4/B/i", some 19⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Opening parenthesis before 'other than' is never closed." }
/-- /us/usc/t8/s1255/l/2/B: Missing closing parenthesis in '(10(E))' leaves '(excluding...' unclosed. -/
noncomputable def f_00f0f36a57e2 : Fault := { id := "00f0f36a57e2", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T8.«s1255», "l/2/B", some 60⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', ')', '(', '(', ')', ')'], note := "Missing closing parenthesis in '(10(E))' leaves '(excluding...' unclosed." }
/-- /us/usc/t8/s1367/a/1/F: Opening parenthesis before 'as defined' is never closed. -/
noncomputable def f_c311d03248b2 : Fault := { id := "c311d03248b2", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T8.«s1367», "a/1/F", some 7⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')'], note := "Opening parenthesis before 'as defined' is never closed." }
/-- /us/usc/t8/s1804/b/9: Opening parenthesis before 'as defined' is never closed. -/
noncomputable def f_6a9801ca89bb : Fault := { id := "6a9801ca89bb", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T8.«s1804», "b/9", some 29⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')'], note := "Opening parenthesis before 'as defined' is never closed." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_dca0c80d61dc, f_77f562e82ca8, f_74f3af5285b9, f_5c5854653f63, f_75cfc215946b, f_d7e172c0b5a7, f_5b1e56d840bb, f_e20207f16483, f_ad42f7c0223d, f_6d4828e0975f].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_2daba5de39a4, f_23d2c8d3016a, f_f70222f2150d, f_8f649a12a003, f_d6d618ddb2f8, f_e25159035006, f_84ca1946e0a8, f_97160ca2e41d, f_c86b5d878716, f_3269e919630f].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_ed6f5e285efd, f_4619eb7be7c8, f_21ea7570f857, f_c6bcf778bb27, f_00f0f36a57e2, f_c311d03248b2, f_6a9801ca89bb].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_dca0c80d61dc, f_77f562e82ca8, f_74f3af5285b9, f_5c5854653f63, f_75cfc215946b, f_d7e172c0b5a7, f_5b1e56d840bb, f_e20207f16483, f_ad42f7c0223d, f_6d4828e0975f, f_2daba5de39a4, f_23d2c8d3016a, f_f70222f2150d, f_8f649a12a003, f_d6d618ddb2f8, f_e25159035006, f_84ca1946e0a8, f_97160ca2e41d, f_c86b5d878716, f_3269e919630f, f_ed6f5e285efd, f_4619eb7be7c8, f_21ea7570f857, f_c6bcf778bb27, f_00f0f36a57e2, f_c311d03248b2, f_6a9801ca89bb]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_dca0c80d61dc, f_77f562e82ca8, f_74f3af5285b9, f_5c5854653f63, f_75cfc215946b, f_d7e172c0b5a7, f_5b1e56d840bb, f_e20207f16483, f_ad42f7c0223d, f_6d4828e0975f, f_2daba5de39a4, f_23d2c8d3016a, f_f70222f2150d, f_8f649a12a003, f_d6d618ddb2f8, f_e25159035006, f_84ca1946e0a8, f_97160ca2e41d, f_c86b5d878716, f_3269e919630f, f_ed6f5e285efd, f_4619eb7be7c8, f_21ea7570f857, f_c6bcf778bb27, f_00f0f36a57e2, f_c311d03248b2, f_6a9801ca89bb].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.UnbalancedParens.F8
