import UsLaw.Kernel.Fault
import UsLaw.Cfr.T25.S12
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S13
import UsLaw.Cfr.T26.S14
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T26.S5
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T26.S9

namespace UsLaw.Faults.Cfr.UnbalancedParens.F2
open UsLaw

/-- /us/cfr/t25/s542.3/i/F: Unmatched closing parenthesis in this paragraph (balance -1). -/
noncomputable def f_cb800374f229 : Fault := { id := "cb800374f229", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T25.«s542.3», "i/F", some 37⟩, words := "", evidence := .reading "(F) Any additional procedures performed at the request of the Commission, the Tribal gaming regulato" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in this paragraph (balance -1)." }
/-- /us/cfr/t26/s1.1011-2/c: Unclosed opening parenthesis reported in the full text of the subdivision. -/
noncomputable def f_c45397870581 : Fault := { id := "c45397870581", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s1.1011-2», "c", some 11⟩, words := "", evidence := .reading "(c) Illustrations. The application of this section may be illustrated by the following examples, whi" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis reported in the full text of the subdivision." }
/-- /us/cfr/t26/s1.1045-1/i: Unmatched closing parenthesis reported in the full text of the subdivision. -/
noncomputable def f_98004b3863b0 : Fault := { id := "98004b3863b0", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s1.1045-1», "i", some 96⟩, words := "", evidence := .reading "(i) Examples. The provisions of this section are illustrated by the following examples: Example 1. S" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis reported in the full text of the subdivision." }
/-- /us/cfr/t26/s1.1336-1/b: Subdivision has an extra closing parenthesis (balance -1). -/
noncomputable def f_37b7dee50564 : Fault := { id := "37b7dee50564", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s1.1336-1», "b", some 8⟩, words := "", evidence := .reading "(b) Property recovered in taxable year to which section 1333 is applicable. If, pursuant to an elect" "open-close balance -1, lowest -1", note := "Subdivision has an extra closing parenthesis (balance -1)." }
/-- /us/cfr/t26/s1.1368-3: Section examples contain an unclosed opening parenthesis (balance 1). -/
noncomputable def f_3c2363312fa7 : Fault := { id := "3c2363312fa7", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s1.1368-3», "", none⟩, words := "", evidence := .reading "The principles of §§ 1.1368-1 and 1.1368-2 are illustrated by the examples below. In each example Co" "open-close balance 1, lowest 0", note := "Section examples contain an unclosed opening parenthesis (balance 1)." }
/-- /us/cfr/t26/s1.1383-1/d: Subdivision example has an extra closing parenthesis (balance -1). -/
noncomputable def f_ed5de1e574dd : Fault := { id := "ed5de1e574dd", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s1.1383-1», "d", some 11⟩, words := "", evidence := .reading "(d) Example. The application of section 1383 may be illustrated by the following example: Example:Th" "open-close balance -1, lowest -1", note := "Subdivision example has an extra closing parenthesis (balance -1)." }
/-- /us/cfr/t26/s1.1411-9/c: Subdivision examples have an unclosed opening parenthesis (balance 1). -/
noncomputable def f_4c227087fa9f : Fault := { id := "4c227087fa9f", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s1.1411-9», "c", some 2⟩, words := "", evidence := .reading "(c) Examples. The following examples illustrate the provisions of this section. For purposes of thes" "open-close balance 1, lowest 0", note := "Subdivision examples have an unclosed opening parenthesis (balance 1)." }
/-- /us/cfr/t26/s1.1446-0: Unmatched closing parenthesis in section table of contents (balance -1). -/
noncomputable def f_8f8df9e5dc9b : Fault := { id := "8f8df9e5dc9b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s1.1446-0», "", none⟩, words := "", evidence := .reading "This section lists the captions contained in §§ 1.1446-1 through 1.1446-7. § 1.1446-1 Withholding ta" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in section table of contents (balance -1)." }
/-- /us/cfr/t26/s1.1502-16/c: Unmatched opening parenthesis in examples text (balance +1). -/
noncomputable def f_54eabc01acad : Fault := { id := "54eabc01acad", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s1.1502-16», "c", some 14⟩, words := "", evidence := .reading "(c) Examples. The provisions of this section may be illustrated by the following examples: Example 1" "open-close balance 1, lowest 0", note := "Unmatched opening parenthesis in examples text (balance +1)." }
/-- /us/cfr/t26/s1.165-9/c: Unclosed opening parenthesis in paragraph (c) examples (balance 1). -/
noncomputable def f_ed62500a600e : Fault := { id := "ed62500a600e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s1.165-9», "c", some 7⟩, words := "", evidence := .reading "(c) Examples. The application of paragraph (b) of this section may be illustrated by the following e" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph (c) examples (balance 1)." }
/-- /us/cfr/t26/s1.168(j)-1T: Unclosed opening parenthesis in section text (balance 1). -/
noncomputable def f_85f1fdcf766a : Fault := { id := "85f1fdcf766a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s1.168(j)-1T», "", none⟩, words := "", evidence := .reading "The following questions and answers concern tax-exempt entity leasing under section 168(j) of the In" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in section text (balance 1)." }
/-- /us/cfr/t26/s1.280G-1: Two unclosed opening parentheses in the regulation text (balance +2). -/
noncomputable def f_69ef06b723ee : Fault := { id := "69ef06b723ee", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s1.280G-1», "", none⟩, words := "", evidence := .reading "The following questions and answers relate to the treatment of golden parachute payments under secti" "open-close balance 2, lowest 0", note := "Two unclosed opening parentheses in the regulation text (balance +2)." }
/-- /us/cfr/t26/s1.305-8/a: Parenthetical '(as added by subsection (a)' lacks a closing parenthesis. -/
noncomputable def f_903fdf547486 : Fault := { id := "903fdf547486", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s1.305-8», "a", some 0⟩, words := "", evidence := .reading "(a) In general. Section 421(b) of the Tax Reform Act of 1969 (83 Stat. 615) provides as follows: (b)" "open-close balance 1, lowest 0", note := "Parenthetical '(as added by subsection (a)' lacks a closing parenthesis." }
/-- /us/cfr/t26/s1.411(a)-7/a/1/ii: Opening parenthesis before 'determined under section 411(c)(3) and § 1.411(c)-(5)' is never closed. -/
noncomputable def f_f7759a2c2493 : Fault := { id := "f7759a2c2493", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s1.411(a)-7», "a/1/ii", some 3⟩, words := "", evidence := .reading "(ii) If the plan does not provide an accured benefit in the form described in subdivision (i) of thi" "open-close balance 1, lowest 0", note := "Opening parenthesis before 'determined under section 411(c)(3) and § 1.411(c)-(5)' is never closed." }
/-- /us/cfr/t26/s1.58-6/a: Unclosed opening parenthesis in paragraph (balance +1). -/
noncomputable def f_78d21861881c : Fault := { id := "78d21861881c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s1.58-6», "a", some 0⟩, words := "", evidence := .reading "(a) In general. Section 58(f) provides rules with respect to the determination of the items of tax p" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph (balance +1)." }
/-- /us/cfr/t26/s1.585-1/a: Two unclosed opening parentheses in § 1.585-1(a). -/
noncomputable def f_fdfa575ff0a2 : Fault := { id := "fdfa575ff0a2", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s1.585-1», "a", some 0⟩, words := "", evidence := .reading "(a) General rule. As an alternative to a deduction from gross income under section 166(a) for specif" "open-close balance 2, lowest 0", note := "Two unclosed opening parentheses in § 1.585-1(a)." }
/-- /us/cfr/t26/s1.617-4/a/1: Missing closing parenthesis after 'on any other disposition'. -/
noncomputable def f_82cd42985165 : Fault := { id := "82cd42985165", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s1.617-4», "a/1", some 1⟩, words := "", evidence := .reading "(a) In general. (1) In general, section 617(d)(1) provides, that, upon a disposition of mining prope" "open-close balance 1, lowest 0", note := "Missing closing parenthesis after 'on any other disposition'." }
/-- /us/cfr/t26/s1.643(a)-6/b: Unclosed opening parenthesis in § 1.643(a)-6(b). -/
noncomputable def f_2abc364de0c1 : Fault := { id := "2abc364de0c1", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s1.643(a)-6», "b", some 9⟩, words := "", evidence := .reading "(b) Examples. The application of this section, showing the computation of distributable net income f" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in § 1.643(a)-6(b)." }
/-- /us/cfr/t26/s1.643(d)-2/a: Two extra closing parentheses in § 1.643(d)-2(a). -/
noncomputable def f_8772bdce1856 : Fault := { id := "8772bdce1856", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s1.643(d)-2», "a", some 0⟩, words := "", evidence := .reading "(a) The provisions of section 643 may be illustrated by the following example: Example.(1) Under the" "open-close balance -2, lowest -2", note := "Two extra closing parentheses in § 1.643(d)-2(a)." }
/-- /us/cfr/t26/s1.6654-2/c: Unclosed opening parenthesis in § 1.6654-2(c) examples. -/
noncomputable def f_a42b04aeaa5e : Fault := { id := "a42b04aeaa5e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s1.6654-2», "c", some 48⟩, words := "", evidence := .reading "(c) Examples. The following examples illustrate the application of the exceptions to the imposition" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in § 1.6654-2(c) examples." }
/-- /us/cfr/t26/s1.668(b)-2: Unclosed opening parenthesis in § 1.668(b)-2. -/
noncomputable def f_4d033dea7a56 : Fault := { id := "4d033dea7a56", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s1.668(b)-2», "", none⟩, words := "", evidence := .reading "The provisions of subpart D (section 665 and following), part I, subchapter J, chapter 1 of the Code" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in § 1.668(b)-2." }
/-- /us/cfr/t26/s1.671-5/v/C: Extra closing parenthesis in § 1.671-5 subdivision. -/
noncomputable def f_f6fdc73fec2a : Fault := { id := "f6fdc73fec2a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s1.671-5», "v/C", some 268⟩, words := "", evidence := .reading "(C) If the trustee has provided the requesting person with information regarding the redemption asse" "open-close balance -1, lowest -1", note := "Extra closing parenthesis in § 1.671-5 subdivision." }
/-- /us/cfr/t26/s1.704-1/b: Unmatched closing parenthesis in paragraph (b) (balance -1, low -2). -/
noncomputable def f_ac1f5928060c : Fault := { id := "ac1f5928060c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s1.704-1», "b", some 1⟩, words := "", evidence := .reading "(b) Determination of partner's distributive share—(0) Cross-references. Table 1 to Paragraph (b)(0)" "open-close balance -1, lowest -2", note := "Unmatched closing parenthesis in paragraph (b) (balance -1, low -2)." }
/-- /us/cfr/t26/s1.71-1T/f: Unmatched closing parenthesis in paragraph (balance -1). -/
noncomputable def f_d1dcba9d5694 : Fault := { id := "d1dcba9d5694", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s1.71-1T», "f", some 5⟩, words := "", evidence := .reading "(f) To the extent that one or more annual payments exceed $10,000 during any of the 6-post-separatio" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in paragraph (balance -1)." }
/-- /us/cfr/t26/s1.817-3/d: Unclosed opening parenthesis in paragraph (d) (balance 1). -/
noncomputable def f_9ce1c865456a : Fault := { id := "9ce1c865456a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s1.817-3», "d", some 13⟩, words := "", evidence := .reading "(d) Illustration of principles. The application of section 817(b)(2) and paragraph (c) of this secti" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph (d) (balance 1)." }
/-- /us/cfr/t26/s1.822-5/c/2/ii: Unclosed opening parenthesis in paragraph (ii) (balance 1). -/
noncomputable def f_6e4ce519c241 : Fault := { id := "6e4ce519c241", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s1.822-5», "c/2/ii", some 14⟩, words := "", evidence := .reading "(ii) Any assignment of general expenses to the investment department of a mutual insurance company s" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph (ii) (balance 1)." }
/-- /us/cfr/t26/s1.826-7: Two unmatched closing parentheses in section 1.826-7 (balance -2). -/
noncomputable def f_44a97e62ad28 : Fault := { id := "44a97e62ad28", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s1.826-7», "", none⟩, words := "", evidence := .reading "The application of section 826 may be illustrated by the following examples: Example 1.For the taxab" "open-close balance -2, lowest -2", note := "Two unmatched closing parentheses in section 1.826-7 (balance -2)." }
/-- /us/cfr/t26/s1.9002: Unclosed opening parenthesis in § 1.9002 text. -/
noncomputable def f_f48b7d38f767 : Fault := { id := "f48b7d38f767", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s1.9002», "", none⟩, words := "", evidence := .reading "Section 1. Short title. This Act may be cited as the “Dealer Reserve Income Adjustment Act of 1960”." "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in § 1.9002 text." }
/-- /us/cfr/t26/s1.901-3/d: Unclosed opening parenthesis in paragraph (d) leaves parenthesis balance at +1. -/
noncomputable def f_edbf5ac65f5b : Fault := { id := "edbf5ac65f5b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s1.901-3», "d", some 38⟩, words := "", evidence := .reading "(d) Illustrations. The application of this section may be illustrated by the following examples, in" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph (d) leaves parenthesis balance at +1." }
/-- /us/cfr/t26/s1.902-4/d: Unmatched closing parenthesis in paragraph (d) leaves parenthesis balance at -1. -/
noncomputable def f_f69d5d2ecac5 : Fault := { id := "f69d5d2ecac5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s1.902-4», "d", some 6⟩, words := "", evidence := .reading "(d) Illustrations. The application of this section may be illustrated by the following examples: Exa" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in paragraph (d) leaves parenthesis balance at -1." }
/-- /us/cfr/t26/s1.904(f)-6/d: Unclosed opening parenthesis in paragraph (d) leaves parenthesis balance at +1. -/
noncomputable def f_c409c357152b : Fault := { id := "c409c357152b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s1.904(f)-6», "d", some 9⟩, words := "", evidence := .reading "(d) Illustrations. The provisions of this section are illustrated by the following examples: Example" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph (d) leaves parenthesis balance at +1." }
/-- /us/cfr/t26/s1.907(f)-1/h: Unclosed opening parenthesis in example text (balance +1). -/
noncomputable def f_b45f2aefa378 : Fault := { id := "b45f2aefa378", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s1.907(f)-1», "h", some 16⟩, words := "", evidence := .reading "(h) Example. The following example illustrates the application of section 907(f). Example.X, a U.S." "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in example text (balance +1)." }
/-- /us/cfr/t26/s1.921-2/b: Unclosed opening parenthesis in paragraph text (balance +1). -/
noncomputable def f_cf1c7de17bcc : Fault := { id := "cf1c7de17bcc", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s1.921-2», "b", some 9⟩, words := "", evidence := .reading "(b) Small FSC. Q-3. What is a small FSC? A-3. A small FSC is a Foreign Sales Corporation which meets" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph text (balance +1)." }
/-- /us/cfr/t26/s1.955A-1/d: Unclosed opening parenthesis in paragraph text (balance +1). -/
noncomputable def f_137227c8f24e : Fault := { id := "137227c8f24e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s1.955A-1», "d", some 35⟩, words := "", evidence := .reading "(d) Illustrations. The application of this section may be illustrated by the following examples: Exa" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph text (balance +1)." }
/-- /us/cfr/t26/s20.2011-2/c: Unclosed opening parenthesis in § 20.2011-2(c). -/
noncomputable def f_0782870c729c : Fault := { id := "0782870c729c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s20.2011-2», "c", some 2⟩, words := "", evidence := .reading "(c) An amount, A, which bears the same ratio to B (the amount which would be the maximum credit allo" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in § 20.2011-2(c)." }
/-- /us/cfr/t26/s20.2056(b)-1/g: Unclosed opening parenthesis in paragraph (g) (balance +1). -/
noncomputable def f_651b001b9eb3 : Fault := { id := "651b001b9eb3", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "g", some 21⟩, words := "", evidence := .reading "(g) Examples. The application of this section may be illustrated by the following examples. In each" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph (g) (balance +1)." }
/-- /us/cfr/t26/s20.2056A-7/c: Unclosed opening parenthesis in paragraph (c) (balance +1). -/
noncomputable def f_d9d9a7d3c004 : Fault := { id := "d9d9a7d3c004", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s20.2056A-7», "c", some 5⟩, words := "", evidence := .reading "(c) Example. The application of this section may be illustrated by the following example: Example.Th" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph (c) (balance +1)." }
/-- /us/cfr/t26/s25.2502-1/d: Unclosed opening parenthesis in paragraph (d) (balance +1). -/
noncomputable def f_20bbead8375e : Fault := { id := "20bbead8375e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s25.2502-1», "d", some 14⟩, words := "", evidence := .reading "(d) Examples. The following examples illustrate the application of this section with respect to gift" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph (d) (balance +1)." }
/-- /us/cfr/t26/s25.2702-6/c: Unclosed opening parenthesis in paragraph (c) (balance +1). -/
noncomputable def f_7c312be108fc : Fault := { id := "7c312be108fc", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s25.2702-6», "c", some 12⟩, words := "", evidence := .reading "(c) Examples. The rules of this section are illustrated by the following examples. The following fac" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph (c) (balance +1)." }
/-- /us/cfr/t26/s301.6621-2T/9/iv: Unclosed opening parenthesis in paragraph text. -/
noncomputable def f_cd05341a431f : Fault := { id := "cd05341a431f", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T26.«s301.6621-2T», "9/iv", some 12⟩, words := "", evidence := .reading "(iv) The tax liability for the taxable year of the taxpayer as if all items of income, gain, loss, d" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph text." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_cb800374f229, f_c45397870581, f_98004b3863b0, f_37b7dee50564, f_3c2363312fa7, f_ed5de1e574dd, f_4c227087fa9f, f_8f8df9e5dc9b, f_54eabc01acad, f_ed62500a600e].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_85f1fdcf766a, f_69ef06b723ee, f_903fdf547486, f_f7759a2c2493, f_78d21861881c, f_fdfa575ff0a2, f_82cd42985165, f_2abc364de0c1, f_8772bdce1856, f_a42b04aeaa5e].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_4d033dea7a56, f_f6fdc73fec2a, f_ac1f5928060c, f_d1dcba9d5694, f_9ce1c865456a, f_6e4ce519c241, f_44a97e62ad28, f_f48b7d38f767, f_edbf5ac65f5b, f_f69d5d2ecac5].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_c409c357152b, f_b45f2aefa378, f_cf1c7de17bcc, f_137227c8f24e, f_0782870c729c, f_651b001b9eb3, f_d9d9a7d3c004, f_20bbead8375e, f_7c312be108fc, f_cd05341a431f].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_cb800374f229, f_c45397870581, f_98004b3863b0, f_37b7dee50564, f_3c2363312fa7, f_ed5de1e574dd, f_4c227087fa9f, f_8f8df9e5dc9b, f_54eabc01acad, f_ed62500a600e, f_85f1fdcf766a, f_69ef06b723ee, f_903fdf547486, f_f7759a2c2493, f_78d21861881c, f_fdfa575ff0a2, f_82cd42985165, f_2abc364de0c1, f_8772bdce1856, f_a42b04aeaa5e, f_4d033dea7a56, f_f6fdc73fec2a, f_ac1f5928060c, f_d1dcba9d5694, f_9ce1c865456a, f_6e4ce519c241, f_44a97e62ad28, f_f48b7d38f767, f_edbf5ac65f5b, f_f69d5d2ecac5, f_c409c357152b, f_b45f2aefa378, f_cf1c7de17bcc, f_137227c8f24e, f_0782870c729c, f_651b001b9eb3, f_d9d9a7d3c004, f_20bbead8375e, f_7c312be108fc, f_cd05341a431f]

end UsLaw.Faults.Cfr.UnbalancedParens.F2
