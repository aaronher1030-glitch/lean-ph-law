import States.NV.Code.T484B.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NV.Code.T484B.Coarse0
open UsLaw States.NV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s484B.587», "3", some 4⟩, ⟨«s484B.587», "", none⟩⟩,
  ⟨⟨«s484B.830», "3", some 12⟩, ⟨«s484B.830», "", none⟩⟩,
  ⟨⟨«s484B.833», "1", some 0⟩, ⟨«s484B.833», "", none⟩⟩,
  ⟨⟨«s484B.833», "3", some 4⟩, ⟨«s484B.833», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T484B.Coarse0
