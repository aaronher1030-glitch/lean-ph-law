import States.WY.Admin.T038.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WY.Admin.T038.Coarse0
open UsLaw States.WY.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s038.0001.9-4», "f/vi", some 112⟩, ⟨«s038.0001.9-4», "", none⟩⟩,
  ⟨⟨«s038.0001.9-4», "g/vi", some 133⟩, ⟨«s038.0001.9-4», "", none⟩⟩,
  ⟨⟨«s038.0002.5-9», "b/ii", some 5⟩, ⟨«s038.0002.5-9», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T038.Coarse0
