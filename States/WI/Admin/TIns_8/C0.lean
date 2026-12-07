import States.WI.Admin.TIns_8.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TIns_8.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sIns_8.60», "2", some 2⟩, ⟨«sIns_8.60», "", none⟩⟩,
  ⟨⟨«sIns_8.65», "3", some 5⟩, ⟨«sIns_8.60», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TIns_8.Coarse0
