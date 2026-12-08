import States.WA.Code.T77.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Code.T77.Coarse0
open UsLaw States.WA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s77.55.440», "b/3/a", some 6⟩, ⟨«s77.55.440», "", none⟩⟩,
  ⟨⟨«s77.55.440», "b/5", some 9⟩, ⟨«s77.55.440», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Code.T77.Coarse0
