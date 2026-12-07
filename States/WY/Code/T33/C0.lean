import States.WY.Code.T33.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WY.Code.T33.Coarse0
open UsLaw States.WY.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s33-3-116», "c/ii", some 18⟩, ⟨«s33-3-116», "", none⟩⟩,
  ⟨⟨«s33-39-203», "c/vii/C", some 14⟩, ⟨«s33-39-203», "", none⟩⟩,
  ⟨⟨«s33-39-203», "c/vii/D", some 17⟩, ⟨«s33-39-203», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WY.Code.T33.Coarse0
