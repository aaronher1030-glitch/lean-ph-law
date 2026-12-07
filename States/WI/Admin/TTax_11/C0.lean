import States.WI.Admin.TTax_11.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TTax_11.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sTax_11.14», "13/a", some 65⟩, ⟨«sTax_11.001», "", none⟩⟩,
  ⟨⟨«sTax_11.50», "5/b/1", some 33⟩, ⟨«sTax_11.50», "", none⟩⟩,
  ⟨⟨«sTax_11.50», "5/b/2", some 34⟩, ⟨«sTax_11.50», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTax_11.Coarse0
