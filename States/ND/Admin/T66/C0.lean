import States.ND.Admin.T66.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ND.Admin.T66.Coarse0
open UsLaw States.ND.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s66-02-01-06», "1", some 0⟩, ⟨«s66-02-01-06», "", none⟩⟩,
  ⟨⟨«s66-02-01-06», "2", some 1⟩, ⟨«s66-02-01-06», "", none⟩⟩,
  ⟨⟨«s66-02-01-12.1», "", none⟩, ⟨«s66-02-01-12.1», "", none⟩⟩,
  ⟨⟨«s66-02-03-01», "", none⟩, ⟨«s66-02-03-01», "", none⟩⟩,
  ⟨⟨«s66-02-03-02», "", none⟩, ⟨«s66-02-03-02», "", none⟩⟩,
  ⟨⟨«s66-04-01-04», "1/a", some 1⟩, ⟨«s66-04-01-04», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ND.Admin.T66.Coarse0
