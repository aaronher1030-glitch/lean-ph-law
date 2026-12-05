import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S0
import UsLaw.Cfr.T10.S10
import UsLaw.Cfr.T10.S11
import UsLaw.Cfr.T10.S12
import UsLaw.Cfr.T10.S17
import UsLaw.Cfr.T10.S3
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T50.S10
import UsLaw.Cfr.T7.S1
import UsLaw.Cfr.T7.S15
import UsLaw.Cfr.T7.S16
import UsLaw.Cfr.T7.S18
import UsLaw.Cfr.T7.S23
import UsLaw.Cfr.T7.S31
import UsLaw.Cfr.T7.S43
import UsLaw.Cfr.T7.S45
import UsLaw.Cfr.T7.S46
import UsLaw.Cfr.T7.S48
import UsLaw.Cfr.T7.S52
import UsLaw.Cfr.T8.S0
import UsLaw.Cfr.T8.S2
import UsLaw.Cfr.T8.S3
import UsLaw.Cfr.T9.S0
import UsLaw.Cfr.T9.S5
import UsLaw.Cfr.T9.S6

namespace UsLaw.Faults.Cfr.UnbalancedParens.F18
open UsLaw

/-- /us/cfr/t50/s679.5/ii/L/12/iii: Two extra closing parentheses in paragraph text (balance -2). -/
noncomputable def f_553cd27f7580 : Fault := { id := "553cd27f7580", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T50.«s679.5», "ii/L/12/iii", some 60⟩, words := "", evidence := .reading "(iii) Compliance. By using eLandings, the User for the mothership and the catcher vessel operator or" "open-close balance -2, lowest -2", note := "Two extra closing parentheses in paragraph text (balance -2)." }
/-- /us/cfr/t50/s679.5/ii/N/10/vii: Extra closing parenthesis in paragraph text (balance -1). -/
noncomputable def f_fab83b024e52 : Fault := { id := "fab83b024e52", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T50.«s679.5», "ii/N/10/vii", some 116⟩, words := "", evidence := .reading "(vii) Enter printed or typed name, e-mail address, and telephone number of alternate contact. (4) Bu" "open-close balance -1, lowest -1", note := "Extra closing parenthesis in paragraph text (balance -1)." }
/-- /us/cfr/t7/p1924/app-Exhibit-B-to-Subpart-A-of-Part-1924/e: Unmatched closing parenthesis in Exhibit B paragraph (e). -/
noncomputable def f_c872b0450e1d : Fault := { id := "c872b0450e1d", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-B-to-Subpart-A-of-Part-1924», "e", some 4⟩, words := "", evidence := .reading "(e) Details and sections of stairways including all critical dimensions, such as, riser, run and hea" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in Exhibit B paragraph (e)." }
/-- /us/cfr/t7/s1710.2/a/ii: Unbalanced parentheses in paragraph (a)(ii). -/
noncomputable def f_c98886a44218 : Fault := { id := "c98886a44218", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s1710.2», "a/ii", some 2⟩, words := "", evidence := .reading "(ii) The grid security component of this definition, includes measures and investments made to prote" "open-close balance 1, lowest -1", note := "Unbalanced parentheses in paragraph (a)(ii)." }
/-- /us/cfr/t7/s1753.68/ii: Unclosed opening parenthesis in paragraph (ii) text. -/
noncomputable def f_d6fa6b0c9733 : Fault := { id := "d6fa6b0c9733", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s1753.68», "ii", some 16⟩, words := "", evidence := .reading "(ii) For projects estimated to exceed $500,000 or 25% of the loan, whichever is less, RUS will eithe" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph (ii) text." }
/-- /us/cfr/t7/s1755.403/ii/3/vi/A: Two unclosed opening parentheses in the attenuation table text. -/
noncomputable def f_9e51e9750a39 : Fault := { id := "9e51e9750a39", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s1755.403», "ii/3/vi/A", some 84⟩, words := "", evidence := .reading "(A) Multiply the length of each different gauge by the applicable dB per unit length as shown in Tab" "open-close balance 2, lowest 0", note := "Two unclosed opening parentheses in the attenuation table text." }
/-- /us/cfr/t7/s1767.10/2/iv: Unclosed opening parenthesis in the definitions text. -/
noncomputable def f_74f89d29a032 : Fault := { id := "74f89d29a032", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s1767.10», "2/iv", some 10⟩, words := "", evidence := .reading "(iv) The plant control account to which the costs are charged. Control (including the terms controll" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in the definitions text." }
/-- /us/cfr/t7/s1767.18: Unmatched closing parenthesis in section text. -/
noncomputable def f_57887f1c63d4 : Fault := { id := "57887f1c63d4", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s1767.18», "", none⟩, words := "", evidence := .reading "The asset and other debits accounts identified in this section shall be used by all RUS borrowers. A" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in section text." }
/-- /us/cfr/t7/s1767.41: Two unmatched closing parentheses in section text. -/
noncomputable def f_8372e942ba2a : Fault := { id := "8372e942ba2a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s1767.41», "", none⟩, words := "", evidence := .reading "All RUS borrowers shall maintain and keep their books of accounts and all other books and records wh" "open-close balance -2, lowest -2", note := "Two unmatched closing parentheses in section text." }
/-- /us/cfr/t7/s2.21/a/1/cxxx: Unclosed opening parenthesis in paragraph (cxxx) (open-close balance 1). -/
noncomputable def f_d44f9a894906 : Fault := { id := "d44f9a894906", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s2.21», "a/1/cxxx", some 76⟩, words := "", evidence := .reading "(cxxx) Prepare and disseminate computer files, indexes and abstracts, bibliographies, reviews, and o" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph (cxxx) (open-close balance 1)." }
/-- /us/cfr/t7/s226.6/ii/U/7/iii/m: Unclosed opening parenthesis in paragraph. -/
noncomputable def f_d58fffe28647 : Fault := { id := "d58fffe28647", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s226.6», "ii/U/7/iii/m", some 187⟩, words := "", evidence := .reading "(m) Program assistance—(1) General. The State agency must provide technical and supervisory assistan" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph." }
/-- /us/cfr/t7/s245.6/c: Extra closing parenthesis in paragraph. -/
noncomputable def f_d5b25d07e0af : Fault := { id := "d5b25d07e0af", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s245.6», "c", some 44⟩, words := "", evidence := .reading "(c) Determination of eligibility—(1) Duration of eligibility. Except as otherwise specified in parag" "open-close balance -1, lowest -1", note := "Extra closing parenthesis in paragraph." }
/-- /us/cfr/t7/s246.10/ii/vi: Two unclosed opening parentheses in paragraph. -/
noncomputable def f_bef29046e197 : Fault := { id := "bef29046e197", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s246.10», "ii/vi", some 44⟩, words := "", evidence := .reading "(vi) Coordination with medical payors and other programs that provide or reimburse for formulas. WIC" "open-close balance 2, lowest 0", note := "Two unclosed opening parentheses in paragraph." }
/-- /us/cfr/t7/s246.18/ii/L: Unclosed opening parenthesis in paragraph. -/
noncomputable def f_169ee03a6367 : Fault := { id := "169ee03a6367", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s246.18», "ii/L", some 17⟩, words := "", evidence := .reading "(L) Denial of an application based on a determination of whether an applicant vendor is currently au" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph." }
/-- /us/cfr/t7/s247.9/ii: Extra closing parenthesis in paragraph. -/
noncomputable def f_4fd91c180776 : Fault := { id := "4fd91c180776", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s247.9», "ii", some 10⟩, words := "", evidence := .reading "(ii) Any payment to volunteers under Title I (VISTA and others) and Title II (RSVP, foster grandpare" "open-close balance -1, lowest -1", note := "Extra closing parenthesis in paragraph." }
/-- /us/cfr/t7/s272.1/ii/viii/C: Extra closing parenthesis in paragraph. -/
noncomputable def f_dfc464c8fa90 : Fault := { id := "dfc464c8fa90", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s272.1», "ii/viii/C", some 249⟩, words := "", evidence := .reading "(C) Demonstrate that self-weighting is actually achieved in sample designs claimed to be self-weight" "open-close balance -1, lowest -1", note := "Extra closing parenthesis in paragraph." }
/-- /us/cfr/t7/s273.9/ii/c/1/F: Unclosed opening parenthesis in paragraph. -/
noncomputable def f_ca18760a3883 : Fault := { id := "ca18760a3883", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s273.9», "ii/c/1/F", some 29⟩, words := "", evidence := .reading "(F) Emergency and special assistance. PA provided to a third party on behalf of a household which is" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph." }
/-- /us/cfr/t7/s340.5/b: Unclosed opening parenthesis in paragraph. -/
noncomputable def f_f0348f71c0e1 : Fault := { id := "f0348f71c0e1", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s340.5», "b", some 1⟩, words := "", evidence := .reading "(b) Submission procedures and format. A person shall submit two copies of a petition to the Animal a" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph." }
/-- /us/cfr/t7/s3430.2: Unclosed opening parenthesis in definitions section. -/
noncomputable def f_f639de0614cf : Fault := { id := "f639de0614cf", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s3430.2», "", none⟩, words := "", evidence := .reading "As used in this part: 1862 Land-Grant Institution means an institution eligible to receive funds und" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in definitions section." }
/-- /us/cfr/t7/s354.2: Unclosed opening parenthesis in the commuted traveltime allowances table. -/
noncomputable def f_75348ce3d036 : Fault := { id := "75348ce3d036", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s354.2», "", none⟩, words := "", evidence := .reading "Each period of overtime and holiday duty, as defined in § 354.1 shall, in addition, include a commut" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in the commuted traveltime allowances table." }
/-- /us/cfr/t7/s360.200/c: Missing closing parenthesis after 'thorny acacia'. -/
noncomputable def f_a5af10cd2b31 : Fault := { id := "a5af10cd2b31", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s360.200», "c", some 2⟩, words := "", evidence := .reading "(c) Terrestrial weeds: Acacia nilotica (Linnaeus) Wildenow ex Delile (gum arabic tree, thorny acacia" "open-close balance 1, lowest 0", note := "Missing closing parenthesis after 'thorny acacia'." }
/-- /us/cfr/t7/s800.0/b: Unclosed opening parenthesis in the definitions paragraph. -/
noncomputable def f_942fcf1c2911 : Fault := { id := "942fcf1c2911", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s800.0», "b", some 1⟩, words := "", evidence := .reading "(b) Definitions. For the purpose of these regulations, unless the context requires otherwise, the fo" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in the definitions paragraph." }
/-- /us/cfr/t7/s999.1/b/1: Missing closing parenthesis after '(part 987 of this chapter'. -/
noncomputable def f_51284a7923a2 : Fault := { id := "51284a7923a2", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T7.«s999.1», "b/1", some 11⟩, words := "", evidence := .reading "(b) Grade requirements. (1) Except as provided in paragraph (d) of this section, the importation int" "open-close balance 1, lowest 0", note := "Missing closing parenthesis after '(part 987 of this chapter'." }
/-- /us/cfr/t8/s1208.16/ii/C: Subdivision contains an unmatched closing parenthesis. -/
noncomputable def f_d4fb5e2b2422 : Fault := { id := "d4fb5e2b2422", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T8.«s1208.16», "ii/C", some 29⟩, words := "", evidence := .reading "(C) An alien or class of aliens are ineligible for withholding of removal under section 241(b)(3) of" "open-close balance -1, lowest -1", note := "Subdivision contains an unmatched closing parenthesis." }
/-- /us/cfr/t8/s1245.13/ii/13/iv: Missing closing parenthesis in 'or (e)(10 of this section'. -/
noncomputable def f_e51250078d5c : Fault := { id := "e51250078d5c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T8.«s1245.13», "ii/13/iv", some 53⟩, words := "", evidence := .reading "(iv) The date, manner, and place of each return to the United States. (f) Secondary evidence. If the" "open-close balance 1, lowest 0", note := "Missing closing parenthesis in 'or (e)(10 of this section'." }
/-- /us/cfr/t8/s212.6/ii/B: Opening parenthesis before 'a similar stamp' is never closed. -/
noncomputable def f_b2c3ed7eea3e : Fault := { id := "b2c3ed7eea3e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T8.«s212.6», "ii/B", some 4⟩, words := "", evidence := .reading "(B) Canada if the alien has been in a country other than the United States or Canada since leaving M" "open-close balance 1, lowest 0", note := "Opening parenthesis before 'a similar stamp' is never closed." }
/-- /us/cfr/t8/s213a.2/c/2/i/A: Opening parenthesis before 'counting from' is never closed. -/
noncomputable def f_e5f62c37daec : Fault := { id := "e5f62c37daec", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T8.«s213a.2», "c/2/i/A", some 38⟩, words := "", evidence := .reading "(i) Proof of income. (A) The sponsor must include with an affidavit of support either a photocopy or" "open-close balance 2, lowest 0", note := "Opening parenthesis before 'counting from' is never closed." }
/-- /us/cfr/t8/s236.1/ii/d: Opening parenthesis before 'or section 242(a)(1)' is not closed. -/
noncomputable def f_95169351e2ce : Fault := { id := "95169351e2ce", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T8.«s236.1», "ii/d", some 16⟩, words := "", evidence := .reading "(d) Appeals from custody decisions—(1) Application to immigration judge. After an initial custody de" "open-close balance 1, lowest 0", note := "Opening parenthesis before 'or section 242(a)(1)' is not closed." }
/-- /us/cfr/t9/s317.312/b: Paragraph (b) table or footnotes contain an unclosed parenthesis. -/
noncomputable def f_c760f7c1ceab : Fault := { id := "c760f7c1ceab", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T9.«s317.312», "b", some 14⟩, words := "", evidence := .reading "(b) The following Product Categories and Reference Amounts shall be used as the basis for determinin" "open-close balance 1, lowest 0", note := "Paragraph (b) table or footnotes contain an unclosed parenthesis." }
/-- /us/cfr/t9/s381.10/v: Subdivision contains an unclosed opening parenthesis. -/
noncomputable def f_536746e7b380 : Fault := { id := "536746e7b380", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T9.«s381.10», "v", some 26⟩, words := "", evidence := .reading "(v) A similar retail-type establishment is any establishment which is a combination retail store and" "open-close balance 1, lowest 0", note := "Subdivision contains an unclosed opening parenthesis." }
/-- /us/cfr/t9/s51.1: Section contains an unclosed opening parenthesis. -/
noncomputable def f_1494e161d3e5 : Fault := { id := "1494e161d3e5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T9.«s51.1», "", none⟩, words := "", evidence := .reading "For the purposes of this part, the following terms shall be construed, respectively, to mean: Accred" "open-close balance 1, lowest 0", note := "Section contains an unclosed opening parenthesis." }
/-- /us/cfr/t10/p504/app-Appendix-II-to-Part-504/d: Stray closing parenthesis after 'f.o.b. the facility'. -/
noncomputable def f_c9df11a12f24 : Fault := { id := "c9df11a12f24", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T10.«p504/app-Appendix-II-to-Part-504», "d", some 6⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')', '(', '(', ')', ')', '(', ')'], note := "Stray closing parenthesis after 'f.o.b. the facility'." }
/-- /us/cfr/t10/s1044.03: Citation '(42 U.S.C. 2011 et seq.' is missing its closing parenthesis. -/
noncomputable def f_8385658eac68 : Fault := { id := "8385658eac68", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T10.«s1044.03», "", none⟩, words := "", evidence := .parens ['('], note := "Citation '(42 U.S.C. 2011 et seq.' is missing its closing parenthesis." }
/-- /us/cfr/t10/s2.1011/b/2/iv: Extra closing parenthesis after the bracketed URL. -/
noncomputable def f_1f06e170588a : Fault := { id := "1f06e170588a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T10.«s2.1011», "b/2/iv", some 7⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')', '(', ')', '(', ')'], note := "Extra closing parenthesis after the bracketed URL." }
/-- /us/cfr/t10/s2.1011/b/2/vi/E: Extra closing parenthesis after the bracketed URL. -/
noncomputable def f_a8bdb2238c5d : Fault := { id := "a8bdb2238c5d", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T10.«s2.1011», "b/2/vi/E", some 14⟩, words := "", evidence := .parens ['(', ')', '(', ')', ')'], note := "Extra closing parenthesis after the bracketed URL." }
/-- /us/cfr/t10/s30.34/h/1/ii: Missing closing parenthesis after '11 U.S.C. 101(15)'. -/
noncomputable def f_e86f8653e3a3 : Fault := { id := "e86f8653e3a3", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T10.«s30.34», "h/1/ii", some 18⟩, words := "", evidence := .parens ['(', ')', '(', '(', ')'], note := "Missing closing parenthesis after '11 U.S.C. 101(15)'." }
/-- /us/cfr/t10/s429.18/b/3/iii: Stray closing parenthesis at end of paragraph without matching opening parenthesis. -/
noncomputable def f_679b9a56345f : Fault := { id := "679b9a56345f", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T10.«s429.18», "b/3/iii", some 44⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Stray closing parenthesis at end of paragraph without matching opening parenthesis." }
/-- /us/cfr/t10/s429.43/b/2/vii/B: Extra closing parenthesis in '(Btu/Wh))'. -/
noncomputable def f_d931788f8385 : Fault := { id := "d931788f8385", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T10.«s429.43», "b/2/vii/B", some 75⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', '(', ')', ')', '(', ')', '(', ')', '(', ')', '(', ')'], note := "Extra closing parenthesis in '(Btu/Wh))'." }
/-- /us/cfr/t10/s431.463/f/5/viii: Stray closing parenthesis at end of paragraph after closing quotation mark. -/
noncomputable def f_42fc0d00404b : Fault := { id := "42fc0d00404b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T10.«s431.463», "f/5/viii", some 34⟩, words := "", evidence := .parens ['(', ')', ')'], note := "Stray closing parenthesis at end of paragraph after closing quotation mark." }
/-- /us/cfr/t10/s50.34/f/3/v/B/1: Unclosed opening parenthesis before 'for concrete containments'. -/
noncomputable def f_aa2f886f6a8c : Fault := { id := "aa2f886f6a8c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T10.«s50.34», "f/3/v/B/1", some 125⟩, words := "", evidence := .parens ['(', ')', '(', ')', '(', ')', '(', '(', ')', '(', ')'], note := "Unclosed opening parenthesis before 'for concrete containments'." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_553cd27f7580, f_fab83b024e52, f_c872b0450e1d, f_c98886a44218, f_d6fa6b0c9733, f_9e51e9750a39, f_74f89d29a032, f_57887f1c63d4, f_8372e942ba2a, f_d44f9a894906].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_d58fffe28647, f_d5b25d07e0af, f_bef29046e197, f_169ee03a6367, f_4fd91c180776, f_dfc464c8fa90, f_ca18760a3883, f_f0348f71c0e1, f_f639de0614cf, f_75348ce3d036].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_a5af10cd2b31, f_942fcf1c2911, f_51284a7923a2, f_d4fb5e2b2422, f_e51250078d5c, f_b2c3ed7eea3e, f_e5f62c37daec, f_95169351e2ce, f_c760f7c1ceab, f_536746e7b380].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_1494e161d3e5, f_c9df11a12f24, f_8385658eac68, f_1f06e170588a, f_a8bdb2238c5d, f_e86f8653e3a3, f_679b9a56345f, f_d931788f8385, f_42fc0d00404b, f_aa2f886f6a8c].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_553cd27f7580, f_fab83b024e52, f_c872b0450e1d, f_c98886a44218, f_d6fa6b0c9733, f_9e51e9750a39, f_74f89d29a032, f_57887f1c63d4, f_8372e942ba2a, f_d44f9a894906, f_d58fffe28647, f_d5b25d07e0af, f_bef29046e197, f_169ee03a6367, f_4fd91c180776, f_dfc464c8fa90, f_ca18760a3883, f_f0348f71c0e1, f_f639de0614cf, f_75348ce3d036, f_a5af10cd2b31, f_942fcf1c2911, f_51284a7923a2, f_d4fb5e2b2422, f_e51250078d5c, f_b2c3ed7eea3e, f_e5f62c37daec, f_95169351e2ce, f_c760f7c1ceab, f_536746e7b380, f_1494e161d3e5, f_c9df11a12f24, f_8385658eac68, f_1f06e170588a, f_a8bdb2238c5d, f_e86f8653e3a3, f_679b9a56345f, f_d931788f8385, f_42fc0d00404b, f_aa2f886f6a8c]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_c9df11a12f24, f_8385658eac68, f_1f06e170588a, f_a8bdb2238c5d, f_e86f8653e3a3, f_679b9a56345f, f_d931788f8385, f_42fc0d00404b, f_aa2f886f6a8c].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.UnbalancedParens.F18
