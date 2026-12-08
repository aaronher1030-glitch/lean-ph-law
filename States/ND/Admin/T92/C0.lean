import States.ND.Admin.T92.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ND.Admin.T92.Coarse0
open UsLaw States.ND.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s92-01-02-02.6», "", none⟩, ⟨«s92-01-02-02.6», "", none⟩⟩,
  ⟨⟨«s92-01-02-24», "1", some 0⟩, ⟨«s92-01-02-24», "", none⟩⟩,
  ⟨⟨«s92-01-02-24», "2", some 1⟩, ⟨«s92-01-02-24», "", none⟩⟩,
  ⟨⟨«s92-01-02-24», "4", some 3⟩, ⟨«s92-01-02-24», "", none⟩⟩,
  ⟨⟨«s92-01-02-25», "1/a", some 1⟩, ⟨«s92-01-02-25», "", none⟩⟩,
  ⟨⟨«s92-01-02-25», "5", some 14⟩, ⟨«s92-01-02-25», "", none⟩⟩,
  ⟨⟨«s92-01-02-51.2», "", none⟩, ⟨«s92-01-02-51.2», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ND.Admin.T92.Coarse0
