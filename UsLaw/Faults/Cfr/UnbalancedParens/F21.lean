import UsLaw.Kernel.Fault
import UsLaw.Cfr.T16.S1
import UsLaw.Cfr.T16.S3
import UsLaw.Cfr.T16.S4
import UsLaw.Cfr.T16.S5
import UsLaw.Cfr.T16.S6
import UsLaw.Cfr.T16.S7
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T17.S5
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T17.S7

namespace UsLaw.Faults.Cfr.UnbalancedParens.F21
open UsLaw

/-- /us/cfr/t16/s1018.24: Missing closing parenthesis after '(5 U.S.C. 552(b)'. -/
noncomputable def f_d1c4b421352c : Fault := { id := "d1c4b421352c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T16.«s1018.24», "", none⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', ')'], note := "Missing closing parenthesis after '(5 U.S.C. 552(b)'." }
/-- /us/cfr/t16/s1025.71/d/4/iii: Parenthetical '(See 16 CFR 1025.56;' is never closed. -/
noncomputable def f_de05fb2fcce6 : Fault := { id := "de05fb2fcce6", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T16.«s1025.71», "d/4/iii", some 18⟩, words := "", evidence := .parens ['(', ')', '('], note := "Parenthetical '(See 16 CFR 1025.56;' is never closed." }
/-- /us/cfr/t16/s1101.1/c: Opening parenthesis before 'Directive 1450.2' is never closed. -/
noncomputable def f_e4c15f017795 : Fault := { id := "e4c15f017795", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T16.«s1101.1», "c", some 5⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '('], note := "Opening parenthesis before 'Directive 1450.2' is never closed." }
/-- /us/cfr/t16/s1116.4: Stray closing parenthesis at end of 'telephone (301) 504-0608).'. -/
noncomputable def f_c589ac0b7147 : Fault := { id := "c589ac0b7147", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T16.«s1116.4», "", none⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Stray closing parenthesis at end of 'telephone (301) 504-0608).'." }
/-- /us/cfr/t16/s1213.7/a: Parenthetical '(including its effective date of June 19, 2000' is never closed. -/
noncomputable def f_acbc8d81a103 : Fault := { id := "acbc8d81a103", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T16.«s1213.7», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '('], note := "Parenthetical '(including its effective date of June 19, 2000' is never closed." }
/-- /us/cfr/t16/s1302.1/a: Paragraph contains an unclosed opening parenthesis (balance +1). -/
noncomputable def f_91292f851a90 : Fault := { id := "91292f851a90", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T16.«s1302.1», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Paragraph contains an unclosed opening parenthesis (balance +1)." }
/-- /us/cfr/t16/s1500.121/a/1: Extra closing parenthesis in '(FHSA) or “the Act”)'. -/
noncomputable def f_e1e2a1c6f45d : Fault := { id := "e1e2a1c6f45d", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T16.«s1500.121», "a/1", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Extra closing parenthesis in '(FHSA) or “the Act”)'." }
/-- /us/cfr/t16/s1500.121/a/2/ii: Missing closing parenthesis after '(repeated in 16 CFR 1500.3(b)(14)(i)'. -/
noncomputable def f_40b526b34e53 : Fault := { id := "40b526b34e53", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T16.«s1500.121», "a/2/ii", some 4⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis after '(repeated in 16 CFR 1500.3(b)(14)(i)'." }
/-- /us/cfr/t16/s1500.122: Semicolon used instead of closing parenthesis after '(or in any accompanying literature;'. -/
noncomputable def f_6caa8740dbc0 : Fault := { id := "6caa8740dbc0", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T16.«s1500.122», "", none⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', ')', '('], note := "Semicolon used instead of closing parenthesis after '(or in any accompanying literature;'." }
/-- /us/cfr/t16/s1500.232/b/1/iii/A: Stray closing parenthesis after URL 'http://www.cpsc.gov/library/animaltesting.html)'. -/
noncomputable def f_5ee1851d307a : Fault := { id := "5ee1851d307a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T16.«s1500.232», "b/1/iii/A", some 16⟩, words := "", evidence := .parens ['(', ')', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Stray closing parenthesis after URL 'http://www.cpsc.gov/library/animaltesting.html)'." }
/-- /us/cfr/t16/s1500.82/c: Paragraph contains an unclosed opening parenthesis (balance +1). -/
noncomputable def f_956acdd9e4a6 : Fault := { id := "956acdd9e4a6", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T16.«s1500.82», "c", some 2⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', '(', ')', ')'], note := "Paragraph contains an unclosed opening parenthesis (balance +1)." }
/-- /us/cfr/t16/s1702.16/a: Missing closing parenthesis after '(21 U.S.C. 321(g)(1)'. -/
noncomputable def f_f859ba078920 : Fault := { id := "f859ba078920", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T16.«s1702.16», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Missing closing parenthesis after '(21 U.S.C. 321(g)(1)'." }
/-- /us/cfr/t16/s310.2/f: Missing closing parenthesis after '(15 U.S.C. 7006(2))'. -/
noncomputable def f_741b33546576 : Fault := { id := "741b33546576", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T16.«s310.2», "f", some 5⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', '(', ')', ')', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis after '(15 U.S.C. 7006(2))'." }
/-- /us/cfr/t16/s310.2/g: Missing closing parenthesis after '(15 U.S.C. 7006(2))'. -/
noncomputable def f_31542b70eebf : Fault := { id := "31542b70eebf", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T16.«s310.2», "g", some 9⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', '(', ')', ')'], note := "Missing closing parenthesis after '(15 U.S.C. 7006(2))'." }
/-- /us/cfr/t16/s701.1/b: Parenthetical '(including any such property...installed.' is never closed. -/
noncomputable def f_d3e28cd223c2 : Fault := { id := "d3e28cd223c2", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T16.«s701.1», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '('], note := "Parenthetical '(including any such property...installed.' is never closed." }
/-- /us/cfr/t17/s1.3/8/vi/F/8/i: Missing third closing parenthesis after '(15 U.S.C. 78c(a)(77))'. -/
noncomputable def f_040a93797fd7 : Fault := { id := "040a93797fd7", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T17.«s1.3», "8/vi/F/8/i", some 49⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', ')'], note := "Missing third closing parenthesis after '(15 U.S.C. 78c(a)(77))'." }
/-- /us/cfr/t17/s1.3/8/vi/F/8/ii: Missing third closing parenthesis after '(15 U.S.C. 78c(a)(77))'. -/
noncomputable def f_81c395f4d264 : Fault := { id := "81c395f4d264", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T17.«s1.3», "8/vi/F/8/ii", some 50⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', '(', ')', '(', ')', ')'], note := "Missing third closing parenthesis after '(15 U.S.C. 78c(a)(77))'." }
/-- /us/cfr/t17/s165.11/a/1/iii: Missing third closing parenthesis after '(15 U.S.C. 78c(a))'. -/
noncomputable def f_14203058cac7 : Fault := { id := "14203058cac7", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T17.«s165.11», "a/1/iii", some 4⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', '(', ')', ')'], note := "Missing third closing parenthesis after '(15 U.S.C. 78c(a))'." }
/-- /us/cfr/t17/s165.2/l/1/i: Missing third closing parenthesis after '(15 U.S.C. 78c(a))'. -/
noncomputable def f_fba9a98ceac8 : Fault := { id := "fba9a98ceac8", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T17.«s165.2», "l/1/i", some 35⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', '(', ')', ')', '(', ')', '(', ')', '(', ')'], note := "Missing third closing parenthesis after '(15 U.S.C. 78c(a))'." }
/-- /us/cfr/t17/s190.08/c/1/i: Missing closing parenthesis after '(thus, ((x-y)/(p-q))'. -/
noncomputable def f_85a90d3a7640 : Fault := { id := "85a90d3a7640", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T17.«s190.08», "c/1/i", some 44⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', '(', ')', '(', ')', ')'], note := "Missing closing parenthesis after '(thus, ((x-y)/(p-q))'." }
/-- /us/cfr/t17/s200.30-3/k: Stray closing parenthesis inside '(15 U.S.C.) 78a et seq.)'. -/
noncomputable def f_2ff104cd30d0 : Fault := { id := "2ff104cd30d0", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T17.«s200.30-3», "k", some 191⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Stray closing parenthesis inside '(15 U.S.C.) 78a et seq.)'." }
/-- /us/cfr/t17/s210.1-02/w/1: Unclosed parenthesis in paragraph (w)(1). -/
noncomputable def f_da8c41b126d0 : Fault := { id := "da8c41b126d0", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T17.«s210.1-02», "w/1", some 31⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '('], note := "Unclosed parenthesis in paragraph (w)(1)." }
/-- /us/cfr/t17/s210.2-01/c/1/ii/A/2/ii: Missing closing parenthesis before bracket in '[(7 U.S.C. 1-1a(10)]'. -/
noncomputable def f_9ca3a46ae0f7 : Fault := { id := "9ca3a46ae0f7", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/1/ii/A/2/ii", some 27⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', ')', '(', ')', '(', '(', ')', '(', ')', '(', '(', ')', ')'], note := "Missing closing parenthesis before bracket in '[(7 U.S.C. 1-1a(10)]'." }
/-- /us/cfr/t17/s210.2-01/c/2/iii/B: Missing third closing parenthesis after '(15 U.S.C. 78j-1(f))'. -/
noncomputable def f_2d80e435fb52 : Fault := { id := "2d80e435fb52", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T17.«s210.2-01», "c/2/iii/B", some 60⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', '(', ')', ')', '(', ')'], note := "Missing third closing parenthesis after '(15 U.S.C. 78j-1(f))'." }
/-- /us/cfr/t17/s229.1100/c: Unclosed parenthesis in '(§ 229.1114(b)(2) or (§ 229.1115(b))'. -/
noncomputable def f_e689ffcf9127 : Fault := { id := "e689ffcf9127", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T17.«s229.1100», "c", some 8⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', '(', ')', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', '(', ')', ')', '(', ')', '(', ')'], note := "Unclosed parenthesis in '(§ 229.1114(b)(2) or (§ 229.1115(b))'." }
/-- /us/cfr/t17/s229.1104/e/1: Unclosed opening parenthesis in paragraph (balance 1, lowest 0). -/
noncomputable def f_388748676f97 : Fault := { id := "388748676f97", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T17.«s229.1104», "e/1", some 5⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', '(', ')', ')', '(', '(', ')', '(', ')', '(', '(', ')', '(', ')', ')'], note := "Unclosed opening parenthesis in paragraph (balance 1, lowest 0)." }
/-- /us/cfr/t17/s229.902/b/4/i: Missing closing parenthesis after '(§ 229.911(c)(5))' for '(as defined in Item 911(c)(5)...'. -/
noncomputable def f_8bfa9d1e8cc0 : Fault := { id := "8bfa9d1e8cc0", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T17.«s229.902», "b/4/i", some 9⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', '(', ')', '(', ')', ')'], note := "Missing closing parenthesis after '(§ 229.911(c)(5))' for '(as defined in Item 911(c)(5)...'." }
/-- /us/cfr/t17/s230.151/b/2/ii: Missing closing parenthesis for '(as defined in paragraph (c) of this section'. -/
noncomputable def f_f923f504ec09 : Fault := { id := "f923f504ec09", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T17.«s230.151», "b/2/ii", some 8⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Missing closing parenthesis for '(as defined in paragraph (c) of this section'." }
/-- /us/cfr/t17/s230.175/b/2/ii: Missing closing parenthesis for '(such as a standardized measure...'. -/
noncomputable def f_895d09269d94 : Fault := { id := "895d09269d94", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T17.«s230.175», "b/2/ii", some 7⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')'], note := "Missing closing parenthesis for '(such as a standardized measure...'." }
/-- /us/cfr/t17/s230.261/e: Extra opening parenthesis in '((§ 230.253(b))'. -/
noncomputable def f_07e73037101e : Fault := { id := "07e73037101e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T17.«s230.261», "e", some 4⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', ')', '(', ')', '(', '(', '(', ')', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', ')', '(', ')', '(', '(', ')', ')'], note := "Extra opening parenthesis in '((§ 230.253(b))'." }
/-- /us/cfr/t17/s230.419/b/B: Missing closing parenthesis for '(as calculated pursuant to Exchange Act Rule 15c3-1 (17 CFR 240.15c3-1)'. -/
noncomputable def f_f73c4d3c397b : Fault := { id := "f73c4d3c397b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T17.«s230.419», "b/B", some 8⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Missing closing parenthesis for '(as calculated pursuant to Exchange Act Rule 15c3-1 (17 CFR 240.15c3-1)'." }
/-- /us/cfr/t17/s230.430D/f/4/ii: Unclosed opening parenthesis in paragraph (balance 1, lowest 0). -/
noncomputable def f_333dfd05867b : Fault := { id := "333dfd05867b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T17.«s230.430D», "f/4/ii", some 18⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', ')', '(', '(', ')', '(', '(', ')', ')'], note := "Unclosed opening parenthesis in paragraph (balance 1, lowest 0)." }
/-- /us/cfr/t17/s230.431/a: Two unclosed opening parentheses, including '(as defined in section 2(a)(14)...'. -/
noncomputable def f_400728b9b08c : Fault := { id := "400728b9b08c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T17.«s230.431», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', '(', ')', '(', ')', '(', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', ')'], note := "Two unclosed opening parentheses, including '(as defined in section 2(a)(14)...'." }
/-- /us/cfr/t17/s230.433/c/1/i: Missing closing parenthesis for '(including pursuant to Rule 430B...'. -/
noncomputable def f_3ce4d4cd5ce6 : Fault := { id := "3ce4d4cd5ce6", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T17.«s230.433», "c/1/i", some 16⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis for '(including pursuant to Rule 430B...'." }
/-- /us/cfr/t17/s230.485/a/1: Unclosed opening parenthesis in paragraph (balance 1, lowest 0). -/
noncomputable def f_317282978bc8 : Fault := { id := "317282978bc8", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T17.«s230.485», "a/1", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '('], note := "Unclosed opening parenthesis in paragraph (balance 1, lowest 0)." }
/-- /us/cfr/t17/s232.313/a: Missing closing parenthesis for '(other than a merger/proxy filing on Form N-14 (§ 239.23 of this chapter)'. -/
noncomputable def f_df43e4cf6b3b : Fault := { id := "df43e4cf6b3b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T17.«s232.313», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis for '(other than a merger/proxy filing on Form N-14 (§ 239.23 of this chapter)'." }
/-- /us/cfr/t17/s232.313/b: Missing closing parenthesis for '(other than a merger/proxy filing on Form N-14 (§ 239.23 of this chapter)'. -/
noncomputable def f_7ee184667c80 : Fault := { id := "7ee184667c80", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T17.«s232.313», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis for '(other than a merger/proxy filing on Form N-14 (§ 239.23 of this chapter)'." }
/-- /us/cfr/t17/s232.405/a/3/ii: Missing closing parenthesis for '(as defined in Section 2(a)(14) of the Securities Act (15 U.S.C. 77b(a)(14))'. -/
noncomputable def f_290f90f7ecb4 : Fault := { id := "290f90f7ecb4", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T17.«s232.405», "a/3/ii", some 7⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')', '(', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis for '(as defined in Section 2(a)(14) of the Securities Act (15 U.S.C. 77b(a)(14))'." }
/-- /us/cfr/t17/s240.10b-10/d/6/ii: Missing closing parenthesis after '(or the manner of calculating them'. -/
noncomputable def f_47f507d94d11 : Fault := { id := "47f507d94d11", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T17.«s240.10b-10», "d/6/ii", some 41⟩, words := "", evidence := .parens ['(', ')', '(', ')', '('], note := "Missing closing parenthesis after '(or the manner of calculating them'." }
/-- /us/cfr/t17/s240.10b5-1/c/1/ii/C: Missing closing parenthesis for '(as defined in Rule 16a-1(f)...'. -/
noncomputable def f_902fd1ff1979 : Fault := { id := "902fd1ff1979", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T17.«s240.10b5-1», "c/1/ii/C", some 21⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', '(', ')', ')'], note := "Missing closing parenthesis for '(as defined in Rule 16a-1(f)...'." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_d1c4b421352c, f_de05fb2fcce6, f_e4c15f017795, f_c589ac0b7147, f_acbc8d81a103, f_91292f851a90, f_e1e2a1c6f45d, f_40b526b34e53, f_6caa8740dbc0, f_5ee1851d307a].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_956acdd9e4a6, f_f859ba078920, f_741b33546576, f_31542b70eebf, f_d3e28cd223c2, f_040a93797fd7, f_81c395f4d264, f_14203058cac7, f_fba9a98ceac8, f_85a90d3a7640].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_2ff104cd30d0, f_da8c41b126d0, f_9ca3a46ae0f7, f_2d80e435fb52, f_e689ffcf9127, f_388748676f97, f_8bfa9d1e8cc0, f_f923f504ec09, f_895d09269d94, f_07e73037101e].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_f73c4d3c397b, f_333dfd05867b, f_400728b9b08c, f_3ce4d4cd5ce6, f_317282978bc8, f_df43e4cf6b3b, f_7ee184667c80, f_290f90f7ecb4, f_47f507d94d11, f_902fd1ff1979].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_d1c4b421352c, f_de05fb2fcce6, f_e4c15f017795, f_c589ac0b7147, f_acbc8d81a103, f_91292f851a90, f_e1e2a1c6f45d, f_40b526b34e53, f_6caa8740dbc0, f_5ee1851d307a, f_956acdd9e4a6, f_f859ba078920, f_741b33546576, f_31542b70eebf, f_d3e28cd223c2, f_040a93797fd7, f_81c395f4d264, f_14203058cac7, f_fba9a98ceac8, f_85a90d3a7640, f_2ff104cd30d0, f_da8c41b126d0, f_9ca3a46ae0f7, f_2d80e435fb52, f_e689ffcf9127, f_388748676f97, f_8bfa9d1e8cc0, f_f923f504ec09, f_895d09269d94, f_07e73037101e, f_f73c4d3c397b, f_333dfd05867b, f_400728b9b08c, f_3ce4d4cd5ce6, f_317282978bc8, f_df43e4cf6b3b, f_7ee184667c80, f_290f90f7ecb4, f_47f507d94d11, f_902fd1ff1979]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_d1c4b421352c, f_de05fb2fcce6, f_e4c15f017795, f_c589ac0b7147, f_acbc8d81a103, f_91292f851a90, f_e1e2a1c6f45d, f_40b526b34e53, f_6caa8740dbc0, f_5ee1851d307a, f_956acdd9e4a6, f_f859ba078920, f_741b33546576, f_31542b70eebf, f_d3e28cd223c2, f_040a93797fd7, f_81c395f4d264, f_14203058cac7, f_fba9a98ceac8, f_85a90d3a7640, f_2ff104cd30d0, f_da8c41b126d0, f_9ca3a46ae0f7, f_2d80e435fb52, f_e689ffcf9127, f_388748676f97, f_8bfa9d1e8cc0, f_f923f504ec09, f_895d09269d94, f_07e73037101e, f_f73c4d3c397b, f_333dfd05867b, f_400728b9b08c, f_3ce4d4cd5ce6, f_317282978bc8, f_df43e4cf6b3b, f_7ee184667c80, f_290f90f7ecb4, f_47f507d94d11, f_902fd1ff1979].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.UnbalancedParens.F21
