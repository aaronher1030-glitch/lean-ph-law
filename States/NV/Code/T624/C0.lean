import States.NV.Code.T624.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NV.Code.T624.Coarse0
open UsLaw States.NV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s624.242», "6", some 14⟩, ⟨«s624.242», "", none⟩⟩,
  ⟨⟨«s624.243», "7", some 16⟩, ⟨«s624.243», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T624.Coarse0
