import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S10
import UsLaw.Cfr.T10.S11
import UsLaw.Cfr.T10.S12
import UsLaw.Cfr.T10.S15
import UsLaw.Cfr.T10.S3
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T10.S9
import UsLaw.Cfr.T12.S0
import UsLaw.Cfr.T12.S10
import UsLaw.Cfr.T12.S11
import UsLaw.Cfr.T12.S15
import UsLaw.Cfr.T12.S16
import UsLaw.Cfr.T12.S2
import UsLaw.Cfr.T12.S4
import UsLaw.Cfr.T12.S5
import UsLaw.Cfr.T12.S9
import UsLaw.Cfr.T14.S14
import UsLaw.Cfr.T14.S6
import UsLaw.Cfr.T15.S3
import UsLaw.Cfr.T15.S4

namespace UsLaw.Faults.Cfr.UnbalancedParens.F0
open UsLaw

/-- /us/cfr/t10/p40/app-Appendix-A-to-Part-40/11/i: Unbalanced parentheses in the paragraph. -/
noncomputable def f_eed4d37c1e64 : Fault := { id := "eed4d37c1e64", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T10.«p40/app-Appendix-A-to-Part-40», "11/i", some 40⟩, words := "", evidence := .reading "(i) Proof of forfeiture must not be necessary to collect the surety. In the event that the licensee" "open-close balance 3, lowest -1", note := "Unbalanced parentheses in the paragraph." }
/-- /us/cfr/t10/p40/app-Appendix-A-to-Part-40/9/ii/x: Unclosed opening parenthesis in chemical name. -/
noncomputable def f_ee5989edac74 : Fault := { id := "ee5989edac74", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T10.«p40/app-Appendix-A-to-Part-40», "9/ii/x", some 35⟩, words := "", evidence := .reading "(x) The persistence and permanence of the potential adverse effects. 5C—Maximum Values for groundwat" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in chemical name." }
/-- /us/cfr/t10/p430/app-Appendix-CC-to-Subpart-B-of-Part-430/g: Six opening parentheses lack closing parentheses in the appendix text. -/
noncomputable def f_33e58eea0863 : Fault := { id := "33e58eea0863", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-CC-to-Subpart-B-of-Part-430», "g", some 6⟩, words := "", evidence := .reading "(g) Section 11.1 “Symbols Used In Equations,” as specified in sections 4.1.1 and 4.1.2 of this appen" "open-close balance 6, lowest 0", note := "Six opening parentheses lack closing parentheses in the appendix text." }
/-- /us/cfr/t10/p430/app-Appendix-M-to-Subpart-B-of-Part-430/6/vi: Three opening parentheses lack closing parentheses in the appendix text. -/
noncomputable def f_53bbb942282a : Fault := { id := "53bbb942282a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-M-to-Subpart-B-of-Part-430», "6/vi", some 17⟩, words := "", evidence := .reading "(vi) Charge weight (2) For expansion valve systems: (i) Subcooling (ii) High side pressure or corres" "open-close balance 3, lowest 0", note := "Three opening parentheses lack closing parentheses in the appendix text." }
/-- /us/cfr/t10/p430/app-Appendix-N-to-Subpart-B-of-Part-430/e: Extra closing parenthesis without a matching opening parenthesis. -/
noncomputable def f_92d3ad5544db : Fault := { id := "92d3ad5544db", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T10.«p430/app-Appendix-N-to-Subpart-B-of-Part-430», "e", some 4⟩, words := "", evidence := .reading "(e) Test rooms containing equipment must have suitable facilities for providing the utilities (inclu" "open-close balance -1, lowest -1", note := "Extra closing parenthesis without a matching opening parenthesis." }
/-- /us/cfr/t10/p431/app-Appendix-A-to-Subpart-Y-of-Part-431/e: An opening parenthesis in the appendix text is never closed. -/
noncomputable def f_b4366e8e0aba : Fault := { id := "b4366e8e0aba", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T10.«p431/app-Appendix-A-to-Subpart-Y-of-Part-431», "e", some 4⟩, words := "", evidence := .reading "(e) Appendix G DOE Compared to HI 40.6 Nomenclature 0.2 [Reserved] A. General. To determine the cons" "open-close balance 1, lowest 0", note := "An opening parenthesis in the appendix text is never closed." }
/-- /us/cfr/t10/s140.91: Two opening parentheses lack closing parentheses in the policy text. -/
noncomputable def f_a98d83460eb3 : Fault := { id := "a98d83460eb3", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T10.«s140.91», "", none⟩, words := "", evidence := .reading "While the text of the policy which follows is exemplary of a contract acceptable to the Commission a" "open-close balance 2, lowest 0", note := "Two opening parentheses lack closing parentheses in the policy text." }
/-- /us/cfr/t10/s140.93: Missing closing parenthesis after 'hereinafter referred to as the Commission'. -/
noncomputable def f_37680e6e99b2 : Fault := { id := "37680e6e99b2", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T10.«s140.93», "", none⟩, words := "", evidence := .reading "This indemnity agreement No. __________ is entered into by and between the ________ (hereinafter ref" "open-close balance 1, lowest 0", note := "Missing closing parenthesis after 'hereinafter referred to as the Commission'." }
/-- /us/cfr/t10/s34.3: Unclosed opening parenthesis in the definitions section. -/
noncomputable def f_8c60ae216b14 : Fault := { id := "8c60ae216b14", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T10.«s34.3», "", none⟩, words := "", evidence := .reading "ALARA (acronym for “as low as is reasonably achievable”) means making every reasonable effort to mai" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in the definitions section." }
/-- /us/cfr/t10/s37.5/4/ii: Unclosed opening parenthesis in the text. -/
noncomputable def f_cc65e894e754 : Fault := { id := "cc65e894e754", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T10.«s37.5», "4/ii", some 9⟩, words := "", evidence := .reading "(ii) Before, on, or after August 8, 2005, is extracted or converted after extraction for use in a co" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in the text." }
/-- /us/cfr/t10/s429.43/b/4/iii/B: An opening parenthesis in paragraph (b)(4)(iii)(B) is never closed. -/
noncomputable def f_128fe272042e : Fault := { id := "128fe272042e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T10.«s429.43», "b/4/iii/B", some 89⟩, words := "", evidence := .reading "(B) When certifying compliance with an IEER standard (for requirements in this list pertaining to or" "open-close balance 1, lowest 0", note := "An opening parenthesis in paragraph (b)(4)(iii)(B) is never closed." }
/-- /us/cfr/t10/s431.326/c: An opening parenthesis in paragraph (c) or its table is never closed. -/
noncomputable def f_1c8990116a4d : Fault := { id := "1c8990116a4d", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T10.«s431.326», "c", some 11⟩, words := "", evidence := .reading "(c) Except when the requirements of paragraph (a) of this section are more stringent (i.e., require" "open-close balance 1, lowest 0", note := "An opening parenthesis in paragraph (c) or its table is never closed." }
/-- /us/cfr/t10/s433.2: An opening parenthesis in the definitions section is never closed. -/
noncomputable def f_b4aaa8650560 : Fault := { id := "b4aaa8650560", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T10.«s433.2», "", none⟩, words := "", evidence := .reading "For purposes of this part, the following terms, phrases and words are defined as follows: ANSI means" "open-close balance 1, lowest 0", note := "An opening parenthesis in the definitions section is never closed." }
/-- /us/cfr/t10/s434.403: An opening parenthesis in section 434.403 is never closed. -/
noncomputable def f_6792aedd84fc : Fault := { id := "6792aedd84fc", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T10.«s434.403», "", none⟩, words := "", evidence := .reading "Mechanical systems and equipment used to provide heating, ventilating, and air conditioning function" "open-close balance 1, lowest 0", note := "An opening parenthesis in section 434.403 is never closed." }
/-- /us/cfr/t10/s434.403/g: Extra closing parenthesis without a matching opening parenthesis in paragraph (g). -/
noncomputable def f_a9407edd9893 : Fault := { id := "a9407edd9893", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T10.«s434.403», "g", some 6⟩, words := "", evidence := .reading "(g) The zone(s) served by the system each have operable openings (windows, doors, etc.) with an open" "open-close balance -1, lowest -1", note := "Extra closing parenthesis without a matching opening parenthesis in paragraph (g)." }
/-- /us/cfr/t10/s434.701: An opening parenthesis in the standards list is never closed. -/
noncomputable def f_ed61bc041c65 : Fault := { id := "ed61bc041c65", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T10.«s434.701», "", none⟩, words := "", evidence := .reading "701.1 General. The standards, technical handbooks, papers, regulations, and portions thereof, that a" "open-close balance 1, lowest 0", note := "An opening parenthesis in the standards list is never closed." }
/-- /us/cfr/t10/s470.2: An opening parenthesis in the definitions section is never closed. -/
noncomputable def f_0d7e2e6c3139 : Fault := { id := "0d7e2e6c3139", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T10.«s470.2», "", none⟩, words := "", evidence := .reading "As used in this part— Act means the Energy Research and Development Administration Appropriation Aut" "open-close balance 1, lowest 0", note := "An opening parenthesis in the definitions section is never closed." }
/-- /us/cfr/t10/s50.61a/g: Unclosed opening parenthesis in the equations section. -/
noncomputable def f_b0ab2b78a0eb : Fault := { id := "b0ab2b78a0eb", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T10.«s50.61a», "g", some 61⟩, words := "", evidence := .reading "(g) Equations and variables used in this section. Where: P [wt-&%] = phosphorus content Mn [wt-%] =" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in the equations section." }
/-- /us/cfr/t10/s961.11: Parenthesis balance drops to -1 in the standard contract text. -/
noncomputable def f_098ca7e43006 : Fault := { id := "098ca7e43006", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T10.«s961.11», "", none⟩, words := "", evidence := .reading "The text of the standard contract for disposal of spent nuclear fuel and/or high/level radioactive w" "open-close balance 0, lowest -1", note := "Parenthesis balance drops to -1 in the standard contract text." }
/-- /us/cfr/t12/p702/app-Appendix-A-to-Part-702/ii/iii/B: Missing closing parenthesis after '§ 702.101(c)(1)'. -/
noncomputable def f_cce4311b8794 : Fault := { id := "cce4311b8794", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T12.«p702/app-Appendix-A-to-Part-702», "ii/iii/B", some 11⟩, words := "", evidence := .reading "(B) The credit union's proportional ownership share of the fund. (ii) Holding report. To calculate t" "open-close balance 1, lowest 0", note := "Missing closing parenthesis after '§ 702.101(c)(1)'." }
/-- /us/cfr/t12/s207.3/ii/C/c: Text has an unclosed parenthesis (balance 1), matching identical 12 CFR 35.3. -/
noncomputable def f_d62536f38085 : Fault := { id := "d62536f38085", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T12.«s207.3», "ii/C/c", some 18⟩, words := "", evidence := .reading "(c) Examples of CRA communications—(1) Examples of actions that are CRA communications. The followin" "open-close balance 1, lowest 0", note := "Text has an unclosed parenthesis (balance 1), matching identical 12 CFR 35.3." }
/-- /us/cfr/t12/s217.142/ii/C: Text has an unclosed parenthesis (balance 1), matching identical 12 CFR 3.142. -/
noncomputable def f_85ed024cdfdf : Fault := { id := "85ed024cdfdf", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T12.«s217.142», "ii/C", some 48⟩, words := "", evidence := .reading "(C) A Board-regulated institution must calculate a risk-based capital requirement for counterparty c" "open-close balance 1, lowest 0", note := "Text has an unclosed parenthesis (balance 1), matching identical 12 CFR 3.142." }
/-- /us/cfr/t12/s225.4/ii/d: Missing closing parenthesis after '(15 U.S.C. 78c(a))' to close '(as those terms...'. -/
noncomputable def f_837b3cdac3bb : Fault := { id := "837b3cdac3bb", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T12.«s225.4», "ii/d", some 14⟩, words := "", evidence := .reading "(d) Acting as transfer agent or clearing agent. A bank holding company or any nonbanking subsidiary" "open-close balance 1, lowest 0", note := "Missing closing parenthesis after '(15 U.S.C. 78c(a))' to close '(as those terms...'." }
/-- /us/cfr/t12/s3.142/ii/C: Text has an unclosed parenthesis (balance 1), matching identical 12 CFR 217.142. -/
noncomputable def f_7b63df6a0872 : Fault := { id := "7b63df6a0872", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T12.«s3.142», "ii/C", some 46⟩, words := "", evidence := .reading "(C) A national bank or Federal savings association must calculate a risk-based capital requirement f" "open-close balance 1, lowest 0", note := "Text has an unclosed parenthesis (balance 1), matching identical 12 CFR 217.142." }
/-- /us/cfr/t12/s308.123: Unclosed opening parenthesis in section 308.123 text. -/
noncomputable def f_e7e995e1218c : Fault := { id := "e7e995e1218c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T12.«s308.123», "", none⟩, words := "", evidence := .reading "If the Board of Directors enters an order terminating the insured status of an insured depository in" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in section 308.123 text." }
/-- /us/cfr/t12/s324.2/14/vii/D: Unclosed opening parenthesis in paragraph (D). -/
noncomputable def f_275e8776d65f : Fault := { id := "275e8776d65f", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T12.«s324.2», "14/vii/D", some 56⟩, words := "", evidence := .reading "(D) Asset management activities (not including investment or financial advisory activities). (5) For" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph (D)." }
/-- /us/cfr/t12/s324.2/14/vii/D/4/ii: Unclosed opening parenthesis in paragraph (ii). -/
noncomputable def f_e144638084ff : Fault := { id := "e144638084ff", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T12.«s324.2», "14/vii/D/4/ii", some 62⟩, words := "", evidence := .reading "(ii) Where the agreement is subject by its terms to, or incorporates, any of the laws referenced in" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph (ii)." }
/-- /us/cfr/t12/s346.3/ii/C/c: Unclosed opening parenthesis in paragraph (c). -/
noncomputable def f_b436c771a13a : Fault := { id := "b436c771a13a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T12.«s346.3», "ii/C/c", some 18⟩, words := "", evidence := .reading "(c) Examples of CRA communications—(1) Examples of actions that are CRA communications. The followin" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph (c)." }
/-- /us/cfr/t12/s35.3/ii/C/c: Text has an unclosed parenthesis (balance 1), matching identical 12 CFR 207.3. -/
noncomputable def f_ca5d8b012701 : Fault := { id := "ca5d8b012701", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T12.«s35.3», "ii/C/c", some 18⟩, words := "", evidence := .reading "(c) Examples of CRA communications—(1) Examples of actions that are CRA communications. The followin" "open-close balance 1, lowest 0", note := "Text has an unclosed parenthesis (balance 1), matching identical 12 CFR 207.3." }
/-- /us/cfr/t12/s35.6/b/v: Text has an unclosed opening parenthesis (balance 1). -/
noncomputable def f_80ba5348172c : Fault := { id := "80ba5348172c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T12.«s35.6», "b/v", some 6⟩, words := "", evidence := .reading "(v) Any other information that the relevant supervisory agency determines is not properly exempt fro" "open-close balance 1, lowest 0", note := "Text has an unclosed opening parenthesis (balance 1)." }
/-- /us/cfr/t12/s5.34/ii/C: Text has an unclosed opening parenthesis (balance 1). -/
noncomputable def f_59b4043737e6 : Fault := { id := "59b4043737e6", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T12.«s5.34», "ii/C", some 10⟩, words := "", evidence := .reading "(C) The operating subsidiary is consolidated with the bank under GAAP. (ii) However, the following e" "open-close balance 1, lowest 0", note := "Text has an unclosed opening parenthesis (balance 1)." }
/-- /us/cfr/t12/s626.6025/c: Unclosed opening parenthesis in paragraph (c) poster text. -/
noncomputable def f_ec80722f94a8 : Fault := { id := "ec80722f94a8", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T12.«s626.6025», "c", some 2⟩, words := "", evidence := .reading "(c) The Equal Housing Lender Poster shall be at least 11 inches by 14 inches in size, and shall bear" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph (c) poster text." }
/-- /us/cfr/t12/s628.2/11/vii/C/4/ii: Unclosed opening parenthesis in paragraph (ii). -/
noncomputable def f_4afda8fd0f8f : Fault := { id := "4afda8fd0f8f", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T12.«s628.2», "11/vii/C/4/ii", some 34⟩, words := "", evidence := .reading "(ii) Where the agreement is subject by its terms to, or incorporates, any of the laws referenced in" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph (ii)." }
/-- /us/cfr/t12/s628.34/ii: Missing closing parenthesis after '(as determined under paragraph (a)(1)(ii) of this section'. -/
noncomputable def f_439d4f5a8342 : Fault := { id := "439d4f5a8342", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T12.«s628.34», "ii", some 9⟩, words := "", evidence := .reading "(ii) Adjusted sum of the PFE amounts. The adjusted sum of the PFE amounts, Anet, is calculated as: A" "open-close balance 1, lowest 0", note := "Missing closing parenthesis after '(as determined under paragraph (a)(1)(ii) of this section'." }
/-- /us/cfr/t12/s655.1: Unclosed opening parenthesis in section 655.1 definitions. -/
noncomputable def f_5d18e7d10a19 : Fault := { id := "5d18e7d10a19", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T12.«s655.1», "", none⟩, words := "", evidence := .reading "The following definitions apply to this part: Act or authorizing statute means the Farm Credit Act o" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in section 655.1 definitions." }
/-- /us/cfr/t14/p60/app-Appendix-C-to-Part-60/28/ii/d: Unclosed opening parenthesis in paragraph text. -/
noncomputable def f_e46b2bf2ee33 : Fault := { id := "e46b2bf2ee33", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "28/ii/d", some 46⟩, words := "", evidence := .reading "(d) A description of the equipment necessary to perform the evaluation for initial qualification and" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph text." }
/-- /us/cfr/t14/s171.311/ii/iv: Unclosed opening parenthesis in paragraph text. -/
noncomputable def f_b3d9820af0f6 : Fault := { id := "b3d9820af0f6", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T14.«s171.311», "ii/iv", some 26⟩, words := "", evidence := .reading "(iv) Clearance guidance. The timing of the clearance pulses must be in accordance with Figure 8. For" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph text." }
/-- /us/cfr/t15/p746/app-Supplement-No-4-to-Part-746/b: Paragraph (b) and its table contain unbalanced parentheses. -/
noncomputable def f_fa665a8ef6f6 : Fault := { id := "fa665a8ef6f6", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-4-to-Part-746», "b", some 1⟩, words := "", evidence := .reading "(b) The items identified in the HTS-6 Code column of this supplement are subject to the license requ" "open-close balance 3, lowest -1", note := "Paragraph (b) and its table contain unbalanced parentheses." }
/-- /us/cfr/t15/p746/app-Supplement-No-5-to-Part-746/b: Paragraph (b) and its table contain an unclosed opening parenthesis. -/
noncomputable def f_3018ad6a0754 : Fault := { id := "3018ad6a0754", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-5-to-Part-746», "b", some 1⟩, words := "", evidence := .reading "(b) The items identified in the HTS-6 Code column of this supplement are subject to the license requ" "open-close balance 1, lowest 0", note := "Paragraph (b) and its table contain an unclosed opening parenthesis." }
/-- /us/cfr/t15/p764/app-Supplement-No-1-to-Part-764/b: Paragraph (b) contains an unmatched closing parenthesis. -/
noncomputable def f_6919b3331fb9 : Fault := { id := "6919b3331fb9", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T15.«p764/app-Supplement-No-1-to-Part-764», "b", some 7⟩, words := "", evidence := .reading "(b) Standard denial order terms. The following are the standard terms for imposing periods of export" "open-close balance -1, lowest -1", note := "Paragraph (b) contains an unmatched closing parenthesis." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_eed4d37c1e64, f_ee5989edac74, f_33e58eea0863, f_53bbb942282a, f_92d3ad5544db, f_b4366e8e0aba, f_a98d83460eb3, f_37680e6e99b2, f_8c60ae216b14, f_cc65e894e754].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_128fe272042e, f_1c8990116a4d, f_b4aaa8650560, f_6792aedd84fc, f_a9407edd9893, f_ed61bc041c65, f_0d7e2e6c3139, f_b0ab2b78a0eb, f_098ca7e43006, f_cce4311b8794].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_d62536f38085, f_85ed024cdfdf, f_837b3cdac3bb, f_7b63df6a0872, f_e7e995e1218c, f_275e8776d65f, f_e144638084ff, f_b436c771a13a, f_ca5d8b012701, f_80ba5348172c].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_59b4043737e6, f_ec80722f94a8, f_4afda8fd0f8f, f_439d4f5a8342, f_5d18e7d10a19, f_e46b2bf2ee33, f_b3d9820af0f6, f_fa665a8ef6f6, f_3018ad6a0754, f_6919b3331fb9].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_eed4d37c1e64, f_ee5989edac74, f_33e58eea0863, f_53bbb942282a, f_92d3ad5544db, f_b4366e8e0aba, f_a98d83460eb3, f_37680e6e99b2, f_8c60ae216b14, f_cc65e894e754, f_128fe272042e, f_1c8990116a4d, f_b4aaa8650560, f_6792aedd84fc, f_a9407edd9893, f_ed61bc041c65, f_0d7e2e6c3139, f_b0ab2b78a0eb, f_098ca7e43006, f_cce4311b8794, f_d62536f38085, f_85ed024cdfdf, f_837b3cdac3bb, f_7b63df6a0872, f_e7e995e1218c, f_275e8776d65f, f_e144638084ff, f_b436c771a13a, f_ca5d8b012701, f_80ba5348172c, f_59b4043737e6, f_ec80722f94a8, f_4afda8fd0f8f, f_439d4f5a8342, f_5d18e7d10a19, f_e46b2bf2ee33, f_b3d9820af0f6, f_fa665a8ef6f6, f_3018ad6a0754, f_6919b3331fb9]

end UsLaw.Faults.Cfr.UnbalancedParens.F0
