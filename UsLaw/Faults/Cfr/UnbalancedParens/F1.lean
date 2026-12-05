import UsLaw.Kernel.Fault
import UsLaw.Cfr.T17.S11
import UsLaw.Cfr.T17.S8
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T2.A0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T20.A0
import UsLaw.Cfr.T20.S0
import UsLaw.Cfr.T20.S11
import UsLaw.Cfr.T21.S0
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T21.S12
import UsLaw.Cfr.T21.S2
import UsLaw.Cfr.T21.S22
import UsLaw.Cfr.T21.S3
import UsLaw.Cfr.T21.S4
import UsLaw.Cfr.T21.S7
import UsLaw.Cfr.T21.S8
import UsLaw.Cfr.T23.A0
import UsLaw.Cfr.T24.A0
import UsLaw.Cfr.T24.S12
import UsLaw.Cfr.T24.S13
import UsLaw.Cfr.T24.S15

namespace UsLaw.Faults.Cfr.UnbalancedParens.F1
open UsLaw

/-- /us/cfr/t17/s249.501a/a: Missing opening parenthesis before '§ 240.15B3-1 of this chapter)'. -/
noncomputable def f_a73fc2f90f5b : Fault := { id := "a73fc2f90f5b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T17.«s249.501a», "a", some 0⟩, words := "", evidence := .reading "(a) This form shall be used for filing a notice of withdrawal as broker-dealer pursuant to Rule 15b6" "open-close balance -1, lowest -1", note := "Missing opening parenthesis before '§ 240.15B3-1 of this chapter)'." }
/-- /us/cfr/t17/s400.3/3/iii: Unmatched closing parenthesis in paragraph (3)(iii). -/
noncomputable def f_13a0763c8efd : Fault := { id := "13a0763c8efd", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T17.«s400.3», "3/iii", some 11⟩, words := "", evidence := .reading "(iii) Directors and senior officers of the financial institution who may from time to time set broad" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in paragraph (3)(iii)." }
/-- /us/cfr/t17/s402.2d/f: Unmatched closing parenthesis in paragraph (f). -/
noncomputable def f_d6be6c50c1dc : Fault := { id := "d6be6c50c1dc", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T17.«s402.2d», "f", some 5⟩, words := "", evidence := .reading "(f) Section 240.15c3-1d(b)(7) is modified to read as follows: “(7) A government securities broker or" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in paragraph (f)." }
/-- /us/cfr/t19/s10.2023/b: Unmatched closing parenthesis in paragraph (b). -/
noncomputable def f_9bd8f07b3e89 : Fault := { id := "9bd8f07b3e89", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T19.«s10.2023», "b", some 1⟩, words := "", evidence := .reading "(b) Effect on regional value content calculation. Packing materials and containers for shipment, as" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in paragraph (b)." }
/-- /us/cfr/t19/s134.26/a: Unmatched closing parenthesis in paragraph (a) of 19 CFR 134.26. -/
noncomputable def f_e7bf4d525852 : Fault := { id := "e7bf4d525852", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T19.«s134.26», "a", some 0⟩, words := "", evidence := .reading "(a) Certification requirements. If an article subject to these requirements is intended to be repack" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in paragraph (a) of 19 CFR 134.26." }
/-- /us/cfr/t19/s141.89/a: Two unclosed opening parentheses in the merchandise invoice list in 19 CFR 141.89(a). -/
noncomputable def f_ef6e127e7a27 : Fault := { id := "ef6e127e7a27", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T19.«s141.89», "a", some 0⟩, words := "", evidence := .reading "(a) Invoices for the following classes of merchandise, classifiable under the Harmonized Tariff Sche" "open-close balance 2, lowest 0", note := "Two unclosed opening parentheses in the merchandise invoice list in 19 CFR 141.89(a)." }
/-- /us/cfr/t2/p200/app-Appendix-III-to-Part-200/6/b/ii: Two unclosed opening parentheses in 2 CFR part 200 Appendix III. -/
noncomputable def f_08365def4829 : Fault := { id := "08365def4829", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-III-to-Part-200», "6/b/ii", some 9⟩, words := "", evidence := .reading "(ii) “Effective square footage” allocated to research laboratory space must be calculated as the act" "open-close balance 2, lowest 0", note := "Two unclosed opening parentheses in 2 CFR part 200 Appendix III." }
/-- /us/cfr/t2/p910/app-Appendix-A-to-Subpart-D-of-Part-910/a: Unclosed opening parenthesis in the definitions paragraph of Appendix A. -/
noncomputable def f_389386b7fa14 : Fault := { id := "389386b7fa14", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "a", some 0⟩, words := "", evidence := .reading "(a) Definitions Invention means any invention or discovery which is or may be patentable or otherwis" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in the definitions paragraph of Appendix A." }
/-- /us/cfr/t2/p910/app-Appendix-A-to-Subpart-D-of-Part-910/m/6/d: Unmatched closing parenthesis in the data release paragraph of Appendix A. -/
noncomputable def f_9e947a3be86c : Fault := { id := "9e947a3be86c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T2.«p910/app-Appendix-A-to-Subpart-D-of-Part-910», "m/6/d", some 57⟩, words := "", evidence := .reading "(d) Release, Publication and Use of Data (1) The Receipt shall have the right to use, release to oth" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in the data release paragraph of Appendix A." }
/-- /us/cfr/t2/s176.160/a: Unclosed opening parenthesis in the designated countries definition. -/
noncomputable def f_de2a40eafba5 : Fault := { id := "de2a40eafba5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T2.«s176.160», "a", some 0⟩, words := "", evidence := .reading "(a) Definitions. As used in this award term and condition— Designated country—(1) A World Trade Orga" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in the designated countries definition." }
/-- /us/cfr/t20/p404/app-Appendix-1-to-Subpart-P-of-Part-404/d: Unclosed opening parenthesis in the appendix text. -/
noncomputable def f_ae1d57456d85 : Fault := { id := "ae1d57456d85", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "d", some 20⟩, words := "", evidence := .reading "(d) Pulmonary atresia with intact ventricular septum; (e) Double inlet left ventricle; and (f) Some" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in the appendix text." }
/-- /us/cfr/t20/s10.712/c/3/i: Extra closing parenthesis in the wrongful death calculation. -/
noncomputable def f_b9c1ff02dada : Fault := { id := "b9c1ff02dada", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T20.«s10.712», "c/3/i", some 19⟩, words := "", evidence := .reading "(i) For the wrongful death claim the calculation is as follows: (A) Gross Recovery $1,000.000.00 (B)" "open-close balance -1, lowest -1", note := "Extra closing parenthesis in the wrongful death calculation." }
/-- /us/cfr/t20/s10.712/c/3/ii: Extra closing parenthesis in the survival claim calculation. -/
noncomputable def f_1c2ec4714394 : Fault := { id := "1c2ec4714394", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T20.«s10.712», "c/3/ii", some 20⟩, words := "", evidence := .reading "(ii) For the survival claim the calculation is as follows: (A) Gross Recovery $1,000.000.00 (B) Amou" "open-close balance -1, lowest -1", note := "Extra closing parenthesis in the survival claim calculation." }
/-- /us/cfr/t20/s422.505/b: Unclosed opening parenthesis in the list of related forms. -/
noncomputable def f_712513cd15c9 : Fault := { id := "712513cd15c9", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T20.«s422.505», "b", some 1⟩, words := "", evidence := .reading "(b) Related forms. The following are some related forms: SSA-3—Marriage Certification. (For use in c" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in the list of related forms." }
/-- /us/cfr/t20/s422.510/a: Unclosed opening parenthesis in the list of application forms. -/
noncomputable def f_0105e9f81eb8 : Fault := { id := "0105e9f81eb8", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T20.«s422.510», "a", some 0⟩, words := "", evidence := .reading "(a) Application forms. The following forms are prescribed for use in applying for entitlement to ben" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in the list of application forms." }
/-- /us/cfr/t20/s422.510/b: Unclosed parenthesis in the list of prescribed SSA forms in paragraph (b). -/
noncomputable def f_1542d0f8c9c8 : Fault := { id := "1542d0f8c9c8", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T20.«s422.510», "b", some 1⟩, words := "", evidence := .reading "(b) Related forms. The following are the prescribed forms for use in requesting payment for services" "open-close balance 1, lowest 0", note := "Unclosed parenthesis in the list of prescribed SSA forms in paragraph (b)." }
/-- /us/cfr/t21/s10.33/b: Unclosed opening parenthesis in the form template in paragraph (b). -/
noncomputable def f_6d301eeccd48 : Fault := { id := "6d301eeccd48", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s10.33», "b", some 1⟩, words := "", evidence := .reading "(b) An interested person may request reconsideration of part or all of a decision of the Commissione" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in the form template in paragraph (b)." }
/-- /us/cfr/t21/s101.11/i/D: Unclosed opening parenthesis later in paragraph (D). -/
noncomputable def f_76fd09132086 : Fault := { id := "76fd09132086", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s101.11», "i/D", some 47⟩, words := "", evidence := .reading "(D) The written nutrition information required in paragraph (b)(2)(ii)(A) of this section may be pro" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis later in paragraph (D)." }
/-- /us/cfr/t21/s1107.18/c/7/iii: Two extra closing parentheses appear in the paragraph or its table. -/
noncomputable def f_81e396bfda17 : Fault := { id := "81e396bfda17", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s1107.18», "c/7/iii", some 22⟩, words := "", evidence := .reading "(iii) Product category, product subcategory, and product properties (if the product does not have a" "open-close balance -2, lowest -2", note := "Two extra closing parentheses appear in the paragraph or its table." }
/-- /us/cfr/t21/s117.5/h/3/viii: Stray closing parenthesis after 'cocoa products that do not contain food allergens)'. -/
noncomputable def f_1d18a1dbe487 : Fault := { id := "1d18a1dbe487", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s117.5», "h/3/viii", some 54⟩, words := "", evidence := .reading "(viii) Labeling baked goods that do not contain food allergens, candy that does not contain food all" "open-close balance -1, lowest -1", note := "Stray closing parenthesis after 'cocoa products that do not contain food allergens)'." }
/-- /us/cfr/t21/s1301.17/b: An opening parenthesis is never closed in the paragraph. -/
noncomputable def f_f57ef684958c : Fault := { id := "f57ef684958c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s1301.17», "b", some 1⟩, words := "", evidence := .reading "(b) Whenever the ownership of a pharmacy is being transferred from one person to another, if the tra" "open-close balance 1, lowest 0", note := "An opening parenthesis is never closed in the paragraph." }
/-- /us/cfr/t21/s1308.11/b: Two opening parentheses are never closed in the chemical list. -/
noncomputable def f_937978474ba5 : Fault := { id := "937978474ba5", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s1308.11», "b", some 1⟩, words := "", evidence := .reading "(b) Opiates. Unless specifically excepted or unless listed in another schedule, any of the following" "open-close balance 2, lowest 0", note := "Two opening parentheses are never closed in the chemical list." }
/-- /us/cfr/t21/s1308.11/d: Two opening parentheses are never closed in the chemical list. -/
noncomputable def f_648d7a99f06e : Fault := { id := "648d7a99f06e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s1308.11», "d", some 3⟩, words := "", evidence := .reading "(d) Hallucinogenic substances. Unless specifically excepted or unless listed in another schedule, an" "open-close balance 2, lowest 0", note := "Two opening parentheses are never closed in the chemical list." }
/-- /us/cfr/t21/s1310.02/a: Two opening parentheses are never closed in the List I chemicals list. -/
noncomputable def f_9961662b14eb : Fault := { id := "9961662b14eb", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s1310.02», "a", some 0⟩, words := "", evidence := .reading "(a) List I chemicals (1) Alpha-phenylacetoacetonitrile and its salts, optical isomers, and salts of" "open-close balance 2, lowest 0", note := "Two opening parentheses are never closed in the List I chemicals list." }
/-- /us/cfr/t21/s172.886/b: Extra closing parenthesis in paragraph text (balance -1). -/
noncomputable def f_bf918563793f : Fault := { id := "bf918563793f", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s172.886», "b", some 1⟩, words := "", evidence := .reading "(b) Petroleum wax meets the following ultraviolet absorbance limits when subjected to the analytical" "open-close balance -1, lowest -1", note := "Extra closing parenthesis in paragraph text (balance -1)." }
/-- /us/cfr/t21/s177.1315/b: Unclosed opening parenthesis in specifications text (balance +1). -/
noncomputable def f_fecbdec6fa46 : Fault := { id := "fecbdec6fa46", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s177.1315», "b", some 1⟩, words := "", evidence := .reading "(b) Specifications: Ethylene-1,4-cyclohexylene dimethylene terephthalate copolymers Inherent viscosi" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in specifications text (balance +1)." }
/-- /us/cfr/t21/s177.1360/d: Extra closing parenthesis in paragraph text (balance -1). -/
noncomputable def f_8d61a555c9b8 : Fault := { id := "8d61a555c9b8", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s177.1360», "d", some 8⟩, words := "", evidence := .reading "(d) The finished food-contact article shall not exceed 0.018 centimeter (0.007 inch) thickness and m" "open-close balance -1, lowest -1", note := "Extra closing parenthesis in paragraph text (balance -1)." }
/-- /us/cfr/t21/s177.1630/e/4/v: Missing opening parenthesis before 'CAS Reg. No. 9078-71-1)'. -/
noncomputable def f_98d26abe3f35 : Fault := { id := "98d26abe3f35", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s177.1630», "e/4/v", some 16⟩, words := "", evidence := .reading "(v) Modifier: 1,4-Benzenedicarboxylic acid, dimethyl ester, polymer with 1,4-butanediol and α-hydro-" "open-close balance -1, lowest -1", note := "Missing opening parenthesis before 'CAS Reg. No. 9078-71-1)'." }
/-- /us/cfr/t21/s177.2600/c/4/i: Unclosed opening parenthesis in elastomers list (balance +1). -/
noncomputable def f_181c3695545e : Fault := { id := "181c3695545e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s177.2600», "c/4/i", some 7⟩, words := "", evidence := .reading "(i) Elastomers. Acrylonitrile-butadiene copolymer. Brominated isobutylene-isoprene copolymers comply" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in elastomers list (balance +1)." }
/-- /us/cfr/t21/s178.2010/b: Extra closing parenthesis in substances table (balance -1). -/
noncomputable def f_f329a2d8df6c : Fault := { id := "f329a2d8df6c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s178.2010», "b", some 1⟩, words := "", evidence := .reading "(b) List of substances: Substances Limitations N-n-Alkyl-N′-(carboxymethyl)-N,N′-trimethylenediglyci" "open-close balance -1, lowest -1", note := "Extra closing parenthesis in substances table (balance -1)." }
/-- /us/cfr/t21/s178.3130/b: Extra closing parenthesis in substances table (balance -1). -/
noncomputable def f_e37e707e8c22 : Fault := { id := "e37e707e8c22", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s178.3130», "b", some 1⟩, words := "", evidence := .reading "(b) List of substances: List of substances Limitations N-Acyl sarcosines where the acyl group is lau" "open-close balance -1, lowest -1", note := "Extra closing parenthesis in substances table (balance -1)." }
/-- /us/cfr/t21/s178.3297/e: Unclosed opening parenthesis in substances table (balance +1). -/
noncomputable def f_aeef739c85c9 : Fault := { id := "aeef739c85c9", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s178.3297», "e", some 4⟩, words := "", evidence := .reading "(e) List of substances: Substances Limitations Aluminum Aluminum hydrate Aluminum and potassium sili" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in substances table (balance +1)." }
/-- /us/cfr/t21/s178.3740/b: Unclosed opening parenthesis in substances table (balance +1). -/
noncomputable def f_2a5e295e8340 : Fault := { id := "2a5e295e8340", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s178.3740», "b", some 1⟩, words := "", evidence := .reading "(b) List of substances: Substances Limitations 1,3-Butylene glycoladipic acid polyester (1,700-2,200" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in substances table (balance +1)." }
/-- /us/cfr/t21/s369.20: Unclosed opening parenthesis in section 369.20. -/
noncomputable def f_e0a0c8648faf : Fault := { id := "e0a0c8648faf", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s369.20», "", none⟩, words := "", evidence := .reading "ACETANILID. Warning—Do not exceed recommended dosage. Overdosage or continued use may result in seri" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in section 369.20." }
/-- /us/cfr/t21/s866.5750/b: Unclosed opening parenthesis in paragraph (b) table. -/
noncomputable def f_ece4035c993e : Fault := { id := "ece4035c993e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s866.5750», "b", some 1⟩, words := "", evidence := .reading "(b) Classification. Class II (special controls). The device, when intended to detect any of the alle" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph (b) table." }
/-- /us/cfr/t23/p450/app-Appendix-A-to-Part-450/d: Unclosed opening parenthesis later in paragraph (d). -/
noncomputable def f_29d2aecec2df : Fault := { id := "29d2aecec2df", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T23.«p450/app-Appendix-A-to-Part-450», "d", some 3⟩, words := "", evidence := .reading "(d) The results of analyses from management systems (e.g., congestion, pavement, bridge, and/or safe" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis later in paragraph (d)." }
/-- /us/cfr/t24/p1000/app-Appendix-B-to-Part-1000/ii: Unclosed opening parenthesis in the appendix paragraph. -/
noncomputable def f_6f739f41c91b : Fault := { id := "6f739f41c91b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T24.«p1000/app-Appendix-B-to-Part-1000», "ii", some 1⟩, words := "", evidence := .reading "(ii) The initial Operating Subsidy component amount is then adjusted for local area costs, using an" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in the appendix paragraph." }
/-- /us/cfr/t24/s811.102: Unmatched closing parenthesis in the definitions section. -/
noncomputable def f_82c3a9738502 : Fault := { id := "82c3a9738502", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T24.«s811.102», "", none⟩, words := "", evidence := .reading "The terms HUD and Public Housing Agency (PHA) are defined in 24 CFR part 5. Act. The United States H" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in the definitions section." }
/-- /us/cfr/t24/s891.305/3/v: Unclosed opening parenthesis in the paragraph text. -/
noncomputable def f_25fd27aa2591 : Fault := { id := "25fd27aa2591", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T24.«s891.305», "3/v", some 14⟩, words := "", evidence := .reading "(v) Reflects the person's need for a combination and sequence of special, interdisciplinary, or gene" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in the paragraph text." }
/-- /us/cfr/t24/s983.4: Unclosed opening parenthesis in the section text. -/
noncomputable def f_b1b275a56199 : Fault := { id := "b1b275a56199", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T24.«s983.4», "", none⟩, words := "", evidence := .reading "The following provisions apply to assistance under the PBV program. Civil money penalty. Penalty for" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in the section text." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_a73fc2f90f5b, f_13a0763c8efd, f_d6be6c50c1dc, f_9bd8f07b3e89, f_e7bf4d525852, f_ef6e127e7a27, f_08365def4829, f_389386b7fa14, f_9e947a3be86c, f_de2a40eafba5].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_ae1d57456d85, f_b9c1ff02dada, f_1c2ec4714394, f_712513cd15c9, f_0105e9f81eb8, f_1542d0f8c9c8, f_6d301eeccd48, f_76fd09132086, f_81e396bfda17, f_1d18a1dbe487].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_f57ef684958c, f_937978474ba5, f_648d7a99f06e, f_9961662b14eb, f_bf918563793f, f_fecbdec6fa46, f_8d61a555c9b8, f_98d26abe3f35, f_181c3695545e, f_f329a2d8df6c].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_e37e707e8c22, f_aeef739c85c9, f_2a5e295e8340, f_e0a0c8648faf, f_ece4035c993e, f_29d2aecec2df, f_6f739f41c91b, f_82c3a9738502, f_25fd27aa2591, f_b1b275a56199].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_a73fc2f90f5b, f_13a0763c8efd, f_d6be6c50c1dc, f_9bd8f07b3e89, f_e7bf4d525852, f_ef6e127e7a27, f_08365def4829, f_389386b7fa14, f_9e947a3be86c, f_de2a40eafba5, f_ae1d57456d85, f_b9c1ff02dada, f_1c2ec4714394, f_712513cd15c9, f_0105e9f81eb8, f_1542d0f8c9c8, f_6d301eeccd48, f_76fd09132086, f_81e396bfda17, f_1d18a1dbe487, f_f57ef684958c, f_937978474ba5, f_648d7a99f06e, f_9961662b14eb, f_bf918563793f, f_fecbdec6fa46, f_8d61a555c9b8, f_98d26abe3f35, f_181c3695545e, f_f329a2d8df6c, f_e37e707e8c22, f_aeef739c85c9, f_2a5e295e8340, f_e0a0c8648faf, f_ece4035c993e, f_29d2aecec2df, f_6f739f41c91b, f_82c3a9738502, f_25fd27aa2591, f_b1b275a56199]

end UsLaw.Faults.Cfr.UnbalancedParens.F1
