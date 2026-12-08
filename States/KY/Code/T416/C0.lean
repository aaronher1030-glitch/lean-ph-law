import States.KY.Code.T416.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.KY.Code.T416.Coarse0
open UsLaw States.KY.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s416.560», "6/a/1", some 28⟩, ⟨«s416.560», "", none⟩⟩,
  ⟨⟨«s416.560», "6/b", some 31⟩, ⟨«s416.560», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T416.Coarse0
