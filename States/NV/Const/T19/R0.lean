import States.NV.Const.T19.S0

namespace States.NV.Const.T19.Refs0
open UsLaw States.NV.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s1», "2", some 1⟩, ⟨«s3», "", none⟩⟩,
  ⟨⟨«s2», "1", some 0⟩, ⟨«s6», "", none⟩⟩,
  ⟨⟨«s2», "2", some 1⟩, ⟨«s3», "", none⟩⟩,
  ⟨⟨«s2», "3", some 2⟩, ⟨«s1», "", none⟩⟩,
  ⟨⟨«s2», "4", some 3⟩, ⟨«s2», "5", some 4⟩⟩,
  ⟨⟨«s2», "4", some 3⟩, ⟨«s2», "6", some 7⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Const.T19.Refs0
