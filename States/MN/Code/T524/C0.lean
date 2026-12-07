import States.MN.Code.T524.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T524.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s524.2-207», "b", some 3⟩, ⟨«s524.2-205», "", none⟩⟩,
  ⟨⟨«s524.2-209», "b", some 4⟩, ⟨«s524.2-205», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T524.Coarse0
