import UsLaw.Kernel.Fault
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T36.S2
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T46.S2

namespace UsLaw.Faults.Usc.UndefinedTerm.F0
open UsLaw

/-- /us/usc/t10/s1707/d/2: 'The Director' is capitalized as a specific official but never established or defined in the section. -/
noncomputable def f_4df16a962074 : Fault := { id := "4df16a962074", kind := .undefinedTerm, site := ⟨UsLaw.Usc.T10.«s1707», "d/2", some 13⟩, words := "upon request of the Director", evidence := .reading "upon request of the Director" "'The Director' is capitalized as a specific official but never established or defined in the section.", note := "'The Director' is capitalized as a specific official but never established or defined in the section." }
/-- /us/usc/t15/s9056/c/1: 'Covered period' governs eligibility for forbearance and extensions but is not defined anywhere in the section. -/
noncomputable def f_65a4d4fd911b : Fault := { id := "65a4d4fd911b", kind := .undefinedTerm, site := ⟨UsLaw.Usc.T15.«s9056», "c/1", some 17⟩, words := "during the covered period", evidence := .reading "during the covered period" "'Covered period' governs eligibility for forbearance and extensions but is not defined anywhere in the section.", note := "'Covered period' governs eligibility for forbearance and extensions but is not defined anywhere in the section." }
/-- /us/usc/t16/s838n/d/3/B: 'Assistant Secretary' is used without definition or any indication in the section of which department or office is meant. -/
noncomputable def f_774b1ffad610 : Fault := { id := "774b1ffad610", kind := .undefinedTerm, site := ⟨UsLaw.Usc.T16.«s838n», "d/3/B", some 29⟩, words := "the Assistant Secretary;", evidence := .reading "the Assistant Secretary;" "'Assistant Secretary' is used without definition or any indication in the section of which department or office is meant.", note := "'Assistant Secretary' is used without definition or any indication in the section of which department or office is meant." }
/-- /us/usc/t33/s4103/c: 'The Director' has no antecedent in subsection (a) and is not defined in section 4101. -/
noncomputable def f_58d665940fd0 : Fault := { id := "58d665940fd0", kind := .undefinedTerm, site := ⟨UsLaw.Usc.T33.«s4103», "c", some 2⟩, words := "through the Director for all matters", evidence := .reading "through the Director for all matters" "'The Director' has no antecedent in subsection (a) and is not defined in section 4101.", note := "'The Director' has no antecedent in subsection (a) and is not defined in section 4101." }
/-- /us/usc/t33/s4103/d: 'The Director' has no antecedent in section 4103 and is not defined in section 4101. -/
noncomputable def f_e95b11a5362f : Fault := { id := "e95b11a5362f", kind := .undefinedTerm, site := ⟨UsLaw.Usc.T33.«s4103», "d", some 3⟩, words := "The Assistant Administrator and the Director", evidence := .reading "The Assistant Administrator and the Director" "'The Director' has no antecedent in section 4103 and is not defined in section 4101.", note := "'The Director' has no antecedent in section 4103 and is not defined in section 4101." }
/-- /us/usc/t36/s220529/b/2: Subsection (b)(2) refers to 'the Association' without defining it; subsection (a) only refers to a designated arbitration and mediation provider. -/
noncomputable def f_50be212a8347 : Fault := { id := "50be212a8347", kind := .undefinedTerm, site := ⟨UsLaw.Usc.T36.«s220529», "b/2", some 3⟩, words := "the Association shall serve notice", evidence := .reading "the Association shall serve notice" "Subsection (b)(2) refers to 'the Association' without defining it; subsection (a) only refers to a designated arbitration and mediation provider.", note := "Subsection (b)(2) refers to 'the Association' without defining it; subsection (a) only refers to a designated arbitration and mediation provider." }
/-- /us/usc/t42/s247d-7b/g: 'the Director' is used in subsection (g) without any definition or antecedent identification anywhere in the section. -/
noncomputable def f_980e244d9dce : Fault := { id := "980e244d9dce", kind := .undefinedTerm, site := ⟨UsLaw.Usc.T42.«s247d–7b», "g", some 10⟩, words := "work with the Director to", evidence := .reading "work with the Director to" "'the Director' is used in subsection (g) without any definition or antecedent identification anywhere in the section.", note := "'the Director' is used in subsection (g) without any definition or antecedent identification anywhere in the section." }
/-- /us/usc/t46/s53202/d/1: In codified Title 46, 'the Act' is not identified or defined, leaving the enactment date ambiguous. -/
noncomputable def f_fc83c2bbfae8 : Fault := { id := "fc83c2bbfae8", kind := .undefinedTerm, site := ⟨UsLaw.Usc.T46.«s53202», "d/1", some 38⟩, words := "date of enactment of the Act", evidence := .reading "date of enactment of the Act" "In codified Title 46, 'the Act' is not identified or defined, leaving the enactment date ambiguous.", note := "In codified Title 46, 'the Act' is not identified or defined, leaving the enactment date ambiguous." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_4df16a962074, f_65a4d4fd911b, f_774b1ffad610, f_58d665940fd0, f_e95b11a5362f, f_50be212a8347, f_980e244d9dce, f_fc83c2bbfae8].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_4df16a962074, f_65a4d4fd911b, f_774b1ffad610, f_58d665940fd0, f_e95b11a5362f, f_50be212a8347, f_980e244d9dce, f_fc83c2bbfae8]

end UsLaw.Faults.Usc.UndefinedTerm.F0
