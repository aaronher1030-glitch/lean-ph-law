import UsLaw.Kernel.Fault
import UsLaw.Cfr.T12.S6
import UsLaw.Cfr.T17.S1
import UsLaw.Cfr.T26.S6

namespace UsLaw.Faults.Cfr.DuplicateDesignation.F0
open UsLaw

/-- /us/cfr/t12/s1808.102/hh: Subdivision (2) of paragraph (hh) uses nested designations (1) and (2) instead of (i) and (ii), duplicating the top-level designations within (hh). -/
noncomputable def f_e1627aad8053 : Fault := { id := "e1627aad8053", kind := .duplicateDesignation, site := ⟨UsLaw.Cfr.T12.«s1808.102», "hh", some 36⟩, words := "for non-Metropolitan Areas, the greater of: (1) 80 percent of the area median family income; or (2) 80 percent", evidence := .reading "for non-Metropolitan Areas, the greater of: (1) 80 percent of the area median family income; or (2) 80 percent" "Subdivision (2) of paragraph (hh) uses nested designations (1) and (2) instead of (i) and (ii), duplicating the top-level designations within (hh).", note := "Subdivision (2) of paragraph (hh) uses nested designations (1) and (2) instead of (i) and (ii), duplicating the top-level designations within (hh)." }
/-- /us/cfr/t17/s146.6/a: Paragraph (a) appears twice at the opening of the section (an erroneous FOIA amendment inserted a new paragraph (a) from § 145.6 without removing the existing Privacy Act paragraph (a)). -/
noncomputable def f_037518daebbf : Fault := { id := "037518daebbf", kind := .duplicateDesignation, site := ⟨UsLaw.Cfr.T17.«s146.6», "a", some 0⟩, words := "(a) The Commission shall not disclose to any agency or to any person by any means of communication a record pertaining to an individual", evidence := .reading "(a) The Commission shall not disclose to any agency or to any person by any means of communication a record pertaining to an individual" "Paragraph (a) appears twice at the opening of the section (an erroneous FOIA amendment inserted a new paragraph (a) from § 145.6 without removing the existing Privacy Act paragraph (a)).", note := "Paragraph (a) appears twice at the opening of the section (an erroneous FOIA amendment inserted a new paragraph (a) from § 145.6 without removing the existing Privacy Act paragraph (a))." }
/-- /us/cfr/t26/s1.469-0: Under § 1.469-7(e), paragraph (1) appears twice instead of progressing from (1) and (2) to (3). -/
noncomputable def f_b64e7107c01c : Fault := { id := "b64e7107c01c", kind := .duplicateDesignation, site := ⟨UsLaw.Cfr.T26.«s1.469-0», "", none⟩, words := "(e) Identically-owned passthrough entities. (1) Applicability. (2) General rule. (1) Example.", evidence := .reading "(e) Identically-owned passthrough entities. (1) Applicability. (2) General rule. (1) Example." "Under § 1.469-7(e), paragraph (1) appears twice instead of progressing from (1) and (2) to (3).", note := "Under § 1.469-7(e), paragraph (1) appears twice instead of progressing from (1) and (2) to (3)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_e1627aad8053, f_037518daebbf, f_b64e7107c01c].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_e1627aad8053, f_037518daebbf, f_b64e7107c01c]

end UsLaw.Faults.Cfr.DuplicateDesignation.F0
