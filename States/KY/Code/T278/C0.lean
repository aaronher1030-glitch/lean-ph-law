import States.KY.Code.T278.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.KY.Code.T278.Coarse0
open UsLaw States.KY.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s278.285», "4", some 14⟩, ⟨«s278.285», "", none⟩⟩,
  ⟨⟨«s278.710», "6", some 24⟩, ⟨«s278.710», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T278.Coarse0
