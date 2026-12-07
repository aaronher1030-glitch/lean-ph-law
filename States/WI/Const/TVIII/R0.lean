import States.WI.Const.TVIII.S0

namespace States.WI.Const.TVIII.Refs0
open UsLaw States.WI.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s7», "2/b", some 5⟩, ⟨«s7», "2/a", some 2⟩⟩,
  ⟨⟨«s7», "2/b/2", some 7⟩, ⟨«s7», "2/d", some 9⟩⟩,
  ⟨⟨«s7», "2/c", some 8⟩, ⟨«s7», "2/a", some 2⟩⟩,
  ⟨⟨«s7», "2/c", some 8⟩, ⟨«s7», "2/d", some 9⟩⟩,
  ⟨⟨«s7», "2/e", some 10⟩, ⟨«s7», "2/a", some 2⟩⟩,
  ⟨⟨«s7», "2/g", some 12⟩, ⟨«s7», "2/b", some 5⟩⟩,
  ⟨⟨«s7», "2/g", some 12⟩, ⟨«s7», "2/a", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Const.TVIII.Refs0
