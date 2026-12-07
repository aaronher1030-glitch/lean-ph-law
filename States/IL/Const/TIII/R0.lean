import States.IL.Const.TIII.S0
import States.IL.Const.TV.S0

namespace States.IL.Const.TIII.Refs0
open UsLaw States.IL.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s7», "a", some 0⟩, ⟨TV.«s6», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.IL.Const.TIII.Refs0
