import UsLaw.Kernel.Fault
import UsLaw.Cfr.T12.S6
import UsLaw.Cfr.T12.S9
import UsLaw.Cfr.T17.S1
import UsLaw.Cfr.T25.S0
import UsLaw.Cfr.T26.S6
import UsLaw.Cfr.T32.A0
import UsLaw.Cfr.T40.A1
import UsLaw.Cfr.T40.S29
import UsLaw.Cfr.T40.S67
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T6.S1

namespace UsLaw.Faults.Cfr.DuplicateDesignation.F0
open UsLaw

/-- /us/cfr/t12/s1808.102/hh: Subdivision (2) of paragraph (hh) uses nested designations (1) and (2) instead of (i) and (ii), duplicating the top-level designations within (hh). -/
noncomputable def f_e1627aad8053 : Fault := { id := "e1627aad8053", kind := .duplicateDesignation, site := ⟨UsLaw.Cfr.T12.«s1808.102», "hh", some 36⟩, words := "for non-Metropolitan Areas, the greater of: (1) 80 percent of the area median family income; or (2) 80 percent", evidence := .reading "for non-Metropolitan Areas, the greater of: (1) 80 percent of the area median family income; or (2) 80 percent" "Subdivision (2) of paragraph (hh) uses nested designations (1) and (2) instead of (i) and (ii), duplicating the top-level designations within (hh).", note := "Subdivision (2) of paragraph (hh) uses nested designations (1) and (2) instead of (i) and (ii), duplicating the top-level designations within (hh)." }
/-- /us/cfr/t12/s225.34/c/3: The list in paragraph (c)(3) contains two consecutive items numbered (ii). -/
noncomputable def f_48e5d0aff2f2 : Fault := { id := "48e5d0aff2f2", kind := .duplicateDesignation, site := ⟨UsLaw.Cfr.T12.«s225.34», "c/3", some 14⟩, words := "(ii) Qualification as regulatory capital", evidence := .reading "(ii) Qualification as regulatory capital" "The list in paragraph (c)(3) contains two consecutive items numbered (ii).", note := "The list in paragraph (c)(3) contains two consecutive items numbered (ii)." }
/-- /us/cfr/t17/s146.6/a: Paragraph (a) appears twice at the opening of the section (an erroneous FOIA amendment inserted a new paragraph (a) from § 145.6 without removing the existing Privacy Act paragraph (a)). -/
noncomputable def f_037518daebbf : Fault := { id := "037518daebbf", kind := .duplicateDesignation, site := ⟨UsLaw.Cfr.T17.«s146.6», "a", some 0⟩, words := "(a) The Commission shall not disclose to any agency or to any person by any means of communication a record pertaining to an individual", evidence := .reading "(a) The Commission shall not disclose to any agency or to any person by any means of communication a record pertaining to an individual" "Paragraph (a) appears twice at the opening of the section (an erroneous FOIA amendment inserted a new paragraph (a) from § 145.6 without removing the existing Privacy Act paragraph (a)).", note := "Paragraph (a) appears twice at the opening of the section (an erroneous FOIA amendment inserted a new paragraph (a) from § 145.6 without removing the existing Privacy Act paragraph (a))." }
/-- /us/cfr/t25/s1000.1420/b/12: Paragraph (b) contains two consecutive items numbered (12) before item (13). -/
noncomputable def f_25f9df1dc278 : Fault := { id := "25f9df1dc278", kind := .duplicateDesignation, site := ⟨UsLaw.Cfr.T25.«s1000.1420», "b/12", some 13⟩, words := "(12) Other costs directly related to performing", evidence := .reading "(12) Other costs directly related to performing" "Paragraph (b) contains two consecutive items numbered (12) before item (13).", note := "Paragraph (b) contains two consecutive items numbered (12) before item (13)." }
/-- /us/cfr/t26/s1.469-0: Under § 1.469-7(e), paragraph (1) appears twice instead of progressing from (1) and (2) to (3). -/
noncomputable def f_b64e7107c01c : Fault := { id := "b64e7107c01c", kind := .duplicateDesignation, site := ⟨UsLaw.Cfr.T26.«s1.469-0», "", none⟩, words := "(e) Identically-owned passthrough entities. (1) Applicability. (2) General rule. (1) Example.", evidence := .reading "(e) Identically-owned passthrough entities. (1) Applicability. (2) General rule. (1) Example." "Under § 1.469-7(e), paragraph (1) appears twice instead of progressing from (1) and (2) to (3).", note := "Under § 1.469-7(e), paragraph (1) appears twice instead of progressing from (1) and (2) to (3)." }
/-- /us/cfr/t32/p516/app-Appendix-G-to-Part-516: Two consecutive, distinct sample figures in Appendix G are both erroneously numbered 'Figure C-3'. -/
noncomputable def f_3bdb511110d0 : Fault := { id := "3bdb511110d0", kind := .duplicateDesignation, site := ⟨UsLaw.Cfr.T32.«p516/app-Appendix-G-to-Part-516», "", none⟩, words := "Sample DA Form 4 Figure C-3.", evidence := .reading "Sample DA Form 4 Figure C-3." "Two consecutive, distinct sample figures in Appendix G are both erroneously numbered 'Figure C-3'.", note := "Two consecutive, distinct sample figures in Appendix G are both erroneously numbered 'Figure C-3'." }
/-- /us/cfr/t40/p63/app-Appendix-C-to-Subpart-NNN-of-Part-63: Two consecutive steps in section 3 of the procedure are both numbered '3.2'. -/
noncomputable def f_725017f6e8b8 : Fault := { id := "725017f6e8b8", kind := .duplicateDesignation, site := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-C-to-Subpart-NNN-of-Part-63», "", none⟩, words := "3.2 Cut samples using one square foot", evidence := .reading "3.2 Cut samples using one square foot" "Two consecutive steps in section 3 of the procedure are both numbered '3.2'.", note := "Two consecutive steps in section 3 of the procedure are both numbered '3.2'." }
/-- /us/cfr/t40/s420.94/b: In paragraph (b)(2), the pH row references footnote (2), but the corresponding footnote text is misnumbered as 1. -/
noncomputable def f_8505740b2668 : Fault := { id := "8505740b2668", kind := .duplicateDesignation, site := ⟨UsLaw.Cfr.T40.«s420.94», "b", some 6⟩, words := "1 Within the range of 6.0 to 9.0.", evidence := .reading "1 Within the range of 6.0 to 9.0." "In paragraph (b)(2), the pH row references footnote (2), but the corresponding footnote text is misnumbered as 1.", note := "In paragraph (b)(2), the pH row references footnote (2), but the corresponding footnote text is misnumbered as 1." }
/-- /us/cfr/t40/s721.11230/a: Paragraph (a) has two paragraphs numbered '(2)' and none numbered '(1)'. -/
noncomputable def f_ff4c33790416 : Fault := { id := "ff4c33790416", kind := .duplicateDesignation, site := ⟨UsLaw.Cfr.T40.«s721.11230», "a", some 0⟩, words := "(2) The chemical substance", evidence := .reading "(2) The chemical substance" "Paragraph (a) has two paragraphs numbered '(2)' and none numbered '(1)'.", note := "Paragraph (a) has two paragraphs numbered '(2)' and none numbered '(1)'." }
/-- /us/cfr/t48/s52.215-9: Alternate II paragraph (d) contains two paragraphs numbered (1) with overlapping, inconsistent cost or pricing data requirements. -/
noncomputable def f_f7ff76b9ab87 : Fault := { id := "f7ff76b9ab87", kind := .duplicateDesignation, site := ⟨UsLaw.Cfr.T48.«s52.215-9», "", none⟩, words := "(1) Support its proposal with cost", evidence := .reading "(1) Support its proposal with cost" "Alternate II paragraph (d) contains two paragraphs numbered (1) with overlapping, inconsistent cost or pricing data requirements.", note := "Alternate II paragraph (d) contains two paragraphs numbered (1) with overlapping, inconsistent cost or pricing data requirements." }
/-- /us/cfr/t49/s1.87/m/12: Paragraph (m) contains two distinct provisions both numbered (12). -/
noncomputable def f_d460bbe05955 : Fault := { id := "d460bbe05955", kind := .duplicateDesignation, site := ⟨UsLaw.Cfr.T49.«s1.87», "m/12", some 54⟩, words := "(12) Sections 32702, 32707(b), 32708, 32709", evidence := .reading "(12) Sections 32702, 32707(b), 32708, 32709" "Paragraph (m) contains two distinct provisions both numbered (12).", note := "Paragraph (m) contains two distinct provisions both numbered (12)." }
/-- /us/cfr/t6/s158.706/b/3: Two separate items in paragraph (b) are both numbered (3). -/
noncomputable def f_e542a6e1f748 : Fault := { id := "e542a6e1f748", kind := .duplicateDesignation, site := ⟨UsLaw.Cfr.T6.«s158.706», "b/3", some 4⟩, words := "(3) Salary under the compensation system described in § 158.602; (3) Assignment information described in paragraph (e) of this section;", evidence := .reading "(3) Salary under the compensation system described in § 158.602; (3) Assignment information described in paragraph (e) of this section;" "Two separate items in paragraph (b) are both numbered (3).", note := "Two separate items in paragraph (b) are both numbered (3)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_e1627aad8053, f_48e5d0aff2f2, f_037518daebbf, f_25f9df1dc278, f_b64e7107c01c, f_3bdb511110d0, f_725017f6e8b8, f_8505740b2668, f_ff4c33790416, f_f7ff76b9ab87].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_d460bbe05955, f_e542a6e1f748].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_e1627aad8053, f_48e5d0aff2f2, f_037518daebbf, f_25f9df1dc278, f_b64e7107c01c, f_3bdb511110d0, f_725017f6e8b8, f_8505740b2668, f_ff4c33790416, f_f7ff76b9ab87, f_d460bbe05955, f_e542a6e1f748]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel

end UsLaw.Faults.Cfr.DuplicateDesignation.F0
