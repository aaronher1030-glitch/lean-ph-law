import UsLaw.Kernel.Fault
import UsLaw.Cfr.T40.S1
import UsLaw.Cfr.T40.S2
import UsLaw.Cfr.T40.S3
import UsLaw.Cfr.T40.S48
import UsLaw.Cfr.T40.S49
import UsLaw.Cfr.T40.S52
import UsLaw.Cfr.T40.S53
import UsLaw.Cfr.T40.S55
import UsLaw.Cfr.T40.S56
import UsLaw.Cfr.T40.S59
import UsLaw.Cfr.T40.S63

namespace UsLaw.Faults.Cfr.UnbalancedParens.F33
open UsLaw

/-- /us/cfr/t40/s180.498/d: Unclosed opening parenthesis in sulfentrazone metabolite HMS chemical name. -/
noncomputable def f_0877d7693306 : Fault := { id := "0877d7693306", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s180.498», "d", some 5⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', ')', '(', '(', '(', '(', ')', ')', ')', ')', '(', '(', '(', '(', ')', ')', ')', '(', ')'], note := "Unclosed opening parenthesis in sulfentrazone metabolite HMS chemical name." }
/-- /us/cfr/t40/s180.503/c: Extra closing parenthesis after acetamide in cymoxanil chemical name. -/
noncomputable def f_a36f05f9f063 : Fault := { id := "a36f05f9f063", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s180.503», "c", some 2⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Extra closing parenthesis after acetamide in cymoxanil chemical name." }
/-- /us/cfr/t40/s180.517/a: Unclosed opening parenthesis in fipronil photodegradate chemical name. -/
noncomputable def f_71a18dd7c542 : Fault := { id := "71a18dd7c542", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s180.517», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Unclosed opening parenthesis in fipronil photodegradate chemical name." }
/-- /us/cfr/t40/s180.517/b: Mismatched parentheses in fipronil chemical name causing negative balance. -/
noncomputable def f_6deafbbb2b30 : Fault := { id := "6deafbbb2b30", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s180.517», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', ')', '(', '(', ')', ')', ')', '(', '(', '(', ')', ')', '(', ')', ')', '(', '(', '(', ')', ')', '(', ')', ')', '(', '(', '(', ')', '(', ')', '(', ')', ')'], note := "Mismatched parentheses in fipronil chemical name causing negative balance." }
/-- /us/cfr/t40/s180.553/a: Extra closing parenthesis in fenhexamid chemical name. -/
noncomputable def f_bf20cd983e6e : Fault := { id := "bf20cd983e6e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s180.553», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Extra closing parenthesis in fenhexamid chemical name." }
/-- /us/cfr/t40/s180.562/a: Extra closing parenthesis after sodium salt in flucarbazone-sodium name. -/
noncomputable def f_4ee284ce73ee : Fault := { id := "4ee284ce73ee", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s180.562», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')', '(', ')'], note := "Extra closing parenthesis after sodium salt in flucarbazone-sodium name." }
/-- /us/cfr/t40/s180.563/a: Extra closing parenthesis in ethametsulfuron methyl chemical name. -/
noncomputable def f_b2385c113922 : Fault := { id := "b2385c113922", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s180.563», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', '(', '(', '(', '(', '(', ')', ')', ')', ')', ')', ')', ')'], note := "Extra closing parenthesis in ethametsulfuron methyl chemical name." }
/-- /us/cfr/t40/s180.570/a/1: Opening parenthesis before ethyl is never closed. -/
noncomputable def f_795038e4824b : Fault := { id := "795038e4824b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s180.570», "a/1", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Opening parenthesis before ethyl is never closed." }
/-- /us/cfr/t40/s180.659/c: Extra closing parenthesis in pyroxasulfone metabolite chemical name. -/
noncomputable def f_01b112d08f33 : Fault := { id := "01b112d08f33", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s180.659», "c", some 7⟩, words := "", evidence := .parens ['(', ')', '(', '(', '(', ')', ')', '(', ')', ')', '(', ')', '(', ')', ')', '(', '(', ')', ')'], note := "Extra closing parenthesis in pyroxasulfone metabolite chemical name." }
/-- /us/cfr/t40/s180.672/d: Unclosed opening parenthesis in ((methylamino)carbonyl within cyantraniliprole name. -/
noncomputable def f_391ab503afaa : Fault := { id := "391ab503afaa", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s180.672», "d", some 3⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Unclosed opening parenthesis in ((methylamino)carbonyl within cyantraniliprole name." }
/-- /us/cfr/t40/s180.674/a: Bracket opened before 6-Iodo is closed with a parenthesis. -/
noncomputable def f_c61bc6b1524b : Fault := { id := "c61bc6b1524b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s180.674», "a", some 0⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Bracket opened before 6-Iodo is closed with a parenthesis." }
/-- /us/cfr/t40/s180.691/a: Unclosed opening parenthesis in halauxifen-methyl chemical name. -/
noncomputable def f_fb7942b44304 : Fault := { id := "fb7942b44304", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s180.691», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', '(', '(', ')', ')'], note := "Unclosed opening parenthesis in halauxifen-methyl chemical name." }
/-- /us/cfr/t40/s180.693/a: Stray closing parenthesis after chemical name oct-3-en-2-one). -/
noncomputable def f_bebbf8874b28 : Fault := { id := "bebbf8874b28", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s180.693», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')', '(', ')'], note := "Stray closing parenthesis after chemical name oct-3-en-2-one)." }
/-- /us/cfr/t40/s180.718/a: Opening parenthesis before chemical name 1,1-dimethylethyl is never closed. -/
noncomputable def f_52e37938f77b : Fault := { id := "52e37938f77b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s180.718», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')'], note := "Opening parenthesis before chemical name 1,1-dimethylethyl is never closed." }
/-- /us/cfr/t40/s180.730/b: Opening parenthesis before 5-(3,5-dichloro... in chemical name is never closed. -/
noncomputable def f_b62683e1cb7a : Fault := { id := "b62683e1cb7a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s180.730», "b", some 2⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Opening parenthesis before 5-(3,5-dichloro... in chemical name is never closed." }
/-- /us/cfr/t40/s23.2: Unclosed parenthesis in '(for purposes of section 509(b)(1) (B) and (D),'. -/
noncomputable def f_37c77f475a46 : Fault := { id := "37c77f475a46", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s23.2», "", none⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')', '(', '(', ')', '(', ')', '(', ')', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')'], note := "Unclosed parenthesis in '(for purposes of section 509(b)(1) (B) and (D),'." }
/-- /us/cfr/t40/s247.7: Missing opening parenthesis before C in citation (6002(i)(2)C)). -/
noncomputable def f_b7e513da1c19 : Fault := { id := "b7e513da1c19", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s247.7», "", none⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', ')', ')', '(', '(', ')', '(', ')', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')', '(', '(', ')', '(', ')', ')', ')'], note := "Missing opening parenthesis before C in citation (6002(i)(2)C))." }
/-- /us/cfr/t40/s261.6/a/3/iii: Opening parenthesis before 'this exemption' is never closed before the semicolon. -/
noncomputable def f_d3a311199c50 : Fault := { id := "d3a311199c50", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s261.6», "a/3/iii", some 13⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')'], note := "Opening parenthesis before 'this exemption' is never closed before the semicolon." }
/-- /us/cfr/t40/s266.80/b/2/iii: Outer opening parenthesis before 'but not' is never closed. -/
noncomputable def f_9be92fda1fa4 : Fault := { id := "9be92fda1fa4", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s266.80», "b/2/iii", some 14⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Outer opening parenthesis before 'but not' is never closed." }
/-- /us/cfr/t40/s266.80/b/2/v: Outer opening parenthesis before 'but not' is never closed. -/
noncomputable def f_57a0b9b82439 : Fault := { id := "57a0b9b82439", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s266.80», "b/2/v", some 16⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Outer opening parenthesis before 'but not' is never closed." }
/-- /us/cfr/t40/s272.1300/a: Extra closing parenthesis in '42 U.S.C. 6926 (c) and (g)).'. -/
noncomputable def f_7a98b870bef5 : Fault := { id := "7a98b870bef5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s272.1300», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')'], note := "Extra closing parenthesis in '42 U.S.C. 6926 (c) and (g)).'." }
/-- /us/cfr/t40/s272.1651/i: Unclosed opening parenthesis in the list of statutory citations. -/
noncomputable def f_4c2bec7da3e5 : Fault := { id := "4c2bec7da3e5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s272.1651», "i", some 5⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', '(', ')', ')', '(', '(', ')', ')', '(', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', ')', '(', '(', ')', '(', ')'], note := "Unclosed opening parenthesis in the list of statutory citations." }
/-- /us/cfr/t40/s272.700/d: Typo 'Section 30069b)' omits the opening parenthesis before 'b)'. -/
noncomputable def f_ea4773206860 : Fault := { id := "ea4773206860", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s272.700», "d", some 3⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Typo 'Section 30069b)' omits the opening parenthesis before 'b)'." }
/-- /us/cfr/t40/s35.2005/b/30/i: Extra closing parenthesis at 'as needed.)'. -/
noncomputable def f_127f89498397 : Fault := { id := "127f89498397", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s35.2005», "b/30/i", some 47⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', ')', ')'], note := "Extra closing parenthesis at 'as needed.)'." }
/-- /us/cfr/t40/s35.2122: Stray closing parenthesis after '§ 35.2130)' without an opening parenthesis. -/
noncomputable def f_c0090a56edc8 : Fault := { id := "c0090a56edc8", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s35.2122», "", none⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')'], note := "Stray closing parenthesis after '§ 35.2130)' without an opening parenthesis." }
/-- /us/cfr/t40/s35.4235/f: Stray closing parenthesis after 'http://www.ecfr.gov.)'. -/
noncomputable def f_c583cc5646c9 : Fault := { id := "c583cc5646c9", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s35.4235», "f", some 5⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Stray closing parenthesis after 'http://www.ecfr.gov.)'." }
/-- /us/cfr/t40/s407.15: Missing closing parenthesis in 'Metric units (kilograms per 1,000 kg of raw material'. -/
noncomputable def f_50ddcd18c7c8 : Fault := { id := "50ddcd18c7c8", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s407.15», "", none⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis in 'Metric units (kilograms per 1,000 kg of raw material'." }
/-- /us/cfr/t40/s407.22: Unclosed opening parenthesis in the effluent limitations table. -/
noncomputable def f_ed3efee05df3 : Fault := { id := "ed3efee05df3", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s407.22», "", none⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Unclosed opening parenthesis in the effluent limitations table." }
/-- /us/cfr/t40/s408.65: Missing closing parenthesis in 'Metric units (kg/kkg of seafood—'. -/
noncomputable def f_c93f5b79d91c : Fault := { id := "c93f5b79d91c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s408.65», "", none⟩, words := "", evidence := .parens ['(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis in 'Metric units (kg/kkg of seafood—'." }
/-- /us/cfr/t40/s419.24/a: Extra opening parenthesis in '(kilograms per 1,000 (m3 of feedstock)'. -/
noncomputable def f_62428dcf26b3 : Fault := { id := "62428dcf26b3", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s419.24», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Extra opening parenthesis in '(kilograms per 1,000 (m3 of feedstock)'." }
/-- /us/cfr/t40/s419.43/a: Unclosed opening parenthesis in 'Metric units (kilograms per'. -/
noncomputable def f_a21490b861e0 : Fault := { id := "a21490b861e0", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s419.43», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Unclosed opening parenthesis in 'Metric units (kilograms per'." }
/-- /us/cfr/t40/s419.44/a: Missing closing parenthesis in '(kilograms per 1,000 m3 of feedstock'. -/
noncomputable def f_177aa17410e4 : Fault := { id := "177aa17410e4", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s419.44», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis in '(kilograms per 1,000 m3 of feedstock'." }
/-- /us/cfr/t40/s420.85/b: Unmatched closing parenthesis in table or text of paragraph (b). -/
noncomputable def f_d55e9d623356 : Fault := { id := "d55e9d623356", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s420.85», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Unmatched closing parenthesis in table or text of paragraph (b)." }
/-- /us/cfr/t40/s421.105/n: Missing closing parenthesis in '(pounds per million pounds'. -/
noncomputable def f_a50b3e9fc34a : Fault := { id := "a50b3e9fc34a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s421.105», "n", some 13⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Missing closing parenthesis in '(pounds per million pounds'." }
/-- /us/cfr/t40/s421.182/e: Missing opening parenthesis in pH footnote reference 'pH (1) 1)'. -/
noncomputable def f_6c624c36d948 : Fault := { id := "6c624c36d948", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s421.182», "e", some 4⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')'], note := "Missing opening parenthesis in pH footnote reference 'pH (1) 1)'." }
/-- /us/cfr/t40/s421.184/c: Missing opening parenthesis in 'mg/kg pounds per million pounds)'. -/
noncomputable def f_939093f40f2a : Fault := { id := "939093f40f2a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s421.184», "c", some 2⟩, words := "", evidence := .parens ['(', ')', ')', '(', ')', '(', ')'], note := "Missing opening parenthesis in 'mg/kg pounds per million pounds)'." }
/-- /us/cfr/t40/s421.186/a: Missing closing parenthesis in '(pounds per/million pounds'. -/
noncomputable def f_d1dc6e8e258d : Fault := { id := "d1dc6e8e258d", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s421.186», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '('], note := "Missing closing parenthesis in '(pounds per/million pounds'." }
/-- /us/cfr/t40/s421.186/b: Missing closing parenthesis in '(pounds per/million pounds'. -/
noncomputable def f_5bda79fffd7a : Fault := { id := "5bda79fffd7a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s421.186», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '('], note := "Missing closing parenthesis in '(pounds per/million pounds'." }
/-- /us/cfr/t40/s421.186/c: Missing closing parenthesis in '(pounds per/million pounds'. -/
noncomputable def f_01c97c5eb23e : Fault := { id := "01c97c5eb23e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s421.186», "c", some 2⟩, words := "", evidence := .parens ['(', ')', '('], note := "Missing closing parenthesis in '(pounds per/million pounds'." }
/-- /us/cfr/t40/s421.186/d: Missing closing parenthesis in '(pounds per/million pounds'. -/
noncomputable def f_7946525adc52 : Fault := { id := "7946525adc52", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s421.186», "d", some 3⟩, words := "", evidence := .parens ['(', ')', '('], note := "Missing closing parenthesis in '(pounds per/million pounds'." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_0877d7693306, f_a36f05f9f063, f_71a18dd7c542, f_6deafbbb2b30, f_bf20cd983e6e, f_4ee284ce73ee, f_b2385c113922, f_795038e4824b, f_01b112d08f33, f_391ab503afaa].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_c61bc6b1524b, f_fb7942b44304, f_bebbf8874b28, f_52e37938f77b, f_b62683e1cb7a, f_37c77f475a46, f_b7e513da1c19, f_d3a311199c50, f_9be92fda1fa4, f_57a0b9b82439].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_7a98b870bef5, f_4c2bec7da3e5, f_ea4773206860, f_127f89498397, f_c0090a56edc8, f_c583cc5646c9, f_50ddcd18c7c8, f_ed3efee05df3, f_c93f5b79d91c, f_62428dcf26b3].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_a21490b861e0, f_177aa17410e4, f_d55e9d623356, f_a50b3e9fc34a, f_6c624c36d948, f_939093f40f2a, f_d1dc6e8e258d, f_5bda79fffd7a, f_01c97c5eb23e, f_7946525adc52].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_0877d7693306, f_a36f05f9f063, f_71a18dd7c542, f_6deafbbb2b30, f_bf20cd983e6e, f_4ee284ce73ee, f_b2385c113922, f_795038e4824b, f_01b112d08f33, f_391ab503afaa, f_c61bc6b1524b, f_fb7942b44304, f_bebbf8874b28, f_52e37938f77b, f_b62683e1cb7a, f_37c77f475a46, f_b7e513da1c19, f_d3a311199c50, f_9be92fda1fa4, f_57a0b9b82439, f_7a98b870bef5, f_4c2bec7da3e5, f_ea4773206860, f_127f89498397, f_c0090a56edc8, f_c583cc5646c9, f_50ddcd18c7c8, f_ed3efee05df3, f_c93f5b79d91c, f_62428dcf26b3, f_a21490b861e0, f_177aa17410e4, f_d55e9d623356, f_a50b3e9fc34a, f_6c624c36d948, f_939093f40f2a, f_d1dc6e8e258d, f_5bda79fffd7a, f_01c97c5eb23e, f_7946525adc52]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_0877d7693306, f_a36f05f9f063, f_71a18dd7c542, f_6deafbbb2b30, f_bf20cd983e6e, f_4ee284ce73ee, f_b2385c113922, f_795038e4824b, f_01b112d08f33, f_391ab503afaa, f_c61bc6b1524b, f_fb7942b44304, f_bebbf8874b28, f_52e37938f77b, f_b62683e1cb7a, f_37c77f475a46, f_b7e513da1c19, f_d3a311199c50, f_9be92fda1fa4, f_57a0b9b82439, f_7a98b870bef5, f_4c2bec7da3e5, f_ea4773206860, f_127f89498397, f_c0090a56edc8, f_c583cc5646c9, f_50ddcd18c7c8, f_ed3efee05df3, f_c93f5b79d91c, f_62428dcf26b3, f_a21490b861e0, f_177aa17410e4, f_d55e9d623356, f_a50b3e9fc34a, f_6c624c36d948, f_939093f40f2a, f_d1dc6e8e258d, f_5bda79fffd7a, f_01c97c5eb23e, f_7946525adc52].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.UnbalancedParens.F33
