import States.MN.Code.T624.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T624.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s624.712», "7", some 11⟩, ⟨«s624.712», "", none⟩⟩,
  ⟨⟨«s624.714», "21", some 153⟩, ⟨«s624.714», "", none⟩⟩,
  ⟨⟨«s624.7175», "b", some 1⟩, ⟨«s624.7175», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T624.Coarse0
