import States.MN.Code.T144A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T144A.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s144A.071», "4a/m", some 65⟩, ⟨«s144A.071», "", none⟩⟩,
  ⟨⟨«s144A.4795», "3/b/1", some 12⟩, ⟨«s144A.4795», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T144A.Coarse0
