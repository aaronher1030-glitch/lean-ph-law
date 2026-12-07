import States.UT.Const.TVI.S0

namespace States.UT.Const.TVI.Refs0
open UsLaw States.UT.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s1», "1/b", some 2⟩, ⟨«s1», "2", some 3⟩⟩,
  ⟨⟨«s1», "2/a/ii", some 8⟩, ⟨«s1», "2/a/i/A", some 6⟩⟩,
  ⟨⟨«s2», "2", some 1⟩, ⟨«s2», "3", some 2⟩⟩,
  ⟨⟨«s2», "3/c", some 5⟩, ⟨«s2», "3", some 2⟩⟩,
  ⟨⟨«s2», "3/d", some 6⟩, ⟨«s2», "3", some 2⟩⟩,
  ⟨⟨«s2», "3/e", some 7⟩, ⟨«s2», "3", some 2⟩⟩,
  ⟨⟨«s16», "3", some 2⟩, ⟨«s16», "3", some 2⟩⟩,
  ⟨⟨«s29», "1", some 0⟩, ⟨«s29», "2", some 1⟩⟩,
  ⟨⟨«s30», "2", some 3⟩, ⟨«s30», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Const.TVI.Refs0
