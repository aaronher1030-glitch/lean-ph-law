import States.WA.Code.T40.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Code.T40.Coarse0
open UsLaw States.WA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s40.24.030», "1/a/ii", some 3⟩, ⟨«s40.24.030», "", none⟩⟩,
  ⟨⟨«s40.24.030», "1/a/iv", some 5⟩, ⟨«s40.24.030», "", none⟩⟩,
  ⟨⟨«s40.24.030», "5", some 19⟩, ⟨«s40.24.030», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Code.T40.Coarse0
