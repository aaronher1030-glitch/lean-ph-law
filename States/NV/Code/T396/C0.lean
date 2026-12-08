import States.NV.Code.T396.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NV.Code.T396.Coarse0
open UsLaw States.NV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s396.123», "3", some 20⟩, ⟨«s396.123», "", none⟩⟩,
  ⟨⟨«s396.540», "6/b", some 33⟩, ⟨«s396.540», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T396.Coarse0
