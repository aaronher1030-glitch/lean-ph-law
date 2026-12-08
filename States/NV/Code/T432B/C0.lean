import States.NV.Code.T432B.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NV.Code.T432B.Coarse0
open UsLaw States.NV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s432B.020», "2/a", some 5⟩, ⟨«s432B.020», "", none⟩⟩,
  ⟨⟨«s432B.595», "4", some 22⟩, ⟨«s432B.595», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T432B.Coarse0
