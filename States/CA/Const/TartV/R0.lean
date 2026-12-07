import States.CA.Const.TartII.S0
import States.CA.Const.TartIV.S0
import States.CA.Const.TartV.S0

namespace States.CA.Const.TartV.Refs0
open UsLaw States.CA.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s10», "b", some 1⟩, ⟨TartII.«s15», "c", some 2⟩⟩,
  ⟨⟨«s14», "a", some 0⟩, ⟨TartIV.«s12», "c", some 2⟩⟩,
  ⟨⟨«s14», "d", some 3⟩, ⟨TartIV.«s12», "c", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CA.Const.TartV.Refs0
