import States.MN.Code.T124D.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T124D.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s124D.02», "4", some 6⟩, ⟨«s124D.02», "", none⟩⟩,
  ⟨⟨«s124D.69», "1", some 0⟩, ⟨«s124D.69», "", none⟩⟩,
  ⟨⟨«s124D.83», "2/3", some 10⟩, ⟨«s124D.83», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T124D.Coarse0
