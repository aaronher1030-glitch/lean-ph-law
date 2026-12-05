import UsLaw.Kernel.Fault
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T16.S11

namespace UsLaw.Faults.Usc.UndefinedTerm.F0
open UsLaw

/-- /us/usc/t10/s1707/d/2: 'The Director' is capitalized as a specific official but never established or defined in the section. -/
noncomputable def f_4df16a962074 : Fault := { id := "4df16a962074", kind := .undefinedTerm, site := ⟨UsLaw.Usc.T10.«s1707», "d/2", some 13⟩, words := "upon request of the Director", evidence := .reading "upon request of the Director" "'The Director' is capitalized as a specific official but never established or defined in the section.", note := "'The Director' is capitalized as a specific official but never established or defined in the section." }
/-- /us/usc/t15/s9056/c/1: 'Covered period' governs eligibility for forbearance and extensions but is not defined anywhere in the section. -/
noncomputable def f_65a4d4fd911b : Fault := { id := "65a4d4fd911b", kind := .undefinedTerm, site := ⟨UsLaw.Usc.T15.«s9056», "c/1", some 17⟩, words := "during the covered period", evidence := .reading "during the covered period" "'Covered period' governs eligibility for forbearance and extensions but is not defined anywhere in the section.", note := "'Covered period' governs eligibility for forbearance and extensions but is not defined anywhere in the section." }
/-- /us/usc/t16/s838n/d/3/B: 'Assistant Secretary' is used without definition or any indication in the section of which department or office is meant. -/
noncomputable def f_774b1ffad610 : Fault := { id := "774b1ffad610", kind := .undefinedTerm, site := ⟨UsLaw.Usc.T16.«s838n», "d/3/B", some 29⟩, words := "the Assistant Secretary;", evidence := .reading "the Assistant Secretary;" "'Assistant Secretary' is used without definition or any indication in the section of which department or office is meant.", note := "'Assistant Secretary' is used without definition or any indication in the section of which department or office is meant." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_4df16a962074, f_65a4d4fd911b, f_774b1ffad610].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_4df16a962074, f_65a4d4fd911b, f_774b1ffad610]

end UsLaw.Faults.Usc.UndefinedTerm.F0
