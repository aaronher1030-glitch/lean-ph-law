import States.WY.Admin.T023.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WY.Admin.T023.Coarse0
open UsLaw States.WY.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s023.0002.3-35», "i", some 46⟩, ⟨«s023.0002.3-35», "", none⟩⟩,
  ⟨⟨«s023.0002.3-35», "i/ii", some 47⟩, ⟨«s023.0002.3-35», "", none⟩⟩,
  ⟨⟨«s023.0002.5-6», "f/ii", some 23⟩, ⟨«s023.0002.5-6», "", none⟩⟩,
  ⟨⟨«s023.0002.6-3», "b/i", some 2⟩, ⟨«s023.0002.6-3», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T023.Coarse0
