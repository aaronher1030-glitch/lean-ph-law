import States.AL.Admin.T887.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Admin.T887.Coarse0
open UsLaw States.AL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s887-X-1-.03», "4/a", some 12⟩, ⟨«s887-X-1-.03», "", none⟩⟩,
  ⟨⟨«s887-X-1-.14», "3", some 4⟩, ⟨«s887-X-1-.14», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T887.Coarse0
