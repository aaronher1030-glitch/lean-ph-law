import UsLaw.Kernel.Fault
import UsLaw.Cfr.T7.S1
import UsLaw.Cfr.T7.S13
import UsLaw.Cfr.T7.S14
import UsLaw.Cfr.T7.S15
import UsLaw.Cfr.T7.S16
import UsLaw.Cfr.T7.S18
import UsLaw.Cfr.T7.S19
import UsLaw.Cfr.T7.S2
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S28
import UsLaw.Cfr.T7.S52
import UsLaw.Cfr.T7.S53
import UsLaw.Cfr.T7.S57
import UsLaw.Cfr.T8.S0
import UsLaw.Cfr.T8.S1
import UsLaw.Cfr.T8.S2
import UsLaw.Cfr.T8.S3
import UsLaw.Cfr.T9.S0
import UsLaw.Cfr.T9.S2
import UsLaw.Cfr.T9.S5
import UsLaw.Cfr.T9.S6

namespace UsLaw.Faults.Cfr.UnbalancedParens.F47
open UsLaw

/-- /us/cfr/t7/s2.47/a/4/vii: Missing closing parenthesis after '7 U.S.C. 1929'. -/
noncomputable def f_486fd22bd8ae : Fault := { id := "486fd22bd8ae", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s2.47», "a/4/vii", some 10⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', '(', ')'], note := "Missing closing parenthesis after '7 U.S.C. 1929'." }
/-- /us/cfr/t7/s2.90/a/4/iii: Missing closing parenthesis at end of '(as defined in ... (20 U.S.C. 1059c(b))'. -/
noncomputable def f_22ebe89256aa : Fault := { id := "22ebe89256aa", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s2.90», "a/4/iii", some 18⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', '(', ')', ')'], note := "Missing closing parenthesis at end of '(as defined in ... (20 U.S.C. 1059c(b))'." }
/-- /us/cfr/t7/s201.56-6/d/2/iii/B: Parenthetical starting '(Hypocotyls' is never closed at the end of the paragraph. -/
noncomputable def f_5427e2da0795 : Fault := { id := "5427e2da0795", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s201.56-6», "d/2/iii/B", some 94⟩, words := "", evidence := .parens ['(', ')', '('], note := "Parenthetical starting '(Hypocotyls' is never closed at the end of the paragraph." }
/-- /us/cfr/t7/s205.242/c/1: Extra closing parenthesis after '381.65(b))'. -/
noncomputable def f_39c02e775b70 : Fault := { id := "39c02e775b70", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s205.242», "c/1", some 16⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Extra closing parenthesis after '381.65(b))'." }
/-- /us/cfr/t7/s22.102/b: Missing closing parenthesis after '38 FR 14945-14948'. -/
noncomputable def f_dbd1b819edd5 : Fault := { id := "dbd1b819edd5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s22.102», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '('], note := "Missing closing parenthesis after '38 FR 14945-14948'." }
/-- /us/cfr/t7/s246.10/ii/v/B: Missing closing parenthesis for '(i.e., Food Packages...'. -/
noncomputable def f_33e8b72f1fc5 : Fault := { id := "33e8b72f1fc5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s246.10», "ii/v/B", some 42⟩, words := "", evidence := .parens ['(', ')', '(', '(', '(', ')', '(', ')', '(', ')', ')'], note := "Missing closing parenthesis for '(i.e., Food Packages...'." }
/-- /us/cfr/t7/s246.2/b: Missing closing parenthesis for '(having the meaning...'. -/
noncomputable def f_58b50391af31 : Fault := { id := "58b50391af31", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s246.2», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', '(', ')', ')'], note := "Missing closing parenthesis for '(having the meaning...'." }
/-- /us/cfr/t7/s246.2/c: Missing closing parenthesis for '(having the meaning...'. -/
noncomputable def f_2efad0d8a303 : Fault := { id := "2efad0d8a303", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s246.2», "c", some 2⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', '(', ')', ')', '(', ')'], note := "Missing closing parenthesis for '(having the meaning...'." }
/-- /us/cfr/t7/s272.2/d/1/xiii: Stray opening parenthesis before '273.11(k)'. -/
noncomputable def f_10872537c1c8 : Fault := { id := "10872537c1c8", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s272.2», "d/1/xiii", some 29⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Stray opening parenthesis before '273.11(k)'." }
/-- /us/cfr/t7/s273.11/o/1/v: Missing closing parenthesis after '(42 U.S.C. 654(29)(E)'. -/
noncomputable def f_119c4dd876f6 : Fault := { id := "119c4dd876f6", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s273.11», "o/1/v", some 165⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Missing closing parenthesis after '(42 U.S.C. 654(29)(E)'." }
/-- /us/cfr/t7/s273.2/ii/E/4/i: Missing closing parenthesis in '(j)(4(i)(C)'. -/
noncomputable def f_e2d058297155 : Fault := { id := "e2d058297155", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s273.2», "ii/E/4/i", some 79⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis in '(j)(4(i)(C)'." }
/-- /us/cfr/t7/s273.2/ii/O: Unclosed opening parenthesis in paragraph. -/
noncomputable def f_1c6432266a87 : Fault := { id := "1c6432266a87", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s273.2», "ii/O", some 96⟩, words := "", evidence := .parens ['(', ')', '(', ')', '('], note := "Unclosed opening parenthesis in paragraph." }
/-- /us/cfr/t7/s275.23/b/2/i/B: Missing closing parenthesis in formula 'b2(X2−x2'. -/
noncomputable def f_0ca4579a2cd5 : Fault := { id := "0ca4579a2cd5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s275.23», "b/2/i/B", some 10⟩, words := "", evidence := .parens ['(', ')', '('], note := "Missing closing parenthesis in formula 'b2(X2−x2'." }
/-- /us/cfr/t7/s281.4/b/1/vi: Extra closing parenthesis after 'section 504)'. -/
noncomputable def f_3e3ff46c61c0 : Fault := { id := "3e3ff46c61c0", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s281.4», "b/1/vi", some 8⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')'], note := "Extra closing parenthesis after 'section 504)'." }
/-- /us/cfr/t7/s292.11/a: Missing closing parenthesis after '(FNS''. -/
noncomputable def f_74f9bda703d2 : Fault := { id := "74f9bda703d2", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s292.11», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis after '(FNS''." }
/-- /us/cfr/t7/s3430.602: Unclosed opening parenthesis in definitions section. -/
noncomputable def f_bf2ac97c3b2b : Fault := { id := "bf2ac97c3b2b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s3430.602», "", none⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')'], note := "Unclosed opening parenthesis in definitions section." }
/-- /us/cfr/t7/s3430.609/a/1/ii: Missing closing parenthesis after '2003(e))' to close '(as defined...'. -/
noncomputable def f_fe3c955ad4dc : Fault := { id := "fe3c955ad4dc", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s3430.609», "a/1/ii", some 3⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', '(', ')', ')'], note := "Missing closing parenthesis after '2003(e))' to close '(as defined...'." }
/-- /us/cfr/t7/s3550.53/a: Stray closing parenthesis after '§ 3550.201)'. -/
noncomputable def f_3c96f4c773ac : Fault := { id := "3c96f4c773ac", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s3550.53», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')'], note := "Stray closing parenthesis after '§ 3550.201)'." }
/-- /us/cfr/t7/s400.409: Two missing closing parentheses after '405(c)(2)(C)' and '6109(f)'. -/
noncomputable def f_d7d13bf8a2fa : Fault := { id := "d7d13bf8a2fa", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s400.409», "", none⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Two missing closing parentheses after '405(c)(2)(C)' and '6109(f)'." }
/-- /us/cfr/t7/s400.712/f/2/v: Stray closing parenthesis at the end after 'by RMA'. -/
noncomputable def f_f1afb67a29e9 : Fault := { id := "f1afb67a29e9", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s400.712», "f/2/v", some 33⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', ')', '(', ')', ')'], note := "Stray closing parenthesis at the end after 'by RMA'." }
/-- /us/cfr/t7/s4290.50/10/iii: Missing closing parenthesis after '(15 U.S.C. 80a-1 et seq.)'. -/
noncomputable def f_3fd1bde8fd40 : Fault := { id := "3fd1bde8fd40", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s4290.50», "10/iii", some 19⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Missing closing parenthesis after '(15 U.S.C. 80a-1 et seq.)'." }
/-- /us/cfr/t7/s761.403/a/1/ii: Missing opening parenthesis before 'part 764 of this chapter)'. -/
noncomputable def f_5e2c0dcc01e7 : Fault := { id := "5e2c0dcc01e7", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s761.403», "a/1/ii", some 3⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')', '(', ')'], note := "Missing opening parenthesis before 'part 764 of this chapter)'." }
/-- /us/cfr/t7/s966.10: Missing closing parenthesis after '§§ 51.1855 to 51.1877 of this title'. -/
noncomputable def f_4795ede1d70a : Fault := { id := "4795ede1d70a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s966.10», "", none⟩, words := "", evidence := .parens ['(', '(', ')'], note := "Missing closing parenthesis after '§§ 51.1855 to 51.1877 of this title'." }
/-- /us/cfr/t7/s97.5/ii: Unclosed opening parenthesis in paragraph (ii) (open-close balance 1). -/
noncomputable def f_af0807f13876 : Fault := { id := "af0807f13876", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s97.5», "ii", some 8⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Unclosed opening parenthesis in paragraph (ii) (open-close balance 1)." }
/-- /us/cfr/t8/s1212.14/b/iii: Missing closing parenthesis in 'section 101(a)(15(S)'. -/
noncomputable def f_3a3e0a5f6bba : Fault := { id := "3a3e0a5f6bba", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T8.«s1212.14», "b/iii", some 19⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Missing closing parenthesis in 'section 101(a)(15(S)'." }
/-- /us/cfr/t8/s1245.7/d: Missing closing parenthesis after '(other than subparagraph (F)'. -/
noncomputable def f_1ed911382d1c : Fault := { id := "1ed911382d1c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T8.«s1245.7», "d", some 9⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Missing closing parenthesis after '(other than subparagraph (F)'." }
/-- /us/cfr/t8/s212.14/b/iii: Missing closing parenthesis in 'section 101(a)(15(S)'. -/
noncomputable def f_7395d27d3920 : Fault := { id := "7395d27d3920", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T8.«s212.14», "b/iii", some 19⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Missing closing parenthesis in 'section 101(a)(15(S)'." }
/-- /us/cfr/t8/s245.7/d: Missing closing parenthesis after '(other than subparagraph (F)'. -/
noncomputable def f_ee32374ba5d1 : Fault := { id := "ee32374ba5d1", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T8.«s245.7», "d", some 9⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Missing closing parenthesis after '(other than subparagraph (F)'." }
/-- /us/cfr/t8/s319.6: Extra closing parenthesis in '(including Radio Free Europe))'. -/
noncomputable def f_dd7e7440d5da : Fault := { id := "dd7e7440d5da", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T8.«s319.6», "", none⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')', '(', ')'], note := "Extra closing parenthesis in '(including Radio Free Europe))'." }
/-- /us/cfr/t9/s316.11/g: Extra closing parenthesis at end after 'of this subchapter)'. -/
noncomputable def f_c2eb9b81e863 : Fault := { id := "c2eb9b81e863", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T9.«s316.11», "g", some 9⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Extra closing parenthesis at end after 'of this subchapter)'." }
/-- /us/cfr/t9/s331.5/a/1/ii: Opening parenthesis before 'for example' is never closed. -/
noncomputable def f_d7d829ca6289 : Fault := { id := "d7d829ca6289", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T9.«s331.5», "a/1/ii", some 3⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Opening parenthesis before 'for example' is never closed." }
/-- /us/cfr/t9/s362.2/a: Paragraph (a) contains an unmatched closing parenthesis. -/
noncomputable def f_6877a524d8da : Fault := { id := "6877a524d8da", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T9.«s362.2», "a", some 0⟩, words := "", evidence := .parens ['(', ')', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Paragraph (a) contains an unmatched closing parenthesis." }
/-- /us/cfr/t9/s381.413/m/1/ii: Typo 'paragraph (m)(1)Iii)(E)' replaces opening parenthesis with 'I'. -/
noncomputable def f_5ecf711b1160 : Fault := { id := "5ecf711b1160", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T9.«s381.413», "m/1/ii", some 57⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')', '(', ')'], note := "Typo 'paragraph (m)(1)Iii)(E)' replaces opening parenthesis with 'I'." }
/-- /us/cfr/t9/s54.7/e/2/ii: Missing closing parenthesis after '(at least 18.3 °C'. -/
noncomputable def f_5841553b0c12 : Fault := { id := "5841553b0c12", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T9.«s54.7», "e/2/ii", some 8⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Missing closing parenthesis after '(at least 18.3 °C'." }
/-- /us/cfr/t9/s98.34/c/7/iii/G: Opening parenthesis before 'Positive animals' is never closed. -/
noncomputable def f_5f692237a209 : Fault := { id := "5f692237a209", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T9.«s98.34», "c/7/iii/G", some 30⟩, words := "", evidence := .parens ['(', ')', '('], note := "Opening parenthesis before 'Positive animals' is never closed." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_486fd22bd8ae, f_22ebe89256aa, f_5427e2da0795, f_39c02e775b70, f_dbd1b819edd5, f_33e8b72f1fc5, f_58b50391af31, f_2efad0d8a303, f_10872537c1c8, f_119c4dd876f6].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_e2d058297155, f_1c6432266a87, f_0ca4579a2cd5, f_3e3ff46c61c0, f_74f9bda703d2, f_bf2ac97c3b2b, f_fe3c955ad4dc, f_3c96f4c773ac, f_d7d13bf8a2fa, f_f1afb67a29e9].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_3fd1bde8fd40, f_5e2c0dcc01e7, f_4795ede1d70a, f_af0807f13876, f_3a3e0a5f6bba, f_1ed911382d1c, f_7395d27d3920, f_ee32374ba5d1, f_dd7e7440d5da, f_c2eb9b81e863].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_d7d829ca6289, f_6877a524d8da, f_5ecf711b1160, f_5841553b0c12, f_5f692237a209].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_486fd22bd8ae, f_22ebe89256aa, f_5427e2da0795, f_39c02e775b70, f_dbd1b819edd5, f_33e8b72f1fc5, f_58b50391af31, f_2efad0d8a303, f_10872537c1c8, f_119c4dd876f6, f_e2d058297155, f_1c6432266a87, f_0ca4579a2cd5, f_3e3ff46c61c0, f_74f9bda703d2, f_bf2ac97c3b2b, f_fe3c955ad4dc, f_3c96f4c773ac, f_d7d13bf8a2fa, f_f1afb67a29e9, f_3fd1bde8fd40, f_5e2c0dcc01e7, f_4795ede1d70a, f_af0807f13876, f_3a3e0a5f6bba, f_1ed911382d1c, f_7395d27d3920, f_ee32374ba5d1, f_dd7e7440d5da, f_c2eb9b81e863, f_d7d829ca6289, f_6877a524d8da, f_5ecf711b1160, f_5841553b0c12, f_5f692237a209]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_486fd22bd8ae, f_22ebe89256aa, f_5427e2da0795, f_39c02e775b70, f_dbd1b819edd5, f_33e8b72f1fc5, f_58b50391af31, f_2efad0d8a303, f_10872537c1c8, f_119c4dd876f6, f_e2d058297155, f_1c6432266a87, f_0ca4579a2cd5, f_3e3ff46c61c0, f_74f9bda703d2, f_bf2ac97c3b2b, f_fe3c955ad4dc, f_3c96f4c773ac, f_d7d13bf8a2fa, f_f1afb67a29e9, f_3fd1bde8fd40, f_5e2c0dcc01e7, f_4795ede1d70a, f_af0807f13876, f_3a3e0a5f6bba, f_1ed911382d1c, f_7395d27d3920, f_ee32374ba5d1, f_dd7e7440d5da, f_c2eb9b81e863, f_d7d829ca6289, f_6877a524d8da, f_5ecf711b1160, f_5841553b0c12, f_5f692237a209].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.UnbalancedParens.F47
