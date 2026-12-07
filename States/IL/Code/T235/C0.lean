import States.IL.Code.T235.S0
import States.IL.Const.TVII.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Code.T235.Coarse0
open UsLaw States.IL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s5_1-3.10», "", none⟩, ⟨«s5_8-1», "", none⟩⟩,
  ⟨⟨«s5_5-1», "h", some 7⟩, ⟨«s5_8-1», "", none⟩⟩,
  ⟨⟨«s5_5-1», "d/3", some 40⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_6-4.5», "d", some 3⟩, ⟨«s5_6-4.5», "", none⟩⟩,
  ⟨⟨«s5_6-16», "a/i", some 1⟩, ⟨«s5_6-16», "", none⟩⟩,
  ⟨⟨«s5_6-16.1», "e", some 6⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_6-18», "", none⟩, ⟨«s5_6-18», "", none⟩⟩,
  ⟨⟨«s5_6-29.1», "b", some 6⟩, ⟨«s5_3-12», "", none⟩⟩,
  ⟨⟨«s5_9-2a», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Code.T235.Coarse0
