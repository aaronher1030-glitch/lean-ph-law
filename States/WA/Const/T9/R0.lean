import States.WA.Const.T9.S0

namespace States.WA.Const.T9.Refs0
open UsLaw States.WA.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s3», "", none⟩, ⟨«s3», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Const.T9.Refs0
