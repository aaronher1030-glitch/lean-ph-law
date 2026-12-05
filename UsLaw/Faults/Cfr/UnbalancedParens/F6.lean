import UsLaw.Kernel.Fault
import UsLaw.Cfr.T40.S40
import UsLaw.Cfr.T40.S41
import UsLaw.Cfr.T40.S42
import UsLaw.Cfr.T40.S43
import UsLaw.Cfr.T40.S46
import UsLaw.Cfr.T40.S47
import UsLaw.Cfr.T40.S51
import UsLaw.Cfr.T40.S53
import UsLaw.Cfr.T40.S55
import UsLaw.Cfr.T40.S56
import UsLaw.Cfr.T40.S57
import UsLaw.Cfr.T40.S58
import UsLaw.Cfr.T40.S63
import UsLaw.Cfr.T40.S70
import UsLaw.Cfr.T40.S72
import UsLaw.Cfr.T40.S73
import UsLaw.Cfr.T40.S74
import UsLaw.Cfr.T40.S75
import UsLaw.Cfr.T40.S76
import UsLaw.Cfr.T40.S78
import UsLaw.Cfr.T40.S79
import UsLaw.Cfr.T40.S80
import UsLaw.Cfr.T40.S81
import UsLaw.Cfr.T42.S14
import UsLaw.Cfr.T44.S2
import UsLaw.Cfr.T44.S3
import UsLaw.Cfr.T45.S15
import UsLaw.Cfr.T45.S3
import UsLaw.Cfr.T47.A0
import UsLaw.Cfr.T47.S10
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S8

namespace UsLaw.Faults.Cfr.UnbalancedParens.F6
open UsLaw

