import States.WY.Const.T14.S0

namespace States.WY.Const.T14.Refs0
open UsLaw States.WY.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s5», "", none⟩, ⟨«s3», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WY.Const.T14.Refs0
