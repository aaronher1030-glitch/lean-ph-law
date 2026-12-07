import States.IL.Code.T405.S0
import States.IL.Code.T405.S1
import States.IL.Const.TVII.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Code.T405.Coarse0
open UsLaw States.IL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s5_1-122.4», "", none⟩, ⟨«s5_1-122.4», "", none⟩⟩,
  ⟨⟨«s20_3a», "", none⟩, ⟨«s20_3a», "", none⟩⟩,
  ⟨⟨«s22_50», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s30_4.5», "", none⟩, ⟨«s30_4.5», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Code.T405.Coarse0
