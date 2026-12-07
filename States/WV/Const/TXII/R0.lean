import States.WV.Const.TVI.S0
import States.WV.Const.TXII.S0

namespace States.WV.Const.TXII.Refs0
open UsLaw States.WV.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s2», "", none⟩, ⟨TVI.«s51», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Const.TXII.Refs0
