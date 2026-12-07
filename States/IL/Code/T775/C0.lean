import States.IL.Code.T775.S0
import States.IL.Const.TVII.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Code.T775.Coarse0
open UsLaw States.IL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s5_3-102.1», "D", some 15⟩, ⟨«s5_3-102.1», "", none⟩⟩,
  ⟨⟨«s20_7», "", none⟩, ⟨«s20_7», "", none⟩⟩,
  ⟨⟨«s35_25», "d", some 6⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s55_1-35», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s60_5», "a", some 0⟩, ⟨«s60_5», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Code.T775.Coarse0
