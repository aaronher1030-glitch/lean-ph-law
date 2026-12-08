import States.ME.Const.TIV_1.S0
import States.ME.Const.TIV_3.S0

namespace States.ME.Const.TIV_1.Refs0
open UsLaw States.ME.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s3», "", none⟩, ⟨TIV_3.«s1-A», "", none⟩⟩,
  ⟨⟨«s3», "", none⟩, ⟨TIV_3.«s2», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.ME.Const.TIV_1.Refs0
