import States.DE.Code.T19.S0
import States.DE.Code.T19.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.DE.Code.T19.Coarse0
open UsLaw States.DE.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s3302», "12", some 11⟩, ⟨«s3302», "", none⟩⟩,
  ⟨⟨«s3345», "b/3", some 4⟩, ⟨«s501», "", none⟩⟩,
  ⟨⟨«s3711», "a/2", some 2⟩, ⟨«s3711», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.DE.Code.T19.Coarse0
