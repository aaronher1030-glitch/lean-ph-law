import States.MN.Code.T80F.S0

namespace States.MN.Code.T80F.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s80F.04», "3", some 2⟩, ⟨«s80F.04», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T80F.Refs0
