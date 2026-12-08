import States.VT.Code.T10App.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VT.Code.T10App.Coarse0
open UsLaw States.VT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s22a», "b", some 4⟩, ⟨«s22a», "", none⟩⟩,
  ⟨⟨«s22a», "e", some 7⟩, ⟨«s22a», "", none⟩⟩,
  ⟨⟨«s141», "", none⟩, ⟨«s141», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VT.Code.T10App.Coarse0
