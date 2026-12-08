import States.NV.Code.T451.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NV.Code.T451.Coarse0
open UsLaw States.NV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s451.024», "3", some 17⟩, ⟨«s451.024», "", none⟩⟩,
  ⟨⟨«s451.024», "4", some 18⟩, ⟨«s451.024», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T451.Coarse0
