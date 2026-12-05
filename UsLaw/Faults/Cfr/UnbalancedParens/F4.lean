import UsLaw.Kernel.Fault
import UsLaw.Cfr.T33.A0
import UsLaw.Cfr.T33.S12
import UsLaw.Cfr.T33.S4
import UsLaw.Cfr.T33.S6
import UsLaw.Cfr.T34.S4
import UsLaw.Cfr.T36.S3
import UsLaw.Cfr.T36.S4
import UsLaw.Cfr.T36.S5
import UsLaw.Cfr.T37.S2
import UsLaw.Cfr.T37.S3
import UsLaw.Cfr.T38.S5
import UsLaw.Cfr.T38.S6
import UsLaw.Cfr.T38.S7
import UsLaw.Cfr.T40.A0
import UsLaw.Cfr.T40.A3
import UsLaw.Cfr.T40.A4
import UsLaw.Cfr.T40.S11
import UsLaw.Cfr.T40.S12
import UsLaw.Cfr.T40.S13
import UsLaw.Cfr.T40.S4
import UsLaw.Cfr.T40.S5

namespace UsLaw.Faults.Cfr.UnbalancedParens.F4
open UsLaw

/-- /us/cfr/t33/p155/app-Appendix-B-to-Part-155/iii: Unclosed opening parenthesis in appendix text. -/
noncomputable def f_97a4871ffe79 : Fault := { id := "97a4871ffe79", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T33.«p155/app-Appendix-B-to-Part-155», "iii", some 2⟩, words := "", evidence := .reading "(iii) Nearshore, inland, Great Lakes, and rivers and canals—20 percent. 5.6 In addition to oil spill" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in appendix text." }
/-- /us/cfr/t33/p325/app-Appendix-C-to-Part-325/4/ii: Unclosed opening parenthesis in appendix text. -/
noncomputable def f_d764eef8720e : Fault := { id := "d764eef8720e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T33.«p325/app-Appendix-C-to-Part-325», "4/ii", some 11⟩, words := "", evidence := .reading "(ii) Accordingly, in the case of the linear crossing, the permit area shall extend in either directi" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in appendix text." }
/-- /us/cfr/t33/s148.737: Unclosed opening parenthesis in list of statutes. -/
noncomputable def f_b5470531c7d4 : Fault := { id := "b5470531c7d4", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T33.«s148.737», "", none⟩, words := "", evidence := .reading "In constructing and operating a deepwater port, the deepwater port must comply with all applicable F" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in list of statutes." }
/-- /us/cfr/t33/s155.4040/c: Extra closing parenthesis in paragraph or table text. -/
noncomputable def f_0726b78c5368 : Fault := { id := "0726b78c5368", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T33.«s155.4040», "c", some 7⟩, words := "", evidence := .reading "(c) Table 155.4040(c) provides additional amplifying information for vessels transiting within the n" "open-close balance -1, lowest -1", note := "Extra closing parenthesis in paragraph or table text." }
/-- /us/cfr/t33/s334.778/a: Opening parenthesis before 'Big Lagoon' is never closed. -/
noncomputable def f_64927de96c0a : Fault := { id := "64927de96c0a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T33.«s334.778», "a", some 0⟩, words := "", evidence := .reading "(a) The area: Beginning at a point on the northerly shoreline of Grande (Big Lagoon at Point 1, Lati" "open-close balance 1, lowest 0", note := "Opening parenthesis before 'Big Lagoon' is never closed." }
/-- /us/cfr/t34/s371.6/ii/C/iv: Unclosed opening parenthesis later in the paragraph. -/
noncomputable def f_7b93db1011dc : Fault := { id := "7b93db1011dc", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T34.«s371.6», "ii/C/iv", some 36⟩, words := "", evidence := .reading "(iv) Providing services and supports at the job location. Eligible individual means an applicant for" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis later in the paragraph." }
/-- /us/cfr/t36/s1260.1/c: Unclosed opening parenthesis in paragraph (c) table (balance 1, low 0). -/
noncomputable def f_65b899945ca4 : Fault := { id := "65b899945ca4", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T36.«s1260.1», "c", some 6⟩, words := "", evidence := .reading "(c) For the convenience of the user, the following table provides references between the sections co" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph (c) table (balance 1, low 0)." }
/-- /us/cfr/t36/s200.2/e: Unclosed opening parenthesis in the field addresses list. -/
noncomputable def f_2fcd18130624 : Fault := { id := "2fcd18130624", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T36.«s200.2», "e", some 6⟩, words := "", evidence := .reading "(e) Field addresses. The addresses of Regional Foresters, Station Directors, and Area Directors are" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in the field addresses list." }
/-- /us/cfr/t36/s223.133/b: Unclosed opening parenthesis later in the paragraph. -/
noncomputable def f_e1992719c0f2 : Fault := { id := "e1992719c0f2", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T36.«s223.133», "b", some 1⟩, words := "", evidence := .reading "(b) A third party directly or indirectly controls or has the power to control both. In determining w" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis later in the paragraph." }
/-- /us/cfr/t36/s223.190/l: Unmatched closing parenthesis later in the paragraph. -/
noncomputable def f_e71339e55fe7 : Fault := { id := "e71339e55fe7", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T36.«s223.190», "l", some 22⟩, words := "", evidence := .reading "(l) A person with an approved sourcing area may relinquish the sourcing area at any time provided th" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis later in the paragraph." }
/-- /us/cfr/t37/s201.34/f: Stray closing parenthesis after 'covered by the notice.)' in Appendix A. -/
noncomputable def f_087c589de9e1 : Fault := { id := "087c589de9e1", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T37.«s201.34», "f", some 39⟩, words := "", evidence := .reading "(f) Public access. Correction Notices of Intent to Enforce filed with the Copyright Office are avail" "open-close balance -1, lowest -1", note := "Stray closing parenthesis after 'covered by the notice.)' in Appendix A." }
/-- /us/cfr/t37/s401.14: Unclosed opening parenthesis in standard patent rights clause (balance 1, low 0). -/
noncomputable def f_647b54629f7a : Fault := { id := "647b54629f7a", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T37.«s401.14», "", none⟩, words := "", evidence := .reading "The following is the standard patent rights clause to be used as specified in § 401.3(a): Standard P" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in standard patent rights clause (balance 1, low 0)." }
/-- /us/cfr/t38/s26.12/i/v: Unclosed parenthesis in '(42 U.S.C. 4336e(5),'. -/
noncomputable def f_6d7513c57add : Fault := { id := "6d7513c57add", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T38.«s26.12», "i/v", some 10⟩, words := "", evidence := .reading "(v) Compensating for the impact by replacing or providing substitute resources or environments. NEPA" "open-close balance 1, lowest 0", note := "Unclosed parenthesis in '(42 U.S.C. 4336e(5),'." }
/-- /us/cfr/t38/s3.309/a: Unclosed opening parenthesis in paragraph (a) disease list (balance 1, low 0). -/
noncomputable def f_21c7755b72aa : Fault := { id := "21c7755b72aa", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T38.«s3.309», "a", some 0⟩, words := "", evidence := .reading "(a) Chronic diseases. The following diseases shall be granted service connection although not otherw" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph (a) disease list (balance 1, low 0)." }
/-- /us/cfr/t38/s3.352/a: Missing closing parenthesis after '(§ 3.351(c)(3)'. -/
noncomputable def f_338e0fec0a06 : Fault := { id := "338e0fec0a06", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T38.«s3.352», "a", some 0⟩, words := "", evidence := .reading "(a) Basic criteria for regular aid and attendance and permanently bedridden. The following will be a" "open-close balance 1, lowest 0", note := "Missing closing parenthesis after '(§ 3.351(c)(3)'." }
/-- /us/cfr/t38/s36.4301/5/iii/B: Paragraph has an unclosed opening parenthesis (balance +1). -/
noncomputable def f_dd35cacab475 : Fault := { id := "dd35cacab475", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T38.«s36.4301», "5/iii/B", some 9⟩, words := "", evidence := .reading "(B) Dividing the figure calculated in paragraph (3)(i)(A) of this definition by the VBA ratio of per" "open-close balance 1, lowest 0", note := "Paragraph has an unclosed opening parenthesis (balance +1)." }
/-- /us/cfr/t38/s4.117: Missing closing parenthesis after '(GM-CSF)' for '(granulocyte colony-stimulating factor...'. -/
noncomputable def f_e829760430e8 : Fault := { id := "e829760430e8", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T38.«s4.117», "", none⟩, words := "", evidence := .reading "Rating 7702 Agranulocytosis, acquired: Requiring bone marrow transplant; or infections recurring, on" "open-close balance 1, lowest 0", note := "Missing closing parenthesis after '(GM-CSF)' for '(granulocyte colony-stimulating factor...'." }
/-- /us/cfr/t40/p136/app-Appendix-A-to-Part-136/q/m: Two unmatched closing parentheses in Appendix A to Part 136. -/
noncomputable def f_8eb3457d0f3e : Fault := { id := "8eb3457d0f3e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "q/m", some 38⟩, words := "", evidence := .reading "(m) Operating conditions (temperature program, flow rate, etc). (n) Detector (type, operating condit" "open-close balance -2, lowest -2", note := "Two unmatched closing parentheses in Appendix A to Part 136." }
/-- /us/cfr/t40/p272/app-Appendix-A-to-Part-272/b: Two unclosed opening parentheses in the Idaho regulatory provisions list. -/
noncomputable def f_546017c03546 : Fault := { id := "546017c03546", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«p272/app-Appendix-A-to-Part-272», "b", some 1⟩, words := "", evidence := .reading "(b) The regulatory provisions include: Idaho Department of Environmental Quality Rules and Regulatio" "open-close balance 2, lowest 0", note := "Two unclosed opening parentheses in the Idaho regulatory provisions list." }
/-- /us/cfr/t40/p51/app-Appendix-M-to-Part-51/f: Appendix M paragraph (f) has an unclosed opening parenthesis (balance 1). -/
noncomputable def f_43678b76ba17 : Fault := { id := "43678b76ba17", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-M-to-Part-51», "f", some 5⟩, words := "", evidence := .reading "(f) Plastic storage containers. Air-tight containers to store silica gel. 6.2.2 Analysis Equipment." "open-close balance 1, lowest 0", note := "Appendix M paragraph (f) has an unclosed opening parenthesis (balance 1)." }
/-- /us/cfr/t40/p60/app-Appendix-A-3-to-Part-60/b: Two stray closing parentheses in Appendix A-3 paragraph (b). -/
noncomputable def f_a013b303624b : Fault := { id := "a013b303624b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«p60/app-Appendix-A-3-to-Part-60», "b", some 1⟩, words := "", evidence := .reading "(b) Case II. One or more component changes made during the sampling run. In this case, replace Vm in" "open-close balance -2, lowest -2", note := "Two stray closing parentheses in Appendix A-3 paragraph (b)." }
/-- /us/cfr/t40/p60/app-Appendix-A-7-to-Part-60/e: Unclosed opening parenthesis in Appendix A-7 paragraph (e). -/
noncomputable def f_b10b2986c6ea : Fault := { id := "b10b2986c6ea", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«p60/app-Appendix-A-7-to-Part-60», "e", some 4⟩, words := "", evidence := .reading "(e) Method 19—Determination of Sulfur Dioxide Removal Efficiency and Particulate Matter, Sulfur Diox" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in Appendix A-7 paragraph (e)." }
/-- /us/cfr/t40/p60/app-Appendix-B-to-Part-60/8/v: Stray closing parenthesis in Appendix B paragraph (v). -/
noncomputable def f_addd1e1a09d7 : Fault := { id := "addd1e1a09d7", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«p60/app-Appendix-B-to-Part-60», "8/v", some 22⟩, words := "", evidence := .reading "(v) Calculate the correlation coefficient, confidence interval half range, and tolerance interval ha" "open-close balance -1, lowest -1", note := "Stray closing parenthesis in Appendix B paragraph (v)." }
/-- /us/cfr/t40/p63/app-Appendix-A-to-Part-63/e: Paragraph has an unmatched closing parenthesis. -/
noncomputable def f_27d26e645af9 : Fault := { id := "27d26e645af9", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Part-63», "e", some 65⟩, words := "", evidence := .reading "(e) Sampling device standard check. 8.1.1 Flow Control Verification Test. Prior to initial field dep" "open-close balance -1, lowest -1", note := "Paragraph has an unmatched closing parenthesis." }
/-- /us/cfr/t40/s122.41/l/6/i: Stray closing parenthesis after 'exact dates and times)' with no opening parenthesis. -/
noncomputable def f_3ea48976df19 : Fault := { id := "3ea48976df19", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s122.41», "l/6/i", some 45⟩, words := "", evidence := .reading "(i) The permittee shall report any noncompliance which may endanger health or the environment. Any i" "open-close balance -1, lowest -1", note := "Stray closing parenthesis after 'exact dates and times)' with no opening parenthesis." }
/-- /us/cfr/t40/s136.3/e: Unclosed opening parenthesis in § 136.3(e). -/
noncomputable def f_5e753fd07061 : Fault := { id := "5e753fd07061", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s136.3», "e", some 403⟩, words := "", evidence := .reading "(e) Sample preservation procedures, container materials, and maximum allowable holding times for par" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in § 136.3(e)." }
/-- /us/cfr/t40/s180.1/g: Unclosed opening parenthesis in the commodity table of § 180.1(g). -/
noncomputable def f_dbfd2cf6f7ea : Fault := { id := "dbfd2cf6f7ea", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s180.1», "g", some 9⟩, words := "", evidence := .reading "(g) Tolerances and exemptions established for pesticide chemicals in or on the general category of r" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in the commodity table of § 180.1(g)." }
/-- /us/cfr/t40/s180.41/c/37/ii: Unclosed opening parenthesis in Table 1 of 40 CFR 180.41(c)(37)(ii). -/
noncomputable def f_8856ce9f1c1b : Fault := { id := "8856ce9f1c1b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s180.41», "c/37/ii", some 134⟩, words := "", evidence := .reading "(ii) Commodities. The following Table 1 lists all commodities included in Crop Group 24. Table 1—Cro" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in Table 1 of 40 CFR 180.41(c)(37)(ii)." }
/-- /us/cfr/t40/s180.41/c/6/ii: Unclosed opening parenthesis in Table 1 of § 180.41(c)(6)(ii). -/
noncomputable def f_19609e495064 : Fault := { id := "19609e495064", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s180.41», "c/6/ii", some 23⟩, words := "", evidence := .reading "(ii) Commodities. The following Table 1 lists all commodities included in Crop Group 4-16. Table 1—C" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in Table 1 of § 180.41(c)(6)(ii)." }
/-- /us/cfr/t40/s180.41/c/9/iii: Unclosed opening parenthesis in Table 2 of 40 CFR 180.41(c)(9)(iii). -/
noncomputable def f_acfcf7917cc9 : Fault := { id := "acfcf7917cc9", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s180.41», "c/9/iii", some 35⟩, words := "", evidence := .reading "(iii) Table. The following table 2 identifies the crop subgroups for Crop Group 6, specifies the rep" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in Table 2 of 40 CFR 180.41(c)(9)(iii)." }
/-- /us/cfr/t40/s180.418/a/1: Opening parenthesis before '2,2-dichloroethenyl' is never closed. -/
noncomputable def f_1ec3eb0f6f42 : Fault := { id := "1ec3eb0f6f42", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s180.418», "a/1", some 1⟩, words := "", evidence := .reading "(a) General. (1) Tolerances are established for residues of cypermethrin, (±)alpha cyano-(3-phenoxyp" "open-close balance 1, lowest 0", note := "Opening parenthesis before '2,2-dichloroethenyl' is never closed." }
/-- /us/cfr/t40/s180.436/a/1: Opening parenthesis before 'cyano(4-fluoro-3-phenoxyphenyl)' is never closed. -/
noncomputable def f_cfb85a7cacf0 : Fault := { id := "cfb85a7cacf0", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s180.436», "a/1", some 1⟩, words := "", evidence := .reading "(a) General. (1) Tolerances are established for residues of cyfluthrin, including its metabolites an" "open-close balance 1, lowest 0", note := "Opening parenthesis before 'cyano(4-fluoro-3-phenoxyphenyl)' is never closed." }
/-- /us/cfr/t40/s180.443/a: Opening parenthesis before 'alpha-(3-hydroxybutyl)' is never closed. -/
noncomputable def f_42fb543390d2 : Fault := { id := "42fb543390d2", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s180.443», "a", some 0⟩, words := "", evidence := .reading "(a) General. Tolerances are established for combined residues of the fungicide myclobutanil alpha-bu" "open-close balance 1, lowest 0", note := "Opening parenthesis before 'alpha-(3-hydroxybutyl)' is never closed." }
/-- /us/cfr/t40/s180.472/a: Missing opening parenthesis before '6-chloro-3-pyridinyl)'. -/
noncomputable def f_f1e0abb22d00 : Fault := { id := "f1e0abb22d00", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s180.472», "a", some 0⟩, words := "", evidence := .reading "(a) General. Tolerances are established for residues of the insecticide imidacloprid, including its" "open-close balance -1, lowest -1", note := "Missing opening parenthesis before '6-chloro-3-pyridinyl)'." }
/-- /us/cfr/t40/s180.495/a: Extra closing parenthesis in spinosad chemical name. -/
noncomputable def f_4e0baccb5fa5 : Fault := { id := "4e0baccb5fa5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s180.495», "a", some 0⟩, words := "", evidence := .reading "(a) General. Tolerances are established for residues of the insecticide spinosad, including its meta" "open-close balance -1, lowest -1", note := "Extra closing parenthesis in spinosad chemical name." }
/-- /us/cfr/t40/s180.515/a: Extra closing parenthesis in carfentrazone-ethyl metabolite chemical name. -/
noncomputable def f_cc6563b68433 : Fault := { id := "cc6563b68433", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s180.515», "a", some 0⟩, words := "", evidence := .reading "(a) General. Tolerances are established for residues of the herbicide carfentrazone-ethyl, including" "open-close balance -1, lowest -1", note := "Extra closing parenthesis in carfentrazone-ethyl metabolite chemical name." }
/-- /us/cfr/t40/s180.516/a/1: Extra closing parenthesis after carbonitrile in fludioxonil chemical name. -/
noncomputable def f_1df27543fe63 : Fault := { id := "1df27543fe63", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s180.516», "a/1", some 1⟩, words := "", evidence := .reading "(a) General. (1) Tolerances are established for residues of the fungicide fludioxonil, including its" "open-close balance -1, lowest -1", note := "Extra closing parenthesis after carbonitrile in fludioxonil chemical name." }
/-- /us/cfr/t40/s180.631/a: Extra closing parenthesis after methanone in desmethyl metabolite name. -/
noncomputable def f_78a119233f92 : Fault := { id := "78a119233f92", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s180.631», "a", some 0⟩, words := "", evidence := .reading "(a) General. Tolerances are established for residues of the herbicide pyrasulfotole, including its m" "open-close balance -1, lowest -1", note := "Extra closing parenthesis after methanone in desmethyl metabolite name." }
/-- /us/cfr/t40/s180.666/a: Unclosed opening parenthesis in paragraph (a) table or text. -/
noncomputable def f_6930eb5c2c81 : Fault := { id := "6930eb5c2c81", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s180.666», "a", some 0⟩, words := "", evidence := .reading "(a) General. Tolerances are established for residues of the fungicide fluxapyroxad, including its me" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph (a) table or text." }
/-- /us/cfr/t40/s180.672/a: Unclosed opening parenthesis in ((methylamino)carbonyl within cyantraniliprole name. -/
noncomputable def f_64bba0a25644 : Fault := { id := "64bba0a25644", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T40.«s180.672», "a", some 0⟩, words := "", evidence := .reading "(a) General. Tolerances are established for the combined residues of the insecticide cyantraniliprol" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in ((methylamino)carbonyl within cyantraniliprole name." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_97a4871ffe79, f_d764eef8720e, f_b5470531c7d4, f_0726b78c5368, f_64927de96c0a, f_7b93db1011dc, f_65b899945ca4, f_2fcd18130624, f_e1992719c0f2, f_e71339e55fe7].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_087c589de9e1, f_647b54629f7a, f_6d7513c57add, f_21c7755b72aa, f_338e0fec0a06, f_dd35cacab475, f_e829760430e8, f_8eb3457d0f3e, f_546017c03546, f_43678b76ba17].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_a013b303624b, f_b10b2986c6ea, f_addd1e1a09d7, f_27d26e645af9, f_3ea48976df19, f_5e753fd07061, f_dbfd2cf6f7ea, f_8856ce9f1c1b, f_19609e495064, f_acfcf7917cc9].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_1ec3eb0f6f42, f_cfb85a7cacf0, f_42fb543390d2, f_f1e0abb22d00, f_4e0baccb5fa5, f_cc6563b68433, f_1df27543fe63, f_78a119233f92, f_6930eb5c2c81, f_64bba0a25644].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_97a4871ffe79, f_d764eef8720e, f_b5470531c7d4, f_0726b78c5368, f_64927de96c0a, f_7b93db1011dc, f_65b899945ca4, f_2fcd18130624, f_e1992719c0f2, f_e71339e55fe7, f_087c589de9e1, f_647b54629f7a, f_6d7513c57add, f_21c7755b72aa, f_338e0fec0a06, f_dd35cacab475, f_e829760430e8, f_8eb3457d0f3e, f_546017c03546, f_43678b76ba17, f_a013b303624b, f_b10b2986c6ea, f_addd1e1a09d7, f_27d26e645af9, f_3ea48976df19, f_5e753fd07061, f_dbfd2cf6f7ea, f_8856ce9f1c1b, f_19609e495064, f_acfcf7917cc9, f_1ec3eb0f6f42, f_cfb85a7cacf0, f_42fb543390d2, f_f1e0abb22d00, f_4e0baccb5fa5, f_cc6563b68433, f_1df27543fe63, f_78a119233f92, f_6930eb5c2c81, f_64bba0a25644]

end UsLaw.Faults.Cfr.UnbalancedParens.F4
