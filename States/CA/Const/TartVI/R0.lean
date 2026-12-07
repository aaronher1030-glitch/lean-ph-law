import States.CA.Const.TartVI.S0

namespace States.CA.Const.TartVI.Refs0
open UsLaw States.CA.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s8», "a", some 0⟩, ⟨«s8», "b", some 1⟩⟩,
  ⟨⟨«s8», "a", some 0⟩, ⟨«s8», "c", some 2⟩⟩,
  ⟨⟨«s11», "b", some 1⟩, ⟨«s11», "a", some 0⟩⟩,
  ⟨⟨«s16», "b", some 1⟩, ⟨«s16», "d", some 3⟩⟩,
  ⟨⟨«s18», "d", some 5⟩, ⟨«s18», "f", some 10⟩⟩,
  ⟨⟨«s18», "i/2", some 15⟩, ⟨«s18», "d", some 5⟩⟩,
  ⟨⟨«s18.1», "", none⟩, ⟨«s18», "", none⟩⟩,
  ⟨⟨«s18.5», "f", some 5⟩, ⟨«s18», "c", some 4⟩⟩,
  ⟨⟨«s18.5», "e", some 4⟩, ⟨«s18.5», "d", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CA.Const.TartVI.Refs0
