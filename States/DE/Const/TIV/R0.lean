import States.DE.Const.TIV.S0
import States.DE.Const.TV.S0

namespace States.DE.Const.TIV.Refs0
open UsLaw States.DE.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s5», "b", some 1⟩, ⟨TV.«s8», "", none⟩⟩,
  ⟨⟨«s11», "a/2", some 2⟩, ⟨TV.«s8», "", none⟩⟩,
  ⟨⟨«s11», "b", some 4⟩, ⟨«s11», "a/1", some 1⟩⟩,
  ⟨⟨«s11», "b", some 4⟩, ⟨«s11», "a/2", some 2⟩⟩,
  ⟨⟨«s11», "c", some 5⟩, ⟨TV.«s8», "", none⟩⟩,
  ⟨⟨«s13», "1", some 0⟩, ⟨«s13», "1", some 0⟩⟩,
  ⟨⟨«s13», "2", some 1⟩, ⟨«s13», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.DE.Const.TIV.Refs0
