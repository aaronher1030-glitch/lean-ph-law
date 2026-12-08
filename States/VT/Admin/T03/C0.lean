import States.VT.Admin.T03.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VT.Admin.T03.Coarse0
open UsLaw States.VT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s03-030-004», "_1/B", some 7⟩, ⟨«s03-030-004», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VT.Admin.T03.Coarse0
