import States.NV.Admin.T361.S0
import States.NV.Admin.T361.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NV.Admin.T361.Coarse0
open UsLaw States.NV.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s361.1177», "3", some 11⟩, ⟨«s361.1177», "", none⟩⟩,
  ⟨⟨«s361.819», "1/d", some 4⟩, ⟨«s361.819», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T361.Coarse0
