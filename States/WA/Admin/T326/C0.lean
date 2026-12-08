import States.WA.Admin.T326.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Admin.T326.Coarse0
open UsLaw States.WA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s326-40-060», "2", some 5⟩, ⟨«s326-40-060», "", none⟩⟩,
  ⟨⟨«s326-40-060», "3/a", some 7⟩, ⟨«s326-40-060», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T326.Coarse0
