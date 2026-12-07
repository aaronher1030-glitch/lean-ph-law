import States.SC.Admin.T114.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SC.Admin.T114.Coarse0
open UsLaw States.SC.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s114-190», "A/e", some 5⟩, ⟨«s114-190», "", none⟩⟩,
  ⟨⟨«s114-1130», "C", some 13⟩, ⟨«s114-1130», "", none⟩⟩,
  ⟨⟨«s114-1140», "O/2", some 74⟩, ⟨«s114-1140», "", none⟩⟩,
  ⟨⟨«s114-4730», "A/5", some 5⟩, ⟨«s114-4730», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T114.Coarse0
