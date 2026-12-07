import States.DE.Admin.T1.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.DE.Admin.T1.Coarse0
open UsLaw States.DE.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s701-2.0», "_117", some 129⟩, ⟨«s701-2.0», "", none⟩⟩,
  ⟨⟨«s702-7-1.0», "3/3/2", some 10⟩, ⟨«s702-7-3.0», "", none⟩⟩,
  ⟨⟨«sAppendices», "", none⟩, ⟨«sAppendices», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.DE.Admin.T1.Coarse0
