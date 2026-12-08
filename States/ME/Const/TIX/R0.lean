import States.ME.Const.TIV_3.S0
import States.ME.Const.TIX.S0

namespace States.ME.Const.TIX.Refs0
open UsLaw States.ME.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s8», "2/D", some 4⟩, ⟨«s8», "2/A", some 2⟩⟩,
  ⟨⟨«s8», "2/D", some 4⟩, ⟨«s8», "2/C", some 3⟩⟩,
  ⟨⟨«s8», "2/D", some 4⟩, ⟨«s8», "2/D", some 4⟩⟩,
  ⟨⟨«s24», "1", some 0⟩, ⟨TIV_3.«s1-A», "", none⟩⟩,
  ⟨⟨«s24», "1", some 0⟩, ⟨TIV_3.«s2», "", none⟩⟩,
  ⟨⟨«s25», "1", some 0⟩, ⟨TIV_3.«s1-A», "", none⟩⟩,
  ⟨⟨«s25», "1/C", some 2⟩, ⟨TIV_3.«s2», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.ME.Const.TIX.Refs0
