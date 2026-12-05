import UsLaw.Kernel.Fault
import UsLaw.Cfr.T42.S13
import UsLaw.Cfr.T42.S17
import UsLaw.Cfr.T42.S22
import UsLaw.Cfr.T42.S23
import UsLaw.Cfr.T44.S0
import UsLaw.Cfr.T44.S3
import UsLaw.Cfr.T45.S14
import UsLaw.Cfr.T45.S17
import UsLaw.Cfr.T45.S3
import UsLaw.Cfr.T45.S5
import UsLaw.Cfr.T45.S9
import UsLaw.Cfr.T47.S10
import UsLaw.Cfr.T47.S11
import UsLaw.Cfr.T47.S12
import UsLaw.Cfr.T47.S17
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S6
import UsLaw.Cfr.T47.S8
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S12
import UsLaw.Cfr.T48.S14
import UsLaw.Cfr.T48.S16
import UsLaw.Cfr.T48.S17
import UsLaw.Cfr.T48.S22
import UsLaw.Cfr.T48.S31
import UsLaw.Cfr.T48.S32
import UsLaw.Cfr.T48.S33
import UsLaw.Cfr.T48.S5

namespace UsLaw.Faults.Cfr.UnbalancedParens.F15
open UsLaw

/-- /us/cfr/t42/s423.863/b: Unclosed opening parenthesis in paragraph (b). -/
noncomputable def f_e334f62a4872 : Fault := { id := "e334f62a4872", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s423.863», "b", some 1⟩, words := "", evidence := .reading "(b) Negotiation and acceptance of bids—(1) General rule. Except as provided in this section, the pro" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph (b)." }
/-- /us/cfr/t42/s440.395/a: Unclosed opening parenthesis in paragraph (a). -/
noncomputable def f_e56f626ee0fc : Fault := { id := "e56f626ee0fc", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s440.395», "a", some 0⟩, words := "", evidence := .reading "(a) Meaning of terms. For purposes of this section, except where the context clearly indicates other" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph (a)." }
/-- /us/cfr/t42/s495.22/ii/C/3/ii: Subdivision contains an unclosed opening parenthesis. -/
noncomputable def f_07660be3d72f : Fault := { id := "07660be3d72f", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s495.22», "ii/C/3/ii", some 15⟩, words := "", evidence := .reading "(ii) More than 30 percent of medication orders created by the EP during the EHR reporting period are" "open-close balance 1, lowest 0", note := "Subdivision contains an unclosed opening parenthesis." }
/-- /us/cfr/t42/s510.305/ii: Subdivision contains an unmatched closing parenthesis. -/
noncomputable def f_b9b20fabfe49 : Fault := { id := "b9b20fabfe49", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s510.305», "ii", some 36⟩, words := "", evidence := .reading "(ii) Subject to paragraph (f)(1)(iii) of this section, for performance years 2 through 4 and for eac" "open-close balance -1, lowest -1", note := "Subdivision contains an unmatched closing parenthesis." }
/-- /us/cfr/t44/s401.1: Missing closing parenthesis for "(339.1 of the Comprehensive Export Schedule...". -/
noncomputable def f_1a7905ae75bc : Fault := { id := "1a7905ae75bc", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T44.«s401.1», "", none⟩, words := "", evidence := .reading "No person shall transport in any ship documented under the laws of the United States or in any aircr" "open-close balance 1, lowest 0", note := "Missing closing parenthesis for \"(339.1 of the Comprehensive Export Schedule...\"." }
/-- /us/cfr/t44/s9.4/4/iii: Unclosed parenthesis in the paragraph text (balance 1). -/
noncomputable def f_78f0364bc2dd : Fault := { id := "78f0364bc2dd", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T44.«s9.4», "4/iii", some 6⟩, words := "", evidence := .reading "(iii) A defense posture capable of successfully resisting hostile or destructive action from within" "open-close balance 1, lowest 0", note := "Unclosed parenthesis in the paragraph text (balance 1)." }
/-- /us/cfr/t45/s1370.2: Definitions prose contains one unclosed opening parenthesis. -/
noncomputable def f_c575a0437cbf : Fault := { id := "c575a0437cbf", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T45.«s1370.2», "", none⟩, words := "", evidence := .reading "For the purposes of this part: Dating violence means violence committed by a person who is or has be" "open-close balance 1, lowest 0", note := "Definitions prose contains one unclosed opening parenthesis." }
/-- /us/cfr/t45/s149.510/ii/D/3/iv: Unclosed parenthesis in the paragraph text (balance 1). -/
noncomputable def f_fc978a55ef7e : Fault := { id := "fc978a55ef7e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T45.«s149.510», "ii/D/3/iv", some 73⟩, words := "", evidence := .reading "(iv) The qualifying payment amount for the applicable year for the same or similar item or service a" "open-close balance 1, lowest 0", note := "Unclosed parenthesis in the paragraph text (balance 1)." }
/-- /us/cfr/t45/s170.315/ii/13/v/I/iv: Extra closing parenthesis in the paragraph text (balance -1). -/
noncomputable def f_a4606aac7ce4 : Fault := { id := "a4606aac7ce4", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T45.«s170.315», "ii/13/v/I/iv", some 78⟩, words := "", evidence := .reading "(iv) Technology must be able to detect whether the audit log has been altered. (11) Accounting of di" "open-close balance -1, lowest -1", note := "Extra closing parenthesis in the paragraph text (balance -1)." }
/-- /us/cfr/t45/s2522.240/b/ii: Parenthetical '(or a reduced term...' is never closed. -/
noncomputable def f_145d5fe59128 : Fault := { id := "145d5fe59128", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T45.«s2522.240», "b/ii", some 3⟩, words := "", evidence := .reading "(ii) The program must be operated directly by the applicant, selected on a competitive basis by subm" "open-close balance 1, lowest 0", note := "Parenthetical '(or a reduced term...' is never closed." }
/-- /us/cfr/t45/s650.4/a: Unclosed parenthesis in the Patent Rights clause text (balance 1). -/
noncomputable def f_1852e362e229 : Fault := { id := "1852e362e229", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T45.«s650.4», "a", some 0⟩, words := "", evidence := .reading "(a) The following Patent Rights clause will be used in every funding agreement awarded by the Founda" "open-close balance 1, lowest 0", note := "Unclosed parenthesis in the Patent Rights clause text (balance 1)." }
/-- /us/cfr/t47/p216/app-Appendix-to-Part-216/10/ii/x: Paragraph has one unclosed opening parenthesis (balance 1). -/
noncomputable def f_09a03de6d5a5 : Fault := { id := "09a03de6d5a5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "10/ii/x", some 54⟩, words := "", evidence := .reading "(x) Transportation to accomplish the foregoing NSEP functions. (b) Priority Level Assignment. Servic" "open-close balance 1, lowest 0", note := "Paragraph has one unclosed opening parenthesis (balance 1)." }
/-- /us/cfr/t47/s2.106/ii/iv/C: Unclosed opening parenthesis in subdivision text. -/
noncomputable def f_771438b29073 : Fault := { id := "771438b29073", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T47.«s2.106», "ii/iv/C", some 876⟩, words := "", evidence := .reading "(C) −105 dB(W/m 2) for δ between 25° and 90°. (iv) In the bands between 17.8 GHz and 19.3 GHz, the p" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in subdivision text." }
/-- /us/cfr/t47/s2.202/g: Unclosed opening parenthesis in bandwidth table. -/
noncomputable def f_85aeba9cbf40 : Fault := { id := "85aeba9cbf40", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T47.«s2.202», "g", some 22⟩, words := "", evidence := .reading "(g) Table of necessary bandwidths: Description of emission Necessary bandwidth Designation of emissi" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in bandwidth table." }
/-- /us/cfr/t47/s2.302: Unclosed opening parenthesis in section text. -/
noncomputable def f_12299b3c7f21 : Fault := { id := "12299b3c7f21", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T47.«s2.302», "", none⟩, words := "", evidence := .reading "The table which follows indicates the composition and blocks of international call signs available f" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in section text." }
/-- /us/cfr/t47/s32.2000/ii/ii/B: Opening parenthesis in subdivision is never closed (balance 1). -/
noncomputable def f_5457add4b6ab : Fault := { id := "5457add4b6ab", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T47.«s32.2000», "ii/ii/B", some 65⟩, words := "", evidence := .reading "(B) The averaging of costs permitted under the provisions of the foregoing paragraph is restricted t" "open-close balance 1, lowest 0", note := "Opening parenthesis in subdivision is never closed (balance 1)." }
/-- /us/cfr/t47/s61.133/a: Opening parenthesis before 'Cancels F.C.C. Concurrence No.' is never closed. -/
noncomputable def f_203adc7fe8c5 : Fault := { id := "203adc7fe8c5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T47.«s61.133», "a", some 0⟩, words := "", evidence := .reading "(a) Concurrences must be issued in the following format: Concurrence F.C.C. Concurrence No. ____ (Ca" "open-close balance 1, lowest 0", note := "Opening parenthesis before 'Cancels F.C.C. Concurrence No.' is never closed." }
/-- /us/cfr/t47/s73.152/d/2/ii: Opening parenthesis in 'cos (180 DA/S' is never closed. -/
noncomputable def f_336e5a197fb2 : Fault := { id := "336e5a197fb2", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T47.«s73.152», "d/2/ii", some 11⟩, words := "", evidence := .reading "(ii) Where the measured field exceeds the pattern in discrete directions, but objectionable interfer" "open-close balance 1, lowest 0", note := "Opening parenthesis in 'cos (180 DA/S' is never closed." }
/-- /us/cfr/t47/s73.681: Opening parenthesis in section 73.681 is never closed (balance 1). -/
noncomputable def f_91b652388b91 : Fault := { id := "91b652388b91", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T47.«s73.681», "", none⟩, words := "", evidence := .reading "Antenna electrical beam tilt. The shaping of the radiation pattern in the vertical plane of a transm" "open-close balance 1, lowest 0", note := "Opening parenthesis in section 73.681 is never closed (balance 1)." }
/-- /us/cfr/t47/s73.7000: Unmatched closing parenthesis precedes an unclosed opening parenthesis (low -1). -/
noncomputable def f_b0470576cbe2 : Fault := { id := "b0470576cbe2", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T47.«s73.7000», "", none⟩, words := "", evidence := .reading "Attributable interest. An interest of an applicant, its parent, subsidiaries, their officers, and me" "open-close balance 0, lowest -1", note := "Unmatched closing parenthesis precedes an unclosed opening parenthesis (low -1)." }
/-- /us/cfr/t47/s79.1/ii/13/F/iv: Paragraph has one unclosed opening parenthesis (balance 1). -/
noncomputable def f_1abf993444aa : Fault := { id := "1abf993444aa", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T47.«s79.1», "ii/13/F/iv", some 45⟩, words := "", evidence := .reading "(iv) The type of operations of the provider or program owner. (3) In addition to these factors, the" "open-close balance 1, lowest 0", note := "Paragraph has one unclosed opening parenthesis (balance 1)." }
/-- /us/cfr/t47/s9.10/ii/iv/E: Unmatched closing parenthesis in subdivision text. -/
noncomputable def f_a48fb58a7393 : Fault := { id := "a48fb58a7393", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T47.«s9.10», "ii/iv/E", some 103⟩, words := "", evidence := .reading "(E) Non-nationwide CMRS providers that do not provide coverage in any of the Test Cities can satisfy" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in subdivision text." }
/-- /us/cfr/t48/pNone/app-Appendix-F-to-Chapter-2/ii/iv/N: Extra closing parenthesis in Appendix F paragraph text (balance -1). -/
noncomputable def f_ca8cad0580a7 : Fault := { id := "ca8cad0580a7", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-F-to-Chapter-2», "ii/iv/N", some 70⟩, words := "", evidence := .reading "(N) When the initial unit incorporating an approved value engineering change proposal (VECP) is ship" "open-close balance -1, lowest -1", note := "Extra closing parenthesis in Appendix F paragraph text (balance -1)." }
/-- /us/cfr/t48/pNone/app-Appendix-J-to-Chapter-7/ii/m: Unclosed opening parenthesis in the subdivision (balance +1, lowest 0). -/
noncomputable def f_54b4a7df8312 : Fault := { id := "54b4a7df8312", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T48.«pNone/app-Appendix-J-to-Chapter-7», "ii/m", some 51⟩, words := "", evidence := .reading "(m) Agency conflict of interest requirements, as set out in the above notice are also met by the con" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in the subdivision (balance +1, lowest 0)." }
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

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_e334f62a4872, f_e56f626ee0fc, f_07660be3d72f, f_b9b20fabfe49, f_1a7905ae75bc, f_78f0364bc2dd, f_c575a0437cbf, f_fc978a55ef7e, f_a4606aac7ce4, f_145d5fe59128].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_1852e362e229, f_09a03de6d5a5, f_771438b29073, f_85aeba9cbf40, f_12299b3c7f21, f_5457add4b6ab, f_203adc7fe8c5, f_336e5a197fb2, f_91b652388b91, f_b0470576cbe2].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_1abf993444aa, f_a48fb58a7393, f_ca8cad0580a7, f_54b4a7df8312, f_72d87062d866, f_6245753475fe, f_11961b29140d, f_a66873e6c680, f_2d9487b6f14a, f_160c1b23410b].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_b562cb053176, f_e38f9d4524b3, f_cca8d0145dd7, f_84dfc4194b84, f_6d6c81699cd9, f_81c9302da41d, f_5cf5665e7ed1, f_65eb38b02fad, f_6ab14faf1fee, f_3167696498ac].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_e334f62a4872, f_e56f626ee0fc, f_07660be3d72f, f_b9b20fabfe49, f_1a7905ae75bc, f_78f0364bc2dd, f_c575a0437cbf, f_fc978a55ef7e, f_a4606aac7ce4, f_145d5fe59128, f_1852e362e229, f_09a03de6d5a5, f_771438b29073, f_85aeba9cbf40, f_12299b3c7f21, f_5457add4b6ab, f_203adc7fe8c5, f_336e5a197fb2, f_91b652388b91, f_b0470576cbe2, f_1abf993444aa, f_a48fb58a7393, f_ca8cad0580a7, f_54b4a7df8312, f_72d87062d866, f_6245753475fe, f_11961b29140d, f_a66873e6c680, f_2d9487b6f14a, f_160c1b23410b, f_b562cb053176, f_e38f9d4524b3, f_cca8d0145dd7, f_84dfc4194b84, f_6d6c81699cd9, f_81c9302da41d, f_5cf5665e7ed1, f_65eb38b02fad, f_6ab14faf1fee, f_3167696498ac]

end UsLaw.Faults.Cfr.UnbalancedParens.F15
