import States.CA.Const.TartII.S0
import States.CA.Const.TartVI.S0

namespace States.CA.Const.TartII.Refs0
open UsLaw States.CA.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s2», "b", some 1⟩, ⟨«s4», "", none⟩⟩,
  ⟨⟨«s5», "b", some 1⟩, ⟨«s6», "", none⟩⟩,
  ⟨⟨«s5», "b", some 1⟩, ⟨«s5», "a", some 0⟩⟩,
  ⟨⟨«s5», "d", some 3⟩, ⟨«s5», "c", some 2⟩⟩,
  ⟨⟨«s9», "b", some 1⟩, ⟨«s10», "d", some 3⟩⟩,
  ⟨⟨«s11», "a", some 0⟩, ⟨«s11», "b", some 1⟩⟩,
  ⟨⟨«s11», "a", some 0⟩, ⟨«s11», "c", some 2⟩⟩,
  ⟨⟨«s15», "c", some 2⟩, ⟨TartVI.«s16», "d", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CA.Const.TartII.Refs0
