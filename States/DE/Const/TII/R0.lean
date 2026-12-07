import States.DE.Const.TII.S0

namespace States.DE.Const.TII.Refs0
open UsLaw States.DE.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s3», "c", some 2⟩, ⟨«s3», "b", some 1⟩⟩,
  ⟨⟨«s3», "d", some 3⟩, ⟨«s3», "b", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.DE.Const.TII.Refs0
