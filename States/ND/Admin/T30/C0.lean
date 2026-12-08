import States.ND.Admin.T30.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ND.Admin.T30.Coarse0
open UsLaw States.ND.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s30-02-10-02», "2", some 1⟩, ⟨«s30-02-10-02», "", none⟩⟩,
  ⟨⟨«s30-03-01.1-04», "", none⟩, ⟨«s30-03-01.1-04», "", none⟩⟩,
  ⟨⟨«s30-03-06-07», "", none⟩, ⟨«s30-03-06-07», "", none⟩⟩,
  ⟨⟨«s30-04-03-20», "", none⟩, ⟨«s30-04-03-20», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ND.Admin.T30.Coarse0
