import States.NC.Code.T122C.S0
import States.NC.Code.T122C.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Code.T122C.Coarse0
open UsLaw States.NC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s122C-4», "b", some 1⟩, ⟨«s122C-4», "", none⟩⟩,
  ⟨⟨«s122C-55», "a6", some 10⟩, ⟨«s122C-55», "", none⟩⟩,
  ⟨⟨«s122C-55», "a7", some 11⟩, ⟨«s122C-55», "", none⟩⟩,
  ⟨⟨«s122C-142.1», "_1/3", some 35⟩, ⟨«s122C-142.1», "", none⟩⟩,
  ⟨⟨«s122C-216», "f", some 5⟩, ⟨«s122C-216», "", none⟩⟩,
  ⟨⟨«s122C-254», "a/4", some 4⟩, ⟨«s122C-254», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T122C.Coarse0
