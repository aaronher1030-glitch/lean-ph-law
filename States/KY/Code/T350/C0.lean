import States.KY.Code.T350.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.KY.Code.T350.Coarse0
open UsLaw States.KY.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s350.425», "", none⟩, ⟨«s350.425», "", none⟩⟩,
  ⟨⟨«s350.515», "3", some 6⟩, ⟨«s350.515», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T350.Coarse0
