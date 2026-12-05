import UsLaw.Kernel.Fault
import UsLaw.Cfr.T32.S0
import UsLaw.Cfr.T32.S1
import UsLaw.Cfr.T32.S11
import UsLaw.Cfr.T32.S2
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T32.S5
import UsLaw.Cfr.T32.S6
import UsLaw.Cfr.T32.S7
import UsLaw.Cfr.T32.S8

namespace UsLaw.Faults.Cfr.UnbalancedParens.F30
open UsLaw

/-- /us/cfr/t32/s1908.01/a: Stray closing parenthesis after '1984' and missing closing parenthesis after '431'. -/
noncomputable def f_7ce5fb72c39c : Fault := { id := "7ce5fb72c39c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s1908.01», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')', '(', '(', ')', '(', ')'], note := "Stray closing parenthesis after '1984' and missing closing parenthesis after '431'." }
/-- /us/cfr/t32/s191.5/a: Missing closing parenthesis in '(Force Management and Personnel (ASD(FM&P))'. -/
noncomputable def f_1c125ed48f09 : Fault := { id := "1c125ed48f09", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s191.5», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', '(', '(', ')', ')'], note := "Missing closing parenthesis in '(Force Management and Personnel (ASD(FM&P))'." }
/-- /us/cfr/t32/s192.5/b: Opening parenthesis before 'as described in DoD 4165.63-M' is never closed. -/
noncomputable def f_802c51869130 : Fault := { id := "802c51869130", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s192.5», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '('], note := "Opening parenthesis before 'as described in DoD 4165.63-M' is never closed." }
/-- /us/cfr/t32/s197.4/e: Opening parenthesis before 'also known and referred to' is never closed. -/
noncomputable def f_e775f21f8a59 : Fault := { id := "e775f21f8a59", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s197.4», "e", some 4⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')'], note := "Opening parenthesis before 'also known and referred to' is never closed." }
/-- /us/cfr/t32/s199.4/xx/Q: Double closing parenthesis in '(Q))'. -/
noncomputable def f_0d6dab1be87c : Fault := { id := "0d6dab1be87c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s199.4», "xx/Q", some 90⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Double closing parenthesis in '(Q))'." }
/-- /us/cfr/t32/s199.4/xx/R/vi/4/i: Missing closing parenthesis in '(e)(19(vi)'. -/
noncomputable def f_e2f4619da0ca : Fault := { id := "e2f4619da0ca", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s199.4», "xx/R/vi/4/i", some 110⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis in '(e)(19(vi)'." }
/-- /us/cfr/t32/s203.11/e: Extra closing parenthesis at 'Department of Defense).'. -/
noncomputable def f_99948d772fda : Fault := { id := "99948d772fda", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s203.11», "e", some 4⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', ')', ')'], note := "Extra closing parenthesis at 'Department of Defense).'." }
/-- /us/cfr/t32/s22.520/e/5/iii/A: Stray closing parenthesis after '20301-4000'. -/
noncomputable def f_04689175a4ef : Fault := { id := "04689175a4ef", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s22.520», "e/5/iii/A", some 23⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')'], note := "Stray closing parenthesis after '20301-4000'." }
/-- /us/cfr/t32/s22.810/c/3/iv: Extra opening parenthesis before '§ 22.810(b)(2)'. -/
noncomputable def f_905742ec147d : Fault := { id := "905742ec147d", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s22.810», "c/3/iv", some 18⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', '(', ')', '(', ')', ')'], note := "Extra opening parenthesis before '§ 22.810(b)(2)'." }
/-- /us/cfr/t32/s231.5/c: Unclosed opening parenthesis in paragraph text (balance +1). -/
noncomputable def f_d1d80123a26b : Fault := { id := "d1d80123a26b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s231.5», "c", some 19⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Unclosed opening parenthesis in paragraph text (balance +1)." }
/-- /us/cfr/t32/s241.8/b/2/ii: Unclosed opening parenthesis in paragraph text (balance +1). -/
noncomputable def f_7696ae4f4af5 : Fault := { id := "7696ae4f4af5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s241.8», "b/2/ii", some 12⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Unclosed opening parenthesis in paragraph text (balance +1)." }
/-- /us/cfr/t32/s247.4/r: Opening parenthesis before 'See DoD Instructions' is never closed. -/
noncomputable def f_c3c32bfe4b0e : Fault := { id := "c3c32bfe4b0e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s247.4», "r", some 26⟩, words := "", evidence := .parens ['(', ')', '('], note := "Opening parenthesis before 'See DoD Instructions' is never closed." }
/-- /us/cfr/t32/s250.3/b: Unclosed opening parenthesis in paragraph text (balance +1). -/
noncomputable def f_6ec20a98979a : Fault := { id := "6ec20a98979a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s250.3», "b", some 7⟩, words := "", evidence := .parens ['(', ')', '('], note := "Unclosed opening parenthesis in paragraph text (balance +1)." }
/-- /us/cfr/t32/s251.1/c: Opening parenthesis before 'as provided and determined' is never closed. -/
noncomputable def f_454067fc0ef6 : Fault := { id := "454067fc0ef6", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s251.1», "c", some 2⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', '(', ')', ')', '(', ')'], note := "Opening parenthesis before 'as provided and determined' is never closed." }
/-- /us/cfr/t32/s259.1: Unmatched closing parenthesis in '42 U.S.C. 4601)'. -/
noncomputable def f_fbc1021a3a16 : Fault := { id := "fbc1021a3a16", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s259.1», "", none⟩, words := "", evidence := .parens [')', '(', ')'], note := "Unmatched closing parenthesis in '42 U.S.C. 4601)'." }
/-- /us/cfr/t32/s273.15/ii/F/x: Stray opening parenthesis before 'MAP property, etc.)' is never closed. -/
noncomputable def f_28af7fdd31cd : Fault := { id := "28af7fdd31cd", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s273.15», "ii/F/x", some 20⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Stray opening parenthesis before 'MAP property, etc.)' is never closed." }
/-- /us/cfr/t32/s273.6/b/3/iii: Opening parenthesis before 'available at' is never closed. -/
noncomputable def f_711d048f8eb8 : Fault := { id := "711d048f8eb8", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s273.6», "b/3/iii", some 12⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')'], note := "Opening parenthesis before 'available at' is never closed." }
/-- /us/cfr/t32/s273.8/ii/c/N: Unclosed opening parenthesis in paragraph text (open-close balance 1). -/
noncomputable def f_dedc2040fbe6 : Fault := { id := "dedc2040fbe6", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s273.8», "ii/c/N", some 20⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Unclosed opening parenthesis in paragraph text (open-close balance 1)." }
/-- /us/cfr/t32/s34.11/a/2/ii: Missing closing parenthesis after 'under § 34.41'. -/
noncomputable def f_d3ef26789edc : Fault := { id := "d3ef26789edc", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s34.11», "a/2/ii", some 4⟩, words := "", evidence := .parens ['(', ')', '('], note := "Missing closing parenthesis after 'under § 34.41'." }
/-- /us/cfr/t32/s516.29/b: Opening parenthesis before 'FELRTCA' is missing its matching closing parenthesis. -/
noncomputable def f_8779428310f2 : Fault := { id := "8779428310f2", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s516.29», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')'], note := "Opening parenthesis before 'FELRTCA' is missing its matching closing parenthesis." }
/-- /us/cfr/t32/s516.46/d: Parenthetical '(See § 516.41(g).' is missing its closing parenthesis. -/
noncomputable def f_c640feb1e0aa : Fault := { id := "c640feb1e0aa", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s516.46», "d", some 11⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Parenthetical '(See § 516.41(g).' is missing its closing parenthesis." }
/-- /us/cfr/t32/s525.2/b/3/i: Parenthetical '(sec. 21 of the Internal Security Act...' is never closed. -/
noncomputable def f_eedfbc15ee50 : Fault := { id := "eedfbc15ee50", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s525.2», "b/3/i", some 9⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Parenthetical '(sec. 21 of the Internal Security Act...' is never closed." }
/-- /us/cfr/t32/s536.125: Parenthetical '(10 U.S.C. 939,' is missing its closing parenthesis. -/
noncomputable def f_60dad588955a : Fault := { id := "60dad588955a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s536.125», "", none⟩, words := "", evidence := .parens ['(', ')', '('], note := "Parenthetical '(10 U.S.C. 939,' is missing its closing parenthesis." }
/-- /us/cfr/t32/s536.61/a: Extra closing parenthesis after '(102 Stat. 2005))' has no matching opening parenthesis. -/
noncomputable def f_576e0c747875 : Fault := { id := "576e0c747875", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s536.61», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Extra closing parenthesis after '(102 Stat. 2005))' has no matching opening parenthesis." }
/-- /us/cfr/t32/s537.6/c/1: Unmatched closing parenthesis in paragraph text (open-close balance -1). -/
noncomputable def f_197fc8f3e67d : Fault := { id := "197fc8f3e67d", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s537.6», "c/1", some 8⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')'], note := "Unmatched closing parenthesis in paragraph text (open-close balance -1)." }
/-- /us/cfr/t32/s552.164/h: Closing parenthesis in 'UCMJ)' has no matching opening parenthesis. -/
noncomputable def f_a84a4eda0b81 : Fault := { id := "a84a4eda0b81", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s552.164», "h", some 7⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Closing parenthesis in 'UCMJ)' has no matching opening parenthesis." }
/-- /us/cfr/t32/s552.83/j: Unclosed opening parenthesis in paragraph text (open-close balance 1). -/
noncomputable def f_71c4ed076dfb : Fault := { id := "71c4ed076dfb", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s552.83», "j", some 16⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')'], note := "Unclosed opening parenthesis in paragraph text (open-close balance 1)." }
/-- /us/cfr/t32/s564.37/ii/E: Opening parenthesis in '*(502' is missing its closing parenthesis. -/
noncomputable def f_df54d9104aff : Fault := { id := "df54d9104aff", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s564.37», "ii/E", some 9⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Opening parenthesis in '*(502' is missing its closing parenthesis." }
/-- /us/cfr/t32/s631.16/d/iv: Parenthetical '(Posse Comitatus Act (18 U.S.C. 1385)' is missing its outer closing parenthesis. -/
noncomputable def f_b5df85652b93 : Fault := { id := "b5df85652b93", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s631.16», "d/iv", some 7⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')'], note := "Parenthetical '(Posse Comitatus Act (18 U.S.C. 1385)' is missing its outer closing parenthesis." }
/-- /us/cfr/t32/s634.17/e: Parenthetical '(for example, driver at fault...' is never closed. -/
noncomputable def f_cd2e2f427c05 : Fault := { id := "cd2e2f427c05", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s634.17», "e", some 4⟩, words := "", evidence := .parens ['(', ')', '('], note := "Parenthetical '(for example, driver at fault...' is never closed." }
/-- /us/cfr/t32/s634.35/b/1/ii: Parenthetical '(For Army, Air Force and Marine Corps...' is never closed. -/
noncomputable def f_77de9fb68007 : Fault := { id := "77de9fb68007", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s634.35», "b/1/ii", some 8⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Parenthetical '(For Army, Air Force and Marine Corps...' is never closed." }
/-- /us/cfr/t32/s67.2: Stray closing parenthesis after '"DoD Components"'. -/
noncomputable def f_2dcb41573008 : Fault := { id := "2dcb41573008", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s67.2», "", none⟩, words := "", evidence := .parens [')'], note := "Stray closing parenthesis after '\"DoD Components\"'." }
/-- /us/cfr/t32/s68.6/c/4/i: Missing closing parenthesis after the URL. -/
noncomputable def f_f53bfe8ba0eb : Fault := { id := "f53bfe8ba0eb", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s68.6», "c/4/i", some 87⟩, words := "", evidence := .parens ['(', ')', '('], note := "Missing closing parenthesis after the URL." }
/-- /us/cfr/t32/s70.8/a/iii: Unclosed opening parenthesis in paragraph text (balance +1). -/
noncomputable def f_58a707be318f : Fault := { id := "58a707be318f", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s70.8», "a/iii", some 3⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')'], note := "Unclosed opening parenthesis in paragraph text (balance +1)." }
/-- /us/cfr/t32/s705.36/a/3/iii: Parenthetical '(Public Affairs,' is missing its closing parenthesis. -/
noncomputable def f_330af065d3ff : Fault := { id := "330af065d3ff", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s705.36», "a/3/iii", some 11⟩, words := "", evidence := .parens ['(', ')', '('], note := "Parenthetical '(Public Affairs,' is missing its closing parenthesis." }
/-- /us/cfr/t32/s720.45/e: Parenthetical '(Force Management & Personnel (ASD(FM&P))' is missing one closing parenthesis. -/
noncomputable def f_a755663dc4f2 : Fault := { id := "a755663dc4f2", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s720.45», "e", some 6⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', '(', ')', ')'], note := "Parenthetical '(Force Management & Personnel (ASD(FM&P))' is missing one closing parenthesis." }
/-- /us/cfr/t32/s724.806/c/2/iii/A: Parenthetical '(including principles derived from cases...' is never closed. -/
noncomputable def f_acfbea8e7559 : Fault := { id := "acfbea8e7559", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s724.806», "c/2/iii/A", some 18⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')'], note := "Parenthetical '(including principles derived from cases...' is never closed." }
/-- /us/cfr/t32/s725.8/a: Parenthetical '(hereafter referred to as “the disclosure”' is missing its closing parenthesis. -/
noncomputable def f_92d2894527ab : Fault := { id := "92d2894527ab", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s725.8», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '('], note := "Parenthetical '(hereafter referred to as “the disclosure”' is missing its closing parenthesis." }
/-- /us/cfr/t32/s750.25/b/2/vi: Missing closing parenthesis after '§ 750.23(c)(2)'. -/
noncomputable def f_afd4b9f3bc21 : Fault := { id := "afd4b9f3bc21", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s750.25», "b/2/vi", some 13⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis after '§ 750.23(c)(2)'." }
/-- /us/cfr/t32/s761.19/b/1: Missing closing parenthesis after '(Rev. 5-59)'. -/
noncomputable def f_dec5f54a365d : Fault := { id := "dec5f54a365d", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s761.19», "b/1", some 2⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Missing closing parenthesis after '(Rev. 5-59)'." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_7ce5fb72c39c, f_1c125ed48f09, f_802c51869130, f_e775f21f8a59, f_0d6dab1be87c, f_e2f4619da0ca, f_99948d772fda, f_04689175a4ef, f_905742ec147d, f_d1d80123a26b].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_7696ae4f4af5, f_c3c32bfe4b0e, f_6ec20a98979a, f_454067fc0ef6, f_fbc1021a3a16, f_28af7fdd31cd, f_711d048f8eb8, f_dedc2040fbe6, f_d3ef26789edc, f_8779428310f2].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_c640feb1e0aa, f_eedfbc15ee50, f_60dad588955a, f_576e0c747875, f_197fc8f3e67d, f_a84a4eda0b81, f_71c4ed076dfb, f_df54d9104aff, f_b5df85652b93, f_cd2e2f427c05].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_77de9fb68007, f_2dcb41573008, f_f53bfe8ba0eb, f_58a707be318f, f_330af065d3ff, f_a755663dc4f2, f_acfbea8e7559, f_92d2894527ab, f_afd4b9f3bc21, f_dec5f54a365d].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_7ce5fb72c39c, f_1c125ed48f09, f_802c51869130, f_e775f21f8a59, f_0d6dab1be87c, f_e2f4619da0ca, f_99948d772fda, f_04689175a4ef, f_905742ec147d, f_d1d80123a26b, f_7696ae4f4af5, f_c3c32bfe4b0e, f_6ec20a98979a, f_454067fc0ef6, f_fbc1021a3a16, f_28af7fdd31cd, f_711d048f8eb8, f_dedc2040fbe6, f_d3ef26789edc, f_8779428310f2, f_c640feb1e0aa, f_eedfbc15ee50, f_60dad588955a, f_576e0c747875, f_197fc8f3e67d, f_a84a4eda0b81, f_71c4ed076dfb, f_df54d9104aff, f_b5df85652b93, f_cd2e2f427c05, f_77de9fb68007, f_2dcb41573008, f_f53bfe8ba0eb, f_58a707be318f, f_330af065d3ff, f_a755663dc4f2, f_acfbea8e7559, f_92d2894527ab, f_afd4b9f3bc21, f_dec5f54a365d]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_7ce5fb72c39c, f_1c125ed48f09, f_802c51869130, f_e775f21f8a59, f_0d6dab1be87c, f_e2f4619da0ca, f_99948d772fda, f_04689175a4ef, f_905742ec147d, f_d1d80123a26b, f_7696ae4f4af5, f_c3c32bfe4b0e, f_6ec20a98979a, f_454067fc0ef6, f_fbc1021a3a16, f_28af7fdd31cd, f_711d048f8eb8, f_dedc2040fbe6, f_d3ef26789edc, f_8779428310f2, f_c640feb1e0aa, f_eedfbc15ee50, f_60dad588955a, f_576e0c747875, f_197fc8f3e67d, f_a84a4eda0b81, f_71c4ed076dfb, f_df54d9104aff, f_b5df85652b93, f_cd2e2f427c05, f_77de9fb68007, f_2dcb41573008, f_f53bfe8ba0eb, f_58a707be318f, f_330af065d3ff, f_a755663dc4f2, f_acfbea8e7559, f_92d2894527ab, f_afd4b9f3bc21, f_dec5f54a365d].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.UnbalancedParens.F30
