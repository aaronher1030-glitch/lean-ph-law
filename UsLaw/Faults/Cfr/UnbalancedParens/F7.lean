import UsLaw.Kernel.Fault
import UsLaw.Cfr.T47.S11
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S13
import UsLaw.Cfr.T48.S16
import UsLaw.Cfr.T48.S17
import UsLaw.Cfr.T48.S18
import UsLaw.Cfr.T48.S19
import UsLaw.Cfr.T48.S23
import UsLaw.Cfr.T48.S26
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S7
import UsLaw.Cfr.T48.S8
import UsLaw.Cfr.T48.S9

namespace UsLaw.Faults.Cfr.UnbalancedParens.F7
open UsLaw

/-- /us/cfr/t47/s73.681: Opening parenthesis in section 73.681 is never closed (balance 1). -/
noncomputable def f_91b652388b91 : Fault := { id := "91b652388b91", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T47.«s73.681», "", none⟩, words := "", evidence := .reading "Antenna electrical beam tilt. The shaping of the radiation pattern in the vertical plane of a transm" "open-close balance 1, lowest 0", note := "Opening parenthesis in section 73.681 is never closed (balance 1)." }
/-- /us/cfr/t47/s73.7000: Unmatched closing parenthesis precedes an unclosed opening parenthesis (low -1). -/
noncomputable def f_b0470576cbe2 : Fault := { id := "b0470576cbe2", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T47.«s73.7000», "", none⟩, words := "", evidence := .reading "Attributable interest. An interest of an applicant, its parent, subsidiaries, their officers, and me" "open-close balance 0, lowest -1", note := "Unmatched closing parenthesis precedes an unclosed opening parenthesis (low -1)." }
/-- /us/cfr/t48/s1652.370/c: Unclosed opening parenthesis in the clause matrix paragraph (balance +1, lowest 0). -/
noncomputable def f_72d87062d866 : Fault := { id := "72d87062d866", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s1652.370», "c", some 2⟩, words := "", evidence := .reading "(c) Clauses are incorporated in the contract either in full text or by reference. If the full text i" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in the clause matrix paragraph (balance +1, lowest 0)." }
/-- /us/cfr/t48/s1852.217-71: Unclosed opening parenthesis in the clause (balance +1, lowest 0). -/
noncomputable def f_6245753475fe : Fault := { id := "6245753475fe", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s1852.217-71», "", none⟩, words := "", evidence := .reading "As prescribed in 1817.7002(a), insert the following clause: Phased Acquisition Using Down-Selection" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in the clause (balance +1, lowest 0)." }
/-- /us/cfr/t48/s1852.227-72: Unclosed opening parenthesis in the clause (balance +1, lowest 0). -/
noncomputable def f_11961b29140d : Fault := { id := "11961b29140d", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s1852.227-72», "", none⟩, words := "", evidence := .reading "As prescribed in 1827.303(d)(3), insert the following clause: Designation of New Technology Represen" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in the clause (balance +1, lowest 0)." }
/-- /us/cfr/t48/s2.101/8/ii: Paragraph has one unclosed opening parenthesis (balance 1). -/
noncomputable def f_a66873e6c680 : Fault := { id := "a66873e6c680", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s2.101», "8/ii", some 16⟩, words := "", evidence := .reading "(ii) Is in the upper 25 percent of efficiency for all similar products as designated by the Departme" "open-close balance 1, lowest 0", note := "Paragraph has one unclosed opening parenthesis (balance 1)." }
/-- /us/cfr/t48/s2052.215-79: Section has an unmatched closing parenthesis (balance -1). -/
noncomputable def f_2d9487b6f14a : Fault := { id := "2d9487b6f14a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s2052.215-79», "", none⟩, words := "", evidence := .reading "As prescribed in 2015.209(a)(1), the contracting officer shall insert the following provision in sol" "open-close balance -1, lowest -1", note := "Section has an unmatched closing parenthesis (balance -1)." }
/-- /us/cfr/t48/s212.301/c/PP: Unclosed opening parenthesis in DFARS 212.301(c)(PP) text. -/
noncomputable def f_160c1b23410b : Fault := { id := "160c1b23410b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s212.301», "c/PP", some 59⟩, words := "", evidence := .reading "(PP) Use the provision at 252.225-7065, Restriction on Acquisition of Fuel for Overseas Contingency" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in DFARS 212.301(c)(PP) text." }
/-- /us/cfr/t48/s227.7103-7/c: Unmatched closing parenthesis in nondisclosure agreement text in paragraph (c). -/
noncomputable def f_b562cb053176 : Fault := { id := "b562cb053176", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s227.7103-7», "c", some 4⟩, words := "", evidence := .reading "(c) The prescribed use and nondisclosure agreement is: Use and NonDisclosure Agreement The undersign" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in nondisclosure agreement text in paragraph (c)." }
/-- /us/cfr/t48/s252.216-7004: Unclosed opening parenthesis in clause text (balance +1). -/
noncomputable def f_e38f9d4524b3 : Fault := { id := "e38f9d4524b3", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s252.216-7004», "", none⟩, words := "", evidence := .reading "As prescribed in 216.406(e) use the following clause: Award Fee Reduction or Denial for Jeopardizing" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in clause text (balance +1)." }
/-- /us/cfr/t48/s252.223-7006: Unclosed opening parenthesis in clause text (balance +1). -/
noncomputable def f_cca8d0145dd7 : Fault := { id := "cca8d0145dd7", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s252.223-7006», "", none⟩, words := "", evidence := .reading "Basic. As prescribed in 223.7106 and 223.7106(a), use the following clause: Prohibition on Storage," "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in clause text (balance +1)." }
/-- /us/cfr/t48/s252.225-7017: Extra closing parenthesis in clause text (balance -1). -/
noncomputable def f_84dfc4194b84 : Fault := { id := "84dfc4194b84", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s252.225-7017», "", none⟩, words := "", evidence := .reading "As prescribed in 225.7017-4(a), use the following clause: Photovoltaic Devices (MAR 2024) (a) Defini" "open-close balance -1, lowest -1", note := "Extra closing parenthesis in clause text (balance -1)." }
/-- /us/cfr/t48/s252.225-7044: Missing closing parenthesis after '(FAR)' and elsewhere in clause (balance +2). -/
noncomputable def f_6d6c81699cd9 : Fault := { id := "6d6c81699cd9", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s252.225-7044», "", none⟩, words := "", evidence := .reading "Basic. As prescribed in 225.7503(a) and (a)(1), use the following clause: Balance of Payments Progra" "open-close balance 2, lowest 0", note := "Missing closing parenthesis after '(FAR)' and elsewhere in clause (balance +2)." }
/-- /us/cfr/t48/s252.225-7052: Extra closing parenthesis in clause text (balance -1). -/
noncomputable def f_81c9302da41d : Fault := { id := "81c9302da41d", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s252.225-7052», "", none⟩, words := "", evidence := .reading "As prescribed in 225.7018-5, use the following clause: Restriction on the Acquisition of Certain Mag" "open-close balance -1, lowest -1", note := "Extra closing parenthesis in clause text (balance -1)." }
/-- /us/cfr/t48/s252.225-7056: Unclosed opening parenthesis in clause text (balance +1). -/
noncomputable def f_5cf5665e7ed1 : Fault := { id := "5cf5665e7ed1", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s252.225-7056», "", none⟩, words := "", evidence := .reading "As prescribed in 225.7020-5(b), use the following clause: Prohibition Regarding Business Operations" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in clause text (balance +1)." }
/-- /us/cfr/t48/s252.228-7001: Unclosed opening parenthesis in clause text (balance +1). -/
noncomputable def f_65eb38b02fad : Fault := { id := "65eb38b02fad", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s252.228-7001», "", none⟩, words := "", evidence := .reading "As prescribed in 228.371(b), use the following clause: Ground and Flight Risk (MAR 2023) (a) Definit" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in clause text (balance +1)." }
/-- /us/cfr/t48/s252.239-7013: Missing closing parenthesis after '(OCT 2019'. -/
noncomputable def f_6ab14faf1fee : Fault := { id := "6ab14faf1fee", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s252.239-7013», "", none⟩, words := "", evidence := .reading "Basic. As prescribed in 239.7411(c)(1), use the following clause: Term of Agreement and Continuation" "open-close balance 1, lowest 0", note := "Missing closing parenthesis after '(OCT 2019'." }
/-- /us/cfr/t48/s27.401: Section 27.401 has an unclosed opening parenthesis. -/
noncomputable def f_3167696498ac : Fault := { id := "3167696498ac", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«s27.401», "", none⟩, words := "", evidence := .reading "As used in this subpart— Data means recorded information, regardless of form or the media on which i" "open-close balance 1, lowest 0", note := "Section 27.401 has an unclosed opening parenthesis." }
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

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_91b652388b91, f_b0470576cbe2, f_72d87062d866, f_6245753475fe, f_11961b29140d, f_a66873e6c680, f_2d9487b6f14a, f_160c1b23410b, f_b562cb053176, f_e38f9d4524b3].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_cca8d0145dd7, f_84dfc4194b84, f_6d6c81699cd9, f_81c9302da41d, f_5cf5665e7ed1, f_65eb38b02fad, f_6ab14faf1fee, f_3167696498ac, f_7663feb3d0e5, f_a1732dcdfdf6].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_dffc6e2542c8, f_6784f0d455c3, f_ee5f4b5d4275, f_4051089242d0, f_007682847bba, f_74fb23f887d0, f_053c89a5387e, f_52e9678ac7de, f_656cd22f85a6, f_3ee10725e6de].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_7f26f8aa355c, f_980d4d8e2523, f_03fa6a6f4b26, f_c4b6605dd04d, f_3f3cdd624772, f_8f332066e97f, f_250dd31dd15d, f_e89a1494d509, f_7d7f5895349a, f_6ca2272c3eae].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_91b652388b91, f_b0470576cbe2, f_72d87062d866, f_6245753475fe, f_11961b29140d, f_a66873e6c680, f_2d9487b6f14a, f_160c1b23410b, f_b562cb053176, f_e38f9d4524b3, f_cca8d0145dd7, f_84dfc4194b84, f_6d6c81699cd9, f_81c9302da41d, f_5cf5665e7ed1, f_65eb38b02fad, f_6ab14faf1fee, f_3167696498ac, f_7663feb3d0e5, f_a1732dcdfdf6, f_dffc6e2542c8, f_6784f0d455c3, f_ee5f4b5d4275, f_4051089242d0, f_007682847bba, f_74fb23f887d0, f_053c89a5387e, f_52e9678ac7de, f_656cd22f85a6, f_3ee10725e6de, f_7f26f8aa355c, f_980d4d8e2523, f_03fa6a6f4b26, f_c4b6605dd04d, f_3f3cdd624772, f_8f332066e97f, f_250dd31dd15d, f_e89a1494d509, f_7d7f5895349a, f_6ca2272c3eae]

end UsLaw.Faults.Cfr.UnbalancedParens.F7
