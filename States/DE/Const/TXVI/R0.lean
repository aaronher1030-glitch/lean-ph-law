import States.DE.Const.TIII.S0
import States.DE.Const.TXVI.S0

namespace States.DE.Const.TXVI.Refs0
open UsLaw States.DE.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s4», "", none⟩, ⟨TIII.«s18», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.DE.Const.TXVI.Refs0
