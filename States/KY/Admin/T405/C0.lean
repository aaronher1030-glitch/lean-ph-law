import States.KY.Admin.T405.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.KY.Admin.T405.Coarse0
open UsLaw States.KY.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s8:010», "S20/6/c/3", some 418⟩, ⟨«s8:030», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.KY.Admin.T405.Coarse0
