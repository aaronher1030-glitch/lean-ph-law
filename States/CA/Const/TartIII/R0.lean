import States.CA.Const.TartI.S0
import States.CA.Const.TartIII.S0

namespace States.CA.Const.TartIII.Refs0
open UsLaw States.CA.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s4», "b", some 1⟩, ⟨TartI.«s9», "", none⟩⟩,
  ⟨⟨«s4», "a", some 0⟩, ⟨«s4», "b", some 1⟩⟩,
  ⟨⟨«s7», "b", some 1⟩, ⟨«s7», "a", some 0⟩⟩,
  ⟨⟨«s7», "d", some 3⟩, ⟨«s7», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CA.Const.TartIII.Refs0
