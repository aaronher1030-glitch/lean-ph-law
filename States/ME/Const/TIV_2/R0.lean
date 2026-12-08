import States.ME.Const.TIV_1.S0
import States.ME.Const.TIV_2.S0
import States.ME.Const.TIV_3.S0

namespace States.ME.Const.TIV_2.Refs0
open UsLaw States.ME.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s2», "", none⟩, ⟨TIV_1.«s2», "", none⟩⟩,
  ⟨⟨«s2», "", none⟩, ⟨TIV_3.«s1-A», "", none⟩⟩,
  ⟨⟨«s2», "", none⟩, ⟨TIV_3.«s2», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.ME.Const.TIV_2.Refs0
