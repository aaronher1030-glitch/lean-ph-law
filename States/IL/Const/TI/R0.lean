import States.IL.Const.TI.S0
import States.IL.Const.TVII.S0

namespace States.IL.Const.TI.Refs0
open UsLaw States.IL.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s8.1», "a", some 0⟩, ⟨«s8.1», "a", some 0⟩⟩,
  ⟨⟨«s25», "a", some 0⟩, ⟨TVII.«s6», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.IL.Const.TI.Refs0
