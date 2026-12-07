import States.WI.Code.T281.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Code.T281.Coarse0
open UsLaw States.WI.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s281.346», "4s/d/2", some 205⟩, ⟨«s281.346», "", none⟩⟩,
  ⟨⟨«s281.346», "4s/d/3m/a", some 211⟩, ⟨«s281.346», "", none⟩⟩,
  ⟨⟨«s281.346», "4s/d/3m/b", some 212⟩, ⟨«s281.346», "", none⟩⟩,
  ⟨⟨«s281.346», "4s/d/3m/c", some 213⟩, ⟨«s281.346», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T281.Coarse0
