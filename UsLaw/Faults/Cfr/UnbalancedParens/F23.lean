import UsLaw.Kernel.Fault
import UsLaw.Cfr.T18.S5
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T19.S1
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T19.S7
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S3
import UsLaw.Cfr.T2.S4
import UsLaw.Cfr.T2.S5
import UsLaw.Cfr.T20.S10
import UsLaw.Cfr.T20.S11
import UsLaw.Cfr.T20.S12
import UsLaw.Cfr.T20.S13
import UsLaw.Cfr.T20.S14
import UsLaw.Cfr.T20.S15
import UsLaw.Cfr.T20.S16
import UsLaw.Cfr.T20.S17
import UsLaw.Cfr.T20.S18
import UsLaw.Cfr.T20.S5
import UsLaw.Cfr.T20.S6
import UsLaw.Cfr.T20.S8
import UsLaw.Cfr.T20.S9

namespace UsLaw.Faults.Cfr.UnbalancedParens.F23
open UsLaw

/-- /us/cfr/t18/s701.313: Unclosed opening parenthesis in section 701.313. -/
noncomputable def f_fcb0540c5e09 : Fault := { id := "fcb0540c5e09", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T18.«s701.313», "", none⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')'], note := "Unclosed opening parenthesis in section 701.313." }
/-- /us/cfr/t18/s807.2/b: Closing parenthesis after 'March 31, 1997)' has no matching opening parenthesis. -/
noncomputable def f_6904d32abb30 : Fault := { id := "6904d32abb30", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T18.«s807.2», "b", some 1⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Closing parenthesis after 'March 31, 1997)' has no matching opening parenthesis." }
/-- /us/cfr/t19/s10.581: Opening parenthesis before 'the Act;' is never closed. -/
noncomputable def f_fa20fd96efb5 : Fault := { id := "fa20fd96efb5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T19.«s10.581», "", none⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')'], note := "Opening parenthesis before 'the Act;' is never closed." }
/-- /us/cfr/t19/s10.7/c: Unmatched closing parenthesis in certificate form in paragraph (c). -/
noncomputable def f_790d1224e4c5 : Fault := { id := "790d1224e4c5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T19.«s10.7», "c", some 2⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')'], note := "Unmatched closing parenthesis in certificate form in paragraph (c)." }
/-- /us/cfr/t19/s10.84/a/1: Unmatched closing parenthesis in paragraph (a)(1). -/
noncomputable def f_74ddf24462f7 : Fault := { id := "74ddf24462f7", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T19.«s10.84», "a/1", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')'], note := "Unmatched closing parenthesis in paragraph (a)(1)." }
/-- /us/cfr/t19/s10.901: Opening parenthesis before 'the Act;' is never closed. -/
noncomputable def f_a0c02ec3f323 : Fault := { id := "a0c02ec3f323", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T19.«s10.901», "", none⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Opening parenthesis before 'the Act;' is never closed." }
/-- /us/cfr/t19/s113.24/ii: Opening parenthesis before 'importer number' is never closed. -/
noncomputable def f_4dcd7729aa0f : Fault := { id := "4dcd7729aa0f", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T19.«s113.24», "ii", some 7⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Opening parenthesis before 'importer number' is never closed." }
/-- /us/cfr/t19/s174.11/a: Stray closing parenthesis after 'Tariff Act of 1930, as amended)'. -/
noncomputable def f_cb9c1f185edf : Fault := { id := "cb9c1f185edf", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T19.«s174.11», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')'], note := "Stray closing parenthesis after 'Tariff Act of 1930, as amended)'." }
/-- /us/cfr/t19/s19.36/e: Opening parenthesis before 'domestic merchandise' is never closed. -/
noncomputable def f_cfd5746c18b0 : Fault := { id := "cfd5746c18b0", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T19.«s19.36», "e", some 4⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Opening parenthesis before 'domestic merchandise' is never closed." }
/-- /us/cfr/t19/s4.88/c: Unclosed opening parenthesis in paragraph (c). -/
noncomputable def f_8b9785b1cd51 : Fault := { id := "8b9785b1cd51", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T19.«s4.88», "c", some 2⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', '(', ')'], note := "Unclosed opening parenthesis in paragraph (c)." }
/-- /us/cfr/t2/s1136.100/c: Stray closing parenthesis at the end of 'System for Award Management)'. -/
noncomputable def f_be3c117b6ea8 : Fault := { id := "be3c117b6ea8", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T2.«s1136.100», "c", some 2⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')'], note := "Stray closing parenthesis at the end of 'System for Award Management)'." }
/-- /us/cfr/t2/s1200.20/a: Missing closing parenthesis for '(see subpart B...' before the semicolon. -/
noncomputable def f_64bf7e3b3c90 : Fault := { id := "64bf7e3b3c90", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T2.«s1200.20», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '('], note := "Missing closing parenthesis for '(see subpart B...' before the semicolon." }
/-- /us/cfr/t2/s1532.20/a: Missing closing parenthesis for '(see subpart B...' before the semicolon. -/
noncomputable def f_db9ad89d6495 : Fault := { id := "db9ad89d6495", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T2.«s1532.20», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '('], note := "Missing closing parenthesis for '(see subpart B...' before the semicolon." }
/-- /us/cfr/t2/s170.300/2/ii: Missing closing parenthesis for '(which does not include...' before the semicolon. -/
noncomputable def f_06d10f77e15e : Fault := { id := "06d10f77e15e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T2.«s170.300», "2/ii", some 12⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')'], note := "Missing closing parenthesis for '(which does not include...' before the semicolon." }
/-- /us/cfr/t2/s183.5: Stray closing parenthesis at the end of the sentence after 'Never Contract with the Enemy"'. -/
noncomputable def f_496890174117 : Fault := { id := "496890174117", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T2.«s183.5», "", none⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Stray closing parenthesis at the end of the sentence after 'Never Contract with the Enemy\"'." }
/-- /us/cfr/t2/s200.312/b: Missing closing parenthesis for '(for example, ... (15 U.S.C. 3710(i))'. -/
noncomputable def f_1f448b9793f5 : Fault := { id := "1f448b9793f5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T2.«s200.312», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '(', '(', '(', ')', ')'], note := "Missing closing parenthesis for '(for example, ... (15 U.S.C. 3710(i))'." }
/-- /us/cfr/t2/s200.318/l/1/iii: Missing closing parenthesis for '(as defined in section 3...' before the semicolon. -/
noncomputable def f_9df6393272f6 : Fault := { id := "9df6393272f6", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T2.«s200.318», "l/1/iii", some 21⟩, words := "", evidence := .parens ['(', ')', '(', '(', '(', ')', ')'], note := "Missing closing parenthesis for '(as defined in section 3...' before the semicolon." }
/-- /us/cfr/t2/s2200.20/a: Opening parenthesis before 'see subpart B' is never closed. -/
noncomputable def f_ef5c69e98637 : Fault := { id := "ef5c69e98637", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T2.«s2200.20», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '('], note := "Opening parenthesis before 'see subpart B' is never closed." }
/-- /us/cfr/t2/s25.400/2/ii: Missing closing parenthesis for '(which does not include...' before the semicolon. -/
noncomputable def f_271a77f6eda9 : Fault := { id := "271a77f6eda9", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T2.«s25.400», "2/ii", some 13⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')'], note := "Missing closing parenthesis for '(which does not include...' before the semicolon." }
/-- /us/cfr/t2/s3185.20/a: Opening parenthesis before 'see subpart B' is never closed. -/
noncomputable def f_bda49c1de096 : Fault := { id := "bda49c1de096", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T2.«s3185.20», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '('], note := "Opening parenthesis before 'see subpart B' is never closed." }
/-- /us/cfr/t2/s3254.20/a: Opening parenthesis before 'see subpart B' is never closed. -/
noncomputable def f_016abbb2c362 : Fault := { id := "016abbb2c362", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T2.«s3254.20», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '('], note := "Opening parenthesis before 'see subpart B' is never closed." }
/-- /us/cfr/t20/p416/app-Appendix-to-Subpart-K-of-Part-416/l: Missing closing parenthesis at end of '(Pub. L. 106-419 (38 U.S.C. 1833(c))'. -/
noncomputable def f_09d3c1c4d82e : Fault := { id := "09d3c1c4d82e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "l", some 51⟩, words := "", evidence := .parens ['(', ')', '(', '(', '(', ')', ')'], note := "Missing closing parenthesis at end of '(Pub. L. 106-419 (38 U.S.C. 1833(c))'." }
/-- /us/cfr/t20/s404.1058/ii/ii: Unclosed opening parenthesis in the paragraph text. -/
noncomputable def f_b4f95a9edcdd : Fault := { id := "b4f95a9edcdd", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T20.«s404.1058», "ii/ii", some 3⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', '(', ')', ')'], note := "Unclosed opening parenthesis in the paragraph text." }
/-- /us/cfr/t20/s404.1200/b: Unclosed opening parenthesis in paragraph (b). -/
noncomputable def f_c4bc0f4df3c1 : Fault := { id := "c4bc0f4df3c1", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T20.«s404.1200», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Unclosed opening parenthesis in paragraph (b)." }
/-- /us/cfr/t20/s404.327/a/2/i: Opening parenthesis before 'i.e., a State agency' is never closed. -/
noncomputable def f_41ae05e6bb3c : Fault := { id := "41ae05e6bb3c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T20.«s404.327», "a/2/i", some 3⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Opening parenthesis before 'i.e., a State agency' is never closed." }
/-- /us/cfr/t20/s411.590/d: Stray closing parenthesis after 'right to benefits.'. -/
noncomputable def f_360910187431 : Fault := { id := "360910187431", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T20.«s411.590», "d", some 3⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')'], note := "Stray closing parenthesis after 'right to benefits.'." }
/-- /us/cfr/t20/s416.920b/c: Extra opening parenthesis in '((c)(1)-(c)(3)'. -/
noncomputable def f_a097ee698fec : Fault := { id := "a097ee698fec", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T20.«s416.920b», "c", some 9⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Extra opening parenthesis in '((c)(1)-(c)(3)'." }
/-- /us/cfr/t20/s416.929/c/vii: Stray closing parenthesis after 'your functioning' in heading (4). -/
noncomputable def f_7249d62b371b : Fault := { id := "7249d62b371b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T20.«s416.929», "c/vii", some 9⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Stray closing parenthesis after 'your functioning' in heading (4)." }
/-- /us/cfr/t20/s422.122/b: Extra closing parenthesis in paragraph (b). -/
noncomputable def f_d0fcb3389d64 : Fault := { id := "d0fcb3389d64", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T20.«s422.122», "b", some 1⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')'], note := "Extra closing parenthesis in paragraph (b)." }
/-- /us/cfr/t20/s422.805/b/1/iv/A: Stray extra closing parenthesis after '422.833(f))'. -/
noncomputable def f_a7bc82d7ac14 : Fault := { id := "a7bc82d7ac14", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T20.«s422.805», "b/1/iv/A", some 10⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')'], note := "Stray extra closing parenthesis after '422.833(f))'." }
/-- /us/cfr/t20/s603.2/k: Extra closing parenthesis after 'Section 1137, SSA)'. -/
noncomputable def f_b4e7f3c1ecb5 : Fault := { id := "b4e7f3c1ecb5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T20.«s603.2», "k", some 28⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', ')', ')'], note := "Extra closing parenthesis after 'Section 1137, SSA)'." }
/-- /us/cfr/t20/s618.460/d: Unclosed opening parenthesis before 'as described in § 618.455(a)(3)'. -/
noncomputable def f_b7303edadbe5 : Fault := { id := "b7303edadbe5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T20.«s618.460», "d", some 3⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', '(', ')'], note := "Unclosed opening parenthesis before 'as described in § 618.455(a)(3)'." }
/-- /us/cfr/t20/s655.510/ii/d/1/C/2/iii: Stray closing parenthesis after 'particular port):'. -/
noncomputable def f_56724fdceaba : Fault := { id := "56724fdceaba", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T20.«s655.510», "ii/d/1/C/2/iii", some 16⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')'], note := "Stray closing parenthesis after 'particular port):'." }
/-- /us/cfr/t20/s655.73: Missing opening parenthesis before paragraph designation 'a)'. -/
noncomputable def f_8198c27b0f1b : Fault := { id := "8198c27b0f1b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T20.«s655.73», "", none⟩, words := "", evidence := .parens [')', '(', ')'], note := "Missing opening parenthesis before paragraph designation 'a)'." }
/-- /us/cfr/t20/s679.110/c: Stray closing parenthesis after 'of this section).'. -/
noncomputable def f_ce2d9060573e : Fault := { id := "ce2d9060573e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T20.«s679.110», "c", some 24⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', ')'], note := "Stray closing parenthesis after 'of this section).'." }
/-- /us/cfr/t20/s681.250/d: Missing closing parenthesis after '(42 U.S.C. 1751 et seq.'. -/
noncomputable def f_6d4a67b8f462 : Fault := { id := "6d4a67b8f462", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T20.«s681.250», "d", some 3⟩, words := "", evidence := .parens ['(', ')', '(', ')', '('], note := "Missing closing parenthesis after '(42 U.S.C. 1751 et seq.'." }
/-- /us/cfr/t20/s688.230/c: Extra closing parenthesis later in paragraph (c). -/
noncomputable def f_b92683a0fd87 : Fault := { id := "b92683a0fd87", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T20.«s688.230», "c", some 2⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')', '(', ')', ')', ')'], note := "Extra closing parenthesis later in paragraph (c)." }
/-- /us/cfr/t20/s702.216: Two extra closing parentheses later in the section. -/
noncomputable def f_15060316721a : Fault := { id := "15060316721a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T20.«s702.216», "", none⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', ')', ')'], note := "Two extra closing parentheses later in the section." }
/-- /us/cfr/t20/s725.1/a: Unclosed opening parenthesis later in paragraph (a). -/
noncomputable def f_0e5c972ebc8f : Fault := { id := "0e5c972ebc8f", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T20.«s725.1», "a", some 0⟩, words := "", evidence := .parens ['(', ')', '(', '(', '(', ')', '(', ')', ')'], note := "Unclosed opening parenthesis later in paragraph (a)." }
/-- /us/cfr/t20/s903.3/e: Missing closing parenthesis after '(see 5 U.S.C. 552a(d) (5)'. -/
noncomputable def f_fe37a6a28733 : Fault := { id := "fe37a6a28733", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T20.«s903.3», "e", some 10⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')', '(', ')'], note := "Missing closing parenthesis after '(see 5 U.S.C. 552a(d) (5)'." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_fcb0540c5e09, f_6904d32abb30, f_fa20fd96efb5, f_790d1224e4c5, f_74ddf24462f7, f_a0c02ec3f323, f_4dcd7729aa0f, f_cb9c1f185edf, f_cfd5746c18b0, f_8b9785b1cd51].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_be3c117b6ea8, f_64bf7e3b3c90, f_db9ad89d6495, f_06d10f77e15e, f_496890174117, f_1f448b9793f5, f_9df6393272f6, f_ef5c69e98637, f_271a77f6eda9, f_bda49c1de096].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_016abbb2c362, f_09d3c1c4d82e, f_b4f95a9edcdd, f_c4bc0f4df3c1, f_41ae05e6bb3c, f_360910187431, f_a097ee698fec, f_7249d62b371b, f_d0fcb3389d64, f_a7bc82d7ac14].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_b4e7f3c1ecb5, f_b7303edadbe5, f_56724fdceaba, f_8198c27b0f1b, f_ce2d9060573e, f_6d4a67b8f462, f_b92683a0fd87, f_15060316721a, f_0e5c972ebc8f, f_fe37a6a28733].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_fcb0540c5e09, f_6904d32abb30, f_fa20fd96efb5, f_790d1224e4c5, f_74ddf24462f7, f_a0c02ec3f323, f_4dcd7729aa0f, f_cb9c1f185edf, f_cfd5746c18b0, f_8b9785b1cd51, f_be3c117b6ea8, f_64bf7e3b3c90, f_db9ad89d6495, f_06d10f77e15e, f_496890174117, f_1f448b9793f5, f_9df6393272f6, f_ef5c69e98637, f_271a77f6eda9, f_bda49c1de096, f_016abbb2c362, f_09d3c1c4d82e, f_b4f95a9edcdd, f_c4bc0f4df3c1, f_41ae05e6bb3c, f_360910187431, f_a097ee698fec, f_7249d62b371b, f_d0fcb3389d64, f_a7bc82d7ac14, f_b4e7f3c1ecb5, f_b7303edadbe5, f_56724fdceaba, f_8198c27b0f1b, f_ce2d9060573e, f_6d4a67b8f462, f_b92683a0fd87, f_15060316721a, f_0e5c972ebc8f, f_fe37a6a28733]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_fcb0540c5e09, f_6904d32abb30, f_fa20fd96efb5, f_790d1224e4c5, f_74ddf24462f7, f_a0c02ec3f323, f_4dcd7729aa0f, f_cb9c1f185edf, f_cfd5746c18b0, f_8b9785b1cd51, f_be3c117b6ea8, f_64bf7e3b3c90, f_db9ad89d6495, f_06d10f77e15e, f_496890174117, f_1f448b9793f5, f_9df6393272f6, f_ef5c69e98637, f_271a77f6eda9, f_bda49c1de096, f_016abbb2c362, f_09d3c1c4d82e, f_b4f95a9edcdd, f_c4bc0f4df3c1, f_41ae05e6bb3c, f_360910187431, f_a097ee698fec, f_7249d62b371b, f_d0fcb3389d64, f_a7bc82d7ac14, f_b4e7f3c1ecb5, f_b7303edadbe5, f_56724fdceaba, f_8198c27b0f1b, f_ce2d9060573e, f_6d4a67b8f462, f_b92683a0fd87, f_15060316721a, f_0e5c972ebc8f, f_fe37a6a28733].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.UnbalancedParens.F23
