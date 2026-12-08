import States.NV.Admin.T455C.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NV.Admin.T455C.Coarse0
open UsLaw States.NV.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s455C.108», "2", some 23⟩, ⟨«s455C.108», "", none⟩⟩,
  ⟨⟨«s455C.500», "3", some 21⟩, ⟨«s455C.500», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T455C.Coarse0
