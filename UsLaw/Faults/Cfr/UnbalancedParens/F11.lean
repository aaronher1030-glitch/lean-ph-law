import UsLaw.Kernel.Fault
import UsLaw.Cfr.T32.S1
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S13
import UsLaw.Cfr.T33.S14
import UsLaw.Cfr.T33.S7
import UsLaw.Cfr.T33.S9
import UsLaw.Cfr.T34.S6
import UsLaw.Cfr.T36.S3
import UsLaw.Cfr.T36.S9
import UsLaw.Cfr.T37.S3
import UsLaw.Cfr.T37.S4
import UsLaw.Cfr.T38.S1
import UsLaw.Cfr.T38.S2
import UsLaw.Cfr.T38.S4
import UsLaw.Cfr.T38.S7
import UsLaw.Cfr.T39.S2
import UsLaw.Cfr.T40.S17
import UsLaw.Cfr.T40.S32
import UsLaw.Cfr.T40.S43
import UsLaw.Cfr.T40.S5
import UsLaw.Cfr.T40.S56
import UsLaw.Cfr.T40.S6

namespace UsLaw.Faults.Cfr.UnbalancedParens.F11
open UsLaw

/-- /us/cfr/t32/s199.13/ii/H/ix: Typo '(d0(7)' has '0' instead of closing parenthesis. -/
noncomputable def f_7d2e69d412de : Fault := { id := "7d2e69d412de", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s199.13», "ii/H/ix", some 78⟩, words := "", evidence := .reading "(ix) Appeal decision. See § 199.10(a)(9). (2) Reconsideration. See § 199.10(b). (3) Formal review. S" "open-close balance 1, lowest 0", note := "Typo '(d0(7)' has '0' instead of closing parenthesis." }
/-- /us/cfr/t32/s199.14/a/1/iii/D: Opening parenthesis before 'using the same definitions' is never closed. -/
noncomputable def f_8f061bda8c29 : Fault := { id := "8f061bda8c29", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s199.14», "a/1/iii/D", some 30⟩, words := "", evidence := .reading "(D) Calculation of the adjusted standardized amounts. The following procedures shall be followed in" "open-close balance 1, lowest 0", note := "Opening parenthesis before 'using the same definitions' is never closed." }
/-- /us/cfr/t32/s199.4/xx/R/vi/4/ii: Unclosed opening parenthesis in paragraph text (balance +1). -/
noncomputable def f_c1c0ab67f45d : Fault := { id := "c1c0ab67f45d", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s199.4», "xx/R/vi/4/ii", some 111⟩, words := "", evidence := .reading "(ii) Exception. For the initial 90-day period, if the hospice cannot obtain the written certificatio" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph text (balance +1)." }
/-- /us/cfr/t32/s199.7/ii/4/viii: Missing closing parenthesis in '(ASD(HA)'. -/
noncomputable def f_46838c6cd854 : Fault := { id := "46838c6cd854", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s199.7», "ii/4/viii", some 133⟩, words := "", evidence := .reading "(viii) Recourse available to beneficiary for review of claim decision (refer to § 199.10 of this par" "open-close balance 1, lowest 0", note := "Missing closing parenthesis in '(ASD(HA)'." }
/-- /us/cfr/t32/s273.7/ii/N/iii: Unclosed opening parenthesis in paragraph text (open-close balance 1). -/
noncomputable def f_a2b7364c6830 : Fault := { id := "a2b7364c6830", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s273.7», "ii/N/iii", some 95⟩, words := "", evidence := .reading "(iii) During storage, DLA Disposition Services will place appropriate signs to identify types of scr" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph text (open-close balance 1)." }
/-- /us/cfr/t32/s273.9/a: Stray opening parenthesis before 'attachments/832003p1-20070420.pdf)' is never closed. -/
noncomputable def f_0e43cb8cda86 : Fault := { id := "0e43cb8cda86", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s273.9», "a", some 0⟩, words := "", evidence := .reading "(a) Authority and scope—(1) Property accountability. The accountability of property will be enabled" "open-close balance 1, lowest 0", note := "Stray opening parenthesis before 'attachments/832003p1-20070420.pdf)' is never closed." }
/-- /us/cfr/t32/s44.3: Stray closing parenthesis in definitions section (balance -1). -/
noncomputable def f_ccc86e91901a : Fault := { id := "ccc86e91901a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s44.3», "", none⟩, words := "", evidence := .reading "For purposes of this part, the following definitions apply: Extreme community hardship. A situation" "open-close balance -1, lowest -1", note := "Stray closing parenthesis in definitions section (balance -1)." }
/-- /us/cfr/t32/s57.6/ii/J/11/iii/d: Unclosed opening parenthesis in paragraph text (balance +1). -/
noncomputable def f_b80683f3d59b : Fault := { id := "b80683f3d59b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s57.6», "ii/J/11/iii/d", some 87⟩, words := "", evidence := .reading "(d) Dispute resolution and due process procedures—(1) General. This section establishes requirements" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph text (balance +1)." }
/-- /us/cfr/t32/s66.7/b/2/iii: Stray closing parenthesis in paragraph or table text (balance -1). -/
noncomputable def f_4e14156e9c66 : Fault := { id := "4e14156e9c66", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T32.«s66.7», "b/2/iii", some 17⟩, words := "", evidence := .reading "(iii) Treat all other offenses as either other non-traffic offenses or traffic offenses, depending o" "open-close balance -1, lowest -1", note := "Stray closing parenthesis in paragraph or table text (balance -1)." }
/-- /us/cfr/t33/p155/app-Appendix-B-to-Part-155/iii: Unclosed opening parenthesis in appendix text. -/
noncomputable def f_97a4871ffe79 : Fault := { id := "97a4871ffe79", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T33.«p155/app-Appendix-B-to-Part-155», "iii", some 2⟩, words := "", evidence := .reading "(iii) Nearshore, inland, Great Lakes, and rivers and canals—20 percent. 5.6 In addition to oil spill" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in appendix text." }
/-- /us/cfr/t33/p325/app-Appendix-C-to-Part-325/4/ii: Unclosed opening parenthesis in appendix text. -/
noncomputable def f_d764eef8720e : Fault := { id := "d764eef8720e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T33.«p325/app-Appendix-C-to-Part-325», "4/ii", some 11⟩, words := "", evidence := .reading "(ii) Accordingly, in the case of the linear crossing, the permit area shall extend in either directi" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in appendix text." }
/-- /us/cfr/t33/s148.737: Unclosed opening parenthesis in list of statutes. -/
noncomputable def f_b5470531c7d4 : Fault := { id := "b5470531c7d4", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T33.«s148.737», "", none⟩, words := "", evidence := .reading "In constructing and operating a deepwater port, the deepwater port must comply with all applicable F" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in list of statutes." }
/-- /us/cfr/t33/s155.4040/c: Extra closing parenthesis in paragraph or table text. -/
noncomputable def f_0726b78c5368 : Fault := { id := "0726b78c5368", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T33.«s155.4040», "c", some 7⟩, words := "", evidence := .reading "(c) Table 155.4040(c) provides additional amplifying information for vessels transiting within the n" "open-close balance -1, lowest -1", note := "Extra closing parenthesis in paragraph or table text." }
/-- /us/cfr/t33/s165.169/ii/E: Unclosed opening parenthesis in paragraph text. -/
noncomputable def f_e743f53e610b : Fault := { id := "e743f53e610b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T33.«s165.169», "ii/E", some 9⟩, words := "", evidence := .reading "(E) Passage: Vessels transiting under the Ellis Island Bridge shall make expeditious passage and not" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph text." }
/-- /us/cfr/t33/s165.501/ii/iii: Unclosed opening parenthesis in paragraph text. -/
noncomputable def f_6abc169f682c : Fault := { id := "6abc169f682c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T33.«s165.501», "ii/iii", some 44⟩, words := "", evidence := .reading "(iii) When in inland waters, a pilot or other person on board with previous experience navigating ve" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph text." }
/-- /us/cfr/t33/s207.750/ii: Unclosed opening parenthesis in paragraph text. -/
noncomputable def f_8653150520ec : Fault := { id := "8653150520ec", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T33.«s207.750», "ii", some 4⟩, words := "", evidence := .reading "(ii) Lock signal lights. Red and green signal lights are installed on the guide pier west of the Bur" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph text." }
/-- /us/cfr/t33/s222.6/ii/G/9/m: Unclosed opening parenthesis in paragraph text. -/
noncomputable def f_1d18886e6e66 : Fault := { id := "1d18886e6e66", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T33.«s222.6», "ii/G/9/m", some 52⟩, words := "", evidence := .reading "(m) Training. As indicated in paragraph (f) of this section, one objective of the inspection program" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph text." }
/-- /us/cfr/t33/s334.778/a: Opening parenthesis before 'Big Lagoon' is never closed. -/
noncomputable def f_64927de96c0a : Fault := { id := "64927de96c0a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T33.«s334.778», "a", some 0⟩, words := "", evidence := .reading "(a) The area: Beginning at a point on the northerly shoreline of Grande (Big Lagoon at Point 1, Lati" "open-close balance 1, lowest 0", note := "Opening parenthesis before 'Big Lagoon' is never closed." }
/-- /us/cfr/t34/s371.6/ii/iv/B: Unclosed opening parenthesis later in the paragraph. -/
noncomputable def f_771fb519abe0 : Fault := { id := "771fb519abe0", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T34.«s371.6», "ii/iv/B", some 31⟩, words := "", evidence := .reading "(B) Lives in the same household as an applicant or eligible individual; (ii) Who has a substantial i" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis later in the paragraph." }
/-- /us/cfr/t36/s1260.1/c: Unclosed opening parenthesis in paragraph (c) table (balance 1, low 0). -/
noncomputable def f_65b899945ca4 : Fault := { id := "65b899945ca4", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T36.«s1260.1», "c", some 6⟩, words := "", evidence := .reading "(c) For the convenience of the user, the following table provides references between the sections co" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph (c) table (balance 1, low 0)." }
/-- /us/cfr/t36/s200.2/e: Unclosed opening parenthesis in the field addresses list. -/
noncomputable def f_2fcd18130624 : Fault := { id := "2fcd18130624", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T36.«s200.2», "e", some 6⟩, words := "", evidence := .reading "(e) Field addresses. The addresses of Regional Foresters, Station Directors, and Area Directors are" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in the field addresses list." }
/-- /us/cfr/t36/s223.133/b: Unclosed opening parenthesis later in the paragraph. -/
noncomputable def f_e1992719c0f2 : Fault := { id := "e1992719c0f2", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T36.«s223.133», "b", some 1⟩, words := "", evidence := .reading "(b) A third party directly or indirectly controls or has the power to control both. In determining w" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis later in the paragraph." }
/-- /us/cfr/t36/s223.190/l: Unmatched closing parenthesis later in the paragraph. -/
noncomputable def f_e71339e55fe7 : Fault := { id := "e71339e55fe7", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T36.«s223.190», "l", some 22⟩, words := "", evidence := .reading "(l) A person with an approved sourcing area may relinquish the sourcing area at any time provided th" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis later in the paragraph." }
/-- /us/cfr/t37/s201.34/f: Stray closing parenthesis after 'covered by the notice.)' in Appendix A. -/
noncomputable def f_087c589de9e1 : Fault := { id := "087c589de9e1", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T37.«s201.34», "f", some 37⟩, words := "", evidence := .reading "(f) Public access. Correction Notices of Intent to Enforce filed with the Copyright Office are avail" "open-close balance -1, lowest -1", note := "Stray closing parenthesis after 'covered by the notice.)' in Appendix A." }
/-- /us/cfr/t37/s401.14: Unclosed opening parenthesis in standard patent rights clause (balance 1, low 0). -/
noncomputable def f_647b54629f7a : Fault := { id := "647b54629f7a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T37.«s401.14», "", none⟩, words := "", evidence := .reading "The following is the standard patent rights clause to be used as specified in § 401.3(a): Standard P" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in standard patent rights clause (balance 1, low 0)." }
/-- /us/cfr/t38/s17.4110/ii: Missing closing parenthesis for '(as defined in section 1128B(f)...'. -/
noncomputable def f_951d0096c9fe : Fault := { id := "951d0096c9fe", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T38.«s17.4110», "ii", some 4⟩, words := "", evidence := .reading "(ii) An applicant must submit all information required under paragraph (b)(1) of this section. (iii)" "open-close balance 1, lowest 0", note := "Missing closing parenthesis for '(as defined in section 1128B(f)...'." }
/-- /us/cfr/t38/s26.12/ii/v: Unclosed parenthesis in '(42 U.S.C. 4336e(5),'. -/
noncomputable def f_98d1b3948d96 : Fault := { id := "98d1b3948d96", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T38.«s26.12», "ii/v", some 11⟩, words := "", evidence := .reading "(v) Compensating for the impact by replacing or providing substitute resources or environments. NEPA" "open-close balance 1, lowest 0", note := "Unclosed parenthesis in '(42 U.S.C. 4336e(5),'." }
/-- /us/cfr/t38/s3.309/a: Unclosed opening parenthesis in paragraph (a) disease list (balance 1, low 0). -/
noncomputable def f_21c7755b72aa : Fault := { id := "21c7755b72aa", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T38.«s3.309», "a", some 0⟩, words := "", evidence := .reading "(a) Chronic diseases. The following diseases shall be granted service connection although not otherw" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph (a) disease list (balance 1, low 0)." }
/-- /us/cfr/t38/s3.352/a: Missing closing parenthesis after '(§ 3.351(c)(3)'. -/
noncomputable def f_338e0fec0a06 : Fault := { id := "338e0fec0a06", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T38.«s3.352», "a", some 0⟩, words := "", evidence := .reading "(a) Basic criteria for regular aid and attendance and permanently bedridden. The following will be a" "open-close balance 1, lowest 0", note := "Missing closing parenthesis after '(§ 3.351(c)(3)'." }
/-- /us/cfr/t38/s36.4301/5/iii/B: Paragraph has an unclosed opening parenthesis (balance +1). -/
noncomputable def f_dd35cacab475 : Fault := { id := "dd35cacab475", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T38.«s36.4301», "5/iii/B", some 9⟩, words := "", evidence := .reading "(B) Dividing the figure calculated in paragraph (3)(i)(A) of this definition by the VBA ratio of per" "open-close balance 1, lowest 0", note := "Paragraph has an unclosed opening parenthesis (balance +1)." }
/-- /us/cfr/t38/s4.117: Missing closing parenthesis after '(GM-CSF)' for '(granulocyte colony-stimulating factor...'. -/
noncomputable def f_e829760430e8 : Fault := { id := "e829760430e8", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T38.«s4.117», "", none⟩, words := "", evidence := .reading "Rating 7702 Agranulocytosis, acquired: Requiring bone marrow transplant; or infections recurring, on" "open-close balance 1, lowest 0", note := "Missing closing parenthesis after '(GM-CSF)' for '(granulocyte colony-stimulating factor...'." }
/-- /us/cfr/t39/s3010.321/ii: Paragraph has an unclosed opening parenthesis (balance +1). -/
noncomputable def f_77e95e0b4cfa : Fault := { id := "77e95e0b4cfa", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T39.«s3010.321», "ii", some 16⟩, words := "", evidence := .reading "(ii) Witnesses shall be provided an opportunity to verify that the written testimony they are sponso" "open-close balance 1, lowest 0", note := "Paragraph has an unclosed opening parenthesis (balance +1)." }
/-- /us/cfr/t40/p136/app-Appendix-A-to-Part-136/ii/m: Two unmatched closing parentheses in Appendix A to Part 136. -/
noncomputable def f_cb648a8e5098 : Fault := { id := "cb648a8e5098", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "ii/m", some 41⟩, words := "", evidence := .reading "(m) Operating conditions (temperature program, flow rate, etc). (n) Detector (type, operating condit" "open-close balance -2, lowest -2", note := "Two unmatched closing parentheses in Appendix A to Part 136." }
/-- /us/cfr/t40/p272/app-Appendix-A-to-Part-272/b: Two unclosed opening parentheses in the Idaho regulatory provisions list. -/
noncomputable def f_546017c03546 : Fault := { id := "546017c03546", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«p272/app-Appendix-A-to-Part-272», "b", some 1⟩, words := "", evidence := .reading "(b) The regulatory provisions include: Idaho Department of Environmental Quality Rules and Regulatio" "open-close balance 2, lowest 0", note := "Two unclosed opening parentheses in the Idaho regulatory provisions list." }
/-- /us/cfr/t40/p50/app-Appendix-N-to-Part-50/i: Paragraph has an unclosed opening parenthesis (balance +1). -/
noncomputable def f_77497ff7ef10 : Fault := { id := "77497ff7ef10", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«p50/app-Appendix-N-to-Part-50», "i", some 13⟩, words := "", evidence := .reading "(i) A PM2.5 24-hour mass NAAQS DV that is equal to or below the level of the NAAQS can be validated" "open-close balance 1, lowest 0", note := "Paragraph has an unclosed opening parenthesis (balance +1)." }
/-- /us/cfr/t40/p51/app-Appendix-M-to-Part-51/f: Appendix M paragraph (f) has an unclosed opening parenthesis (balance 1). -/
noncomputable def f_43678b76ba17 : Fault := { id := "43678b76ba17", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-M-to-Part-51», "f", some 5⟩, words := "", evidence := .reading "(f) Plastic storage containers. Air-tight containers to store silica gel. 6.2.2 Analysis Equipment." "open-close balance 1, lowest 0", note := "Appendix M paragraph (f) has an unclosed opening parenthesis (balance 1)." }
/-- /us/cfr/t40/p60/app-Appendix-A-3-to-Part-60/b: Two stray closing parentheses in Appendix A-3 paragraph (b). -/
noncomputable def f_a013b303624b : Fault := { id := "a013b303624b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«p60/app-Appendix-A-3-to-Part-60», "b", some 1⟩, words := "", evidence := .reading "(b) Case II. One or more component changes made during the sampling run. In this case, replace Vm in" "open-close balance -2, lowest -2", note := "Two stray closing parentheses in Appendix A-3 paragraph (b)." }
/-- /us/cfr/t40/p60/app-Appendix-A-7-to-Part-60/e: Unclosed opening parenthesis in Appendix A-7 paragraph (e). -/
noncomputable def f_b10b2986c6ea : Fault := { id := "b10b2986c6ea", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«p60/app-Appendix-A-7-to-Part-60», "e", some 4⟩, words := "", evidence := .reading "(e) Method 19—Determination of Sulfur Dioxide Removal Efficiency and Particulate Matter, Sulfur Diox" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in Appendix A-7 paragraph (e)." }
/-- /us/cfr/t40/p60/app-Appendix-B-to-Part-60/8/v: Stray closing parenthesis in Appendix B paragraph (v). -/
noncomputable def f_addd1e1a09d7 : Fault := { id := "addd1e1a09d7", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«p60/app-Appendix-B-to-Part-60», "8/v", some 21⟩, words := "", evidence := .reading "(v) Calculate the correlation coefficient, confidence interval half range, and tolerance interval ha" "open-close balance -1, lowest -1", note := "Stray closing parenthesis in Appendix B paragraph (v)." }
/-- /us/cfr/t40/p63/app-Appendix-A-to-Part-63/e: Paragraph has an unmatched closing parenthesis. -/
noncomputable def f_27d26e645af9 : Fault := { id := "27d26e645af9", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Part-63», "e", some 65⟩, words := "", evidence := .reading "(e) Sampling device standard check. 8.1.1 Flow Control Verification Test. Prior to initial field dep" "open-close balance -1, lowest -1", note := "Paragraph has an unmatched closing parenthesis." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_7d2e69d412de, f_8f061bda8c29, f_c1c0ab67f45d, f_46838c6cd854, f_a2b7364c6830, f_0e43cb8cda86, f_ccc86e91901a, f_b80683f3d59b, f_4e14156e9c66, f_97a4871ffe79].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_d764eef8720e, f_b5470531c7d4, f_0726b78c5368, f_e743f53e610b, f_6abc169f682c, f_8653150520ec, f_1d18886e6e66, f_64927de96c0a, f_771fb519abe0, f_65b899945ca4].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_2fcd18130624, f_e1992719c0f2, f_e71339e55fe7, f_087c589de9e1, f_647b54629f7a, f_951d0096c9fe, f_98d1b3948d96, f_21c7755b72aa, f_338e0fec0a06, f_dd35cacab475].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_e829760430e8, f_77e95e0b4cfa, f_cb648a8e5098, f_546017c03546, f_77497ff7ef10, f_43678b76ba17, f_a013b303624b, f_b10b2986c6ea, f_addd1e1a09d7, f_27d26e645af9].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_7d2e69d412de, f_8f061bda8c29, f_c1c0ab67f45d, f_46838c6cd854, f_a2b7364c6830, f_0e43cb8cda86, f_ccc86e91901a, f_b80683f3d59b, f_4e14156e9c66, f_97a4871ffe79, f_d764eef8720e, f_b5470531c7d4, f_0726b78c5368, f_e743f53e610b, f_6abc169f682c, f_8653150520ec, f_1d18886e6e66, f_64927de96c0a, f_771fb519abe0, f_65b899945ca4, f_2fcd18130624, f_e1992719c0f2, f_e71339e55fe7, f_087c589de9e1, f_647b54629f7a, f_951d0096c9fe, f_98d1b3948d96, f_21c7755b72aa, f_338e0fec0a06, f_dd35cacab475, f_e829760430e8, f_77e95e0b4cfa, f_cb648a8e5098, f_546017c03546, f_77497ff7ef10, f_43678b76ba17, f_a013b303624b, f_b10b2986c6ea, f_addd1e1a09d7, f_27d26e645af9]

end UsLaw.Faults.Cfr.UnbalancedParens.F11
