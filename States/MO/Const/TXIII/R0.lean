import States.MO.Const.TXIII.S0

namespace States.MO.Const.TXIII.Refs0
open UsLaw States.MO.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s3», "2/3", some 4⟩, ⟨«s3», "2/1", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MO.Const.TXIII.Refs0
