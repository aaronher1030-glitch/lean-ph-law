import States.KY.Code.T230.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.KY.Code.T230.Coarse0
open UsLaw States.KY.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s230.357», "11/b", some 20⟩, ⟨«s230.357», "", none⟩⟩,
  ⟨⟨«s230.3751», "_4/A/2", some 32⟩, ⟨«s230.3751», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T230.Coarse0
