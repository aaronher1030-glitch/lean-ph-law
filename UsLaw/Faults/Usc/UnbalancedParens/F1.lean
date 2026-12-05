import UsLaw.Kernel.Fault
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S15
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T16.S5
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T16.S8
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4

namespace UsLaw.Faults.Usc.UnbalancedParens.F1
open UsLaw

/-- /us/usc/t15/s1278a/b/7/B: Opening parenthesis before 'as defined in section 3(a)' is never closed. -/
noncomputable def f_28a1e2a04503 : Fault := { id := "28a1e2a04503", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T15.«s1278a», "b/7/B", some 47⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')'], note := "Opening parenthesis before 'as defined in section 3(a)' is never closed." }
/-- /us/usc/t15/s1640/j: Extra closing parenthesis at the end of the sentence. -/
noncomputable def f_1c5889698dad : Fault := { id := "1c5889698dad", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T15.«s1640», "j", some 32⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Extra closing parenthesis at the end of the sentence." }
/-- /us/usc/t15/s205c/9: Opening parenthesis before 'as defined under' is never closed. -/
noncomputable def f_1f8a3c71fff7 : Fault := { id := "1f8a3c71fff7", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T15.«s205c», "9", some 8⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')'], note := "Opening parenthesis before 'as defined under' is never closed." }
/-- /us/usc/t15/s2060/c: Opening parenthesis before 'determined in accordance' is never closed. -/
noncomputable def f_5112ea24a32f : Fault := { id := "5112ea24a32f", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T15.«s2060», "c", some 2⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Opening parenthesis before 'determined in accordance' is never closed." }
/-- /us/usc/t15/s3722a/c/2/E: Opening parenthesis before 'as defined in section 3' is never closed. -/
noncomputable def f_5e1b9fd0cce3 : Fault := { id := "5e1b9fd0cce3", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T15.«s3722a», "c/2/E", some 44⟩, words := "", evidence := .parens ['(', '(', ')'], note := "Opening parenthesis before 'as defined in section 3' is never closed." }
/-- /us/usc/t15/s4651/6/A/ii: Opening parenthesis before 'as such term is defined' is never closed. -/
noncomputable def f_7fbd18db2c76 : Fault := { id := "7fbd18db2c76", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T15.«s4651», "6/A/ii", some 18⟩, words := "", evidence := .parens ['('], note := "Opening parenthesis before 'as such term is defined' is never closed." }
/-- /us/usc/t15/s636/a/36/A/x: Extra closing parenthesis after the statutory reference. -/
noncomputable def f_7d1719daa06e : Fault := { id := "7d1719daa06e", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T15.«s636», "a/36/A/x", some 344⟩, words := "", evidence := .parens [')'], note := "Extra closing parenthesis after the statutory reference." }
/-- /us/usc/t15/s636g/b/10: Opening parenthesis before 'including equipment' is never closed. -/
noncomputable def f_1589278a19ca : Fault := { id := "1589278a19ca", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T15.«s636g», "b/10", some 13⟩, words := "", evidence := .parens ['('], note := "Opening parenthesis before 'including equipment' is never closed." }
/-- /us/usc/t15/s638/y/2/A: Opening parenthesis before 'as defined in subsection' is never closed. -/
noncomputable def f_5b95c377d4a6 : Fault := { id := "5b95c377d4a6", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T15.«s638», "y/2/A", some 481⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', ')'], note := "Opening parenthesis before 'as defined in subsection' is never closed." }
/-- /us/usc/t15/s78dd-3/f/1: Opening parenthesis before 'as defined in' is never closed. -/
noncomputable def f_60246d16245e : Fault := { id := "60246d16245e", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T15.«s78dd–3», "f/1", some 33⟩, words := "", evidence := .parens ['('], note := "Opening parenthesis before 'as defined in' is never closed." }
/-- /us/usc/t15/s78fff-4/c: Opening parenthesis before 'subject to the provisions' is never closed. -/
noncomputable def f_3a1f6b2eb4ae : Fault := { id := "3a1f6b2eb4ae", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T15.«s78fff–4», "c", some 8⟩, words := "", evidence := .parens ['(', '(', ')'], note := "Opening parenthesis before 'subject to the provisions' is never closed." }
/-- /us/usc/t15/s9009/a/2/F: Opening parenthesis before 'as defined in' is never closed. -/
noncomputable def f_758e49eeb85f : Fault := { id := "758e49eeb85f", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T15.«s9009», "a/2/F", some 8⟩, words := "", evidence := .parens ['('], note := "Opening parenthesis before 'as defined in' is never closed." }
/-- /us/usc/t15/s9025/d/1/A: Two opening parentheses before 'as established by' are never closed. -/
noncomputable def f_c8d0f676df67 : Fault := { id := "c8d0f676df67", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T15.«s9025», "d/1/A", some 57⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Two opening parentheses before 'as established by' are never closed." }
/-- /us/usc/t15/s9025/d/2/A: Missing closing parenthesis after nested Social Security Act citation. -/
noncomputable def f_a3a60beea10b : Fault := { id := "a3a60beea10b", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T15.«s9025», "d/2/A", some 60⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', '(', ')', ')'], note := "Missing closing parenthesis after nested Social Security Act citation." }
/-- /us/usc/t15/s9058a/k/2/A: Missing closing parenthesis before the period. -/
noncomputable def f_dc5c3cbf40e2 : Fault := { id := "dc5c3cbf40e2", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T15.«s9058a», "k/2/A", some 116⟩, words := "", evidence := .parens ['('], note := "Missing closing parenthesis before the period." }
/-- /us/usc/t15/s9058c/f/2/C: Missing closing parenthesis before the period. -/
noncomputable def f_1f95b9aa1107 : Fault := { id := "1f95b9aa1107", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T15.«s9058c», "f/2/C", some 54⟩, words := "", evidence := .parens ['('], note := "Missing closing parenthesis before the period." }
/-- /us/usc/t15/s9204: Missing closing parenthesis after 'generator'. -/
noncomputable def f_249aeedac99b : Fault := { id := "249aeedac99b", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T15.«s9204», "", none⟩, words := "", evidence := .parens ['(', '(', ')'], note := "Missing closing parenthesis after 'generator'." }
/-- /us/usc/t16/s1247/a: Stray closing parenthesis in subsection prose. -/
noncomputable def f_115dd8094b4b : Fault := { id := "115dd8094b4b", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T16.«s1247», "a", some 0⟩, words := "", evidence := .parens [')'], note := "Stray closing parenthesis in subsection prose." }
/-- /us/usc/t16/s1282/a: Stray closing parenthesis after 'title 54'. -/
noncomputable def f_d33fe25e411f : Fault := { id := "d33fe25e411f", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T16.«s1282», "a", some 0⟩, words := "", evidence := .parens [')'], note := "Stray closing parenthesis after 'title 54'." }
/-- /us/usc/t16/s1371/a/5/A/ii: Missing second closing parenthesis after the nested citation. -/
noncomputable def f_c9bad42dea2a : Fault := { id := "c9bad42dea2a", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T16.«s1371», "a/5/A/ii", some 39⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', ')'], note := "Missing second closing parenthesis after the nested citation." }
/-- /us/usc/t16/s460fff-1/b: Missing closing parenthesis after the treaty citation. -/
noncomputable def f_45618b114cf9 : Fault := { id := "45618b114cf9", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T16.«s460fff–1», "b", some 1⟩, words := "", evidence := .parens ['(', '(', ')'], note := "Missing closing parenthesis after the treaty citation." }
/-- /us/usc/t16/s460l-32/2: Extra closing parenthesis after the 1902 Act citation leaves final parenthesis unmatched. -/
noncomputable def f_42fa89b33f8f : Fault := { id := "42fa89b33f8f", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T16.«s460l–32», "2", some 1⟩, words := "", evidence := .parens ['(', '(', ')', ')', ')'], note := "Extra closing parenthesis after the 1902 Act citation leaves final parenthesis unmatched." }
/-- /us/usc/t16/s470aaa/4/A: Missing closing parenthesis before the semicolon. -/
noncomputable def f_a47d3116de61 : Fault := { id := "a47d3116de61", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T16.«s470aaa», "4/A", some 6⟩, words := "", evidence := .parens ['('], note := "Missing closing parenthesis before the semicolon." }
/-- /us/usc/t16/s4730/3/E: Missing closing parenthesis after the definition citation. -/
noncomputable def f_4a41c78b6b99 : Fault := { id := "4a41c78b6b99", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T16.«s4730», "3/E", some 36⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis after the definition citation." }
/-- /us/usc/t16/s4741/a/2: Missing closing parenthesis in '4712(a)(2'. -/
noncomputable def f_dd5e1be64586 : Fault := { id := "dd5e1be64586", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T16.«s4741», "a/2", some 2⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '('], note := "Missing closing parenthesis in '4712(a)(2'." }
/-- /us/usc/t16/s590h/b/5/B/iii/III/bb: Missing second closing parenthesis before the period. -/
noncomputable def f_732359b47b62 : Fault := { id := "732359b47b62", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/III/bb", some 24⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', ')'], note := "Missing second closing parenthesis before the period." }
/-- /us/usc/t16/s6415/15/E: Missing closing parenthesis before the period. -/
noncomputable def f_baebf5ecd3dd : Fault := { id := "baebf5ecd3dd", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T16.«s6415», "15/E", some 45⟩, words := "", evidence := .parens ['('], note := "Missing closing parenthesis before the period." }
/-- /us/usc/t16/s669b/a/2: Stray closing parenthesis before the period. -/
noncomputable def f_3f0ee09df7b9 : Fault := { id := "3f0ee09df7b9", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T16.«s669b», "a/2", some 2⟩, words := "", evidence := .parens [')'], note := "Stray closing parenthesis before the period." }
/-- /us/usc/t16/s669k/c/3: Missing closing parenthesis after the Pittman-Robertson Act citation. -/
noncomputable def f_ba4775ebdf99 : Fault := { id := "ba4775ebdf99", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T16.«s669k», "c/3", some 10⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')'], note := "Missing closing parenthesis after the Pittman-Robertson Act citation." }
/-- /us/usc/t16/s8441/a/2/C: Missing second closing parenthesis after the nested definition citation. -/
noncomputable def f_0a3e2532da91 : Fault := { id := "0a3e2532da91", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T16.«s8441», "a/2/C", some 11⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Missing second closing parenthesis after the nested definition citation." }
/-- /us/usc/t18/s1030/d/2: Missing closing parenthesis for outer parenthetical definition. -/
noncomputable def f_ac46f39b39eb : Fault := { id := "ac46f39b39eb", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T18.«s1030», "d/2", some 60⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')'], note := "Missing closing parenthesis for outer parenthetical definition." }
/-- /us/usc/t18/s1514A/a: Missing closing parenthesis for outer parenthetical definition. -/
noncomputable def f_1c2c1a2606f1 : Fault := { id := "1c2c1a2606f1", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T18.«s1514A», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', ')', '(', '(', ')', '(', ')'], note := "Missing closing parenthesis for outer parenthetical definition." }
/-- /us/usc/t18/s1956/c/7/B/iii: Extra closing parenthesis at end of parenthetical definition. -/
noncomputable def f_2c1898c1ed9b : Fault := { id := "2c1898c1ed9b", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T18.«s1956», "c/7/B/iii", some 48⟩, words := "", evidence := .parens ['(', '(', ')', ')', ')'], note := "Extra closing parenthesis at end of parenthetical definition." }
/-- /us/usc/t18/s20/6: Missing closing parenthesis before the semicolon. -/
noncomputable def f_a913dd1e27bd : Fault := { id := "a913dd1e27bd", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T18.«s20», "6", some 5⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')'], note := "Missing closing parenthesis before the semicolon." }
/-- /us/usc/t18/s2290/a/2/A: Missing closing parenthesis for outer parenthetical definition. -/
noncomputable def f_a46de0f9bc42 : Fault := { id := "a46de0f9bc42", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T18.«s2290», "a/2/A", some 3⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis for outer parenthetical definition." }
/-- /us/usc/t18/s2290/a/2/C: Missing closing parenthesis for outer parenthetical definition. -/
noncomputable def f_907cf45dbcf5 : Fault := { id := "907cf45dbcf5", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T18.«s2290», "a/2/C", some 5⟩, words := "", evidence := .parens ['(', '(', ')'], note := "Missing closing parenthesis for outer parenthetical definition." }
/-- /us/usc/t18/s2291/c: Two missing closing parentheses for outer parenthetical definitions. -/
noncomputable def f_22888a72a2ba : Fault := { id := "22888a72a2ba", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T18.«s2291», "c", some 11⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Two missing closing parentheses for outer parenthetical definitions." }
/-- /us/usc/t18/s2442/c/1: Missing closing parenthesis for outer parenthetical definition. -/
noncomputable def f_773f6e74e98c : Fault := { id := "773f6e74e98c", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T18.«s2442», "c/1", some 5⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', ')', ')', '(', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis for outer parenthetical definition." }
/-- /us/usc/t18/s2709/g: Missing closing parenthesis for outer parenthetical definition. -/
noncomputable def f_b8831069e429 : Fault := { id := "b8831069e429", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T18.«s2709», "g", some 25⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis for outer parenthetical definition." }
/-- /us/usc/t18/s3663/c/1: Missing closing parenthesis after subsections (a)(1)(B)(i)(II) and (ii). -/
noncomputable def f_e114cc8f02bc : Fault := { id := "e114cc8f02bc", kind := .unbalancedParens, site := ⟨UsLaw.Usc.T18.«s3663», "c/1", some 25⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', ')'], note := "Missing closing parenthesis after subsections (a)(1)(B)(i)(II) and (ii)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_28a1e2a04503, f_1c5889698dad, f_1f8a3c71fff7, f_5112ea24a32f, f_5e1b9fd0cce3, f_7fbd18db2c76, f_7d1719daa06e, f_1589278a19ca, f_5b95c377d4a6, f_60246d16245e].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_3a1f6b2eb4ae, f_758e49eeb85f, f_c8d0f676df67, f_a3a60beea10b, f_dc5c3cbf40e2, f_1f95b9aa1107, f_249aeedac99b, f_115dd8094b4b, f_d33fe25e411f, f_c9bad42dea2a].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_45618b114cf9, f_42fa89b33f8f, f_a47d3116de61, f_4a41c78b6b99, f_dd5e1be64586, f_732359b47b62, f_baebf5ecd3dd, f_3f0ee09df7b9, f_ba4775ebdf99, f_0a3e2532da91].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_ac46f39b39eb, f_1c2c1a2606f1, f_2c1898c1ed9b, f_a913dd1e27bd, f_a46de0f9bc42, f_907cf45dbcf5, f_22888a72a2ba, f_773f6e74e98c, f_b8831069e429, f_e114cc8f02bc].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_28a1e2a04503, f_1c5889698dad, f_1f8a3c71fff7, f_5112ea24a32f, f_5e1b9fd0cce3, f_7fbd18db2c76, f_7d1719daa06e, f_1589278a19ca, f_5b95c377d4a6, f_60246d16245e, f_3a1f6b2eb4ae, f_758e49eeb85f, f_c8d0f676df67, f_a3a60beea10b, f_dc5c3cbf40e2, f_1f95b9aa1107, f_249aeedac99b, f_115dd8094b4b, f_d33fe25e411f, f_c9bad42dea2a, f_45618b114cf9, f_42fa89b33f8f, f_a47d3116de61, f_4a41c78b6b99, f_dd5e1be64586, f_732359b47b62, f_baebf5ecd3dd, f_3f0ee09df7b9, f_ba4775ebdf99, f_0a3e2532da91, f_ac46f39b39eb, f_1c2c1a2606f1, f_2c1898c1ed9b, f_a913dd1e27bd, f_a46de0f9bc42, f_907cf45dbcf5, f_22888a72a2ba, f_773f6e74e98c, f_b8831069e429, f_e114cc8f02bc]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_28a1e2a04503, f_1c5889698dad, f_1f8a3c71fff7, f_5112ea24a32f, f_5e1b9fd0cce3, f_7fbd18db2c76, f_7d1719daa06e, f_1589278a19ca, f_5b95c377d4a6, f_60246d16245e, f_3a1f6b2eb4ae, f_758e49eeb85f, f_c8d0f676df67, f_a3a60beea10b, f_dc5c3cbf40e2, f_1f95b9aa1107, f_249aeedac99b, f_115dd8094b4b, f_d33fe25e411f, f_c9bad42dea2a, f_45618b114cf9, f_42fa89b33f8f, f_a47d3116de61, f_4a41c78b6b99, f_dd5e1be64586, f_732359b47b62, f_baebf5ecd3dd, f_3f0ee09df7b9, f_ba4775ebdf99, f_0a3e2532da91, f_ac46f39b39eb, f_1c2c1a2606f1, f_2c1898c1ed9b, f_a913dd1e27bd, f_a46de0f9bc42, f_907cf45dbcf5, f_22888a72a2ba, f_773f6e74e98c, f_b8831069e429, f_e114cc8f02bc].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.UnbalancedParens.F1
