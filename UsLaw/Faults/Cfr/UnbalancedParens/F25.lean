import UsLaw.Kernel.Fault
import UsLaw.Cfr.T22.S1
import UsLaw.Cfr.T22.S2
import UsLaw.Cfr.T23.S0
import UsLaw.Cfr.T23.S2
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T24.S12
import UsLaw.Cfr.T24.S14
import UsLaw.Cfr.T24.S3
import UsLaw.Cfr.T24.S5
import UsLaw.Cfr.T24.S6
import UsLaw.Cfr.T24.S7
import UsLaw.Cfr.T24.S8
import UsLaw.Cfr.T24.S9
import UsLaw.Cfr.T25.S12
import UsLaw.Cfr.T25.S14
import UsLaw.Cfr.T25.S2
import UsLaw.Cfr.T25.S3
import UsLaw.Cfr.T25.S6
import UsLaw.Cfr.T25.S8
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S9

namespace UsLaw.Faults.Cfr.UnbalancedParens.F25
open UsLaw

/-- /us/cfr/t22/s72.26/a: An opening parenthesis is never closed in the paragraph. -/
noncomputable def f_d83243424214 : Fault := { id := "d83243424214", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T22.«s72.26», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '('], note := "An opening parenthesis is never closed in the paragraph." }
/-- /us/cfr/t22/s92.70/a: An opening parenthesis is never closed in the paragraph. -/
noncomputable def f_5b3cf50c5142 : Fault := { id := "5b3cf50c5142", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T22.«s92.70», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "An opening parenthesis is never closed in the paragraph." }
/-- /us/cfr/t23/s140.610/b: Missing opening parenthesis in 'projects)' (intended 'project(s)'). -/
noncomputable def f_114090772402 : Fault := { id := "114090772402", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T23.«s140.610», "b", some 1⟩, words := "", evidence := .parens ['(', ')', ')', '(', ')', '(', ')', '(', ')'], note := "Missing opening parenthesis in 'projects)' (intended 'project(s)')." }
/-- /us/cfr/t23/s192.3/d: Missing closing parenthesis after '(21 U.S.C. 802 (6) and (7)'. -/
noncomputable def f_31a1b77fbe80 : Fault := { id := "31a1b77fbe80", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T23.«s192.3», "d", some 5⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Missing closing parenthesis after '(21 U.S.C. 802 (6) and (7)'." }
/-- /us/cfr/t23/s490.707: Missing closing parenthesis after '(referred to collectively as the CMAQ Traffic Congestion measures'. -/
noncomputable def f_a6775778744a : Fault := { id := "a6775778744a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T23.«s490.707», "", none⟩, words := "", evidence := .parens ['('], note := "Missing closing parenthesis after '(referred to collectively as the CMAQ Traffic Congestion measures'." }
/-- /us/cfr/t23/s515.11/b: Duplicate opening parenthesis in '515.9((d)(8)'. -/
noncomputable def f_f02a1a293137 : Fault := { id := "f02a1a293137", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T23.«s515.11», "b", some 3⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Duplicate opening parenthesis in '515.9((d)(8)'." }
/-- /us/cfr/t23/s778.109/a: Missing closing parenthesis at end of parenthetical citation. -/
noncomputable def f_4af7a39f8e71 : Fault := { id := "4af7a39f8e71", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T23.«s778.109», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis at end of parenthetical citation." }
/-- /us/cfr/t23/s778.109/f: Missing closing parenthesis at end of parenthetical citation. -/
noncomputable def f_c82fa9d1e535 : Fault := { id := "c82fa9d1e535", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T23.«s778.109», "f", some 7⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis at end of parenthetical citation." }
/-- /us/cfr/t24/s1003.201/c/3/iii/C: Extra closing parenthesis in '§ 1003.201(c)(3)(ii))(B)'. -/
noncomputable def f_8b77839eb466 : Fault := { id := "8b77839eb466", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T24.«s1003.201», "c/3/iii/C", some 17⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')'], note := "Extra closing parenthesis in '§ 1003.201(c)(3)(ii))(B)'." }
/-- /us/cfr/t24/s103.5: Unmatched closing parenthesis later in section 103.5. -/
noncomputable def f_6a9f142e8c19 : Fault := { id := "6a9f142e8c19", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T24.«s103.5», "", none⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')'], note := "Unmatched closing parenthesis later in section 103.5." }
/-- /us/cfr/t24/s203.552/a/12/iv: Stray closing parenthesis at the end of the paragraph. -/
noncomputable def f_522cbacf3604 : Fault := { id := "522cbacf3604", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T24.«s203.552», "a/12/iv", some 16⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Stray closing parenthesis at the end of the paragraph." }
/-- /us/cfr/t24/s208.101: Unmatched closing parenthesis in the section text. -/
noncomputable def f_d53b3c7d0426 : Fault := { id := "d53b3c7d0426", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T24.«s208.101», "", none⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Unmatched closing parenthesis in the section text." }
/-- /us/cfr/t24/s214.600/d: Stray closing parenthesis at the end of paragraph (d). -/
noncomputable def f_dda99f6dfa76 : Fault := { id := "dda99f6dfa76", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T24.«s214.600», "d", some 11⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Stray closing parenthesis at the end of paragraph (d)." }
/-- /us/cfr/t24/s242.55/c: Stray closing parenthesis after 'this part'. -/
noncomputable def f_81282233f2ae : Fault := { id := "81282233f2ae", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T24.«s242.55», "c", some 2⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')'], note := "Stray closing parenthesis after 'this part'." }
/-- /us/cfr/t24/s248.145/e: Unclosed opening parenthesis before 'including the Department's Accessibility Guidelines'. -/
noncomputable def f_52336e3b1d85 : Fault := { id := "52336e3b1d85", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T24.«s248.145», "e", some 20⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')'], note := "Unclosed opening parenthesis before 'including the Department's Accessibility Guidelines'." }
/-- /us/cfr/t24/s291.435/a/1/ii: Two unclosed opening parentheses in Executive Order citations. -/
noncomputable def f_8ae8ba9575a3 : Fault := { id := "8ae8ba9575a3", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T24.«s291.435», "a/1/ii", some 3⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', '(', ')'], note := "Two unclosed opening parentheses in Executive Order citations." }
/-- /us/cfr/t24/s570.509/f: Stray closing parenthesis after '2 CFR 200.342'. -/
noncomputable def f_442d55f7899e : Fault := { id := "442d55f7899e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T24.«s570.509», "f", some 22⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Stray closing parenthesis after '2 CFR 200.342'." }
/-- /us/cfr/t24/s570.607/a: Unclosed opening parenthesis in the CFR citation list. -/
noncomputable def f_16f9a58a197d : Fault := { id := "16f9a58a197d", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T24.«s570.607», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')'], note := "Unclosed opening parenthesis in the CFR citation list." }
/-- /us/cfr/t24/s570.704/b/8/ii/B: Unclosed opening parenthesis before 'provided that'. -/
noncomputable def f_8f3bf67f2e80 : Fault := { id := "8f3bf67f2e80", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T24.«s570.704», "b/8/ii/B", some 34⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')'], note := "Unclosed opening parenthesis before 'provided that'." }
/-- /us/cfr/t24/s578.83/c/2/iii/C: Extra closing parenthesis in '49 CFR 24.2(a)(9)(ii))'. -/
noncomputable def f_4229cbd97d0c : Fault := { id := "4229cbd97d0c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T24.«s578.83», "c/2/iii/C", some 31⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Extra closing parenthesis in '49 CFR 24.2(a)(9)(ii))'." }
/-- /us/cfr/t24/s891.125/b: Extra closing parenthesis after 'p. 307)'. -/
noncomputable def f_66ad46b9ca5b : Fault := { id := "66ad46b9ca5b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T24.«s891.125», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')'], note := "Extra closing parenthesis after 'p. 307)'." }
/-- /us/cfr/t24/s891.155/b: Extra closing parenthesis after 'p. 412)'. -/
noncomputable def f_334621bc0a95 : Fault := { id := "334621bc0a95", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T24.«s891.155», "b", some 3⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')'], note := "Extra closing parenthesis after 'p. 412)'." }
/-- /us/cfr/t24/s904.112/d: Missing closing parenthesis after '904.119(f)'. -/
noncomputable def f_8ce5870c10e9 : Fault := { id := "8ce5870c10e9", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T24.«s904.112», "d", some 7⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', '(', ')', ')'], note := "Missing closing parenthesis after '904.119(f)'." }
/-- /us/cfr/t24/s92.2/4/i: Extra closing parenthesis at end of '(26 CFR 1.501(c)(3)-1 or 1.501(c)(4)-1))'. -/
noncomputable def f_4bb2168d7b56 : Fault := { id := "4bb2168d7b56", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T24.«s92.2», "4/i", some 19⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', ')', ')'], note := "Extra closing parenthesis at end of '(26 CFR 1.501(c)(3)-1 or 1.501(c)(4)-1))'." }
/-- /us/cfr/t24/s92.202/a: Missing closing parenthesis after '(42 U.S.C. 3601 et seq.'. -/
noncomputable def f_15bc19db7adc : Fault := { id := "15bc19db7adc", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T24.«s92.202», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')'], note := "Missing closing parenthesis after '(42 U.S.C. 3601 et seq.'." }
/-- /us/cfr/t24/s965.101/a: Stray closing parenthesis after 'fringe benefits'. -/
noncomputable def f_6aff3efec6a0 : Fault := { id := "6aff3efec6a0", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T24.«s965.101», "a", some 0⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Stray closing parenthesis after 'fringe benefits'." }
/-- /us/cfr/t24/s982.201/b/iv: Unclosed opening parenthesis before 'Section 8(o)(4)(D)'. -/
noncomputable def f_1001a7c89125 : Fault := { id := "1001a7c89125", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T24.«s982.201», "b/iv", some 5⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', ')'], note := "Unclosed opening parenthesis before 'Section 8(o)(4)(D)'." }
/-- /us/cfr/t25/s1000.815: Parenthetical '(25 U.S.C. 5363(b)(2).' is missing its closing parenthesis. -/
noncomputable def f_c2b5134b50a4 : Fault := { id := "c2b5134b50a4", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T25.«s1000.815», "", none⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Parenthetical '(25 U.S.C. 5363(b)(2).' is missing its closing parenthesis." }
/-- /us/cfr/t25/s162.438/b: Extra closing parenthesis at '162.428(a));'. -/
noncomputable def f_3793468bb646 : Fault := { id := "3793468bb646", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T25.«s162.438», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Extra closing parenthesis at '162.428(a));'." }
/-- /us/cfr/t25/s162.563/b: Extra closing parenthesis at '162.557(a));'. -/
noncomputable def f_562706f7cf17 : Fault := { id := "562706f7cf17", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T25.«s162.563», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Extra closing parenthesis at '162.557(a));'." }
/-- /us/cfr/t25/s170.200/b/1/i: Extra closing parenthesis at 'July 19, 2004))'. -/
noncomputable def f_1fb854bbe3f7 : Fault := { id := "1fb854bbe3f7", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T25.«s170.200», "b/1/i", some 8⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')'], note := "Extra closing parenthesis at 'July 19, 2004))'." }
/-- /us/cfr/t25/s39.146: Formula ((100-X)/200))X has an extra closing parenthesis. -/
noncomputable def f_8909da770582 : Fault := { id := "8909da770582", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T25.«s39.146», "", none⟩, words := "", evidence := .parens ['(', '(', ')', ')', ')'], note := "Formula ((100-X)/200))X has an extra closing parenthesis." }
/-- /us/cfr/t25/s543.24/d/9/iii: Parenthetical '(i.e. cages, vaults, ... change machines.' is never closed. -/
noncomputable def f_2c556f363d60 : Fault := { id := "2c556f363d60", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T25.«s543.24», "d/9/iii", some 49⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Parenthetical '(i.e. cages, vaults, ... change machines.' is never closed." }
/-- /us/cfr/t25/s61.4/h/4/ii/A: Parenthetical '(at least 1/4 degree Indian blood' is never closed. -/
noncomputable def f_a0c5b87d35f5 : Fault := { id := "a0c5b87d35f5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T25.«s61.4», "h/4/ii/A", some 61⟩, words := "", evidence := .parens ['(', ')', '('], note := "Parenthetical '(at least 1/4 degree Indian blood' is never closed." }
/-- /us/cfr/t26/s1.101-2/b: Missing closing parenthesis after 'within the purview of section 101(a)'. -/
noncomputable def f_2f27651a1c88 : Fault := { id := "2f27651a1c88", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s1.101-2», "b", some 4⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Missing closing parenthesis after 'within the purview of section 101(a)'." }
/-- /us/cfr/t26/s1.1039-1/a: Unclosed opening parenthesis reported in the full text of the subdivision. -/
noncomputable def f_c171d0e4cde0 : Fault := { id := "c171d0e4cde0", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s1.1039-1», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')'], note := "Unclosed opening parenthesis reported in the full text of the subdivision." }
/-- /us/cfr/t26/s1.1245-1/e/3/iii: Parenthetical '(or decreased by the amount... section 743(b)(2)' is never closed. -/
noncomputable def f_8a6ad63c1c6c : Fault := { id := "8a6ad63c1c6c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s1.1245-1», "e/3/iii", some 34⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Parenthetical '(or decreased by the amount... section 743(b)(2)' is never closed." }
/-- /us/cfr/t26/s1.1248(f)-1/c/4/i: Unclosed opening parenthesis in this subdivision (balance +1). -/
noncomputable def f_b2ddd6d81150 : Fault := { id := "b2ddd6d81150", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s1.1248(f)-1», "c/4/i", some 7⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Unclosed opening parenthesis in this subdivision (balance +1)." }
/-- /us/cfr/t26/s1.1251-3/a: Nested parenthetical '(relating to business property... (6 months... 1977)' is missing one closing parenthesis. -/
noncomputable def f_e59d40aaae99 : Fault := { id := "e59d40aaae99", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s1.1251-3», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', '(', ')', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Nested parenthetical '(relating to business property... (6 months... 1977)' is missing one closing parenthesis." }
/-- /us/cfr/t26/s1.1275-7/ii/B/iv: Formula 'OID((n)' has an extra unclosed opening parenthesis. -/
noncomputable def f_3e8cd7b1d603 : Fault := { id := "3e8cd7b1d603", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s1.1275-7», "ii/B/iv", some 31⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', '(', ')', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Formula 'OID((n)' has an extra unclosed opening parenthesis." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_d83243424214, f_5b3cf50c5142, f_114090772402, f_31a1b77fbe80, f_a6775778744a, f_f02a1a293137, f_4af7a39f8e71, f_c82fa9d1e535, f_8b77839eb466, f_6a9f142e8c19].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_522cbacf3604, f_d53b3c7d0426, f_dda99f6dfa76, f_81282233f2ae, f_52336e3b1d85, f_8ae8ba9575a3, f_442d55f7899e, f_16f9a58a197d, f_8f3bf67f2e80, f_4229cbd97d0c].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_66ad46b9ca5b, f_334621bc0a95, f_8ce5870c10e9, f_4bb2168d7b56, f_15bc19db7adc, f_6aff3efec6a0, f_1001a7c89125, f_c2b5134b50a4, f_3793468bb646, f_562706f7cf17].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_1fb854bbe3f7, f_8909da770582, f_2c556f363d60, f_a0c5b87d35f5, f_2f27651a1c88, f_c171d0e4cde0, f_8a6ad63c1c6c, f_b2ddd6d81150, f_e59d40aaae99, f_3e8cd7b1d603].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_d83243424214, f_5b3cf50c5142, f_114090772402, f_31a1b77fbe80, f_a6775778744a, f_f02a1a293137, f_4af7a39f8e71, f_c82fa9d1e535, f_8b77839eb466, f_6a9f142e8c19, f_522cbacf3604, f_d53b3c7d0426, f_dda99f6dfa76, f_81282233f2ae, f_52336e3b1d85, f_8ae8ba9575a3, f_442d55f7899e, f_16f9a58a197d, f_8f3bf67f2e80, f_4229cbd97d0c, f_66ad46b9ca5b, f_334621bc0a95, f_8ce5870c10e9, f_4bb2168d7b56, f_15bc19db7adc, f_6aff3efec6a0, f_1001a7c89125, f_c2b5134b50a4, f_3793468bb646, f_562706f7cf17, f_1fb854bbe3f7, f_8909da770582, f_2c556f363d60, f_a0c5b87d35f5, f_2f27651a1c88, f_c171d0e4cde0, f_8a6ad63c1c6c, f_b2ddd6d81150, f_e59d40aaae99, f_3e8cd7b1d603]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_d83243424214, f_5b3cf50c5142, f_114090772402, f_31a1b77fbe80, f_a6775778744a, f_f02a1a293137, f_4af7a39f8e71, f_c82fa9d1e535, f_8b77839eb466, f_6a9f142e8c19, f_522cbacf3604, f_d53b3c7d0426, f_dda99f6dfa76, f_81282233f2ae, f_52336e3b1d85, f_8ae8ba9575a3, f_442d55f7899e, f_16f9a58a197d, f_8f3bf67f2e80, f_4229cbd97d0c, f_66ad46b9ca5b, f_334621bc0a95, f_8ce5870c10e9, f_4bb2168d7b56, f_15bc19db7adc, f_6aff3efec6a0, f_1001a7c89125, f_c2b5134b50a4, f_3793468bb646, f_562706f7cf17, f_1fb854bbe3f7, f_8909da770582, f_2c556f363d60, f_a0c5b87d35f5, f_2f27651a1c88, f_c171d0e4cde0, f_8a6ad63c1c6c, f_b2ddd6d81150, f_e59d40aaae99, f_3e8cd7b1d603].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.UnbalancedParens.F25
