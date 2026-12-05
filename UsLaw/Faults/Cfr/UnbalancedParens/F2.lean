import UsLaw.Kernel.Fault
import UsLaw.Cfr.T20.S11
import UsLaw.Cfr.T20.S18
import UsLaw.Cfr.T20.S7
import UsLaw.Cfr.T20.S9
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T21.S11
import UsLaw.Cfr.T21.S12
import UsLaw.Cfr.T21.S16
import UsLaw.Cfr.T21.S19
import UsLaw.Cfr.T21.S25
import UsLaw.Cfr.T21.S26
import UsLaw.Cfr.T21.S27
import UsLaw.Cfr.T21.S3
import UsLaw.Cfr.T21.S4
import UsLaw.Cfr.T21.S5
import UsLaw.Cfr.T21.S6
import UsLaw.Cfr.T21.S7
import UsLaw.Cfr.T22.S2
import UsLaw.Cfr.T23.S0
import UsLaw.Cfr.T23.S1
import UsLaw.Cfr.T23.S2
import UsLaw.Cfr.T24.S14

namespace UsLaw.Faults.Cfr.UnbalancedParens.F2
open UsLaw

/-- /us/cfr/t20/s404.1576/ii/C: Two extra closing parentheses in the paragraph text. -/
noncomputable def f_1fa41c95f712 : Fault := { id := "1fa41c95f712", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T20.«s404.1576», "ii/C", some 11⟩, words := "", evidence := .reading "(C) Your impairment(s) prevents your taking available public transportation to and from work and you" "open-close balance -2, lowest -2", note := "Two extra closing parentheses in the paragraph text." }
/-- /us/cfr/t20/s416.926a/ii/B/3/vi: Unclosed opening parenthesis in the paragraph text. -/
noncomputable def f_975e1e3d2517 : Fault := { id := "975e1e3d2517", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T20.«s416.926a», "ii/B/3/vi", some 36⟩, words := "", evidence := .reading "(vi) You have difficulty speaking intelligibly or with adequate fluency. (j) Moving about and manipu" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in the paragraph text." }
/-- /us/cfr/t20/s416.976/ii/C: Two extra closing parentheses in the paragraph text. -/
noncomputable def f_b3bd1a6b5303 : Fault := { id := "b3bd1a6b5303", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T20.«s416.976», "ii/C", some 11⟩, words := "", evidence := .reading "(C) Your impairment(s) prevents your taking available public transportation to and from work and you" "open-close balance -2, lowest -2", note := "Two extra closing parentheses in the paragraph text." }
/-- /us/cfr/t20/s422.505/b: Unclosed opening parenthesis in the list of related forms. -/
noncomputable def f_712513cd15c9 : Fault := { id := "712513cd15c9", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T20.«s422.505», "b", some 1⟩, words := "", evidence := .reading "(b) Related forms. The following are some related forms: SSA-3—Marriage Certification. (For use in c" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in the list of related forms." }
/-- /us/cfr/t20/s422.510/a: Unclosed opening parenthesis in the list of application forms. -/
noncomputable def f_0105e9f81eb8 : Fault := { id := "0105e9f81eb8", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T20.«s422.510», "a", some 0⟩, words := "", evidence := .reading "(a) Application forms. The following forms are prescribed for use in applying for entitlement to ben" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in the list of application forms." }
/-- /us/cfr/t20/s422.510/b: Unclosed parenthesis in the list of prescribed SSA forms in paragraph (b). -/
noncomputable def f_1542d0f8c9c8 : Fault := { id := "1542d0f8c9c8", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T20.«s422.510», "b", some 1⟩, words := "", evidence := .reading "(b) Related forms. The following are the prescribed forms for use in requesting payment for services" "open-close balance 1, lowest 0", note := "Unclosed parenthesis in the list of prescribed SSA forms in paragraph (b)." }
/-- /us/cfr/t20/s903.4/ii: Unclosed opening parenthesis later in paragraph (ii). -/
noncomputable def f_b7ed0025468b : Fault := { id := "b7ed0025468b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T20.«s903.4», "ii", some 14⟩, words := "", evidence := .reading "(ii) An individual seeking to inspect records concerning himself and/or accountings of disclosure fr" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis later in paragraph (ii)." }
/-- /us/cfr/t21/s10.33/b: Unclosed opening parenthesis in the form template in paragraph (b). -/
noncomputable def f_6d301eeccd48 : Fault := { id := "6d301eeccd48", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s10.33», "b", some 1⟩, words := "", evidence := .reading "(b) An interested person may request reconsideration of part or all of a decision of the Commissione" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in the form template in paragraph (b)." }
/-- /us/cfr/t21/s101.11/ii/D: Unclosed opening parenthesis later in paragraph (D). -/
noncomputable def f_1e99513214e8 : Fault := { id := "1e99513214e8", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s101.11», "ii/D", some 41⟩, words := "", evidence := .reading "(D) The written nutrition information required in paragraph (b)(2)(ii)(A) of this section may be pro" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis later in paragraph (D)." }
/-- /us/cfr/t21/s1040.10/ii: Opening parenthesis before 'J cm−2' is never closed. -/
noncomputable def f_e6e32e29b209 : Fault := { id := "e6e32e29b209", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s1040.10», "ii", some 70⟩, words := "", evidence := .reading "(ii) The irradiance (W cm−2) or radiant exposure (J cm−2 equivalent to the radiant power (W) or radi" "open-close balance 1, lowest 0", note := "Opening parenthesis before 'J cm−2' is never closed." }
/-- /us/cfr/t21/s1107.18/c/7/iii: Two extra closing parentheses appear in the paragraph or its table. -/
noncomputable def f_81e396bfda17 : Fault := { id := "81e396bfda17", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s1107.18», "c/7/iii", some 22⟩, words := "", evidence := .reading "(iii) Product category, product subcategory, and product properties (if the product does not have a" "open-close balance -2, lowest -2", note := "Two extra closing parentheses appear in the paragraph or its table." }
/-- /us/cfr/t21/s1114.7/ii/K/i: An opening parenthesis is never closed in the subdivision. -/
noncomputable def f_cfb9720c625f : Fault := { id := "cfb9720c625f", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s1114.7», "ii/K/i", some 73⟩, words := "", evidence := .reading "(i) Product dimensions and construction. The product dimensions and the overall construction of the" "open-close balance 1, lowest 0", note := "An opening parenthesis is never closed in the subdivision." }
/-- /us/cfr/t21/s1114.7/ii/K/vii: An extra closing parenthesis appears in the subdivision. -/
noncomputable def f_2aeee45a7d42 : Fault := { id := "2aeee45a7d42", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s1114.7», "ii/K/vii", some 79⟩, words := "", evidence := .reading "(vii) Shelf life and stability information. With the exception of applications for roll-your-own tob" "open-close balance -1, lowest -1", note := "An extra closing parenthesis appears in the subdivision." }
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
/-- /us/cfr/t21/s155.130/ii/iv: Unclosed opening parenthesis in paragraph text (balance +1). -/
noncomputable def f_2408fe373d8d : Fault := { id := "2408fe373d8d", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s155.130», "ii/iv", some 8⟩, words := "", evidence := .reading "(iv) The color type used only when the product consists of white corn. (5) Label declaration. Each o" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph text (balance +1)." }
/-- /us/cfr/t21/s155.3/ii: Unclosed opening parenthesis in paragraph text (balance +1). -/
noncomputable def f_884d870767b4 : Fault := { id := "884d870767b4", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s155.3», "ii", some 7⟩, words := "", evidence := .reading "(ii) Lot size. The number of primary containers or units in the lot. (iii) Sample size. The total nu" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph text (balance +1)." }
/-- /us/cfr/t21/s172.886/b: Extra closing parenthesis in paragraph text (balance -1). -/
noncomputable def f_bf918563793f : Fault := { id := "bf918563793f", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s172.886», "b", some 1⟩, words := "", evidence := .reading "(b) Petroleum wax meets the following ultraviolet absorbance limits when subjected to the analytical" "open-close balance -1, lowest -1", note := "Extra closing parenthesis in paragraph text (balance -1)." }
/-- /us/cfr/t21/s175.300/xx: Unclosed opening parenthesis in paragraph text (balance +1). -/
noncomputable def f_113f7c3a49b3 : Fault := { id := "113f7c3a49b3", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s175.300», "xx", some 17⟩, words := "", evidence := .reading "(xx) Acrylics and their copolymers, as the basic polymer: Acrylamide with ethylacrylate and/or styre" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph text (balance +1)." }
/-- /us/cfr/t21/s177.1315/b: Unclosed opening parenthesis in specifications text (balance +1). -/
noncomputable def f_fecbdec6fa46 : Fault := { id := "fecbdec6fa46", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s177.1315», "b", some 1⟩, words := "", evidence := .reading "(b) Specifications: Ethylene-1,4-cyclohexylene dimethylene terephthalate copolymers Inherent viscosi" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in specifications text (balance +1)." }
/-- /us/cfr/t21/s177.1360/d: Extra closing parenthesis in paragraph text (balance -1). -/
noncomputable def f_8d61a555c9b8 : Fault := { id := "8d61a555c9b8", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s177.1360», "d", some 8⟩, words := "", evidence := .reading "(d) The finished food-contact article shall not exceed 0.018 centimeter (0.007 inch) thickness and m" "open-close balance -1, lowest -1", note := "Extra closing parenthesis in paragraph text (balance -1)." }
/-- /us/cfr/t21/s177.1630/e/4/v: Missing opening parenthesis before 'CAS Reg. No. 9078-71-1)'. -/
noncomputable def f_98d26abe3f35 : Fault := { id := "98d26abe3f35", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s177.1630», "e/4/v", some 16⟩, words := "", evidence := .reading "(v) Modifier: 1,4-Benzenedicarboxylic acid, dimethyl ester, polymer with 1,4-butanediol and α-hydro-" "open-close balance -1, lowest -1", note := "Missing opening parenthesis before 'CAS Reg. No. 9078-71-1)'." }
/-- /us/cfr/t21/s177.1640/ii: Unclosed opening parenthesis in paragraph text (balance +1). -/
noncomputable def f_a7ac1603fdf3 : Fault := { id := "a7ac1603fdf3", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s177.1640», "ii", some 8⟩, words := "", evidence := .reading "(ii) Chromatograph column. One-quarter inch outside diameter stainless steel tubing (0.028 inch wall" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph text (balance +1)." }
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
/-- /us/cfr/t21/s520.2260b/ii: Unmatched closing parenthesis in the paragraph. -/
noncomputable def f_cb21a8fa7b5c : Fault := { id := "cb21a8fa7b5c", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s520.2260b», "ii", some 5⟩, words := "", evidence := .reading "(ii) Indications for use. For nonlactating cattle for the treatment of infections caused by organism" "open-close balance -1, lowest -1", note := "Unmatched closing parenthesis in the paragraph." }
/-- /us/cfr/t21/s701.3/c/2/i: Opening parenthesis before 'available from' is never closed. -/
noncomputable def f_6e0af80613bf : Fault := { id := "6e0af80613bf", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s701.3», "c/2/i", some 5⟩, words := "", evidence := .reading "(i) CTFA (Cosmetic, Toiletry and Fragrance Association, Inc.) Cosmetic Ingredient Dictionary, Second" "open-close balance 1, lowest 0", note := "Opening parenthesis before 'available from' is never closed." }
/-- /us/cfr/t21/s866.5750/b: Unclosed opening parenthesis in paragraph (b) table. -/
noncomputable def f_ece4035c993e : Fault := { id := "ece4035c993e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T21.«s866.5750», "b", some 1⟩, words := "", evidence := .reading "(b) Classification. Class II (special controls). The device, when intended to detect any of the alle" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in paragraph (b) table." }
/-- /us/cfr/t22/s121.1/a: A closing parenthesis appears before any matching opening parenthesis. -/
noncomputable def f_3cccc9ff835e : Fault := { id := "3cccc9ff835e", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T22.«s121.1», "a", some 0⟩, words := "", evidence := .reading "(a)-(b) [Reserved] Category I—Firearms and Related Articles * (a) Firearms using caseless ammunition" "open-close balance 0, lowest -1", note := "A closing parenthesis appears before any matching opening parenthesis." }
/-- /us/cfr/t23/p450/app-Appendix-A-to-Part-450/d: Unclosed opening parenthesis later in paragraph (d). -/
noncomputable def f_29d2aecec2df : Fault := { id := "29d2aecec2df", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T23.«p450/app-Appendix-A-to-Part-450», "d", some 3⟩, words := "", evidence := .reading "(d) The results of analyses from management systems (e.g., congestion, pavement, bridge, and/or safe" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis later in paragraph (d)." }
/-- /us/cfr/t23/s658.13/ii: Unclosed opening parenthesis later in paragraph (ii). -/
noncomputable def f_b10068eb3559 : Fault := { id := "b10068eb3559", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T23.«s658.13», "ii", some 14⟩, words := "", evidence := .reading "(ii) All length provisions regarding automobile transporters are exclusive of front and rear cargo o" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis later in paragraph (ii)." }
/-- /us/cfr/t23/s772.13/ii: Unclosed opening parenthesis later in paragraph (ii). -/
noncomputable def f_6ab44b66f693 : Fault := { id := "6ab44b66f693", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T23.«s772.13», "ii", some 7⟩, words := "", evidence := .reading "(ii) Determination that it is possible to design and construct the noise abatement measure. Factors" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis later in paragraph (ii)." }
/-- /us/cfr/t24/p1000/app-Appendix-B-to-Part-1000/ii: Unclosed opening parenthesis in the appendix paragraph. -/
noncomputable def f_6f739f41c91b : Fault := { id := "6f739f41c91b", kind := .unbalancedParens, site := ⟨UsLaw.Cfr.T24.«p1000/app-Appendix-B-to-Part-1000», "ii", some 1⟩, words := "", evidence := .reading "(ii) The initial Operating Subsidy component amount is then adjusted for local area costs, using an" "open-close balance 1, lowest 0", note := "Unclosed opening parenthesis in the appendix paragraph." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_1fa41c95f712, f_975e1e3d2517, f_b3bd1a6b5303, f_712513cd15c9, f_0105e9f81eb8, f_1542d0f8c9c8, f_b7ed0025468b, f_6d301eeccd48, f_1e99513214e8, f_e6e32e29b209].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_81e396bfda17, f_cfb9720c625f, f_2aeee45a7d42, f_1d18a1dbe487, f_f57ef684958c, f_937978474ba5, f_648d7a99f06e, f_9961662b14eb, f_2408fe373d8d, f_884d870767b4].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_bf918563793f, f_113f7c3a49b3, f_fecbdec6fa46, f_8d61a555c9b8, f_98d26abe3f35, f_a7ac1603fdf3, f_181c3695545e, f_f329a2d8df6c, f_e37e707e8c22, f_aeef739c85c9].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_2a5e295e8340, f_e0a0c8648faf, f_cb21a8fa7b5c, f_6e0af80613bf, f_ece4035c993e, f_3cccc9ff835e, f_29d2aecec2df, f_b10068eb3559, f_6ab44b66f693, f_6f739f41c91b].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_1fa41c95f712, f_975e1e3d2517, f_b3bd1a6b5303, f_712513cd15c9, f_0105e9f81eb8, f_1542d0f8c9c8, f_b7ed0025468b, f_6d301eeccd48, f_1e99513214e8, f_e6e32e29b209, f_81e396bfda17, f_cfb9720c625f, f_2aeee45a7d42, f_1d18a1dbe487, f_f57ef684958c, f_937978474ba5, f_648d7a99f06e, f_9961662b14eb, f_2408fe373d8d, f_884d870767b4, f_bf918563793f, f_113f7c3a49b3, f_fecbdec6fa46, f_8d61a555c9b8, f_98d26abe3f35, f_a7ac1603fdf3, f_181c3695545e, f_f329a2d8df6c, f_e37e707e8c22, f_aeef739c85c9, f_2a5e295e8340, f_e0a0c8648faf, f_cb21a8fa7b5c, f_6e0af80613bf, f_ece4035c993e, f_3cccc9ff835e, f_29d2aecec2df, f_b10068eb3559, f_6ab44b66f693, f_6f739f41c91b]

end UsLaw.Faults.Cfr.UnbalancedParens.F2
