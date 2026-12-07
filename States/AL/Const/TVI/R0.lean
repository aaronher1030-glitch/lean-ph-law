import States.AL.Const.TI.S0
import States.AL.Const.TVI.S0
import States.AL.Const.TXVII.S0

namespace States.AL.Const.TVI.Refs0
open UsLaw States.AL.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s150», "", none⟩, ⟨TI.«s11», "", none⟩⟩,
  ⟨⟨«s160», "c", some 2⟩, ⟨TXVII.«s280», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Const.TVI.Refs0
