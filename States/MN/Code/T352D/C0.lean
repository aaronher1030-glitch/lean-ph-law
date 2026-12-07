import States.MN.Code.T352D.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T352D.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s352D.02», "2", some 26⟩, ⟨«s352D.02», "", none⟩⟩,
  ⟨⟨«s352D.075», "2a", some 7⟩, ⟨«s352D.075», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T352D.Coarse0
