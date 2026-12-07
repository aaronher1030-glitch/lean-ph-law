import States.WY.Code.T9.S0
import States.WY.Code.T9.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WY.Code.T9.Coarse0
open UsLaw States.WY.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s9-1-305», "c/ii", some 15⟩, ⟨«s9-1-305», "", none⟩⟩,
  ⟨⟨«s9-3-713», "a/iii", some 3⟩, ⟨«s9-3-713», "", none⟩⟩,
  ⟨⟨«s9-4-601», "d/vi", some 40⟩, ⟨«s9-4-601», "", none⟩⟩,
  ⟨⟨«s9-13-102», "a/xii/C", some 52⟩, ⟨«s9-13-102», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WY.Code.T9.Coarse0
