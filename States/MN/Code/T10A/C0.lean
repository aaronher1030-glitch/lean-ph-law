import States.MN.Code.T10A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T10A.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s10A.173», "3/a", some 12⟩, ⟨«s10A.173», "", none⟩⟩,
  ⟨⟨«s10A.173», "3/b", some 13⟩, ⟨«s10A.173», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T10A.Coarse0
