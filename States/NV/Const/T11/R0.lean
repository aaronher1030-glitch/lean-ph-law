import States.NV.Const.T11.S0

namespace States.NV.Const.T11.Refs0
open UsLaw States.NV.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s6», "3", some 2⟩, ⟨«s6», "2", some 1⟩⟩,
  ⟨⟨«s6», "4", some 3⟩, ⟨«s6», "2", some 1⟩⟩,
  ⟨⟨«s6», "5", some 4⟩, ⟨«s6», "2", some 1⟩⟩,
  ⟨⟨«s6», "5", some 4⟩, ⟨«s6», "3", some 2⟩⟩,
  ⟨⟨«s6», "5", some 4⟩, ⟨«s6», "4", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Const.T11.Refs0
