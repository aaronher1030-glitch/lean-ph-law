import States.UT.Const.TXI.S0

namespace States.UT.Const.TXI.Refs0
open UsLaw States.UT.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s3», "1", some 0⟩, ⟨«s3», "2", some 1⟩⟩,
  ⟨⟨«s6», "2", some 4⟩, ⟨«s6», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Const.TXI.Refs0
