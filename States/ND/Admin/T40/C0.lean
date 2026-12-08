import States.ND.Admin.T40.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ND.Admin.T40.Coarse0
open UsLaw States.ND.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s40-02-03-03», "", none⟩, ⟨«s40-02-03-03», "", none⟩⟩,
  ⟨⟨«s40-02-03-06», "1", some 0⟩, ⟨«s40-02-03-06», "", none⟩⟩,
  ⟨⟨«s40-02-03-06», "2", some 7⟩, ⟨«s40-02-03-06», "", none⟩⟩,
  ⟨⟨«s40-02-03-07», "", none⟩, ⟨«s40-02-03-07», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ND.Admin.T40.Coarse0
