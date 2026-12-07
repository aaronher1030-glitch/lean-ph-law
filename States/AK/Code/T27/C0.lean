import States.AK.Code.T27.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AK.Code.T27.Coarse0
open UsLaw States.AK.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s27.09.020», "a/4", some 4⟩, ⟨«s27.09.020», "", none⟩⟩,
  ⟨⟨«s27.21.120», "b/2", some 9⟩, ⟨«s27.21.120», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AK.Code.T27.Coarse0
