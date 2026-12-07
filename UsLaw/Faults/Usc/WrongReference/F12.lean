import UsLaw.Kernel.Fault
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S10

namespace UsLaw.Faults.Usc.WrongReference.F12
open UsLaw

/-- /us/usc/t31/s1125/b/2/C: Paragraph (b)(2)(C) bars putting non-outdated reports in "the list described in paragraph (1)(A)", which in (1)(A)(i) lists "each recurring plan or report", instead of the outdated-report identificati -/
noncomputable def f_20899277163d : Fault := { id := "20899277163d", kind := .wrongReference, site := ⟨UsLaw.Usc.T31.«s1125», "b/2/C", some 28⟩, words := "shall not include the recurring plan or report in the list described in paragraph (1)(A).", evidence := .reading "shall not include the recurring plan or report in the list described in paragraph (1)(A)." "Paragraph (b)(2)(C) bars putting non-outdated reports in \"the list described in paragraph (1)(A)\", which in (1)(A)(i) lists \"each recurring plan or report\", instead of the outdated-report identification in (1)(A)(iv).", note := "Paragraph (b)(2)(C) bars putting non-outdated reports in \"the list described in paragraph (1)(A)\", which in (1)(A)(i) lists \"each recurring plan or report\", instead of the outdated-report identification in (1)(A)(iv)." }
/-- /us/usc/t5/s1213/e/4: Subsection (e)(4) refers to "the time prescribed in subsection (c)(2) of this section", but subsection (c)(1)(B)—not (c)(2)—prescribes the 60-day time limit; meanwhile (e)(1) expressly yields via "exc -/
noncomputable def f_52c9072f0c09 : Fault := { id := "52c9072f0c09", kind := .wrongReference, site := ⟨UsLaw.Usc.T5.«s1213», "e/4", some 31⟩, words := "within the time prescribed in subsection (c)(2) of this section", evidence := .reading "within the time prescribed in subsection (c)(2) of this section" "Subsection (e)(4) refers to \"the time prescribed in subsection (c)(2) of this section\", but subsection (c)(1)(B)—not (c)(2)—prescribes the 60-day time limit; meanwhile (e)(1) expressly yields via \"except as provided under subsection (f)\".", note := "Subsection (e)(4) refers to \"the time prescribed in subsection (c)(2) of this section\", but subsection (c)(1)(B)—not (c)(2)—prescribes the 60-day time limit; meanwhile (e)(1) expressly yields via \"except as provided under subsection (f)\"." }
/-- /us/usc/t7/s7956/b/1: Subsection (b)(1) prohibits planting "an agricultural commodity specified in paragraph (2)", whereas covered commodities are actually listed in paragraph (3) ("Paragraphs (1) and (2) apply to"). -/
noncomputable def f_82228f3ffb56 : Fault := { id := "82228f3ffb56", kind := .wrongReference, site := ⟨UsLaw.Usc.T7.«s7956», "b/1", some 2⟩, words := "The planting of an agricultural commodity specified in paragraph (2) shall be prohibited on base acres for peanuts", evidence := .reading "The planting of an agricultural commodity specified in paragraph (2) shall be prohibited on base acres for peanuts" "Subsection (b)(1) prohibits planting \"an agricultural commodity specified in paragraph (2)\", whereas covered commodities are actually listed in paragraph (3) (\"Paragraphs (1) and (2) apply to\").", note := "Subsection (b)(1) prohibits planting \"an agricultural commodity specified in paragraph (2)\", whereas covered commodities are actually listed in paragraph (3) (\"Paragraphs (1) and (2) apply to\")." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_20899277163d, f_52c9072f0c09, f_82228f3ffb56].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_20899277163d, f_52c9072f0c09, f_82228f3ffb56]

end UsLaw.Faults.Usc.WrongReference.F12
