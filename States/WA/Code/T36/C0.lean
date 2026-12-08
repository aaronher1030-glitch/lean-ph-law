import States.WA.Code.T36.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Code.T36.Coarse0
open UsLaw States.WA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s36.160.080», "1/a", some 1⟩, ⟨«s36.160.080», "", none⟩⟩,
  ⟨⟨«s36.165.060», "6/a", some 8⟩, ⟨«s36.165.060», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Code.T36.Coarse0
