import States.WI.Code.T108.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Code.T108.Coarse0
open UsLaw States.WI.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s108.04», "14", some 215⟩, ⟨«s108.04», "", none⟩⟩,
  ⟨⟨«s108.07», "5/bm/2/d", some 18⟩, ⟨«s108.04», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T108.Coarse0
