import States.IA.Admin.T265.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IA.Admin.T265.Coarse0
open UsLaw States.IA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s265-44.1», "_8", some 7⟩, ⟨«s265-44.1», "", none⟩⟩,
  ⟨⟨«s265-44.1», "_10", some 9⟩, ⟨«s265-44.1», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IA.Admin.T265.Coarse0
