import States.ND.Admin.T89.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ND.Admin.T89.Coarse0
open UsLaw States.ND.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s89-03-02-12», "", none⟩, ⟨«s89-03-02-12», "", none⟩⟩,
  ⟨⟨«s89-07-02-10», "", none⟩, ⟨«s89-07-02-10», "", none⟩⟩,
  ⟨⟨«s89-10-01-13», "1/h", some 8⟩, ⟨«s89-10-01-13», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ND.Admin.T89.Coarse0
