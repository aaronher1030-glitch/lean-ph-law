import UsLaw.Kernel.Fault
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T2.S3
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T20.S6
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T22.S2
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T22.S8
import UsLaw.Usc.T22.S9

namespace UsLaw.Faults.Usc.UnbalancedParens.F2
open UsLaw

/-- /us/usc/t18/s798B/a/2/A: Missing second closing parenthesis before the semicolon. -/
noncomputable def f_63ed96f0687f : Fault := { id := "63ed96f0687f", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T18.«s798B», "a/2/A", some 3⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')'], note := "Missing second closing parenthesis before the semicolon." }
/-- /us/usc/t18/s841/t: Extra closing parenthesis at end of parenthetical citation. -/
noncomputable def f_12a564ef8df1 : Fault := { id := "12a564ef8df1", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T18.«s841», "t", some 24⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Extra closing parenthesis at end of parenthetical citation." }
/-- /us/usc/t18/s981/a/1/G/ii: Missing closing parenthesis after section 2332b(g)(5). -/
noncomputable def f_443d8c1413ae : Fault := { id := "443d8c1413ae", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T18.«s981», "a/1/G/ii", some 24⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')'], note := "Missing closing parenthesis after section 2332b(g)(5)." }
/-- /us/usc/t18/s981/a/1/G/iv: Missing closing parenthesis for outer parenthetical definition. -/
noncomputable def f_a902cd4c42ff : Fault := { id := "a902cd4c42ff", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T18.«s981», "a/1/G/iv", some 26⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Missing closing parenthesis for outer parenthetical definition." }
/-- /us/usc/t19/s1431a/b/1: Two missing closing parentheses for nested parenthetical clauses. -/
noncomputable def f_c6051260c03c : Fault := { id := "c6051260c03c", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T19.«s1431a», "b/1", some 2⟩, words := "", evidence := .parens ['(', '(', '(', ')', '(', ')', '(', '(', ')', '(', ')', ')'], note := "Two missing closing parentheses for nested parenthetical clauses." }
/-- /us/usc/t19/s1592/g/1: Missing closing parenthesis after parenthetical definition. -/
noncomputable def f_ed5f2e4a3bb2 : Fault := { id := "ed5f2e4a3bb2", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T19.«s1592», "g/1", some 65⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Missing closing parenthesis after parenthetical definition." }
/-- /us/usc/t19/s2497/f/4/A: Missing closing parenthesis after parenthetical citation. -/
noncomputable def f_babd886d5ef3 : Fault := { id := "babd886d5ef3", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T19.«s2497», "f/4/A", some 226⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Missing closing parenthesis after parenthetical citation." }
/-- /us/usc/t19/s2497/h/1: Missing closing parenthesis after parenthetical citation. -/
noncomputable def f_ce4e0f504171 : Fault := { id := "ce4e0f504171", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T19.«s2497», "h/1", some 272⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Missing closing parenthesis after parenthetical citation." }
/-- /us/usc/t19/s2497/j: Extra closing parenthesis after Federal Crop Insurance Act citation. -/
noncomputable def f_a09c3774cdfc : Fault := { id := "a09c3774cdfc", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T19.«s2497», "j", some 278⟩, words := "", evidence := .parens ['(', '(', ')', ')', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Extra closing parenthesis after Federal Crop Insurance Act citation." }
/-- /us/usc/t2/s1602/15/D: Missing closing parenthesis after parenthetical definition. -/
noncomputable def f_0c89392cd9da : Fault := { id := "0c89392cd9da", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T2.«s1602», "15/D", some 73⟩, words := "", evidence := .parens ['('], note := "Missing closing parenthesis after parenthetical definition." }
/-- /us/usc/t2/s1602/6: Missing closing parenthesis for outer parenthetical definition. -/
noncomputable def f_02c98e9097ba : Fault := { id := "02c98e9097ba", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T2.«s1602», "6", some 22⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')'], note := "Missing closing parenthesis for outer parenthetical definition." }
/-- /us/usc/t20/s1059c/d/3/B/i/I: Opening parenthesis before 'as defined' is never closed. -/
noncomputable def f_173f48fdee34 : Fault := { id := "173f48fdee34", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T20.«s1059c», "d/3/B/i/I", some 42⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')'], note := "Opening parenthesis before 'as defined' is never closed." }
/-- /us/usc/t20/s1075/a/2/A/ii: Extra closing parenthesis after 'professional student'. -/
noncomputable def f_b4b1403116e2 : Fault := { id := "b4b1403116e2", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T20.«s1075», "a/2/A/ii", some 18⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')', '(', ')'], note := "Extra closing parenthesis after 'professional student'." }
/-- /us/usc/t20/s1087e/g/2/C/ii/I/aa: Opening parenthesis before 'as defined' is never closed. -/
noncomputable def f_20ceb13503c0 : Fault := { id := "20ceb13503c0", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T20.«s1087e», "g/2/C/ii/I/aa", some 268⟩, words := "", evidence := .parens ['('], note := "Opening parenthesis before 'as defined' is never closed." }
/-- /us/usc/t20/s1087e/g/2/C/ii/I/bb: Opening parenthesis before 'as defined' is never closed. -/
noncomputable def f_45470fa42c1c : Fault := { id := "45470fa42c1c", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T20.«s1087e», "g/2/C/ii/I/bb", some 269⟩, words := "", evidence := .parens ['('], note := "Opening parenthesis before 'as defined' is never closed." }
/-- /us/usc/t20/s1094/a/23/C: Extra closing parenthesis at the end of the sentence. -/
noncomputable def f_e078767e40a4 : Fault := { id := "e078767e40a4", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T20.«s1094», "a/23/C", some 38⟩, words := "", evidence := .parens [')'], note := "Extra closing parenthesis at the end of the sentence." }
/-- /us/usc/t20/s1098e/b/7/B/iv: Opening parenthesis before 'as such section' is never closed. -/
noncomputable def f_4440d8b3a36d : Fault := { id := "4440d8b3a36d", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T20.«s1098e», "b/7/B/iv", some 35⟩, words := "", evidence := .parens ['('], note := "Opening parenthesis before 'as such section' is never closed." }
/-- /us/usc/t20/s2306a/d: Closing parenthesis after 'Congressional Review Act' has no matching opening parenthesis. -/
noncomputable def f_217652640e17 : Fault := { id := "217652640e17", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T20.«s2306a», "d", some 8⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Closing parenthesis after 'Congressional Review Act' has no matching opening parenthesis." }
/-- /us/usc/t20/s80q-9a/a: Missing closing parenthesis after parenthetical definition. -/
noncomputable def f_cb472d9b141c : Fault := { id := "cb472d9b141c", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T20.«s80q–9a», "a", some 0⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis after parenthetical definition." }
/-- /us/usc/t20/s9103/f/3: Extra closing parenthesis before the semicolon. -/
noncomputable def f_02605b116538 : Fault := { id := "02605b116538", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T20.«s9103», "f/3", some 19⟩, words := "", evidence := .parens ['(', '(', ')', ')', ')'], note := "Extra closing parenthesis before the semicolon." }
/-- /us/usc/t20/s9562/a/2/E: Opening parenthesis before 'established under' is never closed. -/
noncomputable def f_b720278a9395 : Fault := { id := "b720278a9395", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T20.«s9562», "a/2/E", some 7⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', ')'], note := "Opening parenthesis before 'established under' is never closed." }
/-- /us/usc/t21/s2204/a/1/H: Opening parenthesis before 'as defined' is never closed. -/
noncomputable def f_19d24766cbb5 : Fault := { id := "19d24766cbb5", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T21.«s2204», "a/1/H", some 9⟩, words := "", evidence := .parens ['(', ')', '('], note := "Opening parenthesis before 'as defined' is never closed." }
/-- /us/usc/t21/s382/g: Missing opening parenthesis before 'A)' in 'subsection (b)(1)A)'. -/
noncomputable def f_1e671be76ce0 : Fault := { id := "1e671be76ce0", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T21.«s382», "g", some 65⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Missing opening parenthesis before 'A)' in 'subsection (b)(1)A)'." }
/-- /us/usc/t21/s802/41/A/xxxvi/II: Opening parenthesis before 'estr-5-en-3,17-dione' is never closed. -/
noncomputable def f_087cd736e502 : Fault := { id := "087cd736e502", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T21.«s802», "41/A/xxxvi/II", some 169⟩, words := "", evidence := .parens ['('], note := "Opening parenthesis before 'estr-5-en-3,17-dione' is never closed." }
/-- /us/usc/t21/s865/a: Opening parenthesis before the citation is never closed. -/
noncomputable def f_98931e3a86b6 : Fault := { id := "98931e3a86b6", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T21.«s865», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', '(', ')'], note := "Opening parenthesis before the citation is never closed." }
/-- /us/usc/t22/s10704/c/2/B/ii: Unclosed parenthesis around '[REF]' before em-dash. -/
noncomputable def f_bf340e08abe3 : Fault := { id := "bf340e08abe3", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T22.«s10704», "c/2/B/ii", some 16⟩, words := "", evidence := .parens ['(', ')', '(', ')', '('], note := "Unclosed parenthesis around '[REF]' before em-dash." }
/-- /us/usc/t22/s10704/i: Stray closing parenthesis at end of subsection ('title 50).'). -/
noncomputable def f_e31a768c5ee3 : Fault := { id := "e31a768c5ee3", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T22.«s10704», "i", some 51⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Stray closing parenthesis at end of subsection ('title 50).')." }
/-- /us/usc/t22/s1465bb/a: Opening parenthesis before 'hereafter' is never closed. -/
noncomputable def f_a9a95351a0f5 : Fault := { id := "a9a95351a0f5", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T22.«s1465bb», "a", some 0⟩, words := "", evidence := .parens ['('], note := "Opening parenthesis before 'hereafter' is never closed." }
/-- /us/usc/t22/s2131/b/4/D: Opening parenthesis before 'as defined' is never closed. -/
noncomputable def f_9016dbef2ede : Fault := { id := "9016dbef2ede", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T22.«s2131», "b/4/D", some 32⟩, words := "", evidence := .parens ['('], note := "Opening parenthesis before 'as defined' is never closed." }
/-- /us/usc/t22/s2291/e/4/F: Extra closing parenthesis after 'et seq.)'. -/
noncomputable def f_d3b4cf96830a : Fault := { id := "d3b4cf96830a", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T22.«s2291», "e/4/F", some 48⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Extra closing parenthesis after 'et seq.)'." }
/-- /us/usc/t22/s2291j-1/2/C: Opening parenthesis before 'as defined' is never closed. -/
noncomputable def f_a5aa3dde8cd1 : Fault := { id := "a5aa3dde8cd1", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T22.«s2291j–1», "2/C", some 6⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')'], note := "Opening parenthesis before 'as defined' is never closed." }
/-- /us/usc/t22/s2679c/a/1: Unclosed parenthesis in '(as defined in [REF]—'. -/
noncomputable def f_9fa1bc660a8b : Fault := { id := "9fa1bc660a8b", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T22.«s2679c», "a/1", some 1⟩, words := "", evidence := .parens ['(', ')', '('], note := "Unclosed parenthesis in '(as defined in [REF]—'." }
/-- /us/usc/t22/s2753/d/5/B: Stray closing parenthesis at end of subparagraph ('more).'). -/
noncomputable def f_cbe215e6a10c : Fault := { id := "cbe215e6a10c", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T22.«s2753», "d/5/B", some 55⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Stray closing parenthesis at end of subparagraph ('more).')." }
/-- /us/usc/t22/s302/c: Opening parenthesis before 'as defined' is never closed. -/
noncomputable def f_594885a81ca6 : Fault := { id := "594885a81ca6", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T22.«s302», "c", some 7⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Opening parenthesis before 'as defined' is never closed." }
/-- /us/usc/t22/s4055/h: Stray closing parenthesis after 'due under [REF])'. -/
noncomputable def f_bef90e76d8ee : Fault := { id := "bef90e76d8ee", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T22.«s4055», "h", some 22⟩, words := "", evidence := .parens ['(', ')', ')', '(', ')'], note := "Stray closing parenthesis after 'due under [REF])'." }
/-- /us/usc/t22/s4712/b: Unclosed parenthesis in '(other than funds ... under [REF]'. -/
noncomputable def f_d6695f3831d9 : Fault := { id := "d6695f3831d9", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T22.«s4712», "b", some 1⟩, words := "", evidence := .parens ['('], note := "Unclosed parenthesis in '(other than funds ... under [REF]'." }
/-- /us/usc/t22/s5494: Unclosed parenthesis in '(or a corresponding provision of a...'. -/
noncomputable def f_c3be21bbe21d : Fault := { id := "c3be21bbe21d", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T22.«s5494», "", none⟩, words := "", evidence := .parens ['(', ')', '('], note := "Unclosed parenthesis in '(or a corresponding provision of a...'." }
/-- /us/usc/t22/s6005/b/4/B: Unclosed parenthesis in '(as defined in [REF];'. -/
noncomputable def f_7b5011b6758a : Fault := { id := "7b5011b6758a", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T22.«s6005», "b/4/B", some 9⟩, words := "", evidence := .parens ['('], note := "Unclosed parenthesis in '(as defined in [REF];'." }
/-- /us/usc/t22/s6701/10/D: Unclosed parenthesis before 'Bis(2-chloroethyl)sulfide'. -/
noncomputable def f_b4326739bfaa : Fault := { id := "b4326739bfaa", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T22.«s6701», "10/D", some 22⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Unclosed parenthesis before 'Bis(2-chloroethyl)sulfide'." }
/-- /us/usc/t22/s7632/3: Unclosed parenthesis around '[REF]' citation. -/
noncomputable def f_f0a1dc05c9de : Fault := { id := "f0a1dc05c9de", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T22.«s7632», "3", some 2⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Unclosed parenthesis around '[REF]' citation." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_63ed96f0687f, f_12a564ef8df1, f_443d8c1413ae, f_a902cd4c42ff, f_c6051260c03c, f_ed5f2e4a3bb2, f_babd886d5ef3, f_ce4e0f504171, f_a09c3774cdfc, f_0c89392cd9da].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_02c98e9097ba, f_173f48fdee34, f_b4b1403116e2, f_20ceb13503c0, f_45470fa42c1c, f_e078767e40a4, f_4440d8b3a36d, f_217652640e17, f_cb472d9b141c, f_02605b116538].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_b720278a9395, f_19d24766cbb5, f_1e671be76ce0, f_087cd736e502, f_98931e3a86b6, f_bf340e08abe3, f_e31a768c5ee3, f_a9a95351a0f5, f_9016dbef2ede, f_d3b4cf96830a].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_a5aa3dde8cd1, f_9fa1bc660a8b, f_cbe215e6a10c, f_594885a81ca6, f_bef90e76d8ee, f_d6695f3831d9, f_c3be21bbe21d, f_7b5011b6758a, f_b4326739bfaa, f_f0a1dc05c9de].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_63ed96f0687f, f_12a564ef8df1, f_443d8c1413ae, f_a902cd4c42ff, f_c6051260c03c, f_ed5f2e4a3bb2, f_babd886d5ef3, f_ce4e0f504171, f_a09c3774cdfc, f_0c89392cd9da, f_02c98e9097ba, f_173f48fdee34, f_b4b1403116e2, f_20ceb13503c0, f_45470fa42c1c, f_e078767e40a4, f_4440d8b3a36d, f_217652640e17, f_cb472d9b141c, f_02605b116538, f_b720278a9395, f_19d24766cbb5, f_1e671be76ce0, f_087cd736e502, f_98931e3a86b6, f_bf340e08abe3, f_e31a768c5ee3, f_a9a95351a0f5, f_9016dbef2ede, f_d3b4cf96830a, f_a5aa3dde8cd1, f_9fa1bc660a8b, f_cbe215e6a10c, f_594885a81ca6, f_bef90e76d8ee, f_d6695f3831d9, f_c3be21bbe21d, f_7b5011b6758a, f_b4326739bfaa, f_f0a1dc05c9de]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_63ed96f0687f, f_12a564ef8df1, f_443d8c1413ae, f_a902cd4c42ff, f_c6051260c03c, f_ed5f2e4a3bb2, f_babd886d5ef3, f_ce4e0f504171, f_a09c3774cdfc, f_0c89392cd9da, f_02c98e9097ba, f_173f48fdee34, f_b4b1403116e2, f_20ceb13503c0, f_45470fa42c1c, f_e078767e40a4, f_4440d8b3a36d, f_217652640e17, f_cb472d9b141c, f_02605b116538, f_b720278a9395, f_19d24766cbb5, f_1e671be76ce0, f_087cd736e502, f_98931e3a86b6, f_bf340e08abe3, f_e31a768c5ee3, f_a9a95351a0f5, f_9016dbef2ede, f_d3b4cf96830a, f_a5aa3dde8cd1, f_9fa1bc660a8b, f_cbe215e6a10c, f_594885a81ca6, f_bef90e76d8ee, f_d6695f3831d9, f_c3be21bbe21d, f_7b5011b6758a, f_b4326739bfaa, f_f0a1dc05c9de].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.UnbalancedParens.F2
