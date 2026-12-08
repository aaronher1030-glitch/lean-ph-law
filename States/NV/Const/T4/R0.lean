import States.NV.Const.T4.S0

namespace States.NV.Const.T4.Refs0
open UsLaw States.NV.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s18», "1", some 0⟩, ⟨«s18», "4", some 3⟩⟩,
  ⟨⟨«s18», "1", some 0⟩, ⟨«s18», "2", some 1⟩⟩,
  ⟨⟨«s18», "2", some 1⟩, ⟨«s18», "3", some 2⟩⟩,
  ⟨⟨«s24», "1", some 0⟩, ⟨«s24», "2", some 1⟩⟩,
  ⟨⟨«s39», "3", some 6⟩, ⟨«s39», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Const.T4.Refs0
