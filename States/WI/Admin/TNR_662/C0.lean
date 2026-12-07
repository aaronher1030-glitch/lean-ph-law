import States.WI.Admin.TNR_662.S0
import States.WI.Admin.TNR_666.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TNR_662.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sNR_662.014», "1/e/10", some 25⟩, ⟨TNR_666.«sNR_666.502», "", none⟩⟩,
  ⟨⟨«sNR_662.033», "", none⟩, ⟨«sNR_662.033», "", none⟩⟩,
  ⟨⟨«sNR_662.084», "6/d/2", some 67⟩, ⟨«sNR_662.083», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_662.Coarse0
