import States.DE.Code.T3.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.DE.Code.T3.Coarse0
open UsLaw States.DE.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s1502A», "a", some 0⟩, ⟨«s1502A», "", none⟩⟩,
  ⟨⟨«s1502A», "a/b/3/b", some 33⟩, ⟨«s1502A», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.DE.Code.T3.Coarse0
