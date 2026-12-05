import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.A0
import UsLaw.Cfr.T10.S17
import UsLaw.Cfr.T10.S2
import UsLaw.Cfr.T10.S6
import UsLaw.Cfr.T10.S7
import UsLaw.Cfr.T10.S8
import UsLaw.Cfr.T10.S9
import UsLaw.Cfr.T12.S14
import UsLaw.Cfr.T12.S15
import UsLaw.Cfr.T12.S20
import UsLaw.Cfr.T12.S21
import UsLaw.Cfr.T15.A0
import UsLaw.Cfr.T15.S4
import UsLaw.Cfr.T16.S3
import UsLaw.Cfr.T17.S1
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T17.S5

namespace UsLaw.Faults.Cfr.UnbalancedParens.F0
open UsLaw

/-- /us/cfr/t10/p40/app-Appendix-A-to-Part-40/11/i: Unbalanced parentheses in the paragraph. -/
noncomputable def f_eed4d37c1e64 : Fault := { id := "eed4d37c1e64", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T10.«p40/app-Appendix-A-to-Part-40», "11/i", some 43⟩, words := "", evidence := .reading "(i) Proof of forfeiture must not be necessary to collect the surety. In the event that the licensee" "open-close balance 3, lowest -1", note := "Unbalanced parentheses in the paragraph." }
/-- /us/cfr/t10/p40/app-Appendix-A-to-Part-40/9/ii: Unclosed opening parenthesis in chemical name. -/
noncomputable def f_62f870cb1a9e : Fault := { id := "62f870cb1a9e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T10.«p40/app-Appendix-A-to-Part-40», "9/ii", some 36⟩, words := "", evidence := .reading "(ii) The hydrogeological characteristics of the facility and surrounding land; (iii) The quantity an" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in chemical name." }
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
/-- /us/cfr/t12/s308.123: Unclosed opening parenthesis in section 308.123 text. -/
noncomputable def f_e7e995e1218c : Fault := { id := "e7e995e1218c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T12.«s308.123», "", none⟩, words := "", evidence := .reading "If the Board of Directors enters an order terminating the insured status of an insured depository in" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in section 308.123 text." }
/-- /us/cfr/t12/s324.2/14/vii/D: Unclosed opening parenthesis in paragraph (D). -/
noncomputable def f_275e8776d65f : Fault := { id := "275e8776d65f", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T12.«s324.2», "14/vii/D", some 56⟩, words := "", evidence := .reading "(D) Asset management activities (not including investment or financial advisory activities). (5) For" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph (D)." }
/-- /us/cfr/t12/s324.2/14/vii/D/4/ii: Unclosed opening parenthesis in paragraph (ii). -/
noncomputable def f_e144638084ff : Fault := { id := "e144638084ff", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T12.«s324.2», "14/vii/D/4/ii", some 62⟩, words := "", evidence := .reading "(ii) Where the agreement is subject by its terms to, or incorporates, any of the laws referenced in" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph (ii)." }
/-- /us/cfr/t12/s626.6025/c: Unclosed opening parenthesis in paragraph (c) poster text. -/
noncomputable def f_ec80722f94a8 : Fault := { id := "ec80722f94a8", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T12.«s626.6025», "c", some 2⟩, words := "", evidence := .reading "(c) The Equal Housing Lender Poster shall be at least 11 inches by 14 inches in size, and shall bear" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph (c) poster text." }
/-- /us/cfr/t12/s628.2/11/vii/C/3/ii: Unclosed opening parenthesis in paragraph (ii). -/
noncomputable def f_43569d989438 : Fault := { id := "43569d989438", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T12.«s628.2», "11/vii/C/3/ii", some 44⟩, words := "", evidence := .reading "(ii) Where the agreement is subject by its terms to, or incorporates, any of the laws referenced in" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph (ii)." }
/-- /us/cfr/t12/s655.1: Unclosed opening parenthesis in section 655.1 definitions. -/
noncomputable def f_5d18e7d10a19 : Fault := { id := "5d18e7d10a19", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T12.«s655.1», "", none⟩, words := "", evidence := .reading "The following definitions apply to this part: Act or authorizing statute means the Farm Credit Act o" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in section 655.1 definitions." }
/-- /us/cfr/t15/p746/app-Supplement-No-4-to-Part-746/b: Paragraph (b) and its table contain unbalanced parentheses. -/
noncomputable def f_fa665a8ef6f6 : Fault := { id := "fa665a8ef6f6", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-4-to-Part-746», "b", some 1⟩, words := "", evidence := .reading "(b) The items identified in the HTS-6 Code column of this supplement are subject to the license requ" "open-close balance 3, lowest -1", note := "Paragraph (b) and its table contain unbalanced parentheses." }
/-- /us/cfr/t15/p746/app-Supplement-No-5-to-Part-746/b: Paragraph (b) and its table contain an unclosed opening parenthesis. -/
noncomputable def f_3018ad6a0754 : Fault := { id := "3018ad6a0754", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-5-to-Part-746», "b", some 1⟩, words := "", evidence := .reading "(b) The items identified in the HTS-6 Code column of this supplement are subject to the license requ" "open-close balance 1, lowest 0", note := "Paragraph (b) and its table contain an unclosed opening parenthesis." }
/-- /us/cfr/t15/p764/app-Supplement-No-1-to-Part-764/b: Paragraph (b) contains an unmatched closing parenthesis. -/
noncomputable def f_6919b3331fb9 : Fault := { id := "6919b3331fb9", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T15.«p764/app-Supplement-No-1-to-Part-764», "b", some 7⟩, words := "", evidence := .reading "(b) Standard denial order terms. The following are the standard terms for imposing periods of export" "open-close balance -1, lowest -1", note := "Paragraph (b) contains an unmatched closing parenthesis." }
/-- /us/cfr/t15/p774/app-Supplement-No-1-to-Part-774/4/c: Entry contains an unmatched closing parenthesis. -/
noncomputable def f_9eb455120f6b : Fault := { id := "9eb455120f6b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-1-to-Part-774», "4/c", some 5⟩, words := "", evidence := .reading "(c) See ECCN 0A606.b for certain armored ground transport vehicles that prior to January 6, 2014 wer" "open-close balance -1, lowest -1", note := "Entry contains an unmatched closing parenthesis." }
/-- /us/cfr/t15/s772.1: Section 772.1 contains an unmatched closing parenthesis. -/
noncomputable def f_ee9fd3aaafdf : Fault := { id := "ee9fd3aaafdf", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T15.«s772.1», "", none⟩, words := "", evidence := .reading "The following are definitions of terms as used in the Export Administration Regulations (EAR). In th" "open-close balance -1, lowest -1", note := "Section 772.1 contains an unmatched closing parenthesis." }
/-- /us/cfr/t15/s8c.3/4/iii: Two unmatched closing parentheses in paragraph text. -/
noncomputable def f_9341f483932f : Fault := { id := "9341f483932f", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T15.«s8c.3», "4/iii", some 8⟩, words := "", evidence := .reading "(iii) Has none of the impairments defined in subparagraph (1) of this definition but is treated by t" "open-close balance -2, lowest -2", note := "Two unmatched closing parentheses in paragraph text." }
/-- /us/cfr/t16/s1500.43: Section contains an unmatched closing parenthesis (balance -1). -/
noncomputable def f_5733a9deada8 : Fault := { id := "5733a9deada8", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T16.«s1500.43», "", none⟩, words := "", evidence := .reading "Scope 1. (a) This method describes a test procedure for the determination of open-cup flashpoints of" "open-close balance -1, lowest -1", note := "Section contains an unmatched closing parenthesis (balance -1)." }
/-- /us/cfr/t17/s165.2/o/1: Unclosed parenthesis in statutory citation in paragraph (o)(1). -/
noncomputable def f_5f564712fc2a : Fault := { id := "5f564712fc2a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T17.«s165.2», "o/1", some 42⟩, words := "", evidence := .reading "(o) Voluntary submission or voluntarily submitted. (1) The phrase “voluntary submission” or “volunta" "open-close balance 1, lowest 0", note := "Unclosed parenthesis in statutory citation in paragraph (o)(1)." }
/-- /us/cfr/t17/s229.1114/b/2/ii: Extra closing parenthesis in paragraph (balance -1, lowest -1). -/
noncomputable def f_a3f283629128 : Fault := { id := "a3f283629128", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T17.«s229.1114», "b/2/ii", some 12⟩, words := "", evidence := .reading "(ii) If any entity or group of affiliated entities providing enhancement or other support described" "open-close balance -1, lowest -1", note := "Extra closing parenthesis in paragraph (balance -1, lowest -1)." }
/-- /us/cfr/t17/s230.405/4/ii/C: Unclosed opening parenthesis in paragraph (balance 1, lowest 0). -/
noncomputable def f_5c65fd7626bc : Fault := { id := "5c65fd7626bc", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T17.«s230.405», "4/ii/C", some 14⟩, words := "", evidence := .reading "(C) The business of the issuer is administered principally in the United States. (2) In the case of" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph (balance 1, lowest 0)." }
/-- /us/cfr/t17/s230.461/a: Extra closing parenthesis in paragraph (balance -1, lowest -1). -/
noncomputable def f_05ed1ce53330 : Fault := { id := "05ed1ce53330", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T17.«s230.461», "a", some 0⟩, words := "", evidence := .reading "(a) Requests for acceleration of the effective date of a registration statement shall be made by the" "open-close balance -1, lowest -1", note := "Extra closing parenthesis in paragraph (balance -1, lowest -1)." }
/-- /us/cfr/t17/s230.498A/a: Unclosed opening parenthesis in paragraph (balance 1, lowest 0). -/
noncomputable def f_29fe71c4d9a4 : Fault := { id := "29fe71c4d9a4", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T17.«s230.498A», "a", some 0⟩, words := "", evidence := .reading "(a) Definitions. For purposes of this section: Class means a class of a Contract that varies princip" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph (balance 1, lowest 0)." }
/-- /us/cfr/t17/s230.610a: Unclosed opening parenthesis in Schedule A text (balance 1, lowest 0). -/
noncomputable def f_a95b06ab2ac2 : Fault := { id := "a95b06ab2ac2", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T17.«s230.610a», "", none⟩, words := "", evidence := .reading "Schedule A—Contents of Offering Circular for Small Business Investment Companies General Instruction" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in Schedule A text (balance 1, lowest 0)." }
/-- /us/cfr/t17/s239.13/b/2/v: Unclosed opening parenthesis in paragraph (v) or its instruction. -/
noncomputable def f_8026c516dc15 : Fault := { id := "8026c516dc15", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T17.«s239.13», "b/2/v", some 19⟩, words := "", evidence := .reading "(v) Discloses in the registration statement that it has a reasonable belief that it would have been" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph (v) or its instruction." }
/-- /us/cfr/t17/s240.14a-101: Single unmatched closing parenthesis in Schedule 14A cover page. -/
noncomputable def f_f60a874e3b4b : Fault := { id := "f60a874e3b4b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T17.«s240.14a-101», "", none⟩, words := "", evidence := .reading "Schedule 14A Information Proxy Statement Pursuant to Section 14(a) of the Securities Exchange Act of" "open-close balance -1, lowest -1", note := "Single unmatched closing parenthesis in Schedule 14A cover page." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_eed4d37c1e64, f_62f870cb1a9e, f_33e58eea0863, f_53bbb942282a, f_92d3ad5544db, f_b4366e8e0aba, f_a98d83460eb3, f_37680e6e99b2, f_8c60ae216b14, f_cc65e894e754].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_128fe272042e, f_1c8990116a4d, f_b4aaa8650560, f_6792aedd84fc, f_a9407edd9893, f_ed61bc041c65, f_0d7e2e6c3139, f_b0ab2b78a0eb, f_098ca7e43006, f_e7e995e1218c].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_275e8776d65f, f_e144638084ff, f_ec80722f94a8, f_43569d989438, f_5d18e7d10a19, f_fa665a8ef6f6, f_3018ad6a0754, f_6919b3331fb9, f_9eb455120f6b, f_ee9fd3aaafdf].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_9341f483932f, f_5733a9deada8, f_5f564712fc2a, f_a3f283629128, f_5c65fd7626bc, f_05ed1ce53330, f_29fe71c4d9a4, f_a95b06ab2ac2, f_8026c516dc15, f_f60a874e3b4b].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_eed4d37c1e64, f_62f870cb1a9e, f_33e58eea0863, f_53bbb942282a, f_92d3ad5544db, f_b4366e8e0aba, f_a98d83460eb3, f_37680e6e99b2, f_8c60ae216b14, f_cc65e894e754, f_128fe272042e, f_1c8990116a4d, f_b4aaa8650560, f_6792aedd84fc, f_a9407edd9893, f_ed61bc041c65, f_0d7e2e6c3139, f_b0ab2b78a0eb, f_098ca7e43006, f_e7e995e1218c, f_275e8776d65f, f_e144638084ff, f_ec80722f94a8, f_43569d989438, f_5d18e7d10a19, f_fa665a8ef6f6, f_3018ad6a0754, f_6919b3331fb9, f_9eb455120f6b, f_ee9fd3aaafdf, f_9341f483932f, f_5733a9deada8, f_5f564712fc2a, f_a3f283629128, f_5c65fd7626bc, f_05ed1ce53330, f_29fe71c4d9a4, f_a95b06ab2ac2, f_8026c516dc15, f_f60a874e3b4b]

end UsLaw.Faults.Cfr.UnbalancedParens.F0
