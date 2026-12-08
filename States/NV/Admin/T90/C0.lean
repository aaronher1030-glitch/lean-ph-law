import States.NV.Admin.T90.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NV.Admin.T90.Coarse0
open UsLaw States.NV.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s90.3879», "1/b/3", some 5⟩, ⟨«s90.3879», "", none⟩⟩,
  ⟨⟨«s90.3879», "2/a", some 8⟩, ⟨«s90.3879», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T90.Coarse0
