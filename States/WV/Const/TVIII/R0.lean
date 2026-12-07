import States.WV.Const.TIV.S0
import States.WV.Const.TVIII.S0

namespace States.WV.Const.TVIII.Refs0
open UsLaw States.WV.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s8», "", none⟩, ⟨TIV.«s9», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Const.TVIII.Refs0
