import UsLaw.Kernel.Fault
import States.SD.Admin.T24.S2
import States.SD.Code.T29A.S0
import States.SD.Code.T8.S0

namespace States.SD.Faults.UndefinedTerm.F0
open UsLaw

/-- /us/sd/admin/t24/s24:14:01:01/15/a: Subdivision (15)(a) refers to "the language normally used by that individual" without any prior mention of an individual in subdivision (15). -/
noncomputable def f_D5ffe09284c96 : Fault := { id := "D5ffe09284c96", kind := .undefinedTerm, site := ⟨States.SD.Admin.T24.«s24:14:01:01», "15/a", some 17⟩, words := "The language normally used by that individual", evidence := .reading "The language normally used by that individual" "Subdivision (15)(a) refers to \"the language normally used by that individual\" without any prior mention of an individual in subdivision (15).", note := "Subdivision (15)(a) refers to \"the language normally used by that individual\" without any prior mention of an individual in subdivision (15)." }
/-- /us/sd/code/t29A/s29A-2-108: The opening phrase "living at that time" has no prior antecedent in the section, though "a decedent's death" appears later in the sentence. -/
noncomputable def f_R4a1e348263bc : Fault := { id := "R4a1e348263bc", kind := .undefinedTerm, site := ⟨States.SD.Code.T29A.«s29A-2-108», "", none⟩, words := "treated as living at that time", evidence := .reading "treated as living at that time" "The opening phrase \"living at that time\" has no prior antecedent in the section, though \"a decedent's death\" appears later in the sentence.", note := "The opening phrase \"living at that time\" has no prior antecedent in the section, though \"a decedent's death\" appears later in the sentence." }
/-- /us/sd/code/t8/s8-5-15: The enforcement trigger "If a township fails to comply with the order" refers to an order that is never provided for in the section. -/
noncomputable def f_R1ba84bfbacdf : Fault := { id := "R1ba84bfbacdf", kind := .undefinedTerm, site := ⟨States.SD.Code.T8.«s8-5-15», "", none⟩, words := "to comply with the order", evidence := .reading "to comply with the order" "The enforcement trigger \"If a township fails to comply with the order\" refers to an order that is never provided for in the section.", note := "The enforcement trigger \"If a township fails to comply with the order\" refers to an order that is never provided for in the section." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_D5ffe09284c96, f_R4a1e348263bc, f_R1ba84bfbacdf].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_D5ffe09284c96, f_R4a1e348263bc, f_R1ba84bfbacdf]

end States.SD.Faults.UndefinedTerm.F0
