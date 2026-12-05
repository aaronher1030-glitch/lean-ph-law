import UsLaw.Kernel.Fault
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S18
import UsLaw.Cfr.T48.S19
import UsLaw.Cfr.T48.S20
import UsLaw.Cfr.T48.S22
import UsLaw.Cfr.T48.S23
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T48.S26
import UsLaw.Cfr.T48.S35
import UsLaw.Cfr.T48.S37
import UsLaw.Cfr.T48.S8
import UsLaw.Cfr.T48.S9
import UsLaw.Cfr.T49.S12
import UsLaw.Cfr.T49.S14
import UsLaw.Cfr.T49.S17
import UsLaw.Cfr.T49.S18
import UsLaw.Cfr.T49.S21
import UsLaw.Cfr.T49.S27
import UsLaw.Cfr.T49.S28
import UsLaw.Cfr.T49.S29

namespace UsLaw.Faults.Cfr.UnbalancedParens.F16
open UsLaw

/-- /us/cfr/t48/s2952.232-71: Section has an unclosed opening parenthesis (balance 1). -/
noncomputable def f_7663feb3d0e5 : Fault := { id := "7663feb3d0e5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s2952.232-71», "", none⟩, words := "", evidence := .reading "As prescribed in 2932.908, insert the following clause: Submission of Invoices (AUG 2019) (a) Electr" "open-close balance 1, lowest 0", note := "Section has an unclosed opening parenthesis (balance 1)." }
/-- /us/cfr/t48/s3452.204-71: Section has an unmatched closing parenthesis (balance -1). -/
noncomputable def f_a1732dcdfdf6 : Fault := { id := "a1732dcdfdf6", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s3452.204-71», "", none⟩, words := "", evidence := .reading "As prescribed in 3404.470-1, insert the following clause: Contractor Security Vetting Requirements (" "open-close balance -1, lowest -1", note := "Section has an unmatched closing parenthesis (balance -1)." }
/-- /us/cfr/t48/s352.270-5b: Unclosed opening parenthesis in clause text (balance +1). -/
noncomputable def f_dffc6e2542c8 : Fault := { id := "dffc6e2542c8", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s352.270-5b», "", none⟩, words := "", evidence := .reading "As prescribed in HHSAR 370.404, the Contracting Officer shall insert the following clause: Care of L" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in clause text (balance +1)." }
/-- /us/cfr/t48/s5.705/b: Paragraph has one unmatched closing parenthesis (balance -1). -/
noncomputable def f_6784f0d455c3 : Fault := { id := "6784f0d455c3", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s5.705», "b", some 10⟩, words := "", evidence := .reading "(b) Regardless of dollar value, if the contract action, including all modifications and orders under" "open-close balance -1, lowest -1", note := "Paragraph has one unmatched closing parenthesis (balance -1)." }
/-- /us/cfr/t48/s515.305-70/c: Unclosed opening parenthesis in paragraph (c) notice/figure text (balance +1). -/
noncomputable def f_ee5f4b5d4275 : Fault := { id := "ee5f4b5d4275", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s515.305-70», "c", some 2⟩, words := "", evidence := .reading "(c) Solicitation notice. Include in the solicitation a notice substantially as follows: Notice About" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph (c) notice/figure text (balance +1)." }
/-- /us/cfr/t48/s52.203-14: Extra closing parenthesis in the clause text. -/
noncomputable def f_4051089242d0 : Fault := { id := "4051089242d0", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s52.203-14», "", none⟩, words := "", evidence := .reading "As prescribed in 3.1004(b), insert the following clause: Display of Hotline Poster(s) (NOV 2021) (a)" "open-close balance -1, lowest -1", note := "Extra closing parenthesis in the clause text." }
/-- /us/cfr/t48/s52.212-4/v: Two unclosed parentheses in the clause text. -/
noncomputable def f_007682847bba : Fault := { id := "007682847bba", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s52.212-4», "v", some 0⟩, words := "", evidence := .reading "(v) Incorporation by reference. The Contractor's representations and certifications, including those" "open-close balance 2, lowest 0", note := "Two unclosed parentheses in the clause text." }
/-- /us/cfr/t48/s52.212-5: Unmatched closing parenthesis precedes an unclosed opening parenthesis in the clause. -/
noncomputable def f_74fb23f887d0 : Fault := { id := "74fb23f887d0", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s52.212-5», "", none⟩, words := "", evidence := .reading "As prescribed in 12.301(b)(4), insert the following clause: Contract Terms and Conditions Required T" "open-close balance 0, lowest -1", note := "Unmatched closing parenthesis precedes an unclosed opening parenthesis in the clause." }
/-- /us/cfr/t48/s52.213-4: Two unclosed parentheses in the clause text. -/
noncomputable def f_053c89a5387e : Fault := { id := "053c89a5387e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s52.213-4», "", none⟩, words := "", evidence := .reading "As prescribed in 13.302-5(d), insert the following clause: Terms and Conditions—Simplified Acquisiti" "open-close balance 2, lowest 0", note := "Two unclosed parentheses in the clause text." }
/-- /us/cfr/t48/s52.222-50: One unclosed parenthesis in the clause text. -/
noncomputable def f_52e9678ac7de : Fault := { id := "52e9678ac7de", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s52.222-50», "", none⟩, words := "", evidence := .reading "As prescribed in 22.1705(a)(1), insert the following clause: Combating Trafficking in Persons (OCT 2" "open-close balance 1, lowest 0", note := "One unclosed parenthesis in the clause text." }
/-- /us/cfr/t48/s52.222-54: Unclosed parenthesis before "as defined in paragraph (1)". -/
noncomputable def f_656cd22f85a6 : Fault := { id := "656cd22f85a6", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s52.222-54», "", none⟩, words := "", evidence := .reading "As prescribed in 22.1803, insert the following clause: Employment Eligibility Verification (JAN 2025" "open-close balance 1, lowest 0", note := "Unclosed parenthesis before \"as defined in paragraph (1)\"." }
/-- /us/cfr/t48/s52.223-20: Extra closing parenthesis in the clause text. -/
noncomputable def f_3ee10725e6de : Fault := { id := "3ee10725e6de", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s52.223-20», "", none⟩, words := "", evidence := .reading "As prescribed in 23.109(d)(3), insert the following clause: Aerosols (MAY 2024) (a) Definitions. As" "open-close balance -1, lowest -1", note := "Extra closing parenthesis in the clause text." }
/-- /us/cfr/t48/s52.225-1: Unclosed parenthesis before "as defined in paragraph (1)". -/
noncomputable def f_7f26f8aa355c : Fault := { id := "7f26f8aa355c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s52.225-1», "", none⟩, words := "", evidence := .reading "As prescribed in 25.1101(a)(1), insert the following clause: Buy American—Supplies (OCT 2022) (a) De" "open-close balance 1, lowest 0", note := "Unclosed parenthesis before \"as defined in paragraph (1)\"." }
/-- /us/cfr/t48/s52.225-11: Two unclosed opening parentheses in FAR 52.225-11 clause text. -/
noncomputable def f_980d4d8e2523 : Fault := { id := "980d4d8e2523", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s52.225-11», "", none⟩, words := "", evidence := .reading "As prescribed in 25.1102(c), insert the following clause: Buy American—Construction Materials Under" "open-close balance 2, lowest 0", note := "Two unclosed opening parentheses in FAR 52.225-11 clause text." }
/-- /us/cfr/t48/s52.225-19: Unclosed opening parenthesis in FAR 52.225-19 clause text. -/
noncomputable def f_03fa6a6f4b26 : Fault := { id := "03fa6a6f4b26", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s52.225-19», "", none⟩, words := "", evidence := .reading "As prescribed in 25.301-4, insert the following clause: Contractor Personnel in a Designated Operati" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in FAR 52.225-19 clause text." }
/-- /us/cfr/t48/s52.225-3: One unclosed parenthesis in the clause text. -/
noncomputable def f_c4b6605dd04d : Fault := { id := "c4b6605dd04d", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s52.225-3», "", none⟩, words := "", evidence := .reading "As prescribed in 25.1101(b)(1)(i), insert the following clause: Buy American—Free Trade Agreements—I" "open-close balance 1, lowest 0", note := "One unclosed parenthesis in the clause text." }
/-- /us/cfr/t48/s52.225-9: Unclosed parenthesis before "as defined in paragraph (1)". -/
noncomputable def f_3f3cdd624772 : Fault := { id := "3f3cdd624772", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s52.225-9», "", none⟩, words := "", evidence := .reading "As prescribed in 25.1102(a), insert the following clause: Buy American—Construction Materials (OCT 2" "open-close balance 1, lowest 0", note := "Unclosed parenthesis before \"as defined in paragraph (1)\"." }
/-- /us/cfr/t48/s52.230-5: Unmatched closing parenthesis in FAR 52.230-5 clause text. -/
noncomputable def f_8f332066e97f : Fault := { id := "8f332066e97f", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s52.230-5», "", none⟩, words := "", evidence := .reading "As prescribed in 30.201-4(e)(1), insert the following clause: Cost Accounting Standards—Educational" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in FAR 52.230-5 clause text." }
/-- /us/cfr/t48/s52.232-31: Unclosed opening parenthesis in FAR 52.232-31 provision text. -/
noncomputable def f_250dd31dd15d : Fault := { id := "250dd31dd15d", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s52.232-31», "", none⟩, words := "", evidence := .reading "As prescribed in 32.205(b) and 32.206, insert the following provision: Invitation To Propose Financi" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in FAR 52.232-31 provision text." }
/-- /us/cfr/t48/s52.242-3: Unmatched closing parenthesis in FAR 52.242-3 clause text. -/
noncomputable def f_e89a1494d509 : Fault := { id := "e89a1494d509", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s52.242-3», "", none⟩, words := "", evidence := .reading "As prescribed in 42.709-7, use the following clause: Penalties for Unallowable Costs (DEC 2022) (a)" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in FAR 52.242-3 clause text." }
/-- /us/cfr/t48/s52.244-6: Unmatched closing parenthesis in FAR 52.244-6 clause text. -/
noncomputable def f_7d7f5895349a : Fault := { id := "7d7f5895349a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s52.244-6», "", none⟩, words := "", evidence := .reading "As prescribed in 44.403, insert the following clause: Subcontracts for Commercial Products and Comme" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in FAR 52.244-6 clause text." }
/-- /us/cfr/t48/s52.245-1: Unclosed opening parenthesis in FAR 52.245-1 clause text. -/
noncomputable def f_6ca2272c3eae : Fault := { id := "6ca2272c3eae", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s52.245-1», "", none⟩, words := "", evidence := .reading "As prescribed in 45.107(a), insert the following clause: Government Property (SEP 2021) (a) Definiti" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in FAR 52.245-1 clause text." }
/-- /us/cfr/t48/s52.246-26: Unmatched closing parenthesis in FAR 52.246-26 clause text. -/
noncomputable def f_f32a0b185d99 : Fault := { id := "f32a0b185d99", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s52.246-26», "", none⟩, words := "", evidence := .reading "As prescribed in 46.317, insert the following clause: Reporting Nonconforming Items (AUG 2024) (a) D" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in FAR 52.246-26 clause text." }
/-- /us/cfr/t48/s552.238-115: Extra closing parenthesis in clause text (balance -1). -/
noncomputable def f_cd2587aa92c1 : Fault := { id := "cd2587aa92c1", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s552.238-115», "", none⟩, words := "", evidence := .reading "As prescribed in 538.7204(b), insert the following clause: Special Ordering Procedures for the Acqui" "open-close balance -1, lowest -1", note := "Extra closing parenthesis in clause text (balance -1)." }
/-- /us/cfr/t48/s702.170-1/2/ii: Unclosed opening parenthesis in the subdivision (balance +1, lowest 0). -/
noncomputable def f_a3908d7ea8b5 : Fault := { id := "a3908d7ea8b5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s702.170-1», "2/ii", some 5⟩, words := "", evidence := .reading "(ii) Overseas heads of contracting activities. Each Mission Director or principal USAID officer at p" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in the subdivision (balance +1, lowest 0)." }
/-- /us/cfr/t48/s752.247-70: Extra closing parenthesis in '(46 U.S.C. 55305))'. -/
noncomputable def f_bc01b89a58fa : Fault := { id := "bc01b89a58fa", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s752.247-70», "", none⟩, words := "", evidence := .reading "As prescribed in 747.507, insert the following clause: Preference for Privately Owned U.S.-Flag Comm" "open-close balance -1, lowest -1", note := "Extra closing parenthesis in '(46 U.S.C. 55305))'." }
/-- /us/cfr/t48/s852.217-70: Mismatched parentheses in the clause (lowest balance -1, final balance 0). -/
noncomputable def f_5de41de7079a : Fault := { id := "5de41de7079a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s852.217-70», "", none⟩, words := "", evidence := .reading "As prescribed in 817.7005(a), insert the following clause: Contract Action Definitization (JUL 2019)" "open-close balance 0, lowest -1", note := "Mismatched parentheses in the clause (lowest balance -1, final balance 0)." }
/-- /us/cfr/t48/s852.239-72: Extra closing parenthesis in the clause (balance -1, lowest -1). -/
noncomputable def f_36cbebc76dff : Fault := { id := "36cbebc76dff", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s852.239-72», "", none⟩, words := "", evidence := .reading "As prescribed in 839.106-70, insert the following clause: Information System Design and Development" "open-close balance -1, lowest -1", note := "Extra closing parenthesis in the clause (balance -1, lowest -1)." }
/-- /us/cfr/t48/s970.5235-1: Extra closing parenthesis in the clause (balance -1, lowest -1). -/
noncomputable def f_008525339411 : Fault := { id := "008525339411", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s970.5235-1», "", none⟩, words := "", evidence := .reading "As prescribed in 970.3501-4, the contracting officer shall insert the following clause: Federally Fu" "open-close balance -1, lowest -1", note := "Extra closing parenthesis in the clause (balance -1, lowest -1)." }
/-- /us/cfr/t49/p372/app-Appendix-A-to-Part-372/d: Unclosed opening parenthesis in Appendix A to 49 CFR Part 372. -/
noncomputable def f_f10cfe01fc37 : Fault := { id := "f10cfe01fc37", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "d", some 6⟩, words := "", evidence := .reading "(d) That portion of Elizabeth, N.J., within an area bounded by a line extending from Newark Bay west" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in Appendix A to 49 CFR Part 372." }
/-- /us/cfr/t49/p372/app-Appendix-A-to-Part-372/h/d: Unclosed opening parenthesis in Appendix A to 49 CFR Part 372. -/
noncomputable def f_3e6d6ca99447 : Fault := { id := "3e6d6ca99447", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "h/d", some 13⟩, words := "", evidence := .reading "(d) All points more than 5 miles beyond the municipal limits of Seattle within a line as follows: Be" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in Appendix A to 49 CFR Part 372." }
/-- /us/cfr/t49/p396/app-Appendix-A-to-Part-396/8/b: Unclosed opening parenthesis in Appendix A to 49 CFR Part 396. -/
noncomputable def f_cf6b8df76826 : Fault := { id := "cf6b8df76826", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "8/b", some 12⟩, words := "", evidence := .reading "(b) Slack adjuster length. Wedge Brake Data—Movement of the scribe mark on the lining shall not exce" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in Appendix A to 49 CFR Part 396." }
/-- /us/cfr/t49/p396/app-Appendix-A-to-Part-396/9/f: Unclosed opening parenthesis in Appendix A to 49 CFR Part 396. -/
noncomputable def f_852797387426 : Fault := { id := "852797387426", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "9/f", some 19⟩, words := "", evidence := .reading "(f) Locking mechanism parts missing, broken, or deformed to the extent the kingpin is not securely h" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in Appendix A to 49 CFR Part 396." }
/-- /us/cfr/t49/s1039.11/a: Unmatched closing parenthesis in paragraph (a) commodity table. -/
noncomputable def f_c463bc1ce834 : Fault := { id := "c463bc1ce834", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s1039.11», "a", some 0⟩, words := "", evidence := .reading "(a) Commodities exempted. Except as indicated in paragraph (b) of this section, the rail transportat" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in paragraph (a) commodity table." }
/-- /us/cfr/t49/s1177.4/ii: Unmatched closing parenthesis in paragraph (ii) text. -/
noncomputable def f_5ac7cf091779 : Fault := { id := "5ac7cf091779", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s1177.4», "ii", some 1⟩, words := "", evidence := .reading "(ii) Other secondary documents—[Type of document] to [type of primary document] with Recordation No." "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in paragraph (ii) text." }
/-- /us/cfr/t49/s1248.101: Unmatched closing parenthesis in commodity code table. -/
noncomputable def f_e0e42337a763 : Fault := { id := "e0e42337a763", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s1248.101», "", none⟩, words := "", evidence := .reading "Commodity codes required to be reported, as referred to in this part, are as follows: Code Descripti" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in commodity code table." }
/-- /us/cfr/t49/s219.5/4/ii/D: Unclosed opening parenthesis in paragraph text. -/
noncomputable def f_4c4786b0fab7 : Fault := { id := "4c4786b0fab7", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s219.5», "4/ii/D", some 13⟩, words := "", evidence := .reading "(D) Loading, unloading, or shifting car loads. (2) An employee who only performs work related to the" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph text." }
/-- /us/cfr/t49/s231.11/ii: Unclosed opening parenthesis in paragraph text. -/
noncomputable def f_b898b4b254bc : Fault := { id := "b898b4b254bc", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s231.11», "ii", some 1⟩, words := "", evidence := .reading "(ii) The brake shaft on caboose cars without platforms shall be located on end of car to the left of" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph text." }
/-- /us/cfr/t49/s231.15/ii: Unmatched closing parenthesis in paragraph (ii) of 49 CFR 231.15. -/
noncomputable def f_58fc468474ea : Fault := { id := "58fc468474ea", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s231.15», "ii", some 1⟩, words := "", evidence := .reading "(ii) If stirrup steps are used, clear length of tread shall be not less than 10, preferably 12, inch" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in paragraph (ii) of 49 CFR 231.15." }
/-- /us/cfr/t49/s268.3/ii: Unmatched closing parenthesis in 49 CFR 268.3. -/
noncomputable def f_1c90f10a68f8 : Fault := { id := "1c90f10a68f8", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T49.«s268.3», "ii", some 2⟩, words := "", evidence := .reading "(ii) May 24, 1999—FRA announces grantees for planning grants. (iii) August 31, 1999—FRA awards plann" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in 49 CFR 268.3." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_7663feb3d0e5, f_a1732dcdfdf6, f_dffc6e2542c8, f_6784f0d455c3, f_ee5f4b5d4275, f_4051089242d0, f_007682847bba, f_74fb23f887d0, f_053c89a5387e, f_52e9678ac7de].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_656cd22f85a6, f_3ee10725e6de, f_7f26f8aa355c, f_980d4d8e2523, f_03fa6a6f4b26, f_c4b6605dd04d, f_3f3cdd624772, f_8f332066e97f, f_250dd31dd15d, f_e89a1494d509].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_7d7f5895349a, f_6ca2272c3eae, f_f32a0b185d99, f_cd2587aa92c1, f_a3908d7ea8b5, f_bc01b89a58fa, f_5de41de7079a, f_36cbebc76dff, f_008525339411, f_f10cfe01fc37].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_3e6d6ca99447, f_cf6b8df76826, f_852797387426, f_c463bc1ce834, f_5ac7cf091779, f_e0e42337a763, f_4c4786b0fab7, f_b898b4b254bc, f_58fc468474ea, f_1c90f10a68f8].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_7663feb3d0e5, f_a1732dcdfdf6, f_dffc6e2542c8, f_6784f0d455c3, f_ee5f4b5d4275, f_4051089242d0, f_007682847bba, f_74fb23f887d0, f_053c89a5387e, f_52e9678ac7de, f_656cd22f85a6, f_3ee10725e6de, f_7f26f8aa355c, f_980d4d8e2523, f_03fa6a6f4b26, f_c4b6605dd04d, f_3f3cdd624772, f_8f332066e97f, f_250dd31dd15d, f_e89a1494d509, f_7d7f5895349a, f_6ca2272c3eae, f_f32a0b185d99, f_cd2587aa92c1, f_a3908d7ea8b5, f_bc01b89a58fa, f_5de41de7079a, f_36cbebc76dff, f_008525339411, f_f10cfe01fc37, f_3e6d6ca99447, f_cf6b8df76826, f_852797387426, f_c463bc1ce834, f_5ac7cf091779, f_e0e42337a763, f_4c4786b0fab7, f_b898b4b254bc, f_58fc468474ea, f_1c90f10a68f8]

end UsLaw.Faults.Cfr.UnbalancedParens.F16
