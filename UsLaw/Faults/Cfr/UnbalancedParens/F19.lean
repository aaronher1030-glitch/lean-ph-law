import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S12
import UsLaw.Cfr.T10.S14
import UsLaw.Cfr.T10.S15
import UsLaw.Cfr.T10.S8
import UsLaw.Cfr.T11.S0
import UsLaw.Cfr.T12.S0
import UsLaw.Cfr.T12.S1
import UsLaw.Cfr.T12.S10
import UsLaw.Cfr.T12.S11
import UsLaw.Cfr.T12.S12
import UsLaw.Cfr.T12.S13
import UsLaw.Cfr.T12.S16
import UsLaw.Cfr.T12.S17
import UsLaw.Cfr.T12.S18
import UsLaw.Cfr.T12.S2
import UsLaw.Cfr.T12.S21
import UsLaw.Cfr.T12.S4
import UsLaw.Cfr.T12.S5
import UsLaw.Cfr.T12.S6
import UsLaw.Cfr.T12.S7
import UsLaw.Cfr.T12.S9

namespace UsLaw.Faults.Cfr.UnbalancedParens.F19
open UsLaw

/-- /us/cfr/t10/s602.10/b: Opening parenthesis before 'The guidelines are available' is never closed. -/
noncomputable def f_c7a2e7d656ae : Fault := { id := "c7a2e7d656ae", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T10.«s602.10», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '('], note := "Opening parenthesis before 'The guidelines are available' is never closed." }
/-- /us/cfr/t10/s602.10/c: An opening parenthesis in paragraph (c) is never closed. -/
noncomputable def f_30a596a52438 : Fault := { id := "30a596a52438", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T10.«s602.10», "c", some 2⟩, words := "", evidence := .parens ['(', ')', '(', ')', '('], note := "An opening parenthesis in paragraph (c) is never closed." }
/-- /us/cfr/t10/s73.23/a/2/ii: Extra closing parenthesis in the paragraph. -/
noncomputable def f_e3f8642bfbd9 : Fault := { id := "e3f8642bfbd9", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T10.«s73.23», "a/2/ii", some 14⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')'], note := "Extra closing parenthesis in the paragraph." }
/-- /us/cfr/t10/s784.2: Missing closing parenthesis after 'User Facility agreements' in definition of Contract. -/
noncomputable def f_9780e8edc926 : Fault := { id := "9780e8edc926", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T10.«s784.2», "", none⟩, words := "", evidence := .parens ['('], note := "Missing closing parenthesis after 'User Facility agreements' in definition of Contract." }
/-- /us/cfr/t10/s810.7/c: Opening parenthesis before 'or a citizen or national' is never closed. -/
noncomputable def f_09f9aa340345 : Fault := { id := "09f9aa340345", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T10.«s810.7», "c", some 2⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', '(', ')', '(', ')', ')'], note := "Opening parenthesis before 'or a citizen or national' is never closed." }
/-- /us/cfr/t10/s851.27/d/1/xix: Designation '(xix))' has an extra closing parenthesis. -/
noncomputable def f_d8c3e1045fc5 : Fault := { id := "d8c3e1045fc5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T10.«s851.27», "d/1/xix", some 27⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Designation '(xix))' has an extra closing parenthesis." }
/-- /us/cfr/t11/s104.3/a/3/ii: Citation '11 CFR 104.3(a)(3)(vii))' has an extra closing parenthesis. -/
noncomputable def f_051f75dbfbbd : Fault := { id := "051f75dbfbbd", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T11.«s104.3», "a/3/ii", some 26⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Citation '11 CFR 104.3(a)(3)(vii))' has an extra closing parenthesis." }
/-- /us/cfr/t12/s1005.4/b: Missing closing parenthesis for '(such as the Truth in Lending Act...'. -/
noncomputable def f_92aef5de5284 : Fault := { id := "92aef5de5284", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T12.«s1005.4», "b", some 3⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')'], note := "Missing closing parenthesis for '(such as the Truth in Lending Act...'." }
/-- /us/cfr/t12/s1102.400/a: Extra closing parenthesis at '3338 (a)(4)(B)).'. -/
noncomputable def f_d027543d787a : Fault := { id := "d027543d787a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T12.«s1102.400», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Extra closing parenthesis at '3338 (a)(4)(B)).'." }
/-- /us/cfr/t12/s1221.1/a: Extra closing parenthesis at '12 U.S.C. 4526(a)).'. -/
noncomputable def f_abaa64e09412 : Fault := { id := "abaa64e09412", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T12.«s1221.1», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', ')', '(', ')', '(', '(', ')', ')', '(', ')', ')'], note := "Extra closing parenthesis at '12 U.S.C. 4526(a)).'." }
/-- /us/cfr/t12/s208.77/h/i: Text has an unclosed opening parenthesis (balance 1). -/
noncomputable def f_b7f8b368ed41 : Fault := { id := "b7f8b368ed41", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T12.«s208.77», "h/i", some 12⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', '(', ')', '(', '(', ')', ')'], note := "Text has an unclosed opening parenthesis (balance 1)." }
/-- /us/cfr/t12/s211.41/b: Text has an unclosed opening parenthesis (balance 1). -/
noncomputable def f_843d86d7adc8 : Fault := { id := "843d86d7adc8", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T12.«s211.41», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', '(', ')', ')', '(', ')'], note := "Text has an unclosed opening parenthesis (balance 1)." }
/-- /us/cfr/t12/s212.4/h/1: Parenthetical '(as defined in ... (12 U.S.C. 1467a(a)(1)(F))' is missing one closing parenthesis. -/
noncomputable def f_026872c44a2c : Fault := { id := "026872c44a2c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T12.«s212.4», "h/1", some 8⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', ')'], note := "Parenthetical '(as defined in ... (12 U.S.C. 1467a(a)(1)(F))' is missing one closing parenthesis." }
/-- /us/cfr/t12/s217.135/a/2/ii: Parenthetical '(subject to the requirements of § 217.142(m).' is not closed. -/
noncomputable def f_80d3d94fc899 : Fault := { id := "80d3d94fc899", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T12.«s217.135», "a/2/ii", some 6⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Parenthetical '(subject to the requirements of § 217.142(m).' is not closed." }
/-- /us/cfr/t12/s217.145/ii/ii/B/1: Extra closing parenthesis after 'securitization exposure' with no matching opening parenthesis. -/
noncomputable def f_04d8c2e5f223 : Fault := { id := "04d8c2e5f223", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T12.«s217.145», "ii/ii/B/1", some 13⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')'], note := "Extra closing parenthesis after 'securitization exposure' with no matching opening parenthesis." }
/-- /us/cfr/t12/s217.501/c/3/ii: Missing closing parenthesis after 'criterion (viii)'. -/
noncomputable def f_d74bc77bed30 : Fault := { id := "d74bc77bed30", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T12.«s217.501», "c/3/ii", some 16⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', ')', '(', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Missing closing parenthesis after 'criterion (viii)'." }
/-- /us/cfr/t12/s217.501/c/5/ii: Missing closing parenthesis after 'criterion (ii)'. -/
noncomputable def f_deba248c5970 : Fault := { id := "deba248c5970", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T12.«s217.501», "c/5/ii", some 24⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', '(', ')', '(', ')', '(', ')', ')'], note := "Missing closing parenthesis after 'criterion (ii)'." }
/-- /us/cfr/t12/s233.2/c/5/i: Two missing closing parentheses after '(15 U.S.C. 78c(a)(47))' and '(15 U.S.C. 78c(a)(10))'. -/
noncomputable def f_f39ee1922d30 : Fault := { id := "f39ee1922d30", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T12.«s233.2», "c/5/i", some 10⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', '(', ')', '(', ')', ')', '(', '(', ')', '(', ')', '(', '(', ')', '(', ')', ')'], note := "Two missing closing parentheses after '(15 U.S.C. 78c(a)(47))' and '(15 U.S.C. 78c(a)(10))'." }
/-- /us/cfr/t12/s238.94/h/1: Missing closing parenthesis after '(12 U.S.C. 1467a(a)(1)(F))' to close '(as defined...'. -/
noncomputable def f_32e10c9119aa : Fault := { id := "32e10c9119aa", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T12.«s238.94», "h/1", some 8⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', ')'], note := "Missing closing parenthesis after '(12 U.S.C. 1467a(a)(1)(F))' to close '(as defined...'." }
/-- /us/cfr/t12/s240.2/d: Missing closing parenthesis after '17 CFR 1.3(m)'. -/
noncomputable def f_d00454725f8c : Fault := { id := "d00454725f8c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T12.«s240.2», "d", some 10⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Missing closing parenthesis after '17 CFR 1.3(m)'." }
/-- /us/cfr/t12/s248.2/h/1/iii: Two missing closing parentheses after '(7 U.S.C. 1a(24))' and '(7 U.S.C. 1a(25))'. -/
noncomputable def f_abe2e2f807e1 : Fault := { id := "abe2e2f807e1", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T12.«s248.2», "h/1/iii", some 20⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', '(', ')', ')', '(', '(', ')', '(', '(', ')', ')'], note := "Two missing closing parentheses after '(7 U.S.C. 1a(24))' and '(7 U.S.C. 1a(25))'." }
/-- /us/cfr/t12/s252.82/b/2/v: Extra closing parenthesis after '(such as providing housing, services, or jobs)'. -/
noncomputable def f_f46581018a87 : Fault := { id := "f46581018a87", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T12.«s252.82», "b/2/v", some 8⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Extra closing parenthesis after '(such as providing housing, services, or jobs)'." }
/-- /us/cfr/t12/s26.4/h/1: Parenthetical '(as defined in ... (12 U.S.C. 1467a(a)(1)(F))' is missing one closing parenthesis. -/
noncomputable def f_c04519c2017c : Fault := { id := "c04519c2017c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T12.«s26.4», "h/1", some 8⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', ')'], note := "Parenthetical '(as defined in ... (12 U.S.C. 1467a(a)(1)(F))' is missing one closing parenthesis." }
/-- /us/cfr/t12/s3.135/a/2/ii: Parenthetical '(subject to the requirements of § 3.142(m).' is not closed. -/
noncomputable def f_e39337088754 : Fault := { id := "e39337088754", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T12.«s3.135», "a/2/ii", some 6⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Parenthetical '(subject to the requirements of § 3.142(m).' is not closed." }
/-- /us/cfr/t12/s3.145/ii/ii/B/1: Extra closing parenthesis after 'securitization exposure);' with no opening parenthesis. -/
noncomputable def f_1183d0a894b8 : Fault := { id := "1183d0a894b8", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T12.«s3.145», "ii/ii/B/1", some 13⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')'], note := "Extra closing parenthesis after 'securitization exposure);' with no opening parenthesis." }
/-- /us/cfr/t12/s308.3/m: Missing closing parenthesis in '(12 U.S.C. 1813(u).'. -/
noncomputable def f_133d4b4c687a : Fault := { id := "133d4b4c687a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T12.«s308.3», "m", some 18⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')'], note := "Missing closing parenthesis in '(12 U.S.C. 1813(u).'." }
/-- /us/cfr/t12/s309.6/b/7/iii/B: Parenthetical '(the resolution shall specifically name...' is never closed. -/
noncomputable def f_090409a3fcfa : Fault := { id := "090409a3fcfa", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T12.«s309.6», "b/7/iii/B", some 31⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Parenthetical '(the resolution shall specifically name...' is never closed." }
/-- /us/cfr/t12/s324.145/ii/ii/B/1: Stray closing parenthesis after 'securitization exposure)' with no opening parenthesis. -/
noncomputable def f_607f907ac8b9 : Fault := { id := "607f907ac8b9", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T12.«s324.145», "ii/ii/B/1", some 13⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')'], note := "Stray closing parenthesis after 'securitization exposure)' with no opening parenthesis." }
/-- /us/cfr/t12/s327.16/ii/C/1: Unclosed opening parenthesis in paragraph (C)(1). -/
noncomputable def f_834616e602a0 : Fault := { id := "834616e602a0", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T12.«s327.16», "ii/C/1", some 28⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')'], note := "Unclosed opening parenthesis in paragraph (C)(1)." }
/-- /us/cfr/t12/s330.9/b: Parenthetical '(Example: ...' is never closed. -/
noncomputable def f_d8adb33faa8e : Fault := { id := "d8adb33faa8e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T12.«s330.9», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')'], note := "Parenthetical '(Example: ...' is never closed." }
/-- /us/cfr/t12/s335.101/a: Extra closing parenthesis after 'of the Exchange Act)'. -/
noncomputable def f_d58eb8ce5ffd : Fault := { id := "d58eb8ce5ffd", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T12.«s335.101», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Extra closing parenthesis after 'of the Exchange Act)'." }
/-- /us/cfr/t12/s344.3/k: Unclosed opening parenthesis in paragraph (k). -/
noncomputable def f_4b0ccd5b32f4 : Fault := { id := "4b0ccd5b32f4", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T12.«s344.3», "k", some 20⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Unclosed opening parenthesis in paragraph (k)." }
/-- /us/cfr/t12/s351.2/h/1/iii: Two parenthetical definitions each omit a closing parenthesis after the U.S.C. citations. -/
noncomputable def f_d544b6a4e5df : Fault := { id := "d544b6a4e5df", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T12.«s351.2», "h/1/iii", some 17⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', '(', ')', ')', '(', '(', ')', '(', '(', ')', ')'], note := "Two parenthetical definitions each omit a closing parenthesis after the U.S.C. citations." }
/-- /us/cfr/t12/s360.4: Missing closing parenthesis in '(12 U.S.C. 1821(d)(11),'. -/
noncomputable def f_e46e3d0c714c : Fault := { id := "e46e3d0c714c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T12.«s360.4», "", none⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Missing closing parenthesis in '(12 U.S.C. 1821(d)(11),'." }
/-- /us/cfr/t12/s382.1/3/vii: Missing closing parenthesis in '(15 U.S.C. 78c(a)(45);'. -/
noncomputable def f_b6e799e6d8f4 : Fault := { id := "b6e799e6d8f4", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T12.«s382.1», "3/vii", some 11⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', '(', ')', ')', '(', ')', '(', ')', '(', '(', ')', ')'], note := "Missing closing parenthesis in '(15 U.S.C. 78c(a)(45);'." }
/-- /us/cfr/t12/s44.2/h/1/iii: Both '(as that term is defined ...)' parentheticals are missing their outer closing parenthesis. -/
noncomputable def f_9e91f395b7e3 : Fault := { id := "9e91f395b7e3", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T12.«s44.2», "h/1/iii", some 20⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', '(', ')', ')', '(', '(', ')', '(', '(', ')', ')'], note := "Both '(as that term is defined ...)' parentheticals are missing their outer closing parenthesis." }
/-- /us/cfr/t12/s701.5/ii: Extra closing parenthesis after 'due-on-sale clauses)'. -/
noncomputable def f_46e9dccb3d86 : Fault := { id := "46e9dccb3d86", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T12.«s701.5», "ii", some 22⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', ')', ')', '(', ')'], note := "Extra closing parenthesis after 'due-on-sale clauses)'." }
/-- /us/cfr/t12/s711.4/h/1: Missing closing parenthesis for '(as defined in section 10(a)(1)(F)...'. -/
noncomputable def f_7e3724284d4e : Fault := { id := "7e3724284d4e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T12.«s711.4», "h/1", some 8⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', ')'], note := "Missing closing parenthesis for '(as defined in section 10(a)(1)(F)...'." }
/-- /us/cfr/t12/s745.8/b: Parenthetical '(Example: ...' is opened and never closed. -/
noncomputable def f_b80f1e8415d4 : Fault := { id := "b80f1e8415d4", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T12.«s745.8», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')'], note := "Parenthetical '(Example: ...' is opened and never closed." }
/-- /us/cfr/t12/s8.2/a/6/ii/D: Citation '(12 U.S.C. 1467a(a).' is missing its outer closing parenthesis. -/
noncomputable def f_4081ec32742b : Fault := { id := "4081ec32742b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T12.«s8.2», "a/6/ii/D", some 14⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')'], note := "Citation '(12 U.S.C. 1467a(a).' is missing its outer closing parenthesis." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_c7a2e7d656ae, f_30a596a52438, f_e3f8642bfbd9, f_9780e8edc926, f_09f9aa340345, f_d8c3e1045fc5, f_051f75dbfbbd, f_92aef5de5284, f_d027543d787a, f_abaa64e09412].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_b7f8b368ed41, f_843d86d7adc8, f_026872c44a2c, f_80d3d94fc899, f_04d8c2e5f223, f_d74bc77bed30, f_deba248c5970, f_f39ee1922d30, f_32e10c9119aa, f_d00454725f8c].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_abe2e2f807e1, f_f46581018a87, f_c04519c2017c, f_e39337088754, f_1183d0a894b8, f_133d4b4c687a, f_090409a3fcfa, f_607f907ac8b9, f_834616e602a0, f_d8adb33faa8e].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_d58eb8ce5ffd, f_4b0ccd5b32f4, f_d544b6a4e5df, f_e46e3d0c714c, f_b6e799e6d8f4, f_9e91f395b7e3, f_46e9dccb3d86, f_7e3724284d4e, f_b80f1e8415d4, f_4081ec32742b].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_c7a2e7d656ae, f_30a596a52438, f_e3f8642bfbd9, f_9780e8edc926, f_09f9aa340345, f_d8c3e1045fc5, f_051f75dbfbbd, f_92aef5de5284, f_d027543d787a, f_abaa64e09412, f_b7f8b368ed41, f_843d86d7adc8, f_026872c44a2c, f_80d3d94fc899, f_04d8c2e5f223, f_d74bc77bed30, f_deba248c5970, f_f39ee1922d30, f_32e10c9119aa, f_d00454725f8c, f_abe2e2f807e1, f_f46581018a87, f_c04519c2017c, f_e39337088754, f_1183d0a894b8, f_133d4b4c687a, f_090409a3fcfa, f_607f907ac8b9, f_834616e602a0, f_d8adb33faa8e, f_d58eb8ce5ffd, f_4b0ccd5b32f4, f_d544b6a4e5df, f_e46e3d0c714c, f_b6e799e6d8f4, f_9e91f395b7e3, f_46e9dccb3d86, f_7e3724284d4e, f_b80f1e8415d4, f_4081ec32742b]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_c7a2e7d656ae, f_30a596a52438, f_e3f8642bfbd9, f_9780e8edc926, f_09f9aa340345, f_d8c3e1045fc5, f_051f75dbfbbd, f_92aef5de5284, f_d027543d787a, f_abaa64e09412, f_b7f8b368ed41, f_843d86d7adc8, f_026872c44a2c, f_80d3d94fc899, f_04d8c2e5f223, f_d74bc77bed30, f_deba248c5970, f_f39ee1922d30, f_32e10c9119aa, f_d00454725f8c, f_abe2e2f807e1, f_f46581018a87, f_c04519c2017c, f_e39337088754, f_1183d0a894b8, f_133d4b4c687a, f_090409a3fcfa, f_607f907ac8b9, f_834616e602a0, f_d8adb33faa8e, f_d58eb8ce5ffd, f_4b0ccd5b32f4, f_d544b6a4e5df, f_e46e3d0c714c, f_b6e799e6d8f4, f_9e91f395b7e3, f_46e9dccb3d86, f_7e3724284d4e, f_b80f1e8415d4, f_4081ec32742b].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.UnbalancedParens.F19
