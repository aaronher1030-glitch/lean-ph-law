import UsLaw.Kernel.Fault
import UsLaw.Stat.C117.S1
import UsLaw.Stat.C118.S0
import UsLaw.Stat.C119.S6

namespace UsLaw.Faults.Stat.UndefinedTerm.F0
open UsLaw

/-- /us/pl/117/263/dA/s722/b/2: 'Covered caregivers' is used as a defined class in (b)(2) and (b)(3), but the section contains no definition. -/
noncomputable def f_572305c2fda0 : Fault := { id := "572305c2fda0", kind := .undefinedTerm, site := ⟨UsLaw.Stat.C117.«263_dA_s722», "b/2", some 3⟩, words := "covered caregivers", evidence := .reading "covered caregivers" "'Covered caregivers' is used as a defined class in (b)(2) and (b)(3), but the section contains no definition.", note := "'Covered caregivers' is used as a defined class in (b)(2) and (b)(3), but the section contains no definition." }
/-- /us/pl/118/159/dA/s1085/c/2: The term controls quarterly notice eligibility, yet the Act contains no definition for it. -/
noncomputable def f_5844ba35ac68 : Fault := { id := "5844ba35ac68", kind := .undefinedTerm, site := ⟨UsLaw.Stat.C118.«159_dA_s1085», "c/2", some 24⟩, words := "meaning given such term elsewhere in the", evidence := .reading "meaning given such term elsewhere in the" "The term controls quarterly notice eligibility, yet the Act contains no definition for it.", note := "The term controls quarterly notice eligibility, yet the Act contains no definition for it." }
/-- /us/pl/119/60/dA/s1093/d: The term 'Director' is given duties in subsections (c) and (d) with no definition or antecedent in the section. -/
noncomputable def f_ae3715d55847 : Fault := { id := "ae3715d55847", kind := .undefinedTerm, site := ⟨UsLaw.Stat.C119.«60_dA_s1093», "d", some 11⟩, words := "the Director shall provide to the", evidence := .reading "the Director shall provide to the" "The term 'Director' is given duties in subsections (c) and (d) with no definition or antecedent in the section.", note := "The term 'Director' is given duties in subsections (c) and (d) with no definition or antecedent in the section." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_572305c2fda0, f_5844ba35ac68, f_ae3715d55847].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_572305c2fda0, f_5844ba35ac68, f_ae3715d55847]

end UsLaw.Faults.Stat.UndefinedTerm.F0
