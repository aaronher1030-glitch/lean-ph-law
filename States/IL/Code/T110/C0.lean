import States.IL.Code.T110.S0
import States.IL.Code.T110.S1
import States.IL.Code.T110.S4
import States.IL.Code.T110.S5
import States.IL.Const.TIX.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Code.T110.Coarse0
open UsLaw States.IL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s118_20», "b/1", some 4⟩, ⟨«s118_20», "", none⟩⟩,
  ⟨⟨«s150_10», "e", some 4⟩, ⟨«s150_10», "", none⟩⟩,
  ⟨⟨«s151_10», "c", some 39⟩, ⟨«s151_10», "", none⟩⟩,
  ⟨⟨«s327_40-10», "", none⟩, ⟨«s327_40-10», "", none⟩⟩,
  ⟨⟨«s675_20-45», "13/b", some 19⟩, ⟨«s675_20-45», "", none⟩⟩,
  ⟨⟨«s805_3-33.2», "a", some 0⟩, ⟨States.IL.Const.TIX.«s5», "", none⟩⟩,
  ⟨⟨«s805_3-33.2», "b", some 1⟩, ⟨States.IL.Const.TIX.«s5», "", none⟩⟩,
  ⟨⟨«s805_3-33.5», "", none⟩, ⟨States.IL.Const.TIX.«s5», "", none⟩⟩,
  ⟨⟨«s805_3-33.6», "", none⟩, ⟨States.IL.Const.TIX.«s5», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Code.T110.Coarse0
