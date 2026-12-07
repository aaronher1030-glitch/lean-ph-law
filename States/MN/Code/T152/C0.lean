import States.MN.Code.T152.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T152.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s152.025», "4/a", some 11⟩, ⟨«s152.025», "", none⟩⟩,
  ⟨⟨«s152.025», "4/b", some 14⟩, ⟨«s152.025», "", none⟩⟩,
  ⟨⟨«s152.18», "1/a", some 1⟩, ⟨«s152.18», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T152.Coarse0
