import States.WV.Const.TAMD.S0
import States.WV.Const.TX.S0

namespace States.WV.Const.TAMD.Refs0
open UsLaw States.WV.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s7», "1", some 0⟩, ⟨«s7», "1", some 0⟩⟩,
  ⟨⟨«s7», "1", some 0⟩, ⟨«s7», "2", some 3⟩⟩,
  ⟨⟨«s7», "2", some 3⟩, ⟨«s7», "2", some 3⟩⟩,
  ⟨⟨«s7», "2", some 3⟩, ⟨«s7», "1", some 0⟩⟩,
  ⟨⟨«s10», "", none⟩, ⟨TX.«s6», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Const.TAMD.Refs0
