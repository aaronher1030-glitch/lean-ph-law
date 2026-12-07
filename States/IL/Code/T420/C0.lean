import States.IL.Code.T420.S0
import States.IL.Const.TVII.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Code.T420.Coarse0
open UsLaw States.IL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s5_9», "", none⟩, ⟨«s5_8», "", none⟩⟩,
  ⟨⟨«s20_4», "", none⟩, ⟨«s20_4», "", none⟩⟩,
  ⟨⟨«s20_21.5», "", none⟩, ⟨«s20_21.5», "", none⟩⟩,
  ⟨⟨«s40_41», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s46_35», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Code.T420.Coarse0
