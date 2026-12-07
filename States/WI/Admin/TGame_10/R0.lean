import States.WI.Admin.TGame_10.S0

namespace States.WI.Admin.TGame_10.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sGame_10.05», "2", some 1⟩, ⟨«sGame_10.04», "1/c", some 3⟩⟩,
  ⟨⟨«sGame_10.05», "4", some 2⟩, ⟨«sGame_10.04», "1", some 0⟩⟩,
  ⟨⟨«sGame_10.05», "6", some 4⟩, ⟨«sGame_10.05», "5", some 3⟩⟩,
  ⟨⟨«sGame_10.06», "5", some 12⟩, ⟨«sGame_10.06», "4", some 9⟩⟩,
  ⟨⟨«sGame_10.07», "1", some 0⟩, ⟨«sGame_10.07», "2", some 1⟩⟩,
  ⟨⟨«sGame_10.07», "4", some 3⟩, ⟨«sGame_10.06», "5", some 12⟩⟩,
  ⟨⟨«sGame_10.07», "11/a", some 16⟩, ⟨«sGame_10.07», "8", some 12⟩⟩,
  ⟨⟨«sGame_10.08», "1", some 0⟩, ⟨«sGame_10.08», "2", some 1⟩⟩,
  ⟨⟨«sGame_10.08», "2", some 1⟩, ⟨«sGame_10.08», "3", some 2⟩⟩,
  ⟨⟨«sGame_10.09», "2/c", some 6⟩, ⟨«sGame_10.09», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TGame_10.Refs0
