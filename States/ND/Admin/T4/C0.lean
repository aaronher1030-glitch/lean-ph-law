import States.ND.Admin.T4.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ND.Admin.T4.Coarse0
open UsLaw States.ND.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s4-07-01-02», "2", some 1⟩, ⟨«s4-07-01-02», "", none⟩⟩,
  ⟨⟨«s4-07-01-02», "3", some 2⟩, ⟨«s4-07-01-02», "", none⟩⟩,
  ⟨⟨«s4-07-20.2-01.1», "", none⟩, ⟨«s4-07-20.2-01.1», "", none⟩⟩,
  ⟨⟨«s4-07-20.2-03», "", none⟩, ⟨«s4-07-20.2-03», "", none⟩⟩,
  ⟨⟨«s4-07-38-03», "2", some 1⟩, ⟨«s4-07-38-03», "", none⟩⟩,
  ⟨⟨«s4-07-38-03», "3", some 2⟩, ⟨«s4-07-38-03», "", none⟩⟩,
  ⟨⟨«s4-12-01-04», "1/a", some 1⟩, ⟨«s4-12-01-04», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ND.Admin.T4.Coarse0
