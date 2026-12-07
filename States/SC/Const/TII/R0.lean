import States.SC.Const.TII.S0
import States.SC.Const.TXVI.S0

namespace States.SC.Const.TII.Refs0
open UsLaw States.SC.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s4», "", none⟩, ⟨«s4», "", none⟩⟩,
  ⟨⟨«s12», "", none⟩, ⟨TXVI.«s1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Const.TII.Refs0