/-- /us/cfr/t40/s52.2299/i/U/ii: Three unclosed opening parentheses in the Texas SIP paragraph. -/
noncomputable def f_32ce1dddbe52 : Fault := { id := "32ce1dddbe52", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s52.2299», "i/U/ii", some 150⟩, words := "", evidence := .reading "(ii) Additional material. (a) The site-specific revision to the Texas State Implementation Plan for" "open-close balance 3, lowest 0", note := "Three unclosed opening parentheses in the Texas SIP paragraph." }
/-- /us/cfr/t40/s52.2420/d: One unclosed opening parenthesis in the Virginia source-specific SIP table. -/
noncomputable def f_08240c6b1585 : Fault := { id := "08240c6b1585", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s52.2420», "d", some 6⟩, words := "", evidence := .reading "(d) EPA-Approved State Source Specific Requirements EPA-Approved Source Specific Requirements Source" "open-close balance 1, lowest 0", note := "One unclosed opening parenthesis in the Virginia source-specific SIP table." }
/-- /us/cfr/t40/s52.2577: Missing closing parenthesis after '(Wisconsin' in the table. -/
noncomputable def f_41aad4a2efec : Fault := { id := "41aad4a2efec", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s52.2577», "", none⟩, words := "", evidence := .reading "The following table presents the latest dates by which the national standards are to be attained. Th" "open-close balance 1, lowest 0", note := "Missing closing parenthesis after '(Wisconsin' in the table." }
/-- /us/cfr/t40/s52.470/e: One unclosed opening parenthesis in paragraph (e) DC SIP table. -/
noncomputable def f_b71b79cfb3dd : Fault := { id := "b71b79cfb3dd", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s52.470», "e", some 7⟩, words := "", evidence := .reading "(e) EPA-approved non-regulatory and quasi-regulatory material. Name of non-regulatory SIP revision A" "open-close balance 1, lowest 0", note := "One unclosed opening parenthesis in paragraph (e) DC SIP table." }
/-- /us/cfr/t40/s52.620/e: Unclosed opening parenthesis in the Hawaii nonregulatory SIP provisions table. -/
noncomputable def f_4965b1a86550 : Fault := { id := "4965b1a86550", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s52.620», "e", some 7⟩, words := "", evidence := .reading "(e) EPA Approved Nonregulatory Provisions and Quasi-Regulatory Measures. EPA Approved Hawaii Nonregu" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in the Hawaii nonregulatory SIP provisions table." }
/-- /us/cfr/t40/s52.750/i/A: Three unmatched closing parentheses in paragraph text of 40 CFR 52.750. -/
noncomputable def f_6a4d109360de : Fault := { id := "6a4d109360de", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s52.750», "i/A", some 119⟩, words := "", evidence := .reading "(i) Incorporation by reference. (A) Title 35: Environmental Protection, Subtitle B: Air Pollution Ch" "open-close balance -3, lowest -3", note := "Three unmatched closing parentheses in paragraph text of 40 CFR 52.750." }
/-- /us/cfr/t40/s52.820/e: Unclosed opening parenthesis in the Iowa nonregulatory SIP provisions table. -/
noncomputable def f_78e56691aec5 : Fault := { id := "78e56691aec5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s52.820», "e", some 7⟩, words := "", evidence := .reading "(e) The EPA approved nonregulatory provisions and quasi-regulatory measures. EPA-Approved Iowa Nonre" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in the Iowa nonregulatory SIP provisions table." }
/-- /us/cfr/t40/s60.141a: Unclosed opening parenthesis in definitions section. -/
noncomputable def f_9b58faf3612e : Fault := { id := "9b58faf3612e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s60.141a», "", none⟩, words := "", evidence := .reading "All terms in this subpart not defined below are given the same meaning as in the Clean Air Act as am" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in definitions section." }
/-- /us/cfr/t40/s60.41c: Unclosed opening parenthesis in definitions section. -/
noncomputable def f_86ef175f5778 : Fault := { id := "86ef175f5778", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s60.41c», "", none⟩, words := "", evidence := .reading "As used in this subpart, all terms not defined herein shall have the meaning given them in the Clean" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in definitions section." }
/-- /us/cfr/t40/s60.531/8/ii: Unclosed opening parenthesis in paragraph (ii). -/
noncomputable def f_db006aa5c2e1 : Fault := { id := "db006aa5c2e1", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s60.531», "8/ii", some 9⟩, words := "", evidence := .reading "(ii) The fire viewing area is equal to or greater than 500 square inches. (3)(i) A model line that i" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph (ii)." }
/-- /us/cfr/t40/s62.14780a/7/ii: Stray closing parenthesis in paragraph (ii). -/
noncomputable def f_d5ea3f6845ad : Fault := { id := "d5ea3f6845ad", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s62.14780a», "7/ii", some 8⟩, words := "", evidence := .reading "(ii) The delegation of authority to such representatives is approved in advance by the permitting au" "open-close balance -1, lowest -1", note := "Stray closing parenthesis in paragraph (ii)." }
/-- /us/cfr/t40/s63.101/i/vi: Unclosed opening parenthesis in paragraph (vi). -/
noncomputable def f_a8e2d7a87eac : Fault := { id := "a8e2d7a87eac", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s63.101», "i/vi", some 13⟩, words := "", evidence := .reading "(vi) Wastewater storage tanks. Wastewater storage tanks are covered under the wastewater provisions." "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph (vi)." }
/-- /us/cfr/t40/s63.11647/a/2/ii: Opening parenthesis before 'with the CEMs' is never closed. -/
noncomputable def f_8511072074ae : Fault := { id := "8511072074ae", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s63.11647», "a/2/ii", some 6⟩, words := "", evidence := .reading "(ii) If the daily average mercury concentration from the CEMs is higher than the operating limit, th" "open-close balance 1, lowest 0", note := "Opening parenthesis before 'with the CEMs' is never closed." }
/-- /us/cfr/t40/s63.301: Definitions section has two unclosed opening parentheses (balance 2, low 0). -/
noncomputable def f_4a46f0e07e9f : Fault := { id := "4a46f0e07e9f", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s63.301», "", none⟩, words := "", evidence := .reading "Terms used in this subpart are defined in the Act or in this section as follows: Administrator means" "open-close balance 2, lowest 0", note := "Definitions section has two unclosed opening parentheses (balance 2, low 0)." }
/-- /us/cfr/t40/s63.441: Definitions section has an unclosed opening parenthesis (balance 1, low 0). -/
noncomputable def f_9ba36bb2b0c9 : Fault := { id := "9ba36bb2b0c9", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s63.441», "", none⟩, words := "", evidence := .reading "All terms used in this subpart shall have the meaning given them in the CAA, in subpart A of this pa" "open-close balance 1, lowest 0", note := "Definitions section has an unclosed opening parenthesis (balance 1, low 0)." }
/-- /us/cfr/t40/s63.4921/c: Extra closing parenthesis in '(https://cdx.epa.gov).)'. -/
noncomputable def f_98c7b0d3c7a4 : Fault := { id := "98c7b0d3c7a4", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s63.4921», "c", some 5⟩, words := "", evidence := .reading "(c) Beginning on March 15, 2021, or once the reporting template has been available on the CEDRI webs" "open-close balance -1, lowest -1", note := "Extra closing parenthesis in '(https://cdx.epa.gov).)'." }
/-- /us/cfr/t40/s712.30/e: Six unclosed opening parentheses in the chemical substance table. -/
noncomputable def f_8f3d5b8f6ebe : Fault := { id := "8f3d5b8f6ebe", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s712.30», "e", some 15⟩, words := "", evidence := .reading "(e) Manufacturers and importers of the substances listed below by category must submit a Preliminary" "open-close balance 6, lowest 0", note := "Six unclosed opening parentheses in the chemical substance table." }
/-- /us/cfr/t40/s716.120/a: Three unclosed opening parentheses in the chemical substance table. -/
noncomputable def f_152740594ea5 : Fault := { id := "152740594ea5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s716.120», "a", some 0⟩, words := "", evidence := .reading "(a) List of substances. The following chemical substances are subject to all the provisions of part" "open-close balance 3, lowest 0", note := "Three unclosed opening parentheses in the chemical substance table." }
/-- /us/cfr/t40/s716.120/d: Two unclosed opening parentheses in the chemical substance table. -/
noncomputable def f_80206e80f30c : Fault := { id := "80206e80f30c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s716.120», "d", some 3⟩, words := "", evidence := .reading "(d) Listed members of categories. The following categories are listed in alphabetical order with the" "open-close balance 2, lowest 0", note := "Two unclosed opening parentheses in the chemical substance table." }
/-- /us/cfr/t40/s721.4250/a/2/i: Opening parenthesis before "There must be no permeation" is never closed. -/
noncomputable def f_af5b831b70b3 : Fault := { id := "af5b831b70b3", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s721.4250», "a/2/i", some 3⟩, words := "", evidence := .reading "(i) Protection in the workplace. Requirements as specified in § 721.63 (a)(1), (a)(2)(i) (There must" "open-close balance 1, lowest 0", note := "Opening parenthesis before \"There must be no permeation\" is never closed." }
/-- /us/cfr/t40/s721.9582/b/1: Two unclosed parentheses in the chemical names listed in the tables of paragraph (b)(1). -/
noncomputable def f_c73d4ca03c0c : Fault := { id := "c73d4ca03c0c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s721.9582», "b/1", some 2⟩, words := "", evidence := .reading "(b) Chemical substances and significant new uses subject to reporting. (1) The chemical substances l" "open-close balance 2, lowest 0", note := "Two unclosed parentheses in the chemical names listed in the tables of paragraph (b)(1)." }
/-- /us/cfr/t40/s745.63: Extra closing parenthesis in '42 U.S.C. 4851b(2)).'. -/
noncomputable def f_3a2302713a0e : Fault := { id := "3a2302713a0e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s745.63», "", none⟩, words := "", evidence := .reading "The following definitions apply to part 745. Arithmetic mean means the algebraic sum of data values" "open-close balance -1, lowest -1", note := "Extra closing parenthesis in '42 U.S.C. 4851b(2)).'." }
/-- /us/cfr/t40/s799.5025: Unmatched closing parenthesis in section text. -/
noncomputable def f_666ca23415d7 : Fault := { id := "666ca23415d7", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s799.5025», "", none⟩, words := "", evidence := .reading "This section sets forth a list of mixtures (with no Chemical Abstracts Service Registry Numbers) whi" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in section text." }
/-- /us/cfr/t40/s799.9135/c: Unmatched closing parenthesis in definitions paragraph. -/
noncomputable def f_41a08ad0bb25 : Fault := { id := "41a08ad0bb25", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s799.9135», "c", some 2⟩, words := "", evidence := .reading "(c) Definitions. The following definitions apply to this section. Aerodynamic diameter (dae) refers" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in definitions paragraph." }
/-- /us/cfr/t40/s81.326: Missing closing parenthesis after 'beyond the city limits' in St. Louis entry. -/
noncomputable def f_838d7f13cf3a : Fault := { id := "838d7f13cf3a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s81.326», "", none⟩, words := "", evidence := .reading "Missouri—TSP Designated area Does not meet primary standards Does not meet secondary standards Canno" "open-close balance 1, lowest 0", note := "Missing closing parenthesis after 'beyond the city limits' in St. Louis entry." }
/-- /us/cfr/t40/s81.350: Missing closing parenthesis after '(Primary and Secondary' in table heading. -/
noncomputable def f_a97a94db16c5 : Fault := { id := "a97a94db16c5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s81.350», "", none⟩, words := "", evidence := .reading "Wisconsin—1971 Sulfur Dioxide NAAQS(Primary and Secondary Designated area Does not meet primary stan" "open-close balance 1, lowest 0", note := "Missing closing parenthesis after '(Primary and Secondary' in table heading." }
/-- /us/cfr/t40/s86.1868-12/a: Unmatched closing parenthesis in paragraph (a) table text. -/
noncomputable def f_c48af9ef3fbc : Fault := { id := "c48af9ef3fbc", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s86.1868-12», "a", some 0⟩, words := "", evidence := .reading "(a) Air conditioning efficiency credits are available for the following technologies in the gram per" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in paragraph (a) table text." }
/-- /us/cfr/t40/s96.202/3/ii: Unclosed opening parenthesis in definitions text. -/
noncomputable def f_75fa5cb5957d : Fault := { id := "75fa5cb5957d", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s96.202», "3/ii", some 4⟩, words := "", evidence := .reading "(ii) For a unit that is a CAIR SO2 unit under § 96.204 on the later of November 15, 1990 or the date" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in definitions text." }
/-- /us/cfr/t40/s97.302/6/iii: Unclosed opening parenthesis in subdivision text. -/
noncomputable def f_e371d472e4c8 : Fault := { id := "e371d472e4c8", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s97.302», "6/iii", some 16⟩, words := "", evidence := .reading "(iii) Any purchaser of power from a CAIR NOX Ozone Season unit at the source or the CAIR NOX Ozone S" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in subdivision text." }
/-- /us/cfr/t40/s98.238: Unclosed opening parenthesis in the definitions of § 98.238. -/
noncomputable def f_a4280834c78c : Fault := { id := "a4280834c78c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s98.238», "", none⟩, words := "", evidence := .reading "Except as provided in this section, all terms used in this subpart have the same meaning given in th" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in the definitions of § 98.238." }
/-- /us/cfr/t42/s440.395/a: Unclosed opening parenthesis in paragraph (a). -/
noncomputable def f_e56f626ee0fc : Fault := { id := "e56f626ee0fc", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T42.«s440.395», "a", some 0⟩, words := "", evidence := .reading "(a) Meaning of terms. For purposes of this section, except where the context clearly indicates other" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph (a)." }
/-- /us/cfr/t44/s401.1: Missing closing parenthesis for "(339.1 of the Comprehensive Export Schedule...". -/
noncomputable def f_1a7905ae75bc : Fault := { id := "1a7905ae75bc", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T44.«s401.1», "", none⟩, words := "", evidence := .reading "No person shall transport in any ship documented under the laws of the United States or in any aircr" "open-close balance 1, lowest 0", note := "Missing closing parenthesis for \"(339.1 of the Comprehensive Export Schedule...\"." }
/-- /us/cfr/t44/s9.4/4/iii: Unclosed parenthesis in the paragraph text (balance 1). -/
noncomputable def f_78f0364bc2dd : Fault := { id := "78f0364bc2dd", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T44.«s9.4», "4/iii", some 6⟩, words := "", evidence := .reading "(iii) A defense posture capable of successfully resisting hostile or destructive action from within" "open-close balance 1, lowest 0", note := "Unclosed parenthesis in the paragraph text (balance 1)." }
/-- /us/cfr/t45/s1370.2: Definitions prose contains one unclosed opening parenthesis. -/
noncomputable def f_c575a0437cbf : Fault := { id := "c575a0437cbf", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T45.«s1370.2», "", none⟩, words := "", evidence := .reading "For the purposes of this part: Dating violence means violence committed by a person who is or has be" "open-close balance 1, lowest 0", note := "Definitions prose contains one unclosed opening parenthesis." }
/-- /us/cfr/t45/s650.4/a: Unclosed parenthesis in the Patent Rights clause text (balance 1). -/
noncomputable def f_1852e362e229 : Fault := { id := "1852e362e229", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T45.«s650.4», "a", some 0⟩, words := "", evidence := .reading "(a) The following Patent Rights clause will be used in every funding agreement awarded by the Founda" "open-close balance 1, lowest 0", note := "Unclosed parenthesis in the Patent Rights clause text (balance 1)." }
/-- /us/cfr/t47/p216/app-Appendix-to-Part-216/10/v/x: Paragraph has one unclosed opening parenthesis (balance 1). -/
noncomputable def f_7976fb312adc : Fault := { id := "7976fb312adc", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "10/v/x", some 54⟩, words := "", evidence := .reading "(x) Transportation to accomplish the foregoing NSEP functions. (b) Priority Level Assignment. Servic" "open-close balance 1, lowest 0", note := "Paragraph has one unclosed opening parenthesis (balance 1)." }
/-- /us/cfr/t47/s2.202/g: Unclosed opening parenthesis in bandwidth table. -/
noncomputable def f_85aeba9cbf40 : Fault := { id := "85aeba9cbf40", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T47.«s2.202», "g", some 22⟩, words := "", evidence := .reading "(g) Table of necessary bandwidths: Description of emission Necessary bandwidth Designation of emissi" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in bandwidth table." }
/-- /us/cfr/t47/s2.302: Unclosed opening parenthesis in section text. -/
noncomputable def f_12299b3c7f21 : Fault := { id := "12299b3c7f21", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T47.«s2.302», "", none⟩, words := "", evidence := .reading "The table which follows indicates the composition and blocks of international call signs available f" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in section text." }
/-- /us/cfr/t47/s61.133/a: Opening parenthesis before 'Cancels F.C.C. Concurrence No.' is never closed. -/
noncomputable def f_203adc7fe8c5 : Fault := { id := "203adc7fe8c5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T47.«s61.133», "a", some 0⟩, words := "", evidence := .reading "(a) Concurrences must be issued in the following format: Concurrence F.C.C. Concurrence No. ____ (Ca" "open-close balance 1, lowest 0", note := "Opening parenthesis before 'Cancels F.C.C. Concurrence No.' is never closed." }
/-- /us/cfr/t47/s73.152/d/2/ii: Opening parenthesis in 'cos (180 DA/S' is never closed. -/
noncomputable def f_336e5a197fb2 : Fault := { id := "336e5a197fb2", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T47.«s73.152», "d/2/ii", some 11⟩, words := "", evidence := .reading "(ii) Where the measured field exceeds the pattern in discrete directions, but objectionable interfer" "open-close balance 1, lowest 0", note := "Opening parenthesis in 'cos (180 DA/S' is never closed." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_32ce1dddbe52, f_08240c6b1585, f_41aad4a2efec, f_b71b79cfb3dd, f_4965b1a86550, f_6a4d109360de, f_78e56691aec5, f_9b58faf3612e, f_86ef175f5778, f_db006aa5c2e1].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_d5ea3f6845ad, f_a8e2d7a87eac, f_8511072074ae, f_4a46f0e07e9f, f_9ba36bb2b0c9, f_98c7b0d3c7a4, f_8f3d5b8f6ebe, f_152740594ea5, f_80206e80f30c, f_af5b831b70b3].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_c73d4ca03c0c, f_3a2302713a0e, f_666ca23415d7, f_41a08ad0bb25, f_838d7f13cf3a, f_a97a94db16c5, f_c48af9ef3fbc, f_75fa5cb5957d, f_e371d472e4c8, f_a4280834c78c].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_e56f626ee0fc, f_1a7905ae75bc, f_78f0364bc2dd, f_c575a0437cbf, f_1852e362e229, f_7976fb312adc, f_85aeba9cbf40, f_12299b3c7f21, f_203adc7fe8c5, f_336e5a197fb2].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_32ce1dddbe52, f_08240c6b1585, f_41aad4a2efec, f_b71b79cfb3dd, f_4965b1a86550, f_6a4d109360de, f_78e56691aec5, f_9b58faf3612e, f_86ef175f5778, f_db006aa5c2e1, f_d5ea3f6845ad, f_a8e2d7a87eac, f_8511072074ae, f_4a46f0e07e9f, f_9ba36bb2b0c9, f_98c7b0d3c7a4, f_8f3d5b8f6ebe, f_152740594ea5, f_80206e80f30c, f_af5b831b70b3, f_c73d4ca03c0c, f_3a2302713a0e, f_666ca23415d7, f_41a08ad0bb25, f_838d7f13cf3a, f_a97a94db16c5, f_c48af9ef3fbc, f_75fa5cb5957d, f_e371d472e4c8, f_a4280834c78c, f_e56f626ee0fc, f_1a7905ae75bc, f_78f0364bc2dd, f_c575a0437cbf, f_1852e362e229, f_7976fb312adc, f_85aeba9cbf40, f_12299b3c7f21, f_203adc7fe8c5, f_336e5a197fb2]

end UsLaw.Faults.Cfr.UnbalancedParens.F6
