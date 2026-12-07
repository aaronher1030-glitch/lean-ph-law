import States.WI.Admin.TWEM_1.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TWEM_1.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sWEM_1.04», "6", some 6⟩, ⟨«sWEM_1.04», "", none⟩⟩,
  ⟨⟨«sWEM_1.07», "2", some 1⟩, ⟨«sWEM_1.04», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TWEM_1.Coarse0
