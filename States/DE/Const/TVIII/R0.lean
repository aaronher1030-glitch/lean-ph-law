import States.DE.Const.TVIII.S0

namespace States.DE.Const.TVIII.Refs0
open UsLaw States.DE.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s1», "c", some 2⟩, ⟨«s1», "b", some 1⟩⟩,
  ⟨⟨«s1», "d", some 3⟩, ⟨«s1», "b", some 1⟩⟩,
  ⟨⟨«s6», "b", some 1⟩, ⟨«s6», "d", some 3⟩⟩,
  ⟨⟨«s6», "c", some 2⟩, ⟨«s6», "b", some 1⟩⟩,
  ⟨⟨«s6», "d", some 3⟩, ⟨«s6», "b", some 1⟩⟩,
  ⟨⟨«s10», "b", some 1⟩, ⟨«s10», "a", some 0⟩⟩,
  ⟨⟨«s11», "b", some 1⟩, ⟨«s11», "a", some 0⟩⟩,
  ⟨⟨«s12», "c", some 5⟩, ⟨«s12», "b", some 1⟩⟩,
  ⟨⟨«s12», "d", some 6⟩, ⟨«s12», "b/3", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.DE.Const.TVIII.Refs0
