import UsLaw.Kernel.Fault
import UsLaw.Cfr.T15.S0
import UsLaw.Cfr.T15.S4
import UsLaw.Cfr.T16.S5
import UsLaw.Cfr.T16.S6
import UsLaw.Cfr.T17.S10
import UsLaw.Cfr.T17.S11
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T17.S7
import UsLaw.Cfr.T17.S8
import UsLaw.Cfr.T19.S10
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T19.S8
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T20.S0
import UsLaw.Cfr.T20.S7

namespace UsLaw.Faults.Cfr.UnbalancedParens.F1
open UsLaw

/-- /us/cfr/t15/p774/app-Supplement-No-1-to-Part-774/4/c: Entry contains an unmatched closing parenthesis. -/
noncomputable def f_9eb455120f6b : Fault := { id := "9eb455120f6b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-1-to-Part-774», "4/c", some 5⟩, words := "", evidence := .reading "(c) See ECCN 0A606.b for certain armored ground transport vehicles that prior to January 6, 2014 wer" "open-close balance -1, lowest -1", note := "Entry contains an unmatched closing parenthesis." }
/-- /us/cfr/t15/s772.1: Section 772.1 contains an unmatched closing parenthesis. -/
noncomputable def f_ee9fd3aaafdf : Fault := { id := "ee9fd3aaafdf", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T15.«s772.1», "", none⟩, words := "", evidence := .reading "The following are definitions of terms as used in the Export Administration Regulations (EAR). In th" "open-close balance -1, lowest -1", note := "Section 772.1 contains an unmatched closing parenthesis." }
/-- /us/cfr/t15/s8c.3/4/iii: Two unmatched closing parentheses in paragraph text. -/
noncomputable def f_9341f483932f : Fault := { id := "9341f483932f", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T15.«s8c.3», "4/iii", some 8⟩, words := "", evidence := .reading "(iii) Has none of the impairments defined in subparagraph (1) of this definition but is treated by t" "open-close balance -2, lowest -2", note := "Two unmatched closing parentheses in paragraph text." }
/-- /us/cfr/t16/s1204.1/ii/D/vi: Paragraph contains an unclosed opening parenthesis (balance +1). -/
noncomputable def f_d8a344ae18ac : Fault := { id := "d8a344ae18ac", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T16.«s1204.1», "ii/D/vi", some 14⟩, words := "", evidence := .reading "(vi) State that the requesting firm will market complying products after the extended effective date" "open-close balance 1, lowest 0", note := "Paragraph contains an unclosed opening parenthesis (balance +1)." }
/-- /us/cfr/t16/s1500.43: Section contains an unmatched closing parenthesis (balance -1). -/
noncomputable def f_5733a9deada8 : Fault := { id := "5733a9deada8", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T16.«s1500.43», "", none⟩, words := "", evidence := .reading "Scope 1. (a) This method describes a test procedure for the determination of open-cup flashpoints of" "open-close balance -1, lowest -1", note := "Section contains an unmatched closing parenthesis (balance -1)." }
/-- /us/cfr/t16/s1500.48/ii: Paragraph contains an unclosed opening parenthesis (balance +1). -/
noncomputable def f_9ba6dcead6e5 : Fault := { id := "9ba6dcead6e5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T16.«s1500.48», "ii", some 2⟩, words := "", evidence := .reading "(ii) Toys that by reason of their functional purpose necessarily present the hazard of sharp points" "open-close balance 1, lowest 0", note := "Paragraph contains an unclosed opening parenthesis (balance +1)." }
/-- /us/cfr/t16/s1500.49/ii: Paragraph contains an unclosed opening parenthesis (balance +1). -/
noncomputable def f_61ebc4f9e454 : Fault := { id := "61ebc4f9e454", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T16.«s1500.49», "ii", some 2⟩, words := "", evidence := .reading "(ii) Toys that by reason of their functional purpose necessarily present the hazard of sharp metal o" "open-close balance 1, lowest 0", note := "Paragraph contains an unclosed opening parenthesis (balance +1)." }
/-- /us/cfr/t16/s1505.5/e: Unclosed parenthesis in paragraph (e). -/
noncomputable def f_df91e39bb02c : Fault := { id := "df91e39bb02c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T16.«s1505.5», "e", some 10⟩, words := "", evidence := .reading "(e) Power supply connections (cords and plugs). (1) A toy shall be provided with a suitable means fo" "open-close balance 1, lowest 0", note := "Unclosed parenthesis in paragraph (e)." }
/-- /us/cfr/t17/s165.2/o/1: Unclosed parenthesis in statutory citation in paragraph (o)(1). -/
noncomputable def f_5f564712fc2a : Fault := { id := "5f564712fc2a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T17.«s165.2», "o/1", some 42⟩, words := "", evidence := .reading "(o) Voluntary submission or voluntarily submitted. (1) The phrase “voluntary submission” or “volunta" "open-close balance 1, lowest 0", note := "Unclosed parenthesis in statutory citation in paragraph (o)(1)." }
/-- /us/cfr/t17/s229.1114/ii: Extra closing parenthesis in paragraph (balance -1, lowest -1). -/
noncomputable def f_b3a3b481807a : Fault := { id := "b3a3b481807a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T17.«s229.1114», "ii", some 9⟩, words := "", evidence := .reading "(ii) If any entity or group of affiliated entities providing enhancement or other support described" "open-close balance -1, lowest -1", note := "Extra closing parenthesis in paragraph (balance -1, lowest -1)." }
/-- /us/cfr/t17/s229.407/ii: Unmatched closing parenthesis in subdivision. -/
noncomputable def f_8240b9efc160 : Fault := { id := "8240b9efc160", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T17.«s229.407», "ii", some 110⟩, words := "", evidence := .reading "(ii) Held, directly or indirectly, by the employee or director. (2) A description provided pursuant" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in subdivision." }
/-- /us/cfr/t17/s230.405/4/ii/C: Unclosed opening parenthesis in paragraph (balance 1, lowest 0). -/
noncomputable def f_5c65fd7626bc : Fault := { id := "5c65fd7626bc", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T17.«s230.405», "4/ii/C", some 14⟩, words := "", evidence := .reading "(C) The business of the issuer is administered principally in the United States. (2) In the case of" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph (balance 1, lowest 0)." }
/-- /us/cfr/t17/s230.461/a: Extra closing parenthesis in paragraph (balance -1, lowest -1). -/
noncomputable def f_05ed1ce53330 : Fault := { id := "05ed1ce53330", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T17.«s230.461», "a", some 0⟩, words := "", evidence := .reading "(a) Requests for acceleration of the effective date of a registration statement shall be made by the" "open-close balance -1, lowest -1", note := "Extra closing parenthesis in paragraph (balance -1, lowest -1)." }
/-- /us/cfr/t17/s230.498A/a: Unclosed opening parenthesis in paragraph (balance 1, lowest 0). -/
noncomputable def f_29fe71c4d9a4 : Fault := { id := "29fe71c4d9a4", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T17.«s230.498A», "a", some 0⟩, words := "", evidence := .reading "(a) Definitions. For purposes of this section: Class means a class of a Contract that varies princip" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph (balance 1, lowest 0)." }
/-- /us/cfr/t17/s230.610a: Unclosed opening parenthesis in Schedule A text (balance 1, lowest 0). -/
noncomputable def f_a95b06ab2ac2 : Fault := { id := "a95b06ab2ac2", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T17.«s230.610a», "", none⟩, words := "", evidence := .reading "Schedule A—Contents of Offering Circular for Small Business Investment Companies General Instruction" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in Schedule A text (balance 1, lowest 0)." }
/-- /us/cfr/t17/s230.903/ii/iv: Missing closing parenthesis for '(as defined in section 2(a)(12) of the Act (15 U.S.C. 77b(a)(12))'. -/
noncomputable def f_dfe73e028ba2 : Fault := { id := "dfe73e028ba2", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T17.«s230.903», "ii/iv", some 32⟩, words := "", evidence := .reading "(iv) Each distributor selling securities to a distributor, a dealer (as defined in section 2(a)(12)" "open-close balance 1, lowest 0", note := "Missing closing parenthesis for '(as defined in section 2(a)(12) of the Act (15 U.S.C. 77b(a)(12))'." }
/-- /us/cfr/t17/s232.405/ii/B/4/ii: Stray closing parenthesis after '210.6A-05)'. -/
noncomputable def f_e65ee8c84cfa : Fault := { id := "e65ee8c84cfa", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T17.«s232.405», "ii/B/4/ii", some 53⟩, words := "", evidence := .reading "(ii) Each narrative disclosure may be tagged separately to the extent the electronic filer chooses." "open-close balance -1, lowest -1", note := "Stray closing parenthesis after '210.6A-05)'." }
/-- /us/cfr/t17/s239.13/ii/v: Unclosed opening parenthesis in paragraph (v) or its instruction. -/
noncomputable def f_cddfc06bc0f7 : Fault := { id := "cddfc06bc0f7", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T17.«s239.13», "ii/v", some 11⟩, words := "", evidence := .reading "(v) Discloses in the registration statement that it has a reasonable belief that it would have been" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph (v) or its instruction." }
/-- /us/cfr/t17/s240.14a-101: Single unmatched closing parenthesis in Schedule 14A cover page. -/
noncomputable def f_f60a874e3b4b : Fault := { id := "f60a874e3b4b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T17.«s240.14a-101», "", none⟩, words := "", evidence := .reading "Schedule 14A Information Proxy Statement Pursuant to Section 14(a) of the Securities Exchange Act of" "open-close balance -1, lowest -1", note := "Single unmatched closing parenthesis in Schedule 14A cover page." }
/-- /us/cfr/t17/s249.501a/a: Missing opening parenthesis before '§ 240.15B3-1 of this chapter)'. -/
noncomputable def f_a73fc2f90f5b : Fault := { id := "a73fc2f90f5b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T17.«s249.501a», "a", some 0⟩, words := "", evidence := .reading "(a) This form shall be used for filing a notice of withdrawal as broker-dealer pursuant to Rule 15b6" "open-close balance -1, lowest -1", note := "Missing opening parenthesis before '§ 240.15B3-1 of this chapter)'." }
/-- /us/cfr/t17/s270.2a-7/ii/iii: Extra closing parenthesis later in the provision. -/
noncomputable def f_cec2a3a0f705 : Fault := { id := "cec2a3a0f705", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T17.«s270.2a-7», "ii/iii", some 13⟩, words := "", evidence := .reading "(iii) That is a government security. (12) Event of insolvency has the same meaning as defined in § 2" "open-close balance -1, lowest -1", note := "Extra closing parenthesis later in the provision." }
/-- /us/cfr/t17/s400.3/3/iii: Unmatched closing parenthesis in paragraph (3)(iii). -/
noncomputable def f_13a0763c8efd : Fault := { id := "13a0763c8efd", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T17.«s400.3», "3/iii", some 11⟩, words := "", evidence := .reading "(iii) Directors and senior officers of the financial institution who may from time to time set broad" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in paragraph (3)(iii)." }
/-- /us/cfr/t17/s402.2d/f: Unmatched closing parenthesis in paragraph (f). -/
noncomputable def f_d6be6c50c1dc : Fault := { id := "d6be6c50c1dc", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T17.«s402.2d», "f", some 5⟩, words := "", evidence := .reading "(f) Section 240.15c3-1d(b)(7) is modified to read as follows: “(7) A government securities broker or" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in paragraph (f)." }
/-- /us/cfr/t17/s75.3/ii/d: Two unclosed parentheses in paragraph (d). -/
noncomputable def f_f536dfe0d9b2 : Fault := { id := "f536dfe0d9b2", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T17.«s75.3», "ii/d", some 15⟩, words := "", evidence := .reading "(d) Proprietary trading does not include:—(1) Any purchase or sale of one or more financial instrume" "open-close balance 2, lowest 0", note := "Two unclosed parentheses in paragraph (d)." }
/-- /us/cfr/t19/p182/app-Appendix-A-to-Part-182/10/ii/C/d: Unmatched closing parenthesis in Appendix A to 19 CFR part 182. -/
noncomputable def f_84fbdcc7a6ee : Fault := { id := "84fbdcc7a6ee", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "10/ii/C/d", some 68⟩, words := "", evidence := .reading "(d) a good obtained from a live animal in the territory of one or more of the USMCA countries; (e) a" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in Appendix A to 19 CFR part 182." }
/-- /us/cfr/t19/s10.2023/b: Unmatched closing parenthesis in paragraph (b). -/
noncomputable def f_9bd8f07b3e89 : Fault := { id := "9bd8f07b3e89", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T19.«s10.2023», "b", some 1⟩, words := "", evidence := .reading "(b) Effect on regional value content calculation. Packing materials and containers for shipment, as" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in paragraph (b)." }
/-- /us/cfr/t19/s134.26/a: Unmatched closing parenthesis in paragraph (a) of 19 CFR 134.26. -/
noncomputable def f_e7bf4d525852 : Fault := { id := "e7bf4d525852", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T19.«s134.26», "a", some 0⟩, words := "", evidence := .reading "(a) Certification requirements. If an article subject to these requirements is intended to be repack" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in paragraph (a) of 19 CFR 134.26." }
/-- /us/cfr/t19/s141.89/a: Two unclosed opening parentheses in the merchandise invoice list in 19 CFR 141.89(a). -/
noncomputable def f_ef6e127e7a27 : Fault := { id := "ef6e127e7a27", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T19.«s141.89», "a", some 0⟩, words := "", evidence := .reading "(a) Invoices for the following classes of merchandise, classifiable under the Harmonized Tariff Sche" "open-close balance 2, lowest 0", note := "Two unclosed opening parentheses in the merchandise invoice list in 19 CFR 141.89(a)." }
/-- /us/cfr/t19/s151.13/ii/I/ii: Unmatched closing parenthesis in 19 CFR 151.13 proposed suspension/revocation text. -/
noncomputable def f_332287b36e84 : Fault := { id := "332287b36e84", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T19.«s151.13», "ii/I/ii", some 40⟩, words := "", evidence := .reading "(ii) Proposed suspension, revocation, or assessment of monetary penalty—(A) Preliminary notice. Wher" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in 19 CFR 151.13 proposed suspension/revocation text." }
/-- /us/cfr/t19/s190.14/ii/C: Unclosed opening parenthesis in the drawback calculation example. -/
noncomputable def f_adfc2eded79c : Fault := { id := "adfc2eded79c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T19.«s190.14», "ii/C", some 12⟩, words := "", evidence := .reading "(C) Is applied to the withdrawal, so that the withdrawal consists of a proportionate quantity of uni" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in the drawback calculation example." }
/-- /us/cfr/t19/s191.14/ii/C: Unclosed opening parenthesis in the drawback calculation example. -/
noncomputable def f_67537d9ba1e8 : Fault := { id := "67537d9ba1e8", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T19.«s191.14», "ii/C", some 12⟩, words := "", evidence := .reading "(C) Is applied to the withdrawal, so that the withdrawal consists of a proportionate quantity of uni" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in the drawback calculation example." }
/-- /us/cfr/t19/s351.222/ii/C/vi: Unclosed opening parenthesis in 19 CFR 351.222 revocation notice text. -/
noncomputable def f_0412736a6145 : Fault := { id := "0412736a6145", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T19.«s351.222», "ii/C/vi", some 31⟩, words := "", evidence := .reading "(vi) If the Secretary determines that the requirements for revocation or termination are met, publis" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in 19 CFR 351.222 revocation notice text." }
/-- /us/cfr/t2/p200/app-Appendix-III-to-Part-200/6/b/ii: Two unclosed opening parentheses in 2 CFR part 200 Appendix III. -/
noncomputable def f_08365def4829 : Fault := { id := "08365def4829", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/ii", some 9⟩, words := "", evidence := .reading "(ii) “Effective square footage” allocated to research laboratory space must be calculated as the act" "open-close balance 2, lowest 0", note := "Two unclosed opening parentheses in 2 CFR part 200 Appendix III." }
/-- /us/cfr/t2/p910/app-Appendix-A-to-Subpart-D-of-Part-910/a: Unclosed opening parenthesis in the definitions paragraph of Appendix A. -/
noncomputable def f_389386b7fa14 : Fault := { id := "389386b7fa14", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "a", some 0⟩, words := "", evidence := .reading "(a) Definitions Invention means any invention or discovery which is or may be patentable or otherwis" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in the definitions paragraph of Appendix A." }
/-- /us/cfr/t2/p910/app-Appendix-A-to-Subpart-D-of-Part-910/ii/6/d: Unmatched closing parenthesis in the data release paragraph of Appendix A. -/
noncomputable def f_4dd0c84b39d2 : Fault := { id := "4dd0c84b39d2", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "ii/6/d", some 65⟩, words := "", evidence := .reading "(d) Release, Publication and Use of Data (1) The Receipt shall have the right to use, release to oth" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in the data release paragraph of Appendix A." }
/-- /us/cfr/t2/s176.160/a: Unclosed opening parenthesis in the designated countries definition. -/
noncomputable def f_de2a40eafba5 : Fault := { id := "de2a40eafba5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T2.«s176.160», "a", some 0⟩, words := "", evidence := .reading "(a) Definitions. As used in this award term and condition— Designated country—(1) A World Trade Orga" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in the designated countries definition." }
/-- /us/cfr/t20/p404/app-Appendix-1-to-Subpart-P-of-Part-404/d: Unclosed opening parenthesis in the appendix text. -/
noncomputable def f_ae1d57456d85 : Fault := { id := "ae1d57456d85", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "d", some 20⟩, words := "", evidence := .reading "(d) Pulmonary atresia with intact ventricular septum; (e) Double inlet left ventricle; and (f) Some" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in the appendix text." }
/-- /us/cfr/t20/p404/app-Appendix-1-to-Subpart-P-of-Part-404/d/ii: Extra closing parenthesis in the appendix text. -/
noncomputable def f_6f93dfbbc9d8 : Fault := { id := "6f93dfbbc9d8", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "d/ii", some 24⟩, words := "", evidence := .reading "(ii) For any SSA CLD score calculation, all of the required laboratory values (serum creatinine, ser" "open-close balance -1, lowest -1", note := "Extra closing parenthesis in the appendix text." }
/-- /us/cfr/t20/s10.712/c/3/i: Extra closing parenthesis in the wrongful death calculation. -/
noncomputable def f_b9c1ff02dada : Fault := { id := "b9c1ff02dada", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T20.«s10.712», "c/3/i", some 19⟩, words := "", evidence := .reading "(i) For the wrongful death claim the calculation is as follows: (A) Gross Recovery $1,000.000.00 (B)" "open-close balance -1, lowest -1", note := "Extra closing parenthesis in the wrongful death calculation." }
/-- /us/cfr/t20/s10.712/c/3/ii: Extra closing parenthesis in the survival claim calculation. -/
noncomputable def f_1c2ec4714394 : Fault := { id := "1c2ec4714394", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T20.«s10.712», "c/3/ii", some 20⟩, words := "", evidence := .reading "(ii) For the survival claim the calculation is as follows: (A) Gross Recovery $1,000.000.00 (B) Amou" "open-close balance -1, lowest -1", note := "Extra closing parenthesis in the survival claim calculation." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_9eb455120f6b, f_ee9fd3aaafdf, f_9341f483932f, f_d8a344ae18ac, f_5733a9deada8, f_9ba6dcead6e5, f_61ebc4f9e454, f_df91e39bb02c, f_5f564712fc2a, f_b3a3b481807a].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_8240b9efc160, f_5c65fd7626bc, f_05ed1ce53330, f_29fe71c4d9a4, f_a95b06ab2ac2, f_dfe73e028ba2, f_e65ee8c84cfa, f_cddfc06bc0f7, f_f60a874e3b4b, f_a73fc2f90f5b].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_cec2a3a0f705, f_13a0763c8efd, f_d6be6c50c1dc, f_f536dfe0d9b2, f_84fbdcc7a6ee, f_9bd8f07b3e89, f_e7bf4d525852, f_ef6e127e7a27, f_332287b36e84, f_adfc2eded79c].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_67537d9ba1e8, f_0412736a6145, f_08365def4829, f_389386b7fa14, f_4dd0c84b39d2, f_de2a40eafba5, f_ae1d57456d85, f_6f93dfbbc9d8, f_b9c1ff02dada, f_1c2ec4714394].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_9eb455120f6b, f_ee9fd3aaafdf, f_9341f483932f, f_d8a344ae18ac, f_5733a9deada8, f_9ba6dcead6e5, f_61ebc4f9e454, f_df91e39bb02c, f_5f564712fc2a, f_b3a3b481807a, f_8240b9efc160, f_5c65fd7626bc, f_05ed1ce53330, f_29fe71c4d9a4, f_a95b06ab2ac2, f_dfe73e028ba2, f_e65ee8c84cfa, f_cddfc06bc0f7, f_f60a874e3b4b, f_a73fc2f90f5b, f_cec2a3a0f705, f_13a0763c8efd, f_d6be6c50c1dc, f_f536dfe0d9b2, f_84fbdcc7a6ee, f_9bd8f07b3e89, f_e7bf4d525852, f_ef6e127e7a27, f_332287b36e84, f_adfc2eded79c, f_67537d9ba1e8, f_0412736a6145, f_08365def4829, f_389386b7fa14, f_4dd0c84b39d2, f_de2a40eafba5, f_ae1d57456d85, f_6f93dfbbc9d8, f_b9c1ff02dada, f_1c2ec4714394]

end UsLaw.Faults.Cfr.UnbalancedParens.F1
