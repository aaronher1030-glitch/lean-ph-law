import UsLaw.Kernel.Fault
import States.IA.Code.TI.S3
import States.IA.Code.TIX.S4
import States.IA.Code.TVI.S1
import States.IA.Code.TXIII.S23

namespace States.IA.Faults.Punctuation.F0
open UsLaw

/-- /us/ia/code/tI/s12B.10C/3: A comma and space are omitted in "As used in this section“public funds”". -/
noncomputable def f_R51e6da04fc0e : Fault := { id := "R51e6da04fc0e", kind := .punctuation, site := ⟨States.IA.Code.TI.«s12B.10C», "3", some 2⟩, words := "As used in this section“public funds”", evidence := .reading "As used in this section“public funds”" "A comma and space are omitted in \"As used in this section“public funds”\".", note := "A comma and space are omitted in \"As used in this section“public funds”\"." }
/-- /us/ia/code/tIX/s358C.19: A period and capital letter are missing in "object to the annexation if a city annexes", fusing two separate sentences together. -/
noncomputable def f_Re8372ad89384 : Fault := { id := "Re8372ad89384", kind := .punctuation, site := ⟨States.IA.Code.TIX.«s358C.19», "", none⟩, words := "object to the annexation if a city", evidence := .reading "object to the annexation if a city" "A period and capital letter are missing in \"object to the annexation if a city annexes\", fusing two separate sentences together.", note := "A period and capital letter are missing in \"object to the annexation if a city annexes\", fusing two separate sentences together." }
/-- /us/ia/code/tVI/s222.14: The text reads "notify anadministrative services organization", omitting the space between "an" and "administrative". -/
noncomputable def f_R26490d27219a : Fault := { id := "R26490d27219a", kind := .punctuation, site := ⟨States.IA.Code.TVI.«s222.14», "", none⟩, words := "notify anadministrative services organization", evidence := .reading "notify anadministrative services organization" "The text reads \"notify anadministrative services organization\", omitting the space between \"an\" and \"administrative\".", note := "The text reads \"notify anadministrative services organization\", omitting the space between \"an\" and \"administrative\"." }
/-- /us/ia/code/tXIII/s554.2607/3: The lead-in "Where a tender has been accepted." ends with a period before lowercase continuations "the buyer must" and "if the claim". -/
noncomputable def f_Rbb50d3b5d9e8 : Fault := { id := "Rbb50d3b5d9e8", kind := .punctuation, site := ⟨States.IA.Code.TXIII.«s554.2607», "3", some 2⟩, words := "accepted.", evidence := .reading "accepted." "The lead-in \"Where a tender has been accepted.\" ends with a period before lowercase continuations \"the buyer must\" and \"if the claim\".", note := "The lead-in \"Where a tender has been accepted.\" ends with a period before lowercase continuations \"the buyer must\" and \"if the claim\"." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_R51e6da04fc0e, f_Re8372ad89384, f_R26490d27219a, f_Rbb50d3b5d9e8].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_R51e6da04fc0e, f_Re8372ad89384, f_R26490d27219a, f_Rbb50d3b5d9e8]

end States.IA.Faults.Punctuation.F0
