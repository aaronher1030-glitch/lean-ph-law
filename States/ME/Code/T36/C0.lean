import States.ME.Code.T36.S3
import States.ME.Code.T36.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ME.Code.T36.Coarse0
open UsLaw States.ME.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s5403», "5/A", some 7⟩, ⟨«s5403», "", none⟩⟩,
  ⟨⟨«s5403», "8", some 14⟩, ⟨«s5126-A», "", none⟩⟩,
  ⟨⟨«s5403», "10", some 16⟩, ⟨«s5219-SS», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ME.Code.T36.Coarse0
