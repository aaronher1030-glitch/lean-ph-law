import States.NV.Admin.T284.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NV.Admin.T284.Coarse0
open UsLaw States.NV.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s284.058», "2", some 1⟩, ⟨«s284.058», "", none⟩⟩,
  ⟨⟨«s284.358», "3", some 11⟩, ⟨«s284.358», "", none⟩⟩,
  ⟨⟨«s284.358», "4", some 12⟩, ⟨«s284.358», "", none⟩⟩,
  ⟨⟨«s284.360», "5/a", some 5⟩, ⟨«s284.360», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T284.Coarse0
