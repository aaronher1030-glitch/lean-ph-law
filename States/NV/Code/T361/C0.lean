import States.NV.Code.T361.S0
import States.NV.Code.T361.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NV.Code.T361.Coarse0
open UsLaw States.NV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s361.454», "2", some 7⟩, ⟨«s361.454», "", none⟩⟩,
  ⟨⟨«s361.900», "6/b", some 7⟩, ⟨«s361.900», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T361.Coarse0
