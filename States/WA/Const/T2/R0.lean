import States.WA.Const.T2.S0
import States.WA.Const.T3.S0

namespace States.WA.Const.T2.Refs0
open UsLaw States.WA.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s1», "b", some 1⟩, ⟨«s1», "a", some 0⟩⟩,
  ⟨⟨«s1», "c", some 2⟩, ⟨T3.«s12», "", none⟩⟩,
  ⟨⟨«s41», "", none⟩, ⟨T3.«s12», "", none⟩⟩,
  ⟨⟨«s41», "", none⟩, ⟨«s1», "c", some 2⟩⟩,
  ⟨⟨«s43», "6", some 5⟩, ⟨«s43», "5", some 4⟩⟩,
  ⟨⟨«s43», "8", some 7⟩, ⟨«s43», "5", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Const.T2.Refs0
