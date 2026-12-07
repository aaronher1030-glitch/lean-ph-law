import States.DE.Code.T14.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.DE.Code.T14.Coarse0
open UsLaw States.DE.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s7201», "g", some 20⟩, ⟨«s7201», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.DE.Code.T14.Coarse0
