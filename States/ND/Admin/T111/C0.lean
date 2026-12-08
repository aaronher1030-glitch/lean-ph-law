import States.ND.Admin.T111.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ND.Admin.T111.Coarse0
open UsLaw States.ND.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s111-02-01-06», "7/a", some 29⟩, ⟨«s111-02-01-06», "", none⟩⟩,
  ⟨⟨«s111-02-02-01», "1/a", some 1⟩, ⟨«s111-02-02-01», "", none⟩⟩,
  ⟨⟨«s111-02-02-01», "1/b", some 2⟩, ⟨«s111-02-02-01», "", none⟩⟩,
  ⟨⟨«s111-02-03-02», "1/b", some 2⟩, ⟨«s111-02-03-02», "", none⟩⟩,
  ⟨⟨«s111-02-03-02», "1/c/1", some 4⟩, ⟨«s111-02-03-02», "", none⟩⟩,
  ⟨⟨«s111-02-03-02», "5", some 10⟩, ⟨«s111-02-03-02», "", none⟩⟩,
  ⟨⟨«s111-02-03-03», "1/a", some 1⟩, ⟨«s111-02-03-03», "", none⟩⟩,
  ⟨⟨«s111-02-03-04», "", none⟩, ⟨«s111-02-03-04», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ND.Admin.T111.Coarse0
