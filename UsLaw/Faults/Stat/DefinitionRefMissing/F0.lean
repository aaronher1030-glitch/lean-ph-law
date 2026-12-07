import UsLaw.Kernel.Fault
import UsLaw.Stat.C108.S3
import UsLaw.Stat.C112.S1
import UsLaw.Stat.C115.S2
import UsLaw.Stat.C117.S1
import UsLaw.Stat.C117.S4
import UsLaw.Stat.C118.S0
import UsLaw.Stat.C119.S11
import UsLaw.Stat.C119.S6

namespace UsLaw.Faults.Stat.DefinitionRefMissing.F0
open UsLaw

/-- /us/pl/108/173/s107/b/2/A: Paragraph (1)(A) directs the Secretary to conduct a 'review', not a 'study'. -/
noncomputable def f_587c07da0d1d : Fault := { id := "587c07da0d1d", kind := .definitionRefMissing, site := ⟨UsLaw.Stat.C108.«173_s107», "b/2/A", some 21⟩, words := "the study conducted under paragraph (1)(A)", evidence := .reading "the study conducted under paragraph (1)(A)" "Paragraph (1)(A) directs the Secretary to conduct a 'review', not a 'study'.", note := "Paragraph (1)(A) directs the Secretary to conduct a 'review', not a 'study'." }
/-- /us/pl/112/96/s2164/b/2: Refers to 'the maximum incentive payment determined under paragraph (1)', though paragraph (1) determines a maximum grant amount and mentions no incentive payment. -/
noncomputable def f_04489f9a1f62 : Fault := { id := "04489f9a1f62", kind := .definitionRefMissing, site := ⟨UsLaw.Stat.C112.«96_s2164», "b/2", some 8⟩, words := "Of the maximum incentive payment determined under paragraph (1)", evidence := .reading "Of the maximum incentive payment determined under paragraph (1)" "Refers to 'the maximum incentive payment determined under paragraph (1)', though paragraph (1) determines a maximum grant amount and mentions no incentive payment.", note := "Refers to 'the maximum incentive payment determined under paragraph (1)', though paragraph (1) determines a maximum grant amount and mentions no incentive payment." }
/-- /us/pl/115/97/s13001/d/2: Subparagraph (A) refers to 'a regulatory agency', leaving 'such jurisdiction' and 'that jurisdiction' in the flush language of paragraph (2) without a prior mention of 'jurisdiction'. -/
noncomputable def f_ee401b87d619 : Fault := { id := "ee401b87d619", kind := .definitionRefMissing, site := ⟨UsLaw.Stat.C115.«97_s13001», "d/2", some 6⟩, words := "with respect to such jurisdiction", evidence := .reading "with respect to such jurisdiction" "Subparagraph (A) refers to 'a regulatory agency', leaving 'such jurisdiction' and 'that jurisdiction' in the flush language of paragraph (2) without a prior mention of 'jurisdiction'.", note := "Subparagraph (A) refers to 'a regulatory agency', leaving 'such jurisdiction' and 'that jurisdiction' in the flush language of paragraph (2) without a prior mention of 'jurisdiction'." }
/-- /us/pl/117/263/dA/s722/b/2: 'Covered caregivers' is used as a defined class in (b)(2) and (b)(3), but the section contains no definition. -/
noncomputable def f_572305c2fda0 : Fault := { id := "572305c2fda0", kind := .definitionRefMissing, site := ⟨UsLaw.Stat.C117.«263_dA_s722», "b/2", some 3⟩, words := "covered caregivers", evidence := .reading "covered caregivers" "'Covered caregivers' is used as a defined class in (b)(2) and (b)(3), but the section contains no definition.", note := "'Covered caregivers' is used as a defined class in (b)(2) and (b)(3), but the section contains no definition." }
/-- /us/pl/117/81/dA/s571/c/2: Refers to 'the officer' with no antecedent in paragraph (2), which applies solely to enlisted members when a uniform change affects only enlisted members of one gender. -/
noncomputable def f_3b3b59f2c3b3 : Fault := { id := "3b3b59f2c3b3", kind := .definitionRefMissing, site := ⟨UsLaw.Stat.C117.«81_dA_s571», "c/2", some 10⟩, words := "the officer or enlisted member", evidence := .reading "the officer or enlisted member" "Refers to 'the officer' with no antecedent in paragraph (2), which applies solely to enlisted members when a uniform change affects only enlisted members of one gender.", note := "Refers to 'the officer' with no antecedent in paragraph (2), which applies solely to enlisted members when a uniform change affects only enlisted members of one gender." }
/-- /us/pl/118/159/dA/s1085/c/2: The term controls quarterly notice eligibility, yet the Act contains no definition for it. -/
noncomputable def f_5844ba35ac68 : Fault := { id := "5844ba35ac68", kind := .definitionRefMissing, site := ⟨UsLaw.Stat.C118.«159_dA_s1085», "c/2", some 24⟩, words := "meaning given such term elsewhere in the", evidence := .reading "meaning given such term elsewhere in the" "The term controls quarterly notice eligibility, yet the Act contains no definition for it.", note := "The term controls quarterly notice eligibility, yet the Act contains no definition for it." }
/-- /us/pl/119/101/s213/b/2/B: Subsection (b)(2)(B) uses the undefined term "high-growth outliers" where subsection (a)(4), (b)(2)(A)(i), and (e)(1)(A) define and use "extremely high-growth recipients". -/
noncomputable def f_4c796a3cd3a0 : Fault := { id := "4c796a3cd3a0", kind := .definitionRefMissing, site := ⟨UsLaw.Stat.C119.«101_s213», "b/2/B", some 33⟩, words := "for all eligible recipients other than high-growth outliers", evidence := .reading "for all eligible recipients other than high-growth outliers" "Subsection (b)(2)(B) uses the undefined term \"high-growth outliers\" where subsection (a)(4), (b)(2)(A)(i), and (e)(1)(A) define and use \"extremely high-growth recipients\".", note := "Subsection (b)(2)(B) uses the undefined term \"high-growth outliers\" where subsection (a)(4), (b)(2)(A)(i), and (e)(1)(A) define and use \"extremely high-growth recipients\"." }
/-- /us/pl/119/60/dA/s1093/d: The term 'Director' is given duties in subsections (c) and (d) with no definition or antecedent in the section. -/
noncomputable def f_ae3715d55847 : Fault := { id := "ae3715d55847", kind := .definitionRefMissing, site := ⟨UsLaw.Stat.C119.«60_dA_s1093», "d", some 11⟩, words := "the Director shall provide to the", evidence := .reading "the Director shall provide to the" "The term 'Director' is given duties in subsections (c) and (d) with no definition or antecedent in the section.", note := "The term 'Director' is given duties in subsections (c) and (d) with no definition or antecedent in the section." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_587c07da0d1d, f_04489f9a1f62, f_ee401b87d619, f_572305c2fda0, f_3b3b59f2c3b3, f_5844ba35ac68, f_4c796a3cd3a0, f_ae3715d55847].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_587c07da0d1d, f_04489f9a1f62, f_ee401b87d619, f_572305c2fda0, f_3b3b59f2c3b3, f_5844ba35ac68, f_4c796a3cd3a0, f_ae3715d55847]

end UsLaw.Faults.Stat.DefinitionRefMissing.F0
