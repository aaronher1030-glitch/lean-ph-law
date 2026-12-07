import States.MN.Code.T260.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T260.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s260.69», "1/b", some 2⟩, ⟨«s260.69», "", none⟩⟩,
  ⟨⟨«s260.93», "", none⟩, ⟨«s260.93», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T260.Coarse0
