import States.MN.Code.T462.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T462.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s462.387», "3", some 3⟩, ⟨«s462.387», "", none⟩⟩,
  ⟨⟨«s462.396», "2", some 1⟩, ⟨«s462.396», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T462.Coarse0
