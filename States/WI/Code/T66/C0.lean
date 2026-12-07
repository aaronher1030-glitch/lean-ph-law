import States.WI.Code.T66.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Code.T66.Coarse0
open UsLaw States.WI.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s66.0401», "6", some 38⟩, ⟨«s66.0401», "", none⟩⟩,
  ⟨⟨«s66.10016», "5", some 7⟩, ⟨«s66.10016», "", none⟩⟩,
  ⟨⟨«s66.1105», "5/ce/1", some 170⟩, ⟨«s66.1105», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T66.Coarse0
