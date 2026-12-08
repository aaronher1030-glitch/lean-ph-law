import States.KY.Code.T161.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.KY.Code.T161.Coarse0
open UsLaw States.KY.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s161.027», "5/b", some 6⟩, ⟨«s161.027», "", none⟩⟩,
  ⟨⟨«s161.260», "", none⟩, ⟨«s161.260», "", none⟩⟩,
  ⟨⟨«s161.470», "1", some 0⟩, ⟨«s161.470», "", none⟩⟩,
  ⟨⟨«s161.470», "4", some 3⟩, ⟨«s161.470», "", none⟩⟩,
  ⟨⟨«s161.568», "1/b", some 2⟩, ⟨«s161.569», "", none⟩⟩,
  ⟨⟨«s161.740», "4", some 7⟩, ⟨«s161.740», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T161.Coarse0
