import States.WI.Admin.TTrans_276.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TTrans_276.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sTrans_276.09», "1", some 0⟩, ⟨«sTrans_276.07», "", none⟩⟩,
  ⟨⟨«sTrans_276.09», "3", some 2⟩, ⟨«sTrans_276.07», "", none⟩⟩,
  ⟨⟨«sTrans_276.09», "4", some 3⟩, ⟨«sTrans_276.07», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_276.Coarse0
