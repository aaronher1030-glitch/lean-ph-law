import States.IL.Code.T25.S0
import States.IL.Const.TIV.S0
import States.IL.Const.TVII.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Code.T25.Coarse0
open UsLaw States.IL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s40_1», "", none⟩, ⟨«s40_1», "", none⟩⟩,
  ⟨⟨«s40_2», "", none⟩, ⟨«s40_2», "", none⟩⟩,
  ⟨⟨«s50_1», "", none⟩, ⟨«s50_1», "", none⟩⟩,
  ⟨⟨«s115_1», "", none⟩, ⟨States.IL.Const.TIV.«s5», "", none⟩⟩,
  ⟨⟨«s155_4», "a", some 0⟩, ⟨«s155_4», "", none⟩⟩,
  ⟨⟨«s170_11.2», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Code.T25.Coarse0
